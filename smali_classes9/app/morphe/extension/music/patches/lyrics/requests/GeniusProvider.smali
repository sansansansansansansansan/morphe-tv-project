.class public final Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;
.super Ljava/lang/Object;
.source "GeniusProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;,
        Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Reader;
    }
.end annotation


# static fields
.field private static final BLANK_RUN:Ljava/util/regex/Pattern;

.field private static final BROWSER_UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0 Mobile Safari/537.36"

.field private static final CONTAINER:Ljava/util/regex/Pattern;

.field private static final COVER:Ljava/util/regex/Pattern;

.field private static final LANGUAGE_NAMES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NESTING_TAGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAGE_READ_TIMEOUT_MS:I = 0x2710

.field private static final RECORD_CACHE_SIZE:I = 0x20

.field private static final RECORD_JOIN_MS:J = 0x55f0L

.field private static final RECORD_READ_TIMEOUT_MS:I = 0x4e20

.field private static final REQUEST_THROTTLE_MS:J = 0x12cL

.field private static final RETRY_403_WAIT_MS:J = 0x3e8L

.field private static final RETRY_AFTER_CEILING_MS:J = 0xfa0L

.field private static final RETRY_IO_WAIT_MS:J = 0x1f4L

.field private static final SEARCH:Ljava/lang/String; = "https://genius.com/api/search/multi?q="

.field private static final SONG_RECORD:Ljava/lang/String; = "https://genius.com/api/songs/"

.field private static final SONG_SECTIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/util/regex/Pattern;

.field private static final TRANSLATION:Ljava/util/regex/Pattern;

