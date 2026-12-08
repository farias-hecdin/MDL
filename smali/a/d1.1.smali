.class public final synthetic La/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ln/j;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La/c;

.field public final synthetic g:Landroid/widget/EditText;

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;Ln/j;Landroid/widget/TextView;Ljava/lang/String;La/c;Landroid/widget/EditText;Landroid/widget/LinearLayout;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/d1;->a:Lcom/minimalshell/launcher/MainActivity;

    iput-object p2, p0, La/d1;->b:Ljava/lang/String;

    iput-object p3, p0, La/d1;->c:Ln/j;

    iput-object p4, p0, La/d1;->d:Landroid/widget/TextView;

    iput-object p5, p0, La/d1;->e:Ljava/lang/String;

    iput-object p6, p0, La/d1;->f:La/c;

    iput-object p7, p0, La/d1;->g:Landroid/widget/EditText;

    iput-object p8, p0, La/d1;->h:Landroid/widget/LinearLayout;

    iput-boolean p9, p0, La/d1;->i:Z

    iput-boolean p10, p0, La/d1;->j:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-boolean v8, p0, La/d1;->i:Z

    iget-boolean v9, p0, La/d1;->j:Z

    iget-object v0, p0, La/d1;->a:Lcom/minimalshell/launcher/MainActivity;

    iget-object v1, p0, La/d1;->b:Ljava/lang/String;

    iget-object v2, p0, La/d1;->c:Ln/j;

    iget-object v3, p0, La/d1;->d:Landroid/widget/TextView;

    iget-object v4, p0, La/d1;->e:Ljava/lang/String;

    iget-object v5, p0, La/d1;->f:La/c;

    iget-object v6, p0, La/d1;->g:Landroid/widget/EditText;

    iget-object v7, p0, La/d1;->h:Landroid/widget/LinearLayout;

    invoke-static/range {v0 .. v9}, Lcom/minimalshell/launcher/MainActivity;->i(Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;Ln/j;Landroid/widget/TextView;Ljava/lang/String;La/c;Landroid/widget/EditText;Landroid/widget/LinearLayout;ZZ)V

    return-void
.end method
