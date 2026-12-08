.class public abstract La/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    const-string v25, "bg"

    const-string v26, "wallpaper"

    const-string v0, "todo"

    const-string v1, "note"

    const-string v2, "timer"

    const-string v3, "alarm"

    const-string v4, "call"

    const-string v5, "msg"

    const-string v6, "wa"

    const-string v7, "map"

    const-string v8, "maps"

    const-string v9, "web"

    const-string v10, "focus"

    const-string v11, "pomo"

    const-string v12, "torch"

    const-string v13, "flash"

    const-string v14, "wifi"

    const-string v15, "bt"

    const-string v16, "bluetooth"

    const-string v17, "dnd"

    const-string v18, "sound"

    const-string v19, "hub"

    const-string v20, "insights"

    const-string v21, "stats"

    const-string v22, "timeline"

    const-string v23, "schedule"

    const-string v24, "glass"

    const-string v27, "blur"

    const-string v28, "opacity"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/U;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)La/S;
    .locals 15

    const/16 v0, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "rawInput"

    invoke-static {p0, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v1

    :goto_0
    const-string v5, ""

    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, La/Z1;->q(C)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    move-object p0, v5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "<this>"

    invoke-static {p0, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    :goto_2
    add-int/lit8 v4, v3, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, La/Z1;->q(C)Z

    move-result v6

    if-nez v6, :cond_2

    add-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_4

    :cond_2
    if-gez v4, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    goto :goto_2

    :cond_4
    :goto_3
    move-object v3, v5

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    new-instance p0, La/G;

    invoke-direct {p0, v5}, La/G;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    const-string v7, "toLowerCase(...)"

    invoke-static {v4, v6, v3, v4, v7}, La/h;->d(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x19

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v9, "bluetooth"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_5

    :sswitch_1
    const-string v9, "/config"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_5

    :sswitch_2
    const-string v9, "focus off"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_5

    :sswitch_3
    const-string v9, "/insights"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_5

    :sswitch_4
    const-string v9, "wallpaper"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_5

    :sswitch_5
    const-string v9, "/torch"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_5

    :sswitch_6
    const-string v9, "/stats"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_5

    :sswitch_7
    const-string v9, "/glass"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_5

    :sswitch_8
    const-string v9, "/flash"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_5

    :sswitch_9
    const-string v9, "/wallpaper"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_5

    :sswitch_a
    const-string v9, "pomo stop"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_5

    :sswitch_b
    const-string v9, "insights"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_5

    :sswitch_c
    const-string v9, "/schedule"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto/16 :goto_5

    :sswitch_d
    const-string v9, "torch"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_5

    :sswitch_e
    const-string v9, "stats"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_5

    :cond_6
    sget-object p0, La/C;->a:La/C;

    return-object p0

    :sswitch_f
    const-string v9, "sound"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_5

    :sswitch_10
    const-string v9, "glass"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object p0, La/N;->a:La/N;

    return-object p0

    :sswitch_11
    const-string v9, "focus"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_5

    :sswitch_12
    const-string v9, "flash"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_5

    :cond_8
    sget-object p0, La/O;->a:La/O;

    return-object p0

    :sswitch_13
    const-string v9, "/wifi"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_5

    :sswitch_14
    const-string v9, "wifi"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_5

    :cond_9
    new-instance p0, La/D;

    sget-object v0, La/Q1;->b:La/Q1;

    invoke-direct {p0, v0}, La/D;-><init>(La/Q1;)V

    return-object p0

    :sswitch_15
    const-string v9, "pomo"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_5

    :cond_a
    new-instance p0, La/L;

    invoke-direct {p0, v10}, La/L;-><init>(I)V

    return-object p0

    :sswitch_16
    const-string v9, "/hub"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_5

    :sswitch_17
    const-string v9, "/dnd"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_5

    :sswitch_18
    const-string v9, "/cal"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto/16 :goto_5

    :sswitch_19
    const-string v9, "hub"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_5

    :cond_b
    sget-object p0, La/B;->a:La/B;

    return-object p0

    :sswitch_1a
    const-string v9, "dnd"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_5

    :cond_c
    new-instance p0, La/D;

    sget-object v0, La/Q1;->d:La/Q1;

    invoke-direct {p0, v0}, La/D;-><init>(La/Q1;)V

    return-object p0

    :sswitch_1b
    const-string v9, "/bt"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_5

    :sswitch_1c
    const-string v9, "/bg"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_5

    :sswitch_1d
    const-string v9, "bt"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_5

    :cond_d
    new-instance p0, La/D;

    sget-object v0, La/Q1;->c:La/Q1;

    invoke-direct {p0, v0}, La/D;-><init>(La/Q1;)V

    return-object p0

    :sswitch_1e
    const-string v9, "bg"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_5

    :cond_e
    sget-object p0, La/F;->a:La/F;

    return-object p0

    :sswitch_1f
    const-string v9, "schedule"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto :goto_5

    :sswitch_20
    const-string v9, "focus stop"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_5

    :cond_f
    sget-object p0, La/M;->a:La/M;

    return-object p0

    :sswitch_21
    const-string v9, "/timeline"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto :goto_5

    :sswitch_22
    const-string v9, "/settings"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_5

    :cond_10
    sget-object p0, La/E;->a:La/E;

    return-object p0

    :sswitch_23
    const-string v9, "timeline"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    :goto_5
    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance p0, La/w;

    const-string v0, "Cmd    \u2192  /cal \u00b7 /hub \u00b7 /insights \u00b7 /settings \u00b7 /glass \u00b7 /bg \u00b7 /torch"

    invoke-direct {p0, v0}, La/w;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_11
    const-string v6, "blur "

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v9, 0x5

    const-string v11, "substring(...)"

    if-eqz v6, :cond_13

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu/q;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_12

    new-instance v0, Lr/f;

    invoke-direct {v0, v1, v10, v2}, Lr/d;-><init>(III)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lr/f;->b(I)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, La/I;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, La/I;-><init>(I)V

    goto :goto_6

    :cond_12
    new-instance v0, La/w;

    const-string p0, "Blur   \u2192  e.g. blur 12 (0\u201325)"

    invoke-direct {v0, p0}, La/w;-><init>(Ljava/lang/String;)V

    :goto_6
    return-object v0

    :cond_13
    const-string v6, "opacity "

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/16 p0, 0x8

    invoke-virtual {v8, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "%"

    invoke-static {p0, v0}, Lu/j;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu/q;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance v0, Lr/f;

    const/16 v3, 0x64

    invoke-direct {v0, v1, v3, v2}, Lr/d;-><init>(III)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lr/f;->b(I)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, La/J;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, La/J;-><init>(I)V

    goto :goto_7

    :cond_14
    new-instance v0, La/w;

    const-string p0, "Opacity \u2192  e.g. opacity 80 (0\u2013100%)"

    invoke-direct {v0, p0}, La/w;-><init>(Ljava/lang/String;)V

    :goto_7
    return-object v0

    :cond_15
    const-string v6, "focus "

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v10, 0x6

    if-eqz v6, :cond_17

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "m"

    invoke-static {p0, v0}, Lu/j;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu/q;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_16

    new-instance v0, Lr/f;

    const/16 v1, 0xf0

    invoke-direct {v0, v2, v1, v2}, Lr/d;-><init>(III)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lr/f;->b(I)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, La/L;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, La/L;-><init>(I)V

    goto :goto_8

    :cond_16
    new-instance v0, La/w;

    const-string p0, "Focus  \u2192  e.g. focus 25m or focus stop"

    invoke-direct {v0, p0}, La/w;-><init>(Ljava/lang/String;)V

    :goto_8
    return-object v0

    :cond_17
    const-string v6, "-"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v12, "To-Do  \u2192  Type task text..."

    if-eqz v6, :cond_19

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v0, La/u;

    invoke-direct {v0, p0}, La/u;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    new-instance v0, La/w;

    invoke-direct {v0, v12}, La/w;-><init>(Ljava/lang/String;)V

    :goto_9
    return-object v0

    :cond_19
    const-string v6, "todo "

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    new-instance v0, La/u;

    invoke-direct {v0, p0}, La/u;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    new-instance v0, La/w;

    invoke-direct {v0, v12}, La/w;-><init>(Ljava/lang/String;)V

    :goto_a
    return-object v0

    :cond_1b
    const-string v6, "#"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v12, "Note   \u2192  Type note text..."

    if-eqz v6, :cond_1d

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    new-instance v0, La/t;

    invoke-direct {v0, p0}, La/t;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    new-instance v0, La/w;

    invoke-direct {v0, v12}, La/w;-><init>(Ljava/lang/String;)V

    :goto_b
    return-object v0

    :cond_1d
    const-string v6, "note "

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    new-instance v0, La/t;

    invoke-direct {v0, p0}, La/t;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    new-instance v0, La/w;

    invoke-direct {v0, v12}, La/w;-><init>(Ljava/lang/String;)V

    :goto_c
    return-object v0

    :cond_1f
    const-string v6, "!"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/U;->b(Ljava/lang/String;)La/K;

    move-result-object p0

    if-eqz p0, :cond_20

    goto :goto_d

    :cond_20
    new-instance p0, La/w;

    const-string v0, "Timer  \u2192  e.g. !10m tea or !90s"

    invoke-direct {p0, v0}, La/w;-><init>(Ljava/lang/String;)V

    :goto_d
    return-object p0

    :cond_21
    const-string v6, "timer "

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {p0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/U;->b(Ljava/lang/String;)La/K;

    move-result-object p0

    if-eqz p0, :cond_22

    goto :goto_e

    :cond_22
    new-instance p0, La/w;

    const-string v0, "Timer  \u2192  e.g. timer 10m tea"

    invoke-direct {p0, v0}, La/w;-><init>(Ljava/lang/String;)V

    :goto_e
    return-object p0

    :cond_23
    const-string v6, "alarm "

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-eqz v6, :cond_2b

    invoke-virtual {p0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x42

    const-string v5, "^(\\d{1,2}):(\\d{2})\\s*(?:(am|pm)\\b)?\\s*(.*)$"

    invoke-static {v5, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v5, "compile(...)"

    invoke-static {v3, v5}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input"

    invoke-static {p0, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v5, "matcher(...)"

    invoke-static {v3, v5}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, p0}, La/Z1;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lu/e;

    move-result-object p0

    if-nez p0, :cond_24

    goto/16 :goto_10

    :cond_24
    invoke-virtual {p0}, Lu/e;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lu/d;

    invoke-virtual {v3, v2}, Lu/d;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lu/q;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lu/e;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lu/d;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lu/d;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lu/q;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lu/e;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lu/d;

    invoke-virtual {v6, v13}, Lu/d;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu/e;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lu/d;

    invoke-virtual {p0, v14}, Lu/d;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-ltz v5, :cond_29

    const/16 v6, 0x3c

    if-ge v5, v6, :cond_29

    const-string v6, "am"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0xd

    if-eqz v6, :cond_25

    if-gt v2, v3, :cond_29

    if-ge v3, v7, :cond_29

    if-ne v3, v0, :cond_28

    move v0, v1

    goto :goto_f

    :cond_25
    const-string v1, "pm"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-gt v2, v3, :cond_29

    if-ge v3, v7, :cond_29

    if-ne v3, v0, :cond_26

    goto :goto_f

    :cond_26
    add-int/2addr v0, v3

    goto :goto_f

    :cond_27
    if-ltz v3, :cond_29

    const/16 v0, 0x18

    if-ge v3, v0, :cond_29

    :cond_28
    move v0, v3

    :goto_f
    new-instance v12, La/H;

    invoke-direct {v12, v0, v5, p0}, La/H;-><init>(IILjava/lang/String;)V

    :cond_29
    :goto_10
    if-eqz v12, :cond_2a

    goto :goto_11

    :cond_2a
    new-instance v12, La/w;

    const-string p0, "Alarm  \u2192  e.g. alarm 07:30 or alarm 7:30pm"

    invoke-direct {v12, p0}, La/w;-><init>(Ljava/lang/String;)V

    :goto_11
    return-object v12

    :cond_2b
    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "Call   \u2192  Type contact name or number..."

    if-eqz v0, :cond_2d

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    new-instance v0, La/v;

    invoke-direct {v0, p0}, La/v;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_2c
    new-instance v0, La/w;

    invoke-direct {v0, v6}, La/w;-><init>(Ljava/lang/String;)V

    :goto_12
    return-object v0

    :cond_2d
    const-string v0, "call "

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    new-instance v0, La/v;

    invoke-direct {v0, p0}, La/v;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_2e
    new-instance v0, La/w;

    invoke-direct {v0, v6}, La/w;-><init>(Ljava/lang/String;)V

    :goto_13
    return-object v0

    :cond_2f
    const-string v0, "msg "

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v6, 0x20

    if-eqz v0, :cond_32

    invoke-virtual {p0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    new-instance p0, La/w;

    const-string v0, "SMS    \u2192  e.g. msg mom on my way"

    invoke-direct {p0, v0}, La/w;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_30
    invoke-static {p0, v6, v1, v10}, Lu/j;->P(Ljava/lang/CharSequence;CZI)I

    move-result v0

    if-lez v0, :cond_31

    new-instance v3, La/z;

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0}, La/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_31
    new-instance v3, La/z;

    invoke-direct {v3, p0, v5}, La/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    return-object v3

    :cond_32
    const-string v0, "wa "

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    new-instance p0, La/w;

    const-string v0, "WA     \u2192  e.g. wa mom on my way"

    invoke-direct {p0, v0}, La/w;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_33
    invoke-static {p0, v6, v1, v10}, Lu/j;->P(Ljava/lang/CharSequence;CZI)I

    move-result v0

    if-lez v0, :cond_34

    new-instance v3, La/Q;

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0}, La/Q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_34
    new-instance v3, La/Q;

    invoke-direct {v3, p0, v5}, La/Q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    return-object v3

    :cond_35
    const-string v0, "map "

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "maps "

    if-nez v0, :cond_43

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1a

    :cond_36
    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "Web    \u2192  Type search query..."

    if-eqz v0, :cond_38

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    new-instance v0, La/P;

    invoke-direct {v0, p0}, La/P;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_37
    new-instance v0, La/w;

    invoke-direct {v0, v5}, La/w;-><init>(Ljava/lang/String;)V

    :goto_16
    return-object v0

    :cond_38
    const-string v0, "web "

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    new-instance v0, La/P;

    invoke-direct {v0, p0}, La/P;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_39
    new-instance v0, La/w;

    invoke-direct {v0, v5}, La/w;-><init>(Ljava/lang/String;)V

    :goto_17
    return-object v0

    :cond_3a
    const-string p0, "="

    invoke-virtual {v3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_42

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3b

    new-instance p0, La/w;

    const-string v0, "Calc   \u2192  e.g. = 245 * 18"

    invoke-direct {p0, v0}, La/w;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x100

    if-le v0, v3, :cond_3c

    goto :goto_18

    :cond_3c
    :try_start_0
    new-instance v0, La/T;

    invoke-direct {v0, p0}, La/T;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, La/T;->b()V

    invoke-virtual {v0}, La/T;->c()D

    move-result-wide v5

    iget v0, v0, La/T;->b:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v0, v3, :cond_3f

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x430c6bf526340000L    # 1.0E15

    cmpl-double v0, v7, v9

    if-lez v0, :cond_3d

    goto :goto_18

    :cond_3d
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    cmpg-double v0, v5, v7

    if-nez v0, :cond_3e

    double-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto :goto_18

    :cond_3e
    const-string v0, "%.4f"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [C

    const/16 v4, 0x30

    aput-char v4, v3, v1

    invoke-static {v0, v3}, Lu/j;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [C

    const/16 v3, 0x2e

    aput-char v3, v2, v1

    invoke-static {v0, v2}, Lu/j;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v12

    goto :goto_18

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected char"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_40
    :goto_18
    if-eqz v12, :cond_41

    new-instance v0, La/y;

    invoke-direct {v0, p0, v12}, La/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_41
    new-instance v0, La/w;

    const-string p0, "Calc   \u2192  Finish expression..."

    invoke-direct {v0, p0}, La/w;-><init>(Ljava/lang/String;)V

    :goto_19
    return-object v0

    :cond_42
    new-instance p0, La/G;

    invoke-direct {p0, v3}, La/G;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_43
    :goto_1a
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_1b

    :cond_44
    move v9, v14

    :goto_1b
    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    new-instance v0, La/x;

    invoke-direct {v0, p0}, La/x;-><init>(Ljava/lang/String;)V

    goto :goto_1c

    :cond_45
    new-instance v0, La/w;

    const-string p0, "Map    \u2192  Type place or address..."

    invoke-direct {v0, p0}, La/w;-><init>(Ljava/lang/String;)V

    :goto_1c
    return-object v0

    :cond_46
    sget-object p0, La/A;->a:La/A;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7bc72bbf -> :sswitch_23
        -0x71ece2ae -> :sswitch_22
        -0x4336ca90 -> :sswitch_21
        -0x418d15b6 -> :sswitch_20
        -0x29996d69 -> :sswitch_1f
        0xc45 -> :sswitch_1e
        0xc52 -> :sswitch_1d
        0xbcb4 -> :sswitch_1c
        0xbcc1 -> :sswitch_1b
        0x1851a -> :sswitch_1a
        0x194f5 -> :sswitch_19
        0x16dd3f -> :sswitch_18
        0x16e28b -> :sswitch_17
        0x16f266 -> :sswitch_16
        0x3497e1 -> :sswitch_15
        0x37af15 -> :sswitch_14
        0x2cdffc4 -> :sswitch_13
        0x5cfeff0 -> :sswitch_12
        0x5d154d8 -> :sswitch_11
        0x5de077c -> :sswitch_10
        0x688c90f -> :sswitch_f
        0x68ac49f -> :sswitch_e
        0x696d3fc -> :sswitch_d
        0xef6f3c6 -> :sswitch_c
        0x207e37db -> :sswitch_b
        0x2dfd24e1 -> :sswitch_a
        0x3161d2b3 -> :sswitch_9
        0x5603b521 -> :sswitch_8
        0x5611ccad -> :sswitch_7
        0x56be89d0 -> :sswitch_6
        0x56ca992d -> :sswitch_5
        0x57e60e02 -> :sswitch_4
        0x590e990a -> :sswitch_3
        0x60fb6227 -> :sswitch_2
        0x65846431 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)La/K;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "^(\\d+)\\s*([smhSMH]?)\\s*(.*)$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v0, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "matcher(...)"

    invoke-static {v1, v2}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, La/Z1;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lu/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lu/e;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lu/d;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lu/d;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "<this>"

    invoke-static {v3, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/Z1;->e()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    invoke-static {v8, v9}, Ln/e;->f(II)I

    move-result v9

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v9, :cond_4

    if-ne v5, v4, :cond_2

    goto :goto_3

    :cond_2
    const/16 v9, 0x2d

    if-ne v8, v9, :cond_3

    const-wide/high16 v10, -0x8000000000000000L

    move v2, v4

    goto :goto_0

    :cond_3
    const/16 v9, 0x2b

    if-ne v8, v9, :cond_b

    move/from16 v18, v4

    move v4, v2

    move/from16 v2, v18

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    const-wide v8, -0x38e38e38e38e38eL    # -2.772000429909333E291

    move-wide v14, v8

    const-wide/16 v12, 0x0

    :goto_1
    if-ge v2, v5, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0xa

    invoke-static {v1, v6}, Ljava/lang/Character;->digit(II)I

    move-result v1

    if-gez v1, :cond_6

    :cond_5
    :goto_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    cmp-long v7, v12, v14

    if-gez v7, :cond_7

    cmp-long v7, v14, v8

    if-nez v7, :cond_5

    int-to-long v14, v6

    div-long v14, v10, v14

    cmp-long v7, v12, v14

    if-gez v7, :cond_7

    goto :goto_2

    :cond_7
    int-to-long v6, v6

    mul-long/2addr v12, v6

    int-to-long v6, v1

    add-long v16, v10, v6

    cmp-long v1, v12, v16

    if-gez v1, :cond_8

    goto :goto_2

    :cond_8
    sub-long/2addr v12, v6

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_a
    neg-long v1, v12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_b
    :goto_3
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_c

    const/4 v3, 0x0

    return-object v3

    :cond_c
    invoke-virtual {v0}, Lu/e;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lu/d;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lu/d;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v5, v3, v4, v6}, La/h;->d(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lu/e;->a()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Lu/d;

    invoke-virtual {v0, v4}, Lu/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "s"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-wide/16 v3, 0x1

    goto :goto_4

    :cond_d
    const-string v4, "h"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-wide/16 v3, 0xe10

    goto :goto_4

    :cond_e
    const-wide/16 v3, 0x3c

    :goto_4
    const-wide/32 v5, 0x15180

    cmp-long v7, v1, v5

    if-lez v7, :cond_f

    move-wide v1, v5

    :cond_f
    mul-long/2addr v1, v3

    cmp-long v3, v1, v5

    if-lez v3, :cond_10

    goto :goto_5

    :cond_10
    move-wide v5, v1

    :goto_5
    long-to-int v1, v5

    new-instance v2, La/K;

    invoke-direct {v2, v1, v0}, La/K;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method
