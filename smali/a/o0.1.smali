.class public final La/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string v3, "com.gau.go.launcherex.theme"

    const-string v4, "com.teslacoilsw.launcher.THEME"

    const-string v0, "org.adw.launcher.THEMES"

    const-string v1, "com.novalauncher.THEME"

    const-string v2, "com.anddoes.launcher.THEME"

    const-string v5, "com.fede.launcher.THEME_ICONPACK"

    const-string v6, "app.lawnchair.icons.THEMED_ICON"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/o0;->c:Ljava/util/List;

    const-string v9, "zwart"

    const-string v10, "flight"

    const-string v1, "arcticons"

    const-string v2, "lawnicons"

    const-string v3, "monocons"

    const-string v4, "whicons"

    const-string v5, "lines"

    const-string v6, "ameixa"

    const-string v7, "snow"

    const-string v8, "monochrome"

    const-string v11, "rebus"

    const-string v12, "phosphor"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/o0;->d:Ljava/util/List;

    new-instance v0, La/R1;

    const-string v3, "15,000+ handcrafted monotone line icons"

    const-string v4, "Editorial Ink \u00b7 Nordic Frost \u00b7 Nothing Dot \u00b7 Phosphor CRT"

    const-string v2, "Arcticons"

    const-string v5, "GPL-3.0 / CC BY-SA 4.0"

    const-string v6, "https://github.com/Arcticons-Team/Arcticons/releases/latest"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, La/R1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, La/R1;

    const-string v9, "Monochrome outlined brand icons"

    const-string v10, "Nothing Dot \u00b7 Bauhaus Swiss \u00b7 Midnight Rose"

    const-string v8, "Lawnicons"

    const-string v11, "Apache-2.0"

    const-string v12, "https://github.com/LawnchairLauncher/lawnicons/releases/latest"

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, La/R1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, La/R1;

    const-string v4, "Solid monochrome brand silhouettes"

    const-string v5, "Editorial Ink \u00b7 Bauhaus Swiss \u00b7 Cyber Amber"

    const-string v3, "Monocons"

    const-string v6, "Apache-2.0"

    const-string v7, "https://github.com/k4ustu3h/monocons-android/releases/latest"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, La/R1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, La/R1;

    const-string v11, "Minimalistic soft pastel icons (disable tint)"

    const-string v12, "Kyoto Matcha \u00b7 Editorial Ink"

    const-string v10, "Delta Icon Pack"

    const-string v13, "Apache-2.0"

    const-string v14, "https://f-droid.org/packages/website.leifs.delta/"

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, La/R1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, La/R1;

    const-string v17, "590+ abstract geometric icons (disable tint)"

    const-string v18, "Bauhaus Swiss \u00b7 Nothing Dot"

    const-string v16, "Appstract"

    const-string v19, "Apache-2.0"

    const-string v20, "https://f-droid.org/packages/com.melonhead.appstract/"

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, La/R1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v8, v2, v3}, [La/R1;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/o0;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La/o0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/LinkedHashSet;)V
    .locals 9

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "item"

    invoke-static {v0, v2}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "calendar"

    invoke-static {v0, v3}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_0
    const/4 v3, 0x0

    const-string v4, "component"

    invoke-interface {p0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 v5, 0x7b

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Lu/j;->P(Ljava/lang/CharSequence;CZI)I

    move-result v5

    const/16 v6, 0x7d

    invoke-static {v4, v6}, Lu/j;->Q(Ljava/lang/CharSequence;C)I

    move-result v6

    const/16 v8, 0x2f

    if-ltz v5, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-le v6, v5, :cond_2

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "substring(...)"

    invoke-static {v1, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v4, v8, v7, v1}, Lu/j;->P(Ljava/lang/CharSequence;CZI)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-static {v4}, Lu/j;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_8

    invoke-static {v1, v8}, Lu/j;->X(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, Ln/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "drawable"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v3, v1, v2, v5}, La/h;->d(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v0, "prefix"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lu/r;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto/16 :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)La/O1;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    const-string v0, "packageName"

    invoke-static {v11, v0}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, La/o0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/O1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, v1, La/o0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lb/c;

    invoke-direct {v2, v0}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lb/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v0, v3

    :cond_1
    move-object v4, v0

    check-cast v4, Landroid/content/res/Resources;

    if-nez v4, :cond_2

    return-object v3

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    const/16 v0, 0x800

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v7, Ljava/util/HashMap;

    const/16 v2, 0x400

    invoke-direct {v7, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v8, Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const-string v0, "appfilter"

    const-string v10, "xml"

    invoke-virtual {v4, v0, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static/range {v20 .. v20}, Ln/e;->b(Ljava/lang/Object;)V

    move-object/from16 v13, v20

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, La/o0;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/LinkedHashSet;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface/range {v20 .. v20}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_1
    move-object v13, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_4
    throw v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    move-object v14, v0

    if-eqz v20, :cond_4

    :try_start_5
    invoke-interface/range {v20 .. v20}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v15, v0

    :try_start_6
    invoke-static {v13, v15}, La/Z1;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    new-instance v13, Lb/c;

    invoke-direct {v13, v0}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_5
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Lb/c;

    if-eqz v14, :cond_5

    move-object v0, v13

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-nez v0, :cond_9

    const-string v0, "appfilter.xml"

    const-string v13, "xml/appfilter.xml"

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_7
    invoke-virtual {v4}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v13

    const-string v0, "UTF-8"

    invoke-interface {v13, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v14, v5

    move-object v10, v15

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    :try_start_9
    invoke-static/range {v13 .. v19}, La/o0;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/LinkedHashSet;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v10, v3}, La/Z1;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    :goto_7
    move-object v13, v0

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object v10, v15

    goto :goto_7

    :goto_8
    :try_start_b
    throw v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    move-object v14, v0

    :try_start_c
    invoke-static {v10, v13}, La/Z1;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_9
    new-instance v10, Lb/c;

    invoke-direct {v10, v0}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_a
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v13, v0, Lb/c;

    if-eqz v13, :cond_7

    move-object v0, v10

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_b

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_9
    :goto_b
    new-instance v0, La/O1;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x1

    if-gt v3, v10, :cond_a

    invoke-static {v2}, Lc/f;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_c
    move-object v10, v2

    goto :goto_d

    :cond_a
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Comparable;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Comparable;

    const-string v13, "<this>"

    invoke-static {v3, v13}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v13, v3

    if-le v13, v10, :cond_b

    invoke-static {v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, Lc/e;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_c

    :goto_d
    move-object v2, v0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v10}, La/O1;-><init>(Ljava/lang/String;Landroid/content/res/Resources;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    invoke-virtual {v12, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(La/O1;Ljava/lang/String;ILa/E0;ZZ)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "theme"

    invoke-static {v2, v3}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "drawable"

    iget-object v4, v0, La/O1;->a:Ljava/lang/String;

    iget-object v0, v0, La/O1;->b:Landroid/content/res/Resources;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Lb/c;

    invoke-direct {v0, v3}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v3, v0, Lb/c;

    if-eqz v3, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "createBitmap(...)"

    invoke-static {v5, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v8, v1

    iget v9, v2, La/E0;->r:I

    int-to-float v9, v9

    const/high16 v10, 0x42400000    # 48.0f

    div-float/2addr v9, v10

    mul-float/2addr v9, v8

    const v10, 0x3ed70a3d    # 0.42f

    mul-float/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, La/Z1;->h(FFF)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object/from16 v13, p0

    iget-object v14, v13, La/o0;->a:Landroid/content/Context;

    if-eqz p6, :cond_3

    invoke-static {v14, v12}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v15

    int-to-float v15, v15

    invoke-static {v15, v11}, La/Z1;->g(FF)F

    move-result v15

    div-float v4, v15, v10

    new-instance v11, Landroid/graphics/RectF;

    sub-float v10, v8, v4

    invoke-direct {v11, v4, v4, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    iget v10, v2, La/E0;->m:I

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v12}, Landroid/graphics/Paint;-><init>(I)V

    iget v12, v2, La/E0;->n:I

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v11, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v11, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    if-eqz p6, :cond_4

    const v4, 0x3e0f5c29    # 0.14f

    :goto_1
    mul-float/2addr v8, v4

    float-to-int v4, v8

    goto :goto_2

    :cond_4
    const v4, 0x3d23d70a    # 0.04f

    goto :goto_1

    :goto_2
    mul-int/lit8 v8, v4, 0x2

    sub-int v8, v1, v8

    const/16 v10, 0x10

    if-ge v8, v10, :cond_5

    move v8, v10

    :cond_5
    if-eqz p5, :cond_c

    instance-of v9, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v9, :cond_8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_6

    move-object v9, v0

    check-cast v9, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-static {v9}, La/m0;->a(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_7

    move-object v9, v0

    check-cast v9, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_7
    if-nez v9, :cond_9

    :cond_8
    move-object v9, v0

    :cond_9
    invoke-static {v8, v8, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    instance-of v10, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    if-eq v9, v0, :cond_a

    neg-int v0, v8

    int-to-float v0, v0

    const v10, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    sub-int/2addr v8, v0

    invoke-virtual {v9, v0, v0, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v9, v11, v11, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/4 v0, 0x3

    if-nez p6, :cond_b

    :try_start_3
    iget-boolean v6, v2, La/E0;->p:Z

    if-nez v6, :cond_b

    const/16 v6, 0x28

    invoke-static {v14, v6}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v6

    if-lt v1, v6, :cond_b

    new-instance v1, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v8, "user_custom_bg.jpg"

    invoke-direct {v1, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v16, 0x100

    cmp-long v1, v8, v16

    if-lez v1, :cond_b

    const/4 v1, 0x2

    invoke-static {v14, v1}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6}, La/Z1;->g(FF)F

    move-result v1

    const/4 v6, 0x1

    invoke-static {v14, v6}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, La/Z1;->g(FF)F

    move-result v6

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v9, 0x96

    invoke-static {v9, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v9, v1, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v9, "extractAlpha(...)"

    invoke-static {v1, v9}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    int-to-float v9, v4

    add-float/2addr v6, v9

    :try_start_4
    invoke-virtual {v7, v1, v9, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v2

    :cond_b
    :goto_5
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v2, v2, La/E0;->l:I

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    int-to-float v0, v4

    invoke-virtual {v7, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :goto_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v3, v4

    sub-int/2addr v1, v4

    int-to-float v6, v1

    invoke-direct {v2, v3, v3, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v9, v9, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    instance-of v2, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v2, :cond_d

    neg-int v2, v8

    int-to-float v2, v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v4, v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_7
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :goto_8
    return-object v5
.end method
