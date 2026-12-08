.class public final La/W1;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final synthetic j:Z

.field public final synthetic k:La/E0;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLa/E0;Z)V
    .locals 0

    iput-boolean p3, p0, La/W1;->j:Z

    iput-object p4, p0, La/W1;->k:La/E0;

    iput-boolean p5, p0, La/W1;->l:Z

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {p1, p2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, La/W1;->a:F

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    invoke-static {p1, p3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    if-ge p1, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    int-to-float p1, p3

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x3fc00000    # 1.5f

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :goto_1
    iput p1, p0, La/W1;->b:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, La/W1;->c:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, La/W1;->d:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, La/W1;->e:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, La/W1;->f:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, La/W1;->g:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p3, p0, La/W1;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, La/W1;->i:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_2

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p0, La/W1;->a:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, La/W1;->c:Landroid/graphics/RectF;

    iget-object v3, p0, La/W1;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v4, p0, La/W1;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v8, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    const v5, 0x3ef5c28f    # 0.48f

    mul-float/2addr v4, v5

    add-float v9, v4, v7

    iget-object v10, p0, La/W1;->g:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, p0, La/W1;->d:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    iget v4, p0, La/W1;->b:F

    sub-float v4, v0, v4

    invoke-static {v4, v2}, La/Z1;->g(FF)F

    move-result v2

    iget-object v4, p0, La/W1;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v2, p0, La/W1;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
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

    const-string v3, "bounds"

    invoke-static {v1, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v7, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, La/W1;->b:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    iget-object v8, v0, La/W1;->c:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    add-float/2addr v9, v6

    iget v10, v1, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    add-float/2addr v10, v6

    iget v11, v1, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    sub-float/2addr v11, v6

    iget v12, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, v12

    sub-float/2addr v12, v6

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v4, v6

    iget-object v6, v0, La/W1;->d:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    add-float/2addr v9, v4

    iget v10, v1, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    add-float/2addr v10, v4

    iget v11, v1, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    sub-float/2addr v11, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v1, v4

    invoke-virtual {v6, v9, v10, v11, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, La/W1;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v5

    iget v5, v0, La/W1;->a:F

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v8, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/4 v1, 0x0

    cmpg-float v4, v7, v1

    if-lez v4, :cond_12

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v1, v0, La/W1;->k:La/E0;

    iget-boolean v6, v1, La/E0;->p:Z

    iget v4, v1, La/E0;->f:I

    iget v1, v1, La/E0;->j:I

    iget-boolean v5, v0, La/W1;->l:Z

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    const v8, 0x3e0f5c29    # 0.14f

    goto :goto_0

    :cond_1
    const v8, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-static {v4, v1, v8}, La/Z1;->c(IIF)I

    move-result v4

    :cond_2
    const/16 v15, 0xff

    if-eqz v6, :cond_4

    if-eqz v5, :cond_3

    const/16 v8, 0xa8

    goto :goto_1

    :cond_3
    const/16 v8, 0x84

    :goto_1
    invoke-static {v8, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    :goto_2
    move v13, v8

    goto :goto_4

    :cond_4
    const/4 v8, -0x1

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v4, v8, v9}, La/Z1;->c(IIF)I

    move-result v8

    if-eqz v5, :cond_5

    const/16 v9, 0x80

    goto :goto_3

    :cond_5
    const/16 v9, 0x56

    :goto_3
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v10

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v9, v10, v11, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    goto :goto_2

    :goto_4
    if-eqz v6, :cond_7

    if-eqz v5, :cond_6

    const/16 v5, 0x98

    goto :goto_5

    :cond_6
    const/16 v5, 0x70

    :goto_5
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v5, v8, v9, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :goto_6
    move v14, v4

    goto :goto_8

    :cond_7
    if-eqz v5, :cond_8

    const/16 v5, 0x90

    goto :goto_7

    :cond_8
    const/16 v5, 0x6e

    :goto_7
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v5, v8, v9, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    goto :goto_6

    :goto_8
    iget-object v4, v0, La/W1;->f:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v8, v5

    move v12, v3

    move v2, v15

    move-object/from16 v15, v24

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v6, :cond_9

    const/16 v4, 0x4a

    :goto_9
    invoke-static {v4, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    goto :goto_a

    :cond_9
    const/16 v4, 0x20

    goto :goto_9

    :goto_a
    if-eqz v6, :cond_a

    const/16 v5, 0xe

    :goto_b
    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    goto :goto_c

    :cond_a
    const/4 v5, 0x6

    goto :goto_b

    :goto_c
    iget-object v8, v0, La/W1;->g:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    const v10, 0x3ef5c28f    # 0.48f

    mul-float v20, v3, v10

    const/4 v10, 0x0

    filled-new-array {v4, v5, v10}, [I

    move-result-object v21

    const/4 v4, 0x3

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v24

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v4, v0, La/W1;->j:Z

    if-eqz v4, :cond_b

    move v5, v1

    goto :goto_d

    :cond_b
    if-eqz v6, :cond_c

    const/16 v5, 0xbe

    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    goto :goto_d

    :cond_c
    const/16 v5, 0x76

    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    :goto_d
    if-eqz v4, :cond_d

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    const/16 v11, 0x5f

    invoke-static {v11, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    goto :goto_e

    :cond_d
    if-eqz v6, :cond_e

    const/16 v8, 0x2a

    const/16 v9, 0x91

    const/16 v10, 0x9b

    const/16 v11, 0xaa

    invoke-static {v8, v9, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    goto :goto_e

    :cond_e
    const/16 v8, 0x14

    invoke-static {v8, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    :goto_e
    if-eqz v4, :cond_f

    goto :goto_f

    :cond_f
    if-eqz v6, :cond_10

    const/16 v1, 0x87

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_f

    :cond_10
    const/16 v1, 0x42

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    :goto_f
    iget-object v12, v0, La/W1;->h:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    filled-new-array {v5, v8, v1}, [I

    move-result-object v9

    const/4 v1, 0x3

    new-array v10, v1, [F

    fill-array-data v10, :array_1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v4, v13

    move v14, v6

    move v6, v1

    move v8, v3

    move-object/from16 v11, v24

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, La/W1;->i:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    if-eqz v14, :cond_11

    const/16 v5, 0x44

    :goto_10
    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    move v13, v2

    goto :goto_11

    :cond_11
    const/16 v5, 0x1a

    goto :goto_10

    :goto_11
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v8, v4

    move v12, v3

    move-object/from16 v15, v24

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_12
    :goto_12
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, La/W1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, La/W1;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, La/W1;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, La/W1;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, La/W1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
