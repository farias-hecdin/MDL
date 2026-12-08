.class public final La/B1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic b:La/c;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;La/c;ZLjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, La/B1;->a:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/B1;->b:La/c;

    iput-boolean p3, p0, La/B1;->c:Z

    iput-object p4, p0, La/B1;->d:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, La/B1;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "storage"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, La/U1;->k()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v4, p0, La/B1;->b:La/c;

    iget-object v5, v4, La/c;->c:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, La/U1;->w(Ljava/util/Set;)V

    iget-boolean v1, p0, La/B1;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, v4, La/c;->c:Ljava/lang/String;

    iget-object v4, p0, La/B1;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, La/U1;->A(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object v5, p0, La/B1;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const-string v0, ""

    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_4
    const-string v0, "drawerSearchInput"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2
.end method
