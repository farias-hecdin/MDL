.class public final synthetic La/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ln/i;

.field public final synthetic b:Ln/i;

.field public final synthetic c:Ln/h;

.field public final synthetic d:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic e:I

.field public final synthetic f:La/M1;


# direct methods
.method public synthetic constructor <init>(Ln/i;Ln/i;Ln/h;Lcom/minimalshell/launcher/MainActivity;ILa/M1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c1;->a:Ln/i;

    iput-object p2, p0, La/c1;->b:Ln/i;

    iput-object p3, p0, La/c1;->c:Ln/h;

    iput-object p4, p0, La/c1;->d:Lcom/minimalshell/launcher/MainActivity;

    iput p5, p0, La/c1;->e:I

    iput-object p6, p0, La/c1;->f:La/M1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v4, p0, La/c1;->e:I

    iget-object v5, p0, La/c1;->f:La/M1;

    iget-object v0, p0, La/c1;->a:Ln/i;

    iget-object v1, p0, La/c1;->b:Ln/i;

    iget-object v2, p0, La/c1;->c:Ln/h;

    iget-object v3, p0, La/c1;->d:Lcom/minimalshell/launcher/MainActivity;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/minimalshell/launcher/MainActivity;->d(Ln/i;Ln/i;Ln/h;Lcom/minimalshell/launcher/MainActivity;ILa/M1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
