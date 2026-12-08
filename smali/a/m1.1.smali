.class public final La/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/m1;->a:Lcom/minimalshell/launcher/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La/m1;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getHubLayer$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$updateHubTimestampsLive(Lcom/minimalshell/launcher/MainActivity;)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getMainHandler$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "hubLayer"

    invoke-static {v0}, Ln/e;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
