.class public final La/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;I)V
    .locals 0

    iput p2, p0, La/k1;->a:I

    iput-object p1, p0, La/k1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final c(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final d(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget v0, p0, La/k1;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, La/k1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getLastCommandLength$p(Lcom/minimalshell/launcher/MainActivity;)I

    move-result v2

    if-le v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lcom/minimalshell/launcher/MainActivity;->access$setLastCommandLength$p(Lcom/minimalshell/launcher/MainActivity;I)V

    invoke-static {v1, p1, v0}, Lcom/minimalshell/launcher/MainActivity;->access$updateCommandPreview(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, La/k1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-static {v1}, Lcom/minimalshell/launcher/MainActivity;->access$getLastDrawerQueryLength$p(Lcom/minimalshell/launcher/MainActivity;)I

    move-result v2

    const/4 v3, 0x0

    if-le v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lcom/minimalshell/launcher/MainActivity;->access$setLastDrawerQueryLength$p(Lcom/minimalshell/launcher/MainActivity;I)V

    invoke-static {v1, p1, v0, v3}, Lcom/minimalshell/launcher/MainActivity;->access$refreshDrawerList(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, La/k1;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, La/k1;->a:I

    return-void
.end method
