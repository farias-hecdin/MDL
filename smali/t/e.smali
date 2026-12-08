.class public final Lt/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Lt/c;


# direct methods
.method public constructor <init>(Lu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/e;->a:Lt/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lt/e;->a:Lt/c;

    invoke-interface {v0}, Lt/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
