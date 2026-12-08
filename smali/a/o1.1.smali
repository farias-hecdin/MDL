.class public final La/o1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;I)V
    .locals 0

    iput p2, p0, La/o1;->a:I

    iput-object p1, p0, La/o1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, La/o1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/o1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "double_tap_command"

    iget-object v1, v1, La/U1;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$isHomeVisible(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$isRearrangingHome$p(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/minimalshell/launcher/MainActivity;->access$isOnInteractiveHomeTarget(Lcom/minimalshell/launcher/MainActivity;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    :goto_0
    move v3, v2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$focusCommandBar(Lcom/minimalshell/launcher/MainActivity;)V

    :goto_1
    return v3

    :cond_3
    const-string p1, "storage"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget v0, p0, La/o1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p4, "e2"

    invoke-static {p2, p4}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 p2, 0x40

    iget-object v1, p0, La/o1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1, p2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, v0, p2

    if-lez p2, :cond_1

    const/high16 p2, 0x3fa00000    # 1.25f

    mul-float/2addr p1, p2

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    const/high16 p1, -0x3c060000    # -500.0f

    cmpg-float p1, p3, p1

    if-gez p1, :cond_1

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$showHome(Lcom/minimalshell/launcher/MainActivity;)V

    const/4 p4, 0x1

    :cond_1
    :goto_0
    return p4

    :pswitch_0
    const-string v0, "e2"

    invoke-static {p2, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    iget-object v1, p0, La/o1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$isHomeVisible(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeScroll$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    const/4 v3, 0x0

    const-string v4, "homeScroll"

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeDownScrollY$p(Lcom/minimalshell/launcher/MainActivity;)I

    move-result v5

    sub-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v5, 0x4

    invoke-static {v1, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    const/4 v6, 0x1

    if-le p1, v5, :cond_3

    move p1, v6

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    const/16 v5, 0x4b

    invoke-static {v1, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    cmpl-float v7, v2, v7

    const/high16 v8, 0x3fa00000    # 1.25f

    if-lez v7, :cond_5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v8

    cmpl-float v7, v2, v7

    if-lez v7, :cond_5

    const v7, -0x3bdd8000    # -650.0f

    cmpg-float v7, p4, v7

    if-gez v7, :cond_5

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeTouchInGlanceScroll$p(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result p2

    if-nez p2, :cond_c

    if-nez p1, :cond_c

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeCanScrollDownAtDown$p(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeScroll$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$openDrawer(Lcom/minimalshell/launcher/MainActivity;)V

    :goto_2
    move v0, v6

    goto/16 :goto_4

    :cond_4
    invoke-static {v4}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v1, v5}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v8

    cmpl-float v5, v5, v7

    if-lez v5, :cond_a

    const v5, 0x44228000    # 650.0f

    cmpl-float p4, p4, v5

    if-lez p4, :cond_a

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeTouchInGlanceScroll$p(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result p2

    if-nez p2, :cond_8

    if-nez p1, :cond_8

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeCanScrollUpAtDown$p(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeScroll$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeScroll$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-nez p1, :cond_8

    move p1, v6

    goto :goto_3

    :cond_6
    invoke-static {v4}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v4}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_8
    move p1, v0

    :goto_3
    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getHomeTouchOnHeader$p(Lcom/minimalshell/launcher/MainActivity;)Z

    move-result p2

    if-nez p2, :cond_9

    if-eqz p1, :cond_c

    :cond_9
    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$expandNotificationShade(Lcom/minimalshell/launcher/MainActivity;)V

    goto :goto_2

    :cond_a
    const/16 p1, 0x46

    invoke-static {v1, p1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_c

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, v8

    cmpl-float p1, p2, p1

    if-lez p1, :cond_c

    const/high16 p1, 0x44160000    # 600.0f

    cmpl-float p1, p3, p1

    if-lez p1, :cond_c

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$openHub(Lcom/minimalshell/launcher/MainActivity;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v4}, Ln/e;->h(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
