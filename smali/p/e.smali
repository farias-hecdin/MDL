.class public abstract Lp/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp/d;

.field public static final b:Lp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp/d;

    invoke-direct {v0}, Lp/e;-><init>()V

    sput-object v0, Lp/e;->a:Lp/d;

    sget-object v0, Lj/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lp/c;

    invoke-direct {v0}, Lp/c;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lq/a;

    invoke-direct {v0}, Lp/e;-><init>()V

    :goto_1
    sput-object v0, Lp/e;->b:Lp/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()I
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lp/e;->a()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x1

    rem-int/lit8 v1, v0, 0xa

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x9

    if-ltz v0, :cond_0

    return v1
.end method
