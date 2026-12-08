.class public final synthetic La/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;I)V
    .locals 0

    iput p2, p0, La/M0;->a:I

    iput-object p1, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La/M0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$renderQuickChips(Lcom/minimalshell/launcher/MainActivity;)V

    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object v1, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$updateHubBadge(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHubLayer$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$renderHubContent(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "hubLayer"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    iget-object v0, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->a0(Lcom/minimalshell/launcher/MainActivity;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->y(Lcom/minimalshell/launcher/MainActivity;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->b(Lcom/minimalshell/launcher/MainActivity;)V

    return-void

    :pswitch_4
    iget-object v0, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->n0(Lcom/minimalshell/launcher/MainActivity;)V

    return-void

    :pswitch_5
    iget-object v0, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->q(Lcom/minimalshell/launcher/MainActivity;)V

    return-void

    :pswitch_6
    iget-object v0, p0, La/M0;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->N(Lcom/minimalshell/launcher/MainActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
