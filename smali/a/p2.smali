.class public final La/p2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lm/a;

.field public final b:Lm/l;

.field public final c:Lm/l;

.field public final d:Lm/l;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/LinearLayout;

.field public final k:Landroid/widget/LinearLayout;

.field public l:Z

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/util/List;

.field public u:La/E0;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public final y:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/j1;La/i1;La/i1;La/i1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "context"

    invoke-static {v1, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, p2

    iput-object v3, v0, La/p2;->a:Lm/a;

    move-object/from16 v3, p3

    iput-object v3, v0, La/p2;->b:Lm/l;

    move-object/from16 v3, p4

    iput-object v3, v0, La/p2;->c:Lm/l;

    move-object/from16 v3, p5

    iput-object v3, v0, La/p2;->d:Lm/l;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, La/p2;->e:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, La/p2;->f:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, La/p2;->g:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, La/p2;->h:Landroid/widget/TextView;

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, La/p2;->i:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/ScrollView;

    invoke-direct {v9, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, La/p2;->j:Landroid/widget/LinearLayout;

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, La/p2;->k:Landroid/widget/LinearLayout;

    const/4 v13, 0x1

    iput-boolean v13, v0, La/p2;->l:Z

    sget-object v14, La/S1;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, La/S1;->k(J)J

    move-result-wide v14

    iput-wide v14, v0, La/p2;->m:J

    sget-object v14, Lc/n;->a:Lc/n;

    iput-object v14, v0, La/p2;->t:Ljava/util/List;

    sget-object v14, La/h2;->b:La/E0;

    iput-object v14, v0, La/p2;->u:La/E0;

    const-string v14, "theme"

    iput-object v14, v0, La/p2;->v:Ljava/lang/String;

    iput-boolean v13, v0, La/p2;->w:Z

    new-instance v14, Landroid/view/GestureDetector;

    new-instance v15, La/o2;

    invoke-direct {v15, v1, v0}, La/o2;-><init>(Landroid/content/Context;La/p2;)V

    invoke-direct {v14, v1, v15}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v14, v0, La/p2;->y:Landroid/view/GestureDetector;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/util/Calendar;->get(I)I

    move-result v15

    iput v15, v0, La/p2;->n:I

    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Ljava/util/Calendar;->get(I)I

    move-result v14

    iput v14, v0, La/p2;->o:I

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x8

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    const/16 v14, 0x14

    invoke-static {v1, v14}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v1, v14}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v1, v14}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v14

    const/16 v2, 0x10

    move-object/from16 p5, v12

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v0, v13, v15, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v13, 0xe

    invoke-static {v1, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v3, v12, v12, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    const-string v13, "<  Timeline"

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, La/l2;

    invoke-direct {v13, v0, v12}, La/l2;-><init>(La/p2;I)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v12, 0x2

    invoke-static {v1, v12}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v1, v12}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v1, v12}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v12}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v5, v13, v15, v2, v12}, Landroid/view/View;->setPadding(IIII)V

    const-string v2, "WK"

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v12, 0x3da3d70a    # 0.08f

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v13, 0x11

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v15, 0x9

    invoke-static {v1, v15}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v14

    const/4 v13, 0x5

    invoke-static {v1, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v1, v15}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v6, v14, v12, v2, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v2, "MO"

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v2, 0x11

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x9

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v1, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v7, v12, v14, v2, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v2, "+ Add"

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x11

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0xb

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v6

    const/4 v7, 0x6

    invoke-static {v1, v7}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v1, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v7}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v8, v6, v12, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, La/l2;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, La/l2;-><init>(La/p2;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    invoke-static {v1, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v9, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object/from16 v2, p5

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x10

    invoke-static {v1, v6}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(La/V1;La/E0;Landroid/graphics/Typeface;Landroid/graphics/Typeface;ZJ)Landroid/widget/LinearLayout;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move-wide/from16 v4, p6

    const/16 v6, 0xa

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v2, La/E0;->q:I

    const/16 v11, 0xc

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v11, 0x8

    invoke-static {v8, v2, v10, v3, v11}, La/Z1;->B(Landroid/content/Context;La/E0;IZI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v9}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xd

    invoke-static {v8, v10}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v7, v9, v6}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v12

    invoke-static {v7, v9, v10}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v10

    invoke-static {v7, v9, v6}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v7, v8, v12, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, La/Z;

    invoke-direct {v8, v7, v0, v1, v6}, La/Z;-><init>(Landroid/widget/LinearLayout;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, La/a0;

    const/4 v8, 0x4

    invoke-direct {v6, v7, v0, v1, v8}, La/a0;-><init>(Landroid/widget/LinearLayout;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v10, -0x2

    invoke-direct {v6, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v9, v11}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v12, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-boolean v13, v1, La/V1;->c:Z

    if-eqz v13, :cond_0

    const-string v13, "\u2611  "

    goto :goto_0

    :cond_0
    const-string v13, "\u2610  "

    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, La/V1;->b:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v0, La/p2;->v:Ljava/lang/String;

    invoke-static {v2, v13}, La/Z1;->m(La/E0;Ljava/lang/String;)F

    move-result v13

    const/high16 v14, 0x41680000    # 14.5f

    mul-float/2addr v13, v14

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v13, p3

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v13, v2, La/E0;->i:I

    iget-boolean v14, v1, La/V1;->c:Z

    if-eqz v14, :cond_1

    move v15, v13

    goto :goto_1

    :cond_1
    iget v15, v2, La/E0;->h:I

    :goto_1
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v14, :cond_2

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_2
    const/4 v11, 0x2

    invoke-static {v12, v9, v11}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v11

    int-to-float v11, v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v12, v11, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v8, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v1, La/V1;->d:Ljava/lang/Long;

    if-eqz v6, :cond_4

    iget-boolean v1, v1, La/V1;->e:Z

    if-nez v1, :cond_4

    if-nez v14, :cond_4

    sget-object v1, La/S1;->a:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11, v4, v5}, La/S1;->f(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11, v4, v5}, La/S1;->a(JJ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v3, :cond_3

    iget v13, v2, La/E0;->j:I

    :cond_3
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x16

    invoke-static {v2, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v1, v9, v3}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v2, v3, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-object v7
.end method

.method public final b(JZLa/E0;Landroid/graphics/Typeface;)Landroid/widget/LinearLayout;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {v2, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    const/16 v5, 0xc

    invoke-static {v0, v3, v5}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v1, v2, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v5, La/S1;->a:Ljava/util/Map;

    invoke-static {p1, p2, p3}, La/S1;->d(JZ)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NOW "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const p1, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v2, p5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget p1, p4, La/E0;->k:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p4, La/E0;->q:I

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget p3, p4, La/E0;->j:I

    invoke-static {p1, p3, v1, p2, v1}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x6

    invoke-static {p1, p2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p1

    const/4 p4, 0x2

    invoke-static {v2, v3, p4}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result p5

    invoke-static {v2, v3, p2}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result p2

    invoke-static {v2, v3, p4}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, p1, p5, p2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v3, p4}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, v1, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 p3, 0x8

    invoke-static {p0, v3, p3}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/p2;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    aget v4, v1, v2

    int-to-float v5, v4

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_1

    const/4 v3, 0x1

    aget v1, v1, v3

    int-to-float v4, v1

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public final d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V
    .locals 97

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, p4

    const-string v0, "tasks"

    invoke-static {v12, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {v13, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontOverride"

    invoke-static {v14, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v11, La/p2;->t:Ljava/util/List;

    iput-object v13, v11, La/p2;->u:La/E0;

    iput-object v14, v11, La/p2;->v:Ljava/lang/String;

    iput-boolean v15, v11, La/p2;->w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, La/S1;->a:Ljava/util/Map;

    invoke-static {v6, v7}, La/S1;->k(J)J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "user_custom_bg.jpg"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v16, 0x100

    cmp-long v0, v0, v16

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v0, v16

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, La/Z1;->A(La/E0;Landroid/content/Context;)La/Y1;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0, v14}, La/Z1;->E(La/E0;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0, v14}, La/Z1;->d(La/E0;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v10}, La/Z1;->u(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, La/Z1;->t(La/E0;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    move-wide/from16 v19, v6

    iget v6, v13, La/E0;->q:I

    const/16 v7, 0xc

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v7, v11, La/p2;->e:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v8, v13, La/E0;->h:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v11, La/p2;->f:Landroid/widget/LinearLayout;

    move-object/from16 v24, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x8

    move-object/from16 v25, v1

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v12, v13, La/E0;->f:I

    iget v14, v13, La/E0;->g:I

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-static {v0, v12, v14, v1, v2}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x6

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v11, La/p2;->g:Landroid/widget/TextView;

    iget-boolean v0, v11, La/p2;->l:Z

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    goto :goto_2

    :cond_2
    move-object v0, v10

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v0, v11, La/p2;->l:Z

    move/from16 v21, v6

    iget v6, v13, La/E0;->k:I

    move/from16 v27, v6

    iget v6, v13, La/E0;->i:I

    if-nez v0, :cond_3

    move/from16 v0, v27

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v11, La/p2;->l:Z

    move/from16 v28, v6

    iget v6, v13, La/E0;->j:I

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v2, v7}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    move-object/from16 v0, v16

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, La/i2;

    const/16 v18, 0x0

    move-object/from16 v30, v24

    move-object/from16 v24, v0

    move-object v7, v1

    move-object/from16 v31, v25

    move-object/from16 v1, p0

    move/from16 v33, v2

    move-object/from16 v32, v26

    move-object/from16 v2, p1

    move-object/from16 v34, v3

    move-object/from16 v3, p2

    move-wide/from16 v35, v4

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v37, v19

    move/from16 v15, v27

    move/from16 v39, v28

    move/from16 v20, v8

    move-object/from16 v19, v10

    move/from16 v10, v21

    move v8, v6

    move/from16 v6, v18

    invoke-direct/range {v0 .. v6}, La/i2;-><init>(La/p2;Ljava/util/List;La/E0;Ljava/lang/String;ZI)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v11, La/p2;->h:Landroid/widget/TextView;

    iget-boolean v0, v11, La/p2;->l:Z

    if-eqz v0, :cond_5

    move-object/from16 v2, v32

    goto :goto_5

    :cond_5
    move-object/from16 v2, v19

    :goto_5
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v0, v11, La/p2;->l:Z

    if-eqz v0, :cond_6

    move v6, v15

    goto :goto_6

    :cond_6
    move/from16 v6, v39

    :goto_6
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v11, La/p2;->l:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v6, v34

    invoke-static {v0, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, v33

    const/4 v5, 0x0

    invoke-static {v0, v8, v5, v1, v5}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v6, v34

    const/4 v5, 0x0

    move-object/from16 v0, v16

    :goto_7
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, La/i2;

    const/16 v18, 0x1

    move-object v0, v4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v40, v4

    move-object/from16 v4, p3

    move/from16 v21, v8

    move v8, v5

    move/from16 v5, p4

    move-object v8, v6

    move/from16 v6, v18

    invoke-direct/range {v0 .. v6}, La/i2;-><init>(La/p2;Ljava/util/List;La/E0;Ljava/lang/String;ZI)V

    move-object/from16 v0, v40

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, La/p2;->i:Landroid/widget/TextView;

    move-object/from16 v7, v32

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xa

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v13, v1}, La/Z1;->z(ILa/E0;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/V1;

    iget-object v2, v1, La/V1;->d:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, La/S1;->a:Ljava/util/Map;

    invoke-static {v2, v3}, La/S1;->k(J)J

    move-result-wide v2

    iget-boolean v1, v1, La/V1;->c:Z

    if-nez v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v3, v11, La/p2;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-boolean v0, v11, La/p2;->l:Z

    move-object/from16 v18, v9

    const-string v9, "TODAY"

    move-object/from16 v24, v9

    const-string v9, "\u203a"

    const-string v1, "\u2039"

    move-object/from16 v32, v9

    const-string v9, "toUpperCase(...)"

    const-string v2, "US"

    const-string v6, "format(...)"

    move/from16 v42, v15

    if-eqz v0, :cond_1d

    const/16 v0, 0xc

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v43, v10

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v12, v14, v15, v0}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    invoke-static {v0, v4}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v10, v8, v4}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v12

    move-object/from16 v45, v3

    invoke-static {v10, v8, v4}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v3

    move-object/from16 v46, v5

    invoke-static {v10, v8, v4}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v10, v0, v12, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Calendar;->clear()V

    iget v0, v11, La/p2;->n:I

    const/4 v3, 0x1

    invoke-virtual {v12, v3, v0}, Ljava/util/Calendar;->set(II)V

    iget v0, v11, La/p2;->o:I

    const/4 v4, 0x2

    invoke-virtual {v12, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x5

    invoke-virtual {v12, v5, v3}, Ljava/util/Calendar;->set(II)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "MMMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    move-object/from16 v47, v9

    move-object/from16 v48, v10

    move-wide/from16 v9, v35

    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget v4, v11, La/p2;->n:I

    move/from16 v35, v14

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v4, v5, :cond_b

    iget v4, v11, La/p2;->o:I

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v4, v0, :cond_b

    sget-object v0, La/S1;->a:Ljava/util/Map;

    iget-wide v4, v11, La/p2;->m:J

    invoke-static {v4, v5, v9, v10}, La/S1;->f(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v36, v14

    goto :goto_9

    :cond_b
    const/16 v36, 0x0

    :goto_9
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xa

    invoke-static {v0, v14}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v14, v20

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, v2

    const/16 v4, 0x8

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v13, v1}, La/Z1;->C(ILa/E0;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, La/m2;

    const/16 v50, 0x0

    move-object v2, v0

    const/16 v44, 0xc

    move-object v0, v4

    move/from16 v51, v14

    const/high16 v14, 0x41180000    # 9.5f

    const/16 v27, 0x11

    move-object v1, v2

    move-object v14, v2

    move-object/from16 v52, v49

    move-object/from16 v2, p0

    move-object v11, v4

    move-object/from16 v41, v12

    move-object/from16 v53, v45

    const/16 v20, 0x0

    move-object v12, v3

    move-wide v3, v9

    move-object/from16 v56, v5

    move-wide/from16 v54, v9

    move-object/from16 v10, v46

    const/4 v9, 0x5

    move-object/from16 v5, p1

    move-object/from16 v57, v6

    move-object/from16 v6, p2

    move-object/from16 v58, v7

    const/16 v23, 0x6

    move-object/from16 v7, p3

    move-object/from16 v20, v12

    move/from16 v59, v21

    move/from16 v10, v51

    move-object v12, v8

    move/from16 v8, p4

    move-object/from16 v62, v18

    move-object/from16 v63, v24

    move-object/from16 v13, v32

    move-object/from16 v64, v47

    move-wide/from16 v60, v54

    move/from16 v18, v15

    move/from16 v15, v27

    move/from16 v9, v50

    invoke-direct/range {v0 .. v9}, La/m2;-><init>(Landroid/widget/TextView;La/p2;JLjava/util/List;La/E0;Ljava/lang/String;ZI)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v13, v58

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v9, v18

    const/16 v1, 0x8

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v8, p2

    invoke-static {v2, v8, v0}, La/Z1;->C(ILa/E0;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, La/m2;

    const/16 v18, 0x1

    move-object v0, v7

    move-object v1, v11

    move-object/from16 v2, p0

    move-wide/from16 v3, v60

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v15, v7

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v21, v14

    move v14, v9

    move/from16 v9, v18

    invoke-direct/range {v0 .. v9}, La/m2;-><init>(Landroid/widget/TextView;La/p2;JLjava/util/List;La/E0;Ljava/lang/String;ZI)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v15, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, La/j2;

    move-object v0, v6

    move/from16 v1, v36

    move-object v2, v9

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v15, v6

    move-object/from16 v6, p3

    move-object/from16 v23, v11

    move v11, v7

    move/from16 v7, p4

    move/from16 v8, v18

    invoke-direct/range {v0 .. v8}, La/j2;-><init>(ZLandroid/widget/LinearLayout;La/p2;Ljava/util/List;La/E0;Ljava/lang/String;ZI)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v15, 0x41480000    # 12.5f

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextSize(F)V

    const v8, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v36, :cond_c

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v7, v63

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v7, v59

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-static {v1, v3, v7, v2, v14}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v12, v2}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v0, v12, v6}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v12, v2}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    move-object/from16 v4, p0

    invoke-static {v4, v12, v2}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_c
    const/4 v6, 0x6

    const/4 v14, 0x1

    move-object/from16 v4, p0

    move/from16 v7, v59

    :goto_a
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x24

    invoke-static {v4, v12, v1}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v2

    const/16 v5, 0x20

    invoke-static {v4, v12, v5}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v3, v21

    move-object/from16 v2, v56

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4, v12, v1}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v12, v5}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v9, v48

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    const-string v70, "FR"

    const-string v71, "SA"

    const-string v65, "SU"

    const-string v66, "MO"

    const-string v67, "TU"

    const-string v68, "WE"

    const-string v69, "TH"

    filled-new-array/range {v65 .. v71}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    move-object/from16 v5, v19

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v2, v39

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v20, v10

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v8, v15, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v39, v2

    move-object/from16 v19, v5

    move/from16 v10, v20

    const/16 v5, 0x20

    const v8, 0x3df5c28f    # 0.12f

    const/high16 v15, 0x41480000    # 12.5f

    goto :goto_b

    :cond_d
    move/from16 v20, v10

    move-object/from16 v5, v19

    move/from16 v2, v39

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v41

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v15, v3, -0x1

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    add-int v0, v15, v3

    add-int/2addr v0, v6

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    move/from16 v1, v43

    const/16 v11, 0x8

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v0, :cond_1c

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v8

    move/from16 v18, v0

    invoke-static {v10, v12, v14}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v10, v6, v8, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    move/from16 v17, v11

    const/4 v8, 0x7

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v8, :cond_1b

    sub-int v0, v17, v15

    add-int/lit8 v6, v0, 0x1

    if-gt v14, v6, :cond_1a

    if-gt v6, v3, :cond_1a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->clear()V

    iget v0, v4, La/p2;->n:I

    invoke-virtual {v8, v14, v0}, Ljava/util/Calendar;->set(II)V

    iget v0, v4, La/p2;->o:I

    const/4 v14, 0x2

    invoke-virtual {v8, v14, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v8, v0, v6}, Ljava/util/Calendar;->set(II)V

    move-object v14, v5

    move/from16 v24, v6

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sget-object v0, La/S1;->a:Ljava/util/Map;

    move/from16 v39, v2

    move v8, v3

    iget-wide v2, v4, La/p2;->m:J

    invoke-static {v5, v6, v2, v3}, La/S1;->f(JJ)Z

    move-result v25

    move-wide/from16 v2, v60

    invoke-static {v5, v6, v2, v3}, La/S1;->f(JJ)Z

    move-result v26

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v28, v10

    move-object/from16 v10, v62

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_e

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v10

    move-object/from16 v10, v46

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v32, 0x1

    goto :goto_e

    :cond_e
    move-object/from16 v62, v10

    move-object/from16 v10, v46

    :cond_f
    const/16 v32, 0x0

    :goto_e
    new-instance v0, Landroid/widget/LinearLayout;

    move-wide/from16 v60, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v25, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v7, v3, v1, v3}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    :goto_f
    move-object/from16 v4, p2

    goto :goto_10

    :cond_10
    const/4 v3, 0x0

    if-eqz v26, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v2, v3, v7, v1, v4}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v1, v4, v2}, La/Z1;->C(ILa/E0;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    :goto_10
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v2, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    move/from16 v33, v8

    const/4 v8, 0x5

    invoke-static {v0, v12, v8}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x26

    invoke-static {v0, v12, v3}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v3

    move-object/from16 v46, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v3, 0x1

    invoke-static {v0, v12, v3}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v0, v12, v3}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, La/k2;

    const/16 v21, 0x1

    move-object v3, v0

    move-object v0, v8

    move/from16 v34, v1

    move/from16 v1, v25

    move/from16 v74, v39

    move-wide/from16 v72, v60

    move-object v2, v3

    move-object/from16 v75, v3

    const/16 v36, 0x6

    move-object/from16 v3, p0

    move-object/from16 v39, v14

    move-object/from16 v14, p0

    move-wide v4, v5

    move-object/from16 v6, p1

    move/from16 v76, v7

    move-object/from16 v7, p2

    move-object/from16 v77, v8

    const/16 v19, 0x5

    const/16 v23, 0x7

    move-object/from16 v8, p3

    move-object/from16 v36, v9

    move/from16 v9, p4

    move-object/from16 v58, v13

    move/from16 v40, v15

    move/from16 v13, v23

    move-object/from16 v15, v28

    move-object/from16 v80, v36

    move-object/from16 v79, v46

    move-object/from16 v78, v62

    move/from16 v10, v21

    invoke-direct/range {v0 .. v10}, La/k2;-><init>(ZLandroid/widget/LinearLayout;La/p2;JLjava/util/List;La/E0;Ljava/lang/String;ZI)V

    move-object/from16 v0, v75

    move-object/from16 v1, v77

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41480000    # 12.5f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    if-nez v25, :cond_13

    if-eqz v26, :cond_12

    goto :goto_11

    :cond_12
    move-object/from16 v10, v39

    goto :goto_12

    :cond_13
    :goto_11
    move-object/from16 v10, v58

    :goto_12
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v25, :cond_14

    move/from16 v8, v42

    goto :goto_13

    :cond_14
    if-eqz v26, :cond_15

    move/from16 v8, v76

    goto :goto_13

    :cond_15
    move/from16 v8, v20

    :goto_13
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-eqz v25, :cond_16

    move/from16 v6, v42

    goto :goto_14

    :cond_16
    if-eqz v29, :cond_17

    move/from16 v6, v76

    goto :goto_14

    :cond_17
    move/from16 v6, v74

    :goto_14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v10, 0x4

    invoke-static {v2, v6, v3, v10, v3}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez v29, :cond_19

    if-eqz v32, :cond_18

    goto :goto_15

    :cond_18
    move v2, v10

    goto :goto_16

    :cond_19
    :goto_15
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v14, v12, v10}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v14, v12, v10}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x2

    invoke-static {v14, v12, v3}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x1

    goto :goto_17

    :cond_1a
    move/from16 v34, v1

    move/from16 v74, v2

    move/from16 v33, v3

    move-object v14, v4

    move-object/from16 v39, v5

    move/from16 v76, v7

    move-object/from16 v80, v9

    move-object/from16 v58, v13

    move/from16 v40, v15

    move-object/from16 v79, v46

    move-wide/from16 v72, v60

    move-object/from16 v78, v62

    const/16 v19, 0x5

    move v13, v8

    move-object v15, v10

    const/4 v10, 0x4

    new-instance v0, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x26

    invoke-static {v14, v12, v2}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x1

    invoke-static {v14, v12, v2}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v14, v12, v2}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_17
    add-int/lit8 v17, v17, 0x1

    add-int/2addr v11, v2

    move v8, v13

    move-object v4, v14

    move-object v10, v15

    move/from16 v3, v33

    move/from16 v1, v34

    move-object/from16 v5, v39

    move/from16 v15, v40

    move-object/from16 v13, v58

    move-wide/from16 v60, v72

    move/from16 v7, v76

    move-object/from16 v62, v78

    move-object/from16 v46, v79

    move-object/from16 v9, v80

    move v14, v2

    move/from16 v2, v74

    goto/16 :goto_d

    :cond_1b
    move/from16 v34, v1

    move/from16 v74, v2

    move/from16 v33, v3

    move-object v14, v4

    move-object/from16 v39, v5

    move/from16 v76, v7

    move-object v0, v9

    move-object/from16 v58, v13

    move/from16 v40, v15

    move-object/from16 v79, v46

    move-wide/from16 v72, v60

    move-object/from16 v78, v62

    const/16 v19, 0x5

    move v13, v8

    move-object v15, v10

    const/4 v10, 0x4

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v11, v17

    move/from16 v0, v18

    move/from16 v8, v19

    move/from16 v15, v40

    move-object/from16 v13, v58

    const/4 v6, 0x6

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    goto/16 :goto_c

    :cond_1c
    move/from16 v74, v2

    move-object v14, v4

    move-object/from16 v39, v5

    move/from16 v76, v7

    move-object v0, v9

    move-object/from16 v58, v13

    move-object/from16 v11, v53

    const/4 v10, 0x4

    const/4 v13, 0x7

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v89, v20

    move/from16 v96, v35

    move-object/from16 v8, v39

    move-object/from16 v13, v52

    move-object/from16 v6, v57

    move-object/from16 v11, v58

    move-object/from16 v7, v64

    move/from16 v28, v74

    move/from16 v59, v76

    goto/16 :goto_21

    :cond_1d
    move-object/from16 v52, v2

    move-object/from16 v79, v5

    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move-object/from16 v64, v9

    move v9, v10

    move v15, v12

    move-object/from16 v78, v18

    move/from16 v76, v21

    move-object/from16 v7, v24

    move-object/from16 v6, v32

    move-wide/from16 v72, v35

    move/from16 v74, v39

    const/4 v10, 0x4

    const/4 v13, 0x7

    move-object v12, v8

    move/from16 v35, v14

    move-object/from16 v39, v19

    const/16 v8, 0xa

    move-object v14, v11

    move-object v11, v3

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-wide v2, v14, La/p2;->m:J

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    neg-int v2, v2

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->add(II)V

    sget-object v2, La/S1;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, La/S1;->k(J)J

    move-result-wide v2

    const-wide/32 v17, 0x1ee62800

    move/from16 v21, v9

    add-long v8, v2, v17

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "MMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v0, v4, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u2013 "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v10, v52

    invoke-static {v4, v10}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v64

    invoke-static {v9, v8}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v17, v2

    iget-wide v2, v14, La/p2;->m:J

    move-object/from16 v53, v11

    move-wide/from16 v10, v72

    invoke-static {v2, v3, v10, v11}, La/S1;->f(JJ)Z

    move-result v19

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-static {v2, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v4, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v1, v58

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v0, v20

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v51, v0

    const/16 v13, 0x8

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object/from16 v13, p2

    invoke-static {v0, v13, v2}, La/Z1;->C(ILa/E0;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, La/n2;

    const/16 v24, 0x0

    move-object/from16 v64, v8

    move/from16 v8, v51

    move-object v0, v2

    move-object/from16 v81, v1

    move-object v1, v3

    move-object/from16 v82, v2

    move-object/from16 v2, p0

    move-object/from16 v83, v3

    move-object/from16 v3, p1

    move-object/from16 v84, v4

    move-object/from16 v4, p2

    move/from16 v85, v5

    move-object/from16 v5, p3

    move-wide/from16 v60, v10

    move-object v10, v6

    move/from16 v6, p4

    move-object v11, v7

    move/from16 v7, v24

    invoke-direct/range {v0 .. v7}, La/n2;-><init>(Landroid/widget/TextView;La/p2;Ljava/util/List;La/E0;Ljava/lang/String;ZI)V

    move-object/from16 v0, v82

    move-object/from16 v7, v83

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v10, v81

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, v85

    const/16 v1, 0x8

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v13, v0}, La/Z1;->C(ILa/E0;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, La/n2;

    const/16 v20, 0x1

    move-object v0, v4

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v86, v4

    move-object/from16 v4, p2

    move/from16 v87, v5

    move-object/from16 v5, p3

    move/from16 v51, v8

    move-object v8, v6

    move/from16 v6, p4

    move-object v13, v7

    move/from16 v7, v20

    invoke-direct/range {v0 .. v7}, La/n2;-><init>(Landroid/widget/TextView;La/p2;Ljava/util/List;La/E0;Ljava/lang/String;ZI)V

    move-object/from16 v0, v86

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    invoke-direct {v1, v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, La/j2;

    const/16 v20, 0x0

    move-object v0, v6

    move/from16 v1, v19

    move-object v2, v7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v88, v6

    move-object/from16 v6, p3

    move/from16 v24, v15

    move-object v15, v7

    move/from16 v7, p4

    move-object/from16 v91, v8

    move/from16 v89, v51

    move-object/from16 v90, v64

    move/from16 v8, v20

    invoke-direct/range {v0 .. v8}, La/j2;-><init>(ZLandroid/widget/LinearLayout;La/p2;Ljava/util/List;La/E0;Ljava/lang/String;ZI)V

    move-object/from16 v0, v88

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v9, v74

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v19, :cond_1e

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v11, v76

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, v87

    const/4 v8, 0x6

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v11, v2, v4}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v12, v2}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v0, v12, v8}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v12, v2}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    invoke-static {v14, v12, v2}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_1e
    move/from16 v11, v76

    const/4 v8, 0x6

    :goto_18
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x22

    invoke-static {v14, v12, v1}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x1e

    invoke-static {v14, v12, v3}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v2, v84

    invoke-virtual {v2, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v14, v12, v1}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v14, v12, v3}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v1, v91

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v13, v53

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, v21

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v2, v24

    move/from16 v7, v35

    const/4 v4, 0x1

    invoke-static {v0, v2, v7, v3, v4}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v0, v2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v15, v12, v2}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v15, v12, v2}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v15, v12, v2}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v15, v0, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v0, "EEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v0, "d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v0, 0x7

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v0, :cond_2a

    int-to-long v0, v3

    const-wide/32 v19, 0x5265c00

    mul-long v0, v0, v19

    add-long v1, v0, v17

    sget-object v0, La/S1;->a:Ljava/util/Map;

    move/from16 v28, v9

    iget-wide v8, v14, La/p2;->m:J

    invoke-static {v1, v2, v8, v9}, La/S1;->f(JJ)Z

    move-result v19

    move-wide/from16 v8, v60

    invoke-static {v1, v2, v8, v9}, La/S1;->f(JJ)Z

    move-result v20

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v32, v10

    move-object/from16 v10, v78

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_1f

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v10

    move-object/from16 v10, v79

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v24, 0x1

    goto :goto_1a

    :cond_1f
    move-object/from16 v62, v10

    move-object/from16 v10, v79

    :cond_20
    const/16 v24, 0x0

    :goto_1a
    new-instance v0, Landroid/widget/LinearLayout;

    move-wide/from16 v33, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v19, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v11, v2, v5, v2}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    move/from16 v25, v3

    goto :goto_1b

    :cond_21
    const/4 v2, 0x0

    if-eqz v20, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v25, v3

    const/4 v3, 0x1

    invoke-static {v1, v2, v11, v5, v3}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_1b

    :cond_22
    move/from16 v25, v3

    move-object/from16 v1, v16

    :goto_1b
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-static {v1, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    move-object/from16 v26, v4

    const/4 v3, 0x7

    invoke-static {v0, v12, v3}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v2, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, La/k2;

    const/16 v29, 0x0

    move-object v3, v0

    move-object v0, v4

    move-wide/from16 v35, v33

    move/from16 v1, v19

    move-object v2, v3

    move-object/from16 v92, v3

    move-object/from16 v3, p0

    move-object/from16 v94, v4

    move-object/from16 v93, v26

    move/from16 v26, v5

    move-wide/from16 v4, v35

    move-object/from16 v95, v6

    move-object/from16 v6, p1

    move/from16 v96, v7

    move-object/from16 v7, p2

    move-wide/from16 v33, v8

    const/4 v9, 0x6

    move-object/from16 v8, p3

    move/from16 v59, v11

    move v11, v9

    move/from16 v9, p4

    move-object/from16 v40, v10

    move-object/from16 v53, v13

    move-object/from16 v11, v32

    move-wide/from16 v32, v33

    move-object/from16 v13, v52

    move-object/from16 v34, v62

    move/from16 v10, v29

    invoke-direct/range {v0 .. v10}, La/k2;-><init>(ZLandroid/widget/LinearLayout;La/p2;JLjava/util/List;La/E0;Ljava/lang/String;ZI)V

    move-object/from16 v0, v92

    move-object/from16 v1, v94

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/util/Date;

    move-wide/from16 v3, v35

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v5, v95

    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v57

    invoke-static {v2, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v7, v2}, Lu/j;->Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7, v13}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v90

    invoke-static {v2, v7}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v8, v39

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v9, 0x11

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v19, :cond_23

    move/from16 v9, v42

    goto :goto_1c

    :cond_23
    move/from16 v9, v28

    :goto_1c
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v3, v4}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v3, v93

    invoke-virtual {v3, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v19, :cond_24

    move/from16 v4, v42

    goto :goto_1d

    :cond_24
    if-eqz v20, :cond_25

    move/from16 v4, v59

    goto :goto_1d

    :cond_25
    move/from16 v4, v89

    :goto_1d
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v4, v9}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v4

    const/4 v9, 0x3

    invoke-static {v1, v12, v9}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v4, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-eqz v19, :cond_26

    move/from16 v4, v42

    goto :goto_1e

    :cond_26
    if-eqz v21, :cond_27

    move/from16 v4, v59

    goto :goto_1e

    :cond_27
    move/from16 v4, v28

    :goto_1e
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v10, 0x0

    invoke-static {v9, v4, v10, v2, v10}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez v21, :cond_29

    if-eqz v24, :cond_28

    goto :goto_1f

    :cond_28
    move v4, v2

    goto :goto_20

    :cond_29
    :goto_1f
    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v14, v12, v2}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v9

    invoke-static {v14, v12, v2}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v10

    invoke-direct {v4, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    add-int/lit8 v1, v25, 0x1

    move-object v4, v3

    move-object/from16 v57, v6

    move-object/from16 v90, v7

    move-object/from16 v39, v8

    move-object v10, v11

    move-object/from16 v52, v13

    move/from16 v9, v28

    move-wide/from16 v60, v32

    move-object/from16 v78, v34

    move-object/from16 v79, v40

    move-object/from16 v13, v53

    move/from16 v11, v59

    move/from16 v7, v96

    const/4 v0, 0x7

    const/4 v8, 0x6

    move v3, v1

    move-object v6, v5

    move/from16 v5, v26

    goto/16 :goto_19

    :cond_2a
    move/from16 v96, v7

    move/from16 v28, v9

    move/from16 v59, v11

    move-object v0, v13

    move-object/from16 v8, v39

    move-object/from16 v13, v52

    move-object/from16 v6, v57

    move-object/from16 v7, v90

    move-object v11, v10

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_21
    iget-object v9, v14, La/p2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/V1;

    iget-object v3, v3, La/V1;->d:Ljava/lang/Long;

    if-eqz v3, :cond_2c

    sget-object v4, La/S1;->a:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v39, v8

    move-object v10, v9

    iget-wide v8, v14, La/p2;->m:J

    invoke-static {v3, v4, v8, v9}, La/S1;->f(JJ)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_23
    move-object v9, v10

    move-object/from16 v8, v39

    goto :goto_22

    :cond_2c
    move-object/from16 v39, v8

    move-object v10, v9

    goto :goto_23

    :cond_2d
    move-object/from16 v39, v8

    move-object v10, v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/V1;

    iget-boolean v4, v4, La/V1;->e:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2f
    new-instance v2, La/n0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, La/n0;-><init>(I)V

    invoke-static {v1, v2}, Lc/f;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/V1;

    iget-boolean v4, v4, La/V1;->e:Z

    if-nez v4, :cond_30

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_31
    new-instance v0, La/n0;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, La/n0;-><init>(I)V

    invoke-static {v2, v0}, Lc/f;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    move-wide/from16 v4, v37

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    move-object/from16 p1, v8

    iget-wide v8, v14, La/p2;->m:J

    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v0, v2, :cond_32

    const-string v0, "EEEE, MMM d"

    goto :goto_26

    :cond_32
    const-string v0, "EEE, MMM d, yyyy"

    :goto_26
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    iget-wide v8, v14, La/p2;->m:J

    invoke-direct {v0, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v13}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, La/S1;->a:Ljava/util/Map;

    iget-wide v2, v14, La/p2;->m:J

    invoke-static {v2, v3, v4, v5}, La/S1;->f(JJ)Z

    move-result v8

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v8, :cond_33

    const-string v3, "TODAY  \u00b7  "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_33
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x3e0f5c29    # 0.14f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v9, v28

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v0, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    const/16 v13, 0xc

    invoke-static {v2, v12, v13}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, -0x1

    if-eqz v0, :cond_35

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v15, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x18

    invoke-static {v0, v12, v2}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v12, v13}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x20

    invoke-static {v0, v12, v4}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Clear schedule"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41780000    # 15.5f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v6, v89

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Tap + Add to plan for this day, or type \"- Meeting by 10am\" on Home."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v14, La/p2;->v:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-static {v7, v2}, La/Z1;->m(La/E0;Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x41480000    # 12.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v3, v31

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v2, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_34
    move-object v13, v14

    goto/16 :goto_32

    :cond_35
    move-object/from16 v7, p2

    move-object/from16 v3, v31

    move/from16 v6, v89

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_36

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "ALL DAY"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v2, v59

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-static {v15, v13}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v13

    move/from16 v59, v2

    const/4 v15, 0x6

    invoke-static {v0, v12, v15}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v0, v13, v15, v15, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La/V1;

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move/from16 v17, v59

    move-object/from16 v2, p2

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    move-object/from16 v4, v39

    move v5, v15

    move v15, v6

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v7}, La/p2;->a(La/V1;La/E0;Landroid/graphics/Typeface;Landroid/graphics/Typeface;ZJ)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v7, p2

    move v6, v15

    move-wide/from16 v4, v19

    goto :goto_27

    :cond_36
    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    move v15, v6

    move/from16 v17, v59

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_34

    xor-int/lit8 v0, v8, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v21, v6, 0x1

    if-ltz v6, :cond_41

    move-object v7, v2

    check-cast v7, La/V1;

    iget-object v1, v7, La/V1;->d:Ljava/lang/Long;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-nez v0, :cond_37

    cmp-long v1, v4, v19

    if-lez v1, :cond_37

    move-object/from16 v0, p0

    move-wide/from16 v1, v19

    move/from16 v3, p4

    move-object/from16 v22, v13

    move-wide v13, v4

    move-object/from16 v4, p2

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, La/p2;->b(JZLa/E0;Landroid/graphics/Typeface;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v23, 0x1

    goto :goto_29

    :cond_37
    move-object/from16 v22, v13

    move-wide v13, v4

    move/from16 v23, v0

    :goto_29
    iget-boolean v0, v7, La/V1;->c:Z

    if-nez v0, :cond_38

    if-eqz v8, :cond_38

    sub-long v4, v13, v19

    const-wide/32 v1, -0xdbba0

    cmp-long v1, v1, v4

    if-gtz v1, :cond_38

    const-wide/32 v1, 0x124f81

    cmp-long v1, v4, v1

    if-gez v1, :cond_38

    const/4 v5, 0x1

    goto :goto_2a

    :cond_38
    const/4 v5, 0x0

    :goto_2a
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x30

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v2, v3}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v4, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, La/S1;->a:Ljava/util/Map;

    move/from16 v2, p4

    invoke-static {v13, v14, v2}, La/S1;->d(JZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v5, :cond_39

    move-object v13, v11

    goto :goto_2b

    :cond_39
    move-object/from16 v13, v39

    :goto_2b
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v0, :cond_3a

    move v13, v9

    goto :goto_2c

    :cond_3a
    if-eqz v5, :cond_3b

    move/from16 v13, v17

    goto :goto_2c

    :cond_3b
    move v13, v15

    :goto_2c
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x40

    invoke-static {v1, v12, v14}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v14

    const/4 v3, -0x2

    invoke-direct {v13, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0xc

    invoke-static {v1, v12, v14}, La/h;->c(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v3

    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x14

    invoke-static {v1, v12, v13}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v13

    const/4 v14, -0x1

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x6

    invoke-static {v1, v12, v13}, La/h;->b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I

    move-result v14

    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3c

    const/16 v14, 0xa

    goto :goto_2d

    :cond_3c
    const/16 v14, 0x8

    :goto_2d
    invoke-static {v3, v14}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v3

    new-instance v14, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v14, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3d

    move/from16 v24, v8

    move/from16 v0, v96

    :goto_2e
    const/4 v2, 0x0

    const/16 v8, 0x8

    goto :goto_2f

    :cond_3d
    if-eqz v5, :cond_3e

    move/from16 v24, v8

    move/from16 v0, v17

    goto :goto_2e

    :cond_3e
    move/from16 v24, v8

    move v0, v15

    goto :goto_2e

    :goto_2f
    invoke-static {v13, v0, v2, v8, v2}, La/Z1;->y(Landroid/content/Context;IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xf

    move-object/from16 v13, p0

    invoke-static {v13, v12, v2}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {p1 .. p1}, Lc/g;->G(Ljava/util/List;)I

    move-result v0

    if-ge v6, v0, :cond_3f

    new-instance v0, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v14, v96

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x1

    invoke-static {v13, v12, v6}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v8, 0x4

    invoke-static {v13, v12, v8}, La/h;->a(La/p2;Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_30

    :cond_3f
    move/from16 v14, v96

    const/4 v8, 0x4

    :goto_30
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v2, p2

    const/16 v25, 0xa

    move-object/from16 v3, v18

    move-object v6, v4

    move-object/from16 v4, v39

    move-object v8, v6

    const/16 v26, 0x1

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v7}, La/p2;->a(La/V1;La/E0;Landroid/graphics/Typeface;Landroid/graphics/Typeface;ZJ)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v0, v23

    goto :goto_31

    :cond_40
    move/from16 v24, v8

    move-object/from16 v22, v13

    move-object v13, v14

    move/from16 v14, v96

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    const/16 v25, 0xa

    const/16 v26, 0x1

    :goto_31
    move/from16 v96, v14

    move/from16 v6, v21

    move/from16 v8, v24

    move/from16 v1, v26

    move-object v14, v13

    move-object/from16 v13, v22

    goto/16 :goto_28

    :cond_41
    move-object v13, v14

    invoke-static {}, Lc/g;->I()V

    throw v16

    :cond_42
    move-object v13, v14

    if-nez v0, :cond_43

    move-object/from16 v0, p0

    move-wide/from16 v1, v19

    move/from16 v3, p4

    move-object/from16 v4, p2

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, La/p2;->b(JZLa/E0;Landroid/graphics/Typeface;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_43
    :goto_32
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "ev"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, La/p2;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, La/p2;->x:Z

    :cond_0
    iget-boolean v0, p0, La/p2;->x:Z

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/p2;->y:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, La/p2;->x:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    iput-boolean v3, p0, La/p2;->x:Z

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, La/S1;->a:Ljava/util/Map;

    invoke-static {v0, v1}, La/S1;->k(J)J

    move-result-wide v2

    iput-wide v2, p0, La/p2;->m:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, La/p2;->n:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, La/p2;->o:I

    return-void
.end method

.method public final f(IJ)V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    iget v1, p0, La/p2;->n:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    iget v1, p0, La/p2;->o:I

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, La/p2;->n:I

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, La/p2;->o:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget v1, p0, La/p2;->n:I

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, p0, La/p2;->o:I

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    :goto_0
    iput-wide p2, p0, La/p2;->m:J

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-wide v1, p0, La/p2;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, La/p2;->n:I

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, La/p2;->o:I

    return-void
.end method
