.class public final synthetic La/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:La/p2;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:La/E0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;La/p2;Ljava/util/List;La/E0;Ljava/lang/String;ZI)V
    .locals 0

    iput p7, p0, La/n2;->a:I

    iput-object p1, p0, La/n2;->b:Landroid/widget/TextView;

    iput-object p2, p0, La/n2;->c:La/p2;

    iput-object p3, p0, La/n2;->d:Ljava/util/List;

    iput-object p4, p0, La/n2;->e:La/E0;

    iput-object p5, p0, La/n2;->f:Ljava/lang/String;

    iput-boolean p6, p0, La/n2;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, La/n2;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "$this_apply"

    iget-object v0, p0, La/n2;->b:Landroid/widget/TextView;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/n2;->c:La/p2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tasks"

    iget-object v2, p0, La/n2;->d:Ljava/util/List;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$theme"

    iget-object v3, p0, La/n2;->e:La/E0;

    invoke-static {v3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fontOverride"

    iget-object v4, p0, La/n2;->f:Ljava/lang/String;

    invoke-static {v4, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-wide v5, v1, La/p2;->m:J

    const-wide/32 v7, 0x240c8400

    add-long/2addr v5, v7

    iput-wide v5, v1, La/p2;->m:J

    invoke-virtual {v1}, La/p2;->g()V

    iget-boolean p1, p0, La/n2;->g:Z

    invoke-virtual {v1, v2, v3, v4, p1}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    const-string p1, "$this_apply"

    iget-object v0, p0, La/n2;->b:Landroid/widget/TextView;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/n2;->c:La/p2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tasks"

    iget-object v2, p0, La/n2;->d:Ljava/util/List;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$theme"

    iget-object v3, p0, La/n2;->e:La/E0;

    invoke-static {v3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fontOverride"

    iget-object v4, p0, La/n2;->f:Ljava/lang/String;

    invoke-static {v4, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-wide v5, v1, La/p2;->m:J

    const-wide/32 v7, 0x240c8400

    sub-long/2addr v5, v7

    iput-wide v5, v1, La/p2;->m:J

    invoke-virtual {v1}, La/p2;->g()V

    iget-boolean p1, p0, La/n2;->g:Z

    invoke-virtual {v1, v2, v3, v4, p1}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
