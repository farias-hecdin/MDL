.class public final Lp/c;
.super Lp/a;
.source "SourceFile"


# instance fields
.field public final c:Lp/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lp/e;-><init>()V

    new-instance v0, Lp/b;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lp/c;->c:Lp/b;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lp/c;->c:Lp/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
