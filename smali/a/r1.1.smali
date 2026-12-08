.class public final La/r1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/p;


# instance fields
.field public final synthetic a:Ln/j;

.field public final synthetic b:Ln/i;

.field public final synthetic c:Lm/a;


# direct methods
.method public constructor <init>(Ln/j;Ln/i;La/s1;)V
    .locals 0

    iput-object p1, p0, La/r1;->a:Ln/j;

    iput-object p2, p0, La/r1;->b:Ln/i;

    iput-object p3, p0, La/r1;->c:Lm/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, La/r1;->a:Ln/j;

    iget-object v2, p2, Ln/j;->a:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, p0, La/r1;->b:Ln/i;

    iget v3, v2, Ln/i;->a:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v3, 0x1

    aput p1, v4, v3

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fb33333    # 1.4f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, La/q1;

    iget-object v1, p0, La/r1;->c:Lm/a;

    invoke-direct {v0, v2, v1}, La/q1;-><init>(Ln/i;Lm/a;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p2, Ln/j;->a:Ljava/lang/Object;

    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1
.end method
