.class public final La/j1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;I)V
    .locals 0

    iput p2, p0, La/j1;->a:I

    iput-object p1, p0, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v1, La/j1;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$isHomeVisible(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$showHome(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_0
    invoke-static {v0, v3}, Lcom/minimalshell/launcher/MainActivity;->access$setRearrangeMode(Lcom/minimalshell/launcher/MainActivity;Z)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_0
    iget-object v4, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, La/U1;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "stat_avoided_"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_1
    const-string v2, "storage"

    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v2, Lb/f;->a:Lb/f;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "*/*"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/16 v4, 0x68

    :try_start_0
    invoke-virtual {v3, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Lb/c;

    invoke-direct {v0, v3}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lb/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v10, 0x1e

    const/4 v11, 0x0

    iget-object v3, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v4, "File picker unavailable"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    :cond_2
    return-object v2

    :pswitch_2
    sget-object v2, Lb/f;->a:Lb/f;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "application/json"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.TITLE"

    const-string v4, "minimalshell-backup.json"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/16 v4, 0x67

    :try_start_1
    invoke-virtual {v3, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    new-instance v0, Lb/c;

    invoke-direct {v0, v3}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lb/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v10, 0x1e

    const/4 v11, 0x0

    iget-object v3, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v4, "File picker unavailable"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    :cond_3
    return-object v2

    :pswitch_3
    new-instance v13, Landroid/content/Intent;

    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v13, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v14, "Open Android Settings > Notification Access"

    const/4 v15, 0x0

    iget-object v12, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/minimalshell/launcher/MainActivity;->safeStartActivity$default(Lcom/minimalshell/launcher/MainActivity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_4
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "Open Android Settings > Usage Access"

    const/4 v5, 0x0

    iget-object v2, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/minimalshell/launcher/MainActivity;->safeStartActivity$default(Lcom/minimalshell/launcher/MainActivity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_5
    sget-object v2, Lb/f;->a:Lb/f;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "*/*"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/16 v4, 0x69

    :try_start_2
    invoke-virtual {v3, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    new-instance v0, Lb/c;

    invoke-direct {v0, v3}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lb/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v10, 0x1e

    const/4 v11, 0x0

    iget-object v3, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v4, "File picker unavailable"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :pswitch_6
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v2, "= "

    invoke-static {v0, v2}, Lcom/minimalshell/launcher/MainActivity;->access$prefillCommand(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_7
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$toggleTorch(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_8
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/16 v2, 0x19

    invoke-static {v0, v2}, Lcom/minimalshell/launcher/MainActivity;->access$startFocusSession(Lcom/minimalshell/launcher/MainActivity;I)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_9
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v2, "# "

    invoke-static {v0, v2}, Lcom/minimalshell/launcher/MainActivity;->access$prefillCommand(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_a
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v2, "- "

    invoke-static {v0, v2}, Lcom/minimalshell/launcher/MainActivity;->access$prefillCommand(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_b
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$openHub(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_c
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$openTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_d
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$openDrawer(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_e
    iget-object v4, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v5

    const-string v6, "storage"

    if-eqz v5, :cond_d

    invoke-virtual {v5}, La/U1;->s()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La/V1;

    iget-boolean v9, v9, La/V1;->c:Z

    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/V1;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getExpandedTaskIds$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/Set;

    move-result-object v9

    iget-wide v10, v8, La/V1;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, La/U1;->s()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La/V1;

    iget-boolean v9, v9, La/V1;->c:Z

    if-nez v9, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v6}, La/U1;->B(Ljava/util/ArrayList;)V

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_a

    const-string v0, "1 completed task cleared"

    :goto_6
    move-object v9, v0

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " completed tasks cleared"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_7
    new-instance v14, La/w1;

    invoke-direct {v14, v4, v7, v2}, La/w1;-><init>(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/Object;I)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    iget-object v8, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-wide/16 v10, 0x0

    const-string v12, "trash"

    const-string v13, "UNDO"

    invoke-static/range {v8 .. v16}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_b
    invoke-static {v6}, Ln/e;->h(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v6}, Ln/e;->h(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v6}, Ln/e;->h(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$openTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_10
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getMainHandler$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, La/M0;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, La/M0;-><init>(Lcom/minimalshell/launcher/MainActivity;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_11
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "Open Android Settings > Usage Access"

    const/4 v5, 0x0

    iget-object v2, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/minimalshell/launcher/MainActivity;->safeStartActivity$default(Lcom/minimalshell/launcher/MainActivity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_12
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$showHome(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_13
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$showHome(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_14
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$launchBackgroundPicker(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_15
    iget-object v4, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getBgBlurRunnable$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/lang/Runnable;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v5, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getMainHandler$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iget-object v4, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getBgLoadToken$p(Lcom/minimalshell/launcher/MainActivity;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v4, v5}, Lcom/minimalshell/launcher/MainActivity;->access$setBgLoadToken$p(Lcom/minimalshell/launcher/MainActivity;I)V

    sget-object v4, La/m;->a:La/m;

    iget-object v5, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    monitor-enter v4

    :try_start_3
    const-string v6, "context"

    invoke-static {v5, v6}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, La/m;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, La/m;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    iget-object v4, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    sget-object v5, La/h2;->a:La/E0;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, La/U1;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/h2;->a(Ljava/lang/String;)La/E0;

    move-result-object v6

    iget-object v5, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, La/U1;->g()Z

    move-result v19

    const/16 v18, 0x0

    const v20, 0x3fffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v20}, La/E0;->a(La/E0;IIIIIIIIIIIZZI)La/E0;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/minimalshell/launcher/MainActivity;->access$setActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;La/E0;)V

    iget-object v4, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, La/j;->c()V

    iget-object v4, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v4, v2, v3, v0}, Lcom/minimalshell/launcher/MainActivity;->applyThemeToUI$default(Lcom/minimalshell/launcher/MainActivity;ZILjava/lang/Object;)V

    iget-object v3, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    iget-object v5, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v6, "Background removed"

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_f
    const-string v2, "iconCache"

    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v2, "storage"

    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v2, "storage"

    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :pswitch_16
    iget-object v0, v1, La/j1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$launchBackgroundPicker(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
