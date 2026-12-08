.class public final La/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/res/Resources;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/res/Resources;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/O1;->a:Ljava/lang/String;

    iput-object p2, p0, La/O1;->b:Landroid/content/res/Resources;

    iput-object p3, p0, La/O1;->c:Ljava/util/Map;

    iput-object p4, p0, La/O1;->d:Ljava/util/Map;

    iput-object p5, p0, La/O1;->e:Ljava/util/Map;

    iput-object p6, p0, La/O1;->f:Ljava/util/Map;

    iput-object p7, p0, La/O1;->g:Ljava/util/Map;

    iput-object p8, p0, La/O1;->h:Ljava/util/List;

    return-void
.end method
