.class public final Lu/s;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/p;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lu/s;->a:Ljava/util/List;

    iput-boolean p2, p0, Lu/s;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "$this$$receiver"

    invoke-static {v7, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lu/s;->a:Ljava/util/List;

    iget-boolean v6, v0, Lu/s;->b:Z

    const/4 v3, 0x1

    if-nez v6, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v3, v1, v2}, Lu/j;->O(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-gez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lb/b;

    invoke-direct {v2, v1, v3}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "List has more than one element."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "List is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v4, Lr/f;

    if-gez v1, :cond_4

    move v1, v2

    :cond_4
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {v4, v1, v2, v3}, Lr/d;-><init>(III)V

    instance-of v2, v7, Ljava/lang/String;

    iget v5, v4, Lr/d;->c:I

    iget v4, v4, Lr/d;->b:I

    if-eqz v2, :cond_a

    if-lez v5, :cond_5

    if-le v1, v4, :cond_6

    :cond_5
    if-gez v5, :cond_10

    if-gt v4, v1, :cond_10

    :cond_6
    :goto_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v11, 0x0

    move v13, v1

    move v15, v6

    invoke-static/range {v10 .. v15}, Lu/r;->I(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_8
    move-object v3, v8

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lb/b;

    invoke-direct {v2, v1, v3}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    if-eq v1, v4, :cond_10

    add-int/2addr v1, v5

    goto :goto_0

    :cond_a
    if-lez v5, :cond_b

    if-le v1, v4, :cond_c

    :cond_b
    if-gez v5, :cond_10

    if-gt v4, v1, :cond_10

    :cond_c
    move v10, v1

    :goto_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v2, 0x0

    move-object v3, v7

    move v14, v4

    move v4, v10

    move v15, v5

    move v5, v13

    move v13, v6

    invoke-static/range {v1 .. v6}, Lu/j;->S(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    move v6, v13

    move v4, v14

    move v5, v15

    goto :goto_3

    :cond_e
    move v14, v4

    move v15, v5

    move v13, v6

    move-object v12, v8

    :goto_4
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lb/b;

    invoke-direct {v2, v1, v12}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    if-eq v10, v14, :cond_10

    add-int/2addr v10, v15

    move v6, v13

    move v4, v14

    move v5, v15

    goto :goto_2

    :cond_10
    :goto_5
    move-object v2, v8

    :goto_6
    if-eqz v2, :cond_11

    iget-object v1, v2, Lb/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lb/b;

    iget-object v2, v2, Lb/b;->a:Ljava/lang/Object;

    invoke-direct {v8, v2, v1}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-object v8
.end method
