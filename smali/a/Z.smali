.class public final synthetic La/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La/Z;->a:I

    iput-object p1, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, La/Z;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Z;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La/Z;->a:I

    iput-object p1, p0, La/Z;->d:Ljava/lang/Object;

    iput-object p2, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, La/Z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, La/Z;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "$this_apply"

    iget-object v0, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v1, La/p2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$task"

    iget-object v2, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v2, La/V1;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v1, La/p2;->c:Lm/l;

    invoke-interface {p1, v2}, Lm/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p1, "$this_apply"

    iget-object v0, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v1, La/e2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$action"

    iget-object v2, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v2, La/T1;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v1}, La/e2;->d()V

    iget-object p1, v2, La/T1;->c:Lm/a;

    invoke-interface {p1}, Lm/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->x(Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v1, La/V1;

    iget-object v2, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->o0(Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;La/V1;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v1, La/V1;

    iget-object v2, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->Y(Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;La/V1;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v0, La/c;

    iget-object v1, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v2, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->g(Lcom/minimalshell/launcher/MainActivity;La/c;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v0, La/c;

    iget-object v1, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v2, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->H(Lcom/minimalshell/launcher/MainActivity;La/c;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v0, La/S;

    iget-object v1, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v1, La/V;

    iget-object v2, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v2, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->c0(Lcom/minimalshell/launcher/MainActivity;La/S;La/V;Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v1, La/M1;

    iget-object v2, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->B(Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;La/M1;Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object p1, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v0, La/D0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "$key"

    invoke-static {v1, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    const-string p1, "CLR"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, v0, La/D0;->b:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string p1, "<this>"

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0}, La/D0;->b()V

    goto :goto_0

    :cond_0
    const-string p1, "\u2715"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, La/D0;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v4, 0x4

    if-ge p1, v4, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/D0;->b()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-ne p1, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, La/D0;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, La/D0;->c:Lm/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lm/a;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p1, v0, La/D0;->i:Landroid/widget/TextView;

    const-string v0, "RETRY"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_9
    const-string p1, "this$0"

    iget-object v0, p0, La/Z;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, La/d0;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$app"

    iget-object v1, p0, La/Z;->c:Ljava/lang/Object;

    check-cast v1, La/c;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$this_apply"

    iget-object v2, p0, La/Z;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, La/d0;->i:Lm/p;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1, v2}, Lm/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
