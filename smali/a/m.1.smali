.class public final La/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/m;

.field public static volatile b:I = -0x1

.field public static volatile c:Z

.field public static volatile d:Landroid/graphics/Bitmap;

.field public static volatile e:Landroid/graphics/Bitmap;

.field public static volatile f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/m;->a:La/m;

    return-void
.end method

.method public static a(IZD)I
    .locals 6

    invoke-static {p0}, La/m;->k(I)D

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, La/m;->i(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    aget p1, v0, v1

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v2, 0x3f6b851f    # 0.92f

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    move p1, v2

    :cond_1
    aput p1, v0, v1

    :cond_2
    aget p1, v0, p0

    const v1, 0x3e6147ae    # 0.22f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_3

    const v1, 0x3d4ccccd    # 0.05f

    sub-float/2addr p1, v1

    aput p1, v0, p0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    invoke-static {p1}, La/m;->k(I)D

    move-result-wide v1

    invoke-static {v1, v2, p2, p3}, La/m;->i(DD)D

    move-result-wide v1

    const-wide v3, 0x4012666666666666L    # 4.6

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_2

    return p1

    :cond_3
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0

    :cond_4
    aget p1, v0, p0

    const v2, 0x3f7ae148    # 0.98f

    cmpg-float v3, p1, v2

    const-wide v4, 0x4013333333333333L    # 4.8

    if-gez v3, :cond_5

    const v3, 0x3d75c28f    # 0.06f

    add-float/2addr p1, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    aput p1, v0, p0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    invoke-static {p1}, La/m;->k(I)D

    move-result-wide v2

    invoke-static {v2, v3, p2, p3}, La/m;->i(DD)D

    move-result-wide v2

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_4

    return p1

    :cond_5
    aget p0, v0, v1

    const/high16 p1, 0x3e800000    # 0.25f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_6

    const p1, 0x3da3d70a    # 0.08f

    sub-float/2addr p0, p1

    aput p0, v0, v1

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    invoke-static {p0}, La/m;->k(I)D

    move-result-wide v2

    invoke-static {v2, v3, p2, p3}, La/m;->i(DD)D

    move-result-wide v2

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_5

    return p0

    :cond_6
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const v1, 0x3fae147b    # 1.36f

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/ColorMatrix;

    const/4 v2, 0x0

    const/16 v3, 0x14

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-direct {v1, v3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f87ae14    # 1.06f
        0x0
        0x0
        0x0
        0x40c00000    # 6.0f
        0x0
        0x3f87ae14    # 1.06f
        0x0
        0x0
        0x40c00000    # 6.0f
        0x0
        0x0
        0x3f87ae14    # 1.06f
        0x0
        0x40c00000    # 6.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "user_custom_bg.jpg"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(IIDD)I
    .locals 4

    const v0, 0x3e19999a    # 0.15f

    move v1, p0

    :goto_0
    invoke-static {v1}, La/m;->k(I)D

    move-result-wide v2

    invoke-static {v2, v3, p2, p3}, La/m;->i(DD)D

    move-result-wide v2

    cmpg-double v2, v2, p4

    if-gez v2, :cond_0

    const v2, 0x3f666666    # 0.9f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    invoke-static {p0, p1, v0}, La/Z1;->c(IIF)I

    move-result v1

    const v2, 0x3df5c28f    # 0.12f

    add-float/2addr v0, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static e(Landroid/graphics/Bitmap;II)V
    .locals 18

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v11, 0x1

    if-le v9, v11, :cond_8

    if-le v10, v11, :cond_8

    if-ge v0, v11, :cond_0

    goto/16 :goto_7

    :cond_0
    mul-int v1, v9, v10

    new-array v12, v1, [I

    new-array v13, v1, [I

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v2, v12

    move v4, v9

    move v7, v9

    move v8, v10

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v11

    move/from16 v3, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_3

    mul-int v7, v5, v9

    aget v8, v12, v7

    shr-int/lit8 v14, v8, 0x10

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v15, v0, 0x1

    mul-int/2addr v14, v15

    shr-int/lit8 v2, v8, 0x8

    and-int/lit16 v2, v2, 0xff

    mul-int/2addr v2, v15

    and-int/lit16 v8, v8, 0xff

    mul-int/2addr v8, v15

    if-gt v11, v0, :cond_1

    move v15, v11

    :goto_2
    add-int/lit8 v11, v9, -0x1

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/2addr v11, v7

    aget v11, v12, v11

    shr-int/lit8 v6, v11, 0x10

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v14, v6

    shr-int/lit8 v6, v11, 0x8

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v2, v6

    and-int/lit16 v6, v11, 0xff

    add-int/2addr v8, v6

    if-eq v15, v0, :cond_1

    add-int/lit8 v15, v15, 0x1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_3
    if-ge v6, v9, :cond_2

    add-int v11, v7, v6

    div-int v15, v14, v1

    shl-int/lit8 v15, v15, 0x10

    const/high16 v16, -0x1000000

    or-int v15, v15, v16

    div-int v17, v2, v1

    shl-int/lit8 v17, v17, 0x8

    or-int v15, v15, v17

    div-int v17, v8, v1

    or-int v15, v15, v17

    aput v15, v13, v11

    add-int v11, v6, v0

    const/4 v15, 0x1

    add-int/2addr v11, v15

    add-int/lit8 v15, v9, -0x1

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int v15, v6, v0

    const/4 v3, 0x0

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v11, v7

    aget v3, v12, v11

    add-int/2addr v15, v7

    aget v11, v12, v15

    shr-int/lit8 v15, v3, 0x10

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v7

    shr-int/lit8 v7, v11, 0x10

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v15, v7

    add-int/2addr v14, v15

    shr-int/lit8 v7, v3, 0x8

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v15, v11, 0x8

    and-int/lit16 v15, v15, 0xff

    sub-int/2addr v7, v15

    add-int/2addr v2, v7

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v7, v11, 0xff

    sub-int/2addr v3, v7

    add-int/2addr v8, v3

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p2

    move/from16 v7, v17

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p2

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v9, :cond_6

    aget v2, v13, v3

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v0, 0x1

    mul-int/2addr v5, v6

    shr-int/lit8 v7, v2, 0x8

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v6

    and-int/lit16 v2, v2, 0xff

    mul-int/2addr v2, v6

    const/4 v6, 0x1

    if-gt v6, v0, :cond_4

    const/4 v15, 0x1

    :goto_5
    add-int/lit8 v6, v10, -0x1

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int/2addr v6, v9

    add-int/2addr v6, v3

    aget v6, v13, v6

    shr-int/lit8 v8, v6, 0x10

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v5, v8

    shr-int/lit8 v8, v6, 0x8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v2, v6

    if-eq v15, v0, :cond_4

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_4
    move v6, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v10, :cond_5

    mul-int v8, v5, v9

    add-int/2addr v8, v3

    div-int v11, v6, v1

    shl-int/lit8 v11, v11, 0x10

    const/high16 v14, -0x1000000

    or-int/2addr v11, v14

    div-int v15, v7, v1

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v11, v15

    div-int v15, v2, v1

    or-int/2addr v11, v15

    aput v11, v12, v8

    add-int v8, v5, v0

    const/4 v11, 0x1

    add-int/2addr v8, v11

    add-int/lit8 v15, v10, -0x1

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    mul-int/2addr v8, v9

    sub-int v15, v5, v0

    const/4 v11, 0x0

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v15

    mul-int/2addr v15, v9

    add-int/2addr v8, v3

    aget v8, v13, v8

    add-int/2addr v15, v3

    aget v15, v13, v15

    shr-int/lit8 v11, v8, 0x10

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v14, v15, 0x10

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v11, v14

    add-int/2addr v6, v11

    shr-int/lit8 v11, v8, 0x8

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v14, v15, 0x8

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v11, v14

    add-int/2addr v7, v11

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v11, v15, 0xff

    sub-int/2addr v8, v11

    add-int/2addr v2, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p2

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    move v3, v9

    move v6, v9

    move v7, v10

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_8
    :goto_7
    return-void
.end method

.method public static f(La/E0;D)La/E0;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    new-array v5, v4, [F

    iget v6, v0, La/E0;->d:I

    invoke-static {v6, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v6, v5, v3

    aget v5, v5, v2

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v5

    const v8, 0x3e75c28f    # 0.24f

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    new-array v10, v4, [F

    aput v6, v10, v3

    aput v9, v10, v2

    const v9, 0x3da3d70a    # 0.08f

    aput v9, v10, v1

    invoke-static {v10}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    new-array v8, v4, [F

    aput v6, v8, v3

    aput v7, v8, v2

    const v7, 0x3e051eb8    # 0.13f

    aput v7, v8, v1

    invoke-static {v8}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    const v8, 0x3faccccd    # 1.35f

    mul-float/2addr v8, v5

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    new-array v12, v4, [F

    aput v6, v12, v3

    aput v11, v12, v2

    const v11, 0x3e19999a    # 0.15f

    aput v11, v12, v1

    const/16 v11, 0xe4

    invoke-static {v11, v12}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v11

    const v12, 0x3f99999a    # 1.2f

    mul-float/2addr v12, v5

    const v13, 0x3e851eb8    # 0.26f

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    new-array v14, v4, [F

    aput v6, v14, v3

    aput v13, v14, v2

    const v13, 0x3eb851ec    # 0.36f

    aput v13, v14, v1

    const/16 v13, 0xb9

    invoke-static {v13, v14}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v13

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    new-array v10, v4, [F

    aput v6, v10, v3

    aput v8, v10, v2

    const v8, 0x3e23d70a    # 0.16f

    aput v8, v10, v1

    const/16 v8, 0xdc

    invoke-static {v8, v10}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v10

    const v8, 0x3e8f5c29    # 0.28f

    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    new-array v12, v4, [F

    aput v6, v12, v3

    aput v8, v12, v2

    const v8, 0x3ecccccd    # 0.4f

    aput v8, v12, v1

    const/16 v8, 0xc3

    invoke-static {v8, v12}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v12

    const v8, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v5

    const v14, 0x3db851ec    # 0.09f

    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    move-result v8

    new-array v14, v4, [F

    aput v6, v14, v3

    aput v8, v14, v2

    const v8, 0x3f75c28f    # 0.96f

    aput v8, v14, v1

    invoke-static {v14}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v14

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v5, v8

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    new-array v4, v4, [F

    aput v6, v4, v3

    aput v5, v4, v2

    const v2, 0x3f3d70a4    # 0.74f

    aput v2, v4, v1

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v6

    const-wide v1, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v4, p1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget v4, v0, La/E0;->j:I

    invoke-static {v4, v3, v1, v2}, La/m;->a(IZD)I

    move-result v8

    invoke-static {v8}, La/m;->k(I)D

    move-result-wide v1

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    const-string v1, "#0E0E0E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    move v15, v1

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x7f4007

    move-object/from16 v0, p0

    move v1, v9

    move v2, v7

    move v3, v11

    move v4, v13

    move v5, v14

    move v7, v8

    move v8, v15

    move v9, v14

    move v11, v12

    move/from16 v12, v16

    move/from16 v13, v17

    move/from16 v14, v18

    invoke-static/range {v0 .. v14}, La/E0;->a(La/E0;IIIIIIIIIIIZZI)La/E0;

    move-result-object v0

    return-object v0
.end method

.method public static g(La/E0;D)La/E0;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    new-array v5, v4, [F

    iget v6, v0, La/E0;->h:I

    invoke-static {v6, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-array v6, v4, [F

    iget v7, v0, La/E0;->j:I

    invoke-static {v7, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v8, v5, v3

    const v9, 0x3e6147ae    # 0.22f

    cmpl-float v10, v8, v9

    if-ltz v10, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    if-nez v10, :cond_1

    const v11, 0x3d23d70a    # 0.04f

    cmpl-float v11, v8, v11

    if-ltz v11, :cond_1

    move v11, v3

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    const-string v12, "#111111"

    const v15, 0x3f6e147b    # 0.93f

    const v16, 0x3f75c28f    # 0.96f

    const v18, 0x3da3d70a    # 0.08f

    const/16 v13, 0xe8

    if-eqz v10, :cond_2

    aget v6, v5, v2

    const v10, 0x3f933333    # 1.15f

    mul-float/2addr v8, v10

    const v10, 0x3f51eb85    # 0.82f

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    new-array v10, v4, [F

    aput v6, v10, v2

    aput v8, v10, v3

    const v8, 0x3e23d70a    # 0.16f

    aput v8, v10, v1

    invoke-static {v10}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v8

    aget v5, v5, v3

    const v10, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v10

    const v10, 0x3f1eb852    # 0.62f

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    new-array v11, v4, [F

    aput v6, v11, v2

    aput v5, v11, v3

    const v5, 0x3eae147b    # 0.34f

    aput v5, v11, v1

    invoke-static {v11}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    new-array v11, v4, [F

    aput v6, v11, v2

    const v17, 0x3d75c28f    # 0.06f

    aput v17, v11, v3

    aput v16, v11, v1

    invoke-static {v11}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v11

    const v16, 0x3db851ec    # 0.09f

    new-array v9, v4, [F

    aput v6, v9, v2

    aput v16, v9, v3

    const v17, 0x3f68f5c3    # 0.91f

    aput v17, v9, v1

    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v9

    new-array v14, v4, [F

    aput v6, v14, v2

    aput v18, v14, v3

    aput v15, v14, v1

    invoke-static {v13, v14}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v13

    new-array v14, v4, [F

    aput v6, v14, v2

    const v15, 0x3e99999a    # 0.3f

    aput v15, v14, v3

    aput v10, v14, v1

    const/16 v10, 0xb4

    invoke-static {v10, v14}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v10

    new-array v14, v4, [F

    aput v6, v14, v2

    aput v16, v14, v3

    const v15, 0x3f6b851f    # 0.92f

    aput v15, v14, v1

    const/16 v15, 0xe0

    invoke-static {v15, v14}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v14

    new-array v4, v4, [F

    aput v6, v4, v2

    const v2, 0x3ea3d70a    # 0.32f

    aput v2, v4, v3

    const v2, 0x3f0f5c29    # 0.56f

    aput v2, v4, v1

    const/16 v1, 0xbe

    invoke-static {v1, v4}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v1

    move v6, v5

    move v2, v9

    move v4, v10

    move v10, v14

    move v9, v8

    :goto_2
    move/from16 v19, v11

    move v11, v1

    move/from16 v1, v19

    goto/16 :goto_3

    :cond_2
    const/16 v8, 0xaf

    if-eqz v11, :cond_3

    aget v6, v6, v2

    new-array v9, v4, [F

    aput v6, v9, v2

    const v10, 0x3ea3d70a    # 0.32f

    aput v10, v9, v3

    const v10, 0x3e19999a    # 0.15f

    aput v10, v9, v1

    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v9

    new-array v10, v4, [F

    aput v6, v10, v2

    const v11, 0x3e6147ae    # 0.22f

    aput v11, v10, v3

    const v11, 0x3ebd70a4    # 0.37f

    aput v11, v10, v1

    invoke-static {v10}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v10

    new-array v11, v4, [F

    aput v6, v11, v2

    const v14, 0x3d4ccccd    # 0.05f

    aput v14, v11, v3

    aput v16, v11, v1

    invoke-static {v11}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v11

    new-array v14, v4, [F

    aput v6, v14, v2

    aput v18, v14, v3

    const v16, 0x3f6b851f    # 0.92f

    aput v16, v14, v1

    invoke-static {v14}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v14

    new-array v5, v4, [F

    aput v6, v5, v2

    const v17, 0x3d8f5c29    # 0.07f

    aput v17, v5, v3

    const v17, 0x3f70a3d7    # 0.94f

    aput v17, v5, v1

    invoke-static {v13, v5}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v5

    new-array v13, v4, [F

    aput v6, v13, v2

    const v17, 0x3e3851ec    # 0.18f

    aput v17, v13, v3

    const v17, 0x3f28f5c3    # 0.66f

    aput v17, v13, v1

    invoke-static {v8, v13}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v8

    new-array v13, v4, [F

    aput v6, v13, v2

    aput v18, v13, v3

    aput v15, v13, v1

    const/16 v15, 0xe0

    invoke-static {v15, v13}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v13

    new-array v4, v4, [F

    aput v6, v4, v2

    const v2, 0x3e4ccccd    # 0.2f

    aput v2, v4, v3

    const v2, 0x3f19999a    # 0.6f

    aput v2, v4, v1

    const/16 v1, 0xb9

    invoke-static {v1, v4}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v1

    move v4, v8

    move v6, v10

    move v10, v13

    move v2, v14

    move v13, v5

    goto/16 :goto_2

    :cond_3
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v2, "#474747"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v4, "#F5F5F5"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#EBEBEB"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0xf2

    invoke-static {v13, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v9, 0x82

    invoke-static {v8, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/16 v9, 0xf0

    const/16 v10, 0xe0

    invoke-static {v10, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v10, 0x76

    const/16 v11, 0xb9

    invoke-static {v11, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    move v13, v6

    move v11, v10

    move v6, v2

    move v2, v5

    move v10, v9

    move v9, v1

    move v1, v4

    move v4, v8

    :goto_3
    const-wide v14, 0x3fe999999999999aL    # 0.8

    move/from16 v16, v10

    move/from16 v17, v11

    move-wide/from16 v10, p1

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v7, v3, v10, v11}, La/m;->a(IZD)I

    move-result v7

    invoke-static {v7}, La/m;->k(I)D

    move-result-wide v10

    const-wide v14, 0x3fd70a3d70a3d70aL    # 0.36

    cmpl-double v3, v10, v14

    if-lez v3, :cond_4

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_4
    move v8, v3

    goto :goto_5

    :cond_4
    const/4 v3, -0x1

    goto :goto_4

    :goto_5
    const/4 v12, 0x1

    const/4 v14, 0x0

    const v15, 0x7f4007

    move-object/from16 v0, p0

    move v3, v13

    move v5, v9

    move/from16 v10, v16

    move/from16 v11, v17

    move v13, v14

    move v14, v15

    invoke-static/range {v0 .. v14}, La/E0;->a(La/E0;IIIIIIIIIIIZZI)La/E0;

    move-result-object v0

    return-object v0
.end method

.method public static i(DD)D
    .locals 2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide p2, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, p2

    add-double/2addr p0, p2

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static k(I)D
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    invoke-static {v0}, La/m;->l(I)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide v2, 0x3fe6e2eb1c432ca5L    # 0.7152

    invoke-static {v1}, La/m;->l(I)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    invoke-static {p0}, La/m;->l(I)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public static final l(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v0, v2

    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public static m(La/E0;I[ILjava/lang/String;)La/E0;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "baseTheme"

    invoke-static {v0, v4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "light_text"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v5, v0, La/E0;->p:Z

    if-eqz v4, :cond_1

    if-eqz v5, :cond_0

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v0, v1, v2}, La/m;->f(La/E0;D)La/E0;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v4, "dark_text"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const-wide v1, 0x3feb333333333333L    # 0.85

    invoke-static {v0, v1, v2}, La/m;->g(La/E0;D)La/E0;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    if-eqz v2, :cond_12

    array-length v3, v2

    if-nez v3, :cond_4

    goto/16 :goto_a

    :cond_4
    const/4 v3, 0x2

    if-gt v1, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-static {v1, v3, v4}, La/Z1;->i(III)I

    move-result v1

    int-to-double v6, v1

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    iget v1, v0, La/E0;->d:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    array-length v11, v2

    const/16 v12, 0x1b0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v12, 0x1

    if-ge v11, v12, :cond_6

    move v11, v12

    :cond_6
    const-wide/16 v13, 0x0

    move v12, v3

    move v15, v12

    move/from16 v16, v15

    :goto_1
    if-ge v15, v11, :cond_9

    aget v17, v2, v15

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-double v2, v3

    mul-double/2addr v2, v6

    move/from16 v18, v11

    move/from16 v19, v12

    int-to-double v11, v4

    mul-double/2addr v11, v8

    add-double/2addr v11, v2

    invoke-static {v11, v12}, La/Z1;->w(D)I

    move-result v2

    const/16 v3, 0xff

    const/4 v11, 0x0

    invoke-static {v2, v11, v3}, La/Z1;->i(III)I

    move-result v2

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    move-result v12

    move/from16 p3, v4

    int-to-double v3, v12

    mul-double/2addr v3, v6

    int-to-double v11, v10

    mul-double/2addr v11, v8

    add-double/2addr v11, v3

    invoke-static {v11, v12}, La/Z1;->w(D)I

    move-result v3

    const/4 v4, 0x0

    const/16 v11, 0xff

    invoke-static {v3, v4, v11}, La/Z1;->i(III)I

    move-result v3

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    move/from16 v17, v5

    int-to-double v4, v12

    mul-double/2addr v4, v6

    int-to-double v11, v1

    mul-double/2addr v11, v8

    add-double/2addr v11, v4

    invoke-static {v11, v12}, La/Z1;->w(D)I

    move-result v4

    const/4 v5, 0x0

    const/16 v11, 0xff

    invoke-static {v4, v5, v11}, La/Z1;->i(III)I

    move-result v4

    const-wide v11, 0x3fcb367a0f9096bcL    # 0.2126

    invoke-static {v2}, La/m;->l(I)D

    move-result-wide v20

    mul-double v20, v20, v11

    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    invoke-static {v3}, La/m;->l(I)D

    move-result-wide v2

    mul-double/2addr v2, v11

    add-double v2, v2, v20

    const-wide v11, 0x3fb27bb2fec56d5dL    # 0.0722

    invoke-static {v4}, La/m;->l(I)D

    move-result-wide v20

    mul-double v20, v20, v11

    add-double v20, v20, v2

    add-double v13, v13, v20

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    cmpl-double v2, v20, v2

    if-ltz v2, :cond_7

    add-int/lit8 v12, v19, 0x1

    goto :goto_2

    :cond_7
    move/from16 v12, v19

    :goto_2
    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double v2, v20, v2

    if-gtz v2, :cond_8

    move/from16 v3, v16

    add-int/lit8 v16, v3, 0x1

    goto :goto_3

    :cond_8
    move/from16 v3, v16

    :goto_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move v3, v5

    move/from16 v5, v17

    move/from16 v11, v18

    goto/16 :goto_1

    :cond_9
    move/from16 v17, v5

    move/from16 v19, v12

    move v5, v3

    move v12, v11

    move/from16 v3, v16

    int-to-double v1, v12

    div-double/2addr v13, v1

    move/from16 v12, v19

    int-to-double v6, v12

    div-double/2addr v6, v1

    int-to-double v3, v3

    div-double/2addr v3, v1

    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    if-eqz v17, :cond_c

    const-wide v6, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v6, v13, v6

    if-lez v6, :cond_b

    const-wide v6, 0x3fe199999999999aL    # 0.55

    cmpl-double v3, v3, v6

    if-ltz v3, :cond_a

    cmpg-double v3, v13, v1

    if-lez v3, :cond_b

    :cond_a
    :goto_4
    move/from16 v4, v17

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    move v3, v5

    move/from16 v4, v17

    goto :goto_5

    :cond_c
    const-wide v8, 0x3fe0a3d70a3d70a4L    # 0.52

    cmpl-double v8, v13, v8

    if-ltz v8, :cond_b

    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    cmpl-double v6, v6, v8

    if-ltz v6, :cond_b

    const-wide v6, 0x3fc3333333333333L    # 0.15

    cmpg-double v3, v3, v6

    if-gtz v3, :cond_b

    goto :goto_4

    :goto_5
    if-ne v3, v4, :cond_10

    iget v4, v0, La/E0;->h:I

    invoke-static {v4}, La/m;->k(I)D

    move-result-wide v4

    invoke-static {v4, v5, v13, v14}, La/m;->i(DD)D

    move-result-wide v4

    iget v6, v0, La/E0;->l:I

    invoke-static {v6}, La/m;->k(I)D

    move-result-wide v6

    invoke-static {v6, v7, v13, v14}, La/m;->i(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    cmpl-double v4, v4, v8

    if-ltz v4, :cond_d

    const-wide v4, 0x4010cccccccccccdL    # 4.2

    cmpl-double v4, v6, v4

    if-ltz v4, :cond_d

    return-object v0

    :cond_d
    if-eqz v3, :cond_e

    const-string v4, "#101010"

    :goto_6
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_7

    :cond_e
    const-string v4, "#FAFAFA"

    goto :goto_6

    :goto_7
    const-wide v10, 0x4013333333333333L    # 4.8

    iget v6, v0, La/E0;->h:I

    move v7, v4

    move-wide v8, v13

    invoke-static/range {v6 .. v11}, La/m;->d(IIDD)I

    move-result v5

    const-wide v10, 0x400ccccccccccccdL    # 3.6

    iget v6, v0, La/E0;->i:I

    move v7, v4

    move-wide v8, v13

    invoke-static/range {v6 .. v11}, La/m;->d(IIDD)I

    move-result v12

    const-wide v10, 0x4012666666666666L    # 4.6

    iget v6, v0, La/E0;->l:I

    move v7, v4

    move-wide v8, v13

    invoke-static/range {v6 .. v11}, La/m;->d(IIDD)I

    move-result v9

    iget v4, v0, La/E0;->j:I

    invoke-static {v4, v3, v13, v14}, La/m;->a(IZD)I

    move-result v7

    invoke-static {v7}, La/m;->k(I)D

    move-result-wide v3

    cmpl-double v1, v3, v1

    if-lez v1, :cond_f

    const-string v1, "#0E0E0E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_8
    move v8, v1

    goto :goto_9

    :cond_f
    const/4 v1, -0x1

    goto :goto_8

    :goto_9
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v15, 0x7ff07f

    move-object/from16 v0, p0

    move v6, v12

    move v12, v13

    move v13, v14

    move v14, v15

    invoke-static/range {v0 .. v14}, La/E0;->a(La/E0;IIIIIIIIIIIZZI)La/E0;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v0, v13, v14}, La/m;->g(La/E0;D)La/E0;

    move-result-object v0

    goto :goto_a

    :cond_11
    invoke-static {v0, v13, v14}, La/m;->f(La/E0;D)La/E0;

    move-result-object v0

    :cond_12
    :goto_a
    return-object v0
.end method

.method public static n(La/E0;ILjava/lang/String;)La/E0;
    .locals 1

    const-string v0, "baseTheme"

    invoke-static {p0, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "light_text"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, La/E0;->p:Z

    if-eqz p1, :cond_0

    const-wide p1, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {p0, p1, p2}, La/m;->f(La/E0;D)La/E0;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "dark_text"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p1, p0, La/E0;->p:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-wide p1, 0x3feb333333333333L    # 0.85

    invoke-static {p0, p1, p2}, La/m;->g(La/E0;D)La/E0;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    sget-object v0, La/m;->f:[I

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {p0, p1, v0, p2}, La/m;->m(La/E0;I[ILjava/lang/String;)La/E0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    const/4 v0, -0x1

    :try_start_0
    sput v0, La/m;->b:I

    const/4 v0, 0x0

    sput-boolean v0, La/m;->c:Z

    const/4 v0, 0x0

    sput-object v0, La/m;->d:Landroid/graphics/Bitmap;

    sput-object v0, La/m;->e:Landroid/graphics/Bitmap;

    sput-object v0, La/m;->f:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Landroid/content/Context;IZ)La/l;
    .locals 16

    move/from16 v1, p3

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v3, 0x19

    move/from16 v4, p2

    invoke-static {v4, v0, v3}, La/Z1;->i(III)I

    move-result v4

    invoke-static/range {p1 .. p1}, La/m;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v8, 0x100

    cmp-long v5, v5, v8

    if-lez v5, :cond_0

    move v0, v7

    :cond_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, La/m;->h()V

    new-instance v0, La/l;

    invoke-direct {v0, v5, v5, v5}, La/l;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    :try_start_1
    sget-object v0, La/m;->d:Landroid/graphics/Bitmap;

    sget-object v6, La/m;->e:Landroid/graphics/Bitmap;

    sget-object v8, La/m;->f:[I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_2

    if-eqz v8, :cond_2

    sget v9, La/m;->b:I

    if-ne v9, v4, :cond_2

    sget-boolean v9, La/m;->c:Z

    if-ne v9, v1, :cond_2

    new-instance v1, La/l;

    invoke-direct {v1, v0, v6, v8}, La/l;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    invoke-static/range {p1 .. p1}, La/m;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v2, Lb/c;

    invoke-direct {v2, v0}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lb/c;

    if-eqz v2, :cond_3

    move-object v0, v5

    :cond_3
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    new-instance v0, La/l;

    invoke-direct {v0, v5, v5, v5}, La/l;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    if-nez v8, :cond_6

    const/16 v2, 0x18

    :try_start_5
    invoke-static {v0, v2, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v5, "createScaledBitmap(...)"

    invoke-static {v2, v5}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x240

    new-array v5, v5, [I

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/16 v15, 0x18

    move-object v8, v2

    move-object v9, v5

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v2, v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    move-object v8, v5

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v5, 0x4

    div-int/2addr v2, v5

    const/16 v9, 0x20

    if-ge v2, v9, :cond_7

    move v2, v9

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    div-int/2addr v10, v5

    if-ge v10, v9, :cond_8

    move v10, v9

    :cond_8
    const/4 v11, 0x3

    if-eqz v1, :cond_9

    move v12, v5

    goto :goto_1

    :cond_9
    move v12, v11

    :goto_1
    add-int/lit8 v13, v4, 0xe

    const/16 v14, 0x12

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v13, v14, v3}, La/Z1;->i(III)I

    move-result v3

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-nez v13, :cond_a

    if-gt v4, v5, :cond_a

    sget-boolean v13, La/m;->c:Z

    if-ne v13, v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0, v2, v10, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v6, "createScaledBitmap(...)"

    invoke-static {v2, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v2, v0, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    move-object v6, v2

    goto :goto_3

    :cond_c
    :goto_2
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eq v2, v0, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    :goto_3
    if-eqz v1, :cond_e

    const v2, 0x3f3851ec    # 0.72f

    goto :goto_4

    :cond_e
    const v2, 0x3f266666    # 0.65f

    :goto_4
    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, La/Z1;->x(F)I

    move-result v2

    if-ge v2, v7, :cond_f

    move v2, v7

    :cond_f
    invoke-static {v6}, Ln/e;->b(Ljava/lang/Object;)V

    invoke-static {v6, v2, v12}, La/m;->e(Landroid/graphics/Bitmap;II)V

    if-eqz v1, :cond_10

    invoke-static {v6}, La/m;->b(Landroid/graphics/Bitmap;)V

    :cond_10
    :goto_5
    if-nez v4, :cond_11

    goto/16 :goto_a

    :cond_11
    const/4 v2, 0x2

    packed-switch v4, :pswitch_data_0

    new-instance v2, Lb/e;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v5, v4, -0x8

    if-ge v5, v11, :cond_12

    goto :goto_6

    :cond_12
    move v11, v5

    :goto_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v2, v3, v5, v10}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_0
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v3, v2, v5, v10}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    :goto_7
    move-object v2, v3

    goto/16 :goto_8

    :pswitch_1
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v3, v2, v5, v10}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_2
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v3, v2, v5, v10}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_3
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v3, v2, v5, v10}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v5, v10, v2}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v3, v5, v2, v10}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_6
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v5, v10, v2}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_7
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v3, v2, v5, v10}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v5, v10, v2}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    new-instance v3, Lb/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v3, v2, v5, v10}, Lb/e;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_8
    iget-object v3, v2, Lb/e;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v2, Lb/e;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, Lb/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    div-int/2addr v10, v3

    if-ge v10, v9, :cond_13

    move v10, v9

    :cond_13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    div-int/2addr v11, v3

    if-ge v11, v9, :cond_14

    goto :goto_9

    :cond_14
    move v9, v11

    :goto_9
    invoke-static {v0, v10, v9, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v9, "createScaledBitmap(...)"

    invoke-static {v3, v9}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v3, v0, :cond_15

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v9

    if-nez v9, :cond_17

    :cond_15
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v9, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v3, v0, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    move-object v3, v7

    :cond_17
    if-eq v3, v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_18
    invoke-static {v3}, Ln/e;->b(Ljava/lang/Object;)V

    invoke-static {v3, v5, v2}, La/m;->e(Landroid/graphics/Bitmap;II)V

    if-eqz v1, :cond_19

    invoke-static {v3}, La/m;->b(Landroid/graphics/Bitmap;)V

    :cond_19
    move-object v0, v3

    :goto_a
    sput v4, La/m;->b:I

    sput-boolean v1, La/m;->c:Z

    sput-object v0, La/m;->d:Landroid/graphics/Bitmap;

    sput-object v6, La/m;->e:Landroid/graphics/Bitmap;

    sput-object v8, La/m;->f:[I

    new-instance v1, La/l;

    invoke-direct {v1, v0, v6, v8}, La/l;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_b
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
