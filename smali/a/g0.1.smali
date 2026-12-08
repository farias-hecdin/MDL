.class public final La/g0;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/ImageView;

.field public e:Ljava/lang/String;

.field public f:Z

.field public final g:I

.field public h:Z

.field public i:I

.field public j:I

.field public final k:F

.field public l:Lm/a;

.field public m:Lm/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, La/g0;->a:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, La/g0;->b:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, La/g0;->c:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, La/g0;->d:Landroid/widget/ImageView;

    const-string v4, ""

    iput-object v4, p0, La/g0;->e:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, p0, La/g0;->g:I

    invoke-static {p1, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, La/g0;->k:F

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v4

    const/4 v5, 0x3

    invoke-static {p1, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v4, v6, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, La/e0;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, La/e0;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, La/f0;

    invoke-direct {v0, p0}, La/f0;-><init>(La/g0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0xd

    invoke-static {p1, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p1, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v4

    const/16 v6, 0x11

    invoke-direct {v0, v5, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x1a

    invoke-static {p1, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1, v6}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v0, v3, p1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZFLandroid/graphics/Typeface;IZLa/E0;Landroid/graphics/Bitmap;Ljava/lang/String;Lm/a;Lm/a;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p7

    const-string v4, "text"

    invoke-static {p1, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "typeface"

    invoke-static {p4, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "theme"

    invoke-static {v3, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, La/g0;->e:Ljava/lang/String;

    move v1, p2

    iput-boolean v1, v0, La/g0;->f:Z

    move-object/from16 v1, p10

    iput-object v1, v0, La/g0;->l:Lm/a;

    move-object/from16 v1, p11

    iput-object v1, v0, La/g0;->m:Lm/a;

    iget-object v1, v0, La/g0;->a:Landroid/widget/TextView;

    move v4, p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move v2, p5

    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p6, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    and-int/lit8 v2, v2, -0x11

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v1, 0x6

    iget v2, v3, La/E0;->q:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-boolean v2, v3, La/E0;->p:Z

    if-eqz v2, :cond_1

    const v2, 0x3e3851ec    # 0.18f

    goto :goto_1

    :cond_1
    const v2, 0x3e75c28f    # 0.24f

    :goto_1
    iget v4, v3, La/E0;->d:I

    iget v5, v3, La/E0;->j:I

    invoke-static {v4, v5, v2}, La/Z1;->c(IIF)I

    move-result v2

    iget-object v4, v0, La/g0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v3, La/E0;->g:I

    iget v7, v3, La/E0;->j:I

    iget v3, v3, La/E0;->d:I

    const/4 v8, 0x1

    move-object p1, v5

    move p2, v3

    move p3, v6

    move p4, v2

    move p5, v7

    move p6, v1

    move/from16 p7, v8

    invoke-static/range {p1 .. p7}, La/Z1;->v(Landroid/content/Context;IIIIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, La/g0;->d:Landroid/widget/ImageView;

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, La/g0;->b:Landroid/widget/FrameLayout;

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, La/g0;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x1

    if-ge p2, v2, :cond_0

    move p2, v2

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget p2, p0, La/g0;->k:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, La/g0;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p4

    invoke-virtual {p1, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    iget-boolean p1, p0, La/g0;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, La/g0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, La/g0;->i:I

    iget p3, p0, La/g0;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    iget p5, p0, La/g0;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p5

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v7, v0, La/g0;->b:Landroid/widget/FrameLayout;

    const/high16 v8, -0x80000000

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v7, v8, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    iget-object v12, v0, La/g0;->e:Ljava/lang/String;

    invoke-virtual {v0, v12, v2}, La/g0;->b(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v13

    iget v14, v0, La/g0;->g:I

    iget-object v15, v0, La/g0;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-le v13, v14, :cond_13

    iput-boolean v3, v0, La/g0;->h:Z

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v7, v0, La/g0;->f:Z

    if-nez v7, :cond_b

    invoke-virtual {v12, v3}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    iget-object v13, v0, La/g0;->e:Ljava/lang/String;

    invoke-virtual {v13, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, "substring(...)"

    invoke-static {v13, v14}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    new-array v5, v5, [C

    fill-array-data v5, :array_0

    invoke-static {v13, v5}, Lu/j;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v0, La/g0;->e:Ljava/lang/String;

    invoke-virtual {v13, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v13, v12, [C

    fill-array-data v13, :array_1

    invoke-static {v7, v13}, Lu/j;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    sub-int v12, v2, v8

    sub-int/2addr v12, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x18

    invoke-static {v13, v11}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v11

    if-ge v12, v11, :cond_1

    move v12, v11

    :cond_1
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    int-to-float v12, v12

    invoke-virtual {v11, v7, v3, v12, v1}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, La/Z1;->i(III)I

    move-result v12

    invoke-virtual {v7, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v11, v7, :cond_2

    const/16 v7, 0x20

    invoke-static {v12, v7}, Lu/j;->Q(Ljava/lang/CharSequence;C)I

    move-result v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    int-to-float v11, v11

    const v16, 0x3f0ccccd    # 0.55f

    mul-float v11, v11, v16

    float-to-int v11, v11

    if-le v7, v11, :cond_2

    invoke-virtual {v12, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const/4 v7, 0x5

    new-array v7, v7, [C

    fill-array-data v7, :array_2

    invoke-static {v12, v7}, Lu/j;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, v5}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v15, v4, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v5, v2}, La/g0;->b(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v3

    if-gez v4, :cond_6

    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    move v5, v4

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v3

    :goto_1
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    add-int/2addr v1, v4

    const/4 v4, 0x2

    div-int/2addr v1, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    float-to-int v3, v3

    add-int/2addr v4, v3

    add-int/2addr v4, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v3, v8

    if-le v4, v3, :cond_8

    move v4, v3

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-ge v4, v3, :cond_9

    move v4, v3

    :cond_9
    iput v4, v0, La/g0;->i:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x2

    div-int/lit8 v1, v9, 0x2

    sub-int/2addr v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-ge v3, v1, :cond_a

    move v3, v1

    :cond_a
    iput v3, v0, La/g0;->j:I

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v3

    iget v3, v0, La/g0;->j:I

    add-int/2addr v3, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    iget-object v5, v0, La/g0;->e:Ljava/lang/String;

    invoke-static {v1, v5}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, La/g0;->e:Ljava/lang/String;

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {v15, v4, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    move-object v12, v1

    :goto_2
    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-gez v1, :cond_f

    const/4 v5, 0x0

    goto :goto_3

    :cond_f
    move v5, v1

    :goto_3
    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    add-int/2addr v4, v3

    const/4 v3, 0x2

    div-int/2addr v4, v3

    int-to-float v3, v10

    add-float/2addr v3, v1

    int-to-float v5, v8

    add-float/2addr v3, v5

    int-to-float v5, v2

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    float-to-int v1, v1

    add-int/2addr v3, v1

    add-int/2addr v3, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-ge v3, v1, :cond_10

    move v3, v1

    :cond_10
    iput v3, v0, La/g0;->i:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v4

    const/4 v3, 0x2

    div-int/lit8 v3, v9, 0x2

    sub-int/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    if-ge v1, v3, :cond_11

    move v1, v3

    :cond_11
    iput v1, v0, La/g0;->j:I

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v3

    iget v3, v0, La/g0;->j:I

    add-int/2addr v3, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, v0, La/g0;->i:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v1, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, La/g0;->j:I

    add-int/2addr v1, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v1, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_5
    return-void

    :cond_13
    move v3, v5

    iput-boolean v3, v0, La/g0;->h:Z

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_14
    iget-object v3, v0, La/g0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, La/g0;->e:Ljava/lang/String;

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {v15, v4, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :array_0
    .array-data 2
        0xas
        0xds
        0x20s
        0x9s
    .end array-data

    :array_1
    .array-data 2
        0xas
        0xds
    .end array-data

    :array_2
    .array-data 2
        0x20s
        0x9s
        0x2cs
        0x3bs
        0x3as
    .end array-data
.end method
