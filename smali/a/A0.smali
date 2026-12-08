.class public final La/A0;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# instance fields
.field public final a:Lm/a;

.field public final b:Lm/l;

.field public final c:Lm/a;

.field public final d:Landroid/widget/LinearLayout;

.field public e:La/u0;

.field public f:La/E0;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;La/j1;La/i1;La/j1;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, La/A0;->a:Lm/a;

    iput-object p3, p0, La/A0;->b:Lm/l;

    iput-object p4, p0, La/A0;->c:Lm/a;

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, La/A0;->d:Landroid/widget/LinearLayout;

    sget-object p3, La/u0;->b:La/u0;

    iput-object p3, p0, La/A0;->e:La/u0;

    sget-object p3, La/h2;->a:La/E0;

    iput-object p3, p0, La/A0;->f:La/E0;

    const-string p3, "theme"

    iput-object p3, p0, La/A0;->g:Ljava/lang/String;

    const/16 p3, 0x8

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p3, 0x14

    invoke-static {p1, p3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p4

    const/16 v0, 0x16

    invoke-static {p1, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, p3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p3

    const/16 v1, 0x20

    invoke-static {p1, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p4, v0, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p1, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a([JLjava/util/List;)V
    .locals 4

    new-instance v0, La/z0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, La/A0;->f:La/E0;

    invoke-direct {v0, v1, p1, p2, v3}, La/z0;-><init>(Landroid/content/Context;[JLjava/util/List;La/E0;)V

    iget-object p1, p0, La/A0;->d:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x60

    invoke-static {v1, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, -0x1

    invoke-direct {p2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const p1, 0x3df5c28f    # 0.12f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object p1, p0, La/A0;->f:La/E0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, La/A0;->f:La/E0;

    iget p1, p1, La/E0;->i:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41d00000    # 26.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p2, p0, La/A0;->f:La/E0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, La/Z1;->t(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, La/A0;->f:La/E0;

    iget p2, p2, La/E0;->h:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, La/A0;->d:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, La/A0;->f:La/E0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, La/A0;->f:La/E0;

    if-eqz p2, :cond_0

    iget p1, p1, La/E0;->h:I

    goto :goto_0

    :cond_0
    iget p1, p1, La/E0;->j:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x4

    invoke-static {p1, p2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    const/16 p2, 0xa

    invoke-static {v0, v2, p2}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, La/A0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final d()V
    .locals 14

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "<  Insights"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, La/A0;->f:La/E0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, La/A0;->f:La/E0;

    iget v1, v1, La/E0;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v0, v3, v2}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, La/w0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/w0;-><init>(La/A0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, La/A0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, La/A0;->f:La/E0;

    iget v6, v5, La/E0;->g:I

    iget v5, v5, La/E0;->q:I

    const/4 v7, 0x4

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x1

    invoke-static {v2, v4, v6, v5, v7}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3, v7}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v5

    invoke-static {v0, v3, v7}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v6

    invoke-static {v0, v3, v7}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v0, v2, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, La/u0;->values()[La/u0;

    move-result-object v2

    array-length v5, v2

    move v6, v4

    :goto_0
    const/4 v8, -0x2

    if-ge v6, v5, :cond_4

    aget-object v9, v2, v6

    iget-object v10, p0, La/A0;->e:La/u0;

    if-ne v9, v10, :cond_0

    move v10, v7

    goto :goto_1

    :cond_0
    move v10, v4

    :goto_1
    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v12, v9, La/u0;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41300000    # 11.0f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const v12, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v12, 0x11

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v12, p0, La/A0;->f:La/E0;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    invoke-static {v12, v13}, La/Z1;->t(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    goto :goto_2

    :cond_1
    invoke-static {v12, v13}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    :goto_2
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v12, p0, La/A0;->f:La/E0;

    if-eqz v10, :cond_2

    iget v12, v12, La/E0;->k:I

    goto :goto_3

    :cond_2
    iget v12, v12, La/E0;->i:I

    :goto_3
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v10, :cond_3

    iget-object v10, p0, La/A0;->f:La/E0;

    iget v10, v10, La/E0;->j:I

    goto :goto_4

    :cond_3
    move v10, v4

    :goto_4
    invoke-virtual {v11, v10}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xa

    invoke-static {v10, v12}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v11, v3, v12}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v11, v4, v10, v4, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v4, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, La/x0;

    const/4 v10, 0x0

    invoke-direct {v8, v9, p0, v10}, La/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x14

    invoke-static {v4, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final e(Ljava/lang/String;FLjava/lang/String;)V
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-static {v2, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3, v4}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p1, p0, La/A0;->f:La/E0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, La/A0;->f:La/E0;

    iget p1, p1, La/E0;->h:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x7a

    invoke-static {v2, v3, v4}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    invoke-static {v2, v3, v4}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v4

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, La/y0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p2, v4, v6}, La/Z1;->h(FFF)F

    move-result p2

    iget-object v4, p0, La/A0;->f:La/E0;

    invoke-direct {p1, v2, p2, v4}, La/y0;-><init>(Landroid/content/Context;FLa/E0;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    invoke-static {v2, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {p2, v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x800005

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p2, p0, La/A0;->f:La/E0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, La/A0;->f:La/E0;

    iget p2, p2, La/E0;->h:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x34

    invoke-static {p1, v3, p3}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result p3

    invoke-direct {p2, p3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, La/A0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41300000    # 11.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object p2, p0, La/A0;->f:La/E0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, La/Z1;->t(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, La/A0;->f:La/E0;

    iget p2, p2, La/E0;->k:I

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/A0;->f:La/E0;

    iget v3, v1, La/E0;->j:I

    const/4 v4, 0x3

    iget v1, v1, La/E0;->q:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p2, v3, v4, v1, v4}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {p2, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p2

    const/4 v3, 0x4

    invoke-static {v0, v2, v3}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v2, v1}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v2, v3}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, p2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p2, p0, La/A0;->d:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {p1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const p1, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object p1, p0, La/A0;->f:La/E0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, La/A0;->f:La/E0;

    iget p1, p1, La/E0;->i:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {p1, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, La/A0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
