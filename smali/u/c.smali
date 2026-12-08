.class public final Lu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/c;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lm/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILu/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lu/c;->b:I

    iput p3, p0, Lu/c;->c:I

    iput-object p4, p0, Lu/c;->d:Lm/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lu/b;

    invoke-direct {v0, p0}, Lu/b;-><init>(Lu/c;)V

    return-object v0
.end method
