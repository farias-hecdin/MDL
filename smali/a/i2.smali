.class public final synthetic La/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/p2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:La/E0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(La/p2;Ljava/util/List;La/E0;Ljava/lang/String;ZI)V
    .locals 0

    iput p6, p0, La/i2;->a:I

    iput-object p1, p0, La/i2;->b:La/p2;

    iput-object p2, p0, La/i2;->c:Ljava/util/List;

    iput-object p3, p0, La/i2;->d:La/E0;

    iput-object p4, p0, La/i2;->e:Ljava/lang/String;

    iput-boolean p5, p0, La/i2;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, La/i2;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "this$0"

    iget-object v0, p0, La/i2;->b:La/p2;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tasks"

    iget-object v1, p0, La/i2;->c:Ljava/util/List;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$theme"

    iget-object v2, p0, La/i2;->d:La/E0;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fontOverride"

    iget-object v3, p0, La/i2;->e:Ljava/lang/String;

    invoke-static {v3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v0, La/p2;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iput-boolean p1, v0, La/p2;->l:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget-wide v5, v0, La/p2;->m:J

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, v0, La/p2;->n:I

    const/4 p1, 0x2

    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, v0, La/p2;->o:I

    iget-boolean p1, p0, La/i2;->f:Z

    invoke-virtual {v0, v1, v2, v3, p1}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "this$0"

    iget-object v0, p0, La/i2;->b:La/p2;

    invoke-static {v0, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tasks"

    iget-object v1, p0, La/i2;->c:Ljava/util/List;

    invoke-static {v1, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$theme"

    iget-object v2, p0, La/i2;->d:La/E0;

    invoke-static {v2, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fontOverride"

    iget-object v3, p0, La/i2;->e:Ljava/lang/String;

    invoke-static {v3, p1}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v0, La/p2;->l:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, La/p2;->l:Z

    iget-boolean p1, p0, La/i2;->f:Z

    invoke-virtual {v0, v1, v2, v3, p1}, La/p2;->d(Ljava/util/List;La/E0;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
