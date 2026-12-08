.class public final synthetic La/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, La/b0;->a:I

    iput-object p1, p0, La/b0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/b0;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->T(Landroid/view/View;)V

    return-void

    :pswitch_0
    const-string v0, "$slot"

    iget-object v1, p0, La/b0;->b:Landroid/view/View;

    invoke-static {v1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
