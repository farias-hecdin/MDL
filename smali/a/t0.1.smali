.class public abstract La/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "com.android.systemui"

    const-string v1, "com.miui.home"

    const-string v2, "android"

    const-string v3, "com.google.android.apps.nexuslauncher"

    const-string v4, "com.android.launcher3"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    const/4 v2, 0x5

    invoke-static {v2}, Lc/q;->G(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, La/t0;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, La/t0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Landroid/app/usage/UsageStatsManager;JJLjava/lang/String;[JLjava/util/LinkedHashMap;[J)V
    .locals 22

    move-object/from16 v1, p7

    :try_start_0
    invoke-virtual/range {p0 .. p4}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lb/c;

    invoke-direct {v0, v2}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, v0, Lb/c;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/app/usage/UsageEvents;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v2}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    const-wide/16 v11, 0x0

    move-wide v4, v11

    :goto_1
    invoke-virtual {v0}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0, v2}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v2}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v13

    move-wide/from16 v15, p1

    move-wide/from16 v17, p3

    invoke-static/range {v13 .. v18}, La/Z1;->j(JJJ)J

    move-result-wide v6

    invoke-virtual {v2}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v9, v13, :cond_4

    const/16 v9, 0x12

    if-eq v8, v9, :cond_2

    const/16 v13, 0xf

    if-ne v8, v13, :cond_4

    sub-long v13, v6, v4

    const-wide/16 v15, 0x1388

    cmp-long v13, v13, v15

    if-lez v13, :cond_4

    :cond_2
    if-eq v8, v9, :cond_3

    sub-long v13, v6, v4

    const-wide/16 v15, 0x3a98

    cmp-long v9, v13, v15

    if-lez v9, :cond_4

    :cond_3
    invoke-static {v10}, Ln/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v4, 0xb

    invoke-virtual {v10, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x0

    const/16 v9, 0x17

    invoke-static {v4, v5, v9}, La/Z1;->i(III)I

    move-result v4

    aget-wide v13, p8, v4

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    aput-wide v13, p8, v4

    move-wide v13, v6

    goto :goto_2

    :cond_4
    move-wide v13, v4

    :goto_2
    invoke-virtual {v2}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object/from16 v15, p5

    goto :goto_4

    :cond_5
    move-object/from16 v15, p5

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, La/t0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x1

    if-eq v8, v5, :cond_9

    const/4 v5, 0x2

    if-eq v8, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v16, v6, v8

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0xdbba00

    invoke-static/range {v16 .. v21}, La/Z1;->j(JJJ)J

    move-result-wide v5

    cmp-long v7, v5, v11

    if-lez v7, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_3

    :cond_8
    move-wide/from16 v16, v11

    :goto_3
    add-long v16, v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ln/e;->b(Ljava/lang/Object;)V

    add-long v16, v8, v5

    move-object v4, v10

    move-wide v5, v8

    move-wide/from16 v7, v16

    move-object/from16 v9, p6

    invoke-static/range {v4 .. v9}, La/t0;->c(Ljava/util/Calendar;JJ[J)V

    goto :goto_4

    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    move-wide v4, v13

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v13, p3, v5

    const-wide/16 v15, 0x0

    const-wide/32 v17, 0x6ddd00

    invoke-static/range {v13 .. v18}, La/Z1;->j(JJJ)J

    move-result-wide v7

    cmp-long v2, v7, v11

    if-lez v2, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_6

    :cond_d
    move-wide v13, v11

    :goto_6
    add-long/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ln/e;->b(Ljava/lang/Object;)V

    add-long/2addr v7, v5

    move-object v4, v10

    move-object/from16 v9, p6

    invoke-static/range {v4 .. v9}, La/t0;->c(Ljava/util/Calendar;JJ[J)V

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/app/usage/UsageStatsManager;ZLa/U1;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/lang/String;ILa/u0;)La/v0;
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v12, p7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, La/t0;->g(J)J

    move-result-wide v15

    new-array v8, v12, [J

    new-array v7, v12, [J

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_0
    sget-object v4, La/t0;->a:Ljava/util/LinkedHashSet;

    sget-object v18, Lc/n;->a:Lc/n;

    const-wide/32 v19, 0x5265c00

    const/4 v2, 0x7

    const-wide/16 v21, 0x0

    if-ge v3, v12, :cond_c

    add-int/lit8 v0, v12, -0x1

    sub-int/2addr v0, v3

    move-object/from16 v23, v6

    int-to-long v5, v0

    mul-long v5, v5, v19

    sub-long v5, v15, v5

    if-nez v0, :cond_0

    move-wide/from16 v19, v13

    goto :goto_1

    :cond_0
    add-long v19, v5, v19

    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, La/U1;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, La/U1;->d(Ljava/lang/String;)I

    move-result v25

    add-int v17, v25, v17

    invoke-virtual {v10, v1}, La/U1;->u(Ljava/lang/String;)I

    move-result v1

    move-wide/from16 v25, v13

    int-to-long v13, v1

    if-eqz p2, :cond_a

    if-eqz v9, :cond_a

    if-nez v0, :cond_1

    const/16 v0, 0x18

    new-array v4, v0, [J

    new-array v1, v0, [J

    move-object/from16 v0, p1

    move-object/from16 v18, v1

    move-wide v1, v5

    move/from16 v27, v3

    move-object/from16 v21, v4

    move-wide/from16 v3, v19

    const/4 v6, 0x0

    move-object/from16 v5, p6

    move v10, v6

    move-object/from16 v24, v23

    move-object/from16 v6, v21

    move-object/from16 v23, v7

    move-object/from16 v7, v24

    move-object/from16 v28, v8

    move-object/from16 v8, v18

    invoke-static/range {v0 .. v8}, La/t0;->a(Landroid/app/usage/UsageStatsManager;JJLjava/lang/String;[JLjava/util/LinkedHashMap;[J)V

    invoke-static/range {v21 .. v21}, Lc/e;->I([J)J

    move-result-wide v0

    aput-wide v0, v28, v27

    invoke-static/range {v18 .. v18}, Lc/e;->I([J)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move-object/from16 v3, v24

    goto/16 :goto_9

    :cond_1
    move/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v24, v23

    const/4 v10, 0x0

    move-object/from16 v23, v7

    if-le v12, v2, :cond_2

    const/4 v1, 0x2

    if-gt v0, v1, :cond_3

    :cond_2
    move-object/from16 v3, v24

    goto/16 :goto_6

    :cond_3
    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-wide v2, v5

    move-object v6, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v18, v0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v1, v21

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/UsageStats;

    invoke-virtual {v3}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move-object/from16 v3, v24

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v7

    cmp-long v3, v7, v21

    if-lez v3, :cond_5

    add-long/2addr v1, v7

    invoke-static {v4}, Ln/e;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_4

    :cond_7
    move-wide/from16 v18, v21

    :goto_4
    add-long v18, v18, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object/from16 v24, v3

    goto :goto_3

    :cond_8
    move-object/from16 v3, v24

    aput-wide v1, v28, v27

    goto :goto_9

    :goto_6
    invoke-static {v9, v5, v6, v11}, La/t0;->e(Landroid/app/usage/UsageStatsManager;JLjava/lang/String;)La/r;

    move-result-object v0

    iget-wide v1, v0, La/r;->d:J

    aput-wide v1, v28, v27

    iget-wide v1, v0, La/r;->e:J

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-object v0, v0, La/r;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_8

    :cond_9
    move-wide/from16 v6, v21

    :goto_8
    add-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v3, v23

    const/4 v10, 0x0

    move-object/from16 v23, v7

    :cond_b
    :goto_9
    aput-wide v13, v23, v27

    add-int/lit8 v0, v27, 0x1

    move-object/from16 v10, p3

    move-object v6, v3

    move-object/from16 v7, v23

    move-wide/from16 v13, v25

    move-object/from16 v8, v28

    move v3, v0

    goto/16 :goto_0

    :cond_c
    move-object v3, v6

    move-object/from16 v23, v7

    move-object/from16 v28, v8

    const/4 v10, 0x0

    move-object v6, v4

    if-eqz p2, :cond_11

    if-eqz v9, :cond_11

    if-ne v12, v2, :cond_11

    const-wide/32 v0, 0x42f2ac00

    sub-long v4, v15, v0

    const-wide/32 v0, 0x1ee62800

    sub-long v7, v15, v0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move v13, v2

    move-object v9, v3

    move-wide v2, v4

    move-wide v4, v7

    invoke-virtual/range {v0 .. v5}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v18, v0

    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/usage/UsageStats;

    invoke-virtual {v3}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v1, v21

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/UsageStats;

    invoke-virtual {v3}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_c

    :cond_10
    cmp-long v0, v1, v21

    if-lez v0, :cond_12

    invoke-static/range {v28 .. v28}, Lc/e;->I([J)J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    move-object v5, v0

    goto :goto_e

    :cond_11
    move v13, v2

    move-object v9, v3

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    if-ne v12, v13, :cond_14

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v10, v13}, La/Z1;->F(II)Lr/f;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lc/h;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lr/d;->a()Lr/e;

    move-result-object v1

    :goto_f
    iget-boolean v3, v1, Lr/e;->c:Z

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lr/e;->a()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x6

    int-to-long v3, v3

    mul-long v3, v3, v19

    sub-long v3, v15, v3

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v4, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v8, v2

    move-object/from16 v2, p5

    goto :goto_10

    :cond_14
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    const-wide v2, 0x95586c00L

    sub-long v2, v15, v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    const-wide/32 v3, 0x4d3f6400

    sub-long v3, v15, v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Today"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object v8, v0

    move-object/from16 v0, p0

    :goto_10
    invoke-static {v0, v9, v1, v2}, La/t0;->h(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/LinkedHashMap;)Lb/e;

    move-result-object v0

    iget-object v1, v0, Lb/e;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v0, Lb/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v0, Lb/e;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    new-instance v18, La/v0;

    move-object/from16 v0, v18

    invoke-static/range {v28 .. v28}, Lc/e;->I([J)J

    move-result-wide v3

    invoke-static/range {v23 .. v23}, Lc/e;->I([J)J

    move-result-wide v1

    long-to-int v14, v1

    const/4 v15, 0x0

    const-string v6, "vs previous week"

    move-object/from16 v1, p8

    move/from16 v2, p2

    move-object/from16 v7, v28

    move-object/from16 v16, v23

    invoke-direct/range {v0 .. v17}, La/v0;-><init>(La/u0;ZJLjava/lang/Long;Ljava/lang/String;[JLjava/util/List;JJLjava/util/List;ILjava/lang/Integer;[JI)V

    return-object v18
.end method

.method public static c(Ljava/util/Calendar;JJ[J)V
    .locals 6

    :goto_0
    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-static {v1, v2, v3}, La/Z1;->i(III)I

    move-result v1

    const/16 v3, 0xc

    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    aget-wide v4, p5, v1

    sub-long p1, v2, p1

    add-long/2addr p1, v4

    aput-wide p1, p5, v1

    move-wide p1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    const-wide/32 v0, 0xea60

    div-long v0, p0, v0

    long-to-int v0, v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v2, v0, 0x3c

    const-string v3, "m"

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "h "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "h"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x2710

    cmp-long p0, p0, v0

    if-ltz p0, :cond_3

    const-string p0, "<1m"

    goto :goto_0

    :cond_3
    const-string p0, "0m"

    :goto_0
    return-object p0
.end method

.method public static e(Landroid/app/usage/UsageStatsManager;JLjava/lang/String;)La/r;
    .locals 13

    sget-object v0, La/t0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/r;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/16 v1, 0x18

    new-array v11, v1, [J

    new-array v1, v1, [J

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/32 v2, 0x5265c00

    add-long v5, p1, v2

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v7, p3

    move-object v8, v11

    move-object v9, v12

    move-object v10, v1

    invoke-static/range {v2 .. v10}, La/t0;->a(Landroid/app/usage/UsageStatsManager;JJLjava/lang/String;[JLjava/util/LinkedHashMap;[J)V

    new-instance v10, La/r;

    invoke-static {v11}, Lc/e;->I([J)J

    move-result-wide v6

    invoke-static {v1}, Lc/e;->I([J)J

    move-result-wide v8

    move-object v2, v10

    move-object v3, v11

    move-object v4, v1

    move-object v5, v12

    invoke-direct/range {v2 .. v9}, La/r;-><init>([J[JLjava/util/LinkedHashMap;JJ)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appops"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/AppOpsManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/AppOpsManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, p0}, La/s0;->a(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "android:get_usage_stats"

    invoke-virtual {v0, v3, v2, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    :goto_1
    if-nez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static g(J)J
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public static h(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/LinkedHashMap;)Lb/e;
    .locals 10

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lc/h;->J(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    add-long/2addr v1, v7

    goto :goto_2

    :cond_2
    add-long/2addr v3, v7

    :goto_2
    invoke-virtual {p3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, v6, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    const-string v9, "getApplicationInfo(...)"

    invoke-static {v5, v9}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v5

    new-instance v9, Lb/c;

    invoke-direct {v9, v5}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v9

    :goto_3
    invoke-static {v5}, Lb/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v6}, Lu/j;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    check-cast v5, Ljava/lang/String;

    :cond_4
    new-instance v9, La/q2;

    invoke-direct {v9, v6, v5, v7, v8}, La/q2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p0, La/n0;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, La/n0;-><init>(I)V

    invoke-static {p1, p0}, Lc/f;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lc/f;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lb/e;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p1, p2, p3, p0}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    return-object p1
.end method
