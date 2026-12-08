.class public final La/e2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/LinearLayout;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/widget/EditText;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, La/e2;->a:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, La/e2;->b:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/16 v2, 0xaf

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, La/b2;

    invoke-direct {v2, p0, v3}, La/b2;-><init>(La/e2;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/16 v2, 0x50

    invoke-direct {p1, v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static j(La/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/E0;Ljava/lang/String;Lm/l;La/y1;ZI)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v3, p9

    and-int/lit8 v4, v3, 0x40

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p7

    :goto_0
    and-int/lit16 v3, v3, 0x80

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move/from16 v3, p8

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "title"

    invoke-static {v0, v11}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "initialText"

    invoke-static {v1, v11}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hint"

    invoke-static {v2, v11}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "theme"

    invoke-static {v7, v11}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v7, v8}, La/e2;->g(Ljava/lang/String;Ljava/lang/String;La/E0;Ljava/lang/String;)V

    iget v0, v7, La/E0;->q:I

    const/16 v5, 0xc

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v11, Landroid/widget/EditText;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41780000    # 15.5f

    invoke-static/range {p4 .. p5}, La/Z1;->m(La/E0;Ljava/lang/String;)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-eqz v3, :cond_2

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const v2, 0x800033

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v2, 0x24001

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v12, "getContext(...)"

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2, v8}, La/Z1;->E(La/E0;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v2, v7, La/E0;->h:I

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, v7, La/E0;->i:I

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v7, La/E0;->f:I

    iget v14, v7, La/E0;->j:I

    invoke-static {v2, v13, v14, v0, v1}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {v0, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v11, v0, v2, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setSelection(I)V

    if-nez v3, :cond_3

    new-instance v0, La/a2;

    invoke-direct {v0, v11, v6, v9}, La/a2;-><init>(Landroid/widget/EditText;La/e2;Lm/l;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_3
    iput-object v11, v6, La/e2;->f:Landroid/widget/EditText;

    iget-object v13, v6, La/e2;->b:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v0, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v13, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800005

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v10, 0x8

    if-eqz v4, :cond_4

    new-instance v3, La/c2;

    const/4 v0, 0x1

    invoke-direct {v3, v6, v4, v0}, La/c2;-><init>(La/e2;Lm/a;I)V

    const-string v1, "Reset"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v16, v3

    move-object/from16 v3, p5

    move-object v14, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, La/e2;->f(Ljava/lang/String;La/E0;Ljava/lang/String;ZLm/a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    move-object v14, v5

    :goto_3
    new-instance v5, La/d2;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v6}, La/d2;-><init>(ILjava/lang/Object;)V

    const-string v1, "Cancel"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, La/e2;->f(Ljava/lang/String;La/E0;Ljava/lang/String;ZLm/a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, La/v1;

    const/4 v0, 0x3

    invoke-direct {v5, v11, v6, v9, v0}, La/v1;-><init>(Landroid/view/View;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    const-string v1, "Save"

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, La/e2;->f(Ljava/lang/String;La/E0;Ljava/lang/String;ZLm/a;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, La/e2;->a()V

    new-instance v0, La/H0;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v11, v1}, La/H0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x5a

    invoke-virtual {v6, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, La/e2;->g:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, La/e2;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, La/e2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x24

    invoke-static {v3, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x8c

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, La/e2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x12

    invoke-static {v1, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    iget v4, p0, La/e2;->d:I

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    invoke-static {v4, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    iget v6, p0, La/e2;->e:I

    add-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    iget v3, p0, La/e2;->c:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, La/e2;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La/e2;->g:Z

    invoke-virtual {p0}, La/e2;->e()V

    iget-object v0, p0, La/e2;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, La/e2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x6e

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "getContext(...)"

    invoke-static {v1, v5}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x20

    invoke-static {v1, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, La/c0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, La/c0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, La/e2;->g:Z

    invoke-virtual {p0}, La/e2;->e()V

    iget-object v0, p0, La/e2;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, La/e2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Ln/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, La/e2;->f:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, La/e2;->f:Landroid/widget/EditText;

    return-void
.end method

.method public final f(Ljava/lang/String;La/E0;Ljava/lang/String;ZLm/a;)Landroid/widget/TextView;
    .locals 4

    iget v0, p2, La/E0;->q:I

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41580000    # 13.5f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    const-string p1, "getContext(...)"

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p2, v3, p3}, La/Z1;->d(La/E0;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {p2, v3, p3}, La/Z1;->E(La/E0;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p3

    :goto_0
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p4, :cond_1

    iget p3, p2, La/E0;->k:I

    goto :goto_1

    :cond_1
    iget p3, p2, La/E0;->h:I

    :goto_1
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2, p3}, La/Z1;->z(ILa/E0;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0xc

    const/4 v3, 0x0

    invoke-static {p3, p2, v0, v3, p4}, La/Z1;->B(Landroid/content/Context;La/E0;IZI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p2

    :goto_2
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x10

    invoke-static {p2, p3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p2

    invoke-static {v2, p1, v1}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result p4

    invoke-static {v2, p1, p3}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result p3

    invoke-static {v2, p1, v1}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v2, p2, p4, p3, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p1, La/S0;

    const/4 p2, 0x3

    invoke-direct {p1, v2, p5, p2}, La/S0;-><init>(Landroid/widget/TextView;Lm/a;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;La/E0;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iput-object v9, v0, La/e2;->f:Landroid/widget/EditText;

    iget-object v9, v0, La/e2;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v9, v0, La/e2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v10, v2, La/E0;->q:I

    const/16 v11, 0x14

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-boolean v11, v2, La/E0;->w:Z

    const-string v12, "getContext(...)"

    iget v13, v2, La/E0;->g:I

    if-eqz v11, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v2, La/E0;->q:I

    add-int/2addr v10, v5

    const/16 v5, 0x16

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v10, La/X1;

    invoke-direct {v10, v5, v2, v8}, La/X1;-><init>(ILa/E0;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v14, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v15, v2, La/E0;->d:I

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v11, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    int-to-float v10, v10

    const/16 v15, 0x8

    new-array v15, v15, [F

    aput v10, v15, v6

    aput v10, v15, v7

    aput v10, v15, v4

    const/16 v16, 0x3

    aput v10, v15, v16

    aput v8, v15, v3

    const/4 v10, 0x5

    aput v8, v15, v10

    aput v8, v15, v5

    const/4 v5, 0x7

    aput v8, v15, v5

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz v13, :cond_1

    invoke-static {v11, v7}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v14, v5, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    move-object v10, v14

    :goto_0
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, La/e2;->b()V

    new-instance v5, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13, v6, v3, v6}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x24

    invoke-static {v10, v11}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xe

    invoke-static {v10, v11}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v10, v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v10, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v14, p1

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {p3 .. p4}, La/Z1;->m(La/E0;Ljava/lang/String;)F

    move-result v14

    const/high16 v15, 0x41880000    # 17.0f

    mul-float/2addr v14, v15

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v2, v15, v11}, La/Z1;->d(La/E0;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v11, v2, La/E0;->h:I

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v10, v2, La/E0;->i:I

    if-eqz v1, :cond_3

    invoke-static/range {p2 .. p2}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    new-instance v11, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v11, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v6, v1, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u2715"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    invoke-static {v2, v6}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v12, v3}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v6

    invoke-static {v1, v12, v4}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v1, v12, v3}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v2, v6, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, La/b2;

    invoke-direct {v2, v0, v7}, La/b2;-><init>(La/e2;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xe

    invoke-static {v2, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;La/E0;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "title"

    invoke-static {v1, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "theme"

    invoke-static {v2, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v0, v1, v4, v2, v3}, La/e2;->g(Ljava/lang/String;Ljava/lang/String;La/E0;Ljava/lang/String;)V

    iget v1, v2, La/E0;->q:I

    const/16 v4, 0xc

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v8, La/T1;

    new-instance v10, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v11, v8, La/T1;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static/range {p4 .. p5}, La/Z1;->m(La/E0;Ljava/lang/String;)F

    move-result v12

    mul-float/2addr v12, v11

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v11, "getContext(...)"

    iget-boolean v12, v8, La/T1;->b:Z

    if-eqz v12, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13, v3}, La/Z1;->d(La/E0;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13, v3}, La/Z1;->E(La/E0;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v13

    :goto_1
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v12, :cond_1

    iget v12, v2, La/E0;->j:I

    goto :goto_2

    :cond_1
    iget v12, v2, La/E0;->h:I

    :goto_2
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2, v1, v6, v4}, La/Z1;->B(Landroid/content/Context;La/E0;IZI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0xe

    invoke-static {v12, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v12

    const/16 v14, 0xd

    invoke-static {v10, v11, v14}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v15

    invoke-static {v10, v11, v13}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v13

    invoke-static {v10, v11, v14}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v10, v12, v15, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v12, La/Z;

    const/16 v13, 0x9

    invoke-direct {v12, v10, v0, v8, v13}, La/Z;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v8, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {p3 .. p3}, Lc/g;->G(Ljava/util/List;)I

    move-result v12

    if-ge v7, v12, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x8

    invoke-static {v7, v11}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v7

    goto :goto_3

    :cond_2
    move v7, v6

    :goto_3
    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v7, v0, La/e2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v7, v9

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lc/g;->I()V

    const/4 v1, 0x0

    throw v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, La/e2;->a()V

    return-void
.end method

.method public final i(Ljava/lang/String;Landroid/widget/LinearLayout;La/E0;Ljava/lang/String;Lm/a;)V
    .locals 14

    move-object v6, p0

    move-object v0, p1

    move-object/from16 v7, p3

    const-string v1, "title"

    invoke-static {p1, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "theme"

    invoke-static {v7, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v8, p4

    invoke-virtual {p0, p1, v1, v7, v8}, La/e2;->g(Ljava/lang/String;Ljava/lang/String;La/E0;Ljava/lang/String;)V

    iget-object v9, v6, La/e2;->b:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v0, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v1, p2

    invoke-virtual {v9, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x800005

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v13, "getContext(...)"

    invoke-static {v1, v13}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v12, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, La/c2;

    const/4 v0, 0x0

    move-object/from16 v1, p5

    invoke-direct {v5, p0, v1, v0}, La/c2;-><init>(La/e2;Lm/a;I)V

    const/4 v4, 0x0

    const-string v1, "Reset Auto"

    move-object v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, La/e2;->f(Ljava/lang/String;La/E0;Ljava/lang/String;ZLm/a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-static {v2, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, La/d2;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0}, La/d2;-><init>(ILjava/lang/Object;)V

    const-string v1, "Close"

    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, La/e2;->f(Ljava/lang/String;La/E0;Ljava/lang/String;ZLm/a;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, La/e2;->a()V

    return-void
.end method
