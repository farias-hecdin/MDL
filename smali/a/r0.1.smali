.class public abstract La/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lb/b;

    const-string v1, "theme"

    const-string v2, "Theme Default"

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, La/Z1;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, La/o;->values()[La/o;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    iget-object v6, v5, La/o;->a:Ljava/lang/String;

    new-instance v7, Lb/b;

    iget-object v5, v5, La/o;->b:Ljava/lang/String;

    invoke-direct {v7, v6, v5}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sput-object v1, La/r0;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(La/E0;Ljava/lang/String;)La/o;
    .locals 5

    const-string v0, "styleId"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p0, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/o;->values()[La/o;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, La/o;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    iget-object v3, p0, La/E0;->o:La/o;

    :cond_2
    return-object v3
.end method
