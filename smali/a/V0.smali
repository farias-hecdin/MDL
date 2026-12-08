.class public final synthetic La/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/V0;->a:Lcom/minimalshell/launcher/MainActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, La/V0;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/minimalshell/launcher/MainActivity;->I(Lcom/minimalshell/launcher/MainActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
