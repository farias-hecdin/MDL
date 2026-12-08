.class public final La/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La/q;

.field public final c:La/o0;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:La/i;

.field public volatile g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;La/q;La/o0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundledEngine"

    invoke-static {p2, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/j;->a:Landroid/content/Context;

    iput-object p2, p0, La/j;->b:La/q;

    iput-object p3, p0, La/j;->c:La/o0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La/j;->d:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, La/j;->e:Ljava/util/concurrent/ExecutorService;

    new-instance p1, La/i;

    const/high16 p2, 0x400000

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, La/j;->f:La/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILa/E0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v0, p11

    move-object/from16 v8, p12

    const-string v1, "originalLabel"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayLabel"

    move-object/from16 v12, p5

    invoke-static {v12, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "theme"

    invoke-static {v8, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p12 .. p13}, La/r0;->a(La/E0;Ljava/lang/String;)La/o;

    move-result-object v13

    iget v1, v15, La/j;->g:I

    if-nez p6, :cond_0

    const-string v2, "bundled"

    goto :goto_0

    :cond_0
    move-object/from16 v2, p6

    :goto_0
    const-string v3, ""

    if-nez p9, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p9

    :goto_1
    if-nez p10, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p10

    :goto_2
    iget-object v5, v8, La/E0;->a:Ljava/lang/String;

    iget v6, v8, La/E0;->l:I

    iget v7, v8, La/E0;->m:I

    iget v9, v8, La/E0;->n:I

    iget v10, v8, La/E0;->j:I

    iget-object v8, v13, La/o;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|app|"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p8

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p14

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v15, La/j;->f:La/i;

    invoke-virtual {v1, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_3
    iget-object v1, v15, La/j;->a:Landroid/content/Context;

    invoke-static {v1, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move v7, v0

    :goto_3
    iget v1, v15, La/j;->g:I

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v15, La/j;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v8, La/f;

    move-object v0, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p9

    move-object/from16 v18, v8

    move-object/from16 v8, p12

    move-object/from16 v19, v9

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v16, v11

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v17, v13

    move-object/from16 v13, p10

    move-object/from16 v14, v17

    move-object/from16 v15, p14

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, La/f;-><init>(ILa/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa/E0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;La/o;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILa/E0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    const-string v1, "keyOrCategory"

    invoke-static {v3, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fallbackLabel"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "theme"

    invoke-static {v6, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builtInIconStyle"

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iconShape"

    invoke-static {v8, v1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, La/r0;->a(La/E0;Ljava/lang/String;)La/o;

    move-result-object v7

    iget v1, v11, La/j;->g:I

    iget-object v2, v6, La/E0;->a:Ljava/lang/String;

    iget v5, v6, La/E0;->l:I

    iget v9, v6, La/E0;->m:I

    iget v12, v6, La/E0;->n:I

    iget v13, v6, La/E0;->j:I

    iget-object v14, v7, La/o;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|bp|"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v11, La/j;->f:La/i;

    invoke-virtual {v1, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget v1, v11, La/j;->g:I

    iget-object v2, v11, La/j;->a:Landroid/content/Context;

    invoke-static {v2, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    const/16 v2, 0x18

    if-ge v0, v2, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v11, La/j;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v13, La/d;

    move-object v0, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v10}, La/d;-><init>(ILa/j;Ljava/lang/String;Ljava/lang/String;ILa/E0;La/o;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-interface {v12, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget v0, p0, La/j;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/j;->g:I

    iget-object v0, p0, La/j;->f:La/i;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
