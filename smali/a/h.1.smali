.class public abstract synthetic La/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La/p2;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/widget/LinearLayout;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/widget/TextView;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, La/Z1;->l(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static d(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
