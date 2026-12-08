.class public final synthetic La/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:La/p2;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:La/E0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;La/p2;JLjava/util/List;La/E0;Ljava/lang/String;ZI)V
    .locals 0

    iput p9, p0, La/m2;->a:I

    iput-object p1, p0, La/m2;->b:Landroid/widget/TextView;

    iput-object p2, p0, La/m2;->c:La/p2;

    iput-wide p3, p0, La/m2;->d:J

    iput-object p5, p0, La/m2;->e:Ljava/util/List;

    iput-object p6, p0, La/m2;->f:La/E0;

    iput-object p7, p0, La/m2;->g:Ljava/lang/String;

    iput-boolean p8, p0, La/m2;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, La/m2;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "$this_apply"

    iget-object v0, p0, La/m2;->b:Landroid/widget/TextView;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/m2;->c:La/p2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tasks"

    iget-object v2, p0, La/m2;->e:Ljava/util/List;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$theme"

    iget-object v3, p0, La/m2;->f:La/E0;

    invoke-static {v3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fontOverride"

    iget-object v4, p0, La/m2;->g:Ljava/lang/String;

    invoke-static {v4, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 p1, 0x1

    iget-wide v5, p0, La/m2;->d:J

    invoke-virtual {v1, p1, v5, v6}, La/p2;->f(IJ)V

    iget-boolean p1, p0, La/m2;->h:Z

    invoke-virtual {v1, v2, v3, v4, p1}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    const-string p1, "$this_apply"

    iget-object v0, p0, La/m2;->b:Landroid/widget/TextView;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/m2;->c:La/p2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tasks"

    iget-object v2, p0, La/m2;->e:Ljava/util/List;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$theme"

    iget-object v3, p0, La/m2;->f:La/E0;

    invoke-static {v3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fontOverride"

    iget-object v4, p0, La/m2;->g:Ljava/lang/String;

    invoke-static {v4, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 p1, -0x1

    iget-wide v5, p0, La/m2;->d:J

    invoke-virtual {v1, p1, v5, v6}, La/p2;->f(IJ)V

    iget-boolean p1, p0, La/m2;->h:Z

    invoke-virtual {v1, v2, v3, v4, p1}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
