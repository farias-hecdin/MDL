.class public final La/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:La/c;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;Ljava/lang/String;La/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/C1;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, La/C1;->b:Ljava/util/List;

    iput-object p3, p0, La/C1;->c:Landroid/widget/TextView;

    iput-object p4, p0, La/C1;->d:Lcom/minimalshell/launcher/MainActivity;

    iput-object p5, p0, La/C1;->e:Ljava/lang/String;

    iput-object p6, p0, La/C1;->f:Ljava/lang/String;

    iput-object p7, p0, La/C1;->g:La/c;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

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
    move-object v7, p1

    iget-object v0, p0, La/C1;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, La/C1;->b:Ljava/util/List;

    iget-object v2, p0, La/C1;->c:Landroid/widget/TextView;

    iget-object v3, p0, La/C1;->d:Lcom/minimalshell/launcher/MainActivity;

    iget-object v4, p0, La/C1;->e:Ljava/lang/String;

    iget-object v5, p0, La/C1;->f:Ljava/lang/String;

    iget-object v6, p0, La/C1;->g:La/c;

    invoke-static/range {v0 .. v7}, Lcom/minimalshell/launcher/MainActivity;->access$showBuiltInIconPickerDialog$renderMatches(Landroid/widget/LinearLayout;Ljava/util/List;Landroid/widget/TextView;Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;Ljava/lang/String;La/c;Ljava/lang/String;)V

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
