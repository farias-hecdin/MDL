.class public final synthetic La/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic b:I

.field public final synthetic c:La/l;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;ILa/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Z0;->a:Lcom/minimalshell/launcher/MainActivity;

    iput p2, p0, La/Z0;->b:I

    iput-object p3, p0, La/Z0;->c:La/l;

    iput-boolean p4, p0, La/Z0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La/Z0;->c:La/l;

    iget-boolean v1, p0, La/Z0;->d:Z

    iget-object v2, p0, La/Z0;->a:Lcom/minimalshell/launcher/MainActivity;

    iget v3, p0, La/Z0;->b:I

    invoke-static {v2, v3, v0, v1}, Lcom/minimalshell/launcher/MainActivity;->i0(Lcom/minimalshell/launcher/MainActivity;ILa/l;Z)V

    return-void
.end method
