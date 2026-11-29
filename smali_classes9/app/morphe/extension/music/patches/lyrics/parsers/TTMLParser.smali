.class public final Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;
.super Ljava/lang/Object;
.source "TTMLParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;,
        Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;,
        Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;,
        Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;,
        Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;,
        Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;
    }
.end annotation


# static fields
.field private static final AGENT_TYPE_GROUP:Ljava/lang/String; = "group"

.field private static final AGENT_TYPE_OTHER:Ljava/lang/String; = "other"

.field private static final AGENT_TYPE_PERSON:Ljava/lang/String; = "person"

.field private static final AMLL_EXCLUDED_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final COMPOSER_EXCLUDED_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_FRAME_RATE:I = 0x1e

.field private static final FAST_TRACK_MS:J = 0x2L

.field private static final INDEFINITE:Ljava/lang/String; = "indefinite"

.field private static final MIN_IOU:D = 0.1

.field private static final MULTI_SPACE:Ljava/util/regex/Pattern;

.field private static final NS_AMLL:Ljava/lang/String; = "http://www.example.com/ns/amll"

.field private static final NS_COMPOSER:Ljava/lang/String; = "https://composer.betterlyrics.org/ttml"

.field private static final NS_COMPOSER_LEGACY:Ljava/lang/String; = "https://composer.boidu.dev/ttml"

.field private static final NS_ITUNES:Ljava/lang/String; = "http://music.apple.com/lyric-ttml-internal"

.field private static final NS_LRC_RED:Ljava/lang/String; = "http://lrc.red/lyric-ttml-internal"

.field private static final NS_MORPHE:Ljava/lang/String; = "http://morphe.app/lyrics"

.field private static final NS_TTM:Ljava/lang/String; = "http://www.w3.org/ns/ttml#metadata"

.field private static final NS_TTS:Ljava/lang/String; = "http://www.w3.org/ns/ttml#styling"

.field private static final NS_XML:Ljava/lang/String; = "http://www.w3.org/XML/1998/namespace"

.field private static final TIME_COLON:Ljava/util/regex/Pattern;

.field private static final TIME_SMPTE:Ljava/util/regex/Pattern;

.field private static final TIME_UNIT:Ljava/util/regex/Pattern;


