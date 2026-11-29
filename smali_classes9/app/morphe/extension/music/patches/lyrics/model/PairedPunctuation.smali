.class public final Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;
.super Ljava/lang/Object;
.source "PairedPunctuation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;,
        Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;
    }
.end annotation


# static fields
.field public static final PAIRS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 85

    .line 62
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "\""

    invoke-direct {v1, v0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "\'"

    invoke-direct {v2, v0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "("

    const-string v4, ")"

    invoke-direct {v3, v0, v4}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "["

    const-string v5, "]"

    invoke-direct {v4, v0, v5}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "{"

    const-string v6, "}"

    invoke-direct {v5, v0, v6}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "\u00ab"

    const-string v7, "\u00bb"

    invoke-direct {v6, v0, v7}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-direct {v8, v7, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "\u0f3a"

    const-string v9, "\u0f3b"

    invoke-direct {v8, v0, v9}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "\u0f3c"

    const-string v10, "\u0f3d"

    invoke-direct {v9, v0, v10}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "\u169b"

    const-string v11, "\u169c"

    invoke-direct {v10, v0, v11}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v0, "\u2018"

    const-string v12, "\u2019"

    invoke-direct {v11, v0, v12}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-direct {v13, v12, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v13

    new-instance v13, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-direct {v13, v12, v12}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v14

    new-instance v14, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-object/from16 v16, v1

    const-string v1, "\u201a"

    invoke-direct {v14, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    new-instance v15, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-direct {v15, v1, v12}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-object/from16 v17, v0

    const-string v0, "\u201c"

    invoke-direct {v1, v0, v12}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-object/from16 v18, v1

    const-string v1, "\u201d"

    invoke-direct {v12, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v2

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-direct {v2, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v2

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-direct {v2, v1, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v2

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-object/from16 v22, v3

    const-string v3, "\u201e"

    invoke-direct {v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2039"

    move-object/from16 v23, v0

    const-string v0, "\u203a"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v1

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-direct {v1, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2045"

    move-object/from16 v25, v1

    const-string v1, "\u2046"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u207d"

    move-object/from16 v26, v0

    const-string v0, "\u207e"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u208d"

    move-object/from16 v27, v1

    const-string v1, "\u208e"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2308"

    move-object/from16 v28, v0

    const-string v0, "\u2309"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u230a"

    move-object/from16 v29, v1

    const-string v1, "\u230b"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2329"

    move-object/from16 v30, v0

    const-string v0, "\u232a"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2768"

    move-object/from16 v31, v1

    const-string v1, "\u2769"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u276a"

    move-object/from16 v32, v0

    const-string v0, "\u276b"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u276c"

    move-object/from16 v33, v1

    const-string v1, "\u276d"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u276e"

    move-object/from16 v34, v0

    const-string v0, "\u276f"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2770"

    move-object/from16 v35, v1

    const-string v1, "\u2771"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2772"

    move-object/from16 v36, v0

    const-string v0, "\u2773"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2774"

    move-object/from16 v37, v1

    const-string v1, "\u2775"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u27c5"

    move-object/from16 v38, v0

    const-string v0, "\u27c6"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u27e6"

    move-object/from16 v39, v1

    const-string v1, "\u27e7"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u27e8"

    move-object/from16 v40, v0

    const-string v0, "\u27e9"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u27ea"

    move-object/from16 v41, v1

    const-string v1, "\u27eb"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u27ec"

    move-object/from16 v42, v0

    const-string v0, "\u27ed"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u27ee"

    move-object/from16 v43, v1

    const-string v1, "\u27ef"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2983"

    move-object/from16 v44, v0

    const-string v0, "\u2984"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2985"

    move-object/from16 v45, v1

    const-string v1, "\u2986"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2987"

    move-object/from16 v46, v0

    const-string v0, "\u2988"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2989"

    move-object/from16 v47, v1

    const-string v1, "\u298a"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u298b"

    move-object/from16 v48, v0

    const-string v0, "\u298c"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u298d"

    move-object/from16 v49, v1

    const-string v1, "\u2990"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u298f"

    move-object/from16 v50, v0

    const-string v0, "\u298e"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2991"

    move-object/from16 v51, v1

    const-string v1, "\u2992"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2993"

    move-object/from16 v52, v0

    const-string v0, "\u2994"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2995"

    move-object/from16 v53, v1

    const-string v1, "\u2996"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2997"

    move-object/from16 v54, v0

    const-string v0, "\u2998"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u29d8"

    move-object/from16 v55, v1

    const-string v1, "\u29d9"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u29da"

    move-object/from16 v56, v0

    const-string v0, "\u29db"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u29fc"

    move-object/from16 v57, v1

    const-string v1, "\u29fd"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2e22"

    move-object/from16 v58, v0

    const-string v0, "\u2e23"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2e24"

    move-object/from16 v59, v1

    const-string v1, "\u2e25"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2e26"

    move-object/from16 v60, v0

    const-string v0, "\u2e27"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2e28"

    move-object/from16 v61, v1

    const-string v1, "\u2e29"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2e55"

    move-object/from16 v62, v0

    const-string v0, "\u2e56"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2e57"

    move-object/from16 v63, v1

    const-string v1, "\u2e58"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2e59"

    move-object/from16 v64, v0

    const-string v0, "\u2e5a"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u2e5b"

    move-object/from16 v65, v1

    const-string v1, "\u2e5c"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u3008"

    move-object/from16 v66, v0

    const-string v0, "\u3009"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u300a"

    move-object/from16 v67, v1

    const-string v1, "\u300b"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u300c"

    move-object/from16 v68, v0

    const-string v0, "\u300d"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u300e"

    move-object/from16 v69, v1

    const-string v1, "\u300f"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u3010"

    move-object/from16 v70, v0

    const-string v0, "\u3011"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u3014"

    move-object/from16 v71, v1

    const-string v1, "\u3015"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u3016"

    move-object/from16 v72, v0

    const-string v0, "\u3017"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u3018"

    move-object/from16 v73, v1

    const-string v1, "\u3019"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\u301a"

    move-object/from16 v74, v0

    const-string v0, "\u301b"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\ufe59"

    move-object/from16 v75, v1

    const-string v1, "\ufe5a"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\ufe5b"

    move-object/from16 v76, v0

    const-string v0, "\ufe5c"

    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\ufe5d"

    move-object/from16 v77, v1

    const-string v1, "\ufe5e"

    invoke-direct {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v3, "\uff02"

    invoke-direct {v1, v3, v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-object/from16 v78, v0

    const-string v0, "\uff07"

    invoke-direct {v3, v0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-object/from16 v79, v1

    const-string v1, "\uff08"

    move-object/from16 v80, v2

    const-string v2, "\uff09"

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v2, "\uff3b"

    move-object/from16 v81, v0

    const-string v0, "\uff3d"

    invoke-direct {v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v2, "\uff5b"

    move-object/from16 v82, v1

    const-string v1, "\uff5d"

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v2, "\uff5f"

    move-object/from16 v83, v0

    const-string v0, "\uff60"

    invoke-direct {v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    const-string v2, "\uff62"

    move-object/from16 v84, v1

    const-string v1, "\uff63"

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v78

    move-object/from16 v78, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v56

    move-object/from16 v56, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v64

    move-object/from16 v64, v66

    move-object/from16 v66, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v74

    move-object/from16 v74, v76

    move-object/from16 v76, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v12

    move-object v12, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v71

    move-object/from16 v71, v73

    move-object/from16 v73, v75

    move-object/from16 v75, v77

    move-object/from16 v77, v79

    move-object/from16 v20, v80

    move-object/from16 v79, v81

    move-object/from16 v80, v82

    move-object/from16 v81, v83

    move-object/from16 v82, v84

    move-object/from16 v83, v0

    filled-new-array/range {v1 .. v83}, [Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticBackport1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->PAIRS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static closesAtEnd(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)Z
    .locals 6

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-gt p2, p3, :cond_6

    .line 246
    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->escaped(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 247
    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    :goto_1
    add-int/2addr p2, v2

    goto :goto_0

    .line 251
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-lez p2, :cond_1

    .line 253
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 254
    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 255
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, p2

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 256
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_3

    if-ne p2, p3, :cond_2

    return v0

    :cond_2
    return v2

    .line 258
    :cond_3
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 259
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    .line 261
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    .line 262
    :cond_5
    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    goto :goto_1

    :cond_6
    return v2
.end method

.method public static crossedAt(Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;
    .locals 6

    move v0, p1

    :goto_0
    if-lez v0, :cond_3

    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    .line 193
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int v1, v0, v1

    .line 194
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 195
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->PAIRS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    .line 196
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {p0, v3, v4, p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->findMatchingClose(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)I

    move-result v4

    if-ltz v4, :cond_0

    if-lt v4, p1, :cond_0

    .line 198
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {p0, v3, v5, v4}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->closesAtEnd(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 199
    invoke-static {p0, v3, v1, v4}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->wholeLineShell(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)Z

    move-result v4

    if-nez v4, :cond_0

    return-object v3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static escaped(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    and-int/lit8 p1, v1, 0x1

    if-eqz p1, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method private static findMatchingClose(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)I
    .locals 5

    const/4 v0, 0x1

    .line 210
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    if-ge p2, v1, :cond_3

    .line 211
    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 212
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, p2

    .line 213
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 214
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 215
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_2

    if-lt p2, p3, :cond_1

    return p2

    :cond_1
    return v2

    :cond_2
    :goto_1
    move p2, v1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static restore(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 10

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    :goto_1
    if-ge v3, v1, :cond_0

    .line 155
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->space(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 156
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    :goto_2
    if-le v1, v3, :cond_1

    .line 157
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointBefore(I)I

    move-result v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->space(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointBefore(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    sub-int/2addr v1, v4

    goto :goto_2

    .line 160
    :cond_1
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->PAIRS:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    .line 161
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int v8, v1, v8

    if-gt v7, v8, :cond_2

    .line 162
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 163
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 164
    invoke-static {p0, v5, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->closesAtEnd(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_3

    .line 165
    :cond_3
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;

    invoke-direct {v1, v5, v7, v8, v6}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;IILapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation-IA;)V

    move-object v6, v1

    :cond_4
    if-nez v6, :cond_5

    goto :goto_4

    .line 169
    :cond_5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->openEnd()I

    move-result v3

    .line 171
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->closeStart()I

    move-result v1

    goto/16 :goto_0

    .line 173
    :cond_6
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_7
    :goto_5
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->openEnd()I

    move-result v4

    if-lt p2, v4, :cond_7

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->pair()Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 175
    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_6
    if-ltz p1, :cond_a

    .line 177
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;

    .line 178
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->closeStart()I

    move-result v1

    if-gt p3, v1, :cond_9

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->pair()Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-result-object p2

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    .line 180
    :cond_a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static space(I)Z
    .locals 1

    .line 184
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static wholeLineShell(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 229
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->space(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 230
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-le v2, v1, :cond_1

    .line 232
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->space(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 233
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_1
    if-ne p2, v1, :cond_2

    .line 234
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p3, p0

    if-ne p3, v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
