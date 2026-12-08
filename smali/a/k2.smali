.class public final synthetic La/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:La/p2;

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:La/E0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZLandroid/widget/LinearLayout;La/p2;JLjava/util/List;La/E0;Ljava/lang/String;ZI)V
    .locals 0

    iput p10, p0, La/k2;->a:I

    iput-boolean p1, p0, La/k2;->b:Z

    iput-object p2, p0, La/k2;->c:Landroid/widget/LinearLayout;

    iput-object p3, p0, La/k2;->d:La/p2;

    iput-wide p4, p0, La/k2;->e:J

    iput-object p6, p0, La/k2;->f:Ljava/util/List;

    iput-object p7, p0, La/k2;->g:La/E0;

    iput-object p8, p0, La/k2;->h:Ljava/lang/String;

    iput-boolean p9, p0, La/k2;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, La/k2;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "$this_apply"

    iget-object v0, p0, La/k2;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/k2;->d:La/p2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tasks"

    iget-object v2, p0, La/k2;->f:Ljava/util/List;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$theme"

    iget-object v3, p0, La/k2;->g:La/E0;

    invoke-static {v3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fontOverride"

    iget-object v4, p0, La/k2;->h:Ljava/lang/String;

    invoke-static {v4, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, La/k2;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-wide v5, p0, La/k2;->e:J

    iput-wide v5, v1, La/p2;->m:J

    iget-boolean p1, p0, La/k2;->i:Z

    invoke-virtual {v1, v2, v3, v4, p1}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "$this_apply"

    iget-object v0, p0, La/k2;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, La/k2;->d:La/p2;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tasks"

    iget-object v2, p0, La/k2;->f:Ljava/util/List;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$theme"

    iget-object v3, p0, La/k2;->g:La/E0;

    invoke-static {v3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fontOverride"

    iget-object v4, p0, La/k2;->h:Ljava/lang/String;

    invoke-static {v4, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, La/k2;->b:Z

    if-nez p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-wide v5, p0, La/k2;->e:J

    iput-wide v5, v1, La/p2;->m:J

    invoke-virtual {v1}, La/p2;->g()V

    iget-boolean p1, p0, La/k2;->i:Z

    invoke-virtual {v1, v2, v3, v4, p1}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
