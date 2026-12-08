.class public final La/G1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic c:La/L1;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;La/L1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/G1;->a:I

    .line 1
    iput-object p2, p0, La/G1;->c:La/L1;

    iput-object p1, p0, La/G1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;La/L1;I)V
    .locals 0

    .line 2
    iput p3, p0, La/G1;->a:I

    iput-object p1, p0, La/G1;->b:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/G1;->c:La/L1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La/G1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La/G1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getExpandedNoteIds$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, La/G1;->c:La/L1;

    iget-wide v4, v3, La/L1;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/U1;->q()Ljava/util/ArrayList;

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

    check-cast v7, La/L1;

    iget-wide v7, v7, La/L1;->a:J

    iget-wide v9, v3, La/L1;->a:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v5}, La/U1;->z(Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    new-instance v14, La/G1;

    iget-object v8, v0, La/G1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 v1, 0x1

    invoke-direct {v14, v8, v3, v1}, La/G1;-><init>(Lcom/minimalshell/launcher/MainActivity;La/L1;I)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-string v9, "Note removed"

    const-wide/16 v10, 0x0

    const-string v12, "trash"

    const-string v13, "UNDO"

    invoke-static/range {v8 .. v16}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1

    :cond_2
    const-string v1, "storage"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :pswitch_0
    iget-object v1, v0, La/G1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "storage"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, La/U1;->q()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v6, v0, La/G1;->c:La/L1;

    invoke-virtual {v2, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, La/U1;->z(Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1

    :cond_3
    invoke-static {v4}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object v1, v0, La/G1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getThemedSheetOverlay$p(Lcom/minimalshell/launcher/MainActivity;)La/e2;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v4, v0, La/G1;->c:La/L1;

    iget-object v5, v4, La/L1;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v6

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, La/U1;->j()Ljava/lang/String;

    move-result-object v7

    new-instance v8, La/F1;

    const/4 v3, 0x0

    invoke-direct {v8, v1, v4, v3}, La/F1;-><init>(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/Object;I)V

    const-string v1, "Note text..."

    const/16 v11, 0x40

    const-string v3, "Edit note"

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v2 .. v11}, La/e2;->j(La/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/E0;Ljava/lang/String;Lm/l;La/y1;ZI)V

    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1

    :cond_5
    const-string v1, "storage"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string v1, "themedSheetOverlay"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
