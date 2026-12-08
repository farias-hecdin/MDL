.class public abstract Lr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_0

    iput p1, p0, Lr/d;->a:I

    invoke-static {p1, p2, p3}, La/Z1;->p(III)I

    move-result p1

    iput p1, p0, Lr/d;->b:I

    iput p3, p0, Lr/d;->c:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lr/e;
    .locals 4

    new-instance v0, Lr/e;

    iget v1, p0, Lr/d;->b:I

    iget v2, p0, Lr/d;->c:I

    iget v3, p0, Lr/d;->a:I

    invoke-direct {v0, v3, v1, v2}, Lr/e;-><init>(III)V

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lr/d;->a()Lr/e;

    move-result-object v0

    return-object v0
.end method
