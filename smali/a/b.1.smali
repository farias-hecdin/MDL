.class public final La/b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:La/k0;

.field public c:La/k0;

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x104

    invoke-static {p1, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, La/b;->d:I

    const/16 v0, 0xa

    invoke-static {p1, v0}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, La/b;->e:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static a(La/s;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    aget v3, v0, v1

    int-to-float v4, v3

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v3, v0

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final getNotesScrollY()I
    .locals 1

    iget-object v0, p0, La/b;->c:La/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/k0;->getScrollView()La/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTodoScrollY()I
    .locals 1

    iget-object v0, p0, La/b;->b:La/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/k0;->getScrollView()La/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, La/b;->a:Landroid/view/View;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    iget v6, p0, La/b;->e:I

    if-eqz v3, :cond_2

    invoke-virtual {v3, p2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v6

    :cond_2
    iget-object v7, p0, La/b;->b:La/k0;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    iget-object v8, p0, La/b;->c:La/k0;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v4, :cond_4

    move-object v5, v8

    :cond_4
    const-string v4, "getContext(...)"

    if-eqz v7, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x98

    :goto_2
    invoke-static {v8, v9}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v8

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x60

    goto :goto_2

    :goto_3
    iget v9, p0, La/b;->d:I

    sub-int/2addr v9, v1

    if-ge v9, v8, :cond_6

    goto :goto_4

    :cond_6
    move v8, v9

    :goto_4
    if-eqz v7, :cond_7

    if-nez v5, :cond_7

    invoke-virtual {v7, p2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v1, :cond_e

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, p2, v0}, Landroid/view/View;->measure(II)V

    goto/16 :goto_6

    :cond_7
    if-nez v7, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5, p2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v1, :cond_e

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, p2, v0}, Landroid/view/View;->measure(II)V

    goto/16 :goto_6

    :cond_8
    if-eqz v7, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v7, p2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5, p2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v8, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8c

    invoke-static {v9, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v4

    if-ge v8, v4, :cond_9

    move v8, v4

    :cond_9
    div-int/lit8 v4, v8, 0x2

    add-int v9, v1, v2

    if-gt v9, v8, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lb/b;

    invoke-direct {v9, v4, v8}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-gt v1, v4, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sub-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lb/b;

    invoke-direct {v9, v4, v8}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    if-gt v2, v4, :cond_c

    sub-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lb/b;

    invoke-direct {v9, v4, v8}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lb/b;

    invoke-direct {v8, v9, v4}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    :goto_5
    iget-object v4, v9, Lb/b;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v9, Lb/b;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v4, v1, :cond_d

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v7, p2, v1}, Landroid/view/View;->measure(II)V

    :cond_d
    if-ge v8, v2, :cond_e

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, p2, v0}, Landroid/view/View;->measure(II)V

    :cond_e
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p2

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v6

    add-int/2addr v0, p2

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v6

    add-int/2addr v0, p2

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v6

    add-int/2addr v0, p2

    :cond_11
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBudgetPx(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8c

    invoke-static {v0, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, La/b;->d:I

    if-eq p1, v0, :cond_1

    iput p1, p0, La/b;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
