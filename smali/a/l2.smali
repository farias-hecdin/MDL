.class public final synthetic La/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/p2;


# direct methods
.method public synthetic constructor <init>(La/p2;I)V
    .locals 0

    iput p2, p0, La/l2;->a:I

    iput-object p1, p0, La/l2;->b:La/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, La/l2;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "this$0"

    iget-object v0, p0, La/l2;->b:La/p2;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-wide v1, v0, La/p2;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, La/p2;->b:Lm/l;

    invoke-interface {v0, p1}, Lm/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p1, "this$0"

    iget-object v0, p0, La/l2;->b:La/p2;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, La/p2;->a:Lm/a;

    invoke-interface {p1}, Lm/a;->a()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
