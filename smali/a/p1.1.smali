.class public final La/p1;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic b:Landroid/graphics/Typeface;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;Landroid/graphics/Typeface;Ljava/util/Set;Ljava/lang/String;ZZLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, La/p1;->a:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/p1;->b:Landroid/graphics/Typeface;

    iput-object p3, p0, La/p1;->c:Ljava/util/Set;

    iput-object p4, p0, La/p1;->d:Ljava/lang/String;

    iput-boolean p5, p0, La/p1;->e:Z

    iput-boolean p6, p0, La/p1;->f:Z

    iput-object p7, p0, La/p1;->g:Ljava/util/Map;

    iput-object p8, p0, La/p1;->h:Ljava/lang/String;

    iput-object p9, p0, La/p1;->i:Ljava/lang/String;

    iput-object p10, p0, La/p1;->j:Ljava/util/Map;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p11}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "parent"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Landroid/widget/LinearLayout;

    const/high16 v3, 0x41840000    # 16.5f

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget-object v6, v0, La/p1;->a:Lcom/minimalshell/launcher/MainActivity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, La/h1;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v7, "null cannot be cast to non-null type com.minimalshell.launcher.MainActivity.DrawerHolder"

    invoke-static {v2, v7}, Ln/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, La/h1;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x4

    invoke-static {v6, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v6, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v6, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v6, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v1, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v3}, Lcom/minimalshell/launcher/MainActivity;->access$scaledSp(Lcom/minimalshell/launcher/MainActivity;F)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v5, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "\u2022"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v10, 0x6

    invoke-static {v6, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v6, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v9, v10, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x22

    invoke-static {v6, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v6, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v2, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xc

    invoke-static {v6, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, La/h1;

    invoke-direct {v2, v7, v8, v9}, La/h1;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6}, Lcom/minimalshell/launcher/MainActivity;->access$getDrawerFilteredApps$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/List;

    move-result-object v7

    move/from16 v8, p1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/c;

    iget-object v8, v0, La/p1;->b:Landroid/graphics/Typeface;

    iget-object v9, v2, La/h1;->b:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v6, v3}, Lcom/minimalshell/launcher/MainActivity;->access$scaledSp(Lcom/minimalshell/launcher/MainActivity;F)F

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v6}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v3

    iget v3, v3, La/E0;->h:I

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v7, La/c;->a:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v3

    iget v3, v3, La/E0;->j:I

    iget-object v8, v2, La/h1;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, La/p1;->c:Ljava/util/Set;

    iget-object v9, v7, La/c;->c:Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/minimalshell/launcher/MainActivity;->access$getIconCache$p(Lcom/minimalshell/launcher/MainActivity;)La/j;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_3

    iget-object v12, v7, La/c;->c:Ljava/lang/String;

    iget-object v4, v0, La/p1;->d:Ljava/lang/String;

    if-eqz v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, La/p1;->j:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_2
    move-object/from16 v19, v3

    iget-object v3, v0, La/p1;->g:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    invoke-static {v6}, Lcom/minimalshell/launcher/MainActivity;->access$getActiveTheme$p(Lcom/minimalshell/launcher/MainActivity;)La/E0;

    move-result-object v22

    iget-object v3, v0, La/p1;->h:Ljava/lang/String;

    iget-object v5, v0, La/p1;->i:Ljava/lang/String;

    iget-object v11, v2, La/h1;->a:Landroid/widget/ImageView;

    iget-object v13, v7, La/c;->d:Ljava/lang/String;

    iget-object v14, v7, La/c;->b:Ljava/lang/String;

    iget-object v15, v7, La/c;->a:Ljava/lang/String;

    iget-boolean v2, v0, La/p1;->e:Z

    iget-boolean v6, v0, La/p1;->f:Z

    const/16 v21, 0x22

    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-virtual/range {v10 .. v24}, La/j;->a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILa/E0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string v1, "iconCache"

    invoke-static {v1}, Ln/e;->h(Ljava/lang/String;)V

    throw v3
.end method
