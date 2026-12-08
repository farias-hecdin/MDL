.class public final Lcom/minimalshell/launcher/NotificationHubService;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# static fields
.field public static final Companion:La/N1;

.field private static volatile instance:Lcom/minimalshell/launcher/NotificationHubService;

.field private static volatile isConnected:Z

.field private static volatile lastComponentBounceMs:J

.field private static volatile lastRebindAttemptMs:J

.field private static volatile onChanged:Lm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm/a;"
        }
    .end annotation
.end field

.field private static volatile snapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/M1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trackedTimestamps:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/N1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/minimalshell/launcher/NotificationHubService;->Companion:La/N1;

    sget-object v0, Lc/n;->a:Lc/n;

    sput-object v0, Lcom/minimalshell/launcher/NotificationHubService;->snapshot:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/minimalshell/launcher/NotificationHubService;->appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/minimalshell/launcher/NotificationHubService;->trackedTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/minimalshell/launcher/NotificationHubService;
    .locals 1

    sget-object v0, Lcom/minimalshell/launcher/NotificationHubService;->instance:Lcom/minimalshell/launcher/NotificationHubService;

    return-object v0
.end method

.method public static final synthetic access$getLastComponentBounceMs$cp()J
    .locals 2

    sget-wide v0, Lcom/minimalshell/launcher/NotificationHubService;->lastComponentBounceMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastRebindAttemptMs$cp()J
    .locals 2

    sget-wide v0, Lcom/minimalshell/launcher/NotificationHubService;->lastRebindAttemptMs:J

    return-wide v0
.end method

.method public static final synthetic access$getOnChanged$cp()Lm/a;
    .locals 1

    sget-object v0, Lcom/minimalshell/launcher/NotificationHubService;->onChanged:Lm/a;

    return-object v0
.end method

.method public static final synthetic access$getSnapshot$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/minimalshell/launcher/NotificationHubService;->snapshot:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$isConnected$cp()Z
    .locals 1

    sget-boolean v0, Lcom/minimalshell/launcher/NotificationHubService;->isConnected:Z

    return v0
.end method

.method public static final synthetic access$setLastComponentBounceMs$cp(J)V
    .locals 0

    sput-wide p0, Lcom/minimalshell/launcher/NotificationHubService;->lastComponentBounceMs:J

    return-void
.end method

.method public static final synthetic access$setLastRebindAttemptMs$cp(J)V
    .locals 0

    sput-wide p0, Lcom/minimalshell/launcher/NotificationHubService;->lastRebindAttemptMs:J

    return-void
.end method

.method public static final synthetic access$setOnChanged$cp(Lm/a;)V
    .locals 0

    sput-object p0, Lcom/minimalshell/launcher/NotificationHubService;->onChanged:Lm/a;

    return-void
.end method

.method private final refreshSnapshot()V
    .locals 20

    move-object/from16 v1, p0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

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

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Ljava/util/HashSet;

    array-length v6, v0

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v0, v8

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v10

    iget v10, v10, Landroid/app/Notification;->flags:I

    and-int/lit16 v10, v10, 0x200

    if-nez v10, :cond_2

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    iget-object v8, v8, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    const-string v9, "android.title"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v3

    :goto_3
    const-string v10, ""

    if-nez v9, :cond_6

    move-object v15, v10

    goto :goto_4

    :cond_6
    move-object v15, v9

    :goto_4
    if-eqz v8, :cond_7

    const-string v9, "android.bigText"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_7
    if-eqz v8, :cond_8

    const-string v9, "android.text"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v9, v3

    :cond_9
    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-object v8, v3

    :goto_6
    if-nez v8, :cond_b

    move-object v8, v10

    :cond_b
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    move-object v9, v3

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v7, v9, v4, v5}, Lcom/minimalshell/launcher/NotificationHubService;->resolveTrueTimestamp(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;J)J

    move-result-wide v17

    new-instance v9, La/M1;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v12

    const-string v10, "getKey(...)"

    invoke-static {v12, v10}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const-string v10, "getPackageName(...)"

    invoke-static {v13, v10}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v11}, Lcom/minimalshell/launcher/NotificationHubService;->resolveAppLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    iget-object v7, v7, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    move-object v11, v9

    move-object/from16 v16, v8

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, La/M1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/app/PendingIntent;)V

    :goto_7
    if-eqz v9, :cond_4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    new-instance v3, La/n0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, La/n0;-><init>(I)V

    invoke-static {v0, v3}, Lc/f;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/minimalshell/launcher/NotificationHubService;->trackedTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sput-object v0, Lcom/minimalshell/launcher/NotificationHubService;->snapshot:Ljava/util/List;

    sget-object v0, Lcom/minimalshell/launcher/NotificationHubService;->onChanged:Lm/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lm/a;->a()Ljava/lang/Object;

    :cond_e
    return-void
