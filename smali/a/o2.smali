.class public final La/o2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:La/p2;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/p2;)V
    .locals 0

    iput-object p1, p0, La/o2;->a:Landroid/content/Context;

    iput-object p2, p0, La/o2;->b:La/p2;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    const-string p4, "e2"

    invoke-static {p2, p4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return p4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v1, p0, La/o2;->a:Landroid/content/Context;

    const/16 v2, 0x2c

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr p2, v1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x437a0000    # 250.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    const/4 p1, 0x0

    cmpg-float p2, v0, p1

    const/4 p3, 0x1

    if-gez p2, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    iget-object v0, p0, La/o2;->b:La/p2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v1, La/S1;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, La/S1;->k(J)J

    move-result-wide v1

    iget-boolean v3, v0, La/p2;->l:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0, p2, v1, v2}, La/p2;->f(IJ)V

    goto :goto_1

    :cond_2
    iget-wide v1, v0, La/p2;->m:J

    mul-int/lit8 v3, p2, 0x7

    int-to-long v3, v3

    const-wide/32 v5, 0x5265c00

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    iput-wide v3, v0, La/p2;->m:J

    invoke-virtual {v0}, La/p2;->g()V

    :goto_1
    iget-object v1, v0, La/p2;->t:Ljava/util/List;

    iget-object v2, v0, La/p2;->u:La/E0;

    iget-object v3, v0, La/p2;->v:Ljava/lang/String;

    iget-boolean v4, v0, La/p2;->w:Z

    invoke-virtual {v0, v1, v2, v3, v4}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    if-lez p2, :cond_3

    move p4, p3

    :cond_3
    iget-object p2, v0, La/p2;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v1, 0x1c

    const-string v2, "getContext(...)"

    if-eqz p4, :cond_4

    invoke-static {v0, v2, v1}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result p4

    goto :goto_2

    :cond_4
    invoke-static {v0, v2, v1}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result p4

    neg-int p4, p4

    :goto_2
    int-to-float p4, p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationX(F)V

    const p4, 0x3f266666    # 0.65f

    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x8c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return p3

    :cond_5
    return p4
.end method
