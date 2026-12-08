.class public final synthetic La/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;La/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/b1;->a:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/b1;->b:Ljava/lang/String;

    iput-object p3, p0, La/b1;->c:La/c;

    iput-object p4, p0, La/b1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, La/b1;->c:La/c;

    iget-object v1, p0, La/b1;->d:Ljava/lang/String;

    iget-object v2, p0, La/b1;->a:Lcom/minimalshell/launcher/MainActivity;

    iget-object v3, p0, La/b1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/minimalshell/launcher/MainActivity;->U(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;La/c;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
