.class public final La/K1;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;)V
    .locals 0

    iput-object p1, p0, La/K1;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTorchModeChanged(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "cameraId"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/K1;->a:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getTorchCameraId$p(Lcom/minimalshell/launcher/MainActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, p2}, Lcom/minimalshell/launcher/MainActivity;->access$setTorchOn$p(Lcom/minimalshell/launcher/MainActivity;Z)V

    invoke-static {v0}, Lcom/minimalshell/launcher/MainActivity;->access$getMainHandler$p(Lcom/minimalshell/launcher/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, La/M0;

    const/4 v1, 0x7

    invoke-direct {p2, v0, v1}, La/M0;-><init>(Lcom/minimalshell/launcher/MainActivity;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
