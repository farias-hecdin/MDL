.class public final synthetic La/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/e1;->a:Lcom/minimalshell/launcher/MainActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, La/e1;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/minimalshell/launcher/MainActivity;->O(Lcom/minimalshell/launcher/MainActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
