.class public final enum La/h0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/h0;

.field public static final enum b:La/h0;

.field public static final enum c:La/h0;

.field public static final synthetic d:[La/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/h0;

    const-string v1, "BODY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/h0;->a:La/h0;

    new-instance v1, La/h0;

    const-string v2, "BOLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/h0;->b:La/h0;

    new-instance v2, La/h0;

    const-string v3, "CLOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/h0;->c:La/h0;

    filled-new-array {v0, v1, v2}, [La/h0;

    move-result-object v0

    sput-object v0, La/h0;->d:[La/h0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/h0;
    .locals 1

    const-class v0, La/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/h0;

    return-object p0
.end method

.method public static values()[La/h0;
    .locals 1

    sget-object v0, La/h0;->d:[La/h0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/h0;

    return-object v0
.end method
