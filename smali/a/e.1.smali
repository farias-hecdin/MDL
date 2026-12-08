.class public final synthetic La/e;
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(ILa/j;Ljava/lang/String;Ljava/lang/String;ILa/E0;ZZLjava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/e;->a:I

    iput-object p2, p0, La/e;->b:La/j;

    iput-object p3, p0, La/e;->c:Ljava/lang/String;

    iput-object p4, p0, La/e;->d:Ljava/lang/String;

    iput p5, p0, La/e;->e:I

    iput-object p6, p0, La/e;->f:La/E0;

    iput-boolean p7, p0, La/e;->g:Z

    iput-boolean p8, p0, La/e;->h:Z

    iput-object p9, p0, La/e;->i:Ljava/lang/String;

    iput-object p10, p0, La/e;->j:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, La/e;->a:I

    iget-object v1, p0, La/e;->b:La/j;

    iget-object v2, p0, La/e;->c:Ljava/lang/String;

    iget-object v5, p0, La/e;->d:Ljava/lang/String;

    iget v6, p0, La/e;->e:I

    iget-object v7, p0, La/e;->f:La/E0;

    iget-boolean v8, p0, La/e;->g:Z

    iget-boolean v9, p0, La/e;->h:Z

    iget-object v10, p0, La/e;->i:Ljava/lang/String;

    iget-object v11, p0, La/e;->j:Landroid/widget/ImageView;

    const-string v3, "this$0"

    invoke-static {v1, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$packPkg"

    invoke-static {v2, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$drawableName"

    invoke-static {v5, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$theme"

    invoke-static {v7, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$key"

    invoke-static {v10, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$imageView"

    invoke-static {v11, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, La/j;->g:I

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, La/j;->c:La/o0;

    invoke-virtual {v3, v2}, La/o0;->a(Ljava/lang/String;)La/O1;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, La/j;->c:La/o0;

    invoke-virtual/range {v3 .. v9}, La/o0;->c(La/O1;Ljava/lang/String;ILa/E0;ZZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v1, La/j;->g:I

    if-eq v0, v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_3
    iget-object v0, v1, La/j;->f:La/i;

    invoke-virtual {v0, v10, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, La/j;->d:Landroid/os/Handler;

    new-instance v1, La/g;

    const/4 v3, 0x0

    invoke-direct {v1, v11, v10, v2, v3}, La/g;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
