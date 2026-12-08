.class public final La/u1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;ZILjava/lang/Object;)V
    .locals 0

    iput p3, p0, La/u1;->a:I

    iput-boolean p2, p0, La/u1;->b:Z

    iput-object p1, p0, La/u1;->c:Lcom/minimalshell/launcher/MainActivity;

    iput-object p4, p0, La/u1;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, La/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, La/u1;->b:Z

    iget-object v1, p0, La/u1;->d:Ljava/lang/Object;

    check-cast v1, La/L1;

    iget-object v2, p0, La/u1;->c:Lcom/minimalshell/launcher/MainActivity;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$getExpandedNoteIds$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/Set;

    move-result-object v0

    iget-wide v3, v1, La/L1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$getExpandedNoteIds$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/Set;

    move-result-object v0

    iget-wide v3, v1, La/L1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, La/u1;->b:Z

    iget-object v1, p0, La/u1;->d:Ljava/lang/Object;

    check-cast v1, La/V1;

    iget-object v2, p0, La/u1;->c:Lcom/minimalshell/launcher/MainActivity;

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$getExpandedTaskIds$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/Set;

    move-result-object v0

    iget-wide v3, v1, La/V1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$getExpandedTaskIds$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/Set;

    move-result-object v0

    iget-wide v3, v1, La/V1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
