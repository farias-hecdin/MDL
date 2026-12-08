.class public final enum La/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/k;

.field public static final enum b:La/k;

.field public static final enum c:La/k;

.field public static final synthetic d:[La/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/k;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, La/k;

    const-string v2, "DOT_MATRIX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/k;->a:La/k;

    new-instance v2, La/k;

    const-string v3, "SCANLINES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/k;->b:La/k;

    new-instance v3, La/k;

    const-string v4, "SOFT_GRADIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/k;->c:La/k;

    filled-new-array {v0, v1, v2, v3}, [La/k;

    move-result-object v0

    sput-object v0, La/k;->d:[La/k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/k;
    .locals 1

    const-class v0, La/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/k;

    return-object p0
.end method

.method public static values()[La/k;
    .locals 1

    sget-object v0, La/k;->d:[La/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/k;

    return-object v0
.end method
