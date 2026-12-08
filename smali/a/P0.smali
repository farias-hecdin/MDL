.class public final synthetic La/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Ljava/lang/String;Lcom/minimalshell/launcher/MainActivity;I)V
    .locals 0

    iput p4, p0, La/P0;->a:I

    iput-object p1, p0, La/P0;->b:Ljava/util/Set;

    iput-object p2, p0, La/P0;->c:Ljava/lang/String;

    iput-object p3, p0, La/P0;->d:Lcom/minimalshell/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, La/P0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P0;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, La/P0;->c:Ljava/lang/String;

    iget-object v2, p0, La/P0;->d:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/minimalshell/launcher/MainActivity;->e(Ljava/util/LinkedHashSet;Ljava/lang/String;Lcom/minimalshell/launcher/MainActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P0;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, La/P0;->c:Ljava/lang/String;

    iget-object v2, p0, La/P0;->d:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/minimalshell/launcher/MainActivity;->E(Ljava/util/LinkedHashSet;Ljava/lang/String;Lcom/minimalshell/launcher/MainActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
