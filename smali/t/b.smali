.class public final Lt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/c;


# instance fields
.field public final a:Lm/a;

.field public final b:Lm/l;


# direct methods
.method public constructor <init>(Lu/f;)V
    .locals 1

    sget-object v0, Lu/g;->i:Lu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/b;->a:Lm/a;

    iput-object v0, p0, Lt/b;->b:Lm/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lt/a;

    invoke-direct {v0, p0}, Lt/a;-><init>(Lt/b;)V

    return-object v0
.end method
