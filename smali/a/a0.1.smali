.class public final synthetic La/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La/a0;->a:I

    iput-object p1, p0, La/a0;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, La/a0;->c:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, La/a0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;Landroid/widget/LinearLayout;La/M1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/a0;->c:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, La/a0;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, La/a0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget v0, p0, La/a0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "$this_apply"

    iget-object v0, p0, La/a0;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/a0;->c:Landroid/view/KeyEvent$Callback;

    check-cast v1, La/p2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$task"

    iget-object v2, p0, La/a0;->d:Ljava/lang/Object;

    check-cast v2, La/V1;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v1, La/p2;->d:Lm/l;

    invoke-interface {p1, v2}, Lm/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object v0, p0, La/a0;->c:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/a0;->d:Ljava/lang/Object;

    check-cast v1, La/L1;

    iget-object v2, p0, La/a0;->b:Landroid/widget/LinearLayout;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->d0(Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;La/L1;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, La/a0;->c:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/a0;->d:Ljava/lang/Object;

    check-cast v1, La/V1;

    iget-object v2, p0, La/a0;->b:Landroid/widget/LinearLayout;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->u(Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;La/V1;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, La/a0;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, La/a0;->d:Ljava/lang/Object;

    check-cast v1, La/M1;

    iget-object v2, p0, La/a0;->c:Landroid/view/KeyEvent$Callback;

    check-cast v2, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, v2, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->w(Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;La/M1;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_3
    const-string p1, "$this_apply"

    iget-object v0, p0, La/a0;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/a0;->c:Landroid/view/KeyEvent$Callback;

    check-cast v1, La/d0;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$app"

    iget-object v2, p0, La/a0;->d:Ljava/lang/Object;

    check-cast v2, La/c;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v1, La/d0;->j:Lm/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lm/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
