.class public final La/s1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic b:Ln/i;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ln/i;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:La/t1;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;Ln/i;Ljava/util/ArrayList;Ln/i;IFIIIIIIIILa/t1;)V
    .locals 0

    iput-object p1, p0, La/s1;->a:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/s1;->b:Ln/i;

    iput-object p3, p0, La/s1;->c:Ljava/util/List;

    iput-object p4, p0, La/s1;->d:Ln/i;

    iput p5, p0, La/s1;->e:I

    iput p6, p0, La/s1;->f:F

    iput p7, p0, La/s1;->g:I

    iput p8, p0, La/s1;->h:I

    iput p9, p0, La/s1;->i:I

    iput p10, p0, La/s1;->j:I

    iput p11, p0, La/s1;->k:I

    iput p12, p0, La/s1;->l:I

    iput p13, p0, La/s1;->m:I

    iput p14, p0, La/s1;->n:I

    iput-object p15, p0, La/s1;->o:La/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, La/s1;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getAzStrip$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v4, "azStrip"

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x1

    if-ge v2, v5, :cond_0

    move v2, v5

    :cond_0
    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getAzStrip$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    int-to-float v2, v2

    sub-float/2addr v2, v5

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getAzStrip$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v2, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, La/Z1;->g(FF)F

    move-result v2

    iget-object v7, v0, La/s1;->b:Ln/i;

    iget v8, v7, Ln/i;->a:F

    sub-float/2addr v8, v5

    div-float/2addr v8, v2

    iget-object v2, v0, La/s1;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v8, v2

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v8, v2

    iget-object v5, v0, La/s1;->d:Ln/i;

    iget v9, v5, Ln/i;->a:F

    const v10, 0x3b03126f    # 0.002f

    cmpg-float v9, v9, v10

    iget v10, v0, La/s1;->e:I

    const/4 v11, 0x0

    if-lez v9, :cond_1

    iget v7, v7, Ln/i;->a:F

    cmpg-float v7, v7, v11

    if-gez v7, :cond_2

    :cond_1
    move-object/from16 v18, v4

    goto/16 :goto_3

    :cond_2
    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getAzLetterViews$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    move v12, v9

    :goto_0
    if-ge v12, v7, :cond_5

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getAzLetterViews$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    int-to-float v14, v12

    sub-float/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const/high16 v15, 0x40600000    # 3.5f

    cmpg-float v16, v14, v15

    if-gez v16, :cond_3

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    move-object/from16 v18, v4

    float-to-double v3, v14

    mul-double v3, v3, v16

    float-to-double v14, v15

    div-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v3, v6

    mul-float/2addr v3, v2

    goto :goto_1

    :cond_3
    move-object/from16 v18, v4

    move v3, v11

    :goto_1
    iget v4, v5, Ln/i;->a:F

    mul-float/2addr v3, v4

    iget v4, v0, La/s1;->f:F

    neg-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v13, v4}, Landroid/view/View;->setTranslationX(F)V

    const v4, 0x3eae147b    # 0.34f

    mul-float/2addr v4, v3

    add-float/2addr v4, v6

    invoke-virtual {v13, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setScaleY(F)V

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_4

    iget v4, v0, La/s1;->g:I

    int-to-float v14, v4

    iget v15, v0, La/s1;->h:I

    sub-int/2addr v15, v4

    int-to-float v4, v15

    mul-float/2addr v4, v3

    add-float/2addr v4, v14

    float-to-int v4, v4

    const/16 v14, 0xff

    invoke-static {v4, v9, v14}, La/Z1;->i(III)I

    move-result v4

    iget v15, v0, La/s1;->i:I

    int-to-float v2, v15

    iget v6, v0, La/s1;->j:I

    sub-int/2addr v6, v15

    int-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    float-to-int v2, v6

    invoke-static {v2, v9, v14}, La/Z1;->i(III)I

    move-result v2

    iget v6, v0, La/s1;->k:I

    int-to-float v15, v6

    iget v11, v0, La/s1;->l:I

    sub-int/2addr v11, v6

    int-to-float v6, v11

    mul-float/2addr v6, v3

    add-float/2addr v6, v15

    float-to-int v6, v6

    invoke-static {v6, v9, v14}, La/Z1;->i(III)I

    move-result v6

    iget v11, v0, La/s1;->m:I

    int-to-float v15, v11

    iget v9, v0, La/s1;->n:I

    sub-int/2addr v9, v11

    int-to-float v9, v9

    mul-float/2addr v9, v3

    add-float/2addr v9, v15

    float-to-int v3, v9

    const/4 v9, 0x0

    invoke-static {v3, v9, v14}, La/Z1;->i(III)I

    move-result v3

    invoke-static {v4, v2, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v18

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v18, v4

    goto :goto_5

    :goto_3
    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getAzLetterViews$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_6
    :goto_5
    iget-object v2, v0, La/s1;->o:La/t1;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getAzStrip$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getAzStrip$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_7

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_8
    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1

    :cond_9
    invoke-static/range {v18 .. v18}, Ln/e;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_a
    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_b
    move-object/from16 v18, v4

    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object/from16 v18, v4

    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, Ln/e;->h(Ljava/lang/String;)V

    throw v1

    :cond_d
    move-object/from16 v18, v4

    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, Ln/e;->h(Ljava/lang/String;)V

    throw v1
.end method
