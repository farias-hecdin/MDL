.class public final La/J1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;)V
    .locals 0

    iput-object p1, p0, La/J1;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "android.intent.action.PACKAGE_REMOVED"

    const/4 v6, 0x0

    const-string v7, "storage"

    iget-object v8, v0, La/J1;->a:Lcom/minimalshell/launcher/MainActivity;

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v4, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_b

    :sswitch_1
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, La/U1;->b(J)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v5, 0x17

    invoke-static {v3, v6, v5}, La/Z1;->i(III)I

    move-result v3

    const-string v5, "hourly_unlocks_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x18

    new-array v9, v7, [I

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, ","

    if-eqz v2, :cond_3

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lu/j;->V(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v12, v6

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lu/q;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_2

    :cond_2
    move v13, v6

    :goto_2
    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    aget v2, v9, v3

    const/4 v11, 0x1

    add-int/2addr v2, v11

    aput v2, v9, v3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move v13, v6

    move v14, v13

    :goto_3
    if-ge v13, v7, :cond_5

    aget v15, v9, v13

    add-int/2addr v14, v11

    if-le v14, v11, :cond_4

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_4
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "toString(...)"

    invoke-static {v3, v7}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "stat_unlocks_"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v11

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$updateClockAndMeta(Lcom/minimalshell/launcher/MainActivity;)V

    goto/16 :goto_b

    :cond_6
    invoke-static {v7}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_17

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getIconPackManager$p(Lcom/minimalshell/launcher/MainActivity;)La/o0;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, La/o0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "android.intent.extra.REPLACING"

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getPendingUninstallPkg$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getPendingUninstallLabel$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getPendingUninstallLabel$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln/e;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    :goto_5
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getAllApps$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, La/c;

    iget-object v5, v5, La/c;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_c
    move-object v4, v2

    :goto_6
    check-cast v4, La/c;

    if-eqz v4, :cond_d

    iget-object v1, v4, La/c;->a:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v1, v2

    :goto_7
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getPendingUninstallPkg$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v8, v2}, Lcom/minimalshell/launcher/MainActivity;->access$setPendingUninstallPkg$p(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/minimalshell/launcher/MainActivity;->access$setPendingUninstallLabel$p(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    :cond_e
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, La/U1;->r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5, v4}, La/U1;->A(Ljava/util/List;)V

    goto :goto_8

    :cond_f
    invoke-static {v7}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_10
    :goto_8
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, La/U1;->k()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3, v4}, La/U1;->w(Ljava/util/Set;)V

    goto :goto_9

    :cond_11
    invoke-static {v7}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_12
    :goto_9
    if-eqz v1, :cond_17

    invoke-static {v1}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    const-string v2, "Uninstalled "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v9, v0, La/J1;->a:Lcom/minimalshell/launcher/MainActivity;

    const-wide/16 v11, 0x0

    const-string v13, "trash"

    const/16 v16, 0x1a

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v7}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v7}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_16
    const-string v1, "iconPackManager"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_17
    :goto_a
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$loadInstalledApps(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$refreshInstalledIconPacks(Lcom/minimalshell/launcher/MainActivity;)V

    goto :goto_b

    :sswitch_3
    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$updateClockAndMeta(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getTimelineView$p(Lcom/minimalshell/launcher/MainActivity;)La/p2;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$renderTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_18
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$getHubLayer$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$updateHubTimestampsLive(Lcom/minimalshell/launcher/MainActivity;)V

    goto :goto_b

    :cond_19
    const-string v1, "hubLayer"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_1a
    const-string v1, "timelineView"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-static {v8}, Lcom/minimalshell/launcher/MainActivity;->access$updateClockAndMeta(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_1c
    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5bb23923 -> :sswitch_4
        -0x5a2f0b56 -> :sswitch_3
        0x1f50b9c2 -> :sswitch_2
        0x311a1d6c -> :sswitch_1
        0x5c1076e2 -> :sswitch_0
    .end sparse-switch
.end method
