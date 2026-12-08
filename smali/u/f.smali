.class public final Lu/f;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:Lu/h;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lu/h;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lu/f;->a:Lu/h;

    iput-object p2, p0, Lu/f;->b:Ljava/lang/CharSequence;

    iput p3, p0, Lu/f;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu/f;->b:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lu/f;->a:Lu/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "input"

    invoke-static {v0, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lu/h;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "matcher(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lu/f;->c:I

    invoke-static {v1, v2, v0}, La/Z1;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lu/e;

    move-result-object v0

    return-object v0
.end method
