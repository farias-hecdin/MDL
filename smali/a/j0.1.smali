.class public abstract La/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lb/b;

    const-string v1, "theme"

    const-string v2, "Theme Default"

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb/b;

    const-string v2, "outfit"

    const-string v3, "Outfit"

    invoke-direct {v1, v2, v3}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb/b;

    const-string v3, "space"

    const-string v4, "Space Grotesk"

    invoke-direct {v2, v3, v4}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb/b;

    const-string v4, "playfair"

    const-string v5, "Playfair Serif"

    invoke-direct {v3, v4, v5}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb/b;

    const-string v5, "mono"

    const-string v6, "JetBrains Mono"

    invoke-direct {v4, v5, v6}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb/b;

    const-string v6, "condensed"

    const-string v7, "Barlow Condensed"

    invoke-direct {v5, v6, v7}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb/b;

    const-string v7, "pixel"

    const-string v8, "Silkscreen Pixel"

    invoke-direct {v6, v7, v8}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lb/b;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/j0;->a:Ljava/util/List;

    return-void
.end method
