.class public final La/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/List;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/q;->a:Landroid/content/Context;

    sget-object p1, Lc/o;->a:Lc/o;

    iput-object p1, p0, La/q;->b:Ljava/util/Map;

    sget-object p1, Lc/n;->a:Lc/n;

    iput-object p1, p0, La/q;->c:Ljava/util/List;

    return-void
.end method

.method public static a(IIF)I
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    float-to-int v1, v2

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {v1, v2, v3}, La/Z1;->i(III)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p2

    add-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v4, v2, v3}, La/Z1;->i(III)I

    move-result v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {p0, v2, v3}, La/Z1;->i(III)I

    move-result p0

    invoke-static {v1, v4, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-boolean v0, p0, La/q;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, La/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "bundled_arcticons_map.json"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "open(...)"

    invoke-static {v0, v1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lu/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 v0, 0x2000

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-array v0, v0, [C

    invoke-virtual {v1, v0}, Ljava/io/Reader;->read([C)I

    move-result v4

    :goto_0
    const/4 v5, 0x0

    if-ltz v4, :cond_2

    invoke-virtual {v3, v0, v5, v4}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {v1, v0}, Ljava/io/Reader;->read([C)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "packages"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x400

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ln/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const-string v0, "drawables"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iput-object v3, p0, La/q;->b:Ljava/util/Map;

    iput-object v2, p0, La/q;->c:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1, v0}, La/Z1;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :goto_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v1, v0}, La/Z1;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :goto_5
    const/4 v0, 0x1

    :try_start_6
    iput-boolean v0, p0, La/q;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, La/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    goto :goto_1

    :goto_0
    new-instance v0, Lb/c;

    invoke-direct {v0, p1}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Lb/c;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa/E0;La/o;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    const-string v5, "originalLabel"

    invoke-static {v1, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "displayLabel"

    move-object/from16 v9, p3

    invoke-static {v9, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "theme"

    invoke-static {v3, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/q;->b()V

    sget-object v5, La/o;->h:La/o;

    if-ne v4, v5, :cond_0

    move/from16 v5, p5

    invoke-virtual {p0, v0, v1, v5, v3}, La/q;->e(Ljava/lang/String;Ljava/lang/String;ILa/E0;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    move/from16 v5, p5

    invoke-static/range {p1 .. p2}, La/Y;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, La/o;->g:La/o;

    const-string v8, "ic_"

    const-string v10, "ic_arc_"

    const-string v11, "ic_lu_"

    const-string v12, "ic_px_"

    if-eqz v2, :cond_5

    invoke-static/range {p4 .. p4}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {p0, v2}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_5

    goto/16 :goto_2

    :cond_2
    if-ne v4, v7, :cond_3

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v13}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v13}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v13}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_0
    const-string v13, "ic_lu_grid"

    const-string v14, "ic_px_grid"

    if-ne v4, v7, :cond_9

    if-eqz v1, :cond_6

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_6

    move-object v13, v7

    goto :goto_2

    :cond_6
    iget-object v7, v6, La/q;->b:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    move-object v13, v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v14}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v13}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget-object v7, v6, La/q;->b:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_c

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {p0, v13}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v14}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-nez v13, :cond_11

    sget-object v0, La/p;->a:[I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_d

    sget-object v0, La/p0;->a:La/p0;

    :goto_3
    move-object v12, v0

    goto :goto_4

    :cond_d
    sget-object v0, La/p0;->b:La/p0;

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_10

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_e

    move-object v0, v2

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    move-object v8, v0

    goto :goto_7

    :cond_10
    :goto_6
    move-object v8, v1

    :goto_7
    iget-object v7, v6, La/q;->a:Landroid/content/Context;

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p8

    invoke-static/range {v7 .. v13}, La/Y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILa/E0;La/p0;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v0, p0

    move-object v1, v13

    move/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    invoke-virtual/range {v0 .. v5}, La/q;->f(Landroid/graphics/drawable/Drawable;ILa/E0;La/o;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ILa/E0;)Landroid/graphics/Bitmap;
    .locals 20

    move/from16 v0, p3

    move-object/from16 v1, p4

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    const v7, 0x3e851eb8    # 0.26f

    mul-float/2addr v7, v4

    invoke-static/range {p1 .. p2}, La/Y;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v14, "settings"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_0

    :sswitch_1
    const-string v14, "weather"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_0

    :sswitch_2
    const-string v14, "message"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_0

    :sswitch_3
    const-string v14, "compass"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_0

    :sswitch_4
    const-string v14, "browser"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_0

    :sswitch_5
    const-string v14, "video"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_0

    :sswitch_6
    const-string v14, "train"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_0

    :sswitch_7
    const-string v14, "store"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_0

    :sswitch_8
    const-string v14, "phone"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_0

    :sswitch_9
    const-string v14, "notes"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_0

    :sswitch_a
    const-string v14, "music"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_0

    :sswitch_b
    const-string v14, "files"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_0

    :sswitch_c
    const-string v14, "clock"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_0

    :sswitch_d
    const-string v14, "sync"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_0

    :sswitch_e
    const-string v14, "maps"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_0

    :cond_0
    move v8, v11

    goto/16 :goto_1

    :sswitch_f
    const-string v14, "mail"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_0

    :sswitch_10
    const-string v14, "lock"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_0

    :sswitch_11
    const-string v14, "food"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_0

    :sswitch_12
    const-string v14, "code"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_0

    :sswitch_13
    const-string v14, "chat"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_0

    :sswitch_14
    const-string v14, "book"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_0

    :sswitch_15
    const-string v14, "bolt"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_0

    :sswitch_16
    const-string v14, "bank"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :sswitch_17
    const-string v14, "pay"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    goto :goto_1

    :sswitch_18
    const-string v14, "mic"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :sswitch_19
    const-string v14, "calendar"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :sswitch_1a
    const-string v14, "gallery"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :sswitch_1b
    const-string v14, "contacts"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_2
    move v8, v12

    goto :goto_1

    :sswitch_1c
    const-string v14, "shield"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v8, 0x5

    goto :goto_1

    :sswitch_1d
    const-string v14, "calculator"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x3

    goto :goto_1

    :sswitch_1e
    const-string v14, "camera"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    move v8, v13

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v14, 0x7fffffff

    and-int/2addr v8, v14

    rem-int/lit8 v8, v8, 0x6

    :goto_1
    iget-boolean v14, v1, La/E0;->p:Z

    move-object/from16 v15, p0

    iget-object v10, v15, La/q;->a:Landroid/content/Context;

    if-nez v14, :cond_7

    const/16 v14, 0x28

    invoke-static {v10, v14}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v14

    if-lt v0, v14, :cond_7

    new-instance v0, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v9, "user_custom_bg.jpg"

    invoke-direct {v0, v14, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v18, 0x100

    cmp-long v0, v16, v18

    if-lez v0, :cond_7

    move v0, v13

    goto :goto_2

    :cond_7
    move v0, v12

    :goto_2
    invoke-static {v10, v11}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9, v5}, La/Z1;->g(FF)F

    move-result v9

    invoke-static {v10, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    int-to-float v10, v10

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, La/Z1;->g(FF)F

    move-result v10

    const/16 v14, 0x9b

    invoke-static {v14, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v13}, Landroid/graphics/Paint;-><init>(I)V

    iget v11, v1, La/E0;->j:I

    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v9, v5, v10, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_8
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v1, La/E0;->l:I

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11, v10, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_9
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v11, v9, v0, v10, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_a
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3d6147ae    # 0.055f

    mul-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, La/Z1;->g(FF)F

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v8, :cond_f

    if-eq v8, v13, :cond_e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_d

    const v0, 0x3f6b851f    # 0.92f

    const/4 v1, 0x3

    if-eq v8, v1, :cond_c

    const/4 v1, 0x4

    if-eq v8, v1, :cond_b

    new-instance v1, Landroid/graphics/RectF;

    mul-float/2addr v0, v7

    sub-float v4, v6, v0

    add-float/2addr v0, v6

    invoke-direct {v1, v4, v4, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v7

    invoke-virtual {v3, v1, v0, v0, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v7, v0

    invoke-virtual {v3, v6, v6, v7, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_b
    new-instance v0, Landroid/graphics/RectF;

    const v1, 0x3f933333    # 1.15f

    mul-float/2addr v1, v7

    sub-float v4, v6, v1

    const v5, 0x3f147ae1    # 0.58f

    mul-float/2addr v7, v5

    sub-float v5, v6, v7

    add-float/2addr v1, v6

    add-float/2addr v6, v7

    invoke-direct {v0, v4, v5, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v0, v7, v7, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_c
    new-instance v1, Landroid/graphics/RectF;

    mul-float/2addr v0, v7

    sub-float v4, v6, v0

    add-float/2addr v6, v0

    invoke-direct {v1, v4, v4, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v0

    invoke-virtual {v3, v1, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_d
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x3f8a3d71    # 1.08f

    mul-float/2addr v7, v1

    sub-float v1, v6, v7

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v7, v6

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v3, v6, v6, v7, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v7, v0

    invoke-virtual {v3, v6, v6, v7, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v3, v6, v6, v7, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_1e
        -0x43dc94fe -> :sswitch_1d
        -0x35d7e097 -> :sswitch_1c
        -0x21d29fad -> :sswitch_1b
        -0xbb388ae -> :sswitch_1a
        -0xaa104c2 -> :sswitch_19
        0x1a647 -> :sswitch_18
        0x1b0a8 -> :sswitch_17
        0x2e063c -> :sswitch_16
        0x2e3a95 -> :sswitch_15
        0x2e3ae9 -> :sswitch_14
        0x2e9358 -> :sswitch_13
        0x2eaded -> :sswitch_12
        0x300c5e -> :sswitch_11
        0x32c52b -> :sswitch_10
        0x3305b7 -> :sswitch_f
        0x330697 -> :sswitch_e
        0x361a9b -> :sswitch_d
        0x5a5dc0e -> :sswitch_c
        0x5ceba77 -> :sswitch_b
        0x636ee25 -> :sswitch_a
        0x6424ec1 -> :sswitch_9
        0x65b3d6e -> :sswitch_8
        0x68af8e1 -> :sswitch_7
        0x697f208 -> :sswitch_6
        0x6b0147b -> :sswitch_5
        0x8ff2b28 -> :sswitch_4
        0x38a73d12 -> :sswitch_3
        0x38eb0007 -> :sswitch_2
        0x48ec37f4 -> :sswitch_1
        0x5582bc23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Landroid/graphics/drawable/Drawable;ILa/E0;La/o;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "createBitmap(...)"

    invoke-static {v5, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v8, v1

    move-object/from16 v9, p5

    invoke-static {v2, v9}, La/q0;->a(La/E0;Ljava/lang/String;)F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object/from16 v15, p0

    iget-object v14, v15, La/q;->a:Landroid/content/Context;

    const/4 v13, 0x1

    iget v12, v2, La/E0;->l:I

    iget-boolean v11, v2, La/E0;->p:Z

    if-eqz v10, :cond_9

    move/from16 v16, v12

    iget v12, v2, La/E0;->n:I

    iget v15, v2, La/E0;->m:I

    if-eq v10, v13, :cond_8

    const v17, 0x3e6147ae    # 0.22f

    const v18, 0x3e4ccccd    # 0.2f

    iget v13, v2, La/E0;->h:I

    move/from16 v19, v13

    iget v13, v2, La/E0;->j:I

    move-object/from16 v20, v5

    const/4 v5, 0x2

    if-eq v10, v5, :cond_5

    const/4 v5, 0x3

    if-eq v10, v5, :cond_2

    const/4 v2, 0x4

    if-eq v10, v2, :cond_1

    const/4 v2, 0x5

    if-ne v10, v2, :cond_0

    :goto_0
    mul-float v8, v8, v18

    :goto_1
    float-to-int v2, v8

    move/from16 v12, v16

    goto/16 :goto_6

    :cond_0
    new-instance v0, Lb/a;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v14, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, La/Z1;->g(FF)F

    move-result v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float v13, v5, v10

    new-instance v10, Landroid/graphics/RectF;

    sub-float v2, v8, v13

    invoke-direct {v10, v13, v13, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v2, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v10, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v10, v9, v9, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    invoke-static {v14, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    int-to-float v5, v10

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v10}, La/Z1;->g(FF)F

    move-result v5

    new-instance v12, Landroid/graphics/RectF;

    div-float v15, v5, v10

    sub-float v10, v8, v15

    invoke-direct {v12, v15, v15, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v10, v15}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v15}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz v11, :cond_3

    iget v15, v2, La/E0;->d:I

    goto :goto_2

    :cond_3
    move/from16 v15, v19

    :goto_2
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v11, :cond_4

    const/16 v15, 0xeb

    goto :goto_3

    :cond_4
    const/16 v15, 0xbe

    :goto_3
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v12, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v12, v9, v9, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v8, v8, v17

    float-to-int v5, v8

    iget v12, v2, La/E0;->k:I

    move v2, v5

    goto/16 :goto_6

    :cond_5
    if-eqz v11, :cond_6

    const v17, 0x3e23d70a    # 0.16f

    :cond_6
    move/from16 v5, v17

    iget v10, v2, La/E0;->f:I

    invoke-static {v10, v13, v5}, La/q;->a(IIF)I

    move-result v5

    const v10, 0x3eb33333    # 0.35f

    iget v2, v2, La/E0;->g:I

    invoke-static {v2, v13, v10}, La/q;->a(IIF)I

    move-result v2

    const/4 v10, 0x1

    invoke-static {v14, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v12

    int-to-float v12, v12

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, La/Z1;->g(FF)F

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    div-float v10, v12, v15

    new-instance v15, Landroid/graphics/RectF;

    move/from16 v17, v13

    sub-float v13, v8, v10

    invoke-direct {v15, v10, v10, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v10, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x8c

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v15, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v15, v9, v9, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v11, :cond_7

    move/from16 v12, v19

    goto :goto_4

    :cond_7
    move/from16 v12, v17

    :goto_4
    mul-float v8, v8, v18

    :goto_5
    float-to-int v2, v8

    goto :goto_6

    :cond_8
    move-object/from16 v20, v5

    move v2, v13

    invoke-static {v14, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, La/Z1;->g(FF)F

    move-result v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float v13, v5, v10

    new-instance v10, Landroid/graphics/RectF;

    sub-float v2, v8, v13

    invoke-direct {v10, v13, v13, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v2, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v10, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v10, v9, v9, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, 0x3e428f5c    # 0.19f

    mul-float/2addr v8, v2

    goto/16 :goto_1

    :cond_9
    move-object/from16 v20, v5

    move/from16 v16, v12

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v8, v2

    goto :goto_5

    :goto_6
    mul-int/lit8 v5, v2, 0x2

    sub-int v5, v1, v5

    const/16 v8, 0xe

    if-ge v5, v8, :cond_a

    move v5, v8

    :cond_a
    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, La/o;->c:La/o;

    if-ne v3, v0, :cond_b

    if-nez v11, :cond_b

    const/16 v0, 0x28

    invoke-static {v14, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    if-lt v1, v0, :cond_b

    new-instance v0, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v5, "user_custom_bg.jpg"

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v5, 0x100

    cmp-long v0, v0, v5

    if-lez v0, :cond_b

    const/4 v0, 0x2

    invoke-static {v14, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, La/Z1;->g(FF)F

    move-result v0

    const/4 v1, 0x1

    invoke-static {v14, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, La/Z1;->g(FF)F

    move-result v1

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v9, 0x96

    invoke-static {v9, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v9, v0, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v0, "extractAlpha(...)"

    invoke-static {v9, v0}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v0, v2

    add-float/2addr v1, v0

    :try_start_1
    invoke-virtual {v7, v9, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_b
    const/4 v6, 0x3

    :goto_7
    sget-object v0, La/o;->g:La/o;

    if-ne v3, v0, :cond_c

    move v6, v8

    :cond_c
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v12, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    int-to-float v1, v2

    invoke-virtual {v7, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v20

    :goto_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public final g(Ljava/lang/String;ILa/E0;La/o;I)Landroid/graphics/Bitmap;
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    const-string v5, "kind"

    invoke-static {v0, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "theme"

    invoke-static {v2, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "iconStyle"

    invoke-static {v3, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "createBitmap(...)"

    invoke-static {v6, v7}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v14, v1

    sget-object v8, La/o;->h:La/o;

    const/high16 v15, 0x3f000000    # 0.5f

    const v9, 0x3f4ccccd    # 0.8f

    const/4 v13, 0x1

    if-ne v3, v8, :cond_5

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v14

    const v4, 0x3fe66666    # 1.8f

    invoke-static {v3, v4}, La/Z1;->g(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v14, v3

    const v4, 0x3eae147b    # 0.34f

    mul-float/2addr v4, v14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "ellipsis"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x3dd70a3d    # 0.105f

    mul-float/2addr v0, v14

    const v2, 0x3fb33333    # 1.4f

    invoke-static {v0, v2}, La/Z1;->g(FF)F

    move-result v0

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v14

    invoke-virtual {v7, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float/2addr v15, v14

    invoke-virtual {v7, v15, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float/2addr v14, v9

    invoke-virtual {v7, v14, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "trash"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v14

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v14

    mul-float v11, v14, v9

    move-object v8, v7

    move v9, v0

    move v10, v1

    move v12, v1

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3ec28f5c    # 0.38f

    mul-float v9, v14, v0

    const v0, 0x3e23d70a    # 0.16f

    mul-float v12, v14, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float v11, v14, v0

    move v10, v12

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    const v3, 0x3e8a3d71    # 0.27f

    mul-float/2addr v3, v14

    const v4, 0x3f3ae148    # 0.73f

    mul-float/2addr v4, v14

    const v5, 0x3f570a3d    # 0.84f

    mul-float/2addr v5, v14

    invoke-direct {v0, v3, v1, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v14

    invoke-virtual {v7, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3edc28f6    # 0.43f

    mul-float v11, v14, v0

    const v0, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, v14

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v14

    move v9, v11

    move v10, v0

    move v12, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x3f11eb85    # 0.57f

    mul-float v11, v14, v3

    move v9, v11

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "notes"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    sub-float v2, v3, v4

    add-float/2addr v3, v4

    invoke-direct {v0, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v2

    invoke-virtual {v7, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "todo"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, v3, v4

    add-float/2addr v3, v4

    invoke-direct {v0, v1, v1, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v1

    invoke-virtual {v7, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x3e9eb852    # 0.31f

    mul-float/2addr v1, v14

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v3, v14

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v14

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v3, v14

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v14

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v14, v3

    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :sswitch_4
    const-string v5, "collapse_left"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v7, v3, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v0

    invoke-virtual {v7, v3, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    mul-float/2addr v9, v14

    const v0, 0x3e75c28f    # 0.24f

    mul-float v11, v14, v0

    move-object v8, v7

    move v10, v3

    move v12, v3

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x3ef5c28f    # 0.48f

    mul-float/2addr v1, v14

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v4, v14

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v14

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v14, v3

    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    return-object v6

    :cond_5
    sget-object v8, La/o;->g:La/o;

    if-ne v3, v8, :cond_6

    const-string v10, "ic_px_"

    :goto_2
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, p0

    goto :goto_3

    :cond_6
    const-string v10, "ic_lu_"

    goto :goto_2

    :goto_3
    invoke-virtual {v12, v10}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v15, 0x0

    if-eqz v10, :cond_8

    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "createBitmap(...)"

    invoke-static {v0, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v15, v15, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-ne v3, v8, :cond_7

    move v11, v15

    :cond_7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v6

    :cond_8
    if-ne v3, v8, :cond_10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0xd

    const/16 v5, 0xc

    const/16 v8, 0xb

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v21, 0x2

    const/16 v22, 0x2004

    const/16 v23, 0x3ffc

    const/16 v24, 0xf

    const/16 v2, 0x10

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_4

    :sswitch_5
    const-string v1, "ellipsis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    new-array v0, v2, [I

    aput v15, v0, v15

    aput v15, v0, v13

    aput v15, v0, v21

    aput v15, v0, v11

    aput v15, v0, v20

    aput v15, v0, v19

    aput v15, v0, v18

    const/16 v1, 0x318c

    aput v1, v0, v17

    aput v1, v0, v16

    aput v15, v0, v10

    aput v15, v0, v9

    aput v15, v0, v8

    aput v15, v0, v5

    aput v15, v0, v3

    const/16 v1, 0xe

    aput v15, v0, v1

    aput v15, v0, v24

    goto/16 :goto_5

    :sswitch_6
    const-string v1, "trash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_4

    :cond_a
    new-array v0, v2, [I

    aput v15, v0, v15

    const/16 v1, 0x3c0

    aput v1, v0, v13

    aput v1, v0, v21

    aput v23, v0, v11

    aput v23, v0, v20

    const/16 v1, 0x1008

    aput v1, v0, v19

    const/16 v1, 0x1248

    aput v1, v0, v18

    aput v1, v0, v17

    aput v1, v0, v16

    aput v1, v0, v10

    aput v1, v0, v9

    const/16 v1, 0x1008

    aput v1, v0, v8

    const/16 v1, 0x1ff8

    aput v1, v0, v5

    aput v1, v0, v3

    const/16 v1, 0xe

    aput v15, v0, v1

    aput v15, v0, v24

    goto/16 :goto_5

    :sswitch_7
    const-string v1, "notes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    new-array v0, v2, [I

    aput v15, v0, v15

    const/16 v1, 0x3ff0

    aput v1, v0, v13

    const/16 v1, 0x2018

    aput v1, v0, v21

    const/16 v1, 0x200c

    aput v1, v0, v11

    const/16 v1, 0x27c4

    aput v1, v0, v20

    aput v22, v0, v19

    const/16 v1, 0x2fe4

    aput v1, v0, v18

    aput v22, v0, v17

    aput v1, v0, v16

    aput v22, v0, v10

    const/16 v1, 0x2784

    aput v1, v0, v9

    aput v22, v0, v8

    aput v23, v0, v5

    aput v15, v0, v3

    const/16 v1, 0xe

    aput v15, v0, v1

    aput v15, v0, v24

    goto/16 :goto_5

    :sswitch_8
    const-string v1, "todo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    new-array v0, v2, [I

    aput v15, v0, v15

    aput v23, v0, v13

    aput v22, v0, v21

    aput v22, v0, v11

    const/16 v1, 0x2014

    aput v1, v0, v20

    const/16 v1, 0x2034

    aput v1, v0, v19

    const/16 v1, 0x2064

    aput v1, v0, v18

    const/16 v1, 0x26c4

    aput v1, v0, v17

    const/16 v1, 0x2384

    aput v1, v0, v16

    const/16 v1, 0x2104

    aput v1, v0, v10

    aput v22, v0, v9

    aput v23, v0, v8

    aput v15, v0, v5

    aput v15, v0, v3

    const/16 v1, 0xe

    aput v15, v0, v1

    aput v15, v0, v24

    goto :goto_5

    :sswitch_9
    const-string v1, "collapse_left"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    new-array v0, v2, [I

    aput v15, v0, v15

    const/16 v1, 0x1818

    aput v1, v0, v13

    aput v1, v0, v21

    const/16 v1, 0x7ffe

    aput v1, v0, v11

    aput v1, v0, v20

    const/16 v1, 0x4002

    aput v1, v0, v19

    const/16 v1, 0x4db2

    aput v1, v0, v18

    aput v1, v0, v17

    const/16 v1, 0x4002

    aput v1, v0, v16

    const/16 v1, 0x4db2

    aput v1, v0, v10

    aput v1, v0, v9

    const/16 v1, 0x4002

    aput v1, v0, v8

    const/16 v1, 0x7ffe

    aput v1, v0, v5

    aput v15, v0, v3

    const/16 v1, 0xe

    aput v15, v0, v1

    aput v15, v0, v24

    goto :goto_5

    :cond_d
    new-array v0, v2, [I

    aput v15, v0, v15

    aput v15, v0, v13

    aput v15, v0, v21

    aput v15, v0, v11

    const/16 v1, 0x600

    aput v1, v0, v20

    const/16 v1, 0xc00

    aput v1, v0, v19

    const/16 v1, 0x1800

    aput v1, v0, v18

    aput v23, v0, v17

    aput v23, v0, v16

    aput v1, v0, v10

    const/16 v1, 0xc00

    aput v1, v0, v9

    const/16 v1, 0x600

    aput v1, v0, v8

    aput v15, v0, v5

    aput v15, v0, v3

    const/16 v1, 0xe

    aput v15, v0, v1

    aput v15, v0, v24

    :goto_5
    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v14, v1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move v3, v15

    :goto_6
    if-ge v3, v2, :cond_19

    aget v4, v0, v3

    if-eqz v4, :cond_f

    move v5, v15

    :goto_7
    if-ge v5, v2, :cond_f

    rsub-int/lit8 v8, v5, 0xf

    shl-int v8, v13, v8

    and-int/2addr v8, v4

    if-eqz v8, :cond_e

    int-to-float v8, v5

    mul-float v9, v8, v14

    int-to-float v8, v3

    mul-float v10, v8, v14

    add-int/lit8 v8, v5, 0x1

    int-to-float v8, v8

    mul-float/2addr v8, v14

    const/high16 v11, 0x3e800000    # 0.25f

    add-float/2addr v11, v8

    add-int/lit8 v8, v3, 0x1

    int-to-float v8, v8

    mul-float/2addr v8, v14

    const/high16 v16, 0x3e800000    # 0.25f

    add-float v16, v8, v16

    move-object v8, v7

    move/from16 v12, v16

    move v15, v13

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_e
    move v15, v13

    :goto_8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v12, p0

    move v13, v15

    const/4 v15, 0x0

    goto :goto_7

    :cond_f
    move v15, v13

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, p0

    move v13, v15

    const/4 v15, 0x0

    goto :goto_6

    :cond_10
    move v15, v13

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v14

    const v3, 0x3fcccccd    # 1.6f

    invoke-static {v1, v3}, La/Z1;->g(FF)F

    move-result v1

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v15}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v2, La/E0;->q:I

    if-nez v1, :cond_11

    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_9

    :cond_11
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_9
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v1, v2, La/E0;->q:I

    if-nez v1, :cond_12

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_a

    :cond_12
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    :goto_a
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v14

    iget v2, v2, La/E0;->q:I

    if-nez v2, :cond_13

    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v14

    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    goto/16 :goto_c

    :sswitch_a
    const-string v5, "ellipsis"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v15}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3dd70a3d    # 0.105f

    mul-float/2addr v1, v14

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v1, v2}, La/Z1;->g(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v15, v14, v2

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v14

    invoke-virtual {v7, v2, v15, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v15, v15, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float/2addr v14, v9

    invoke-virtual {v7, v14, v15, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    :sswitch_b
    const-string v4, "trash"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_c

    :cond_15
    const v0, 0x3e23d70a    # 0.16f

    mul-float v9, v14, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v14

    const v4, 0x3f570a3d    # 0.84f

    mul-float v11, v14, v4

    move-object v8, v7

    move v10, v0

    move v12, v0

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/RectF;

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v5, v14

    const v8, 0x3f23d70a    # 0.64f

    mul-float/2addr v8, v14

    invoke-direct {v4, v5, v1, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v15, v2, v1

    invoke-virtual {v7, v4, v15, v15, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/RectF;

    const v4, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, v14

    const v5, 0x3f428f5c    # 0.76f

    mul-float/2addr v5, v14

    const v8, 0x3f5c28f6    # 0.86f

    mul-float/2addr v8, v14

    invoke-direct {v1, v4, v0, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v11, v14, v0

    const v0, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, v14

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v14

    move-object v8, v7

    move v9, v11

    move v10, v0

    move v12, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v2, 0x3f147ae1    # 0.58f

    mul-float v11, v14, v2

    move v9, v11

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    :sswitch_c
    const-string v4, "notes"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_c

    :cond_16
    new-instance v0, Landroid/graphics/RectF;

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v1

    sub-float v5, v14, v4

    sub-float v8, v14, v1

    invoke-direct {v0, v4, v1, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v14

    const v1, 0x3ec28f5c    # 0.38f

    mul-float v12, v14, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v14

    move-object v8, v7

    move v9, v0

    move v10, v12

    move v11, v1

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v2, 0x3f0f5c29    # 0.56f

    mul-float/2addr v2, v14

    move v10, v2

    move v12, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3f3ae148    # 0.73f

    mul-float v12, v14, v1

    move v10, v12

    move v11, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    :sswitch_d
    const-string v4, "todo"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    new-instance v0, Landroid/graphics/RectF;

    sub-float v4, v14, v1

    invoke-direct {v0, v1, v1, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v14

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ee147ae    # 0.44f

    mul-float/2addr v1, v14

    const v2, 0x3f2b851f    # 0.67f

    mul-float/2addr v2, v14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v14

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v14, v2

    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_d

    :sswitch_e
    const-string v4, "collapse_left"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_c
    new-instance v0, Landroid/graphics/RectF;

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v14

    sub-float v11, v14, v1

    invoke-direct {v0, v1, v4, v11, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3ee147ae    # 0.44f

    mul-float v12, v14, v0

    move-object v8, v7

    move v9, v1

    move v10, v12

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3eae147b    # 0.34f

    mul-float v11, v14, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v14

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v14

    move v9, v11

    move v10, v0

    move v12, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v2, 0x3f28f5c3    # 0.66f

    mul-float v11, v14, v2

    move v9, v11

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_18
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v15, v14, v0

    mul-float/2addr v9, v14

    const v0, 0x3e75c28f    # 0.24f

    mul-float v11, v14, v0

    move-object v8, v7

    move v10, v15

    move v12, v15

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x3ef5c28f    # 0.48f

    mul-float/2addr v1, v14

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v2, v14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v14

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v14, v2

    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_19
    :goto_d
    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x783186a7 -> :sswitch_4
        0x366846 -> :sswitch_3
        0x6424ec1 -> :sswitch_2
        0x697f338 -> :sswitch_1
        0xb3f60d1 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x783186a7 -> :sswitch_9
        0x366846 -> :sswitch_8
        0x6424ec1 -> :sswitch_7
        0x697f338 -> :sswitch_6
        0xb3f60d1 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x783186a7 -> :sswitch_e
        0x366846 -> :sswitch_d
        0x6424ec1 -> :sswitch_c
        0x697f338 -> :sswitch_b
        0xb3f60d1 -> :sswitch_a
    .end sparse-switch
.end method
