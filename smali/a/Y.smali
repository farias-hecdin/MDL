.class public abstract La/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 121

    new-instance v2, La/X;

    move-object v1, v2

    const-string v15, "phone"

    const-string v3, "Phone"

    invoke-direct {v2, v15, v3}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, La/X;

    move-object v2, v3

    const-string v14, "message"

    const-string v4, "Messages"

    invoke-direct {v3, v14, v4}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, La/X;

    move-object v3, v4

    const-string v13, "chat"

    const-string v5, "Chat"

    invoke-direct {v4, v13, v5}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, La/X;

    move-object v4, v5

    const-string v12, "camera"

    const-string v6, "Camera"

    invoke-direct {v5, v12, v6}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, La/X;

    move-object v5, v6

    const-string v11, "maps"

    const-string v7, "Maps"

    invoke-direct {v6, v11, v7}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, La/X;

    move-object v6, v7

    const-string v10, "browser"

    const-string v8, "Browser"

    invoke-direct {v7, v10, v8}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, La/X;

    move-object v7, v8

    const-string v9, "mail"

    const-string v0, "Mail"

    invoke-direct {v8, v9, v0}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object v8, v0

    move-object/from16 v44, v1

    const-string v1, "calendar"

    move-object/from16 v16, v9

    const-string v9, "Calendar"

    invoke-direct {v0, v1, v9}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v45, v16

    move-object v9, v0

    move-object/from16 v46, v1

    const-string v1, "clock"

    move-object/from16 v16, v10

    const-string v10, "Clock"

    invoke-direct {v0, v1, v10}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v47, v16

    move-object v10, v0

    move-object/from16 v48, v1

    const-string v1, "contacts"

    move-object/from16 v16, v11

    const-string v11, "Contacts"

    invoke-direct {v0, v1, v11}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v49, v16

    move-object v11, v0

    move-object/from16 v50, v1

    const-string v1, "calculator"

    move-object/from16 v16, v12

    const-string v12, "Calculator"

    invoke-direct {v0, v1, v12}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v51, v16

    move-object v12, v0

    move-object/from16 v52, v1

    const-string v1, "music"

    move-object/from16 v16, v13

    const-string v13, "Music"

    invoke-direct {v0, v1, v13}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v53, v16

    move-object v13, v0

    move-object/from16 v54, v1

    const-string v1, "video"

    move-object/from16 v16, v14

    const-string v14, "Video"

    invoke-direct {v0, v1, v14}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v55, v16

    move-object v14, v0

    move-object/from16 v56, v1

    const-string v1, "gallery"

    move-object/from16 v16, v15

    const-string v15, "Photos"

    invoke-direct {v0, v1, v15}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v57, v16

    move-object v15, v0

    move-object/from16 v58, v1

    const-string v1, "notes"

    move-object/from16 v59, v2

    const-string v2, "Notes"

    invoke-direct {v0, v1, v2}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v16, v0

    const-string v2, "files"

    move-object/from16 v60, v1

    const-string v1, "Files"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v17, v0

    const-string v1, "settings"

    move-object/from16 v61, v2

    const-string v2, "Settings"

    invoke-direct {v0, v1, v2}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v18, v0

    const-string v2, "store"

    move-object/from16 v62, v1

    const-string v1, "Store"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v19, v0

    const-string v1, "bank"

    move-object/from16 v63, v2

    const-string v2, "Bank"

    invoke-direct {v0, v1, v2}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v20, v0

    const-string v2, "pay"

    move-object/from16 v64, v1

    const-string v1, "Payments"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v21, v0

    const-string v1, "weather"

    move-object/from16 v65, v2

    const-string v2, "Weather"

    invoke-direct {v0, v1, v2}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v22, v0

    const-string v2, "cloud"

    move-object/from16 v66, v1

    const-string v1, "Cloud"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v23, v0

    const-string v1, "Books"

    move-object/from16 v67, v2

    const-string v2, "book"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v24, v0

    const-string v1, "Terminal"

    move-object/from16 v68, v2

    const-string v2, "code"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v25, v0

    const-string v1, "Games"

    move-object/from16 v69, v2

    const-string v2, "game"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v26, v0

    const-string v1, "Health"

    move-object/from16 v70, v2

    const-string v2, "health"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v27, v0

    const-string v1, "Security"

    move-object/from16 v71, v2

    const-string v2, "shield"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v28, v0

    const-string v1, "Vault"

    move-object/from16 v72, v2

    const-string v2, "lock"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v29, v0

    const-string v1, "Transit"

    move-object/from16 v73, v2

    const-string v2, "train"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v30, v0

    const-string v1, "Food"

    move-object/from16 v74, v2

    const-string v2, "food"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v31, v0

    const-string v1, "News"

    move-object/from16 v75, v2

    const-string v2, "news"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v32, v0

    const-string v1, "Voice"

    move-object/from16 v76, v2

    const-string v2, "mic"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v33, v0

    const-string v1, "Compass"

    move-object/from16 v77, v2

    const-string v2, "compass"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v34, v0

    const-string v1, "Search"

    move-object/from16 v78, v2

    const-string v2, "search"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v35, v0

    const-string v1, "Downloads"

    move-object/from16 v79, v2

    const-string v2, "download"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v36, v0

    const-string v1, "Sync"

    move-object/from16 v80, v2

    const-string v2, "sync"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v37, v0

    const-string v1, "Social"

    move-object/from16 v81, v2

    const-string v2, "social"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v38, v0

    const-string v1, "Favorites"

    move-object/from16 v82, v2

    const-string v2, "star"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v39, v0

    const-string v1, "Utility"

    move-object/from16 v83, v2

    const-string v2, "bolt"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v40, v0

    const-string v1, "Home"

    move-object/from16 v84, v2

    const-string v2, "home"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v41, v0

    const-string v1, "Apps"

    move-object/from16 v85, v2

    const-string v2, "grid"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/X;

    move-object/from16 v42, v0

    const-string v1, "AI"

    move-object/from16 v86, v2

    const-string v2, "spark"

    invoke-direct {v0, v2, v1}, La/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v120, v2

    move-object/from16 v1, v44

    move-object/from16 v0, v46

    move-object/from16 v87, v48

    move-object/from16 v88, v50

    move-object/from16 v89, v52

    move-object/from16 v90, v54

    move-object/from16 v91, v56

    move-object/from16 v92, v58

    move-object/from16 v2, v59

    move-object/from16 v93, v60

    move-object/from16 v94, v61

    move-object/from16 v95, v62

    move-object/from16 v96, v63

    move-object/from16 v97, v64

    move-object/from16 v98, v65

    move-object/from16 v99, v66

    move-object/from16 v100, v67

    move-object/from16 v101, v68

    move-object/from16 v102, v69

    move-object/from16 v103, v70

    move-object/from16 v104, v71

    move-object/from16 v105, v72

    move-object/from16 v106, v73

    move-object/from16 v107, v74

    move-object/from16 v108, v75

    move-object/from16 v109, v76

    move-object/from16 v110, v77

    move-object/from16 v111, v78

    move-object/from16 v112, v79

    move-object/from16 v113, v80

    move-object/from16 v114, v81

    move-object/from16 v115, v82

    move-object/from16 v116, v83

    move-object/from16 v117, v84

    move-object/from16 v118, v85

    move-object/from16 v119, v86

    filled-new-array/range {v1 .. v42}, [La/X;

    move-result-object v1

    invoke-static {v1}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, La/Y;->a:Ljava/util/List;

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-instance v3, Lb/b;

    move-object/from16 v4, v57

    invoke-direct {v3, v4, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    new-instance v4, Lb/b;

    move-object/from16 v5, v55

    invoke-direct {v4, v5, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    new-instance v5, Lb/b;

    move-object/from16 v6, v53

    invoke-direct {v5, v6, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    new-instance v6, Lb/b;

    move-object/from16 v7, v51

    invoke-direct {v6, v7, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    new-instance v7, Lb/b;

    move-object/from16 v8, v49

    invoke-direct {v7, v8, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    new-instance v8, Lb/b;

    move-object/from16 v9, v47

    invoke-direct {v8, v9, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [I

    fill-array-data v2, :array_6

    new-instance v9, Lb/b;

    move-object/from16 v10, v45

    invoke-direct {v9, v10, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [I

    fill-array-data v2, :array_7

    new-instance v10, Lb/b;

    invoke-direct {v10, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [I

    fill-array-data v0, :array_8

    new-instance v11, Lb/b;

    move-object/from16 v2, v87

    invoke-direct {v11, v2, v0}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [I

    fill-array-data v0, :array_9

    new-instance v12, Lb/b;

    move-object/from16 v2, v88

    invoke-direct {v12, v2, v0}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [I

    fill-array-data v0, :array_a

    new-instance v13, Lb/b;

    move-object/from16 v2, v89

    invoke-direct {v13, v2, v0}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [I

    fill-array-data v0, :array_b

    new-instance v14, Lb/b;

    move-object/from16 v2, v90

    invoke-direct {v14, v2, v0}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [I

    fill-array-data v0, :array_c

    new-instance v15, Lb/b;

    move-object/from16 v2, v91

    invoke-direct {v15, v2, v0}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [I

    fill-array-data v0, :array_d

    new-instance v2, Lb/b;

    move-object/from16 v1, v92

    invoke-direct {v2, v1, v0}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_e

    new-instance v0, Lb/b;

    move-object/from16 v16, v2

    move-object/from16 v2, v93

    invoke-direct {v0, v2, v1}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_f

    new-instance v1, Lb/b;

    move-object/from16 v17, v0

    move-object/from16 v0, v94

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_10

    new-instance v0, Lb/b;

    move-object/from16 v18, v1

    move-object/from16 v1, v95

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_11

    new-instance v1, Lb/b;

    move-object/from16 v19, v0

    move-object/from16 v0, v96

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_12

    new-instance v0, Lb/b;

    move-object/from16 v20, v1

    move-object/from16 v1, v97

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_13

    new-instance v1, Lb/b;

    move-object/from16 v21, v0

    move-object/from16 v0, v98

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_14

    new-instance v0, Lb/b;

    move-object/from16 v22, v1

    move-object/from16 v1, v99

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_15

    new-instance v1, Lb/b;

    move-object/from16 v23, v0

    move-object/from16 v0, v100

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_16

    new-instance v0, Lb/b;

    move-object/from16 v24, v1

    move-object/from16 v1, v101

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_17

    new-instance v1, Lb/b;

    move-object/from16 v25, v0

    move-object/from16 v0, v102

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_18

    new-instance v0, Lb/b;

    move-object/from16 v26, v1

    move-object/from16 v1, v103

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_19

    new-instance v1, Lb/b;

    move-object/from16 v27, v0

    move-object/from16 v0, v104

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_1a

    new-instance v0, Lb/b;

    move-object/from16 v28, v1

    move-object/from16 v1, v105

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_1b

    new-instance v1, Lb/b;

    move-object/from16 v29, v0

    move-object/from16 v0, v106

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_1c

    new-instance v0, Lb/b;

    move-object/from16 v30, v1

    move-object/from16 v1, v107

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_1d

    new-instance v1, Lb/b;

    move-object/from16 v31, v0

    move-object/from16 v0, v108

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_1e

    new-instance v0, Lb/b;

    move-object/from16 v32, v1

    move-object/from16 v1, v109

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_1f

    new-instance v1, Lb/b;

    move-object/from16 v33, v0

    move-object/from16 v0, v110

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_20

    new-instance v0, Lb/b;

    move-object/from16 v34, v1

    move-object/from16 v1, v111

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_21

    new-instance v1, Lb/b;

    move-object/from16 v35, v0

    move-object/from16 v0, v112

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_22

    new-instance v0, Lb/b;

    move-object/from16 v36, v1

    move-object/from16 v1, v113

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_23

    new-instance v1, Lb/b;

    move-object/from16 v37, v0

    move-object/from16 v0, v114

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_24

    new-instance v0, Lb/b;

    move-object/from16 v38, v1

    move-object/from16 v1, v115

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_25

    new-instance v1, Lb/b;

    move-object/from16 v39, v0

    move-object/from16 v0, v116

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_26

    new-instance v0, Lb/b;

    move-object/from16 v40, v1

    move-object/from16 v1, v117

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_27

    new-instance v1, Lb/b;

    move-object/from16 v41, v0

    move-object/from16 v0, v118

    invoke-direct {v1, v0, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v2, v0, [I

    fill-array-data v2, :array_28

    new-instance v0, Lb/b;

    move-object/from16 v42, v1

    move-object/from16 v1, v119

    invoke-direct {v0, v1, v2}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_29

    new-instance v2, Lb/b;

    move-object/from16 v43, v0

    move-object/from16 v0, v120

    invoke-direct {v2, v0, v1}, Lb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v2

    filled-new-array/range {v3 .. v44}, [Lb/b;

    move-result-object v0

    invoke-static {v0}, Lc/q;->H([Lb/b;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La/Y;->b:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3c00
        0x7e00
        0x6600
        0x6600
        0x7c00
        0x3800
        0x1c00
        0xe00
        0x73c
        0x3cc
        0x1cc
        0xfc
        0x78
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x7ffe
        0x6006
        0x67e6
        0x6006
        0x6786
        0x6006
        0x7ffe
        0x7800
        0x7000
        0x6000
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0xff0
        0x381c
        0x6006
        0x6666
        0x6006
        0x67e6
        0x6006
        0x381c
        0x3cf0
        0x7000
        0x6000
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x7e0
        0xc30
        0x7ffe
        0x6006
        0x63c6
        0x6666
        0x6666
        0x63c6
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x7e0
        0xc30
        0x1998
        0x1998
        0x1818
        0xc30
        0x660
        0x3c0
        0x180
        0x0
        0x3ffc
        0x6006
        0x7ffe
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0xff0
        0x399c
        0x63c6
        0x6666
        0xc663
        0xffff
        0xc663
        0xc663
        0xffff
        0xc663
        0x6666
        0x63c6
        0x399c
        0xff0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
        0x7ffe
        0x700e
        0x6c36
        0x6666
        0x63c6
        0x6186
        0x6006
        0x6006
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x1818
        0x1818
        0x7ffe
        0x7ffe
        0x6006
        0x6666
        0x6666
        0x6006
        0x6666
        0x6666
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0xff0
        0x381c
        0x6186
        0x6186
        0xc183
        0xc183
        0xc1f3
        0xc003
        0xc003
        0x6006
        0x6006
        0x381c
        0xff0
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x7e0
        0xc30
        0xc30
        0xc30
        0x7e0
        0x0
        0x1ff8
        0x300c
        0x6006
        0x6006
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3ffc
        0x300c
        0x37ec
        0x300c
        0x3ffc
        0x300c
        0x366c
        0x300c
        0x366c
        0x300c
        0x366c
        0x300c
        0x3ffc
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x3fc
        0x3fc
        0x30c
        0x30c
        0x30c
        0x30c
        0x30c
        0x33c
        0xf7c
        0x1f7c
        0x1f3c
        0xf00
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x0
        0x7ffe
        0x6006
        0x6306
        0x63c6
        0x63f6
        0x63f6
        0x63c6
        0x6306
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x7ffe
        0x6006
        0x6606
        0x6606
        0x6006
        0x6036
        0x667e
        0x6f7e    # 3.9996E-41f
        0x7ffe
        0x7ffe
        0x7ffe
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x3ff0
        0x3038
        0x301c
        0x378c
        0x300c
        0x37ec
        0x300c
        0x37ec
        0x300c
        0x378c
        0x300c
        0x3ffc
        0x0
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x0
        0x7e00
        0x7f00
        0x7ffe
        0x6006
        0x6006
        0x6006
        0x6006
        0x6006
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x3c0
        0x3c0
        0x33cc
        0x7ffe
        0x381c
        0xe3c7
        0xe667
        0xe667
        0xe3c7
        0x381c
        0x7ffe
        0x33cc
        0x3c0
        0x3c0
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x7e0
        0xc30
        0xc30
        0x3ffc
        0x300c
        0x33cc
        0x300c
        0x300c
        0x300c
        0x300c
        0x300c
        0x3ffc
        0x0
        0x0
        0x0
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x3c0
        0xff0
        0x3ffc
        0x7ffe
        0x33cc
        0x33cc
        0x33cc
        0x33cc
        0x33cc
        0x7ffe
        0x7ffe
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x0
        0x7ffe
        0x6006
        0x7ffe
        0x7ffe
        0x6006
        0x6006
        0x6786
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 4
        0x0
        0x180
        0x1998
        0x7e0
        0xff0
        0x6ff6
        0xff0
        0x7e0
        0x1998
        0x180
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x0
        0x0
        0x7e0
        0xc30
        0x381c
        0x6006
        0xc003
        0xc003
        0xc003
        0x7ffe
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_16
    .array-data 4
        0x0
        0x3e7c
        0x63c6
        0x6186
        0x6186
        0x6186
        0x6186
        0x6186
        0x6186
        0x6186
        0x63c6
        0x7ffe
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x0
        0x7ffe
        0x6006
        0x6c06
        0x6606
        0x6306
        0x6606
        0x6cf6
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x0
        0x0
        0x3ffc
        0x6006
        0xcc03
        0xde33
        0xcc13
        0xc003
        0xc7e3
        0x700e
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_19
    .array-data 4
        0x0
        0x0
        0x3c3c
        0x6666
        0xc3c3
        0xc003
        0xc003
        0x6006
        0x300c
        0x1818
        0xc30
        0x660
        0x3c0
        0x180
        0x0
        0x0
    .end array-data

    :array_1a
    .array-data 4
        0x0
        0x180
        0xff0
        0x381c
        0x300c
        0x318c
        0x33cc
        0x318c
        0x1818
        0xc30
        0x660
        0x3c0
        0x180
        0x0
        0x0
        0x0
    .end array-data

    :array_1b
    .array-data 4
        0x0
        0x7e0
        0xc30
        0xc30
        0xc30
        0x3ffc
        0x300c
        0x318c
        0x318c
        0x318c
        0x300c
        0x3ffc
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1c
    .array-data 4
        0x0
        0xff0
        0x1818
        0x1bd8
        0x1bd8
        0x1818
        0x1a58
        0x1ff8
        0xc30
        0x1818
        0x3ffc
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1d
    .array-data 4
        0x0
        0x248c
        0x249c
        0x249c
        0x3f9c
        0xe0c
        0xe0c
        0xe0c
        0xe0c
        0xe0c
        0xe0c
        0xe0c
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1e
    .array-data 4
        0x0
        0x7ff8
        0x6018
        0x6f1e
        0x6f1a
        0x601a
        0x6fda
        0x601a
        0x6fda
        0x601a
        0x6fda
        0x7ffe
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1f
    .array-data 4
        0x0
        0x3c0
        0x660
        0x660
        0x660
        0x1668
        0x13c8
        0x1818
        0xff0
        0x180
        0x180
        0xff0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_20
    .array-data 4
        0x0
        0xff0
        0x381c
        0x6006
        0x6076
        0xc0e3
        0xc1c3
        0xc383
        0xc703
        0xce03
        0x6006
        0x6006
        0x381c
        0xff0
        0x0
        0x0
    .end array-data

    :array_21
    .array-data 4
        0x0
        0xfc0
        0x3870
        0x6018
        0x6018
        0x6018
        0x6018
        0x3870
        0xff0
        0x78
        0x3c
        0x1c
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_22
    .array-data 4
        0x0
        0x3c0
        0x3c0
        0x3c0
        0x3c0
        0x1ff8
        0xff0
        0x7e0
        0x3c0
        0x180
        0x0
        0x6006
        0x7ffe
        0x0
        0x0
        0x0
    .end array-data

    :array_23
    .array-data 4
        0x0
        0xff0
        0x381c
        0x600e
        0x601e
        0x0
        0x0
        0x0
        0x0
        0x7806
        0x7006
        0x381c
        0xff0
        0x0
        0x0
        0x0
    .end array-data

    :array_24
    .array-data 4
        0x0
        0x0
        0xc30
        0xc30
        0x3ffc
        0x3ffc
        0xc30
        0xc30
        0x3ffc
        0x3ffc
        0xc30
        0xc30
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_25
    .array-data 4
        0x0
        0x180
        0x180
        0x3c0
        0x3c0
        0x7ffe
        0x3ffc
        0x1ff8
        0xff0
        0x1e78
        0x381c
        0x300c
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_26
    .array-data 4
        0x0
        0xf8
        0x1f0
        0x3e0
        0x7c0
        0xffe
        0xffe
        0xf8
        0x1f0
        0x3e0
        0x7c0
        0xf80
        0x1c00
        0x0
        0x0
        0x0
    .end array-data

    :array_27
    .array-data 4
        0x0
        0x180
        0x3c0
        0x660
        0xc30
        0x1818
        0x300c
        0x7ffe
        0x1818
        0x1bd8
        0x1a58
        0x1a58
        0x1ff8
        0x0
        0x0
        0x0
    .end array-data

    :array_28
    .array-data 4
        0x0
        0x0
        0x3c3c
        0x3c3c
        0x3c3c
        0x3c3c
        0x0
        0x0
        0x3c3c
        0x3c3c
        0x3c3c
        0x3c3c
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_29
    .array-data 4
        0x0
        0x180
        0x180
        0x3c0
        0x7e0
        0xff0
        0x7ffe
        0x7ffe
        0xff0
        0x7e0
        0x3c0
        0x180
        0x180
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "packageName"

    invoke-static {v0, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appLabel"

    invoke-static {v1, v2}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v3, v0, v2, v4}, La/h;->d(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "truecaller"

    const-string v3, "dialer"

    const-string v4, "telecom"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    const-string v3, "phone"

    if-nez v2, :cond_29

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v9, "messenger"

    const-string v10, "slack"

    const-string v4, "whatsapp"

    const-string v5, "telegram"

    const-string v6, "signal"

    const-string v7, "discord"

    const-string v8, "viber"

    const-string v11, "teams"

    const-string v12, "element"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "chat"

    goto/16 :goto_1

    :cond_1
    const-string v2, "sms"

    const-string v3, "messaging"

    const-string v4, "mms"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "messages"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v3, "camera"

    const-string v1, "gcam"

    const-string v2, "opencamera"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v7, "navigation"

    const-string v8, "uber"

    const-string v4, "maps"

    const-string v5, "waze"

    const-string v6, "osmand"

    const-string v9, "ola"

    const-string v10, "rapido"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v3, "maps"

    goto/16 :goto_1

    :cond_4
    const-string v11, "vivaldi"

    const-string v12, "fennec"

    const-string v4, "chrome"

    const-string v5, "firefox"

    const-string v6, "brave"

    const-string v7, "opera"

    const-string v8, "edge"

    const-string v9, "browser"

    const-string v10, "duckduckgo"

    const-string v13, "cromite"

    const-string v14, "torbrowser"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v3, "browser"

    goto/16 :goto_1

    :cond_5
    const-string v7, "k9"

    const-string v8, "thunderbird"

    const-string v4, "gmail"

    const-string v5, "outlook"

    const-string v6, "protonmail"

    const-string v9, "email"

    const-string v10, "mail"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v3, "mail"

    goto/16 :goto_1

    :cond_6
    const-string v3, "calendar"

    const-string v1, "etar"

    const-string v2, "agenda"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const-string v1, "deskclock"

    const-string v2, "alarm"

    const-string v3, "clock"

    const-string v4, "timer"

    const-string v5, "stopwatch"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string v3, "contacts"

    const-string v1, "people"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_1

    :cond_9
    const-string v3, "calculator"

    const-string v1, "calc"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_a
    const-string v14, "tidal"

    const-string v15, "apple.android.music"

    const-string v4, "spotify"

    const-string v5, "music"

    const-string v6, "soundcloud"

    const-string v7, "audiomack"

    const-string v8, "wynk"

    const-string v9, "jiosaavn"

    const-string v10, "gaana"

    const-string v11, "poweramp"

    const-string v12, "musicolet"

    const-string v13, "bandcamp"

    const-string v16, "innertune"

    const-string v17, "rimusic"

    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v3, "music"

    goto/16 :goto_1

    :cond_b
    const-string v14, "video"

    const-string v15, "twitch"

    const-string v4, "youtube"

    const-string v5, "newpipe"

    const-string v6, "libretube"

    const-string v7, "revanced"

    const-string v8, "netflix"

    const-string v9, "primevideo"

    const-string v10, "hotstar"

    const-string v11, "vlc"

    const-string v12, "mxtech"

    const-string v13, "mpv"

    const-string v16, "jellyfin"

    const-string v17, "plex"

    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v3, "video"

    goto/16 :goto_1

    :cond_c
    const-string v7, "immich"

    const-string v8, "snapseed"

    const-string v4, "photos"

    const-string v5, "gallery"

    const-string v6, "aves"

    const-string v9, "lightroom"

    const-string v10, "pixlr"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v3, "gallery"

    goto/16 :goto_1

    :cond_d
    const-string v13, "logseq"

    const-string v14, "todo"

    const-string v4, "obsidian"

    const-string v5, "keep"

    const-string v6, "notion"

    const-string v7, "notes"

    const-string v8, "joplin"

    const-string v9, "evernote"

    const-string v10, "onenote"

    const-string v11, "standardnotes"

    const-string v12, "markor"

    const-string v15, "ticktick"

    const-string v16, "tasks"

    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v3, "notes"

    goto/16 :goto_1

    :cond_e
    const-string v8, "zarchiver"

    const-string v9, "documentsui"

    const-string v4, "files"

    const-string v5, "filemanager"

    const-string v6, "solidexplorer"

    const-string v7, "mixplorer"

    const-string v10, "explorer"

    const-string v11, "folder"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v3, "files"

    goto/16 :goto_1

    :cond_f
    const-string v3, "settings"

    const-string v1, "preferences"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_1

    :cond_10
    const-string v12, "meesho"

    const-string v13, "store"

    const-string v4, "vending"

    const-string v5, "fdroid"

    const-string v6, "f-droid"

    const-string v7, "aurora"

    const-string v8, "obtainium"

    const-string v9, "amazon"

    const-string v10, "flipkart"

    const-string v11, "myntra"

    const-string v14, "shop"

    const-string v15, "market"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v3, "store"

    goto/16 :goto_1

    :cond_11
    const-string v9, "cred"

    const-string v10, "upi"

    const-string v4, "phonepe"

    const-string v5, "paisa"

    const-string v6, "gpay"

    const-string v7, "paytm"

    const-string v8, "bhim"

    const-string v11, "paypal"

    const-string v12, "wallet"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v3, "pay"

    goto/16 :goto_1

    :cond_12
    const-string v12, "groww"

    const-string v13, "kite"

    const-string v4, "bank"

    const-string v5, "sbi"

    const-string v6, "hdfc"

    const-string v7, "icici"

    const-string v8, "axis"

    const-string v9, "kotak"

    const-string v10, "yono"

    const-string v11, "zerodha"

    const-string v14, "coin"

    const-string v15, "finance"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v3, "bank"

    goto/16 :goto_1

    :cond_13
    const-string v1, "breezy"

    const-string v3, "weather"

    const-string v2, "accuweather"

    const-string v4, "foreca"

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_1

    :cond_14
    const-string v1, "syncthing"

    const-string v2, "resilio"

    const-string v3, "foldersync"

    const-string v4, "sync"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v3, v4

    goto/16 :goto_1

    :cond_15
    const-string v8, "nextcloud"

    const-string v9, "mega"

    const-string v5, "drive"

    const-string v6, "dropbox"

    const-string v7, "onedrive"

    const-string v10, "terabox"

    const-string v11, "cloud"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v3, "cloud"

    goto/16 :goto_1

    :cond_16
    const-string v16, "book"

    const-string v17, "wikipedia"

    const-string v4, "kindle"

    const-string v5, "readera"

    const-string v6, "moonreader"

    const-string v7, "librera"

    const-string v8, "koreader"

    const-string v9, "ebook"

    const-string v10, "pdf"

    const-string v11, "acrobat"

    const-string v12, "docs"

    const-string v13, "word"

    const-string v14, "sheets"

    const-string v15, "office"

    const-string v18, "anki"

    const-string v19, "duolingo"

    filled-new-array/range {v4 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v3, "book"

    goto/16 :goto_1

    :cond_17
    const-string v12, "ssh"

    const-string v13, "juicessh"

    const-string v4, "termux"

    const-string v5, "github"

    const-string v6, "gitlab"

    const-string v7, "vscode"

    const-string v8, "acode"

    const-string v9, "pydroid"

    const-string v10, "code"

    const-string v11, "terminal"

    const-string v14, "connectbot"

    const-string v15, "droidvim"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v3, "code"

    goto/16 :goto_1

    :cond_18
    const-string v14, "retroarch"

    const-string v15, "ppsspp"

    const-string v4, "minecraft"

    const-string v5, "mojang"

    const-string v6, "steam"

    const-string v7, "chess"

    const-string v8, "lichess"

    const-string v9, "roblox"

    const-string v10, "pubg"

    const-string v11, "bgmi"

    const-string v12, "cod"

    const-string v13, "game"

    const-string v16, "dolphin"

    const-string v17, "drastic"

    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v3, "game"

    goto/16 :goto_1

    :cond_19
    const-string v9, "workout"

    const-string v10, "meditat"

    const-string v4, "health"

    const-string v5, "fitness"

    const-string v6, "strava"

    const-string v7, "fit"

    const-string v8, "step"

    const-string v11, "sleep"

    const-string v12, "run"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v3, "health"

    goto/16 :goto_1

    :cond_1a
    const-string v9, "aegis"

    const-string v10, "2fas"

    const-string v4, "bitwarden"

    const-string v5, "keepass"

    const-string v6, "1password"

    const-string v7, "authenticator"

    const-string v8, "authy"

    const-string v11, "vault"

    const-string v12, "lock"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v3, "lock"

    goto/16 :goto_1

    :cond_1b
    const-string v11, "blokada"

    const-string v12, "security"

    const-string v4, "vpn"

    const-string v5, "wireguard"

    const-string v6, "tailscale"

    const-string v7, "protonvpn"

    const-string v8, "mullvad"

    const-string v9, "orbot"

    const-string v10, "adguard"

    const-string v13, "antivirus"

    const-string v14, "shield"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v3, "shield"

    goto/16 :goto_1

    :cond_1c
    const-string v11, "train"

    const-string v12, "metro"

    const-string v4, "irctc"

    const-string v5, "redbus"

    const-string v6, "abhibus"

    const-string v7, "confirmtkt"

    const-string v8, "ixigo"

    const-string v9, "makemytrip"

    const-string v10, "rail"

    const-string v13, "bus"

    const-string v14, "flight"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v3, "train"

    goto/16 :goto_1

    :cond_1d
    const-string v9, "instamart"

    const-string v10, "dominos"

    const-string v4, "swiggy"

    const-string v5, "zomato"

    const-string v6, "ubereats"

    const-string v7, "blinkit"

    const-string v8, "zepto"

    const-string v11, "food"

    const-string v12, "recipe"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v3, "food"

    goto/16 :goto_1

    :cond_1e
    const-string v10, "feedly"

    const-string v11, "medium"

    const-string v4, "reddit"

    const-string v5, "inshorts"

    const-string v6, "news"

    const-string v7, "rss"

    const-string v8, "feed"

    const-string v9, "feeder"

    const-string v12, "substack"

    const-string v13, "hackernews"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v3, "news"

    goto/16 :goto_1

    :cond_1f
    const-string v8, "pocketcasts"

    const-string v9, "audible"

    const-string v4, "recorder"

    const-string v5, "voice"

    const-string v6, "podcast"

    const-string v7, "antennapod"

    const-string v10, "shazam"

    const-string v11, "mic"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v3, "mic"

    goto/16 :goto_1

    :cond_20
    const-string v1, "gps"

    const-string v3, "compass"

    const-string v2, "satellite"

    const-string v4, "altimeter"

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_1

    :cond_21
    const-string v1, "googlequicksearchbox"

    const-string v3, "search"

    const-string v2, "perplexity"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_1

    :cond_22
    const-string v6, "flud"

    const-string v7, "libretorrent"

    const-string v4, "download"

    const-string v5, "torrent"

    const-string v8, "1dm"

    const-string v9, "adm"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v3, "download"

    goto/16 :goto_1

    :cond_23
    const-string v11, "bluesky"

    const-string v12, "snapchat"

    const-string v4, "instagram"

    const-string v5, "twitter"

    const-string v6, "x.com"

    const-string v7, "facebook"

    const-string v8, "linkedin"

    const-string v9, "threads"

    const-string v10, "mastodon"

    const-string v13, "pinterest"

    const-string v14, "quora"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v3, "social"

    goto :goto_1

    :cond_24
    const-string v8, "copilot"

    const-string v9, "ollama"

    const-string v4, "gemini"

    const-string v5, "openai"

    const-string v6, "chatgpt"

    const-string v7, "claude"

    const-string v10, "deepseek"

    const-string v11, "bard"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v3, "spark"

    goto :goto_1

    :cond_25
    const-string v6, "homeassistant"

    const-string v7, "tuya"

    const-string v4, "mihome"

    const-string v5, "smarthome"

    const-string v8, "alexa"

    const-string v9, "chromecast"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v3, "home"

    goto :goto_1

    :cond_26
    const-string v12, "wifi"

    const-string v13, "speedtest"

    const-string v4, "flashlight"

    const-string v5, "torch"

    const-string v6, "macrodroid"

    const-string v7, "tasker"

    const-string v8, "automate"

    const-string v9, "shizuku"

    const-string v10, "battery"

    const-string v11, "cpu"

    const-string v14, "scanner"

    const-string v15, "qr"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/Y;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v3, "bolt"

    goto :goto_1

    :cond_27
    const/4 v3, 0x0

    goto :goto_1

    :cond_28
    :goto_0
    const-string v3, "message"

    :cond_29
    :goto_1
    return-object v3
.end method

.method public static final varargs b(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Lu/j;->M(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static c(Landroid/graphics/Canvas;Ljava/lang/String;FLa/E0;)V
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const v2, 0x3e570a3d    # 0.21f

    mul-float v10, p2, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v10, v2

    sub-float v3, p2, v3

    const/high16 v4, 0x41c00000    # 24.0f

    div-float v11, v3, v4

    const v3, 0x3d3c6a7f    # 0.046f

    mul-float v3, v3, p2

    const v4, 0x3fe66666    # 1.8f

    invoke-static {v3, v4}, La/Z1;->g(FF)F

    move-result v3

    new-instance v12, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v12, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget v5, v1, La/E0;->l:I

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {p3 .. p3}, La/E0;->b()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual/range {p3 .. p3}, La/E0;->b()I

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_1
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    :goto_1
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v1, La/E0;->l:I

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v15, 0x40f00000    # 7.5f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v14, 0x41380000    # 11.5f

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x41400000    # 12.0f

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x404ccccd    # 3.2f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    const v7, 0x40e66666    # 7.2f

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40200000    # 2.5f

    const v7, 0x4099999a    # 4.8f

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const v5, 0x4199999a    # 19.2f

    const/high16 v7, 0x41ac0000    # 21.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x4099999a    # 4.8f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const v4, 0x4199999a    # 19.2f

    const/high16 v6, 0x41ac0000    # 21.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const v4, 0x40a9999a    # 5.3f

    const v5, 0x40a9999a    # 5.3f

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x4195999a    # 18.7f

    const v7, 0x4195999a    # 18.7f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const v4, 0x4195999a    # 18.7f

    const v5, 0x40a9999a    # 5.3f

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x40a9999a    # 5.3f

    const v7, 0x4195999a    # 18.7f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_1
    const-string v1, "download"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41780000    # 15.5f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v14}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v8}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41840000    # 16.5f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v14}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x419c0000    # 19.5f

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x419c0000    # 19.5f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_2
    const-string v1, "weather"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x40866666    # 4.2f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v7, 0x40b00000    # 5.5f

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41940000    # 18.5f

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40b00000    # 5.5f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41940000    # 18.5f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const v4, 0x40b9999a    # 5.8f

    const v5, 0x40b9999a    # 5.8f

    const v6, 0x40f33333    # 7.6f

    const v7, 0x40f33333    # 7.6f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const v4, 0x41833333    # 16.4f

    const v5, 0x41833333    # 16.4f

    const v6, 0x4191999a    # 18.2f

    const v7, 0x4191999a    # 18.2f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const v4, 0x4191999a    # 18.2f

    const v5, 0x40b9999a    # 5.8f

    const v6, 0x41833333    # 16.4f

    const v7, 0x40f33333    # 7.6f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const v4, 0x40f33333    # 7.6f

    const v5, 0x41833333    # 16.4f

    const v6, 0x40b9999a    # 5.8f

    const v7, 0x4191999a    # 18.2f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_3
    const-string v1, "message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v7}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v7}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v5, 0x41180000    # 9.5f

    const/high16 v6, 0x41840000    # 16.5f

    const/high16 v7, 0x41180000    # 9.5f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v7, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_4
    const-string v1, "compass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x417ccccd    # 15.8f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v2

    const v3, 0x41033333    # 8.2f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_5
    const-string v1, "browser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    const/high16 v5, 0x40f00000    # 7.5f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41840000    # 16.5f

    const/high16 v8, 0x41a80000    # 21.0f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v4, 0x40533333    # 3.3f

    const/high16 v5, 0x41180000    # 9.5f

    const v6, 0x41a5999a    # 20.7f

    const/high16 v7, 0x41180000    # 9.5f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41680000    # 14.5f

    const/high16 v7, 0x41680000    # 14.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_6
    const/high16 v13, 0x41800000    # 16.0f

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v0, 0x41980000    # 19.0f

    move v3, v10

    move v4, v11

    const/high16 v1, 0x41200000    # 10.0f

    move v15, v8

    move v14, v13

    move v8, v0

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v3, 0x40200000    # 2.5f

    mul-float/2addr v3, v11

    invoke-virtual {v9, v0, v3, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_7
    const-string v1, "train"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40600000    # 3.5f

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41880000    # 17.0f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v14, v11, v1

    invoke-virtual {v9, v0, v14, v14, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41300000    # 11.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41600000    # 14.0f

    const v7, 0x3f666666    # 0.9f

    const/4 v8, 0x1

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v4, 0x41080000    # 8.5f

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x40d00000    # 6.5f

    const/high16 v7, 0x41a40000    # 20.5f

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41a40000    # 20.5f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_8
    move v15, v8

    const-string v1, "store"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v6, 0x41080000    # 8.5f

    const/high16 v7, 0x419c0000    # 19.5f

    const/high16 v8, 0x41a40000    # 20.5f

    move v3, v10

    move v4, v11

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x41080000    # 8.5f

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v11

    invoke-virtual {v9, v0, v3, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v4

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v3, 0x41780000    # 15.5f

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v4, v1, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_9
    move v15, v8

    const-string v1, "spark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v14}, La/Y;->g(FFF)F

    move-result v2

    invoke-static {v10, v11, v7}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v2

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v2

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v14}, La/Y;->g(FFF)F

    move-result v2

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_a
    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v14, 0x41800000    # 16.0f

    const-string v3, "phone"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x40b00000    # 5.5f

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41280000    # 10.5f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v2

    const v3, 0x411ccccd    # 9.8f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v2

    const v3, 0x41633333    # 14.2f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    const v4, 0x41633333    # 14.2f

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v14}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v2

    const/high16 v3, 0x41580000    # 13.5f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41a40000    # 20.5f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v3

    const/high16 v4, 0x41940000    # 18.5f

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v3

    const v4, 0x41a66666    # 20.8f

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v3

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v4

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v3, 0x404ccccd    # 3.2f

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v4

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_b
    const-string v1, "notes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x41080000    # 8.5f

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41780000    # 15.5f

    const/high16 v7, 0x41300000    # 11.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41680000    # 14.5f

    const/high16 v7, 0x41680000    # 14.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_c
    const-string v1, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v6, 0x418c0000    # 17.5f

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v5, 0x40f00000    # 7.5f

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    const/high16 v6, 0x41780000    # 15.5f

    const/high16 v5, 0x41840000    # 16.5f

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    goto/16 :goto_4

    :sswitch_d
    move v15, v8

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41080000    # 8.5f

    const-string v3, "files"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v3

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v10, v11, v8}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v8}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v7}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v7}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_e
    const/high16 v1, 0x40600000    # 3.5f

    const-string v2, "cloud"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v4

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v7}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v5

    invoke-static {v10, v11, v7}, La/Y;->f(FFF)F

    move-result v2

    const/high16 v6, 0x41680000    # 14.5f

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v8

    invoke-virtual {v0, v4, v5, v2, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v7}, La/Y;->f(FFF)F

    move-result v2

    const v4, 0x41333333    # 11.2f

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v4

    const v5, 0x418e6666    # 17.8f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v5

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v2

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    const v5, 0x41433333    # 12.2f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    const v4, 0x40e66666    # 7.2f

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v4

    const v5, 0x412ccccd    # 10.8f

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v2

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v4

    const/high16 v5, 0x41680000    # 14.5f

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_f
    const-string v1, "clock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v7, 0x41400000    # 12.0f

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_10
    const-string v1, "sync"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41a00000    # 20.0f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v4, 0x0

    const/high16 v2, -0x3ce00000    # -160.0f

    const/high16 v3, 0x43020000    # 130.0f

    move-object/from16 v0, p0

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v5, 0x40800000    # 4.0f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v4, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x43020000    # 130.0f

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v4, 0x41840000    # 16.5f

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v6, 0x419c0000    # 19.5f

    const/high16 v7, 0x41000000    # 8.0f

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41940000    # 18.5f

    const/high16 v5, 0x40900000    # 4.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v5, 0x418c0000    # 17.5f

    const/high16 v6, 0x40900000    # 4.5f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40b00000    # 5.5f

    const/high16 v5, 0x419c0000    # 19.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_11
    move v15, v8

    const-string v1, "star"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x404ccccd    # 3.2f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x416b3333    # 14.7f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x410ccccd    # 8.8f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x41a66666    # 20.8f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x4119999a    # 9.6f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x41833333    # 16.4f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x415ccccd    # 13.8f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x418c0000    # 17.5f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x419e6666    # 19.8f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x41873333    # 16.9f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x40d00000    # 6.5f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x419e6666    # 19.8f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x40f33333    # 7.6f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x415ccccd    # 13.8f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x404ccccd    # 3.2f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x4119999a    # 9.6f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x4114cccd    # 9.3f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x410ccccd    # 8.8f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_12
    const-string v1, "news"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v6, 0x40900000    # 4.5f

    const/high16 v7, 0x41a40000    # 20.5f

    const/high16 v8, 0x419c0000    # 19.5f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v11

    invoke-virtual {v9, v0, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v6, 0x40f00000    # 7.5f

    const/high16 v7, 0x41380000    # 11.5f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41080000    # 8.5f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41380000    # 11.5f

    const/high16 v7, 0x41380000    # 11.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x41780000    # 15.5f

    const/high16 v7, 0x41780000    # 15.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_13
    move v15, v8

    const/high16 v2, 0x41980000    # 19.0f

    const-string v1, "maps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v3

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v4

    const/high16 v5, 0x41180000    # 9.5f

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v1, 0x40200000    # 2.5f

    const/high16 v8, 0x41980000    # 19.0f

    const/high16 v14, 0x41840000    # 16.5f

    move v3, v10

    move v4, v11

    move v15, v2

    const/high16 v2, 0x43340000    # 180.0f

    move v6, v1

    move v1, v7

    move v7, v8

    move v8, v14

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v6, 0x41180000    # 9.5f

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    goto/16 :goto_4

    :sswitch_14
    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x41a40000    # 20.5f

    const/high16 v8, 0x40c00000    # 6.0f

    const-string v3, "mail"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v0, 0x41980000    # 19.0f

    move v3, v10

    move v4, v11

    move v15, v2

    move v2, v8

    const/high16 v13, 0x41500000    # 13.0f

    move v8, v0

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v11

    invoke-virtual {v9, v0, v3, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_15
    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v14, 0x41800000    # 16.0f

    const-string v3, "lock"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x41280000    # 10.5f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x41a40000    # 20.5f

    move v3, v10

    move v4, v11

    move v0, v2

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v11

    invoke-virtual {v9, v2, v3, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v0}, La/Y;->f(FFF)F

    move-result v3

    const/high16 v4, 0x41280000    # 10.5f

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v0}, La/Y;->f(FFF)F

    move-result v0

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40600000    # 3.5f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41380000    # 11.5f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v1, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v0

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41780000    # 15.5f

    const v7, 0x3f99999a    # 1.2f

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    goto/16 :goto_4

    :sswitch_16
    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v15, 0x41a40000    # 20.5f

    const-string v3, "home"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v14}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v14}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v5, 0x41180000    # 9.5f

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_17
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_19
    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41280000    # 10.5f

    const/high16 v8, 0x41280000    # 10.5f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v11

    invoke-virtual {v9, v0, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41580000    # 13.5f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v7, 0x41280000    # 10.5f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41580000    # 13.5f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_18
    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "game"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v8, 0x418c0000    # 17.5f

    move v3, v10

    move v4, v11

    move v15, v7

    move v7, v0

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    mul-float v7, v11, v15

    invoke-virtual {v9, v0, v7, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40d00000    # 6.5f

    const v5, 0x41433333    # 12.2f

    const/high16 v6, 0x41280000    # 10.5f

    const v7, 0x41433333    # 12.2f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41080000    # 8.5f

    const v5, 0x41233333    # 10.2f

    const/high16 v6, 0x41080000    # 8.5f

    const v7, 0x41633333    # 14.2f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41780000    # 15.5f

    const v6, 0x41333333    # 11.2f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    move v1, v11

    move-object v2, v13

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v5, 0x418c0000    # 17.5f

    const v6, 0x41533333    # 13.2f

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    goto/16 :goto_4

    :sswitch_19
    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x40800000    # 4.0f

    const-string v1, "food"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    move v13, v5

    move v5, v6

    const/high16 v13, 0x419c0000    # 19.5f

    move v6, v7

    move v7, v8

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41080000    # 8.5f

    const/high16 v6, 0x41080000    # 8.5f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v13}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v2, 0x40d00000    # 6.5f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_1a
    const/high16 v5, 0x41180000    # 9.5f

    const/high16 v6, 0x40e00000    # 7.0f

    const-string v1, "code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x419c0000    # 19.5f

    move v3, v10

    move v15, v4

    move v4, v11

    move v13, v5

    move v5, v0

    move v14, v6

    move v6, v1

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v11, v1

    invoke-virtual {v9, v0, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v2, 0x41780000    # 15.5f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, 0x41780000    # 15.5f

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x41780000    # 15.5f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_1b
    move-object/from16 v16, v13

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v15, 0x41a40000    # 20.5f

    const-string v1, "chat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_3

    :cond_1d
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40600000    # 3.5f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x419c0000    # 19.5f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v3, 0x430c0000    # 140.0f

    const v4, 0x439d8000    # 315.0f

    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41380000    # 11.5f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move v1, v11

    move-object/from16 v2, v16

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    goto/16 :goto_4

    :sswitch_1c
    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v8, 0x41a40000    # 20.5f

    const/high16 v13, 0x419c0000    # 19.5f

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41980000    # 19.0f

    const-string v3, "book"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_3

    :cond_1e
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v5

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v3

    const/high16 v5, 0x40900000    # 4.5f

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v6

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v7

    invoke-virtual {v0, v3, v6, v5, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v3, 0x418c0000    # 17.5f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v6

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v1, v4, v6, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    invoke-static {v10, v11, v8}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v8}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v6, 0x40900000    # 4.5f

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v3

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x419c0000    # 19.5f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_1d
    move v15, v4

    move v1, v7

    const-string v2, "bolt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_3

    :cond_1f
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v6}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    const v3, 0x41533333    # 13.2f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v2

    const v3, 0x41533333    # 13.2f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41280000    # 10.5f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41940000    # 18.5f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const v2, 0x412ccccd    # 10.8f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_1e
    move v1, v7

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v13, 0x41180000    # 9.5f

    const-string v3, "bank"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_3

    :cond_20
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v5, 0x419c0000    # 19.5f

    const/high16 v6, 0x41a40000    # 20.5f

    const/high16 v7, 0x419c0000    # 19.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_1f
    const-string v1, "pay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_3

    :cond_21
    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40b00000    # 5.5f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x41940000    # 18.5f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v11, v1

    invoke-virtual {v9, v0, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v7, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x41680000    # 14.5f

    const/high16 v6, 0x41380000    # 11.5f

    const/high16 v7, 0x41680000    # 14.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_20
    const-string v1, "mic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_3

    :cond_22
    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x41500000    # 13.0f

    move v3, v10

    move v4, v11

    move v14, v6

    move v6, v0

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    mul-float v6, v11, v14

    invoke-virtual {v9, v0, v6, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40d00000    # 6.5f

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41840000    # 16.5f

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    move-object/from16 v0, p0

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41840000    # 16.5f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41a40000    # 20.5f

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41080000    # 8.5f

    const/high16 v5, 0x41a40000    # 20.5f

    const/high16 v6, 0x41780000    # 15.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_21
    move-object/from16 v16, v13

    const-string v1, "calendar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_3

    :cond_23
    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41a40000    # 20.5f

    const/high16 v8, 0x41a40000    # 20.5f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v11, v1

    invoke-virtual {v9, v0, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a40000    # 20.5f

    const/high16 v7, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x40d00000    # 6.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    move v1, v11

    move-object/from16 v2, v16

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v5, 0x41780000    # 15.5f

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    goto/16 :goto_4

    :sswitch_22
    move v15, v4

    move-object/from16 v16, v13

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v13, 0x41180000    # 9.5f

    const/high16 v14, 0x41800000    # 16.0f

    const-string v3, "gallery"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_3

    :cond_24
    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v0, 0x41a40000    # 20.5f

    const/high16 v18, 0x41a00000    # 20.0f

    move v3, v10

    move v4, v11

    move v14, v7

    move v7, v0

    move v0, v8

    move/from16 v8, v18

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    invoke-virtual {v9, v3, v4, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    const/4 v8, 0x1

    move v4, v0

    move-object/from16 v0, p0

    move v3, v1

    move v1, v11

    move-object/from16 v2, v16

    move v15, v3

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v13}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v2, 0x41480000    # 12.5f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_23
    move-object/from16 v16, v13

    const/high16 v5, 0x41680000    # 14.5f

    const/high16 v6, 0x40900000    # 4.5f

    const/high16 v8, 0x41a40000    # 20.5f

    const/high16 v13, 0x419c0000    # 19.5f

    const-string v1, "contacts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_3

    :cond_25
    const/high16 v7, 0x41000000    # 8.0f

    const v14, 0x40733333    # 3.8f

    const/high16 v15, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move v1, v11

    move-object/from16 v2, v16

    move-object v3, v12

    move v4, v10

    move v13, v5

    move v5, v15

    move v15, v6

    move v6, v7

    move v7, v14

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v8}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v15}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v3

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v13}, La/Y;->g(FFF)F

    move-result v3

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v8}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_24
    const-string v1, "social"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_3

    :cond_26
    const/high16 v4, 0x41080000    # 8.5f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v6, 0x41780000    # 15.5f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x419c0000    # 19.5f

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_25
    move v14, v6

    move v1, v7

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v15, 0x41900000    # 18.0f

    const-string v4, "shield"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_3

    :cond_27
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v14}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x419c0000    # 19.5f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v6

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v6

    const/high16 v7, 0x41480000    # 12.5f

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v8

    invoke-virtual {v0, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v6

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v1}, La/Y;->g(FFF)F

    move-result v1

    invoke-virtual {v0, v5, v6, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v15}, La/Y;->g(FFF)F

    move-result v4

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_26
    move-object/from16 v16, v13

    const-string v1, "search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_3

    :cond_28
    const/high16 v6, 0x41280000    # 10.5f

    const/high16 v7, 0x40d00000    # 6.5f

    const/high16 v5, 0x41280000    # 10.5f

    move-object/from16 v0, p0

    move v1, v11

    move-object/from16 v2, v16

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    const v4, 0x41733333    # 15.2f

    const v5, 0x41733333    # 15.2f

    const/high16 v6, 0x41a40000    # 20.5f

    const/high16 v7, 0x41a40000    # 20.5f

    move-object v1, v12

    move v2, v10

    move v3, v11

    invoke-static/range {v0 .. v7}, La/Y;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V

    goto/16 :goto_4

    :sswitch_27
    move v1, v4

    move-object/from16 v16, v13

    const/high16 v2, 0x41080000    # 8.5f

    const/high16 v15, 0x41980000    # 19.0f

    const-string v3, "calculator"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_3

    :cond_29
    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v6, 0x40200000    # 2.5f

    const/high16 v7, 0x419c0000    # 19.5f

    const/high16 v8, 0x41ac0000    # 21.5f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v11

    invoke-virtual {v9, v0, v3, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40f00000    # 7.5f

    const/high16 v6, 0x40b00000    # 5.5f

    const/high16 v7, 0x41840000    # 16.5f

    const/high16 v8, 0x41100000    # 9.0f

    move v3, v10

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x41780000    # 15.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v3, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lc/g;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v7, 0x3f666666    # 0.9f

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move v1, v11

    move/from16 v18, v2

    move/from16 v17, v4

    move-object/from16 v2, v16

    move-object v3, v12

    move v4, v10

    move v6, v14

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    move/from16 v4, v17

    move/from16 v2, v18

    goto :goto_2

    :sswitch_28
    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v8, 0x41a40000    # 20.5f

    const-string v4, "health"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_3

    :cond_2b
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v6

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v5

    const v7, 0x410ccccd    # 8.8f

    invoke-static {v10, v11, v7}, La/Y;->g(FFF)F

    move-result v13

    invoke-virtual {v0, v4, v6, v5, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    const v5, 0x40f9999a    # 7.8f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v6

    const v5, 0x40e66666    # 7.2f

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v1, v4, v6, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v1, 0x41580000    # 13.5f

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v4

    const v5, 0x4181999a    # 16.2f

    invoke-static {v10, v11, v5}, La/Y;->f(FFF)F

    move-result v5

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v8}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    invoke-static {v10, v11, v8}, La/Y;->f(FFF)F

    move-result v4

    const v5, 0x410ccccd    # 8.8f

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v10, v11, v8}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v10, v11, v3}, La/Y;->g(FFF)F

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v10, v11, v4}, La/Y;->f(FFF)F

    move-result v4

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :sswitch_29
    move v1, v7

    move-object/from16 v16, v13

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v14, 0x40e00000    # 7.0f

    const-string v7, "camera"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :goto_3
    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x41980000    # 19.0f

    move v3, v10

    move v4, v11

    invoke-static/range {v3 .. v8}, La/Y;->i(FFFFFF)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v11, v1

    invoke-virtual {v9, v0, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_2c
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v7

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v8

    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v10, v11, v14}, La/Y;->f(FFF)F

    move-result v7

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v8

    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v7

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v10, v11, v2}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v5}, La/Y;->g(FFF)F

    move-result v5

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v3}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v2

    invoke-static {v10, v11, v4}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v1}, La/Y;->f(FFF)F

    move-result v1

    const/high16 v2, 0x419c0000    # 19.5f

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v10, v11, v6}, La/Y;->f(FFF)F

    move-result v1

    invoke-static {v10, v11, v2}, La/Y;->g(FFF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move v1, v11

    move-object/from16 v2, v16

    move-object v3, v12

    move v4, v10

    invoke-static/range {v0 .. v7}, La/Y;->e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V

    :cond_2d
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_29
        -0x48cafda4 -> :sswitch_28
        -0x43dc94fe -> :sswitch_27
        -0x36059a58 -> :sswitch_26
        -0x35d7e097 -> :sswitch_25
        -0x3577e893 -> :sswitch_24
        -0x21d29fad -> :sswitch_23
        -0xbb388ae -> :sswitch_22
        -0xaa104c2 -> :sswitch_21
        0x1a647 -> :sswitch_20
        0x1b0a8 -> :sswitch_1f
        0x2e063c -> :sswitch_1e
        0x2e3a95 -> :sswitch_1d
        0x2e3ae9 -> :sswitch_1c
        0x2e9358 -> :sswitch_1b
        0x2eaded -> :sswitch_1a
        0x300c5e -> :sswitch_19
        0x304bf2 -> :sswitch_18
        0x308b46 -> :sswitch_17
        0x30f4df -> :sswitch_16
        0x32c52b -> :sswitch_15
        0x3305b7 -> :sswitch_14
        0x330697 -> :sswitch_13
        0x338ad3 -> :sswitch_12
        0x360652 -> :sswitch_11
        0x361a9b -> :sswitch_10
        0x5a5dc0e -> :sswitch_f
        0x5a5de35 -> :sswitch_e
        0x5ceba77 -> :sswitch_d
        0x636ee25 -> :sswitch_c
        0x6424ec1 -> :sswitch_b
        0x65b3d6e -> :sswitch_a
        0x688f2dd -> :sswitch_9
        0x68af8e1 -> :sswitch_8
        0x697f208 -> :sswitch_7
        0x6b0147b -> :sswitch_6
        0x8ff2b28 -> :sswitch_5
        0x38a73d12 -> :sswitch_4
        0x38eb0007 -> :sswitch_3
        0x48ec37f4 -> :sswitch_2
        0x551ac888 -> :sswitch_1
        0x5582bc23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V
    .locals 0

    mul-float/2addr p5, p1

    add-float/2addr p5, p4

    mul-float/2addr p6, p1

    add-float/2addr p6, p4

    mul-float/2addr p7, p1

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-virtual {p0, p5, p6, p7, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic e(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFF)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v8}, La/Y;->d(Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/Paint;FFFFZ)V

    return-void
.end method

.method public static final f(FFF)F
    .locals 0

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method

.method public static final g(FFF)F
    .locals 0

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method

.method public static final h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFF)V
    .locals 6

    mul-float/2addr p4, p3

    add-float v1, p4, p2

    mul-float/2addr p5, p3

    add-float v2, p5, p2

    mul-float/2addr p6, p3

    add-float v3, p6, p2

    mul-float/2addr p7, p3

    add-float v4, p7, p2

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final i(FFFFFF)Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    mul-float/2addr p4, p1

    add-float/2addr p4, p0

    mul-float/2addr p5, p1

    add-float/2addr p5, p0

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILa/E0;La/p0;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    const-string v5, "context"

    invoke-static {v0, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fallbackLabel"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "theme"

    invoke-static {v3, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "shapeId"

    invoke-static {v4, v5}, Ln/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "createBitmap(...)"

    invoke-static {v5, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v2

    invoke-static {v3, v4}, La/q0;->a(La/E0;Ljava/lang/String;)F

    move-result v4

    mul-float/2addr v4, v2

    const/4 v7, 0x1

    invoke-static {v0, v7}, La/Z1;->l(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, La/Z1;->g(FF)F

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v0, v9

    new-instance v11, Landroid/graphics/RectF;

    sub-float v12, v2, v10

    invoke-direct {v11, v10, v10, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v7}, Landroid/graphics/Paint;-><init>(I)V

    iget v12, v3, La/E0;->m:I

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v7}, Landroid/graphics/Paint;-><init>(I)V

    iget v14, v3, La/E0;->n:I

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v11, v4, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v11, v4, v4, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v0, La/Y;->b:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "grid"

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    iget v14, v3, La/E0;->l:I

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {v6, v1, v2, v3}, La/Y;->c(Landroid/graphics/Canvas;Ljava/lang/String;FLa/E0;)V

    goto/16 :goto_5

    :cond_3
    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v9

    sub-float v1, v2, v1

    div-float/2addr v1, v13

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v1

    const v4, 0x3f666666    # 0.9f

    invoke-static {v3, v4}, La/Z1;->g(FF)F

    move-result v3

    mul-float/2addr v13, v1

    sub-float/2addr v2, v13

    div-float/2addr v2, v9

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v8, v11

    :goto_1
    if-ge v8, v10, :cond_9

    aget v9, v0, v8

    if-eqz v9, :cond_5

    int-to-float v12, v8

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    mul-float/2addr v12, v1

    add-float/2addr v12, v2

    move v14, v11

    :goto_2
    if-ge v14, v10, :cond_5

    rsub-int/lit8 v15, v14, 0xf

    shl-int v15, v7, v15

    and-int/2addr v15, v9

    if-eqz v15, :cond_4

    int-to-float v15, v14

    add-float/2addr v15, v13

    mul-float/2addr v15, v1

    add-float/2addr v15, v2

    invoke-virtual {v6, v15, v12, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v9

    sub-float v1, v2, v1

    div-float/2addr v1, v13

    invoke-static {v1, v8}, La/Z1;->g(FF)F

    move-result v1

    mul-float/2addr v13, v1

    sub-float/2addr v2, v13

    div-float/2addr v2, v9

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move v4, v11

    :goto_3
    if-ge v4, v10, :cond_9

    aget v8, v0, v4

    if-eqz v8, :cond_8

    int-to-float v9, v4

    mul-float/2addr v9, v1

    add-float/2addr v9, v2

    add-int/lit8 v12, v4, 0x1

    int-to-float v12, v12

    mul-float/2addr v12, v1

    add-float/2addr v12, v2

    const/high16 v13, 0x3e800000    # 0.25f

    add-float/2addr v12, v13

    move v14, v11

    :goto_4
    if-ge v14, v10, :cond_8

    rsub-int/lit8 v15, v14, 0xf

    shl-int v15, v7, v15

    and-int/2addr v15, v8

    if-eqz v15, :cond_7

    int-to-float v15, v14

    mul-float/2addr v15, v1

    add-float/2addr v15, v2

    add-int/lit8 v7, v14, 0x1

    int-to-float v7, v7

    mul-float/2addr v7, v1

    add-float/2addr v7, v2

    add-float/2addr v7, v13

    move-object/from16 p0, v6

    move/from16 p1, v15

    move/from16 p2, v9

    move/from16 p3, v7

    move/from16 p4, v12

    move-object/from16 p5, v3

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    return-object v5
.end method
