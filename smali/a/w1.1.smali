.class public final La/w1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, La/w1;->a:I

    iput-object p1, p0, La/w1;->b:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/w1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/w1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/w1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "storage"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/U1;->p()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v4, p0, La/w1;->c:Ljava/lang/Object;

    check-cast v4, La/M1;

    iget-object v5, v4, La/M1;->b:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1}, La/U1;->y(Ljava/util/Set;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$updateHubBadge(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderHubContent(Lcom/minimalshell/launcher/MainActivity;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, La/M1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " muted in Hub"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x1e

    const/4 v10, 0x0

    iget-object v2, p0, La/w1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_0
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, La/w1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "storage"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La/U1;->s()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, p0, La/w1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, La/U1;->B(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_2
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
