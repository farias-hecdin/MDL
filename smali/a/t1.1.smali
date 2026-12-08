.class public final La/t1;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final synthetic A:Landroid/graphics/Paint;

.field public final synthetic B:I

.field public final synthetic C:Landroid/graphics/Paint;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:F

.field public final synthetic F:Landroid/graphics/RectF;

.field public final synthetic G:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Paint;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:Landroid/graphics/Paint;

.field public final synthetic g:F

.field public final synthetic h:Landroid/graphics/Paint;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ln/i;

.field public final synthetic l:F

.field public final synthetic m:Landroid/graphics/Path;

.field public final synthetic n:Ln/i;

.field public final synthetic o:Landroid/graphics/Matrix;

.field public final synthetic p:Landroid/graphics/RadialGradient;

.field public final synthetic q:Landroid/graphics/Paint;

.field public final synthetic r:F

.field public final synthetic s:Landroid/graphics/Path;

.field public final synthetic t:Landroid/graphics/Matrix;

.field public final synthetic u:Landroid/graphics/LinearGradient;

.field public final synthetic v:Landroid/graphics/Paint;

.field public final synthetic w:F

.field public final synthetic x:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic y:F

.field public final synthetic z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(ZIZLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;FLandroid/graphics/Paint;IZLn/i;FLandroid/graphics/Path;Ln/i;Landroid/graphics/Matrix;Landroid/graphics/RadialGradient;Landroid/graphics/Paint;FLandroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/LinearGradient;Landroid/graphics/Paint;FLcom/minimalshell/launcher/MainActivity;FLandroid/graphics/RectF;Landroid/graphics/Paint;ILandroid/graphics/Paint;Ljava/util/ArrayList;FLandroid/graphics/RectF;I)V
    .locals 2

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, La/t1;->a:Z

    move v1, p2

    iput v1, v0, La/t1;->b:I

    move v1, p3

    iput-boolean v1, v0, La/t1;->c:Z

    move-object v1, p4

    iput-object v1, v0, La/t1;->d:Landroid/graphics/Paint;

    move-object v1, p5

    iput-object v1, v0, La/t1;->e:Landroid/graphics/Paint;

    move-object v1, p6

    iput-object v1, v0, La/t1;->f:Landroid/graphics/Paint;

    move v1, p7

    iput v1, v0, La/t1;->g:F

    move-object v1, p8

    iput-object v1, v0, La/t1;->h:Landroid/graphics/Paint;

    move v1, p9

    iput v1, v0, La/t1;->i:I

    move v1, p10

    iput-boolean v1, v0, La/t1;->j:Z

    move-object v1, p11

    iput-object v1, v0, La/t1;->k:Ln/i;

    move v1, p12

    iput v1, v0, La/t1;->l:F

    move-object v1, p13

    iput-object v1, v0, La/t1;->m:Landroid/graphics/Path;

    move-object/from16 v1, p14

    iput-object v1, v0, La/t1;->n:Ln/i;

    move-object/from16 v1, p15

    iput-object v1, v0, La/t1;->o:Landroid/graphics/Matrix;

    move-object/from16 v1, p16

    iput-object v1, v0, La/t1;->p:Landroid/graphics/RadialGradient;

    move-object/from16 v1, p17

    iput-object v1, v0, La/t1;->q:Landroid/graphics/Paint;

    move/from16 v1, p18

    iput v1, v0, La/t1;->r:F

    move-object/from16 v1, p19

    iput-object v1, v0, La/t1;->s:Landroid/graphics/Path;

    move-object/from16 v1, p20

    iput-object v1, v0, La/t1;->t:Landroid/graphics/Matrix;

    move-object/from16 v1, p21

    iput-object v1, v0, La/t1;->u:Landroid/graphics/LinearGradient;

    move-object/from16 v1, p22

    iput-object v1, v0, La/t1;->v:Landroid/graphics/Paint;

    move/from16 v1, p23

    iput v1, v0, La/t1;->w:F

    move-object/from16 v1, p24

    iput-object v1, v0, La/t1;->x:Lcom/minimalshell/launcher/MainActivity;

    move/from16 v1, p25

    iput v1, v0, La/t1;->y:F

    move-object/from16 v1, p26

    iput-object v1, v0, La/t1;->z:Landroid/graphics/RectF;

    move-object/from16 v1, p27

    iput-object v1, v0, La/t1;->A:Landroid/graphics/Paint;

    move/from16 v1, p28

    iput v1, v0, La/t1;->B:I

    move-object/from16 v1, p29

    iput-object v1, v0, La/t1;->C:Landroid/graphics/Paint;

    move-object/from16 v1, p30

    iput-object v1, v0, La/t1;->D:Ljava/util/List;

    move/from16 v1, p31

    iput v1, v0, La/t1;->E:F

    move-object/from16 v1, p32

    iput-object v1, v0, La/t1;->F:Landroid/graphics/RectF;

    move/from16 v1, p33

    iput v1, v0, La/t1;->G:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v5, v1

    const/4 v4, 0x0

    cmpg-float v1, v6, v4

    if-lez v1, :cond_a

    cmpg-float v1, v5, v4

    if-gtz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v1, v0, La/t1;->j:Z

    const/high16 v19, 0x3f800000    # 1.0f

    iget-object v3, v0, La/t1;->k:Ln/i;

    if-eqz v1, :cond_1

    move/from16 v1, v19

    goto :goto_0

    :cond_1
    iget v1, v3, Ln/i;->a:F

    :goto_0
    const v20, 0x3c23d70a    # 0.01f

    cmpg-float v2, v1, v20

    if-gtz v2, :cond_2

    return-void

    :cond_2
    iget v2, v0, La/t1;->l:F

    const/high16 v21, 0x40000000    # 2.0f

    div-float v22, v2, v21

    iget-object v8, v0, La/t1;->D:Ljava/util/List;

    iget-object v15, v0, La/t1;->x:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v15, v8, v5}, Lcom/minimalshell/launcher/MainActivity;->access$renderAzStrip$currentSpanPx(Lcom/minimalshell/launcher/MainActivity;Ljava/util/List;F)F

    move-result v14

    iget-object v13, v0, La/t1;->n:Ln/i;

    iget v12, v13, Ln/i;->a:F

    iget v11, v3, Ln/i;->a:F

    iget v8, v0, La/t1;->E:F

    iget-object v9, v0, La/t1;->F:Landroid/graphics/RectF;

    iget v10, v0, La/t1;->G:I

    iget v4, v0, La/t1;->g:F

    move/from16 v24, v2

    iget-object v2, v0, La/t1;->m:Landroid/graphics/Path;

    move/from16 v17, v11

    move v11, v4

    move v4, v12

    move-object v12, v2

    move-object v2, v13

    move v13, v6

    move/from16 v25, v14

    move v14, v5

    move-object/from16 v26, v15

    move/from16 v15, v22

    move/from16 v16, v4

    move/from16 v18, v25

    invoke-static/range {v8 .. v18}, Lcom/minimalshell/launcher/MainActivity;->access$renderAzStrip$buildWavePath(FLandroid/graphics/RectF;IFLandroid/graphics/Path;FFFFFF)V

    const/high16 v27, 0x437f0000    # 255.0f

    mul-float v4, v1, v27

    float-to-int v4, v4

    const/4 v15, 0x0

    const/16 v14, 0xff

    invoke-static {v4, v15, v14}, La/Z1;->i(III)I

    move-result v13

    iget-boolean v4, v0, La/t1;->a:Z

    iget v8, v0, La/t1;->r:F

    iget-object v9, v0, La/t1;->p:Landroid/graphics/RadialGradient;

    iget-object v12, v0, La/t1;->f:Landroid/graphics/Paint;

    iget-object v11, v0, La/t1;->q:Landroid/graphics/Paint;

    iget-object v14, v0, La/t1;->o:Landroid/graphics/Matrix;

    iget v15, v0, La/t1;->g:F

    iget-object v10, v0, La/t1;->d:Landroid/graphics/Paint;

    move-object/from16 v28, v3

    iget-object v3, v0, La/t1;->m:Landroid/graphics/Path;

    if-eqz v4, :cond_6

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v0, La/t1;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    neg-float v1, v15

    const/high16 v4, 0x40800000    # 4.0f

    sub-float v4, v1, v4

    const v1, 0x3ee66666    # 0.45f

    mul-float v29, v5, v1

    iget-object v1, v0, La/t1;->e:Landroid/graphics/Paint;

    const/16 v30, 0x0

    move-object/from16 v31, v1

    move-object/from16 v1, p1

    move/from16 v32, v13

    move-object v13, v2

    move v2, v4

    move-object/from16 v33, v3

    move-object/from16 v4, v28

    move/from16 v3, v30

    move-object/from16 v34, v4

    move v4, v6

    move/from16 v23, v5

    move/from16 v5, v29

    move/from16 v28, v6

    move-object/from16 v6, v31

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v2, v34

    iget v1, v2, Ln/i;->a:F

    cmpl-float v3, v1, v20

    if-lez v3, :cond_4

    iget v3, v13, Ln/i;->a:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-ltz v5, :cond_3

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v15

    mul-float/2addr v5, v1

    sub-float v1, v22, v5

    invoke-virtual {v14, v1, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v9, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget v3, v2, Ln/i;->a:F

    mul-float v3, v3, v27

    float-to-int v3, v3

    const/4 v5, 0x0

    const/16 v6, 0xff

    invoke-static {v3, v5, v6}, La/Z1;->i(III)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v13, Ln/i;->a:F

    invoke-virtual {v7, v1, v3, v8, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xff

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, v24

    cmpl-float v1, v28, v1

    if-lez v1, :cond_5

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, v24

    cmpl-float v1, v23, v1

    if-lez v1, :cond_5

    add-float v1, v24, v19

    iget v3, v13, Ln/i;->a:F

    iget v14, v2, Ln/i;->a:F

    iget v8, v0, La/t1;->E:F

    iget-object v9, v0, La/t1;->F:Landroid/graphics/RectF;

    iget v10, v0, La/t1;->G:I

    iget v11, v0, La/t1;->g:F

    iget-object v5, v0, La/t1;->s:Landroid/graphics/Path;

    move-object v6, v12

    move-object v12, v5

    move-object v5, v13

    move/from16 v4, v32

    move/from16 v13, v28

    move-object/from16 v19, v5

    move/from16 v18, v14

    const/16 v5, 0xff

    move/from16 v14, v23

    move-object/from16 v34, v2

    move/from16 v35, v15

    const/4 v2, 0x0

    move v15, v1

    move/from16 v16, v3

    move/from16 v17, v18

    move/from16 v18, v25

    invoke-static/range {v8 .. v18}, Lcom/minimalshell/launcher/MainActivity;->access$renderAzStrip$buildWavePath(FLandroid/graphics/RectF;IFLandroid/graphics/Path;FFFFFF)V

    iget-object v1, v0, La/t1;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, La/t1;->s:Landroid/graphics/Path;

    iget-object v3, v0, La/t1;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    move-object/from16 v34, v2

    move v2, v5

    move v5, v6

    move-object v6, v12

    move-object/from16 v19, v13

    move/from16 v35, v15

    move/from16 v4, v32

    :goto_3
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v3, v33

    invoke-virtual {v7, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v10, v19

    move-object/from16 v1, v34

    move/from16 v15, v35

    goto/16 :goto_7

    :cond_6
    move-object/from16 v19, v2

    move/from16 v23, v5

    move v4, v13

    move/from16 v35, v15

    move-object/from16 v34, v28

    const/4 v2, 0x0

    const/16 v5, 0xff

    move/from16 v28, v6

    move-object v6, v12

    iget-boolean v12, v0, La/t1;->c:Z

    if-eqz v12, :cond_7

    const/16 v12, 0xd4

    goto :goto_4

    :cond_7
    const/16 v12, 0xbc

    :goto_4
    int-to-float v12, v12

    mul-float/2addr v12, v1

    float-to-int v1, v12

    invoke-static {v1, v2, v5}, La/Z1;->i(III)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v1, v34

    iget v10, v1, Ln/i;->a:F

    cmpl-float v10, v10, v20

    if-lez v10, :cond_9

    move-object/from16 v10, v19

    iget v12, v10, Ln/i;->a:F

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move/from16 v15, v35

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v13, v15

    iget v2, v1, Ln/i;->a:F

    mul-float/2addr v13, v2

    sub-float v2, v22, v13

    iget v13, v10, Ln/i;->a:F

    invoke-virtual {v14, v2, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v9, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget v9, v1, Ln/i;->a:F

    mul-float v9, v9, v27

    float-to-int v9, v9

    const/4 v13, 0x0

    invoke-static {v9, v13, v5}, La/Z1;->i(III)I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v9, v10, Ln/i;->a:F

    invoke-virtual {v7, v2, v9, v8, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v15, v35

    goto :goto_6

    :cond_9
    move-object/from16 v10, v19

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_7
    iget v2, v1, Ln/i;->a:F

    cmpl-float v2, v2, v20

    if-lez v2, :cond_a

    iget v2, v10, Ln/i;->a:F

    const/4 v4, 0x0

    cmpl-float v6, v2, v4

    if-ltz v6, :cond_a

    iget-object v6, v0, La/t1;->t:Landroid/graphics/Matrix;

    invoke-virtual {v6, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v2, v0, La/t1;->u:Landroid/graphics/LinearGradient;

    iget-object v4, v0, La/t1;->t:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget v2, v1, Ln/i;->a:F

    mul-float v2, v2, v27

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v5}, La/Z1;->i(III)I

    move-result v2

    iget-object v4, v0, La/t1;->v:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, La/t1;->v:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, v0, La/t1;->w:F

    div-float v2, v2, v21

    const/4 v3, 0x4

    move-object/from16 v4, v26

    invoke-static {v4, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    iget v6, v10, Ln/i;->a:F

    add-float v8, v3, v2

    sub-float v3, v23, v3

    sub-float/2addr v3, v2

    invoke-static {v3, v8}, La/Z1;->g(FF)F

    move-result v3

    invoke-static {v6, v8, v3}, La/Z1;->h(FFF)F

    move-result v3

    iget v6, v10, Ln/i;->a:F

    iget v8, v1, Ln/i;->a:F

    move/from16 v9, v25

    invoke-static {v15, v3, v6, v8, v9}, Lcom/minimalshell/launcher/MainActivity;->access$renderAzStrip$bulgeAt(FFFFF)F

    move-result v6

    sub-float v6, v22, v6

    iget v8, v0, La/t1;->y:F

    add-float/2addr v6, v8

    sub-float v9, v28, v22

    sub-float/2addr v9, v8

    const/16 v8, 0xc

    invoke-static {v4, v8}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v6

    invoke-static {v9, v4}, La/Z1;->g(FF)F

    move-result v4

    sub-float v8, v3, v2

    add-float/2addr v3, v2

    iget-object v9, v0, La/t1;->z:Landroid/graphics/RectF;

    invoke-virtual {v9, v6, v8, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x42600000    # 56.0f

    iget v4, v1, Ln/i;->a:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, La/Z1;->i(III)I

    move-result v3

    iget v4, v0, La/t1;->B:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v3, v6, v8, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iget-object v6, v0, La/t1;->A:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x43390000    # 185.0f

    iget v1, v1, Ln/i;->a:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v5}, La/Z1;->i(III)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v1, v3, v5, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v3, v0, La/t1;->C:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, La/t1;->A:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, La/t1;->C:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_a
    :goto_8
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

    const-string v2, "bounds"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v6, v3

    if-lez v4, :cond_b

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-boolean v3, v0, La/t1;->a:Z

    iget-object v15, v0, La/t1;->f:Landroid/graphics/Paint;

    iget-object v4, v0, La/t1;->d:Landroid/graphics/Paint;

    iget-boolean v5, v0, La/t1;->c:Z

    iget v7, v0, La/t1;->b:I

    if-eqz v3, :cond_9

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    const/16 v14, 0xff

    rsub-int v8, v8, 0xff

    int-to-float v8, v8

    const v9, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    add-int/2addr v3, v8

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v10

    rsub-int v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v9

    float-to-int v10, v10

    add-int/2addr v8, v10

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    rsub-int v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v9

    float-to-int v9, v11

    add-int/2addr v10, v9

    if-eqz v5, :cond_1

    const/16 v3, 0x88

    invoke-static {v3, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    :goto_0
    move v12, v3

    goto :goto_1

    :cond_1
    const/16 v9, 0x5c

    invoke-static {v9, v3, v8, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_0

    :goto_1
    const/16 v3, 0x74

    if-eqz v5, :cond_2

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v3, v8, v9, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    :goto_2
    move v13, v3

    goto :goto_3

    :cond_2
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v3, v8, v9, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_2

    :goto_3
    new-instance v3, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    move v11, v2

    move v1, v14

    move-object/from16 v14, v24

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/LinearGradient;

    const v4, 0x3ee66666    # 0.45f

    mul-float v20, v2, v4

    if-eqz v5, :cond_3

    const/16 v4, 0x4a

    :goto_4
    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    goto :goto_5

    :cond_3
    const/16 v4, 0x22

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_4

    const/16 v7, 0xe

    :goto_6
    invoke-static {v7, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    goto :goto_7

    :cond_4
    const/4 v7, 0x6

    goto :goto_6

    :goto_7
    const/4 v8, 0x0

    filled-new-array {v4, v7, v8}, [I

    move-result-object v21

    const/4 v4, 0x3

    new-array v7, v4, [F

    fill-array-data v7, :array_0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v24

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v4, v0, La/t1;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v11, Landroid/graphics/LinearGradient;

    iget v3, v0, La/t1;->g:F

    neg-float v4, v3

    if-eqz v5, :cond_5

    const/16 v3, 0xc3

    :goto_8
    invoke-static {v3, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_9

    :cond_5
    const/16 v3, 0x7a

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_6

    const/16 v7, 0x9b

    const/16 v8, 0xaa

    const/16 v9, 0x2e

    const/16 v10, 0x91

    invoke-static {v9, v10, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    goto :goto_a

    :cond_6
    const/16 v7, 0x18

    invoke-static {v7, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    :goto_a
    if-eqz v5, :cond_7

    const/16 v8, 0x8a

    :goto_b
    invoke-static {v8, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    goto :goto_c

    :cond_7
    const/16 v8, 0x46

    goto :goto_b

    :goto_c
    filled-new-array {v3, v7, v8}, [I

    move-result-object v8

    const/4 v3, 0x3

    new-array v9, v3, [F

    fill-array-data v9, :array_1

    const/4 v7, 0x0

    move-object v3, v11

    move v12, v5

    move v5, v7

    move v7, v2

    move-object/from16 v10, v24

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/LinearGradient;

    if-eqz v12, :cond_8

    const/16 v4, 0x44

    :goto_d
    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move v12, v1

    goto :goto_e

    :cond_8
    const/16 v4, 0x1c

    goto :goto_d

    :goto_e
    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    move v11, v2

    move-object/from16 v14, v24

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, La/t1;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_10

    :cond_9
    move v12, v5

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v12, :cond_a

    const/16 v2, 0xd4

    goto :goto_f

    :cond_a
    const/16 v2, 0xbc

    :goto_f
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v2, v3, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, v0, La/t1;->i:I

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_b
    :goto_10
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
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
