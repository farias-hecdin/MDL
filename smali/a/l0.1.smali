.class public abstract La/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb/b;

    const-string v1, "frameless"

    const-string v2, "Floating (No Box)"

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb/b;

    const-string v2, "framed"

    const-string v3, "Framed Tile"

    invoke-direct {v1, v2, v3}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lb/b;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/l0;->a:Ljava/util/List;

    return-void
.end method
