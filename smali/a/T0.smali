.class public final synthetic La/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ln/i;

.field public final synthetic c:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic d:Lm/p;

.field public final synthetic e:Lm/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ln/i;Lcom/minimalshell/launcher/MainActivity;La/r1;La/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/T0;->a:Ljava/util/List;

    iput-object p2, p0, La/T0;->b:Ln/i;

    iput-object p3, p0, La/T0;->c:Lcom/minimalshell/launcher/MainActivity;

    iput-object p4, p0, La/T0;->d:Lm/p;

    iput-object p5, p0, La/T0;->e:Lm/a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, La/T0;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, La/T0;->d:Lm/p;

    move-object v4, v0

    check-cast v4, La/r1;

    iget-object v0, p0, La/T0;->e:Lm/a;

    move-object v5, v0

    check-cast v5, La/s1;

    iget-object v2, p0, La/T0;->b:Ln/i;

    iget-object v3, p0, La/T0;->c:Lcom/minimalshell/launcher/MainActivity;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/minimalshell/launcher/MainActivity;->J(Ljava/util/ArrayList;Ln/i;Lcom/minimalshell/launcher/MainActivity;La/r1;La/s1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
