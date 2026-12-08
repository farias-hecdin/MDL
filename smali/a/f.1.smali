.class public final synthetic La/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:La/E0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:La/o;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(ILa/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa/E0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;La/o;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, La/f;->a:I

    move-object v1, p2

    iput-object v1, v0, La/f;->b:La/j;

    move-object v1, p3

    iput-object v1, v0, La/f;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, La/f;->d:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, La/f;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, La/f;->f:Ljava/lang/String;

    move v1, p7

    iput v1, v0, La/f;->g:I

    move-object v1, p8

    iput-object v1, v0, La/f;->h:La/E0;

    move v1, p9

    iput-boolean v1, v0, La/f;->i:Z

    move v1, p10

    iput-boolean v1, v0, La/f;->j:Z

    move-object v1, p11

    iput-object v1, v0, La/f;->k:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, La/f;->l:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, La/f;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, La/f;->n:La/o;

    move-object/from16 v1, p15

    iput-object v1, v0, La/f;->o:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, La/f;->p:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, La/f;->q:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, La/f;->a:I

    iget-object v2, v0, La/f;->b:La/j;

    iget-object v3, v0, La/f;->c:Ljava/lang/String;

    iget-object v5, v0, La/f;->d:Ljava/lang/String;

    iget-object v4, v0, La/f;->e:Ljava/lang/String;

    iget-object v6, v0, La/f;->f:Ljava/lang/String;

    iget v14, v0, La/f;->g:I

    iget-object v15, v0, La/f;->h:La/E0;

    iget-boolean v12, v0, La/f;->i:Z

    iget-boolean v13, v0, La/f;->j:Z

    iget-object v11, v0, La/f;->k:Ljava/lang/String;

    iget-object v10, v0, La/f;->l:Ljava/lang/String;

    iget-object v9, v0, La/f;->m:Ljava/lang/String;

    iget-object v8, v0, La/f;->n:La/o;

    iget-object v7, v0, La/f;->o:Ljava/lang/String;

    move/from16 v16, v13

    iget-object v13, v0, La/f;->p:Ljava/lang/String;

    move/from16 v17, v12

    iget-object v12, v0, La/f;->q:Landroid/widget/ImageView;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$packageName"

    invoke-static {v5, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$theme"

    invoke-static {v15, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$originalLabel"

    invoke-static {v11, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$displayLabel"

    invoke-static {v10, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$style"

    invoke-static {v8, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$iconShape"

    invoke-static {v7, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {v13, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imageView"

    invoke-static {v12, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, La/j;->g:I

    if-eq v1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, v7

    move-object/from16 v19, v8

    move-object v0, v9

    move-object/from16 v20, v10

    move-object v6, v11

    move-object/from16 v21, v13

    move-object v13, v12

    goto/16 :goto_7

    :cond_2
    iget-object v0, v2, La/j;->c:La/o0;

    invoke-virtual {v0, v3}, La/o0;->a(Ljava/lang/String;)La/O1;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v2, La/j;->c:La/o0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    goto/16 :goto_3

    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-eqz v4, :cond_5

    invoke-static {v4}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    goto/16 :goto_2

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v7

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-static {v5, v4}, Lu/j;->T(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    move-object/from16 v20, v8

    const/4 v4, 0x0

    :goto_1
    iget-object v7, v0, La/O1;->f:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    iget-object v7, v0, La/O1;->c:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_a

    move-object v6, v8

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_b

    move-object v6, v4

    goto :goto_3

    :cond_b
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "US"

    const-string v8, "toLowerCase(...)"

    invoke-static {v4, v7, v6, v4, v8}, La/h;->d(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, La/O1;->d:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    iget-object v4, v0, La/O1;->g:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_d
    iget-object v3, v0, La/O1;->e:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_e

    iget-object v7, v2, La/j;->c:La/o0;

    move-object/from16 v3, v19

    move-object/from16 v19, v20

    move-object v8, v0

    move-object v0, v9

    move-object v9, v6

    move-object/from16 v20, v10

    move v10, v14

    move-object v6, v11

    move-object v11, v15

    move-object v4, v12

    move/from16 v12, v17

    move-object/from16 v21, v13

    move/from16 v13, v16

    invoke-virtual/range {v7 .. v13}, La/o0;->c(La/O1;Ljava/lang/String;ILa/E0;ZZ)Landroid/graphics/Bitmap;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_5

    :cond_e
    move-object v0, v9

    move-object v6, v11

    move-object v4, v12

    move-object/from16 v21, v13

    move-object/from16 v3, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v10

    :goto_4
    const/16 v18, 0x0

    goto :goto_5

    :cond_f
    move-object v3, v7

    move-object/from16 v19, v8

    move-object v0, v9

    move-object/from16 v20, v10

    move-object v6, v11

    move-object v4, v12

    move-object/from16 v21, v13

    goto :goto_4

    :goto_5
    if-nez v18, :cond_10

    iget-object v7, v2, La/j;->b:La/q;

    move-object v13, v4

    move-object v4, v7

    move-object/from16 v7, v20

    move-object v8, v0

    move v9, v14

    move-object v10, v15

    move-object/from16 v11, v19

    move-object v12, v3

    invoke-virtual/range {v4 .. v12}, La/q;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa/E0;La/o;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v18

    :goto_6
    move-object/from16 v0, v18

    goto :goto_8

    :cond_10
    move-object v13, v4

    goto :goto_6

    :goto_7
    iget-object v4, v2, La/j;->b:La/q;

    move-object/from16 v7, v20

    move-object v8, v0

    move v9, v14

    move-object v10, v15

    move-object/from16 v11, v19

    move-object v12, v3

    invoke-virtual/range {v4 .. v12}, La/q;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa/E0;La/o;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v18

    goto :goto_6

    :goto_8
    iget v3, v2, La/j;->g:I

    if-eq v1, v3, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    :cond_11
    iget-object v1, v2, La/j;->f:La/i;

    move-object/from16 v3, v21

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, La/j;->d:Landroid/os/Handler;

    new-instance v2, La/g;

    const/4 v4, 0x1

    invoke-direct {v2, v13, v3, v0, v4}, La/g;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_9
    return-void
.end method
