.class public final synthetic La/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, La/H0;->a:I

    iput-object p1, p0, La/H0;->b:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, La/H0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La/H0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, La/H0;->b:Landroid/view/KeyEvent$Callback;

    check-cast v1, La/e2;

    invoke-static {v1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$input"

    iget-object v2, p0, La/H0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, La/e2;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Ln/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/H0;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/H0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/minimalshell/launcher/MainActivity;->a(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/H0;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/H0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/minimalshell/launcher/MainActivity;->l0(Lcom/minimalshell/launcher/MainActivity;Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
