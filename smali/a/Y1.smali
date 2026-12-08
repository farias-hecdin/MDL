.class public final La/Y1;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public final synthetic d:La/E0;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(La/E0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, La/Y1;->d:La/E0;

    iput-object p2, p0, La/Y1;->e:Landroid/content/Context;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, La/Y1;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, La/Y1;->b:Landroid/graphics/Paint;

    const/4 p1, -0x1

    iput p1, p0, La/Y1;->c:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const-string v2, "getBounds(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v6, v2

    const/4 v2, 0x0

    cmpg-float v3, v8, v2

    if-lez v3, :cond_6

    cmpg-float v3, v6, v2

    if-gtz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v0, La/Y1;->d:La/E0;

    iget-object v4, v3, La/E0;->v:La/k;

    sget-object v5, La/k;->c:La/k;

    iget-object v15, v0, La/Y1;->a:Landroid/graphics/Paint;

    if-ne v4, v5, :cond_2

    iget v4, v0, La/Y1;->c:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-eq v4, v5, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iput v4, v0, La/Y1;->c:I

    new-instance v4, Landroid/graphics/LinearGradient;

    iget v14, v3, La/E0;->d:I

    iget v5, v3, La/E0;->e:I

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v4

    move v13, v6

    move-object v2, v15

    move v15, v5

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_1
    move-object v2, v15

    :goto_0
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move-object v2, v15

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v4, v3, La/E0;->d:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    iget-object v1, v3, La/E0;->v:La/k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    iget-object v4, v0, La/Y1;->e:Landroid/content/Context;

    iget-object v9, v0, La/Y1;->b:Landroid/graphics/Paint;

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_5

    :cond_3
    iget v1, v3, La/E0;->j:I

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xe

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x4

    invoke-static {v4, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v10, v1

    const/16 v17, 0x0

    :goto_2
    cmpg-float v1, v17, v6

    if-gez v1, :cond_6

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v17

    move v4, v8

    move/from16 v5, v17

    move v11, v6

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v17, v17, v10

    move v6, v11

    goto :goto_2

    :cond_4
    move v11, v6

    iget v1, v3, La/E0;->g:I

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x6e

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v1, 0x14

    invoke-static {v4, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    move v3, v1

    :goto_3
    cmpg-float v4, v3, v11

    if-gez v4, :cond_6

    move v4, v1

    :goto_4
    cmpg-float v5, v4, v8

    if-gez v5, :cond_5

    invoke-virtual {v7, v4, v3, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v4, v1

    goto :goto_4

    :cond_5
    add-float/2addr v3, v1

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
