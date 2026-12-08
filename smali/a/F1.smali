.class public final La/F1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, La/F1;->a:I

    iput-object p1, p0, La/F1;->b:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/F1;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, La/F1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "newLabel"

    invoke-static {v1, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/F1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, La/F1;->c:Ljava/lang/Object;

    check-cast v4, La/c;

    iget-object v4, v4, La/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, La/U1;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$loadInstalledApps(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1

    :cond_0
    const-string v1, "storage"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "editedRaw"

    invoke-static {v1, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, La/F1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v0, La/F1;->c:Ljava/lang/Object;

    check-cast v4, La/L1;

    iget-wide v4, v4, La/L1;->a:J

    invoke-static {v1}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, La/U1;->q()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Lc/h;->J(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/L1;

    iget-wide v9, v8, La/L1;->a:J

    cmp-long v11, v9, v4

    if-nez v11, :cond_3

    new-instance v8, La/L1;

    invoke-direct {v8, v9, v10, v1}, La/L1;-><init>(JLjava/lang/String;)V

    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v7}, La/U1;->z(Ljava/util/ArrayList;)V

    :goto_1
    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    const/16 v16, 0x1e

    const/16 v17, 0x0

    iget-object v9, v0, La/F1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v10, "Note updated"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    :goto_2
    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1

    :cond_5
    const-string v1, "storage"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
