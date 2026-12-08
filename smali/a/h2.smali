.class public abstract La/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/E0;

.field public static final b:La/E0;

.field public static final c:La/E0;

.field public static final d:La/E0;

.field public static final e:La/E0;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 96

    new-instance v24, La/E0;

    const-string v0, "#06110B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v1, "#0A1C12"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v1, "#0D1F15"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v1, "#215236"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const-string v1, "#8CF7B5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const-string v2, "#4D9468"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const-string v2, "#72F2A8"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const-string v0, "#0B1E14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const-string v0, "#2A6844"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    sget-object v40, La/o;->g:La/o;

    sget-object v47, La/k;->b:La/k;

    const/16 v23, 0x0

    const-string v1, "phosphor_crt"

    const-string v2, "Phosphor CRT"

    const-string v3, "JetBrains Mono \u00b7 Pixel 24\u00d724"

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x4

    const-string v19, "mono"

    const-string v20, "mono"

    const v21, 0x3cf5c28f    # 0.03f

    move-object/from16 v0, v24

    move-object/from16 v15, v40

    move-object/from16 v22, v47

    invoke-direct/range {v0 .. v23}, La/E0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILa/o;ZIILjava/lang/String;Ljava/lang/String;FLa/k;Z)V

    sput-object v24, La/h2;->a:La/E0;

    new-instance v1, La/E0;

    const-string v0, "#080808"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v52

    const-string v0, "#111111"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v53

    const-string v0, "#141414"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v54

    const-string v0, "#2B2B2B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v55

    const-string v0, "#F5F5F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v56

    const-string v0, "#8A8A8A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v57

    const-string v0, "#E83B28"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v58

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v59

    const-string v0, "#F2F2F2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v60

    const-string v0, "#151515"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v61

    const-string v0, "#2E2E2E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v62

    sget-object v63, La/o;->c:La/o;

    sget-object v70, La/k;->a:La/k;

    const/16 v71, 0x0

    const-string v49, "nothing_dot"

    const-string v50, "Nothing Dot"

    const-string v51, "Space Grotesk \u00b7 Arcticons Line"

    const/16 v64, 0x0

    const/16 v65, 0x10

    const/16 v66, 0xe

    const-string v67, "space"

    const-string v68, "space"

    const v69, 0x3ca3d70a    # 0.02f

    move-object/from16 v48, v1

    invoke-direct/range {v48 .. v71}, La/E0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILa/o;ZIILjava/lang/String;Ljava/lang/String;FLa/k;Z)V

    sput-object v1, La/h2;->b:La/E0;

    new-instance v2, La/E0;

    const-string v0, "#F4EFE6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v76

    const-string v0, "#EAE1D3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v77

    const-string v0, "#ECE5D8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v78

    const-string v0, "#C9BEA9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v79

    const-string v0, "#1C1814"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v80

    const-string v3, "#6B6052"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v81

    const-string v3, "#C84B31"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v82

    const-string v3, "#FAF6F0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v83

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v84

    const-string v0, "#EDE6D9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v85

    const-string v0, "#BFB39B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v86

    sget-object v87, La/o;->d:La/o;

    sget-object v0, La/k;->c:La/k;

    const/16 v95, 0x0

    const-string v73, "editorial_ink"

    const-string v74, "Editorial Ink"

    const-string v75, "Playfair Serif \u00b7 Outline Tile"

    const/16 v88, 0x1

    const/16 v89, 0xa

    const/16 v90, 0xc

    const-string v91, "playfair"

    const-string v92, "playfair"

    const v93, -0x435c28f6    # -0.02f

    move-object/from16 v72, v2

    move-object/from16 v94, v0

    invoke-direct/range {v72 .. v95}, La/E0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILa/o;ZIILjava/lang/String;Ljava/lang/String;FLa/k;Z)V

    sput-object v2, La/h2;->c:La/E0;

    new-instance v3, La/E0;

    const-string v4, "#E5E9DB"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v52

    const-string v4, "#D6DEC7"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v53

    const-string v4, "#DCE2CE"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v54

    const-string v4, "#9BA889"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v55

    const-string v4, "#1E2E20"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v56

    const-string v5, "#4B5E4D"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v57

    const-string v5, "#346140"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v58

    const-string v5, "#F1F4EA"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v59

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v60

    const-string v4, "#D3DCC3"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v61

    const-string v4, "#859673"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v62

    sget-object v63, La/o;->f:La/o;

    const/16 v71, 0x0

    const-string v49, "kyoto_matcha"

    const-string v50, "Kyoto Matcha"

    const-string v51, "Playfair \u00b7 Sticker Badges"

    const/16 v64, 0x1

    const/16 v65, 0xe

    const/16 v66, 0xe

    const-string v67, "playfair"

    const-string v68, "outfit"

    const/16 v69, 0x0

    move-object/from16 v48, v3

    move-object/from16 v70, v0

    invoke-direct/range {v48 .. v71}, La/E0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILa/o;ZIILjava/lang/String;Ljava/lang/String;FLa/k;Z)V

    sput-object v3, La/h2;->d:La/E0;

    new-instance v4, La/E0;

    const-string v5, "#0F0B04"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v29

    const-string v6, "#1A1206"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v30

    const-string v6, "#1A1307"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v31

    const-string v6, "#543A0E"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v32

    const-string v6, "#FFB423"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v33

    const-string v7, "#A87312"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v34

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v35

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v36

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v37

    const-string v5, "#181105"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v38

    const-string v5, "#63440F"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v39

    const/16 v48, 0x0

    const-string v26, "cyber_amber"

    const-string v27, "Cyber Amber"

    const-string v28, "JetBrains Mono \u00b7 Pixel 24\u00d724"

    const/16 v41, 0x0

    const/16 v42, 0x2

    const/16 v43, 0x3

    const-string v44, "mono"

    const-string v45, "mono"

    const v46, 0x3d23d70a    # 0.04f

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v48}, La/E0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILa/o;ZIILjava/lang/String;Ljava/lang/String;FLa/k;Z)V

    sput-object v4, La/h2;->e:La/E0;

    new-instance v5, La/E0;

    const-string v6, "#120D14"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v52

    const-string v6, "#1D1421"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v53

    const-string v6, "#1E1622"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v54

    const-string v6, "#3D2B42"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v55

    const-string v6, "#F5E6EA"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v56

    const-string v6, "#A58999"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v57

    const-string v6, "#E8929E"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v58

    const-string v6, "#180E14"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v59

    const-string v6, "#F5DCE1"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v60

    const-string v6, "#211726"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v61

    const-string v6, "#4B3552"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v62

    sget-object v63, La/o;->e:La/o;

    const/16 v71, 0x0

    const-string v49, "midnight_rose"

    const-string v50, "Midnight Rose"

    const-string v51, "Outfit \u00b7 Soft Rose Fill"

    const/16 v64, 0x0

    const/16 v65, 0x14

    const/16 v66, 0x18

    const-string v67, "outfit"

    const-string v68, "outfit"

    const v69, 0x3c23d70a    # 0.01f

    move-object/from16 v48, v5

    move-object/from16 v70, v0

    invoke-direct/range {v48 .. v71}, La/E0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILa/o;ZIILjava/lang/String;Ljava/lang/String;FLa/k;Z)V

    move-object/from16 v0, v24

    filled-new-array/range {v0 .. v5}, [La/E0;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/h2;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)La/E0;
    .locals 4

    sget-object v0, La/h2;->b:La/E0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "nordic_frost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :sswitch_1
    const-string v1, "minimal_dark"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :sswitch_2
    const-string v1, "amber_term"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, La/h2;->e:La/E0;

    goto :goto_2

    :sswitch_3
    const-string v1, "paper_light"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v1, "retro_lcd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, La/h2;->d:La/E0;

    goto :goto_2

    :sswitch_5
    const-string v1, "bauhaus_swiss"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, La/h2;->c:La/E0;

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v1, La/h2;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/E0;

    iget-object v3, v3, La/E0;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    check-cast v2, La/E0;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v2

    :cond_7
    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x693f60ad -> :sswitch_5
        -0x3c8b8b54 -> :sswitch_4
        -0x3b90af5d -> :sswitch_3
        0x1bf92248 -> :sswitch_2
        0x23e27754 -> :sswitch_1
        0x4941e012 -> :sswitch_0
    .end sparse-switch
.end method
