.class public final La/A1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:La/c;

.field public final synthetic d:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;La/c;Lcom/minimalshell/launcher/MainActivity;I)V
    .locals 0

    iput p4, p0, La/A1;->a:I

    iput-object p1, p0, La/A1;->b:Ljava/util/List;

    iput-object p2, p0, La/A1;->c:La/c;

    iput-object p3, p0, La/A1;->d:Lcom/minimalshell/launcher/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/A1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/A1;->c:La/c;

    iget-object v0, v0, La/c;->c:Ljava/lang/String;

    iget-object v1, p0, La/A1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La/A1;->d:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, La/U1;->A(Ljava/util/List;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object v4, p0, La/A1;->d:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    const-string v0, ""

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_2
    const-string v0, "drawerSearchInput"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object v0, p0, La/A1;->c:La/c;

    iget-object v0, v0, La/c;->c:Ljava/lang/String;

    iget-object v1, p0, La/A1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, La/A1;->d:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, La/U1;->A(Ljava/util/List;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object v4, p0, La/A1;->d:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v4}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    const-string v0, ""

    move-object v5, v0

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_6
    const-string v0, "drawerSearchInput"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
