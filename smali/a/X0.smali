.class public final synthetic La/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lm/l;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lm/l;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, La/X0;->a:I

    iput-object p1, p0, La/X0;->b:Landroid/widget/TextView;

    iput-object p2, p0, La/X0;->c:Lm/l;

    iput-object p3, p0, La/X0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, La/X0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/X0;->c:Lm/l;

    iget-object v1, p0, La/X0;->d:Ljava/lang/String;

    iget-object v2, p0, La/X0;->b:Landroid/widget/TextView;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->X(Landroid/widget/TextView;Lm/l;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/X0;->c:Lm/l;

    iget-object v1, p0, La/X0;->d:Ljava/lang/String;

    iget-object v2, p0, La/X0;->b:Landroid/widget/TextView;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->V(Landroid/widget/TextView;Lm/l;Ljava/lang/String;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
