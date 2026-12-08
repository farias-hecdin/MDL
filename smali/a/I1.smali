.class public final La/I1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic c:La/V1;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;La/V1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La/I1;->a:I

    .line 1
    iput-object p2, p0, La/I1;->c:La/V1;

    iput-object p1, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;La/V1;I)V
    .locals 0

    .line 2
    iput p3, p0, La/I1;->a:I

    iput-object p1, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/I1;->c:La/V1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, La/I1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getExpandedTaskIds$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, La/I1;->c:La/V1;

    iget-wide v3, v2, La/V1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La/U1;->s()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/V1;

    iget-wide v7, v7, La/V1;->a:J

    iget-wide v9, v2, La/V1;->a:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5}, La/U1;->B(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getTimelineView$p(Lcom/minimalshell/launcher/MainActivity;)La/p2;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_2
    new-instance v9, La/I1;

    iget-object v3, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 v0, 0x3

    invoke-direct {v9, v3, v2, v0}, La/I1;-><init>(Lcom/minimalshell/launcher/MainActivity;La/V1;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v4, "Task removed"

    const-wide/16 v5, 0x0

    const-string v7, "trash"

    const-string v8, "UNDO"

    invoke-static/range {v3 .. v11}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_3
    const-string v0, "timelineView"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object v0, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "storage"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, La/U1;->s()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v5, p0, La/I1;->c:La/V1;

    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, La/U1;->B(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getTimelineView$p(Lcom/minimalshell/launcher/MainActivity;)La/p2;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_5
    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_6
    const-string v0, "timelineView"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v0, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v3, p0, La/I1;->c:La/V1;

    iget-wide v3, v3, La/V1;->a:J

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v2, v5}, La/U1;->H(JLjava/lang/Long;Z)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getTimelineView$p(Lcom/minimalshell/launcher/MainActivity;)La/p2;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_9
    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v2, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v3, "Removed from Timeline"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_a
    const-string v0, "timelineView"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    iget-object v0, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getThemedSheetOverlay$p(Lcom/minimalshell/launcher/MainActivity;)La/e2;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v3, p0, La/I1;->c:La/V1;

    iget-object v4, v3, La/V1;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Schedule \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v5

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, La/U1;->j()Ljava/lang/String;

    move-result-object v6

    new-instance v7, La/H1;

    const/4 v2, 0x1

    invoke-direct {v7, v0, v3, v2}, La/H1;-><init>(Lcom/minimalshell/launcher/MainActivity;La/V1;I)V

    const-string v0, "e.g. 10am, tomorrow 7:30pm, Mar 15 4pm"

    const/16 v10, 0xc0

    const-string v3, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v4

    move-object v4, v0

    invoke-static/range {v1 .. v10}, La/e2;->j(La/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/E0;Ljava/lang/String;Lm/l;La/y1;ZI)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_c
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string v0, "themedSheetOverlay"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    iget-object v0, p0, La/I1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getThemedSheetOverlay$p(Lcom/minimalshell/launcher/MainActivity;)La/e2;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v3, p0, La/I1;->c:La/V1;

    iget-object v4, v3, La/V1;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v5

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, La/U1;->j()Ljava/lang/String;

    move-result-object v6

    new-instance v7, La/H1;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v3, v2}, La/H1;-><init>(Lcom/minimalshell/launcher/MainActivity;La/V1;I)V

    const-string v0, "Task description..."

    const/16 v10, 0x40

    const-string v2, "Edit task"

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v4

    move-object v4, v0

    invoke-static/range {v1 .. v10}, La/e2;->j(La/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/E0;Ljava/lang/String;Lm/l;La/y1;ZI)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_e
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string v0, "themedSheetOverlay"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
