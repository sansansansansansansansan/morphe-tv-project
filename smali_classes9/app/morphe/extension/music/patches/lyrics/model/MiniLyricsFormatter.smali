.class public final Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;
.super Ljava/lang/Object;
.source "MiniLyricsFormatter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;,
        Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;
    }
.end annotation


# static fields
.field public static final ARTIST_FIRST_TRACK_FORMAT:Ljava/lang/String; = "{a} - {t} :({v}):"

.field public static final DEFAULT_ENCAPSULATION:Ljava/lang/String; = "{lrc} :(x{n}):"

.field public static final DEFAULT_INSTRUMENTAL:Ljava/lang/String; = "\u266a\n\u266a\u266a\n\u266a\u266a\u266a"

.field public static final DEFAULT_TRACK_FORMAT:Ljava/lang/String; = "{t} :({v}): - {a}"

.field private static final FULL_WIDTH_RANGES:[I

.field private static final GRAPHEME:Ljava/util/regex/Pattern;

.field private static final LINE_BREAK:Ljava/util/regex/Pattern;

.field private static final LYRIC_PLACEHOLDER:Ljava/lang/String; = "{lrc}"

.field private static final MAX_FRAME_SPLIT_DEPTH:I = 0x6

.field private static final PLACEHOLDERS:[Ljava/lang/String;

.field private static final REPEATED_SPACES:Ljava/util/regex/Pattern;

.field public static final SPLIT_ELLIPSIS:Ljava/lang/String; = "\u2026"

.field private static final VARIANT_PLACEHOLDER:Ljava/lang/String; = "{v}"


# direct methods
.method public static synthetic $r8$lambda$3HC7zMBneu6iv3VWYfifM0R4Q-E(I)Z
    .locals 2

    .line 562
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const/16 v0, 0x201e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x201a

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$cTheYfopeFt-rxht59nVdr4d6TY(I)Z
    .locals 0

    .line 573
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->isWhitespace(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$kP70x2H2CAl_WoMeD6lj6XkILwg(I)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->isWhitespace(I)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 75
    const-string v0, "v"

    const-string v1, "n"

    const-string v2, "lrc"

    const-string v3, "t"

    const-string v4, "a"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->PLACEHOLDERS:[Ljava/lang/String;

    .line 79
    const-string v0, "\\X"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->GRAPHEME:Ljava/util/regex/Pattern;

    .line 80
    const-string v0, "\\R"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->LINE_BREAK:Ljava/util/regex/Pattern;

    .line 81
    const-string v0, "[ \\t\\u00A0]{2,}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->REPEATED_SPACES:Ljava/util/regex/Pattern;

    const/16 v0, 0xf6

    .line 87
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->FULL_WIDTH_RANGES:[I

    return-void

    :array_0
    .array-data 4
        0x1100
        0x115f
        0x231a
        0x231b
        0x2329
        0x232a
        0x23e9
        0x23ec
        0x23f0
        0x23f0
        0x23f3
        0x23f3
        0x25fd
        0x25fe
        0x2614
        0x2615
        0x2630
        0x2637
        0x2648
        0x2653
        0x267f
        0x267f
        0x268a
        0x268f
        0x2693
        0x2693
        0x26a1
        0x26a1
        0x26aa
        0x26ab
        0x26bd
        0x26be
        0x26c4
        0x26c5
        0x26ce
        0x26ce
        0x26d4
        0x26d4
        0x26ea
        0x26ea
        0x26f2
        0x26f3
        0x26f5
        0x26f5
        0x26fa
        0x26fa
        0x26fd
        0x26fd
        0x2705
        0x2705
        0x270a
        0x270b
        0x2728
        0x2728
        0x274c
        0x274c
        0x274e
        0x274e
        0x2753
        0x2755
        0x2757
        0x2757
        0x2795
        0x2797
        0x27b0
        0x27b0
        0x27bf
        0x27bf
        0x2b1b
        0x2b1c
        0x2b50
        0x2b50
        0x2b55
        0x2b55
        0x2e80
        0x2e99
        0x2e9b
        0x2ef3
        0x2f00
        0x2fd5
        0x2ff0
        0x303e
        0x3041
        0x3096
        0x3099
        0x30ff
        0x3105
        0x312f
        0x3131
        0x318e
        0x3190
        0x31e5
        0x31ef
        0x321e
        0x3220
        0x3247
        0x3250
        0xa48c
        0xa490
        0xa4c6
        0xa960
        0xa97c
        0xac00
        0xd7a3
        0xf900
        0xfaff
        0xfe10
        0xfe19
        0xfe30
        0xfe52
        0xfe54
        0xfe66
        0xfe68
        0xfe6b
        0xff01
        0xff60
        0xffe0
        0xffe6
        0x16fe0
        0x16fe4
        0x16ff0
        0x16ff6
        0x17000
        0x18cd5
        0x18cff
        0x18d1e
        0x18d80
        0x18df2
        0x1aff0
        0x1aff3
        0x1aff5
        0x1affb
        0x1affd
        0x1affe
        0x1b000
        0x1b122
        0x1b132
        0x1b132
        0x1b150
        0x1b152
        0x1b155
        0x1b155
        0x1b164
        0x1b167
        0x1b170
        0x1b2fb
        0x1d300
        0x1d356
        0x1d360
        0x1d376
        0x1f004
        0x1f004
        0x1f0cf
        0x1f0cf
        0x1f18e
        0x1f18e
        0x1f191
        0x1f19a
        0x1f200
        0x1f202
        0x1f210
        0x1f23b
        0x1f240
        0x1f248
        0x1f250
        0x1f251
        0x1f260
        0x1f265
        0x1f300
        0x1f320
        0x1f32d
        0x1f335
        0x1f337
        0x1f37c
        0x1f37e
        0x1f393
        0x1f3a0
        0x1f3ca
        0x1f3cf
        0x1f3d3
        0x1f3e0
        0x1f3f0
        0x1f3f4
        0x1f3f4
        0x1f3f8
        0x1f43e
        0x1f440
        0x1f440
        0x1f442
        0x1f4fc
        0x1f4ff
        0x1f53d
        0x1f54b
        0x1f54e
        0x1f550
        0x1f567
        0x1f57a
        0x1f57a
        0x1f595
        0x1f596
        0x1f5a4
        0x1f5a4
        0x1f5fb
        0x1f64f
        0x1f680
        0x1f6c5
        0x1f6cc
        0x1f6cc
        0x1f6d0
        0x1f6d2
        0x1f6d5
        0x1f6d8
        0x1f6dc
        0x1f6df
        0x1f6eb
        0x1f6ec
        0x1f6f4
        0x1f6fc
        0x1f7e0
        0x1f7eb
        0x1f7f0
        0x1f7f0
        0x1f90c
        0x1f93a
        0x1f93c
        0x1f945
        0x1f947
        0x1f9ff
        0x1fa70
        0x1fa7c
        0x1fa80
        0x1fa8a
        0x1fa8e
        0x1fac6
        0x1fac8
        0x1fac8
        0x1facd
        0x1fadc
        0x1fadf
        0x1faea
        0x1faef
        0x1faf8
        0x20000
        0x2fffd
        0x30000
        0x3fffd
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static characterCount(Ljava/lang/String;)I
    .locals 2

    .line 350
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->GRAPHEME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v0, 0x0

    .line 352
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static chunks(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;JIZZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "JIZZ)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;",
            ">;"
        }
    .end annotation

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    .line 375
    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->chunks(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;JIZZDI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static chunks(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;JIZZDI)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "JIZZDI)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;",
            ">;"
        }
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    .line 387
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move/from16 v5, p8

    invoke-static {v3, v4, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->format(Ljava/lang/String;ZZI)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v5

    if-lez v0, :cond_0

    move-wide/from16 v6, p6

    .line 389
    invoke-static {v5, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->width(Ljava/lang/String;D)D

    move-result-wide v6

    int-to-double v8, v0

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_1

    :cond_0
    move-object v15, v5

    goto/16 :goto_3

    :cond_1
    move-object/from16 v0, p0

    .line 393
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->timedUnits(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;)Ljava/util/List;

    move-result-object v3

    .line 394
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->untimedUnits(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 395
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    div-int/2addr v8, v7

    if-lez v8, :cond_3

    .line 398
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v11

    add-int/lit8 v7, v8, -0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v12

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs()J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v8, v7, :cond_4

    .line 401
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v12

    .line 402
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs()J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    .line 401
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->characterCount(Ljava/lang/String;)I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 406
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v8

    .line 407
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move v11, v4

    :goto_0
    add-int/lit8 v12, v11, 0x1

    .line 408
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_5

    .line 409
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v13

    invoke-static {v5, v13}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->crossedAt(Ljava/lang/String;I)Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    move-result-object v13

    aput-object v13, v10, v11

    move v11, v12

    goto :goto_0

    :cond_5
    move v11, v4

    .line 411
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_e

    .line 412
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    .line 413
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    if-nez v11, :cond_7

    .line 414
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v13

    :cond_6
    move-object/from16 p8, v5

    move-wide/from16 p6, v15

    goto :goto_2

    .line 415
    :cond_7
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v17

    cmp-long v17, v13, v17

    if-ltz v17, :cond_8

    cmp-long v17, v13, v8

    if-gez v17, :cond_6

    .line 416
    :cond_8
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v13

    cmp-long v13, p1, v13

    if-lez v13, :cond_9

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v13

    cmp-long v13, v13, v15

    if-ltz v13, :cond_9

    .line 417
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v13

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v17

    sub-long v17, p1, v17

    move-wide/from16 p6, v15

    .line 418
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v15

    invoke-virtual {v5, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->characterCount(Ljava/lang/String;)I

    move-result v15

    move-object/from16 p8, v5

    int-to-long v4, v15

    mul-long v17, v17, v4

    int-to-long v4, v7

    div-long v17, v17, v4

    add-long v13, v13, v17

    goto :goto_2

    :cond_9
    move-object/from16 p8, v5

    move-wide/from16 p6, v15

    const-wide/16 v4, -0x1

    move-wide v13, v4

    :goto_2
    cmp-long v4, v13, p6

    if-ltz v4, :cond_a

    move-wide v8, v13

    .line 423
    :cond_a
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v4

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v5

    move-object/from16 v15, p8

    invoke-virtual {v15, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 422
    invoke-static {v4, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->format(Ljava/lang/String;ZZ)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object v4

    .line 423
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v4

    .line 424
    invoke-static {v15}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasWhitespace(Ljava/lang/String;)Z

    move-result v5

    add-int/lit8 v0, v11, 0x1

    .line 425
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    move/from16 p3, v5

    const-string v5, "\u2026"

    if-ge v0, v2, :cond_b

    if-nez p3, :cond_b

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 426
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    if-eqz p3, :cond_c

    .line 428
    aget-object v2, v10, v11

    if-eqz v2, :cond_c

    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v10, v11

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    if-eqz p3, :cond_d

    if-lez v11, :cond_d

    add-int/lit8 v11, v11, -0x1

    .line 431
    aget-object v2, v10, v11

    if-eqz v2, :cond_d

    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v10, v11

    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 434
    :cond_d
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v5

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v11

    invoke-static {v15, v4, v5, v11}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->restore(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v13, v14}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;-><init>(Ljava/lang/String;J)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, p5

    move v11, v0

    move-object v5, v15

    const/4 v4, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    .line 436
    :cond_e
    invoke-static {v3}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 390
    :goto_3
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;

    const/4 v2, 0x0

    invoke-static {v15, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->format(Ljava/lang/String;ZZ)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v1

    .line 391
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;-><init>(Ljava/lang/String;J)V

    .line 390
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static current(Ljava/util/List;JLjava/lang/String;I)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;",
            ">;J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 358
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 359
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;

    const/4 v2, 0x1

    .line 360
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 361
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;

    .line 362
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;->startMs()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;->startMs()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-object v0, v3

    goto :goto_0

    .line 365
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;->text()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;->text()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->encapsulate(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encapsulate(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 248
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->validEncapsulation(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "{lrc} :(x{n}):"

    .line 249
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 250
    const-string v1, "lrc"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    const-string p1, "n"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    if-le p2, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 252
    :goto_1
    invoke-static {p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->render(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hasLetterOrDigit(Ljava/lang/String;)Z
    .locals 1

    .line 504
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method private static hasNonWhitespace(Ljava/lang/String;)Z
    .locals 1

    .line 573
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method private static hasWhitespace(Ljava/lang/String;)Z
    .locals 1

    .line 508
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public static instrumental(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 450
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->LINE_BREAK:Ljava/util/regex/Pattern;

    if-nez p0, :cond_0

    const-string p0, "\u266a\n\u266a\u266a\n\u266a\u266a\u266a"

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object p0

    sub-long v0, p3, p1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p3, p3, v2

    if-eqz p3, :cond_2

    const-wide/16 p3, 0x0

    cmp-long v2, v0, p3

    if-gtz v2, :cond_1

    goto :goto_0

    .line 453
    :cond_1
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    int-to-double v2, v2

    sub-long/2addr p5, p1

    .line 454
    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-double p1, p1

    long-to-double p3, v0

    div-double/2addr p1, p3

    array-length p3, p0

    int-to-double p3, p3

    mul-double/2addr p1, p3

    .line 453
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-int p1, p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 455
    :goto_1
    aget-object p0, p0, p1

    if-nez p9, :cond_3

    const-string p9, ""

    :cond_3
    invoke-static {p0, p7, p8, p9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->replacePlaceholders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isFullWidth(I)Z
    .locals 8

    .line 339
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->FULL_WIDTH_RANGES:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_2

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    .line 342
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->FULL_WIDTH_RANGES:[I

    mul-int/lit8 v6, v4, 0x2

    aget v7, v5, v6

    if-ge p0, v7, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v0, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 343
    aget v3, v5, v6

    if-le p0, v3, :cond_1

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method private static isOpening(Ljava/lang/String;)Z
    .locals 1

    .line 561
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method private static isPopulated(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 311
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 312
    :cond_0
    const-string v1, "n"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private static isWhitespace(I)Z
    .locals 1

    .line 569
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

.method private static placeholderAt(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 303
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->PLACEHOLDERS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 304
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "{"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static render(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_0
    move v8, v4

    :goto_1
    if-ge v5, v2, :cond_a

    .line 268
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5c

    const/16 v11, 0x3a

    if-ne v9, v10, :cond_0

    add-int/lit8 v10, v5, 0x1

    if-ge v10, v2, :cond_0

    .line 269
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v11, :cond_0

    .line 270
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_4

    if-eqz v6, :cond_2

    if-eqz v7, :cond_1

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_3

    .line 275
    :cond_2
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 276
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    xor-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    move v7, v3

    goto :goto_0

    :cond_4
    const/16 v10, 0x7b

    if-ne v9, v10, :cond_5

    .line 283
    invoke-static {p0, v5, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->placeholderAt(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    .line 285
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v6, :cond_7

    .line 288
    invoke-static {v10, v9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->isPopulated(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    move v8, v3

    :cond_6
    move v7, v4

    :cond_7
    if-nez v9, :cond_8

    .line 290
    const-string v9, ""

    :cond_8
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v5, v9

    goto :goto_1

    .line 294
    :cond_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_c

    if-eqz v7, :cond_b

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_b
    if-eqz p2, :cond_d

    .line 297
    :cond_c
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 298
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static repeatCount(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;I)I"
        }
    .end annotation

    .line 317
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_0

    .line 319
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static replacePlaceholders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 227
    const-string v3, "{t}"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, p1

    .line 228
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    .line 230
    :cond_1
    const-string v3, "{a}"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    move-object v4, p2

    .line 231
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    .line 233
    const-string v3, "{lrc}"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 234
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x5

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v2, 0x1

    .line 237
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_0

    .line 240
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static selectionPosition(JI)J
    .locals 2

    int-to-long v0, p2

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    .line 441
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static splitFrame(Ljava/lang/String;IDLjava/util/List;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ID",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-wide/from16 v2, p2

    move-object/from16 v9, p4

    move/from16 v10, p5

    const/4 v0, 0x6

    if-ge v10, v0, :cond_0

    .line 187
    invoke-static {p0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->width(Ljava/lang/String;D)D

    move-result-wide v0

    int-to-double v11, p1

    cmpg-double v0, v0, v11

    if-gtz v0, :cond_1

    :cond_0
    move-object v4, v9

    goto/16 :goto_4

    .line 191
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5, p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v1, -0x1

    const/4 v4, 0x0

    move v3, p1

    move-wide/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->chunks(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;JIZZDI)Ljava/util/List;

    move-result-object v0

    move-wide v2, v6

    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ge v1, v4, :cond_2

    .line 194
    invoke-interface {v9, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 197
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;

    .line 198
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;->text()Ljava/lang/String;

    move-result-object v7

    .line 199
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 202
    :cond_3
    const-string v8, "\u2026"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 203
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v7

    .line 204
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->width(Ljava/lang/String;D)D

    move-result-wide v4

    cmpg-double v1, v4, v11

    if-gtz v1, :cond_6

    :cond_5
    move-object v4, v9

    goto :goto_3

    .line 208
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v5, v10, 0x1

    move v1, p1

    move-object v4, v9

    .line 209
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->splitFrame(Ljava/lang/String;IDLjava/util/List;I)V

    .line 210
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_7

    .line 211
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 212
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 213
    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 214
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    move-wide/from16 v2, p2

    move-object v9, v4

    goto :goto_0

    .line 205
    :goto_3
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-void

    .line 188
    :goto_4
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static timedUnits(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 459
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWordTimings()Z

    move-result v1

    if-nez v1, :cond_0

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 460
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasWhitespace(Ljava/lang/String;)Z

    move-result v2

    .line 463
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 464
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 465
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    .line 466
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_6

    .line 467
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    goto :goto_2

    .line 469
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 470
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasLetterOrDigit(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 473
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    .line 474
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v0, v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v10

    invoke-virtual {v0, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v11

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    .line 475
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasWhitespace(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 476
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    .line 477
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v11

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v12

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs()J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 478
    :cond_4
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v5

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v6

    if-le v5, v6, :cond_5

    .line 479
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    move v5, v7

    goto/16 :goto_0

    .line 0
    :cond_6
    :goto_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 484
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 485
    :cond_8
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasLetterOrDigit(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 486
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasLetterOrDigit(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_8

    .line 489
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v4

    .line 490
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_e

    .line 491
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    add-int/lit8 v6, v3, 0x1

    .line 492
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v7

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    :goto_4
    move v10, v7

    .line 493
    :goto_5
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end()I

    move-result v7

    if-le v10, v7, :cond_c

    .line 494
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->codePointBefore(I)I

    move-result v7

    .line 495
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->isWhitespace(I)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_6

    .line 496
    :cond_b
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int/2addr v10, v7

    goto :goto_5

    .line 498
    :cond_c
    :goto_6
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    if-nez v3, :cond_d

    move v9, v4

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v3

    move v9, v3

    :goto_7
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs()J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_3

    :cond_e
    return-object v2

    .line 0
    :cond_f
    :goto_8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static trackFrames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p1

    move p1, p4

    .line 170
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-static {p0, v0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->trackLabel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 172
    const-string p2, "\n"

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 p0, 0x0

    move v2, p0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object p0, v0, v2

    .line 173
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    move-wide p2, p5

    goto :goto_2

    :cond_0
    if-lez p1, :cond_1

    .line 174
    invoke-static {p0, p5, p6}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->width(Ljava/lang/String;D)D

    move-result-wide p2

    int-to-double v3, p1

    cmpg-double p2, p2, v3

    if-gtz p2, :cond_2

    :cond_1
    move-wide p2, p5

    goto :goto_1

    :cond_2
    move-wide p2, p5

    const/4 p5, 0x0

    .line 178
    invoke-static/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->splitFrame(Ljava/lang/String;IDLjava/util/List;I)V

    goto :goto_2

    .line 175
    :goto_1
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-wide p5, p2

    goto :goto_0

    .line 180
    :cond_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, ""

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_4
    invoke-static {p4}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static trackLabel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 134
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->trackLabel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trackLabel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 145
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 146
    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const-string v2, "t"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    move-object p2, v1

    .line 147
    :cond_1
    const-string p1, "a"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    goto :goto_0

    .line 148
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string p1, "v"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_3

    .line 149
    const-string p0, "{t} :({v}): - {a}"

    :cond_3
    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->render(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->LINE_BREAK:Ljava/util/regex/Pattern;

    const/4 p3, -0x1

    invoke-virtual {p2, p0, p3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object p0

    array-length p2, p0

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_6

    aget-object v0, p0, p3

    .line 153
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->REPEATED_SPACES:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static untimedUnits(Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 517
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 518
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasWhitespace(Ljava/lang/String;)Z

    move-result v2

    .line 519
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v3

    .line 520
    invoke-virtual {v3, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 521
    invoke-virtual {v3}, Ljava/text/BreakIterator;->first()I

    move-result v4

    .line 525
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    move v10, v5

    move v12, v6

    move v5, v7

    :goto_0
    const/4 v8, 0x1

    if-eq v10, v6, :cond_9

    .line 526
    invoke-virtual {v0, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 527
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasNonWhitespace(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_0

    goto/16 :goto_4

    .line 528
    :cond_0
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->hasLetterOrDigit(Ljava/lang/String;)Z

    move-result v14

    if-lez v4, :cond_1

    .line 529
    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v11

    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->isWhitespace(I)Z

    move-result v11

    if-nez v11, :cond_1

    move v11, v8

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    if-nez v14, :cond_3

    .line 530
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->isOpening(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v2, :cond_2

    if-eqz v11, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    if-gez v12, :cond_8

    move v12, v4

    goto :goto_4

    :cond_3
    if-ltz v12, :cond_4

    move v9, v12

    goto :goto_2

    :cond_4
    move v9, v4

    .line 536
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    if-eqz v11, :cond_6

    if-ne v9, v4, :cond_6

    if-nez v2, :cond_5

    if-nez v14, :cond_6

    .line 537
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    .line 538
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v9

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 540
    :cond_6
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_7

    add-int/lit8 v5, v5, 0x1

    :cond_7
    :goto_3
    move v12, v6

    .line 525
    :cond_8
    :goto_4
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v4

    move/from16 v17, v10

    move v10, v4

    move/from16 v4, v17

    goto :goto_0

    :cond_9
    if-ltz v12, :cond_b

    .line 545
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const-wide/16 v14, -0x1

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 547
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    .line 548
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    const/4 v3, 0x2

    if-ge v5, v3, :cond_c

    if-nez v2, :cond_c

    .line 553
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 554
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->GRAPHEME:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 555
    :goto_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    return-object v1
.end method

.method public static usesVariant(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    .line 130
    const-string p0, "{t} :({v}): - {a}"

    :cond_0
    const-string v0, "{v}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static validEncapsulation(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 125
    const-string v0, "{lrc}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static width(Ljava/lang/String;D)D
    .locals 7

    .line 330
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    cmpl-double v0, p1, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v1

    .line 332
    :goto_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->GRAPHEME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 334
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->isFullWidth(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move-wide v5, p1

    goto :goto_2

    :cond_1
    move-wide v5, v1

    :goto_2
    add-double/2addr v3, v5

    goto :goto_1

    :cond_2
    return-wide v3
.end method
