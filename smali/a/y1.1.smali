.class public final La/y1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic c:La/c;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;La/c;I)V
    .locals 0

    iput p3, p0, La/y1;->a:I

    iput-object p1, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/y1;->c:La/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/y1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, La/y1;->c:La/c;

    iget-object v3, v3, La/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, La/U1;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$loadInstalledApps(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_0
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, p0, La/y1;->c:La/c;

    iget-object v3, v3, La/c;->c:Ljava/lang/String;

    const-string v4, "packageName"

    invoke-static {v3, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "custom_icons"

    invoke-virtual {v1, v4}, La/U1;->o(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, La/U1;->x(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La/j;->c()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object v3, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v0, ""

    move-object v4, v0

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :cond_3
    const-string v0, "drawerSearchInput"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string v0, "iconCache"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v0, "storage"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v0, p0, La/y1;->c:La/c;

    iget-object v1, v0, La/c;->c:Ljava/lang/String;

    iget-object v2, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v2, v1}, Lcom/minimalshell/launcher/MainActivity;->access$setPendingUninstallPkg$p(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    iget-object v1, v0, La/c;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/minimalshell/launcher/MainActivity;->access$setPendingUninstallLabel$p(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    const-string v2, "android.intent.action.DELETE"

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot uninstall "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/minimalshell/launcher/MainActivity;->safeStartActivity$default(Lcom/minimalshell/launcher/MainActivity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_2
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La/y1;->c:La/c;

    iget-object v0, v0, La/c;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "Cannot open App Info"

    const/4 v4, 0x0

    iget-object v1, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/minimalshell/launcher/MainActivity;->safeStartActivity$default(Lcom/minimalshell/launcher/MainActivity;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/y1;->c:La/c;

    invoke-static {v0, v1}, Lcom/minimalshell/launcher/MainActivity;->access$showRenameDialog(Lcom/minimalshell/launcher/MainActivity;La/c;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_4
    iget-object v0, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$activeExternalPack(Lcom/minimalshell/launcher/MainActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La/y1;->c:La/c;

    if-eqz v1, :cond_6

    invoke-static {v0, v2, v1}, Lcom/minimalshell/launcher/MainActivity;->access$showExternalIconPickerDialog(Lcom/minimalshell/launcher/MainActivity;La/c;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v0, v2}, Lcom/minimalshell/launcher/MainActivity;->access$showBuiltInIconPickerDialog(Lcom/minimalshell/launcher/MainActivity;La/c;)V

    :goto_1
    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    iget-object v1, p0, La/y1;->b:Lcom/minimalshell/launcher/MainActivity;

    iget-object v2, p0, La/y1;->c:La/c;

    invoke-static {v1, v2, v0}, Lcom/minimalshell/launcher/MainActivity;->access$launchDirectly(Lcom/minimalshell/launcher/MainActivity;La/c;Landroid/view/View;)V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
