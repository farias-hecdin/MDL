.class public abstract La/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb/b;

    const-string v1, "theme"

    const-string v2, "Theme Shape"

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb/b;

    const-string v2, "squircle"

    const-string v3, "Squircle"

    invoke-direct {v1, v2, v3}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb/b;

    const-string v3, "circle"

    const-string v4, "Circle"

    invoke-direct {v2, v3, v4}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb/b;

    const-string v4, "square"

    const-string v5, "Sharp"

    invoke-direct {v3, v4, v5}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lb/b;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/q0;->a:Ljava/util/List;

    return-void
.end method

.method public static a(La/E0;Ljava/lang/String;)F
    .locals 3

    const-string v0, "shapeId"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p0, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x51134330

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v0, v1, :cond_4

    const v1, -0x3553a6e3    # -5647502.5f

    if-eq v0, v1, :cond_2

    const v1, -0x2e94b824

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "squircle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x3e8f5c29    # 0.28f

    goto :goto_1

    :cond_2
    const-string v0, "square"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const v2, 0x3d23d70a    # 0.04f

    goto :goto_1

    :cond_4
    const-string v0, "circle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    iget p0, p0, La/E0;->r:I

    int-to-float p0, p0

    const/high16 p1, 0x42400000    # 48.0f

    div-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v2}, La/Z1;->h(FFF)F

    move-result v2

    :goto_1
    return v2
.end method
