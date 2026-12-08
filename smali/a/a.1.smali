.class public final synthetic La/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;II)V
    .locals 0

    iput p3, p0, La/a;->a:I

    iput-object p1, p0, La/a;->b:Landroid/view/KeyEvent$Callback;

    iput p2, p0, La/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/a;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget v1, p0, La/a;->c:I

    invoke-static {v0, v1}, Lcom/minimalshell/launcher/MainActivity;->k(Lcom/minimalshell/launcher/MainActivity;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/a;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, La/k0;

    invoke-virtual {v0}, La/k0;->getScrollView()La/s;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, La/a;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/a;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, La/k0;

    invoke-virtual {v0}, La/k0;->getScrollView()La/s;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, La/a;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
