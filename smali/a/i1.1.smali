.class public final La/i1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/l;
.implements Lm/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/i1;->a:I

    iput-object p2, p0, La/i1;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;I)V
    .locals 0

    .line 2
    iput p2, p0, La/i1;->a:I

    iput-object p1, p0, La/i1;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/i1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lc/d;

    if-ne p1, v0, :cond_0

    const-string p1, "(this Collection)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "direct_call_enabled"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_1

    const-string p1, "android.permission.CALL_PHONE"

    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, Lcom/minimalshell/launcher/MainActivity;->access$setPendingCallNumber$p(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x66

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_1
    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_2
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_launch_enabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_3
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "friction_enabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_4
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "double_tap_command"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_5
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "hide_status_bar"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$applyStatusBarVisibility(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getRootFrame$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_6
    const-string p1, "rootFrame"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "clock_24h"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$updateClockAndMeta(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_8
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-static {p1}, Lu/q;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x4

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_9
    move p1, v3

    :goto_1
    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {p1, v4, v3}, La/Z1;->i(III)I

    move-result p1

    const-string v3, "home_grid_columns"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v4, v2}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_a
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const-string v0, "mode"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "ext_icon_frame"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, La/j;->c()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object p1, p0, La/i1;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_b
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_d
    const-string p1, "drawerSearchInput"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string p1, "iconCache"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v3

    iget-object v3, v3, La/E0;->a:Ljava/lang/String;

    const-string v4, "themeId"

    invoke-static {v3, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "theme_icon_tints"

    invoke-virtual {v1, v4}, La/U1;->o(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, La/U1;->x(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, La/j;->c()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object p1, p0, La/i1;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_10
    if-nez v2, :cond_11

    const-string p1, ""

    move-object v4, p1

    goto :goto_3

    :cond_11
    move-object v4, v2

    :goto_3
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_12
    const-string p1, "drawerSearchInput"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_13
    const-string p1, "iconCache"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_14
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const-string v0, "chosenPkg"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_15
    move-object p1, v1

    :goto_4
    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v2

    const-string v3, "storage"

    if-eqz v2, :cond_20

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v4

    iget-object v4, v4, La/E0;->a:Ljava/lang/String;

    const-string v5, "themeId"

    invoke-static {v4, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "theme_icon_packs"

    invoke-virtual {v2, v6}, La/U1;->o(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz p1, :cond_17

    invoke-static {p1}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_5

    :cond_16
    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_17
    :goto_5
    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v2, v6, v7}, La/U1;->x(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz p1, :cond_1b

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getInstalledIconPacks$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, La/B0;

    iget-object v6, v6, La/B0;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_7

    :cond_19
    move-object v4, v1

    :goto_7
    check-cast v4, La/B0;

    if-eqz v4, :cond_1b

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v2

    iget-object v2, v2, La/E0;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "theme_icon_tints"

    invoke-virtual {p1, v3}, La/U1;->o(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-boolean v4, v4, La/B0;->c:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3, v5}, La/U1;->x(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_8

    :cond_1a
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_1b
    :goto_8
    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, La/j;->c()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$preloadActiveIconPack(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object p1, p0, La/i1;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v2}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_1c
    move-object p1, v1

    :goto_9
    if-nez p1, :cond_1d

    const-string p1, ""

    :cond_1d
    move-object v3, p1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, v1}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_1e
    const-string p1, "drawerSearchInput"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_1f
    const-string p1, "iconCache"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "font_override"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->applyThemeToUI$default(Lcom/minimalshell/launcher/MainActivity;ZILjava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_21
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "icon_shape"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, La/j;->c()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderEssentials(Lcom/minimalshell/launcher/MainActivity;)V

    iget-object p1, p0, La/i1;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerSearchInput$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_22
    move-object p1, v2

    :goto_a
    if-nez p1, :cond_23

    const-string p1, ""

    :cond_23
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/minimalshell/launcher/MainActivity;->refreshDrawerList$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZILjava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_24
    const-string p1, "drawerSearchInput"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_25
    const-string p1, "iconCache"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_26
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "storage"

    if-eqz v1, :cond_2a

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "icon_style"

    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$activeExternalPack(Lcom/minimalshell/launcher/MainActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v1

    iget-object v1, v1, La/E0;->a:Ljava/lang/String;

    const-string v3, "themeId"

    invoke-static {v1, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "theme_icon_packs"

    invoke-virtual {p1, v3}, La/U1;->o(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3, v4}, La/U1;->x(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_b

    :cond_27
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_28
    :goto_b
    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-virtual {p1}, La/j;->c()V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->applyThemeToUI$default(Lcom/minimalshell/launcher/MainActivity;ZILjava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_29
    const-string p1, "iconCache"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_2a
    invoke-static {v3}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_e
    check-cast p1, Ljava/util/List;

    const-string v0, "newOrder"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p1}, La/U1;->A(Ljava/util/List;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_2b
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_f
    check-cast p1, La/c;

    const-string v0, "app"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, p1}, Lcom/minimalshell/launcher/MainActivity;->access$showAppOptionsDialog(Lcom/minimalshell/launcher/MainActivity;La/c;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :pswitch_10
    check-cast p1, La/u0;

    const-string v0, "range"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, p1}, Lcom/minimalshell/launcher/MainActivity;->access$loadInsights(Lcom/minimalshell/launcher/MainActivity;La/u0;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :pswitch_11
    check-cast p1, La/V1;

    const-string v0, "task"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, p1}, Lcom/minimalshell/launcher/MainActivity;->access$showTaskOptionsSheet(Lcom/minimalshell/launcher/MainActivity;La/V1;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :pswitch_12
    check-cast p1, La/V1;

    const-string v0, "task"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-wide v2, p1, La/V1;->a:J

    invoke-virtual {v1, v2, v3}, La/U1;->F(J)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_2c
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, La/i1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {p1, v0, v1}, Lcom/minimalshell/launcher/MainActivity;->access$showAddTimelineEventSheet(Lcom/minimalshell/launcher/MainActivity;J)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    const-string v0, "mode"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "bg_contrast_mode"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, La/j;->c()V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/minimalshell/launcher/MainActivity;->access$applyThemeToUI(Lcom/minimalshell/launcher/MainActivity;Z)V

    const/4 v1, 0x3

    invoke-static {v0, p1, p1, v1, v2}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_2d
    const-string p1, "iconCache"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_2e
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getRootFrame$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "bg_liquid_glass"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->applyThemeToUI$default(Lcom/minimalshell/launcher/MainActivity;ZILjava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_2f
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_30
    const-string p1, "rootFrame"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/i1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getRootFrame$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "bg_liquid_glass"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->applyThemeToUI$default(Lcom/minimalshell/launcher/MainActivity;ZILjava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_31
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    :cond_32
    const-string p1, "rootFrame"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "storage"

    const/4 v3, 0x0

    sget-object v4, Lb/f;->a:Lb/f;

    iget-object v5, v0, La/i1;->b:Ljava/lang/Object;

    iget v6, v0, La/i1;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/c;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    const-string v3, "app"

    invoke-static {v1, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tileView"

    invoke-static {v2, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v5, v1, v2}, Lcom/minimalshell/launcher/MainActivity;->access$launchDirectly(Lcom/minimalshell/launcher/MainActivity;La/c;Landroid/view/View;)V

    return-object v4

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v5, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v8, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v2, 0x19

    invoke-static {v6, v3, v2}, La/Z1;->i(III)I

    move-result v2

    const-string v3, "bg_blur"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v5, v7}, Lcom/minimalshell/launcher/MainActivity;->access$scheduleCustomBgBlurUpdate(Lcom/minimalshell/launcher/MainActivity;Z)V

    return-object v4

    :cond_0
    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v5, Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v8, v8, La/U1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const/16 v9, 0x64

    invoke-static {v6, v3, v9}, La/Z1;->i(III)I

    move-result v9

    const-string v10, "bg_opacity"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    int-to-float v8, v6

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getCustomBgImageView$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/ImageView;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getOverlayBgImageView$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/ImageView;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getSettingsBgPreviewImage$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/ImageView;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    sget-object v8, La/h2;->a:La/E0;

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, La/U1;->t()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, La/h2;->a(Ljava/lang/String;)La/E0;

    move-result-object v8

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, La/U1;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v9}, La/m;->n(La/E0;ILjava/lang/String;)La/E0;

    move-result-object v10

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, La/U1;->g()Z

    move-result v23

    const/16 v22, 0x0

    const v24, 0x3fffff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v24}, La/E0;->a(La/E0;IIIIIIIIIIIZZI)La/E0;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/minimalshell/launcher/MainActivity;->access$updateSettingsBgPreviewText(Lcom/minimalshell/launcher/MainActivity;La/E0;)V

    if-eqz v7, :cond_3

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v6

    invoke-virtual {v2, v6}, La/E0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5, v2}, Lcom/minimalshell/launcher/MainActivity;->access$setActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;La/E0;)V

    invoke-static {v5, v3}, Lcom/minimalshell/launcher/MainActivity;->access$applyThemeToUI(Lcom/minimalshell/launcher/MainActivity;Z)V

    invoke-static {v5}, Lcom/minimalshell/launcher/MainActivity;->access$getSettingsLayer$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/ScrollView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v5, v3, v3, v2, v1}, Lcom/minimalshell/launcher/MainActivity;->renderSettingsScreen$default(Lcom/minimalshell/launcher/MainActivity;IZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v2, "settingsLayer"

    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    return-object v4

    :cond_4
    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v2, "overlayBgImageView"

    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v2, "customBgImageView"

    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
