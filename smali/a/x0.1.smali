.class public final synthetic La/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, La/x0;->a:I

    iput-object p1, p0, La/x0;->b:Ljava/lang/Object;

    iput-object p2, p0, La/x0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, La/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/x0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, La/x0;->c:Ljava/lang/Object;

    check-cast v1, Lb/b;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->t(Landroid/widget/TextView;Lb/b;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/x0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/x0;->c:Ljava/lang/Object;

    check-cast v1, La/E0;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->e0(Lcom/minimalshell/launcher/MainActivity;La/E0;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/x0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, La/x0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->P(Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;Landroid/view/View;)V

    return-void

    :pswitch_2
    const-string p1, "$r"

    iget-object v0, p0, La/x0;->b:Ljava/lang/Object;

    check-cast v0, La/u0;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/x0;->c:Ljava/lang/Object;

    check-cast v1, La/A0;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, La/A0;->e:La/u0;

    if-eq v0, p1, :cond_0

    iget-object p1, v1, La/A0;->b:Lm/l;

    invoke-interface {p1, v0}, Lm/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
