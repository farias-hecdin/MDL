.class public final Lc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lc/u;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public final synthetic e:Lc/s;


# direct methods
.method public constructor <init>(Lc/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/r;->e:Lc/s;

    sget-object v0, Lc/u;->b:Lc/u;

    iput-object v0, p0, Lc/r;->a:Lc/u;

    invoke-virtual {p1}, Lc/s;->a()I

    move-result v0

    iput v0, p0, Lc/r;->c:I

    iget p1, p1, Lc/s;->c:I

    iput p1, p0, Lc/r;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 6

    iget-object v0, p0, Lc/r;->a:Lc/u;

    sget-object v1, Lc/u;->d:Lc/u;

    if-eq v0, v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    iput-object v1, p0, Lc/r;->a:Lc/u;

    iget v0, p0, Lc/r;->c:I

    if-nez v0, :cond_0

    sget-object v0, Lc/u;->c:Lc/u;

    iput-object v0, p0, Lc/r;->a:Lc/u;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/r;->e:Lc/s;

    iget-object v3, v1, Lc/s;->a:[Ljava/lang/Object;

    iget v5, p0, Lc/r;->d:I

    aget-object v3, v3, v5

    iput-object v3, p0, Lc/r;->b:Ljava/lang/Object;

    sget-object v3, Lc/u;->a:Lc/u;

    iput-object v3, p0, Lc/r;->a:Lc/u;

    add-int/2addr v5, v2

    iget v1, v1, Lc/s;->b:I

    rem-int/2addr v5, v1

    iput v5, p0, Lc/r;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/r;->c:I

    :goto_0
    iget-object v0, p0, Lc/r;->a:Lc/u;

    sget-object v1, Lc/u;->a:Lc/u;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :cond_2
    :goto_1
    return v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc/r;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/u;->b:Lc/u;

    iput-object v0, p0, Lc/r;->a:Lc/u;

    iget-object v0, p0, Lc/r;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