# direct methods
.method public static synthetic $r8$lambda$56BI22c97yZc05CCkUjjvPDJuJQ(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 387
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$5H40jwvwJGwagye0Q0Z7Kq6JC2g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid TTML lyricOffset: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8HwGjp6fsEpgmH5aJgizk7WPrdE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1081
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DYf9oPcH4zOdtpHltuq5CURDr_w(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 340
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$FqWw-bTsV5zDWNq8pA2ReTGEw0Q()Ljava/lang/String;
    .locals 1

    .line 220
    const-string v0, "Could not parse TTML head metadata"

    return-object v0
.end method

.method public static synthetic $r8$lambda$GSa46jFh492_S5lZJJi3OHetBeo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 502
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not extract agent number from ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N8JTgsySw3cauxdLXn_vaBF_d74(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z
    .locals 4

    .line 1919
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$Ozz7hrFu2nvPmJ2ickvU2o1AMW0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RjnVTU9Rcftq8yeF6_7n6BYe7Lo(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 373
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$RtOC8ESbcvKep8b3i_jqkMWzpjA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SaMYVltTgdNy3f1NyfKTy-bVsmc(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 359
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$ScWitRPKG-k6LLFDJ_7SwLr3Lzk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1777
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not parse TTML time string: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VVSkRFIHYzZC5179amJv1Oq5v-o(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1597
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$XVhyykpPzhKAtf56QynKk6B1Ck0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1087
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qzuU6MqgcFzZMW-yhai8TKbjm4E()Ljava/lang/String;
    .locals 1

    .line 444
    const-string v0, "Could not parse TTML to lyrics"

    return-object v0
.end method

.method public static synthetic $r8$lambda$t9xjOqBvbmzMZv7WDNAUv3yki6w(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1659
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$tT2L-efKSviwozMUdV7gnPMHQRc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1790
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not parse TTML frame rate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uJ1L0pJet3W11zaOKq_S2Zn4AJo(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1646
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 47
    const-string v0, "(-?\\d+(?:\\.\\d+)?)(ms|h|m|s)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->TIME_UNIT:Ljava/util/regex/Pattern;

    .line 48
    const-string v0, "^(?:(\\d+):)?(?:(\\d+):)?(\\d+(?:\\.\\d+)?)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->TIME_COLON:Ljava/util/regex/Pattern;

    .line 50
    const-string v0, "^(\\d+):(\\d+):(\\d+):(\\d+(?:\\.\\d+)?)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->TIME_SMPTE:Ljava/util/regex/Pattern;

    .line 54
    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->MULTI_SPACE:Ljava/util/regex/Pattern;

    .line 68
    const-string v5, "isrc"

    const-string v6, "ttmlAuthorGithub"

    const-string v1, "ncmMusicId"

    const-string v2, "qqMusicId"

    const-string v3, "spotifyId"

    const-string v4, "appleMusicId"

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->AMLL_EXCLUDED_KEYS:Ljava/util/Set;

    .line 72
    const-string v0, "ytVideoId"

    const-string v1, "language"

    const-string v2, "isrc"

    const-string v3, "songwriter"

    const-string v4, "songwriters"

    invoke-static {v2, v3, v4, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->COMPOSER_EXCLUDED_KEYS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static alignRomajiToWords(Ljava/util/List;Ljava/util/List;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1426
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1432
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_d

    .line 1433
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    add-int/lit8 v6, v3, 0x1

    .line 1434
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    const-wide v7, 0x7fffffffffffffffL

    .line 1435
    :goto_1
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    .line 1439
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, -0x1

    const-wide/16 v11, 0x0

    move v14, v4

    move-wide v12, v11

    move v11, v10

    .line 1445
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_2

    .line 1446
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    .line 1447
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v16

    const-wide/16 v18, 0x2

    add-long v20, v7, v18

    cmp-long v16, v16, v20

    if-ltz v16, :cond_3

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v16

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v20

    add-long v20, v20, v18

    cmp-long v16, v16, v20

    if-lez v16, :cond_3

    :cond_2
    move/from16 v17, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v6

    goto/16 :goto_6

    :cond_3
    move/from16 v17, v3

    .line 1451
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v2

    move/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 1452
    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    move-wide/from16 v22, v2

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->endMs()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v2, v2, v22

    const-wide/16 v4, 0x0

    .line 1453
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 1454
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->endMs()J

    move-result-wide v22

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v24

    move-wide/from16 v26, v4

    sub-long v4, v22, v24

    move/from16 v22, v6

    move-wide/from16 v23, v7

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 1456
    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v28

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v30

    sub-long v28, v28, v30

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    move-result-wide v28

    cmp-long v8, v28, v18

    const/16 v25, 0x1

    if-gtz v8, :cond_4

    move/from16 v8, v25

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    mul-long v28, v2, v18

    cmp-long v4, v28, v4

    if-ltz v4, :cond_5

    .line 1458
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v4

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v28

    sub-long v28, v28, v18

    cmp-long v4, v4, v28

    if-ltz v4, :cond_5

    .line 1459
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->endMs()J

    move-result-wide v4

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v18

    const-wide/16 v28, 0x4

    add-long v18, v18, v28

    cmp-long v4, v4, v18

    if-gtz v4, :cond_5

    goto :goto_4

    :cond_5
    const/16 v25, 0x0

    :goto_4
    if-nez v8, :cond_6

    if-eqz v25, :cond_9

    .line 1462
    :cond_6
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->text()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    const-string v4, ""

    .line 1463
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    .line 1465
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_8

    const/16 v5, 0x20

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1466
    :cond_8
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, v14

    :cond_9
    cmp-long v4, v2, v26

    if-lez v4, :cond_a

    .line 1472
    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v4

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 1473
    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v6

    move-wide/from16 v25, v4

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->endMs()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v2, v2

    sub-long v4, v4, v25

    const-wide/16 v6, 0x1

    .line 1474
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    cmpl-double v4, v2, v12

    if-lez v4, :cond_a

    move-wide v12, v2

    move v11, v14

    :cond_a
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    move/from16 v4, v20

    move-object/from16 v5, v21

    move/from16 v6, v22

    move-wide/from16 v7, v23

    goto/16 :goto_2

    :goto_6
    if-ltz v10, :cond_b

    .line 1484
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_b

    .line 1485
    new-instance v23, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v24

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v26

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v28

    .line 1486
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v30

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v31

    invoke-direct/range {v23 .. v31}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move/from16 v2, v17

    move-object/from16 v3, v23

    .line 1485
    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v10, 0x1

    goto :goto_7

    :cond_b
    move/from16 v2, v17

    if-ltz v11, :cond_c

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpl-double v3, v12, v3

    if-ltz v3, :cond_c

    .line 1489
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    .line 1490
    new-instance v23, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v24

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v26

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v28

    .line 1491
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->text()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v30

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v31

    invoke-direct/range {v23 .. v31}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v3, v23

    .line 1490
    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v11, 0x1

    goto :goto_7

    :cond_c
    move/from16 v4, v20

    :goto_7
    move/from16 v3, v22

    goto/16 :goto_0

    :cond_d
    :goto_8
    return-void
.end method

.method private static buildLineRomaji(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1514
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1516
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    .line 1517
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->text()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1518
    :cond_0
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1520
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 1521
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    .line 1526
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1528
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1529
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1535
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1536
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1537
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1538
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x20

    .line 1540
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1545
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_6

    .line 1546
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1550
    :cond_6
    const-string p0, ""

    return-object p0
.end method

.method private static buildRomanizations(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;>;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;II)V"
        }
    .end annotation

    .line 1559
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1560
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3a

    .line 1564
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    .line 1566
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    .line 1567
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 1573
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1575
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1576
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 1578
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-nez v1, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->endMs()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-nez v1, :cond_4

    goto :goto_0

    .line 1582
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1583
    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->alignRomajiToWords(Ljava/util/List;Ljava/util/List;)V

    .line 1585
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1586
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_5
    :goto_2
    if-ge v4, v2, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1587
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    .line 1588
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v3

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x20

    .line 1590
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1594
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_7

    goto :goto_3

    .line 1595
    :cond_7
    const-string v5, "romaji"

    .line 1596
    :goto_3
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p3, v5, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1598
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, ""

    const-wide/16 v4, -0x1

    if-ge v2, p4, :cond_8

    .line 1599
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v2, v4, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1601
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, p4, :cond_0

    .line 1602
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v3

    .line 1603
    :goto_5
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v2, v4, v5, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    add-int/2addr p4, v1

    add-int/2addr p4, p5

    .line 1606
    invoke-static {p3, p4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->padDerivedTo(Ljava/util/Map;I)V

    return-void
.end method

.method private static buildTranslations(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;II)V"
        }
    .end annotation

    .line 1624
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1625
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1627
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1628
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x3a

    .line 1629
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 1631
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 1632
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 1633
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 1635
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;

    .line 1636
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;->bgText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1638
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1642
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-string v0, ""

    const-wide/16 v2, -0x1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 1643
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1644
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;

    .line 1645
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p2, v4, v5}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 1647
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, p3, :cond_5

    .line 1648
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v5, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1650
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p3, :cond_4

    .line 1651
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;->text()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;->words()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v2, v3, v5, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1655
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 1656
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "bg:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1657
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;

    .line 1658
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p2, v1, v4}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-int/lit8 v4, p3, 0x1

    .line 1661
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v4, :cond_8

    .line 1662
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v5, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1664
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_7

    .line 1665
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;->bgText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v0

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;->bgText()Ljava/lang/String;

    move-result-object v4

    .line 1666
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 1667
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {p1, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    goto :goto_6

    .line 1668
    :cond_a
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;->bgWords()Ljava/util/List;

    move-result-object p1

    invoke-direct {v5, v2, v3, v4, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;Ljava/util/List;)V

    move-object p1, v5

    .line 1666
    :goto_6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    add-int/lit8 p3, p3, 0x1

    add-int/2addr p3, p4

    .line 1672
    invoke-static {p2, p3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->padDerivedTo(Ljava/util/Map;I)V

    return-void
.end method

.method private static collectMetaCredit(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1860
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v0

    .line 1861
    const-string v1, "key"

    invoke-static {p0, v0, v1, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1862
    const-string v2, "value"

    invoke-static {p0, v0, v2, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    .line 1863
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 1866
    :cond_0
    const-string v2, "http://www.example.com/ns/amll"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->AMLL_EXCLUDED_KEYS:Ljava/util/Set;

    goto :goto_0

    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->COMPOSER_EXCLUDED_KEYS:Ljava/util/Set;

    .line 1867
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1868
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private static collectOneTranslation(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-lez v1, :cond_5

    .line 641
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    .line 646
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 647
    const-string v3, "text"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 648
    const-string v3, "for"

    invoke-static {p0, v2, v3, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 649
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 650
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTranslationText(Lorg/xmlpull/v1/XmlPullParser;)Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;

    move-result-object v3

    .line 651
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 656
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->skipElement(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private static collectOneTransliteration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-lez v1, :cond_6

    .line 536
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    .line 541
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 542
    const-string v3, "text"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 543
    const-string v3, "for"

    invoke-static {p0, v2, v3, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 544
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 545
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTransliterationText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v3

    .line 546
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz p1, :cond_2

    .line 547
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 548
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 549
    :cond_2
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 553
    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->skipElement(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method private static collectSidecarTranslations(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    :cond_0
    :goto_0
    if-lez v2, :cond_5

    const v3, 0x186a0

    if-ge v1, v3, :cond_5

    .line 612
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    .line 619
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 620
    const-string v4, "translation"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 621
    const-string v3, "lang"

    const-string v4, "xml:lang"

    const-string v5, "http://www.w3.org/XML/1998/namespace"

    invoke-static {p0, v5, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 622
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 623
    invoke-static {p0, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->collectOneTranslation(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 626
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->skipElement(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private static collectSidecarTransliterations(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-lez v1, :cond_4

    .line 512
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    .line 517
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 518
    const-string v3, "transliteration"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 519
    const-string v2, "lang"

    const-string v3, "xml:lang"

    const-string v4, "http://www.w3.org/XML/1998/namespace"

    invoke-static {p0, v4, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 520
    invoke-static {p0, v2, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->collectOneTransliteration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private static combineCreditLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    return-object p0

    .line 1983
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1984
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private static endWordWithBreak(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 856
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 857
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 858
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v1

    if-nez v1, :cond_0

    .line 859
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v3

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v5

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v7

    .line 860
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 859
    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 864
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    .line 865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private static extractAgentNumber(Ljava/lang/String;)I
    .locals 3

    .line 494
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 495
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 498
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return v2

    .line 500
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 502
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return v2
.end method

.method private static findSidecarRoman(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;>;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;"
        }
    .end annotation

    .line 1500
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 1502
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1503
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x3a

    .line 1504
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 1505
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1506
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static flushBgLine(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;JJJJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "JJJJ)V"
        }
    .end annotation

    .line 1375
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1378
    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1379
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 1380
    const-string v1, "^[(\uff08]+"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[)\uff09]+$"

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1381
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->stripBgWordParens(Ljava/util/List;)V

    .line 1382
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-wide/16 v3, 0x0

    cmp-long v1, p3, v3

    if-lez v1, :cond_1

    goto :goto_0

    .line 1383
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    move-wide p3, p7

    goto :goto_0

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide p3

    :goto_0
    cmp-long p7, p5, v3

    if-lez p7, :cond_3

    :goto_1
    move-wide p6, p5

    move-wide p4, p3

    goto :goto_2

    .line 1384
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_4

    move-wide p4, p3

    move-wide p6, p9

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {p5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide p5

    goto :goto_1

    .line 1385
    :goto_2
    new-instance p3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p8, v0

    invoke-direct/range {p3 .. p9}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1388
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1389
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method private static getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    .line 1885
    invoke-interface {p0, p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    if-eqz p3, :cond_1

    .line 1889
    invoke-interface {p0, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    return-object p3

    .line 1892
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_4

    .line 1893
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x3a

    .line 1895
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 1896
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 1897
    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1898
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method private static getLyricAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1878
    const-string v0, "http://lrc.red/lyric-ttml-internal"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 1879
    :cond_0
    const-string v0, "http://music.apple.com/lyric-ttml-internal"

    invoke-static {p0, v0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hasTiming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1802
    const-string v1, "indefinite"

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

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

.method private static htmlRubyRole(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1836
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "ruby"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "rtc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "rt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "rb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1837
    :pswitch_0
    const-string p0, "container"

    return-object p0

    .line 1839
    :pswitch_1
    const-string p0, "textContainer"

    return-object p0

    .line 1840
    :pswitch_2
    const-string p0, "text"

    return-object p0

    .line 1838
    :pswitch_3
    const-string p0, "base"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xe30 -> :sswitch_3
        0xe42 -> :sswitch_2
        0x1ba61 -> :sswitch_1
        0x3595da -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isContinuousCjk(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1412
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1413
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointBefore(I)I

    move-result p0

    .line 1414
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    .line 1415
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    if-ne p0, v1, :cond_1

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

.method private static isMetaNamespace(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 3

    .line 1851
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v0

    .line 1852
    const-string v1, "http://www.example.com/ns/amll"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "https://composer.betterlyrics.org/ttml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https://composer.boidu.dev/ttml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1855
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1856
    const-string v0, "composer:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method private static localName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3a

    .line 1846
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 1847
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static normalizeText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1830
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeTextRaw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static normalizeTextRaw(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1826
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->MULTI_SPACE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static padDerivedTo(Ljava/util/Map;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;I)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 1610
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1613
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1614
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p1, :cond_1

    .line 1615
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v2, -0x1

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;
    .locals 47

    move-object/from16 v0, p0

    .line 229
    const-string v1, "dur"

    const-string v2, "end"

    const-string v3, "begin"

    const-string v4, "songPart"

    const-string v5, "frameRate"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    const/16 v24, 0x0

    goto/16 :goto_20

    .line 233
    :cond_1
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseHeadMetadata(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;

    move-result-object v7

    .line 236
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->songwriters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v14, 0x0

    goto :goto_0

    .line 237
    :cond_2
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->songwriters()Ljava/util/List;

    move-result-object v8

    move-object v14, v8

    .line 239
    :goto_0
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->amllCredits()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheCredits()Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->combineCreditLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    .line 240
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->desc()Ljava/lang/String;

    move-result-object v17

    .line 241
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->agentTypes()Ljava/util/Map;

    move-result-object v8

    .line 242
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarRoman()Ljava/util/Map;

    move-result-object v9

    .line 243
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarTrans()Ljava/util/Map;

    move-result-object v10

    .line 245
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v11

    const/4 v12, 0x1

    .line 246
    invoke-virtual {v11, v12}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 247
    invoke-virtual {v11}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v11

    .line 248
    new-instance v13, Ljava/io/StringReader;

    invoke-direct {v13, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v13}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 250
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 251
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 252
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 253
    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    .line 262
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v18
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v25, 0x0

    const/16 v19, 0x1e

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move/from16 v7, v18

    move/from16 v14, v19

    move/from16 v39, v25

    move/from16 v40, v39

    move/from16 v41, v40

    const/16 v38, 0x0

    :goto_1
    if-eq v7, v12, :cond_28

    .line 264
    const-string v12, "div"

    move-object/from16 v42, v15

    const-string v15, "body"

    move-object/from16 v43, v8

    const-string v8, "head"

    move-object/from16 v44, v6

    const/4 v6, 0x2

    if-ne v7, v6, :cond_23

    .line 265
    :try_start_1
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 267
    const-string v7, "tt"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 268
    const-string v6, "none"

    const-string v7, "timing"

    const-string v8, "itunes:timing"

    .line 269
    invoke-static {v11, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getLyricAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v41

    const/4 v6, 0x0

    .line 270
    invoke-static {v11, v6, v5, v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseFrameRate(Ljava/lang/String;)I

    move-result v14

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_1f

    :catch_1
    move-exception v0

    goto/16 :goto_1f

    .line 271
    :cond_3
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object/from16 v45, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object v5, v10

    move-object/from16 v22, v11

    move-object/from16 v6, v16

    move-object/from16 v2, v44

    const/16 v40, 0x1

    goto/16 :goto_a

    .line 273
    :cond_4
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object/from16 v45, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object v5, v10

    move-object/from16 v22, v11

    move-object/from16 v6, v16

    move-object/from16 v2, v44

    const/16 v39, 0x1

    goto/16 :goto_a

    .line 275
    :cond_5
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v39, :cond_6

    if-nez v40, :cond_6

    .line 276
    const-string v6, "itunes:songPart"

    invoke-static {v11, v4, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getLyricAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_d

    .line 278
    const-string v6, "itunes:song-part"

    invoke-static {v11, v4, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getLyricAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_9

    .line 280
    :cond_6
    const-string v7, "p"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v39, :cond_d

    if-nez v40, :cond_d

    .line 281
    const-string v6, "key"

    const-string v7, "itunes:key"

    invoke-static {v11, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getLyricAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 282
    const-string v7, "http://www.w3.org/ns/ttml#metadata"

    const-string v8, "agent"

    const-string v12, "ttm:agent"

    invoke-static {v11, v7, v8, v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-eqz v41, :cond_7

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    .line 283
    invoke-static {v11, v7, v3, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v8, v24

    :goto_2
    if-eqz v41, :cond_8

    move-object v12, v7

    goto :goto_3

    .line 284
    :cond_8
    invoke-static {v11, v7, v2, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v12, v24

    :goto_3
    if-eqz v41, :cond_9

    move-object v15, v7

    goto :goto_4

    .line 285
    :cond_9
    invoke-static {v11, v7, v1, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    const-wide/16 v18, 0x0

    if-eqz v41, :cond_a

    move-wide/from16 v7, v18

    goto :goto_5

    .line 286
    :cond_a
    invoke-static {v8, v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v7

    :goto_5
    if-eqz v41, :cond_b

    :goto_6
    move/from16 v23, v14

    move-wide/from16 v21, v18

    move-wide/from16 v19, v7

    move-object/from16 v18, v11

    goto :goto_7

    .line 287
    :cond_b
    invoke-static {v7, v8, v12, v15, v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v18

    goto :goto_6

    .line 289
    :goto_7
    invoke-static/range {v18 .. v23}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->processPElement(Lorg/xmlpull/v1/XmlPullParser;JJI)Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;

    move-result-object v7

    move-object/from16 v11, v18

    move/from16 v14, v23

    if-eqz v7, :cond_c

    .line 291
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->text()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    move/from16 v8, v25

    :goto_8
    if-eqz v7, :cond_d

    if-nez v8, :cond_e

    .line 292
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_b

    :cond_d
    :goto_9
    move-object/from16 v45, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object v5, v10

    move-object/from16 v22, v11

    move-object/from16 v6, v16

    move-object/from16 v2, v44

    :goto_a
    move-object/from16 v16, v4

    goto/16 :goto_18

    .line 294
    :cond_e
    :goto_b
    invoke-static {v6, v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->findSidecarRoman(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    .line 297
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words()Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->buildLineRomaji(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_f

    .line 299
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_f

    move-object/from16 v45, v1

    .line 300
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->alignRomajiToWords(Ljava/util/List;Ljava/util/List;)V

    goto :goto_c

    :cond_f
    move-object/from16 v45, v1

    :goto_c
    if-eqz v8, :cond_10

    .line 304
    new-instance v28, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 305
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->begin()J

    move-result-wide v29

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->end()J

    move-result-wide v31

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->text()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words()Ljava/util/List;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v1, v28

    .line 307
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 311
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgAgentId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgAgentId()Ljava/lang/String;

    move-result-object v35

    .line 312
    :cond_11
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 313
    new-instance v28, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 314
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v29

    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v31

    .line 315
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v37, 0x1

    invoke-direct/range {v28 .. v38}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v46, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v46

    .line 317
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v28

    goto :goto_d

    :cond_12
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    const-wide/16 v2, -0x1

    if-eqz v8, :cond_13

    .line 321
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v8, v2, v3, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v8, v25

    .line 324
    :goto_e
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v15, ""

    if-ge v8, v12, :cond_14

    .line 325
    :try_start_2
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v12, v2, v3, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    .line 328
    :cond_14
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words()Ljava/util/List;

    move-result-object v20

    add-int/lit8 v22, v1, -0x1

    .line 329
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v23

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v16

    .line 328
    invoke-static/range {v18 .. v23}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->buildRomanizations(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;II)V

    move-object/from16 v8, v18

    move-object/from16 v6, v21

    move/from16 v9, v22

    .line 332
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v2, v44

    .line 331
    invoke-static {v8, v10, v2, v9, v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->buildTranslations(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;II)V

    .line 334
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineTranslations()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 335
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineTranslations()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 336
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 337
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 338
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_15

    goto :goto_f

    :cond_15
    move-object/from16 p0, v3

    .line 339
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda12;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda12;-><init>()V

    invoke-interface {v2, v12, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 341
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v9, :cond_16

    .line 342
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    const-wide/16 v4, -0x1

    invoke-direct {v12, v4, v5, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    goto :goto_10

    :cond_16
    move-object/from16 v16, v4

    move-object/from16 v18, v5

    .line 344
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-object v5, v10

    move-object/from16 v22, v11

    const-wide/16 v10, -0x1

    invoke-direct {v4, v10, v11, v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object v10, v5

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v11, v22

    goto :goto_f

    :cond_17
    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object v5, v10

    move-object/from16 v22, v11

    .line 346
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 347
    :goto_11
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_18

    .line 348
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v11, -0x1

    invoke-direct {v10, v11, v12, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object v5, v10

    move-object/from16 v22, v11

    .line 353
    :cond_1a
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineRomanizations()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 354
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineRomanizations()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 355
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 356
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 357
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_12

    .line 358
    :cond_1b
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda13;

    invoke-direct {v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda13;-><init>()V

    invoke-interface {v6, v8, v10}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 360
    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v9, :cond_1c

    .line 361
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v11, -0x1

    invoke-direct {v10, v11, v12, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 363
    :cond_1c
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v11, -0x1

    invoke-direct {v10, v11, v12, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 367
    :cond_1d
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineTranslations()Ljava/util/Map;

    move-result-object v3
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "bg:"

    if-eqz v3, :cond_20

    .line 368
    :try_start_3
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineTranslations()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 369
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 370
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 371
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1e

    goto :goto_14

    .line 372
    :cond_1e
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda14;

    invoke-direct {v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda14;-><init>()V

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 374
    :goto_15
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v1, :cond_1f

    .line 375
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v11, -0x1

    invoke-direct {v10, v11, v12, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 377
    :cond_1f
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v11, -0x1

    invoke-direct {v10, v11, v12, v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 381
    :cond_20
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineRomanizations()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 382
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineRomanizations()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 383
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 384
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 385
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    goto :goto_16

    .line 386
    :cond_21
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda15;

    invoke-direct {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda15;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 388
    :goto_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v1, :cond_22

    .line 389
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v11, -0x1

    invoke-direct {v9, v11, v12, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 391
    :cond_22
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v11, -0x1

    invoke-direct {v9, v11, v12, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    move-object/from16 v45, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object v5, v10

    move-object/from16 v22, v11

    move-object/from16 v6, v16

    move-object/from16 v2, v44

    move-object/from16 v16, v4

    const/4 v1, 0x3

    if-ne v7, v1, :cond_27

    .line 397
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x18491

    if-eq v3, v4, :cond_26

    const v4, 0x2e39a2

    if-eq v3, v4, :cond_25

    const v4, 0x30cde0

    if-eq v3, v4, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    move/from16 v40, v25

    goto :goto_18

    :cond_25
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    move/from16 v39, v25

    goto :goto_18

    :cond_26
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v38, 0x0

    .line 403
    :cond_27
    :goto_18
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    move-object v10, v5

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v9, v19

    move-object/from16 v11, v22

    move-object/from16 v3, v29

    move-object/from16 v15, v42

    move-object/from16 v8, v43

    move-object/from16 v1, v45

    const/4 v12, 0x1

    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v2, v28

    goto/16 :goto_1

    :cond_28
    move-object v2, v6

    move-object/from16 v43, v8

    move-object/from16 v42, v15

    move-object/from16 v6, v16

    .line 406
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v24, 0x0

    return-object v24

    :cond_29
    move-object/from16 v1, v43

    .line 410
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveDuet(Ljava/util/List;Ljava/util/Map;)V

    .line 412
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->padDerivedTo(Ljava/util/Map;I)V

    .line 413
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->padDerivedTo(Ljava/util/Map;I)V

    .line 416
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v12, 0x0

    goto :goto_19

    :cond_2a
    move-object v12, v2

    .line 418
    :goto_19
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v16, 0x0

    goto :goto_1a

    :cond_2b
    move-object/from16 v16, v6

    .line 421
    :goto_1a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    :goto_1b
    const/4 v6, 0x0

    goto :goto_1d

    .line 424
    :cond_2c
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 425
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 426
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;->name()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    .line 427
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    .line 430
    :cond_2e
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_1b

    .line 433
    :cond_2f
    :goto_1d
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;

    .line 434
    invoke-static {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object v11, v13

    goto :goto_1e

    :cond_30
    const/4 v11, 0x0

    .line 440
    :goto_1e
    invoke-virtual/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSource()Ljava/lang/String;

    move-result-object v18

    .line 441
    invoke-virtual/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSourceUrl()Ljava/lang/String;

    move-result-object v19

    .line 442
    invoke-virtual/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->offsetMs()I

    move-result v20

    move-object v10, v0

    move-object/from16 v13, v16

    move-object/from16 v14, v27

    move-object/from16 v15, v42

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v20}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v9

    .line 444
    :goto_1f
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/16 v24, 0x0

    :goto_20
    return-object v24
.end method

.method private static parseFrameRate(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1e

    if-nez p0, :cond_0

    return v0

    .line 1787
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception v1

    .line 1790
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return v0
.end method

.method private static parseHeadMetadata(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;
    .locals 29

    .line 88
    const-string v1, "http://www.w3.org/ns/ttml#metadata"

    const-string v2, "type"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 91
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 92
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 93
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 100
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    const/4 v11, 0x1

    .line 101
    invoke-virtual {v0, v11}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 102
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v12

    .line 103
    new-instance v0, Ljava/io/StringReader;

    move-object/from16 v13, p0

    invoke-direct {v0, v13}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 114
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    if-eq v0, v11, :cond_1c

    .line 116
    const-string v3, "itunesmetadata"

    const-string v11, "agent"

    move-object/from16 v24, v13

    const-string v13, "songwriters"

    move-object/from16 v25, v14

    const-string v14, "head"

    move-object/from16 v26, v15

    const/4 v15, 0x2

    if-ne v0, v15, :cond_14

    .line 117
    :try_start_1
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_0
    if-eqz v17, :cond_3

    .line 121
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    const/16 v18, 0x1

    const/16 v20, 0x1

    goto/16 :goto_a

    :cond_1
    if-eqz v18, :cond_4

    .line 125
    const-string v3, "songwriter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 130
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->readTextContent(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move/from16 v10, v16

    move-object/from16 v3, v24

    goto/16 :goto_10

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_2
    add-int/lit8 v20, v20, 0x1

    :cond_3
    :goto_2
    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto/16 :goto_a

    .line 137
    :cond_4
    const-string v13, "meta"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->isMetaNamespace(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 138
    invoke-static {v12, v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->collectMetaCredit(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V

    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 140
    const-string v0, "id"

    const-string v3, "xml:id"

    invoke-static {v12, v1, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 141
    const-string v0, "ttm:type"

    invoke-static {v12, v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    .line 143
    invoke-static {v12, v3, v2, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object/from16 v22, v0

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    const/16 v19, 0x1

    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_7
    if-eqz v19, :cond_8

    .line 147
    const-string v11, "name"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 148
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->readTextContent(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v23

    goto :goto_2

    .line 152
    :cond_8
    const-string v11, "transliterations"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 153
    invoke-static {v12, v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->collectSidecarTransliterations(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Map;)V

    goto :goto_2

    .line 154
    :cond_9
    const-string v11, "translations"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 155
    invoke-static {v12, v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->collectSidecarTranslations(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/Map;)V

    goto :goto_2

    .line 156
    :cond_a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    const/16 v21, 0x1

    goto/16 :goto_a

    :cond_b
    if-eqz v21, :cond_c

    .line 158
    const-string v3, "audio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 160
    const-string v0, "http://music.apple.com/lyric-ttml-internal"

    const-string v3, "lyricOffset"

    const/4 v11, 0x0

    invoke-static {v12, v0, v3, v11}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_3

    .line 163
    :try_start_2
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    const-wide v27, 0x408f400000000000L    # 1000.0

    mul-double v13, v13, v27

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    long-to-int v0, v13

    move/from16 v16, v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    .line 165
    :try_start_3
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda5;

    invoke-direct {v11, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto/16 :goto_2

    .line 170
    :cond_c
    const-string v3, "http://morphe.app/lyrics"

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v11, -0x653bd4ac

    if-eq v3, v11, :cond_f

    const v11, -0x356f97e5    # -4731917.5f

    if-eq v3, v11, :cond_e

    const v11, 0x3d4fb49a

    if-eq v3, v11, :cond_d

    goto :goto_5

    :cond_d
    const-string v3, "credits"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 181
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->readTextContent(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    .line 183
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 171
    :cond_e
    const-string v3, "source"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 173
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->readTextContent(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    :try_start_4
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v15, v26

    if-eqz v3, :cond_11

    const/4 v14, 0x0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_3
    move-object/from16 v25, v14

    goto/16 :goto_1

    :catch_4
    move-exception v0

    goto :goto_3

    .line 171
    :cond_f
    :try_start_5
    const-string v3, "sourceUrl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 177
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->readTextContent(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 178
    :try_start_6
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v14, v25

    if-eqz v3, :cond_11

    const/4 v15, 0x0

    goto :goto_6

    :catch_5
    move-exception v0

    :goto_4
    move-object/from16 v26, v15

    goto/16 :goto_1

    :catch_6
    move-exception v0

    goto :goto_4

    :cond_10
    :goto_5
    move-object/from16 v14, v25

    move-object/from16 v15, v26

    :cond_11
    :goto_6
    if-nez v24, :cond_12

    .line 190
    :try_start_7
    const-string v3, "desc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 191
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->readTextContent(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 192
    :try_start_8
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    if-eqz v0, :cond_13

    const/4 v13, 0x0

    goto :goto_a

    :catch_7
    move-exception v0

    :goto_7
    move-object v3, v13

    move-object/from16 v25, v14

    :goto_8
    move-object/from16 v26, v15

    move/from16 v10, v16

    goto/16 :goto_10

    :catch_8
    move-exception v0

    goto :goto_7

    :catch_9
    move-exception v0

    :goto_9
    move-object/from16 v25, v14

    goto :goto_4

    :catch_a
    move-exception v0

    goto :goto_9

    :cond_12
    move-object/from16 v13, v24

    :cond_13
    :goto_a
    move-object/from16 v25, v14

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v15, 0x3

    if-ne v0, v15, :cond_19

    .line 197
    :try_start_9
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    move-object/from16 v13, v24

    move-object/from16 v15, v26

    const/4 v14, 0x0

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_15
    if-eqz v18, :cond_16

    .line 200
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    add-int/lit8 v20, v20, -0x1

    move-object/from16 v13, v24

    move-object/from16 v15, v26

    const/4 v14, 0x0

    if-gtz v20, :cond_1b

    const/16 v18, 0x0

    goto :goto_c

    :cond_16
    if-eqz v19, :cond_18

    .line 205
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    if-eqz v10, :cond_17

    move-object/from16 v11, v22

    if-eqz v11, :cond_17

    .line 207
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;

    move-object/from16 v13, v23

    const/4 v14, 0x0

    invoke-direct {v0, v11, v13, v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V

    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    const/4 v14, 0x0

    :goto_b
    move-object v10, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v22

    move-object/from16 v13, v24

    move-object/from16 v15, v26

    const/16 v19, 0x0

    goto :goto_c

    :cond_18
    move-object/from16 v11, v22

    move-object/from16 v13, v23

    const/4 v14, 0x0

    if-eqz v21, :cond_1a

    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v0, :cond_1a

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v13, v24

    move-object/from16 v15, v26

    const/16 v21, 0x0

    goto :goto_c

    :cond_19
    move-object/from16 v11, v22

    move-object/from16 v13, v23

    const/4 v14, 0x0

    :cond_1a
    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v13, v24

    move-object/from16 v15, v26

    .line 217
    :cond_1b
    :goto_c
    :try_start_a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    move-object/from16 v14, v25

    const/4 v11, 0x1

    goto/16 :goto_0

    :catch_b
    move-exception v0

    :goto_d
    move-object v3, v13

    goto/16 :goto_8

    :catch_c
    move-exception v0

    goto :goto_d

    :cond_1c
    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v13, v16

    move-object/from16 v10, v24

    :goto_e
    move-object/from16 v11, v25

    move-object/from16 v12, v26

    goto :goto_11

    :catch_d
    move-exception v0

    :goto_f
    const/4 v14, 0x0

    move-object v3, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v25

    const/4 v10, 0x0

    goto :goto_10

    :catch_e
    move-exception v0

    goto :goto_f

    .line 220
    :goto_10
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    move v13, v10

    move-object v10, v3

    goto :goto_e

    .line 223
    :goto_11
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V

    return-object v3
.end method

.method public static parseTime(Ljava/lang/String;)J
    .locals 2

    const/16 v0, 0x1e

    .line 1715
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method private static parseTime(Ljava/lang/String;I)J
    .locals 13

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_a

    .line 1726
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 1727
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1730
    const-string v2, "indefinite"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    .line 1734
    :cond_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->TIME_SMPTE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 1735
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const/4 v4, 0x3

    const-wide/16 v5, 0xe10

    const-wide/16 v7, 0x3c

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-wide v11, 0x408f400000000000L    # 1000.0

    if-eqz v3, :cond_2

    .line 1736
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    mul-long/2addr v0, v5

    .line 1737
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    mul-long/2addr v5, v7

    add-long/2addr v0, v5

    .line 1738
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v0, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    const/4 p0, 0x4

    .line 1739
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    mul-double/2addr v2, v11

    int-to-double p0, p1

    div-double/2addr v2, p0

    double-to-long p0, v2

    add-long/2addr v0, p0

    return-wide v0

    .line 1743
    :cond_2
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->TIME_COLON:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1744
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1745
    invoke-virtual {p1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 1746
    invoke-virtual {p1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 1748
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    .line 1751
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr p0, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v3, v7

    add-long/2addr p0, v3

    long-to-double p0, p0

    add-double/2addr p0, v1

    mul-double/2addr p0, v11

    double-to-long p0, p0

    return-wide p0

    :cond_3
    if-eqz p0, :cond_4

    .line 1754
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr p0, v7

    long-to-double p0, p0

    add-double/2addr p0, v1

    mul-double/2addr p0, v11

    double-to-long p0, p0

    return-wide p0

    :cond_4
    mul-double/2addr v1, v11

    double-to-long p0, v1

    return-wide p0

    .line 1762
    :cond_5
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->TIME_UNIT:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1763
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1764
    invoke-virtual {p1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 1765
    invoke-virtual {p1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v2, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move v9, v2

    goto :goto_1

    :sswitch_0
    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :sswitch_1
    const-string p1, "m"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v9, v10

    goto :goto_1

    :sswitch_2
    const-string p1, "h"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_1
    packed-switch v9, :pswitch_data_0

    mul-double/2addr v0, v11

    double-to-long p0, v0

    return-wide p0

    :pswitch_0
    double-to-long p0, v0

    return-wide p0

    :pswitch_1
    const-wide p0, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v0, p0

    double-to-long p0, v0

    return-wide p0

    :pswitch_2
    const-wide p0, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v0, p0

    double-to-long p0, v0

    return-wide p0

    .line 1775
    :cond_9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    mul-double/2addr p0, v11

    double-to-long p0, p0

    return-wide p0

    :catch_0
    move-exception p1

    .line 1777
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_a
    :goto_2
    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x68 -> :sswitch_2
        0x6d -> :sswitch_1
        0xda6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseTranslationText(Lorg/xmlpull/v1/XmlPullParser;)Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 668
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 676
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    move v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v29, 0x0

    :goto_0
    if-lez v11, :cond_0

    .line 686
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_1

    :cond_0
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1
    const/4 v10, 0x2

    if-ne v9, v10, :cond_b

    add-int/lit8 v9, v11, 0x1

    .line 692
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 693
    const-string v7, "role"

    const-string v8, "ttm:role"

    move/from16 v21, v9

    const-string v9, "http://www.w3.org/ns/ttml#metadata"

    invoke-static {v0, v9, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 695
    const-string v8, "x-bg"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move/from16 v9, v21

    const/4 v14, 0x1

    goto/16 :goto_2

    .line 697
    :cond_2
    const-string v7, "br"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    if-eqz v12, :cond_3

    .line 700
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-eqz v13, :cond_4

    .line 702
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    if-eqz v14, :cond_5

    .line 704
    invoke-static {v4, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->endWordWithBreak(Ljava/util/List;Ljava/lang/StringBuilder;)V

    goto :goto_1

    .line 706
    :cond_5
    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->endWordWithBreak(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :goto_1
    move/from16 v9, v21

    goto :goto_2

    .line 708
    :cond_6
    const-string v7, "span"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 709
    const-string v7, "begin"

    const/4 v8, 0x0

    invoke-static {v0, v8, v7, v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 710
    const-string v9, "end"

    invoke-static {v0, v8, v9, v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 711
    const-string v10, "dur"

    invoke-static {v0, v8, v10, v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 712
    invoke-static {v7, v9, v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->hasTiming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x1e

    if-eqz v14, :cond_7

    const/4 v11, 0x0

    .line 715
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 716
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;)J

    move-result-wide v11

    .line 717
    invoke-static {v11, v12, v9, v8, v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v19

    move-wide/from16 v17, v11

    move/from16 v9, v21

    const/4 v12, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    .line 720
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v16, v12

    .line 721
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;)J

    move-result-wide v11

    .line 722
    invoke-static {v11, v12, v9, v8, v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v26

    move-wide/from16 v24, v11

    move/from16 v12, v16

    move/from16 v9, v21

    const/4 v13, 0x1

    goto :goto_2

    :cond_8
    move/from16 v16, v12

    if-eqz v14, :cond_9

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v16

    goto :goto_1

    :cond_9
    add-int/lit8 v9, v11, 0x2

    move/from16 v12, v16

    goto :goto_2

    :cond_a
    move/from16 v16, v12

    add-int/lit8 v9, v11, 0x2

    :goto_2
    move v11, v9

    goto/16 :goto_b

    :cond_b
    move/from16 v16, v12

    const/4 v7, 0x3

    if-ne v9, v7, :cond_19

    add-int/lit8 v11, v11, -0x1

    const/4 v7, 0x1

    if-gt v11, v7, :cond_18

    if-eqz v16, :cond_10

    .line 737
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeTextRaw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 738
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    const/4 v8, 0x0

    .line 739
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    .line 740
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    .line 741
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v31, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v23, 0x1

    goto :goto_4

    :cond_d
    const/16 v23, 0x0

    .line 742
    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    .line 743
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_e

    .line 744
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    .line 745
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/16 v31, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 746
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    new-instance v32, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 747
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v33

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v35

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v37

    .line 748
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v38

    const/16 v39, 0x1

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v40

    invoke-direct/range {v32 .. v40}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v7, v32

    .line 746
    invoke-interface {v4, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 750
    :cond_e
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    .line 751
    new-instance v16, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v23}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v16

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_10
    if-eqz v13, :cond_15

    .line 756
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeTextRaw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 757
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v8, 0x0

    .line 758
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v8, 0x1

    goto :goto_5

    :cond_11
    const/4 v8, 0x0

    .line 759
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    .line 760
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v31, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-eqz v9, :cond_12

    const/16 v28, 0x1

    :goto_6
    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    goto :goto_7

    :cond_12
    const/16 v28, 0x0

    goto :goto_6

    .line 761
    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v26

    .line 762
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_13

    .line 763
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    .line 764
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/16 v31, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 765
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    new-instance v32, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 766
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v33

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v35

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v37

    .line 767
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v38

    const/16 v39, 0x1

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v40

    invoke-direct/range {v32 .. v40}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v7, v32

    .line 765
    invoke-interface {v2, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 769
    :cond_13
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    .line 770
    new-instance v21, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v28}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v21

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    move/from16 v12, v16

    move-wide/from16 v26, v24

    const/4 v13, 0x0

    :goto_8
    move-wide/from16 v24, v22

    goto/16 :goto_b

    :cond_15
    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    if-eqz v14, :cond_17

    if-lez v15, :cond_17

    add-int/lit8 v15, v15, -0x1

    :cond_16
    :goto_9
    move/from16 v12, v16

    move-wide/from16 v26, v24

    goto :goto_8

    :cond_17
    if-eqz v14, :cond_16

    move/from16 v12, v16

    move-wide/from16 v26, v24

    const/4 v14, 0x0

    goto :goto_8

    :cond_18
    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    goto :goto_9

    :cond_19
    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    const/4 v7, 0x4

    if-ne v9, v7, :cond_16

    .line 780
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    .line 781
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a

    goto/16 :goto_a

    :cond_1a
    if-eqz v16, :cond_1b

    .line 783
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_1b
    if-eqz v13, :cond_1c

    .line 785
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 786
    :cond_1c
    const-string v8, "\n"

    if-eqz v14, :cond_1d

    if-nez v15, :cond_1d

    .line 787
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    .line 790
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/16 v31, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 791
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v8

    if-nez v8, :cond_16

    .line 792
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    new-instance v32, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 793
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v33

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v35

    .line 794
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v38

    const/16 v39, 0x1

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v40

    invoke-direct/range {v32 .. v40}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v7, v32

    .line 792
    invoke-interface {v4, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1d
    if-nez v14, :cond_16

    .line 798
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    .line 801
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/16 v31, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 802
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v8

    if-nez v8, :cond_16

    .line 803
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    new-instance v32, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 804
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v33

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v35

    .line 805
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v38

    const/16 v39, 0x1

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v40

    invoke-direct/range {v32 .. v40}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v7, v32

    .line 803
    invoke-interface {v2, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1e
    :goto_a
    move/from16 v12, v16

    move-wide/from16 v26, v24

    const/4 v10, 0x1

    move-wide/from16 v24, v22

    goto/16 :goto_0

    :goto_b
    const/4 v10, 0x1

    goto/16 :goto_0

    .line 812
    :goto_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 813
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 815
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v3, " "

    if-nez v1, :cond_21

    const/4 v11, 0x0

    .line 816
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 817
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 818
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v12

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v14

    .line 819
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v18

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x0

    .line 818
    invoke-interface {v2, v1, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    const/4 v7, 0x1

    .line 821
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    .line 822
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 823
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v6

    if-eqz v6, :cond_21

    .line 824
    :cond_20
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v14

    .line 825
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 824
    invoke-interface {v2, v1, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 829
    :cond_21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    const/4 v11, 0x0

    .line 830
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 831
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 832
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v12

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v14

    .line 833
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v18

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x0

    .line 832
    invoke-interface {v4, v1, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_22
    const/4 v7, 0x1

    .line 835
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    .line 836
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 837
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 838
    :cond_23
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v14

    .line 839
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 838
    invoke-interface {v4, v1, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 843
    :cond_24
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_25

    const/4 v11, 0x0

    .line 844
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v5

    cmp-long v1, v5, v29

    if-nez v1, :cond_25

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v5

    cmp-long v1, v5, v29

    if-nez v1, :cond_25

    :goto_f
    move-object v11, v8

    goto :goto_10

    .line 845
    :cond_25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_f

    :cond_26
    move-object v11, v2

    .line 846
    :goto_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_27

    const/4 v1, 0x0

    .line 847
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v2

    cmp-long v2, v2, v29

    if-nez v2, :cond_27

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v1

    cmp-long v1, v1, v29

    if-nez v1, :cond_27

    :goto_11
    move-object v13, v8

    goto :goto_12

    .line 848
    :cond_27
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_11

    :cond_28
    move-object v13, v4

    .line 850
    :goto_12
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;

    .line 851
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    move-object v12, v8

    goto :goto_13

    :cond_29
    move-object v12, v0

    :goto_13
    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V

    return-object v9
.end method

.method private static parseTransliterationText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 565
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    :goto_0
    if-lez v2, :cond_6

    .line 568
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-ne v3, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    .line 573
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 574
    const-string v4, "span"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 575
    const-string v4, "begin"

    invoke-static {p0, v3, v4, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 576
    const-string v5, "end"

    invoke-static {p0, v3, v5, v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 577
    const-string v6, "dur"

    invoke-static {p0, v3, v6, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 578
    invoke-static {v4, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->hasTiming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 579
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->readTextContent(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 580
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    .line 581
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;)J

    move-result-wide v8

    const/16 v4, 0x1e

    .line 582
    invoke-static {v8, v9, v5, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v10

    .line 583
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;-><init>(JJLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 586
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->skipElement(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    .line 594
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 596
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 597
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 598
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v4 .. v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;-><init>(JJLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    :goto_1
    return-object v0
.end method

.method private static processPElement(Lorg/xmlpull/v1/XmlPullParser;JJI)Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;
    .locals 93
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 873
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 874
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 880
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 883
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 884
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 885
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 886
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 889
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 890
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 897
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v7

    .line 904
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v5

    .line 912
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v15

    .line 917
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v9

    .line 920
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v9

    const-wide/16 v26, 0x0

    const/4 v9, 0x1

    move/from16 v46, v9

    move-wide/from16 v17, v26

    move-wide/from16 v19, v17

    move-wide/from16 v49, v19

    move-wide/from16 v51, v49

    move-wide/from16 v54, v51

    move-wide/from16 v56, v54

    move-wide/from16 v61, v56

    move-wide/from16 v63, v61

    move-wide/from16 v66, v63

    move-wide/from16 v70, v66

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    :goto_0
    if-lez v46, :cond_6b

    move-object/from16 v72, v8

    .line 925
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-ne v8, v9, :cond_0

    move-wide/from16 v89, v17

    move-object/from16 v17, v16

    move-wide/from16 v15, v19

    move-wide/from16 v18, v89

    :goto_1
    move-object v1, v6

    move/from16 v73, v9

    move-object/from16 v13, v22

    goto/16 :goto_2e

    :cond_0
    move/from16 v73, v9

    const/4 v9, 0x2

    .line 929
    const-string v1, "span"

    if-ne v8, v9, :cond_2a

    add-int/lit8 v46, v46, 0x1

    .line 931
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 932
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->htmlRubyRole(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 934
    const-string v0, "br"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v30, :cond_1

    const/16 v0, 0x20

    .line 937
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/16 v0, 0x20

    if-eqz v31, :cond_2

    .line 939
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    if-eqz v32, :cond_3

    .line 941
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-eqz v33, :cond_5

    if-eqz v35, :cond_4

    .line 944
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    if-eqz v34, :cond_b

    .line 946
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    if-eqz v29, :cond_6

    if-nez v36, :cond_6

    .line 949
    invoke-static {v11, v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->endWordWithBreak(Ljava/util/List;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_6
    if-eqz v38, :cond_7

    .line 951
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    if-eqz v39, :cond_8

    .line 953
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    if-eqz v42, :cond_9

    .line 955
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    if-nez v29, :cond_b

    .line 957
    invoke-static {v6, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->endWordWithBreak(Ljava/util/List;Ljava/lang/StringBuilder;)V

    goto :goto_2

    .line 962
    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v9, :cond_c

    :cond_b
    :goto_2
    move-object/from16 v8, v72

    :goto_3
    move/from16 v9, v73

    goto/16 :goto_0

    .line 966
    :cond_c
    const-string v0, "role"

    const-string v1, "ttm:role"

    const-string v8, "http://www.w3.org/ns/ttml#metadata"

    move-object/from16 v48, v9

    move-object/from16 v9, p0

    invoke-static {v9, v8, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 967
    const-string v1, "ruby"

    move-object/from16 v74, v6

    const-string v6, "tts:ruby"

    move-object/from16 v75, v2

    const-string v2, "http://www.w3.org/ns/ttml#styling"

    invoke-static {v9, v2, v1, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    move-object/from16 v1, v48

    .line 969
    :goto_4
    const-string v2, "begin"

    const/4 v6, 0x0

    invoke-static {v9, v6, v2, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v65, v11

    .line 970
    const-string v11, "end"

    invoke-static {v9, v6, v11, v11}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v76, v7

    .line 971
    const-string v7, "dur"

    invoke-static {v9, v6, v7, v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 975
    const-string v6, "container"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    .line 981
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 982
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->clear()V

    move/from16 v6, p5

    .line 983
    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v0

    .line 984
    invoke-static {v0, v1, v11, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v7

    cmp-long v2, v0, v26

    if-nez v2, :cond_f

    cmp-long v2, v7, v26

    if-nez v2, :cond_f

    if-eqz v29, :cond_e

    if-eqz v32, :cond_e

    move-object v0, v4

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move-wide/from16 v66, v54

    move-wide/from16 v70, v56

    move/from16 v33, v73

    move-object/from16 v4, v76

    const/16 v32, 0x0

    :goto_5
    const/16 v37, 0x0

    const/16 v41, 0x0

    :goto_6
    const/16 v43, 0x0

    :goto_7
    const/16 v44, 0x0

    goto/16 :goto_b

    :cond_e
    if-nez v29, :cond_f

    if-eqz v42, :cond_f

    move-object v0, v4

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move-wide/from16 v66, v61

    move-wide/from16 v70, v63

    move/from16 v33, v73

    move-object/from16 v4, v76

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    goto :goto_6

    :cond_f
    move-wide/from16 v66, v0

    move-object v0, v4

    move-wide/from16 v70, v7

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move/from16 v33, v73

    move-object/from16 v4, v76

    goto :goto_5

    :cond_10
    move/from16 v6, p5

    move-object/from16 v77, v4

    .line 996
    const-string v4, "base"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v33, :cond_13

    const/4 v4, 0x0

    .line 999
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1000
    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v0

    .line 1001
    invoke-static {v0, v1, v11, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v7

    cmp-long v2, v0, v26

    if-lez v2, :cond_11

    move-wide/from16 v66, v0

    :cond_11
    cmp-long v0, v7, v26

    if-lez v0, :cond_12

    move-wide/from16 v70, v7

    :cond_12
    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move/from16 v35, v73

    move-object/from16 v4, v76

    move-object/from16 v0, v77

    const/16 v41, 0x0

    goto/16 :goto_b

    .line 1004
    :cond_13
    const-string v4, "textContainer"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v33, :cond_14

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move/from16 v40, v73

    move-object/from16 v4, v76

    move-object/from16 v0, v77

    goto :goto_7

    .line 1007
    :cond_14
    const-string v4, "text"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v40, :cond_15

    if-eqz v33, :cond_16

    :cond_15
    const/4 v4, 0x0

    .line 1010
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1011
    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v0

    .line 1012
    invoke-static {v0, v1, v11, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v51

    move-wide/from16 v49, v0

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move/from16 v34, v73

    move-object/from16 v4, v76

    move-object/from16 v0, v77

    const/16 v37, 0x0

    goto/16 :goto_b

    :cond_16
    if-eqz v33, :cond_21

    .line 1015
    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v0

    .line 1016
    invoke-static {v0, v1, v11, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v7

    if-eqz v34, :cond_19

    add-int/lit8 v37, v37, 0x1

    cmp-long v2, v0, v26

    if-lez v2, :cond_18

    cmp-long v2, v49, v26

    if-eqz v2, :cond_17

    cmp-long v2, v0, v49

    if-gez v2, :cond_18

    :cond_17
    move-wide/from16 v49, v0

    :cond_18
    cmp-long v0, v7, v51

    if-lez v0, :cond_20

    move-wide/from16 v51, v7

    goto :goto_9

    :cond_19
    if-eqz v35, :cond_1c

    add-int/lit8 v41, v41, 0x1

    cmp-long v2, v0, v26

    if-lez v2, :cond_1b

    cmp-long v2, v66, v26

    if-eqz v2, :cond_1a

    cmp-long v2, v0, v66

    if-gez v2, :cond_1b

    :cond_1a
    move-wide/from16 v66, v0

    :cond_1b
    cmp-long v0, v7, v70

    if-lez v0, :cond_20

    :goto_8
    move-wide/from16 v70, v7

    goto :goto_9

    :cond_1c
    if-eqz v40, :cond_1d

    add-int/lit8 v44, v44, 0x1

    goto :goto_9

    :cond_1d
    add-int/lit8 v43, v43, 0x1

    cmp-long v2, v0, v26

    if-lez v2, :cond_1f

    cmp-long v2, v66, v26

    if-eqz v2, :cond_1e

    cmp-long v2, v0, v66

    if-gez v2, :cond_1f

    :cond_1e
    move-wide/from16 v66, v0

    :cond_1f
    cmp-long v0, v7, v70

    if-lez v0, :cond_20

    goto :goto_8

    :cond_20
    :goto_9
    move-object/from16 v78, v10

    move-object/from16 v79, v13

    :goto_a
    move-object/from16 v4, v76

    move-object/from16 v0, v77

    goto/16 :goto_b

    .line 1034
    :cond_21
    const-string v1, "x-roman"

    const-string v4, "x-translation"

    if-eqz v29, :cond_25

    .line 1035
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x0

    .line 1037
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move/from16 v30, v73

    goto :goto_a

    :cond_22
    const/4 v4, 0x0

    .line 1038
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 1040
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move/from16 v31, v73

    goto :goto_a

    .line 1041
    :cond_23
    invoke-static {v2, v11, v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->hasTiming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 1043
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1044
    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v0

    .line 1045
    invoke-static {v0, v1, v11, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v56

    move-wide/from16 v54, v0

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move/from16 v32, v73

    goto :goto_a

    :cond_24
    add-int/lit8 v25, v36, 0x1

    move-object/from16 v78, v10

    move-object/from16 v79, v13

    move/from16 v36, v25

    goto :goto_a

    :cond_25
    move-object/from16 v78, v10

    .line 1049
    const-string v10, "x-bg"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    .line 1051
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    .line 1052
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1054
    const-string v0, "agent"

    const-string v1, "ttm:agent"

    invoke-static {v9, v8, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    .line 1055
    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v0

    .line 1056
    invoke-static {v0, v1, v11, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v19

    move-wide/from16 v17, v0

    move-object/from16 v79, v13

    move/from16 v29, v73

    move-object/from16 v4, v76

    move-object/from16 v0, v77

    const/16 v36, 0x0

    goto :goto_b

    .line 1057
    :cond_26
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "xml:lang"

    const-string v10, "lang"

    move/from16 v48, v4

    const-string v4, "http://www.w3.org/XML/1998/namespace"

    if-eqz v48, :cond_27

    move-object/from16 v79, v13

    const/4 v13, 0x0

    .line 1059
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1060
    invoke-static {v9, v4, v10, v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    move/from16 v38, v73

    goto/16 :goto_a

    :cond_27
    move-object/from16 v79, v13

    const/4 v13, 0x0

    .line 1061
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v77

    .line 1063
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1064
    invoke-static {v9, v4, v10, v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->getAttr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    move/from16 v39, v73

    move-object/from16 v4, v76

    goto :goto_b

    :cond_28
    move-object/from16 v0, v77

    .line 1065
    invoke-static {v2, v11, v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->hasTiming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    move-object/from16 v4, v76

    .line 1067
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1068
    invoke-static {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide v1

    .line 1069
    invoke-static {v1, v2, v11, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v63

    move-wide/from16 v61, v1

    move/from16 v42, v73

    goto :goto_b

    :cond_29
    move-object/from16 v4, v76

    add-int/lit8 v45, v45, 0x1

    :goto_b
    move-object/from16 v77, v0

    move-object v0, v4

    move-object v4, v14

    move-object/from16 v13, v22

    move-object/from16 v11, v65

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    move-object/from16 v22, v15

    move-wide/from16 v89, v17

    move-object/from16 v17, v16

    move-wide/from16 v15, v19

    move-wide/from16 v18, v89

    goto/16 :goto_2d

    :cond_2a
    move-object/from16 v9, p0

    move-object/from16 v75, v2

    move-object v0, v4

    move-object/from16 v74, v6

    move-object v4, v7

    move-object/from16 v78, v10

    move-object/from16 v65, v11

    move-object/from16 v79, v13

    move/from16 v6, p5

    const/4 v2, 0x3

    .line 1073
    const-string v7, "\n"

    if-ne v8, v2, :cond_56

    .line 1074
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->localName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1076
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->htmlRubyRole(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    goto :goto_c

    :cond_2b
    move-object/from16 v77, v0

    move-object/from16 v76, v4

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v11, v65

    goto/16 :goto_15

    .line 1077
    :cond_2c
    :goto_c
    const-string v1, "bg"

    if-eqz v30, :cond_2e

    .line 1079
    invoke-virtual/range {v79 .. v79}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 1080
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2d

    .line 1081
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda7;

    invoke-direct {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda7;-><init>()V

    move-object/from16 v8, v72

    invoke-interface {v8, v1, v2, v7}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_d

    :cond_2d
    move-object/from16 v8, v72

    :goto_d
    move-object/from16 v77, v0

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v11, v65

    move-object/from16 v14, v69

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    const/16 v30, 0x0

    :goto_e
    move-wide/from16 v89, v17

    move-object/from16 v17, v16

    move-wide/from16 v15, v19

    move-object/from16 v20, v68

    move-wide/from16 v18, v89

    goto/16 :goto_27

    :cond_2e
    move-object/from16 v8, v72

    if-eqz v31, :cond_30

    .line 1085
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 1086
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    .line 1087
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda8;

    invoke-direct {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda8;-><init>()V

    move-object/from16 v10, v23

    invoke-interface {v10, v1, v2, v7}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_f

    :cond_2f
    move-object/from16 v10, v23

    :goto_f
    move-object/from16 v77, v0

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v11, v65

    move-object/from16 v14, v69

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    const/16 v31, 0x0

    goto :goto_e

    :cond_30
    move-object/from16 v10, v23

    if-eqz v32, :cond_35

    .line 1091
    invoke-virtual/range {v78 .. v78}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1092
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeTextRaw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1093
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 1094
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_31

    const/4 v13, 0x0

    .line 1095
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-eqz v7, :cond_31

    move/from16 v7, v73

    goto :goto_10

    :cond_31
    const/4 v7, 0x0

    :goto_10
    if-nez v1, :cond_32

    .line 1096
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    .line 1097
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_32

    move/from16 v60, v73

    goto :goto_11

    :cond_32
    const/16 v60, 0x0

    .line 1098
    :goto_11
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v58

    .line 1099
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_33

    .line 1100
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    .line 1101
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v11, v65

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1102
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    new-instance v80, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1103
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v81

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v83

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v85

    .line 1104
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v86

    const/16 v87, 0x1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v88

    invoke-direct/range {v80 .. v88}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v80

    .line 1102
    invoke-interface {v11, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_33
    move-object/from16 v11, v65

    .line 1106
    :goto_12
    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    .line 1107
    new-instance v53, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const/16 v59, 0x0

    invoke-direct/range {v53 .. v60}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v53

    move-wide/from16 v1, v54

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    move-wide/from16 v1, v54

    :goto_13
    move-object/from16 v77, v0

    move-wide/from16 v54, v1

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v14, v69

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_35
    move-wide/from16 v1, v54

    move-object/from16 v11, v65

    if-eqz v34, :cond_38

    if-eqz v33, :cond_38

    if-lez v37, :cond_36

    add-int/lit8 v37, v37, -0x1

    move-object/from16 v77, v0

    move-wide/from16 v54, v1

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    :goto_14
    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    :goto_15
    move-object/from16 v14, v69

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    :goto_16
    move-object/from16 v6, v78

    move-object/from16 v9, v79

    goto/16 :goto_e

    .line 1115
    :cond_36
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 1116
    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_37

    .line 1117
    new-instance v48, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    const/16 v54, 0x0

    invoke-direct/range {v48 .. v54}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;-><init>(JJLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V

    move-object/from16 v13, v24

    move-object/from16 v7, v48

    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    move-object/from16 v13, v24

    :goto_17
    move-object/from16 v77, v0

    move-wide/from16 v54, v1

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v14, v69

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    const/16 v34, 0x0

    goto/16 :goto_e

    :cond_38
    move-object/from16 v13, v24

    if-eqz v35, :cond_3a

    if-eqz v33, :cond_3a

    if-lez v41, :cond_39

    add-int/lit8 v41, v41, -0x1

    :goto_18
    move-object/from16 v77, v0

    move-wide/from16 v54, v1

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    goto :goto_14

    :cond_39
    move-object/from16 v77, v0

    move-wide/from16 v54, v1

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v14, v69

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    const/16 v35, 0x0

    goto/16 :goto_e

    :cond_3a
    if-eqz v40, :cond_3c

    if-eqz v33, :cond_3c

    if-lez v44, :cond_3b

    add-int/lit8 v44, v44, -0x1

    goto :goto_18

    :cond_3b
    move-object/from16 v77, v0

    move-wide/from16 v54, v1

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v14, v69

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    const/16 v40, 0x0

    goto/16 :goto_e

    :cond_3c
    if-eqz v33, :cond_47

    if-lez v43, :cond_3d

    add-int/lit8 v43, v43, -0x1

    goto :goto_18

    .line 1138
    :cond_3d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    .line 1139
    invoke-virtual/range {v85 .. v85}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_46

    .line 1141
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3e

    const/4 v7, 0x0

    .line 1142
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    invoke-virtual/range {v23 .. v23}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->startMs()J

    move-result-wide v23

    .line 1143
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->endMs()J

    move-result-wide v53

    goto :goto_19

    :cond_3e
    move-wide/from16 v23, v26

    move-wide/from16 v53, v23

    :goto_19
    cmp-long v7, v23, v26

    if-nez v7, :cond_3f

    cmp-long v7, v53, v26

    if-nez v7, :cond_3f

    move-wide/from16 v81, v66

    move-wide/from16 v83, v70

    goto :goto_1a

    :cond_3f
    move-wide/from16 v81, v23

    move-wide/from16 v83, v53

    .line 1149
    :goto_1a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v54, v1

    .line 1150
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v1, :cond_41

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v2, v2, 0x1

    check-cast v23, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;

    .line 1152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v24

    if-lez v24, :cond_40

    move/from16 v24, v1

    const/16 v1, 0x20

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_40
    move/from16 v24, v1

    .line 1153
    :goto_1c
    invoke-virtual/range {v23 .. v23}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    goto :goto_1b

    .line 1156
    :cond_41
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_42

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v88, v1

    goto :goto_1d

    :cond_42
    const/16 v88, 0x0

    .line 1160
    :goto_1d
    invoke-static/range {v88 .. v88}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 1161
    invoke-static/range {v88 .. v88}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanizeSyllables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    move-object/from16 v86, v1

    goto :goto_1f

    .line 1162
    :cond_43
    invoke-static/range {v85 .. v85}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 1163
    invoke-static/range {v85 .. v85}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanizeSyllables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_44
    const/16 v86, 0x0

    .line 1169
    :goto_1f
    new-instance v80, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const/16 v87, 0x0

    invoke-direct/range {v80 .. v88}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v80

    move-object/from16 v1, v85

    if-eqz v29, :cond_45

    .line 1171
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    move-object/from16 v1, v74

    move-object/from16 v7, v75

    goto :goto_21

    :cond_45
    move-object/from16 v7, v75

    .line 1174
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v74

    .line 1175
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_46
    move-wide/from16 v54, v1

    goto :goto_20

    :goto_21
    move-object/from16 v77, v0

    move-object/from16 v76, v4

    move-object v2, v7

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v14, v69

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    const/16 v33, 0x0

    goto/16 :goto_e

    :cond_47
    move-wide/from16 v54, v1

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    if-eqz v29, :cond_48

    if-lez v36, :cond_48

    add-int/lit8 v36, v36, -0x1

    move-object/from16 v77, v0

    move-object/from16 v76, v4

    move-object/from16 v72, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v14, v69

    goto/16 :goto_16

    :cond_48
    if-eqz v29, :cond_49

    move-object/from16 v77, v0

    move-object/from16 v76, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v10, v16

    move-wide/from16 v13, v17

    move-wide/from16 v15, v19

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    move-wide/from16 v17, p1

    move-wide/from16 v19, p3

    .line 1182
    invoke-static/range {v10 .. v20}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->flushBgLine(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;JJJJ)V

    .line 1184
    invoke-interface {v11}, Ljava/util/List;->clear()V

    const/4 v7, 0x0

    .line 1185
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object/from16 v72, v8

    move-object/from16 v17, v10

    move-wide/from16 v18, v13

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v20, v68

    move-object/from16 v14, v69

    const/16 v29, 0x0

    goto/16 :goto_27

    :cond_49
    move-object/from16 v77, v0

    move-object/from16 v76, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v10, v16

    move-wide/from16 v13, v17

    move-wide/from16 v15, v19

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    if-eqz v38, :cond_4c

    .line 1189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 1190
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_4b

    move-object/from16 v17, v10

    move-object/from16 v10, v68

    move-object/from16 v72, v8

    if-eqz v10, :cond_4a

    .line 1191
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda9;

    invoke-direct {v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda9;-><init>()V

    move-wide/from16 v18, v13

    move-object/from16 v13, v22

    invoke-interface {v13, v10, v7, v8}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_22

    :cond_4a
    move-wide/from16 v18, v13

    move-object/from16 v13, v22

    goto :goto_22

    :cond_4b
    move-object/from16 v72, v8

    move-object/from16 v17, v10

    move-wide/from16 v18, v13

    move-object/from16 v13, v22

    move-object/from16 v10, v68

    :goto_22
    move-object/from16 v20, v10

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v14, v69

    const/16 v38, 0x0

    goto/16 :goto_27

    :cond_4c
    move-object/from16 v72, v8

    move-object/from16 v17, v10

    move-wide/from16 v18, v13

    move-object/from16 v13, v22

    move-object/from16 v10, v68

    if-eqz v39, :cond_4f

    .line 1195
    invoke-virtual/range {v77 .. v77}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 1196
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4e

    move-object/from16 v14, v69

    if-eqz v14, :cond_4d

    .line 1197
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda10;

    invoke-direct {v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda10;-><init>()V

    move-object/from16 v20, v10

    move-object/from16 v10, v21

    invoke-interface {v10, v14, v7, v8}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_23

    :cond_4d
    move-object/from16 v20, v10

    move-object/from16 v10, v21

    goto :goto_23

    :cond_4e
    move-object/from16 v20, v10

    move-object/from16 v10, v21

    move-object/from16 v14, v69

    :goto_23
    move-object/from16 v21, v10

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    const/16 v39, 0x0

    goto/16 :goto_27

    :cond_4f
    move-object/from16 v20, v10

    move-object/from16 v10, v21

    move-object/from16 v14, v69

    if-eqz v42, :cond_54

    .line 1201
    invoke-virtual/range {v76 .. v76}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v10

    .line 1202
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeTextRaw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1203
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_50

    .line 1204
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_50

    const/4 v8, 0x0

    .line 1205
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-eqz v8, :cond_50

    move/from16 v8, v73

    goto :goto_24

    :cond_50
    const/4 v8, 0x0

    :goto_24
    if-nez v7, :cond_51

    .line 1206
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_51

    .line 1207
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-eqz v7, :cond_51

    move/from16 v65, v73

    :goto_25
    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    goto :goto_26

    :cond_51
    const/16 v65, 0x0

    goto :goto_25

    .line 1208
    :goto_26
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v63

    .line 1209
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_52

    .line 1210
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_52

    .line 1211
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1212
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    new-instance v78, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1213
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v79

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v81

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v83

    .line 1214
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v84

    const/16 v85, 0x1

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v86

    invoke-direct/range {v78 .. v86}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v7, v78

    .line 1212
    invoke-interface {v1, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1216
    :cond_52
    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_53

    .line 1217
    new-instance v58, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const/16 v64, 0x0

    invoke-direct/range {v58 .. v65}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v58

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_53
    const/16 v42, 0x0

    goto :goto_27

    :cond_54
    move-object/from16 v21, v10

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    if-lez v45, :cond_55

    add-int/lit8 v45, v45, -0x1

    :cond_55
    :goto_27
    add-int/lit8 v46, v46, -0x1

    move-object/from16 v22, v0

    move-object/from16 v69, v14

    move-object/from16 v68, v20

    move-wide/from16 v63, v61

    move-object/from16 v0, v76

    :goto_28
    move-wide/from16 v61, v59

    goto/16 :goto_2d

    :cond_56
    move-object/from16 v77, v0

    move-object/from16 v76, v4

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v13, v22

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-object/from16 v11, v65

    move-object/from16 v14, v69

    move-object/from16 v1, v74

    move-object/from16 v2, v75

    move-object/from16 v6, v78

    move-object/from16 v9, v79

    move-wide/from16 v89, v17

    move-object/from16 v17, v16

    move-wide/from16 v15, v19

    move-object/from16 v20, v68

    move-wide/from16 v18, v89

    const/4 v10, 0x4

    if-ne v8, v10, :cond_59

    .line 1226
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_57

    .line 1227
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_58

    :cond_57
    move-object/from16 v22, v0

    move-object/from16 v0, v76

    goto/16 :goto_2b

    .line 1228
    :cond_58
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    .line 1229
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v30, :cond_5a

    .line 1232
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    :goto_29
    move-object/from16 v22, v0

    :goto_2a
    move-object/from16 v0, v76

    goto/16 :goto_2c

    :cond_5a
    if-eqz v31, :cond_5b

    .line 1234
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_5b
    if-eqz v32, :cond_5c

    .line 1236
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_5c
    if-eqz v35, :cond_5d

    if-eqz v33, :cond_5d

    .line 1238
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_5d
    if-eqz v34, :cond_5e

    if-eqz v33, :cond_5e

    .line 1240
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_5e
    if-eqz v33, :cond_5f

    goto :goto_29

    :cond_5f
    if-eqz v29, :cond_63

    if-nez v36, :cond_63

    if-eqz v10, :cond_62

    .line 1245
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_59

    .line 1246
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1247
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->isContinuousCjk(Ljava/lang/String;)Z

    move-result v10

    if-eqz v7, :cond_60

    if-nez v10, :cond_59

    .line 1250
    :cond_60
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_61

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    const/16 v10, 0x20

    if-eq v7, v10, :cond_61

    .line 1251
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1253
    :cond_61
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v7

    if-nez v7, :cond_59

    .line 1254
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    new-instance v78, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1255
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v79

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v81

    .line 1256
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v84

    const/16 v85, 0x1

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v86

    invoke-direct/range {v78 .. v86}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v8, v78

    .line 1254
    invoke-interface {v11, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    .line 1261
    :cond_62
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_29

    :cond_63
    if-eqz v38, :cond_64

    .line 1264
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_29

    :cond_64
    if-eqz v39, :cond_65

    move-object/from16 v22, v0

    move-object/from16 v0, v77

    .line 1266
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2a

    :cond_65
    move-object/from16 v22, v0

    move-object/from16 v0, v77

    if-eqz v42, :cond_66

    if-nez v33, :cond_66

    move-object/from16 v77, v0

    move-object/from16 v0, v76

    .line 1268
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2c

    :cond_66
    move-object/from16 v77, v0

    move-object/from16 v0, v76

    if-nez v29, :cond_6a

    if-nez v33, :cond_6a

    if-eqz v10, :cond_69

    .line 1271
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6a

    .line 1272
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1273
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->isContinuousCjk(Ljava/lang/String;)Z

    move-result v10

    if-eqz v7, :cond_67

    if-nez v10, :cond_6a

    .line 1276
    :cond_67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_68

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    const/16 v10, 0x20

    if-eq v7, v10, :cond_68

    .line 1277
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1279
    :cond_68
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v7

    if-nez v7, :cond_6a

    .line 1280
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    new-instance v78, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1281
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v79

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v81

    .line 1282
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v84

    const/16 v85, 0x1

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v86

    invoke-direct/range {v78 .. v86}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v8, v78

    .line 1280
    invoke-interface {v1, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    .line 1287
    :cond_69
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :goto_2b
    move-object v7, v0

    move-object v10, v6

    move-object/from16 v69, v14

    move-object/from16 v68, v20

    move-wide/from16 v63, v61

    move-object/from16 v8, v72

    move-object v6, v1

    move-object v14, v4

    move-wide/from16 v61, v59

    move-object/from16 v4, v77

    move-object/from16 v89, v13

    move-object v13, v9

    move/from16 v9, v73

    move-object/from16 v90, v22

    move-object/from16 v22, v89

    move-wide/from16 v91, v15

    move-object/from16 v16, v17

    move-wide/from16 v17, v18

    move-object/from16 v15, v90

    move-wide/from16 v19, v91

    goto/16 :goto_0

    :cond_6a
    :goto_2c
    move-object/from16 v69, v14

    move-object/from16 v68, v20

    move-wide/from16 v63, v61

    goto/16 :goto_28

    :goto_2d
    move-wide v7, v15

    move-object/from16 v16, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v7

    move-object v7, v0

    move-object v14, v4

    move-object v10, v6

    move-object/from16 v15, v22

    move-object/from16 v8, v72

    move-object/from16 v4, v77

    move-object v6, v1

    move-object/from16 v22, v13

    move-object v13, v9

    goto/16 :goto_3

    :cond_6b
    move-wide/from16 v72, v17

    move-object/from16 v17, v16

    move-wide/from16 v15, v19

    move-wide/from16 v18, v72

    move-object/from16 v72, v8

    goto/16 :goto_1

    .line 1293
    :goto_2e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v13

    move-object/from16 v10, v17

    move-wide/from16 v13, v18

    if-eqz v29, :cond_6c

    move-wide/from16 v17, p1

    move-wide/from16 v19, p3

    .line 1298
    invoke-static/range {v10 .. v20}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->flushBgLine(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;JJJJ)V

    const/16 v29, 0x0

    .line 1302
    :cond_6c
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    const/16 v28, 0x0

    return-object v28

    :cond_6d
    const/16 v28, 0x0

    .line 1309
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    .line 1312
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide v2, 0x7fffffffffffffffL

    move-wide v6, v2

    move-wide/from16 v8, v26

    const/4 v4, 0x0

    :cond_6e
    :goto_2f
    if-ge v4, v0, :cond_70

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v4, v4, 0x1

    check-cast v17, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1313
    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v18

    cmp-long v18, v18, v26

    if-lez v18, :cond_6f

    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v18

    cmp-long v18, v18, v6

    if-gez v18, :cond_6f

    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    .line 1314
    :cond_6f
    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v18

    cmp-long v18, v18, v26

    if-lez v18, :cond_6e

    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v18

    cmp-long v18, v18, v8

    if-lez v18, :cond_6e

    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v8

    goto :goto_2f

    :cond_70
    cmp-long v0, v6, v2

    if-gez v0, :cond_74

    cmp-long v0, v8, v26

    if-lez v0, :cond_74

    cmp-long v0, p1, v26

    if-eqz v0, :cond_72

    cmp-long v0, v6, p1

    if-gez v0, :cond_71

    goto :goto_30

    :cond_71
    move-wide/from16 v6, p1

    :cond_72
    :goto_30
    cmp-long v0, p3, v26

    if-eqz v0, :cond_75

    cmp-long v0, v8, p3

    if-lez v0, :cond_73

    goto :goto_32

    :cond_73
    :goto_31
    move-wide/from16 v8, p3

    goto :goto_32

    :cond_74
    move-wide/from16 v6, p1

    goto :goto_31

    :cond_75
    :goto_32
    move-wide v2, v6

    move-wide v6, v8

    goto :goto_33

    :cond_76
    cmp-long v0, p1, v26

    if-eqz v0, :cond_77

    cmp-long v0, p3, v26

    if-nez v0, :cond_78

    .line 1324
    :cond_77
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    const/4 v4, 0x0

    .line 1325
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    .line 1326
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v6

    goto :goto_33

    :cond_78
    move-wide/from16 v2, p1

    move-wide/from16 v6, p3

    :goto_33
    cmp-long v0, v2, v26

    if-nez v0, :cond_79

    cmp-long v0, v6, v26

    if-nez v0, :cond_79

    .line 1329
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    const-wide/16 v2, -0x1

    move-wide v6, v2

    .line 1334
    :cond_79
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    const/4 v4, 0x0

    .line 1335
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1336
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    const-string v8, " "

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7a

    .line 1337
    new-instance v30, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v31

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v33

    .line 1338
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    move/from16 v9, v73

    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v37

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v38

    invoke-direct/range {v30 .. v38}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v30

    const/4 v4, 0x0

    .line 1337
    invoke-interface {v1, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_7a
    move/from16 v9, v73

    const/4 v4, 0x0

    .line 1340
    :goto_34
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    .line 1341
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1342
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7b

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v4

    if-eqz v4, :cond_7c

    .line 1343
    :cond_7b
    new-instance v30, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v31

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v33

    .line 1344
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v38

    invoke-direct/range {v30 .. v38}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v4, v30

    .line 1343
    invoke-interface {v1, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    if-eqz v29, :cond_7d

    move-wide/from16 v17, p1

    move-wide/from16 v19, p3

    .line 1350
    invoke-static/range {v10 .. v20}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->flushBgLine(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;JJJJ)V

    .line 1352
    :cond_7d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :cond_7e
    :goto_35
    if-ge v9, v0, :cond_7f

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1353
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v11

    cmp-long v8, v11, v6

    if-lez v8, :cond_7e

    cmp-long v8, v6, v26

    if-lez v8, :cond_7e

    .line 1354
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v6

    goto :goto_35

    .line 1358
    :cond_7f
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;

    .line 1360
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_80

    move-object/from16 v9, v28

    goto :goto_36

    :cond_80
    move-object/from16 v9, v22

    .line 1361
    :goto_36
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_81

    move-object/from16 v21, v28

    .line 1362
    :cond_81
    invoke-interface/range {v72 .. v72}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_82

    move-object/from16 v11, v28

    goto :goto_37

    :cond_82
    move-object/from16 v11, v72

    .line 1363
    :goto_37
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_83

    move-object/from16 v12, v28

    goto :goto_38

    :cond_83
    move-object/from16 v12, v23

    :goto_38
    const/4 v13, 0x0

    move-wide/from16 v89, v6

    move-object v6, v1

    move-wide v1, v2

    move-wide/from16 v3, v89

    move-object v7, v10

    move-object/from16 v10, v21

    move-object/from16 v8, v47

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V

    return-object v0
.end method

.method private static readTextContent(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1677
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    :goto_0
    if-lez v2, :cond_4

    .line 1680
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    .line 1689
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1691
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1695
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static resolveDuet(Ljava/util/List;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 453
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_8

    .line 454
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 455
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    goto/16 :goto_5

    .line 460
    :cond_0
    invoke-static {v13}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->extractAgentNumber(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_2

    .line 464
    invoke-static {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCenteredAgentId(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    move v14, v6

    goto :goto_4

    :cond_2
    move-object/from16 v6, p1

    .line 466
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;

    if-eqz v7, :cond_3

    .line 467
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;->type()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    const-string v7, "person"

    .line 469
    :goto_2
    const-string v8, "group"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v2

    goto :goto_3

    :cond_4
    if-nez v1, :cond_5

    .line 472
    const-string v9, "other"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    .line 473
    :cond_5
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v4

    goto :goto_3

    :cond_6
    xor-int/lit8 v9, v4, 0x1

    .line 479
    :goto_3
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    move v4, v9

    move v14, v4

    move-object v1, v13

    goto :goto_4

    :cond_7
    move v14, v9

    .line 485
    :goto_4
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 486
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v7

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v9

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v11

    .line 487
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v15

    .line 488
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v6 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 485
    invoke-interface {v0, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private static resolveEndTime(JLjava/lang/String;Ljava/lang/String;I)J
    .locals 0

    if-eqz p2, :cond_0

    .line 1817
    invoke-static {p2, p4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    if-eqz p3, :cond_1

    .line 1820
    invoke-static {p3, p4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parseTime(Ljava/lang/String;I)J

    move-result-wide p2

    add-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static shiftLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;I)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 16

    move/from16 v0, p1

    if-nez v0, :cond_0

    return-object p0

    .line 1935
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    .line 1936
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1937
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1938
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1939
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v5

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v9

    add-long/2addr v7, v9

    .line 1940
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v11

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1939
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v11, v2

    goto :goto_1

    :cond_2
    move-object v11, v1

    .line 1944
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    .line 1945
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v1

    int-to-long v5, v0

    add-long/2addr v1, v5

    move-wide v6, v1

    goto :goto_2

    :cond_3
    move-wide v6, v3

    .line 1946
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    .line 1947
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v3, v1

    :cond_4
    move-wide v8, v3

    .line 1948
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v10

    .line 1949
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v5 .. v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v5
.end method

.method private static shiftLineMap(Ljava/util/Map;I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1964
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 1965
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1966
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->shiftLines(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method private static shiftLines(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;I)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1954
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1955
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1956
    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->shiftLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;I)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method private static skipElement(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-lez v1, :cond_3

    .line 1702
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private static stripBgWordParens(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)V"
        }
    .end annotation

    .line 1393
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1394
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1396
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v2

    const-string v3, "^[(\uff08]+"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1395
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/utils/TextTrim;->stripLeading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1397
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1398
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v8

    .line 1399
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v12

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1398
    invoke-interface {p0, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1401
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1402
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1404
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[)\uff09]+$"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1403
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/utils/TextTrim;->stripTrailing(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1405
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1406
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v4

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v6

    .line 1407
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1406
    invoke-interface {p0, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static ttmlToLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 17

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 1908
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 1909
    :cond_0
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->parse(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1910
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->lines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 1912
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->offsetMs()I

    move-result v0

    .line 1913
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->lines()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->shiftLines(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    .line 1914
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanization()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->shiftLines(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    .line 1915
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->translations()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->shiftLineMap(Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v8

    .line 1916
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanizations()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->shiftLineMap(Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v9

    .line 1918
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$$ExternalSyntheticLambda17;-><init>()V

    .line 1919
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v6

    if-eqz p1, :cond_2

    .line 1921
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v5, p1

    goto :goto_1

    .line 1922
    :cond_2
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->source()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->source()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_4

    .line 1923
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v14, p2

    goto :goto_2

    .line 1924
    :cond_4
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->sourceUrl()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    .line 1926
    :goto_2
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1928
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->songwriters()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->credits()Ljava/util/List;

    move-result-object v11

    .line 1930
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->about()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->agentNames()Ljava/util/Map;

    move-result-object v16

    const-string v13, "ttml"

    move-object/from16 v12, p0

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_5
    :goto_3
    return-object v0
.end method
