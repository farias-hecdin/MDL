.class public final synthetic La/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Y0;->a:Lcom/minimalshell/launcher/MainActivity;

    iput p2, p0, La/Y0;->b:I

    iput-boolean p3, p0, La/Y0;->c:Z

    iput p4, p0, La/Y0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, La/Y0;->c:Z

    iget v1, p0, La/Y0;->d:I

    iget-object v2, p0, La/Y0;->a:Lcom/minimalshell/launcher/MainActivity;

    iget v3, p0, La/Y0;->b:I

    invoke-static {v2, v3, v0, v1}, Lcom/minimalshell/launcher/MainActivity;->F(Lcom/minimalshell/launcher/MainActivity;IZI)V

    return-void
.end method
