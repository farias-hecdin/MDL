.class public final La/z0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:[J

.field public final b:Ljava/util/List;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;[JLjava/util/List;La/E0;)V
    .locals 1

    const-string v0, "theme"

    invoke-static {p4, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, La/z0;->a:[J

    iput-object p3, p0, La/z0;->b:Ljava/util/List;

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, p4, La/E0;->j:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, La/z0;->c:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, p4, La/E0;->g:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1, p3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, La/z0;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iget p3, p4, La/E0;->i:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0xa

    invoke-static {p1, p3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p4, p1}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p2, p0, La/z0;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v9, v1

    const/4 v10, 0x0

    cmpg-float v1, v8, v10

    if-lez v1, :cond_d

    cmpg-float v1, v9, v10

    if-gtz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v11, "getContext(...)"

    invoke-static {v1, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x14

    invoke-static {v1, v12}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    sub-float v13, v9, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v13, v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, La/Z1;->g(FF)F

    move-result v14

    iget-object v6, v0, La/z0;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v3, v13

    move v4, v8

    move v5, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v15, v0, La/z0;->a:[J

    array-length v1, v15

    const/4 v6, 0x1

    const/16 v16, 0x0

    if-nez v1, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    move/from16 v1, v16

    :goto_0
    xor-int/2addr v1, v6

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_9

    array-length v1, v15

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    aget-wide v1, v15, v16

    new-instance v3, Lr/f;

    array-length v5, v15

    sub-int/2addr v5, v6

    invoke-direct {v3, v6, v5, v6}, Lr/d;-><init>(III)V

    invoke-virtual {v3}, Lr/d;->a()Lr/e;

    move-result-object v3

    :cond_3
    :goto_1
    iget-boolean v5, v3, Lr/e;->c:Z

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lr/e;->a()I

    move-result v5

    aget-wide v18, v15, v5

    cmp-long v5, v1, v18

    if-gez v5, :cond_3

    move-wide/from16 v1, v18

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-wide/16 v18, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_5
    move-wide/from16 v1, v18

    :goto_3
    const-wide/16 v20, 0x1

    cmp-long v3, v1, v20

    if-gez v3, :cond_6

    move-wide/from16 v2, v20

    goto :goto_4

    :cond_6
    move-wide v2, v1

    :goto_4
    array-length v5, v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-le v5, v12, :cond_7

    const/4 v12, 0x2

    goto :goto_5

    :cond_7
    const/4 v12, 0x4

    :goto_5
    invoke-static {v1, v12}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v12, v1

    int-to-float v1, v5

    div-float v20, v8, v1

    sub-float v1, v20, v12

    invoke-static {v1, v4}, La/Z1;->g(FF)F

    move-result v21

    move/from16 v1, v16

    :goto_6
    if-ge v1, v5, :cond_9

    aget-wide v6, v15, v1

    cmp-long v22, v6, v18

    if-lez v22, :cond_8

    long-to-float v6, v6

    long-to-float v7, v2

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v10, v7}, La/Z1;->h(FFF)F

    move-result v6

    mul-float/2addr v6, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-static {v7, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, La/Z1;->g(FF)F

    move-result v6

    int-to-float v7, v1

    mul-float v7, v7, v20

    div-float v10, v12, v4

    add-float/2addr v7, v10

    sub-float v6, v13, v6

    add-float v10, v7, v21

    move/from16 v23, v12

    iget-object v12, v0, La/z0;->c:Landroid/graphics/Paint;

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-wide/from16 v25, v2

    move v2, v7

    move v3, v6

    move v7, v4

    move v4, v10

    move/from16 v17, v5

    const/4 v10, 0x4

    move v5, v13

    const/4 v7, 0x1

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_8
    move/from16 v24, v1

    move-wide/from16 v25, v2

    move/from16 v17, v5

    move/from16 v23, v12

    const/4 v7, 0x1

    const/4 v10, 0x4

    :goto_7
    add-int/lit8 v1, v24, 0x1

    move v6, v7

    move/from16 v5, v17

    move/from16 v12, v23

    move-wide/from16 v2, v25

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v10, 0x0

    move-object/from16 v7, p1

    goto :goto_6

    :cond_9
    move v7, v6

    const/4 v10, 0x4

    iget-object v1, v0, La/z0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v9, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_8
    if-ge v3, v2, :cond_d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, La/z0;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    if-ne v2, v7, :cond_a

    :goto_9
    move-object/from16 v12, p1

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    goto :goto_a

    :cond_a
    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v10, v2, -0x1

    if-ne v3, v10, :cond_c

    sub-float v6, v8, v6

    const/4 v11, 0x0

    invoke-static {v6, v11}, La/Z1;->g(FF)F

    move-result v6

    move-object/from16 v12, p1

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_a

    :cond_c
    const/4 v11, 0x0

    int-to-float v12, v3

    mul-float/2addr v12, v8

    int-to-float v10, v10

    div-float/2addr v12, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float v13, v6, v10

    sub-float/2addr v12, v13

    sub-float v6, v8, v6

    invoke-static {v12, v11, v6}, La/Z1;->h(FFF)F

    move-result v6

    move-object/from16 v12, p1

    :goto_a
    invoke-virtual {v12, v4, v6, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    :goto_b
    return-void
.end method
