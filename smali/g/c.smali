.class public abstract Lg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg/b;

.field public static b:Lg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lg/b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lg/c;->a:Lg/b;

    return-void
.end method
