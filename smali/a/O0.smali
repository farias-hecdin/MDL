.class public final synthetic La/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, La/O0;->a:I

    iput-object p1, p0, La/O0;->b:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/O0;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La/O0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/O0;->b:Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/O0;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/minimalshell/launcher/MainActivity;->h0(Lcom/minimalshell/launcher/MainActivity;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/O0;->b:Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/O0;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/minimalshell/launcher/MainActivity;->j(Lcom/minimalshell/launcher/MainActivity;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
