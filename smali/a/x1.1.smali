.class public final La/x1;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Lm/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/minimalshell/launcher/MainActivity;


# direct methods
.method public constructor <init>(Lcom/minimalshell/launcher/MainActivity;Z)V
    .locals 0

    iput-boolean p2, p0, La/x1;->a:Z

    iput-object p1, p0, La/x1;->b:Lcom/minimalshell/launcher/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ln/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, La/x1;->a:Z

    if-nez v0, :cond_0

    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x65

    iget-object v2, p0, La/x1;->b:Lcom/minimalshell/launcher/MainActivity;

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, La/x1;->b:Lcom/minimalshell/launcher/MainActivity;

    const-string v4, "Contacts lookup already enabled"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/minimalshell/launcher/MainActivity;->showToast$default(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lm/a;ILjava/lang/Object;)V

    :goto_0
    sget-object v0, Lb/f;->a:Lb/f;

    return-object v0
.end method
