.class public final synthetic La/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, La/e0;->a:I

    iput-object p1, p0, La/e0;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, La/e0;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "this$0"

    iget-object v0, p0, La/e0;->b:Landroid/view/ViewGroup;

    check-cast v0, La/g2;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, La/g2;->j:Lm/a;

    const/4 v1, 0x0

    iput-object v1, v0, La/g2;->j:Lm/a;

    invoke-virtual {v0}, La/g2;->b()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lm/a;->a()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "this$0"

    iget-object v0, p0, La/e0;->b:Landroid/view/ViewGroup;

    check-cast v0, La/g0;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, La/g0;->l:Lm/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lm/a;->a()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
