.class public final La/H1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic c:La/V1;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;La/V1;I)V
    .locals 0

    iput p3, p0, La/H1;->a:I

    iput-object p1, p0, La/H1;->b:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/H1;->c:La/V1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, La/H1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "timeInput"

    invoke-static {v1, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La/S1;->h(Ljava/lang/String;)La/P1;

    move-result-object v1

    iget-object v2, v1, La/P1;->b:Ljava/lang/Long;

    if-eqz v2, :cond_4

    iget-object v3, v0, La/H1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "storage"

    if-eqz v4, :cond_3

    iget-object v7, v0, La/H1;->c:La/V1;

    iget-wide v7, v7, La/V1;->a:J

    iget-boolean v1, v1, La/P1;->c:Z

    invoke-virtual {v4, v7, v8, v2, v1}, La/U1;->H(JLjava/lang/Long;Z)V

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getTimelineView$p(Lcom/minimalshell/launcher/MainActivity;)La/p2;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$renderTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La/U1;->i()Z

    move-result v2

    invoke-static {v7, v8, v1, v2}, La/S1;->b(JZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduled for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x1e

    const/4 v12, 0x0

    iget-object v4, v0, La/H1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, Ln/e;->h(Ljava/lang/String;)V

    throw v5

    :cond_2
    const-string v1, "timelineView"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v6}, Ln/e;->h(Ljava/lang/String;)V

    throw v5

    :cond_4
    const/16 v13, 0x1e

    const/4 v14, 0x0

    iget-object v6, v0, La/H1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v7, "Could not recognize time \u2014 try e.g. 10am or 14:30"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    :goto_0
    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "editedRaw"

    invoke-static {v1, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v5}, La/S1;->h(Ljava/lang/String;)La/P1;

    move-result-object v1

    const/4 v8, 0x0

    iget-object v2, v0, La/H1;->c:La/V1;

    const-string v3, "storage"

    iget-object v9, v0, La/H1;->b:Lcom/minimalshell/launcher/MainActivity;

    iget-object v4, v1, La/P1;->b:Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-static {v9}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-wide v11, v2, La/V1;->a:J

    iget-boolean v15, v1, La/P1;->c:Z

    iget-object v13, v1, La/P1;->a:Ljava/lang/String;

    iget-object v14, v1, La/P1;->b:Ljava/lang/Long;

    invoke-virtual/range {v10 .. v15}, La/U1;->G(JLjava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v9}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, La/U1;->i()Z

    move-result v2

    iget-boolean v1, v1, La/P1;->c:Z

    invoke-static {v4, v5, v1, v2}, La/S1;->b(JZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Updated \u00b7 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x1e

    const/16 v18, 0x0

    iget-object v10, v0, La/H1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v8

    :cond_7
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v8

    :cond_8
    invoke-static {v9}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-wide v3, v2, La/V1;->a:J

    iget-object v6, v2, La/V1;->d:Ljava/lang/Long;

    iget-boolean v7, v2, La/V1;->e:Z

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, La/U1;->G(JLjava/lang/String;Ljava/lang/Long;Z)V

    const/16 v17, 0x1e

    const/16 v18, 0x0

    iget-object v10, v0, La/H1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v11, "Task updated"

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    :goto_1
    invoke-static {v9}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v9}, Lcom/minimalshell/launcher/MainActivity;->access$getTimelineView$p(Lcom/minimalshell/launcher/MainActivity;)La/p2;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v9}, Lcom/minimalshell/launcher/MainActivity;->access$renderTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_9
    :goto_2
    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1

    :cond_a
    const-string v1, "timelineView"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    throw v8

    :cond_b
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
