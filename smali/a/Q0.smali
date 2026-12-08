.class public final synthetic La/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Ln/h;

.field public final synthetic c:Lm/l;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Ln/h;Lm/l;Landroid/widget/FrameLayout;Lcom/minimalshell/launcher/MainActivity;ILandroid/view/View;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Q0;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, La/Q0;->b:Ln/h;

    iput-object p3, p0, La/Q0;->c:Lm/l;

    iput-object p4, p0, La/Q0;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, La/Q0;->e:Lcom/minimalshell/launcher/MainActivity;

    iput p6, p0, La/Q0;->f:I

    iput-object p7, p0, La/Q0;->g:Landroid/view/View;

    iput p8, p0, La/Q0;->h:I

    iput p9, p0, La/Q0;->i:F

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v7, p0, La/Q0;->h:I

    iget v8, p0, La/Q0;->i:F

    iget-object v0, p0, La/Q0;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, La/Q0;->b:Ln/h;

    iget-object v2, p0, La/Q0;->c:Lm/l;

    iget-object v3, p0, La/Q0;->d:Landroid/widget/FrameLayout;

    iget-object v4, p0, La/Q0;->e:Lcom/minimalshell/launcher/MainActivity;

    iget v5, p0, La/Q0;->f:I

    iget-object v6, p0, La/Q0;->g:Landroid/view/View;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/minimalshell/launcher/MainActivity;->r(Landroid/widget/LinearLayout;Ln/h;Lm/l;Landroid/widget/FrameLayout;Lcom/minimalshell/launcher/MainActivity;ILandroid/view/View;IFLandroid/view/View;)V

    return-void
.end method
