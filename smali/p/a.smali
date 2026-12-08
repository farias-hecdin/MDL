.class public abstract Lp/a;
.super Lp/e;
.source "SourceFile"


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lp/a;->c()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method

.method public abstract c()Ljava/util/Random;
.end method
