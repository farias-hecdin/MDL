.class public final La/v1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La/v1;->a:I

    iput-object p1, p0, La/v1;->b:Ljava/lang/Object;

    iput-object p2, p0, La/v1;->c:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, La/v1;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;La/c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/v1;->a:I

    .line 2
    iput-object p1, p0, La/v1;->c:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, La/v1;->b:Ljava/lang/Object;

    iput-object p2, p0, La/v1;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/v1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/v1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/v1;->c:Landroid/view/KeyEvent$Callback;

    check-cast v1, La/e2;

    invoke-virtual {v1}, La/e2;->d()V

    iget-object v1, p0, La/v1;->d:Ljava/lang/Object;

    check-cast v1, Lm/l;

    invoke-interface {v1, v0}, Lm/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/v1;->c:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, La/v1;->d:Ljava/lang/Object;

    check-cast v3, La/c;

    iget-object v3, v3, La/c;->c:Ljava/lang/String;

    iget-object v4, p0, La/v1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v2}, La/U1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La/j;->c()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object v0, p0, La/v1;->c:Landroid/view/KeyEvent$Callback;

    move-object v3, v0

    check-cast v3, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const-string v0, ""

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_2
    const-string v0, "drawerSearchInput"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "iconCache"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v0, p0, La/v1;->b:Ljava/lang/Object;

    check-cast v0, La/g0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, La/v1;->c:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/v1;->d:Ljava/lang/Object;

    check-cast v1, La/L1;

    invoke-static {v0, v1}, Lcom/minimalshell/launcher/MainActivity;->access$showNoteOptionsSheet(Lcom/minimalshell/launcher/MainActivity;La/L1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/v1;->b:Ljava/lang/Object;

    check-cast v0, La/g0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, La/v1;->c:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/v1;->d:Ljava/lang/Object;

    check-cast v1, La/V1;

    invoke-static {v0, v1}, Lcom/minimalshell/launcher/MainActivity;->access$showTaskOptionsSheet(Lcom/minimalshell/launcher/MainActivity;La/V1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
