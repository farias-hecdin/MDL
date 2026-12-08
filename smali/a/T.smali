.class public final La/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/T;->a:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, La/T;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    :goto_0
    iget v0, p0, La/T;->c:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La/T;->b()V

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, La/T;->b()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 3

    iget v0, p0, La/T;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/T;->b:I

    iget-object v1, p0, La/T;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, La/T;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, La/T;->c:I

    return-void
.end method

.method public final c()D
    .locals 4

    invoke-virtual {p0}, La/T;->e()D

    move-result-wide v0

    :goto_0
    const/16 v2, 0x2b

    invoke-virtual {p0, v2}, La/T;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, La/T;->e()D

    move-result-wide v2

    add-double/2addr v2, v0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x2d

    invoke-virtual {p0, v2}, La/T;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, La/T;->e()D

    move-result-wide v2

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final d()D
    .locals 5

    iget v0, p0, La/T;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/T;->d:I

    const/16 v1, 0x40

    if-gt v0, v1, :cond_8

    const/16 v0, 0x2b

    :try_start_0
    invoke-virtual {p0, v0}, La/T;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/T;->d()D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget v2, p0, La/T;->d:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, La/T;->d:I

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const/16 v0, 0x2d

    :try_start_1
    invoke-virtual {p0, v0}, La/T;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/T;->d()D

    move-result-wide v0

    neg-double v0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, La/T;->b:I

    const/16 v1, 0x28

    invoke-virtual {p0, v1}, La/T;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, La/T;->c()D

    move-result-wide v0

    const/16 v2, 0x29

    invoke-virtual {p0, v2}, La/T;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing )"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v1, p0, La/T;->c:I

    const/16 v2, 0x2e

    const/16 v3, 0x3a

    const/16 v4, 0x30

    if-gt v4, v1, :cond_4

    if-ge v1, v3, :cond_4

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_7

    :goto_1
    iget v1, p0, La/T;->c:I

    if-gt v4, v1, :cond_5

    if-ge v1, v3, :cond_5

    goto :goto_2

    :cond_5
    if-ne v1, v2, :cond_6

    :goto_2
    invoke-virtual {p0}, La/T;->b()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, La/T;->a:Ljava/lang/String;

    iget v2, p0, La/T;->b:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget v1, p0, La/T;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, La/T;->d:I

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expression too deep"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()D
    .locals 4

    invoke-virtual {p0}, La/T;->d()D

    move-result-wide v0

    :goto_0
    const/16 v2, 0x2a

    invoke-virtual {p0, v2}, La/T;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, La/T;->d()D

    move-result-wide v2

    mul-double/2addr v2, v0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x2f

    invoke-virtual {p0, v2}, La/T;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, La/T;->d()D

    move-result-wide v2

    div-double/2addr v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method
