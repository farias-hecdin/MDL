.class public abstract Lu/q;
.super Lu/p;
.source "SourceFile"


# direct methods
.method public static G(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/Z1;->e()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Ln/e;->f(II)I

    move-result v4

    const v5, -0x7fffffff

    if-gez v4, :cond_3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    goto :goto_3

    :cond_1
    const/16 v6, 0x2d

    if-ne v3, v6, :cond_2

    const/high16 v5, -0x80000000

    move v3, v4

    goto :goto_0

    :cond_2
    const/16 v6, 0x2b

    if-ne v3, v6, :cond_9

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v2

    move v4, v3

    :goto_0
    const v6, -0x38e38e3

    move v7, v6

    :goto_1
    if-ge v4, v0, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0xa

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(II)I

    move-result v8

    if-gez v8, :cond_4

    goto :goto_3

    :cond_4
    if-ge v2, v7, :cond_5

    if-ne v7, v6, :cond_9

    div-int/lit8 v7, v5, 0xa

    if-ge v2, v7, :cond_5

    goto :goto_3

    :cond_5
    mul-int/lit8 v2, v2, 0xa

    add-int v9, v5, v8

    if-ge v2, v9, :cond_6

    goto :goto_3

    :cond_6
    sub-int/2addr v2, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    move-object v1, p0

    goto :goto_3

    :cond_8
    neg-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_9
    :goto_3
    return-object v1
.end method