.field private static final lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final recordCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final recordLocks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-O3UyjvGnoY9q4q2b2VU-N_FDXI([Lorg/json/JSONObject;J)V
    .locals 1

    const/4 v0, 0x0

    .line 725
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->songRecord(J)Lorg/json/JSONObject;

    move-result-object p1

    aput-object p1, p0, v0

    return-void
.end method

.method public static synthetic $r8$lambda$7E-cJaOlZbNt0t3t5Wm9Ok1jKjw()Ljava/lang/String;
    .locals 1

    .line 554
    const-string v0, "Genius refused the request, retrying in 1000ms"

    return-object v0
.end method

.method public static synthetic $r8$lambda$8SQQ9xhrFY40IOMYtBYTokkYijw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Genius sent a Retry-After that is not seconds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ARyl4BF9F7avTWvZ1ORLreRlQg0(J)Ljava/lang/String;
    .locals 2

    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Genius rate limited, retrying in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ESq7KzJenLUQCDvKeiJTiTOcHW8()Ljava/lang/String;
    .locals 1

    .line 487
    const-string v0, "Could not read the Genius song page"

    return-object v0
.end method

.method public static synthetic $r8$lambda$K5gOv8Zr2PyeicdO8JwSFH-M4fI(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Genius returned HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " for "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vq1kY9SouULJv71t4l9eV_6OxzM(Ljava/lang/Long;)Ljava/lang/Object;
    .locals 0

    .line 501
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$WD8vRqNmnwmvAGmBiXEqSglr05g()Ljava/lang/String;
    .locals 1

    .line 168
    const-string v0, "Could not search Genius"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Yd9gYiNbjs22UklQrRj-E_JHzqw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not read "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jtQ6TIukCdgmNt5bMdAa94NDqPM(I)Ljava/lang/String;
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Genius search returned HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vwcAVtkeaFEC54vss7x3h6Izkyk()Ljava/lang/String;
    .locals 1

    .line 522
    const-string v0, "Could not read the Genius song record"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 39

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$1;

    const/16 v1, 0x20

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$1;-><init>(IFZ)V

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->recordCache:Ljava/util/Map;

    .line 83
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->recordLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    const-string v0, "top_hit"

    const-string v2, "song"

    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->SONG_SECTIONS:Ljava/util/Set;

    .line 87
    const-string v0, "<(/?)([a-zA-Z0-9]+)([^>]*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->TAG:Ljava/util/regex/Pattern;

    .line 89
    const-string v0, "<div[^>]*data-lyrics-container=[\"\']true[\"\'][^>]*>"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->CONTAINER:Ljava/util/regex/Pattern;

    .line 91
    const-string v0, "\n{3,}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->BLANK_RUN:Ljava/util/regex/Pattern;

    .line 94
    const-string v17, "label"

    const-string v18, "section"

    const-string v4, "div"

    const-string v5, "span"

    const-string v6, "a"

    const-string v7, "i"

    const-string v8, "b"

    const-string v9, "em"

    const-string v10, "strong"

    const-string v11, "p"

    const-string v12, "button"

    const-string v13, "ul"

    const-string v14, "li"

    const-string v15, "svg"

    const-string v16, "path"

    filled-new-array/range {v4 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$$ExternalSyntheticBackport1;->m([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->NESTING_TAGS:Ljava/util/Set;

    .line 98
    const-string v0, "\\b(version|cover)\\b"

    .line 99
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->COVER:Ljava/util/regex/Pattern;

    .line 101
    const-string v0, "translat"

    .line 102
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->TRANSLATION:Ljava/util/regex/Pattern;

    .line 104
    const-string v0, "english"

    const-string v4, "en"

    .line 105
    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    .line 106
    const-string v4, "chinese"

    const-string v5, "zh"

    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    const-string v6, "mandarin"

    .line 107
    invoke-static {v6, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v6

    const-string v7, "cantonese"

    const-string v8, "yue"

    .line 108
    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v7

    const-string v8, "japanese"

    const-string v9, "ja"

    .line 109
    invoke-static {v8, v9}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    const-string v9, "korean"

    const-string v10, "ko"

    .line 110
    invoke-static {v9, v10}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v9

    const-string v10, "spanish"

    const-string v11, "es"

    .line 111
    invoke-static {v10, v11}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    const-string v11, "french"

    const-string v12, "fr"

    .line 112
    invoke-static {v11, v12}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v11

    const-string v12, "german"

    const-string v13, "de"

    .line 113
    invoke-static {v12, v13}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v12

    const-string v13, "italian"

    const-string v14, "it"

    .line 114
    invoke-static {v13, v14}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v13

    .line 115
    const-string v14, "portuguese"

    const-string v15, "pt"

    invoke-static {v14, v15}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v14

    move/from16 v16, v1

    const-string v1, "russian"

    move/from16 v17, v2

    const-string v2, "ru"

    .line 116
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    const-string v2, "dutch"

    move/from16 v18, v3

    const-string v3, "nl"

    .line 117
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    const-string v3, "polish"

    move-object/from16 v19, v0

    const-string v0, "pl"

    .line 118
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "turkish"

    move-object/from16 v20, v0

    const-string v0, "tr"

    .line 119
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "arabic"

    move-object/from16 v21, v0

    const-string v0, "ar"

    .line 120
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "hebrew"

    move-object/from16 v22, v0

    const-string v0, "he"

    .line 121
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "hindi"

    move-object/from16 v23, v0

    const-string v0, "hi"

    .line 122
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "indonesian"

    move-object/from16 v24, v0

    const-string v0, "id"

    .line 123
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "vietnamese"

    move-object/from16 v25, v0

    const-string v0, "vi"

    .line 124
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "thai"

    move-object/from16 v26, v0

    const-string v0, "th"

    .line 125
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "swedish"

    move-object/from16 v27, v0

    const-string v0, "sv"

    .line 126
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "norwegian"

    move-object/from16 v28, v0

    const-string v0, "no"

    .line 127
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "danish"

    move-object/from16 v29, v0

    const-string v0, "da"

    .line 128
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "finnish"

    move-object/from16 v30, v0

    const-string v0, "fi"

    .line 129
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "greek"

    move-object/from16 v31, v0

    const-string v0, "el"

    .line 130
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "hungarian"

    move-object/from16 v32, v0

    const-string v0, "hu"

    .line 131
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "czech"

    move-object/from16 v33, v0

    const-string v0, "cs"

    .line 132
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "romanian"

    move-object/from16 v34, v0

    const-string v0, "ro"

    .line 133
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "ukrainian"

    move-object/from16 v35, v0

    const-string v0, "uk"

    .line 134
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "persian"

    move-object/from16 v36, v0

    const-string v0, "fa"

    .line 135
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "brazilian portuguese"

    .line 136
    invoke-static {v3, v15}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    const-string v15, "simplified chinese"

    .line 137
    invoke-static {v15, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v15

    move-object/from16 v37, v0

    const-string v0, "traditional chinese"

    .line 138
    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    const/16 v5, 0x22

    new-array v5, v5, [Ljava/util/Map$Entry;

    const/16 v38, 0x0

    aput-object v19, v5, v38

    aput-object v4, v5, v18

    aput-object v6, v5, v17

    const/4 v4, 0x3

    aput-object v7, v5, v4

    const/4 v4, 0x4

    aput-object v8, v5, v4

    const/4 v4, 0x5

    aput-object v9, v5, v4

    const/4 v4, 0x6

    aput-object v10, v5, v4

    const/4 v4, 0x7

    aput-object v11, v5, v4

    const/16 v4, 0x8

    aput-object v12, v5, v4

    const/16 v4, 0x9

    aput-object v13, v5, v4

    const/16 v4, 0xa

    aput-object v14, v5, v4

    const/16 v4, 0xb

    aput-object v1, v5, v4

    const/16 v1, 0xc

    aput-object v2, v5, v1

    const/16 v1, 0xd

    aput-object v20, v5, v1

    const/16 v1, 0xe

    aput-object v21, v5, v1

    const/16 v1, 0xf

    aput-object v22, v5, v1

    const/16 v1, 0x10

    aput-object v23, v5, v1

    const/16 v1, 0x11

    aput-object v24, v5, v1

    const/16 v1, 0x12

    aput-object v25, v5, v1

    const/16 v1, 0x13

    aput-object v26, v5, v1

    const/16 v1, 0x14

    aput-object v27, v5, v1

    const/16 v1, 0x15

    aput-object v28, v5, v1

    const/16 v1, 0x16

    aput-object v29, v5, v1

    const/16 v1, 0x17

    aput-object v30, v5, v1

    const/16 v1, 0x18

    aput-object v31, v5, v1

    const/16 v1, 0x19

    aput-object v32, v5, v1

    const/16 v1, 0x1a

    aput-object v33, v5, v1

    const/16 v1, 0x1b

    aput-object v34, v5, v1

    const/16 v1, 0x1c

    aput-object v35, v5, v1

    const/16 v1, 0x1d

    aput-object v36, v5, v1

    const/16 v1, 0x1e

    aput-object v37, v5, v1

    const/16 v1, 0x1f

    aput-object v3, v5, v1

    aput-object v15, v5, v16

    const/16 v1, 0x21

    aput-object v0, v5, v1

    .line 104
    invoke-static {v5}, Lapp/morphe/extension/music/patches/StartupAnimationPatch$$ExternalSyntheticBackport1;->m([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->LANGUAGE_NAMES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addCredit(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_2

    .line 255
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 256
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 257
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 261
    :cond_1
    const-string v3, "name"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 262
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 265
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 266
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 270
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    return-void

    .line 274
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static align(Ljava/lang/String;Ljava/lang/String;I[I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 365
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->sections(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 366
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->sections(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 367
    new-instance v2, Ljava/util/ArrayList;

    const-string v3, ""

    invoke-static {p2, v3}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 368
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v3, v4, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    .line 385
    :cond_0
    const-string p1, "\\r?\\n"

    const/4 v3, -0x1

    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    move p1, v6

    move v3, p1

    .line 387
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_6

    .line 388
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;

    .line 389
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;

    .line 390
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_1

    goto :goto_3

    .line 394
    :cond_1
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->start()I

    move-result v4

    move v8, v6

    :goto_1
    array-length v9, p0

    if-ge v4, v9, :cond_5

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    .line 395
    aget-object v9, p0, v4

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 396
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->isSectionHeader(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_3

    .line 399
    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    .line 402
    :cond_3
    invoke-static {v4, p3, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->lineOf(I[II)I

    move-result v9

    if-gez v9, :cond_4

    goto :goto_3

    .line 406
    :cond_4
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines()Ljava/util/List;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v9, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move v8, v11

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    if-nez v3, :cond_a

    return-object v5

    .line 371
    :cond_7
    :goto_4
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->content(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 372
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->content(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 373
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_8

    goto :goto_6

    .line 376
    :cond_8
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->contentSlots(Ljava/lang/String;)[I

    move-result-object p0

    .line 377
    :goto_5
    array-length v0, p0

    if-ge v6, v0, :cond_a

    if-ge v6, p2, :cond_a

    .line 378
    aget v0, p0, v6

    invoke-static {v0, p3, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->lineOf(I[II)I

    move-result v0

    if-ltz v0, :cond_9

    .line 380
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    return-object v2

    :cond_b
    :goto_6
    return-object v5
.end method

.method private static content(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 452
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 453
    const-string v1, "\\r?\\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 454
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 455
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->isSectionHeader(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 456
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static contentSlots(Ljava/lang/String;)[I
    .locals 5

    .line 463
    const-string v0, "\\r?\\n"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 464
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 465
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 466
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->isSectionHeader(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 468
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 471
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array v2, p0, [I

    :goto_1
    if-ge v1, p0, :cond_2

    .line 473
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private static credits(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    const-string v1, "release_date_for_display"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 229
    const-string v3, "Released on: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_0
    const-string v1, "producer_artists"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v3, "Producers"

    invoke-static {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->addCredit(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 232
    const-string v1, "writer_artists"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v3, "Writer"

    invoke-static {v0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->addCredit(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 234
    const-string v1, "custom_performances"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    .line 236
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 237
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 241
    :cond_1
    const-string v4, "label"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "artists"

    .line 242
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 241
    invoke-static {v0, v4, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->addCredit(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONArray;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 246
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    return-object v0
.end method

.method private static fetchPage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 485
    :try_start_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda10;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x2710

    invoke-static {p0, v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->get(Ljava/lang/String;ZILapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Reader;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 487
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static findBestHit(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lorg/json/JSONObject;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://genius.com/api/search/multi?q="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 160
    :try_start_0
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->openGenius(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v3, 0xc8

    if-eq v1, v3, :cond_0

    .line 163
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda3;

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :catchall_0
    move-exception p0

    move-object v2, v0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_6

    .line 166
    :cond_0
    :try_start_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 176
    const-string v0, "response"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 177
    const-string v1, "sections"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    const/4 v1, 0x0

    move v3, v1

    .line 181
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 182
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 183
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->SONG_SECTIONS:Ljava/util/Set;

    const-string v6, "type"

    const-string v7, ""

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_5

    .line 186
    :cond_3
    const-string v5, "hits"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    move v5, v1

    .line 190
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_9

    .line 191
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 192
    const-string v8, "result"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_8

    .line 193
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->isSong(Lorg/json/JSONObject;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    .line 196
    :cond_6
    const-string v8, "title"

    .line 197
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->primaryArtistName(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    .line 196
    invoke-static {v8, v9, v10, v11, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v8

    const/4 v9, 0x2

    if-ge v8, v9, :cond_7

    goto :goto_4

    :cond_7
    return-object v6

    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    return-object v2

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_1
    move-exception p0

    move-object v0, v2

    .line 168
    :goto_6
    :try_start_3
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_b

    .line 172
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b
    return-object v2

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 174
    :cond_c
    throw p0
.end method

.method private static get(Ljava/lang/String;ZILapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Reader;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "ZI",
            "Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Reader<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 535
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    const/4 v1, 0x0

    .line 538
    :try_start_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->openGenius(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 539
    :try_start_1
    invoke-virtual {v2, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 540
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_0

    .line 542
    invoke-interface {p3, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Reader;->read(Ljava/net/HttpURLConnection;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 576
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_0
    if-nez v0, :cond_2

    const/16 v4, 0x1ad

    if-ne v3, v4, :cond_1

    .line 546
    :try_start_2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->retryAfterMs(Ljava/net/HttpURLConnection;)J

    move-result-wide v4

    .line 547
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda6;

    invoke-direct {v6, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda6;-><init>(J)V

    invoke-static {v6}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 549
    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->sleepBeforeRetry(J)Z

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_2

    .line 576
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_4

    :cond_1
    const/16 v4, 0x193

    if-ne v3, v4, :cond_2

    .line 553
    :try_start_3
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const-wide/16 v4, 0x3e8

    .line 556
    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->sleepBeforeRetry(J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 561
    :cond_2
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda8;

    invoke-direct {v4, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda8;-><init>(ILjava/lang/String;)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 576
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v2, v1

    .line 572
    :goto_2
    :try_start_4
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_3

    .line 576
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return-object v1

    :catch_3
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_3
    if-nez v0, :cond_5

    const-wide/16 v3, 0x1f4

    .line 567
    :try_start_5
    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->sleepBeforeRetry(J)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 570
    :cond_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    if-eqz v1, :cond_6

    .line 576
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 578
    :cond_6
    throw p0
.end method

.method public static isSectionHeader(Ljava/lang/String;)Z
    .locals 2

    .line 479
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSong(Lorg/json/JSONObject;)Z
    .locals 2

    .line 209
    const-string v0, "type"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_type"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "song"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public static languageCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 141
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 142
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 145
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->LANGUAGE_NAMES:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static lineOf(I[II)I
    .locals 2

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    .line 419
    array-length v1, p1

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    aget p0, p1, p0

    if-ltz p0, :cond_1

    if-ge p0, p2, :cond_1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static lyricsText(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    if-eqz p0, :cond_d

    .line 633
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 636
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 639
    :goto_0
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->CONTAINER:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 640
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    const/16 v4, 0xa

    const/4 v5, -0x1

    if-nez v2, :cond_3

    .line 687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v2, "&"

    .line 688
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#x27;"

    .line 689
    const-string v2, "\'"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#39;"

    .line 690
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v2, "\""

    .line 691
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 692
    const-string v0, "\n"

    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 693
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 694
    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v3, v0, v1

    .line 695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 696
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 698
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 700
    :cond_2
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->BLANK_RUN:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "\n\n"

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 643
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    const/4 v6, 0x1

    move v8, v5

    move v7, v6

    :cond_4
    :goto_2
    if-lez v7, :cond_b

    .line 648
    sget-object v9, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v9, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 649
    invoke-virtual {v9, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_3

    :cond_5
    if-gez v8, :cond_6

    .line 653
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    invoke-virtual {v2, p0, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 655
    :cond_6
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    const/4 v10, 0x2

    .line 656
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    .line 657
    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "/"

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 658
    const-string v13, "br"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    if-gez v8, :cond_4

    .line 660
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 664
    :cond_7
    sget-object v13, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->NESTING_TAGS:Ljava/util/Set;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x3

    .line 665
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9

    add-int/lit8 v7, v7, -0x1

    if-ne v7, v8, :cond_4

    move v8, v5

    goto :goto_2

    :cond_9
    if-gez v8, :cond_a

    .line 675
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "data-exclude-from-selection=\"true\""

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v8, v7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 682
    :cond_b
    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_c

    .line 683
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    move v2, v3

    goto/16 :goto_0

    :cond_d
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static matchingPage(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    .line 329
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 330
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 334
    :cond_0
    const-string v4, "url"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 335
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 338
    :cond_1
    const-string v6, "title"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 339
    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->COVER:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 342
    :cond_2
    const-string v7, "language"

    .line 343
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->languageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 342
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->primarySubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 346
    :cond_3
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->TRANSLATION:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v0, :cond_4

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    :cond_4
    move v2, v3

    move-object v0, v4

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private static openGenius(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 616
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 617
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0 Mobile Safari/537.36"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 619
    const-string p1, "Accept"

    const-string v1, "application/json"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    const-string p1, "Referer"

    const-string v1, "https://genius.com/"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    :cond_0
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static primaryArtistName(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 214
    const-string v0, "primary_artist"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 215
    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "name"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static retryAfterMs(Ljava/net/HttpURLConnection;)J
    .locals 6

    .line 598
    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_0

    .line 602
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    mul-long/2addr v4, v0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 605
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_0
    move-wide v4, v2

    :goto_0
    cmp-long p0, v4, v2

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    const-wide/16 v2, 0xfa0

    .line 611
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static sections(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;",
            ">;"
        }
    .end annotation

    .line 427
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 430
    const-string v2, "\\r?\\n"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    .line 431
    :goto_0
    array-length v4, p0

    const/4 v5, 0x0

    if-ge v2, v4, :cond_4

    .line 432
    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 433
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->isSectionHeader(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 434
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 435
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;

    invoke-direct {v4, v3, v1, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;-><init>(ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider-IA;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 438
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 439
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v2

    .line 442
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 445
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    .line 446
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;

    invoke-direct {p0, v3, v1, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;-><init>(ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider-IA;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method private static sleepBeforeRetry(J)Z
    .locals 2

    .line 584
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 588
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 593
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 590
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return v1
.end method

.method private static songRecord(J)Lorg/json/JSONObject;
    .locals 8

    .line 494
    const-string v0, "https://genius.com/api/songs/"

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    .line 497
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->recordCache:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    return-object v3

    .line 501
    :cond_1
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->recordLocks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda12;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    .line 503
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 504
    :try_start_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    .line 506
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 527
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 509
    :cond_2
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda13;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda13;-><init>()V

    const/4 v6, 0x1

    const/16 v7, 0x4e20

    invoke-static {v0, v6, v7, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->get(Ljava/lang/String;ZILapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Reader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_3

    .line 512
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 527
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    .line 514
    :cond_3
    :try_start_4
    const-string v5, "response"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 516
    const-string v5, "response"

    .line 515
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "song"

    .line 516
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    .line 518
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 520
    :cond_5
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 527
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    .line 522
    :goto_1
    :try_start_6
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 523
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 527
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->recordLocks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    .line 525
    :goto_2
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    .line 527
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->recordLocks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    throw v0
.end method

.method private static translations(Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;[I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "[I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    .line 287
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->translationLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->primarySubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 291
    :cond_0
    const-string v1, "translation_songs"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 292
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 295
    :cond_1
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->matchingPage(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v2

    .line 299
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->fetchPage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v2

    .line 303
    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->lyricsText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 304
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 307
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p0, p1, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->align(Ljava/lang/String;Ljava/lang/String;I[I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v2

    .line 311
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 314
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 p2, 0x1

    .line 317
    :cond_6
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v3, -0x1

    invoke-direct {v1, v3, v4, p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-nez p2, :cond_8

    return-object v2

    .line 322
    :cond_8
    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->singleLanguageTranslations(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_1
    return-object v2
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 712
    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->findBestHit(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 716
    :cond_0
    const-string v2, "title"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 717
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->primaryArtistName(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    .line 718
    const-string v2, "url"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 719
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 723
    :cond_1
    const-string v2, "id"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const/4 v0, 0x1

    .line 724
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 725
    new-instance v4, Ljava/lang/Thread;

    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda2;

    invoke-direct {v7, v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$$ExternalSyntheticLambda2;-><init>([Lorg/json/JSONObject;J)V

    const-string v2, "Genius song record"

    invoke-direct {v4, v7, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 727
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 729
    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->fetchPage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v7, 0x55f0

    .line 731
    :try_start_0
    invoke-virtual {v4, v7, v8}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 733
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 v3, 0x0

    .line 735
    aget-object v0, v0, v3

    if-nez v2, :cond_2

    return-object v1

    .line 740
    :cond_2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->lyricsText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 741
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 744
    :cond_3
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parsePlainWithSlots(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;

    move-result-object v3

    .line 745
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;->lines()Ljava/util/List;

    move-result-object v8

    .line 746
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v1

    :cond_4
    if-eqz v0, :cond_5

    .line 750
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->credits(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    move-object v15, v4

    goto :goto_1

    :cond_5
    move-object v15, v1

    :goto_1
    if-eqz v0, :cond_6

    .line 752
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;->slots()[I

    move-result-object v1

    invoke-static {v0, v8, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;->translations(Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;[I)Ljava/util/Map;

    move-result-object v1

    :cond_6
    move-object v12, v1

    .line 755
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v9, "Genius"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v17, "txt"

    move-object/from16 v16, v2

    move-object v7, v4

    invoke-direct/range {v7 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v7, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_2
    return-object v1
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 705
    const-string p0, "Genius"

    return-object p0
.end method
