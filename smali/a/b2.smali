.class public final synthetic La/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/e2;


# direct methods
.method public synthetic constructor <init>(La/e2;I)V
    .locals 0

    iput p2, p0, La/b2;->a:I

    iput-object p1, p0, La/b2;->b:La/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, La/b2;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "this$0"

    iget-object v0, p0, La/b2;->b:La/e2;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/e2;->c()V

    return-void

    :pswitch_0
    const-string p1, "this$0"

    iget-object v0, p0, La/b2;->b:La/e2;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/e2;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
