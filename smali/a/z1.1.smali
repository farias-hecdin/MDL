.class public final La/z1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;J)V
    .locals 0

    iput-wide p2, p0, La/z1;->a:J

    iput-object p1, p0, La/z1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    const-string v0, "raw"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, La/S1;->a:Ljava/util/Map;

    iget-wide v2, p0, La/z1;->a:J

    invoke-static {v2, v3, v0, v1}, La/S1;->f(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-static {p1, v0, v1, v4}, La/S1;->g(Ljava/lang/String;JZ)La/P1;

    move-result-object p1

    iget-object v0, p1, La/P1;->b:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/32 v4, 0x1ee6280

    add-long v1, v2, v4

    :goto_1
    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, La/P1;->c:Z

    :goto_2
    iget-object v3, p0, La/z1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "storage"

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object p1, p1, La/P1;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, v7, v0}, La/U1;->a(Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$renderGlance(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getTimelineView$p(Lcom/minimalshell/launcher/MainActivity;)La/p2;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$renderTimeline(Lcom/minimalshell/launcher/MainActivity;)V

    :cond_4
    invoke-static {v3}, Lcom/minimalshell/launcher/MainActivity;->access$getStorage$p(Lcom/minimalshell/launcher/MainActivity;)La/U1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, La/U1;->i()Z

    move-result p1

    invoke-static {v1, v2, v0, p1}, La/S1;->b(JZZ)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scheduled for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x1e

    const/4 v10, 0x0

    iget-object v2, p0, La/z1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    :goto_3
    sget-object p1, Lb/f;->a:Lb/f;

    return-object p1

    :cond_5
    invoke-static {v6}, Ln/e;->h(Ljava/lang/String;)V

    throw v5

    :cond_6
    const-string p1, "timelineView"

    invoke-static {p1}, Ln/e;->h(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v6}, Ln/e;->h(Ljava/lang/String;)V

    throw v5
.end method
