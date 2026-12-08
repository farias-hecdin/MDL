.class public final La/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Ln/j;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:La/c;


# direct methods
.method public constructor <init>(Ln/j;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZLa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/E1;->a:Ln/j;

    iput-object p2, p0, La/E1;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, La/E1;->c:Landroid/widget/TextView;

    iput-object p4, p0, La/E1;->d:Lcom/minimalshell/launcher/MainActivity;

    iput-object p5, p0, La/E1;->e:Ljava/lang/String;

    iput-boolean p6, p0, La/E1;->f:Z

    iput-boolean p7, p0, La/E1;->g:Z

    iput-object p8, p0, La/E1;->h:La/c;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    iget-object v0, p0, La/E1;->a:Ln/j;

    iget-object v0, v0, Ln/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v8, p1

    iget-object v0, p0, La/E1;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, La/E1;->a:Ln/j;

    iget-object v2, p0, La/E1;->c:Landroid/widget/TextView;

    iget-object v3, p0, La/E1;->d:Lcom/minimalshell/launcher/MainActivity;

    iget-object v4, p0, La/E1;->e:Ljava/lang/String;

    iget-boolean v5, p0, La/E1;->f:Z

    iget-boolean v6, p0, La/E1;->g:Z

    iget-object v7, p0, La/E1;->h:La/c;

    invoke-static/range {v0 .. v8}, Lcom/minimalshell/launcher/MainActivity;->access$showExternalIconPickerDialog$renderMatches$251(Landroid/widget/LinearLayout;Ln/j;Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZLa/c;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
