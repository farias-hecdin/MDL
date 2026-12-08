.class public final La/X1;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:La/E0;


# direct methods
.method public constructor <init>(ILa/E0;Landroid/content/Context;)V
    .locals 0

    iput-object p3, p0, La/X1;->h:Landroid/content/Context;

    iput-object p2, p0, La/X1;->i:La/E0;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {p3, p1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, La/X1;->a:F

    const/4 p1, 0x1

    invoke-static {p3, p1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x3fc00000    # 1.5f

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, La/X1;->b:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, La/X1;->c:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, La/X1;->d:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, La/X1;->e:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, La/X1;->f:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p3, p0, La/X1;->g:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/X1;->d:Landroid/graphics/Path;

    iget-object v1, p0, La/X1;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, La/X1;->c:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, La/X1;->h:Landroid/content/Context;

    const/16 v3, 0x2a

    invoke-static {v2, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    add-float v7, v5, v2

    iget-object v8, p0, La/X1;->f:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, p0, La/X1;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "bounds"

    invoke-static {v1, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v8, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    cmpg-float v6, v8, v5

    if-lez v6, :cond_6

    cmpg-float v6, v4, v5

    if-gtz v6, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v6, v0, La/X1;->b:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v9, v6, v7

    iget-object v10, v0, La/X1;->c:Landroid/graphics/RectF;

    iget v11, v1, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    add-float/2addr v11, v9

    iget v12, v1, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    add-float/2addr v12, v9

    iget v13, v1, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    sub-float/2addr v13, v9

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    invoke-virtual {v10, v11, v12, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v0, La/X1;->a:F

    div-float v6, v8, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v6, v0, La/X1;->d:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/16 v7, 0x8

    new-array v7, v7, [F

    aput v1, v7, v3

    const/4 v9, 0x1

    aput v1, v7, v9

    const/4 v9, 0x2

    aput v1, v7, v9

    aput v1, v7, v2

    const/4 v1, 0x4

    aput v5, v7, v1

    const/4 v1, 0x5

    aput v5, v7, v1

    const/4 v1, 0x6

    aput v5, v7, v1

    const/4 v1, 0x7

    aput v5, v7, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v10, v7, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, La/X1;->i:La/E0;

    iget-boolean v5, v1, La/E0;->p:Z

    if-eqz v5, :cond_1

    const/16 v6, 0xfb

    const/16 v7, 0xfd

    const/16 v9, 0xda

    const/16 v10, 0xfa

    invoke-static {v9, v10, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    :goto_0
    move v14, v6

    goto :goto_1

    :cond_1
    iget v6, v1, La/E0;->e:I

    const/4 v7, -0x1

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v6, v7, v9}, La/Z1;->c(IIF)I

    move-result v6

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    const/16 v10, 0xd4

    invoke-static {v10, v7, v9, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_2

    iget v6, v1, La/E0;->d:I

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v6

    iget v7, v1, La/E0;->d:I

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v7

    iget v1, v1, La/E0;->d:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v9, 0xe8

    invoke-static {v9, v6, v7, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    :goto_2
    move v15, v1

    goto :goto_3

    :cond_2
    iget v6, v1, La/E0;->d:I

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v6

    iget v7, v1, La/E0;->d:I

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v7

    iget v1, v1, La/E0;->d:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v9, 0xe6

    invoke-static {v9, v6, v7, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_2

    :goto_3
    iget-object v1, v0, La/X1;->e:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v6

    move v13, v4

    move-object/from16 v16, v24

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, La/X1;->f:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    iget-object v7, v0, La/X1;->h:Landroid/content/Context;

    const/16 v9, 0x2a

    invoke-static {v7, v9}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    const/16 v9, 0xff

    if-eqz v5, :cond_3

    const/16 v10, 0x48

    :goto_4
    invoke-static {v10, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    move/from16 v21, v10

    goto :goto_5

    :cond_3
    const/16 v10, 0x1e

    goto :goto_4

    :goto_5
    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move/from16 v20, v7

    move-object/from16 v23, v24

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, La/X1;->g:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v6

    if-eqz v5, :cond_4

    const/16 v6, 0xc3

    :goto_6
    invoke-static {v6, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    goto :goto_7

    :cond_4
    const/16 v6, 0x73

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_5

    const/16 v5, 0xaa

    const/16 v7, 0xb9

    const/16 v9, 0x41

    const/16 v10, 0xa0

    invoke-static {v9, v10, v5, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    goto :goto_8

    :cond_5
    const/16 v5, 0x20

    invoke-static {v5, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    :goto_8
    filled-new-array {v6, v5, v3}, [I

    move-result-object v10

    new-array v11, v2, [F

    fill-array-data v11, :array_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v13

    move v9, v4

    move-object/from16 v12, v24

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_6
    :goto_9
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, La/X1;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, La/X1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, La/X1;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, La/X1;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
