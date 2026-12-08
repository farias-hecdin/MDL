.class public abstract La/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb/b;

    const-string v1, "auto"

    const-string v2, "Auto"

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb/b;

    const-string v2, "light_text"

    const-string v3, "Light Text"

    invoke-direct {v1, v2, v3}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb/b;

    const-string v3, "dark_text"

    const-string v4, "Dark Text"

    invoke-direct {v2, v3, v4}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lb/b;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/n;->a:Ljava/util/List;

    return-void
.end method
