.class public final enum La/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:La/o;

.field public static final enum d:La/o;

.field public static final enum e:La/o;

.field public static final enum f:La/o;

.field public static final enum g:La/o;

.field public static final enum h:La/o;

.field public static final synthetic i:[La/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, La/o;

    const-string v1, "ARCTICONS_LINE"

    const/4 v2, 0x0

    const-string v3, "arc_line"

    const-string v4, "Arcticons Line"

    invoke-direct {v0, v1, v2, v3, v4}, La/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, La/o;->c:La/o;

    new-instance v1, La/o;

    const-string v2, "OUTLINE_TILE"

    const/4 v3, 0x1

    const-string v4, "outline_tile"

    const-string v5, "Outline Tile"

    invoke-direct {v1, v2, v3, v4, v5}, La/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, La/o;->d:La/o;

    new-instance v2, La/o;

    const-string v3, "SOFT_FILL"

    const/4 v4, 0x2

    const-string v5, "soft_fill"

    const-string v6, "Soft Fill"

    invoke-direct {v2, v3, v4, v5, v6}, La/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, La/o;->e:La/o;

    new-instance v3, La/o;

    const-string v4, "STICKER"

    const/4 v5, 0x3

    const-string v6, "sticker"

    const-string v7, "Sticker"

    invoke-direct {v3, v4, v5, v6, v7}, La/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, La/o;->f:La/o;

    new-instance v4, La/o;

    const-string v5, "PIXEL_24"

    const/4 v6, 0x4

    const-string v7, "pixel_24"

    const-string v8, "Pixel 24\u00d724"

    invoke-direct {v4, v5, v6, v7, v8}, La/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, La/o;->g:La/o;

    new-instance v5, La/o;

    const-string v6, "MINIMAL_DOTS"

    const/4 v7, 0x5

    const-string v8, "dots"

    const-string v9, "Minimal Dots"

    invoke-direct {v5, v6, v7, v8, v9}, La/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, La/o;->h:La/o;

    filled-new-array/range {v0 .. v5}, [La/o;

    move-result-object v0

    sput-object v0, La/o;->i:[La/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La/o;->a:Ljava/lang/String;

    iput-object p4, p0, La/o;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/o;
    .locals 1

    const-class v0, La/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/o;

    return-object p0
.end method

.method public static values()[La/o;
    .locals 1

    sget-object v0, La/o;->i:[La/o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/o;

    return-object v0
.end method
