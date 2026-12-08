.class public final La/c2;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/e2;

.field public final synthetic c:Lm/a;


# direct methods
.method public synthetic constructor <init>(La/e2;Lm/a;I)V
    .locals 0

    iput p3, p0, La/c2;->a:I

    iput-object p1, p0, La/c2;->b:La/e2;

    iput-object p2, p0, La/c2;->c:Lm/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/c2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/c2;->b:La/e2;

    invoke-virtual {v0}, La/e2;->d()V

    iget-object v0, p0, La/c2;->c:Lm/a;

    invoke-interface {v0}, Lm/a;->a()Ljava/lang/Object;

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/c2;->b:La/e2;

    invoke-virtual {v0}, La/e2;->d()V

    iget-object v0, p0, La/c2;->c:Lm/a;

    invoke-interface {v0}, Lm/a;->a()Ljava/lang/Object;

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
