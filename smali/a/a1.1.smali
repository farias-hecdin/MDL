.class public final synthetic La/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln/j;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:La/c;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:Lcom/minimalshell/launcher/MainActivity;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Ln/j;Ljava/util/List;Landroid/widget/TextView;Ljava/lang/String;La/c;Landroid/widget/EditText;Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/a1;->a:Ln/j;

    iput-object p2, p0, La/a1;->b:Ljava/util/List;

    iput-object p3, p0, La/a1;->c:Landroid/widget/TextView;

    iput-object p4, p0, La/a1;->d:Ljava/lang/String;

    iput-object p5, p0, La/a1;->e:La/c;

    iput-object p6, p0, La/a1;->f:Landroid/widget/EditText;

    iput-object p7, p0, La/a1;->g:Landroid/widget/LinearLayout;

    iput-object p8, p0, La/a1;->h:Lcom/minimalshell/launcher/MainActivity;

    iput-object p9, p0, La/a1;->i:Ljava/lang/String;

    iput-boolean p10, p0, La/a1;->j:Z

    iput-boolean p11, p0, La/a1;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-boolean v9, p0, La/a1;->j:Z

    iget-boolean v10, p0, La/a1;->k:Z

    iget-object v0, p0, La/a1;->a:Ln/j;

    iget-object v1, p0, La/a1;->b:Ljava/util/List;

    iget-object v2, p0, La/a1;->c:Landroid/widget/TextView;

    iget-object v3, p0, La/a1;->d:Ljava/lang/String;

    iget-object v4, p0, La/a1;->e:La/c;

    iget-object v5, p0, La/a1;->f:Landroid/widget/EditText;

    iget-object v6, p0, La/a1;->g:Landroid/widget/LinearLayout;

    iget-object v7, p0, La/a1;->h:Lcom/minimalshell/launcher/MainActivity;

    iget-object v8, p0, La/a1;->i:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lcom/minimalshell/launcher/MainActivity;->R(Ln/j;Ljava/util/List;Landroid/widget/TextView;Ljava/lang/String;La/c;Landroid/widget/EditText;Landroid/widget/LinearLayout;Lcom/minimalshell/launcher/MainActivity;Ljava/lang/String;ZZ)V

    return-void
.end method
