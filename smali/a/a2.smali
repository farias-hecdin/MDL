.class public final synthetic La/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:La/e2;

.field public final synthetic c:Lm/l;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;La/e2;Lm/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/a2;->a:Landroid/widget/EditText;

    iput-object p2, p0, La/a2;->b:La/e2;

    iput-object p3, p0, La/a2;->c:Lm/l;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const-string p1, "$this_apply"

    iget-object p3, p0, La/a2;->a:Landroid/widget/EditText;

    invoke-static {p3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v0, p0, La/a2;->b:La/e2;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$onSave"

    iget-object v1, p0, La/a2;->c:Lm/l;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, La/e2;->d()V

    invoke-interface {v1, p1}, Lm/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
