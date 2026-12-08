.class public final synthetic La/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lm/a;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lm/a;I)V
    .locals 0

    iput p3, p0, La/S0;->a:I

    iput-object p1, p0, La/S0;->b:Landroid/widget/TextView;

    iput-object p2, p0, La/S0;->c:Lm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, La/S0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "$this_apply"

    iget-object v0, p0, La/S0;->b:Landroid/widget/TextView;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$onClick"

    iget-object v1, p0, La/S0;->c:Lm/a;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v1}, Lm/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, La/S0;->b:Landroid/widget/TextView;

    iget-object v1, p0, La/S0;->c:Lm/a;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->c(Landroid/widget/TextView;Lm/a;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/S0;->b:Landroid/widget/TextView;

    iget-object v1, p0, La/S0;->c:Lm/a;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->p0(Landroid/widget/TextView;Lm/a;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La/S0;->b:Landroid/widget/TextView;

    iget-object v1, p0, La/S0;->c:Lm/a;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->s(Landroid/widget/TextView;Lm/a;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
