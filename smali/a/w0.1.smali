.class public final synthetic La/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A0;


# direct methods
.method public synthetic constructor <init>(La/A0;I)V
    .locals 0

    iput p2, p0, La/w0;->a:I

    iput-object p1, p0, La/w0;->b:La/A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, La/w0;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "this$0"

    iget-object v0, p0, La/w0;->b:La/A0;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, La/A0;->a:Lm/a;

    invoke-interface {p1}, Lm/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p1, "this$0"

    iget-object v0, p0, La/w0;->b:La/A0;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, La/A0;->c:Lm/a;

    invoke-interface {p1}, Lm/a;->a()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