.end method

.method private final resolveAppLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/minimalshell/launcher/NotificationHubService;->appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v1, "getApplicationInfo(...)"

    invoke-static {v0, v1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lb/c;

    invoke-direct {v1, v0}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lb/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/minimalshell/launcher/NotificationHubService;->appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final resolveTrueTimestamp(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;J)J
    .locals 6

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-wide v0, v0, Landroid/app/Notification;->when:J

    const-wide v2, 0x16f5e66e800L

    cmp-long v2, v2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    const-wide/32 v4, 0xea60

    add-long/2addr p3, v4

    cmp-long p3, v0, p3

    if-gtz p3, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object p3, p0, Lcom/minimalshell/launcher/NotificationHubService;->trackedTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb/b;

    if-eqz p3, :cond_2

    iget-object p4, p3, Lb/b;->a:Ljava/lang/Object;

    invoke-static {p4, p2}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p3, p3, Lb/b;->b:Ljava/lang/Object;

    if-eqz v3, :cond_1

    move-object p4, p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p4, v0, v2

    if-gez p4, :cond_1

    goto :goto_0

    :cond_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    :goto_0
    iget-object p3, p0, Lcom/minimalshell/launcher/NotificationHubService;->trackedTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string p4, "getKey(...)"

    invoke-static {p1, p4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v2, Lb/b;

    invoke-direct {v2, p2, p4}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/minimalshell/launcher/NotificationHubService;->isConnected:Z

    iget-object v0, p0, Lcom/minimalshell/launcher/NotificationHubService;->appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/minimalshell/launcher/NotificationHubService;->trackedTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/minimalshell/launcher/NotificationHubService;->instance:Lcom/minimalshell/launcher/NotificationHubService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/minimalshell/launcher/NotificationHubService;->instance:Lcom/minimalshell/launcher/NotificationHubService;

    :cond_0
    return-void
.end method

.method public onListenerConnected()V
    .locals 1

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    sput-object p0, Lcom/minimalshell/launcher/NotificationHubService;->instance:Lcom/minimalshell/launcher/NotificationHubService;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/minimalshell/launcher/NotificationHubService;->isConnected:Z

    invoke-direct {p0}, Lcom/minimalshell/launcher/NotificationHubService;->refreshSnapshot()V

    return-void
.end method

.method public onListenerDisconnected()V
    .locals 3

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/minimalshell/launcher/NotificationHubService;->isConnected:Z

    iget-object v0, p0, Lcom/minimalshell/launcher/NotificationHubService;->appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/minimalshell/launcher/NotificationHubService;->trackedTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/minimalshell/launcher/NotificationHubService;->instance:Lcom/minimalshell/launcher/NotificationHubService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/minimalshell/launcher/NotificationHubService;->instance:Lcom/minimalshell/launcher/NotificationHubService;

    :cond_0
    :try_start_0
    sget-object v0, Lcom/minimalshell/launcher/NotificationHubService;->Companion:La/N1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La/N1;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/minimalshell/launcher/NotificationHubService;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0}, Lcom/minimalshell/launcher/NotificationHubService;->refreshSnapshot()V

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/minimalshell/launcher/NotificationHubService;->trackedTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b;

    :cond_0
    invoke-direct {p0}, Lcom/minimalshell/launcher/NotificationHubService;->refreshSnapshot()V

    return-void
.end method

.method public final refreshNow()V
    .locals 0

    invoke-direct {p0}, Lcom/minimalshell/launcher/NotificationHubService;->refreshSnapshot()V

    return-void
.end method
