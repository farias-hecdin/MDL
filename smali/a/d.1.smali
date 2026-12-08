.class public final synthetic La/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:La/E0;

.field public final synthetic g:La/o;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(ILa/j;Ljava/lang/String;Ljava/lang/String;ILa/E0;La/o;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/d;->a:I

    iput-object p2, p0, La/d;->b:La/j;

    iput-object p3, p0, La/d;->c:Ljava/lang/String;

    iput-object p4, p0, La/d;->d:Ljava/lang/String;

    iput p5, p0, La/d;->e:I

    iput-object p6, p0, La/d;->f:La/E0;

    iput-object p7, p0, La/d;->g:La/o;

    iput-object p8, p0, La/d;->h:Ljava/lang/String;

    iput-object p9, p0, La/d;->i:Ljava/lang/String;

    iput-object p10, p0, La/d;->j:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, La/d;->a:I

    iget-object v1, p0, La/d;->b:La/j;

    iget-object v2, p0, La/d;->c:Ljava/lang/String;

    iget-object v5, p0, La/d;->d:Ljava/lang/String;

    iget v8, p0, La/d;->e:I

    iget-object v9, p0, La/d;->f:La/E0;

    iget-object v10, p0, La/d;->g:La/o;

    iget-object v11, p0, La/d;->h:Ljava/lang/String;

    iget-object v12, p0, La/d;->i:Ljava/lang/String;

    iget-object v13, p0, La/d;->j:Landroid/widget/ImageView;

    const-string v3, "this$0"

    invoke-static {v1, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$keyOrCategory"

    invoke-static {v2, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$fallbackLabel"

    invoke-static {v5, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$theme"

    invoke-static {v9, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$style"

    invoke-static {v10, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$iconShape"

    invoke-static {v11, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$key"

    invoke-static {v12, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$imageView"

    invoke-static {v13, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, La/j;->g:I

    if-eq v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v6, v1, La/j;->b:La/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, La/q;->b()V

    sget-object v3, La/o;->h:La/o;

    if-ne v10, v3, :cond_1

    invoke-virtual {v6, v2, v5, v8, v9}, La/q;->e(Ljava/lang/String;Ljava/lang/String;ILa/E0;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_3

    :cond_1
    const-string v3, "ic_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    sget-object v4, La/o;->g:La/o;

    const-string v7, "ic_lu_"

    const-string v14, "ic_px_"

    if-eqz v3, :cond_2

    invoke-virtual {v6, v2}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-ne v10, v4, :cond_3

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, La/q;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_4
    :goto_0
    if-nez v3, :cond_6

    if-ne v10, v4, :cond_5

    sget-object v3, La/p0;->a:La/p0;

    :goto_1
    move-object v10, v3

    goto :goto_2

    :cond_5
    sget-object v3, La/p0;->b:La/p0;

    goto :goto_1

    :goto_2
    sget-object v3, La/Y;->a:Ljava/util/List;

    const-string v3, "ic_arc_"

    invoke-static {v3, v2}, Lu/j;->T(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lu/j;->T(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lu/j;->T(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, La/q;->a:Landroid/content/Context;

    move v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-static/range {v3 .. v9}, La/Y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILa/E0;La/p0;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v7, v3

    invoke-virtual/range {v6 .. v11}, La/q;->f(Landroid/graphics/drawable/Drawable;ILa/E0;La/o;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_3
    iget v3, v1, La/j;->g:I

    if-eq v0, v3, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_7
    iget-object v0, v1, La/j;->f:La/i;

    invoke-virtual {v0, v12, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, La/j;->d:Landroid/os/Handler;

    new-instance v1, La/g;

    const/4 v3, 0x2

    invoke-direct {v1, v13, v12, v2, v3}, La/g;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void
.end method
