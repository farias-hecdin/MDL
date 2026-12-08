.class public final La/d2;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La/d2;->a:I

    iput-object p2, p0, La/d2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/d2;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/minimalshell/launcher/NotificationHubService;->Companion:La/N1;

    iget-object v1, p0, La/d2;->b:Ljava/lang/Object;

    check-cast v1, La/M1;

    iget-object v1, v1, La/M1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    invoke-static {v1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/minimalshell/launcher/NotificationHubService;->access$getInstance$cp()Lcom/minimalshell/launcher/NotificationHubService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/d2;->b:Ljava/lang/Object;

    check-cast v0, La/e2;

    invoke-virtual {v0}, La/e2;->c()V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/d2;->b:Ljava/lang/Object;

    check-cast v0, La/e2;

    invoke-virtual {v0}, La/e2;->c()V

    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
