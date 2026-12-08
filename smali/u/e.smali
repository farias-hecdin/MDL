.class public final Lu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public c:Lu/d;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/e;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lu/e;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu/e;->c:Lu/d;

    if-nez v0, :cond_0

    new-instance v0, Lu/d;

    invoke-direct {v0, p0}, Lu/d;-><init>(Lu/e;)V

    iput-object v0, p0, Lu/e;->c:Lu/d;

    :cond_0
    iget-object v0, p0, Lu/e;->c:Lu/d;

    invoke-static {v0}, Ln/e;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lr/f;
    .locals 2

    iget-object v0, p0, Lu/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v1, v0}, La/Z1;->F(II)Lr/f;

    move-result-object v0

    return-object v0
.end method
