.class public final synthetic La/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;I)V
    .locals 0

    iput p3, p0, La/N0;->a:I

    iput-object p1, p0, La/N0;->b:Landroid/widget/TextView;

    iput-object p2, p0, La/N0;->c:Lcom/minimalshell/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, La/N0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/N0;->b:Landroid/widget/TextView;

    iget-object v1, p0, La/N0;->c:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->W(Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/N0;->b:Landroid/widget/TextView;

    iget-object v1, p0, La/N0;->c:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->m(Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/N0;->b:Landroid/widget/TextView;

    iget-object v1, p0, La/N0;->c:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->p(Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
