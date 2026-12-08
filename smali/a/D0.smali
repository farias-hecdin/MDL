.class public final La/D0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/StringBuilder;

.field public c:Lm/a;

.field public d:Lm/a;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/GridLayout;

.field public final k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v2, ""

    iput-object v2, v0, La/D0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, La/D0;->b:Ljava/lang/StringBuilder;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/D0;->e:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, La/D0;->f:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, La/D0;->g:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, La/D0;->h:Landroid/widget/TextView;

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, La/D0;->i:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/GridLayout;

    invoke-direct {v7, v1}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, La/D0;->j:Landroid/widget/GridLayout;

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, La/D0;->k:Landroid/widget/TextView;

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    const/16 v10, 0xeb

    const/4 v11, 0x0

    invoke-static {v10, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v10, 0x14

    invoke-static {v1, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v12

    const/16 v13, 0x18

    invoke-static {v1, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v1, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v1, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v2, v12, v13, v14, v10}, Landroid/view/View;->setPadding(IIII)V

    const-string v10, "SHORT PAUSE"

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const v12, 0x3e3851ec    # 0.18f

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v12, 0x11

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x41880000    # 17.0f

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v13, 0x6

    invoke-static {v1, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    const/16 v14, 0xe

    invoke-static {v1, v14}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v4, v11, v13, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v1, v9}, La/i0;->g(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v9, 0x10

    invoke-static {v1, v9}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    const/16 v15, 0xa

    invoke-static {v1, v15}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v1, v9}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v1, v15}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v5, v13, v14, v10, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v10, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v10, 0x3eb33333    # 0.35f

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v10, 0xc

    invoke-static {v1, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v1, v9}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v6, v11, v10, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v9, 0x3

    invoke-virtual {v7, v9}, Landroid/widget/GridLayout;->setColumnCount(I)V

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Landroid/widget/GridLayout;->setRowCount(I)V

    const-string v9, "Press \u2715 or Back to stay focused"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v9, 0xe

    invoke-static {v1, v9}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v8, v11, v9, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x12c

    invoke-static {v1, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    const/4 v4, -0x2

    invoke-direct {v3, v1, v4, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, La/D0;->d:Lm/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lm/a;->a()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, La/D0;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v2, "\u25cf"

    invoke-static {v1, v2}, Lu/r;->J(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    const-string v2, "\u25cb"

    invoke-static {v0, v2}, Lu/r;->J(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, La/D0;->i:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
