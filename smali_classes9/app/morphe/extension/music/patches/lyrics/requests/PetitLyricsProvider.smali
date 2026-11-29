.class public final Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;
.super Ljava/lang/Object;
.source "PetitLyricsProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;,
        Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;,
        Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;,
        Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;,
        Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final API_URL:Ljava/lang/String; = "https://p0.petitlyrics.com/api/GetPetitLyricsData.php"

.field private static final CLIENT_APP_ID:Ljava/lang/String; = "p1110417"

.field private static final LSY_KEY_SWITCH_FLAG_OFF:I = 0x19

.field private static final LSY_LINE_COUNT_OFF:I = 0x38

.field private static final LSY_LINE_LENGTH_OFF:I = 0x42

.field private static final LSY_MAX_LINES:I = 0x2710

.field private static final LSY_MIN_HEADER_LEN:I = 0xcc

.field private static final LSY_PAYLOAD_START:I = 0xcc

.field private static final LSY_PROTECTION_ID_OFF:I = 0x1a

.field private static final LSY_WRAP_CS:I = 0x10000

.field private static final REQUEST_THROTTLE_MS:J = 0x1f4L

.field private static final SOURCE_URL_PREFIX:Ljava/lang/String; = "https://petitlyrics.com/lyrics/"

.field private static final TERMINAL_TYPE:Ljava/lang/String; = "10"

.field private static final TIER_LINE_SYNC:I = 0x2

.field private static final TIER_UNSYNCED:I = 0x1

.field private static final TIER_WORD_SYNC:I = 0x3

.field private static final lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static synthetic $r8$lambda$-cjazWjuOlVk3O6s6Me1zfaUKng(I)Ljava/lang/String;
    .locals 2

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PetitLyrics request failed for type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8jXdIdi3RGXMb-LEtac3JtC5oI8(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;)I
    .locals 0

    .line 779
    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->scoreOf(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p2

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->scoreOf(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ArFhbb14R_UZ6esUdtck_3W_EY4()Ljava/lang/String;
    .locals 1

    .line 857
    const-string v0, "PetitLyrics base64 decode failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Bi4yuvE_J_CDm5nw-Z1PGE9_8XU()Ljava/lang/String;
    .locals 1

    .line 844
    const-string v0, "PetitLyrics zip text decode failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$CXs6RSi38DEWOsHFzXd1WQdVQ-w()Ljava/lang/String;
    .locals 1

    .line 587
    const-string v0, "PetitLyrics WSY parse failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Mdd2JxWrNZ3Z389Fl39Z31bn0hE()Ljava/lang/String;
    .locals 1

    .line 984
    const-string v0, "PetitLyrics response read failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$O4RP2Rv1BY_o5p5v1zlGpso0H9s()Ljava/lang/String;
    .locals 1

    .line 197
    const-string v0, "PetitLyrics XML parse failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Pd7hzA2c-zjoMoAyN1Mmp424aO0(Ljava/util/List;I)Ljava/lang/String;
    .locals 2

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PetitLyrics line-sync mismatch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " timings vs "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " lines"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCredit(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 103
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 317
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_d

    move-object/from16 v3, p1

    .line 321
    :goto_0
    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, ")"

    if-eqz v5, :cond_1

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 322
    :cond_1
    const-string v5, "\uff08"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "\uff09"

    if-eqz v7, :cond_2

    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 323
    :cond_2
    const-string v7, "["

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "]"

    if-eqz v9, :cond_4

    invoke-virtual {v3, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 324
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 326
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    .line 327
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 328
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 329
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    .line 331
    :cond_5
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 332
    :cond_6
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v13

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v15

    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v19

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v12 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 330
    :cond_7
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 335
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 336
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    .line 337
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 338
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 339
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_3

    .line 341
    :cond_9
    invoke-virtual {v7, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 342
    :cond_a
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v9

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v7, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v15

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v8 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 340
    :cond_b
    :goto_3
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_c
    :goto_4
    move-object v14, v3

    goto :goto_5

    :cond_d
    move-object/from16 v14, p1

    .line 346
    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_6

    .line 349
    :cond_e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v10

    .line 350
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v1

    cmp-long v3, v1, v10

    if-gtz v3, :cond_f

    .line 352
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0xc8

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x9c4

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long/2addr v1, v10

    :cond_f
    move-wide v12, v1

    .line 354
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v18, p3

    invoke-direct/range {v9 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    return-void
.end method

.method public static buildLrc(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 692
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x32

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 693
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 694
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->formatLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    .line 695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 697
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static classifyPayload([B)I
    .locals 5

    .line 203
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->xmlRootPrefix([B)[B

    move-result-object v0

    .line 204
    array-length v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_0

    aget-byte v1, v0, v4

    const/16 v2, 0x77

    if-ne v1, v2, :cond_0

    aget-byte v1, v0, v3

    const/16 v2, 0x73

    if-ne v1, v2, :cond_0

    const/4 v1, 0x3

    aget-byte v0, v0, v1

    const/16 v2, 0x79

    if-ne v0, v2, :cond_0

    return v1

    .line 208
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->containsNul([B)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->isValidUtf8([B)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    :goto_0
    return v3
.end method

.method private collect(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)V
    .locals 9

    if-eqz p1, :cond_13

    .line 775
    iget-object p0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->songs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    .line 778
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->songs:Ljava/util/List;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 779
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 780
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 781
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    const/4 v4, 0x2

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    .line 782
    invoke-static {v5, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->scoreOf(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v6

    if-lt v6, v4, :cond_1

    .line 783
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 786
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 787
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 791
    :cond_3
    iget-object p0, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->creditLines:Ljava/util/List;

    if-eqz p0, :cond_4

    iget-object p0, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->songwriters:Ljava/util/List;

    if-nez p0, :cond_8

    .line 792
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v2

    :cond_5
    if-ge p2, p0, :cond_8

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    .line 793
    iget-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->creditLines:Ljava/util/List;

    if-nez v3, :cond_6

    .line 794
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->creditsOf(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;)Ljava/util/List;

    move-result-object v3

    .line 795
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 796
    iput-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->creditLines:Ljava/util/List;

    .line 797
    iget-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    if-nez v3, :cond_6

    .line 798
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsId:Ljava/lang/String;

    iput-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    .line 802
    :cond_6
    iget-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->songwriters:Ljava/util/List;

    if-nez v3, :cond_7

    .line 803
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->songwritersOf(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->songwriters:Ljava/util/List;

    .line 805
    :cond_7
    iget-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->creditLines:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->songwriters:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 811
    :cond_8
    iget-object p0, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->lsyLyricsId:Ljava/lang/String;

    const-wide/16 v5, 0x3e8

    if-eqz p0, :cond_d

    iget-object p0, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->zipText:Ljava/lang/String;

    if-nez p0, :cond_d

    .line 813
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v2

    :cond_9
    :goto_1
    if-ge p2, p0, :cond_b

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    .line 814
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsData:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_1

    .line 817
    :cond_a
    iget-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->lsyLyricsId:Ljava/lang/String;

    iget-object v7, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsId:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    :goto_2
    const/4 p0, 0x1

    if-nez v1, :cond_c

    .line 822
    iget-object p2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->songs:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, p0, :cond_c

    .line 823
    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->songs:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    :cond_c
    if-eqz v1, :cond_d

    .line 825
    iget-object p1, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsData:Ljava/lang/String;

    if-eqz p1, :cond_d

    .line 826
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 828
    :try_start_0
    iget-object p1, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsData:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_d

    .line 829
    array-length p2, p1

    if-lez p2, :cond_d

    .line 830
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->classifyPayload([B)I

    move-result p2

    if-ne p2, p0, :cond_d

    .line 831
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->toUtf8Raw([B)Ljava/lang/String;

    move-result-object p0

    .line 832
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 833
    iput-object p0, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->zipText:Ljava/lang/String;

    .line 834
    iget-object p0, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsId:Ljava/lang/String;

    iput-object p0, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->zipLyricsId:Ljava/lang/String;

    .line 835
    iget-object p1, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->title:Ljava/lang/String;

    iput-object p1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceTitle:Ljava/lang/String;

    .line 836
    iget-object p1, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->artist:Ljava/lang/String;

    iput-object p1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceArtist:Ljava/lang/String;

    .line 837
    iget-wide p1, v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->durationMs:J

    div-long/2addr p1, v5

    iput-wide p1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceDurationSec:J

    .line 838
    iget-object p1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    if-nez p1, :cond_d

    .line 839
    iput-object p0, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 844
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 849
    :cond_d
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p1, v2

    :cond_e
    :goto_4
    if-ge p1, p0, :cond_13

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    .line 850
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsData:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    .line 855
    :cond_f
    :try_start_1
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsData:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_e

    .line 860
    array-length v3, v1

    if-nez v3, :cond_10

    goto :goto_4

    .line 863
    :cond_10
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->classifyPayload([B)I

    move-result v3

    if-eq v3, v4, :cond_12

    const/4 v7, 0x3

    if-eq v3, v7, :cond_11

    .line 892
    iget-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainText:Ljava/lang/String;

    if-nez v3, :cond_e

    .line 893
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->toUtf8Raw([B)Ljava/lang/String;

    move-result-object v1

    .line 894
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    .line 895
    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainText:Ljava/lang/String;

    .line 896
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsId:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    .line 897
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->title:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceTitle:Ljava/lang/String;

    .line 898
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->artist:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceArtist:Ljava/lang/String;

    .line 899
    iget-wide v7, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->durationMs:J

    div-long/2addr v7, v5

    iput-wide v7, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceDurationSec:J

    goto :goto_4

    .line 866
    :cond_11
    iget-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->wordLines:Ljava/util/List;

    if-nez v3, :cond_e

    .line 867
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->parseWsy([B)Ljava/util/List;

    move-result-object v3

    .line 868
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    .line 869
    iput-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->wordLines:Ljava/util/List;

    .line 870
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->toUtf8([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->wsyRaw:Ljava/lang/String;

    .line 871
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsId:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    .line 872
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->title:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceTitle:Ljava/lang/String;

    .line 873
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->artist:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceArtist:Ljava/lang/String;

    .line 874
    iget-wide v7, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->durationMs:J

    div-long/2addr v7, v5

    iput-wide v7, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceDurationSec:J

    goto :goto_4

    .line 879
    :cond_12
    iget-object v3, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->lsyTimings:Ljava/util/List;

    if-nez v3, :cond_e

    .line 880
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->decodeLsyTimings([B)Ljava/util/List;

    move-result-object v1

    .line 881
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    .line 882
    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->lsyTimings:Ljava/util/List;

    .line 883
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsId:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->lsyLyricsId:Ljava/lang/String;

    .line 884
    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    .line 885
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->title:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceTitle:Ljava/lang/String;

    .line 886
    iget-object v1, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->artist:Ljava/lang/String;

    iput-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceArtist:Ljava/lang/String;

    .line 887
    iget-wide v7, p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->durationMs:J

    div-long/2addr v7, v5

    iput-wide v7, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceDurationSec:J

    goto/16 :goto_4

    :catch_1
    move-exception p2

    .line 857
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto/16 :goto_4

    :cond_13
    :goto_5
    return-void
.end method

.method private collectTier(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 760
    iget-boolean v1, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainRequested:Z

    if-eqz v1, :cond_0

    return-void

    .line 763
    :cond_0
    iput-boolean v0, p3, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainRequested:Z

    .line 766
    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->request(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;

    move-result-object v0

    .line 767
    invoke-direct {p0, v0, p1, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->collect(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 769
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static containsNul([B)Z
    .locals 4

    .line 264
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p0, v2

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static creditsOf(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    const-string v1, "Composer"

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->composer:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addCredit(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static decodeLsyTimings([B)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 601
    array-length v0, p0

    const/16 v1, 0xcc

    if-ge v0, v1, :cond_0

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 604
    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v2, 0x38

    .line 605
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    if-lez v2, :cond_7

    const/16 v3, 0x2710

    if-le v2, v3, :cond_1

    goto :goto_2

    :cond_1
    mul-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v1

    .line 610
    array-length v4, p0

    if-ge v4, v3, :cond_2

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_2
    const/16 v4, 0x42

    .line 613
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    const v5, 0xffff

    and-int/2addr v4, v5

    if-lez v4, :cond_3

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    .line 616
    array-length v4, p0

    if-eq v4, v3, :cond_3

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_3
    const/16 v3, 0x19

    .line 620
    aget-byte p0, p0, v3

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    move p0, v3

    :goto_0
    const/16 v4, 0x1a

    .line 621
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    and-int/2addr v4, v5

    .line 622
    invoke-static {v4, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->deriveLsyKey(IZ)I

    move-result p0

    .line 624
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    move v7, v6

    :goto_1
    if-ge v3, v2, :cond_6

    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v8, v1

    .line 628
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    and-int/2addr v8, v5

    xor-int/2addr v8, p0

    if-lez v3, :cond_5

    if-ge v8, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    :cond_5
    int-to-long v9, v8

    int-to-long v11, v7

    const-wide/32 v13, 0x10000

    mul-long/2addr v11, v13

    add-long/2addr v9, v11

    .line 633
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v6, v8

    goto :goto_1

    :cond_6
    return-object v4

    .line 0
    :cond_7
    :goto_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public static deriveLsyKey(IZ)I
    .locals 1

    .line 0
    if-nez p1, :cond_0

    return p0

    :cond_0
    and-int/lit8 p1, p0, 0x3

    and-int/lit8 v0, p0, 0xc

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    and-int/lit8 v0, p0, 0x30

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    and-int/lit16 v0, p0, 0xc0

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    and-int/lit16 v0, p0, 0x300

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    and-int/lit16 v0, p0, 0xc00

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    and-int/lit16 v0, p0, 0x3000

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    const v0, 0xc000

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static hasClose(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 297
    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static hasOpen(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 293
    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\uff08"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static indexOf([B[BI)I
    .locals 3

    .line 252
    :goto_0
    array-length v0, p0

    array-length v1, p1

    sub-int/2addr v0, v1

    if-gt p2, v0, :cond_2

    const/4 v0, 0x0

    .line 253
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_1

    add-int v1, p2, v0

    .line 254
    aget-byte v1, p0, v1

    aget-byte v2, p1, v0

    if-eq v1, v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return p2

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static indexOfAny(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 302
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 303
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static isValidUtf8([B)Z
    .locals 1

    .line 274
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isWhitespaceToken(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 282
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 283
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 284
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 285
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0x2005

    if-eq v3, v4, :cond_1

    const/16 v4, 0x3000

    if-eq v3, v4, :cond_1

    const/16 v4, 0xa0

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static lastIndexOfAny(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 310
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 311
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static mergeCredits(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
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

    if-eqz p0, :cond_5

    .line 109
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_4

    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 115
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 118
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 119
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object p0

    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    .line 110
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseLong(Ljava/lang/String;)J
    .locals 2

    .line 594
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static parseResponse(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;
    .locals 9

    const/4 v0, 0x0

    .line 128
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v1

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    .line 129
    new-instance v2, Ljava/io/ByteArrayInputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p0, "UTF-8"

    invoke-interface {v1, v2, p0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 132
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    move-object v5, v4

    :goto_0
    const/4 v6, 0x1

    if-eq v3, v6, :cond_a

    const/4 v6, 0x2

    .line 138
    const-string v7, "song"

    if-eq v3, v6, :cond_7

    const/4 v6, 0x3

    const-string v8, "status"

    if-eq v3, v6, :cond_2

    const/4 v6, 0x4

    if-eq v3, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    .line 149
    :try_start_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 150
    :cond_1
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 151
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 155
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_4

    .line 156
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 157
    iget-object v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsData:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 158
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->songs:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v5, v0

    goto/16 :goto_1

    :cond_4
    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "title"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 166
    iput-object v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->title:Ljava/lang/String;

    goto/16 :goto_1

    .line 163
    :sswitch_1
    const-string v6, "album"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 168
    iput-object v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->album:Ljava/lang/String;

    goto/16 :goto_1

    .line 163
    :sswitch_2
    const-string v6, "composer"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 170
    iput-object v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->composer:Ljava/lang/String;

    goto :goto_1

    .line 163
    :sswitch_3
    const-string v6, "writer"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 169
    iput-object v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->writer:Ljava/lang/String;

    goto :goto_1

    .line 163
    :sswitch_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 164
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->status:Ljava/lang/String;

    goto :goto_1

    .line 163
    :sswitch_5
    const-string v6, "lyricsData"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 178
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsData:Ljava/lang/String;

    goto :goto_1

    .line 163
    :sswitch_6
    const-string v6, "artist"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 167
    iput-object v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->artist:Ljava/lang/String;

    goto :goto_1

    .line 163
    :sswitch_7
    const-string v6, "lyricsId"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 165
    iput-object v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->lyricsId:Ljava/lang/String;

    goto :goto_1

    .line 163
    :sswitch_8
    const-string v6, "duration"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_6

    .line 173
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->durationMs:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_1
    const-wide/16 v3, 0x0

    .line 175
    :try_start_3
    iput-wide v3, v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->durationMs:J

    goto :goto_1

    .line 182
    :cond_5
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->status:Ljava/lang/String;

    :cond_6
    :goto_1
    move-object v4, v0

    goto :goto_2

    .line 140
    :cond_7
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 141
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 142
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;

    invoke-direct {v5, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 190
    :cond_9
    :goto_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto/16 :goto_0

    .line 192
    :cond_a
    const-string v1, "00000000"

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->status:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    return-object p0

    .line 197
    :goto_3
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_8
        -0x63b03bd1 -> :sswitch_7
        -0x53fd20b9 -> :sswitch_6
        -0x3892ce42 -> :sswitch_5
        -0x3532300e -> :sswitch_4
        -0x2e775b8d -> :sswitch_3
        -0x23b93ee0 -> :sswitch_2
        0x5897e6f -> :sswitch_1
        0x6942258 -> :sswitch_0
    .end sparse-switch
.end method

.method public static parseWsy([B)Ljava/util/List;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 359
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 360
    new-instance v1, Ljava/io/ByteArrayInputStream;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, "UTF-8"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 362
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 363
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 364
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_0
    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_18

    move/from16 v17, v6

    .line 374
    const-string v6, "line"

    const-string v7, "word"

    if-eq v5, v9, :cond_15

    const/4 v8, 0x3

    if-eq v5, v8, :cond_7

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v11, :cond_6

    .line 393
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x7edbe9d1

    if-eq v5, v6, :cond_4

    const v6, -0x7125c865

    if-eq v5, v6, :cond_3

    const v6, -0x5fbe09d8

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "endtime"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 396
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_1

    .line 393
    :cond_3
    const-string v5, "wordstring"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 394
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 393
    :cond_4
    const-string v5, "starttime"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 395
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :cond_5
    :goto_1
    move-object/from16 v28, v0

    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_6
    if-eqz v12, :cond_5

    .line 400
    const-string v5, "linestring"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 401
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 405
    :cond_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_9

    .line 406
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 408
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 409
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    const-wide/16 v8, 0x0

    .line 410
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-wide v10, v15

    .line 411
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v24

    .line 412
    new-instance v20, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;

    const/16 v26, 0x0

    move-wide/from16 v22, v5

    invoke-direct/range {v20 .. v26}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;-><init>(Ljava/lang/String;JJLapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V

    move-object/from16 v5, v20

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-wide v10, v15

    const-wide/16 v8, 0x0

    :goto_2
    move-object/from16 v28, v0

    move-wide v15, v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_9
    const-wide/16 v8, 0x0

    if-eqz v12, :cond_14

    .line 414
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 416
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v28, v0

    move-object/from16 v38, v10

    move/from16 v39, v11

    goto/16 :goto_8

    .line 419
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2005

    const/16 v7, 0x20

    .line 420
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3000

    .line 421
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa0

    .line 422
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    .line 423
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 425
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 426
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v12, :cond_f

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;

    .line 427
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->text()Ljava/lang/String;

    move-result-object v7

    .line 428
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->isWhitespaceToken(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_c

    .line 429
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    .line 430
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 431
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    new-instance v28, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 432
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v29

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v31

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v36

    const/16 v35, 0x1

    invoke-direct/range {v28 .. v36}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v7, v28

    .line 431
    invoke-interface {v6, v9, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    const/16 v7, 0x20

    goto :goto_3

    .line 438
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_e

    .line 439
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    move-object/from16 v28, v0

    add-int/lit8 v0, v20, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 440
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v20

    if-nez v20, :cond_d

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsUnspaced(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_d

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsUnspaced(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 446
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 447
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    move-object/from16 v21, v0

    add-int/lit8 v0, v20, -0x1

    new-instance v29, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 448
    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v30

    move/from16 v37, v8

    move-object/from16 v20, v9

    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v8

    move-object/from16 v38, v10

    move/from16 v39, v11

    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->endMs()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v32

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    invoke-virtual/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v29 .. v36}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v29

    .line 447
    invoke-interface {v6, v0, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    :goto_5
    move/from16 v37, v8

    move-object/from16 v38, v10

    move/from16 v39, v11

    goto :goto_6

    :cond_e
    move-object/from16 v28, v0

    goto :goto_5

    .line 451
    :goto_6
    new-instance v20, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->startMs()J

    move-result-wide v21

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->endMs()J

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v27}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v0, v28

    move/from16 v8, v37

    move-object/from16 v10, v38

    move/from16 v11, v39

    goto/16 :goto_4

    :cond_f
    move-object/from16 v28, v0

    move-object/from16 v38, v10

    move/from16 v39, v11

    .line 455
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    move-object/from16 v10, v38

    move/from16 v11, v39

    const/4 v8, 0x0

    const/4 v12, 0x0

    goto/16 :goto_b

    .line 459
    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v5, :cond_12

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 462
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v8, 0x20

    .line 464
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_11
    const/16 v8, 0x20

    goto :goto_9

    .line 467
    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 470
    :cond_13
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;

    const/4 v8, 0x0

    invoke-direct {v0, v5, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;-><init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, v39

    const/4 v12, 0x0

    goto :goto_a

    :cond_14
    move-object/from16 v28, v0

    move/from16 v39, v11

    const/4 v8, 0x0

    move/from16 v11, v39

    :goto_a
    move-object v10, v8

    goto :goto_b

    :cond_15
    move-object/from16 v28, v0

    move/from16 v39, v11

    const/4 v8, 0x0

    .line 376
    invoke-interface/range {v28 .. v28}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    .line 377
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 379
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 380
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v12, v17

    :cond_16
    move/from16 v11, v39

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    if-eqz v12, :cond_16

    .line 381
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 383
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v11, v17

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    .line 477
    :goto_b
    invoke-interface/range {v28 .. v28}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    move-object/from16 v0, v28

    goto/16 :goto_0

    :cond_18
    move/from16 v17, v6

    .line 480
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 482
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_27

    .line 484
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;

    .line 485
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;->-$$Nest$fgetwords(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 486
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;->-$$Nest$fgettext(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;)Ljava/lang/String;

    move-result-object v4

    .line 487
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    move/from16 v7, v17

    const/4 v8, 0x0

    goto/16 :goto_17

    .line 493
    :cond_1a
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->hasOpen(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "(\uff08["

    const/4 v8, -0x1

    if-eqz v6, :cond_20

    :try_start_2
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->hasClose(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_20

    add-int/lit8 v6, v3, 0x1

    if-ge v6, v2, :cond_20

    .line 494
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;

    .line 495
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;->-$$Nest$fgetwords(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 496
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;->-$$Nest$fgettext(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->hasClose(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;->-$$Nest$fgettext(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->hasOpen(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_20

    .line 497
    invoke-static {v4, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->indexOfAny(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 498
    const-string v12, " "

    if-nez v11, :cond_1b

    .line 499
    :try_start_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 500
    invoke-interface {v7, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 501
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;->-$$Nest$fgettext(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v17

    .line 502
    invoke-static {v0, v4, v7, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_d
    add-int/lit8 v3, v3, 0x2

    :goto_e
    const/16 v17, 0x1

    goto/16 :goto_c

    :cond_1b
    const/4 v13, 0x0

    .line 507
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_1d

    .line 508
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->hasOpen(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1c

    goto :goto_10

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_1d
    move v13, v8

    :goto_10
    if-lez v13, :cond_20

    .line 514
    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-interface {v5, v8, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 515
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 516
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    new-instance v18, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 517
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v19

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v21

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v26

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v26}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v8, v18

    .line 516
    invoke-interface {v7, v14, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 518
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v5, v13, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 519
    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-lez v11, :cond_1e

    const/4 v5, 0x0

    .line 520
    invoke-virtual {v4, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_1e
    move-object v10, v4

    :goto_11
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 521
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz v11, :cond_1f

    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_1f
    const-string v4, ""

    :goto_12
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;->-$$Nest$fgettext(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawWsyLine;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    .line 522
    invoke-static {v0, v5, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v5, 0x1

    .line 523
    invoke-static {v0, v4, v8, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    .line 532
    :cond_20
    invoke-static {v4, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->indexOfAny(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 533
    const-string v7, ")\uff09]"

    invoke-static {v4, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->lastIndexOfAny(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v6, :cond_24

    if-le v7, v6, :cond_24

    .line 534
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v9

    if-lt v7, v10, :cond_24

    const/4 v7, 0x0

    .line 536
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_22

    .line 537
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->hasOpen(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_21

    move v8, v7

    goto :goto_14

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_22
    :goto_14
    if-lez v8, :cond_23

    .line 543
    new-instance v7, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-interface {v5, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 544
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 545
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    new-instance v18, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 546
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v19

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v21

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v26

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v26}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v10, v18

    .line 545
    invoke-interface {v7, v11, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 547
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v5, v8, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    .line 548
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 549
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 550
    invoke-static {v0, v8, v7, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v5, 0x1

    .line 551
    invoke-static {v0, v4, v10, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_e

    :cond_23
    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_24
    if-nez v6, :cond_23

    if-lez v7, :cond_23

    .line 555
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v9

    if-ge v7, v6, :cond_23

    const/4 v6, 0x0

    .line 557
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_26

    .line 558
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->hasClose(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_25

    add-int/lit8 v8, v6, 0x1

    goto :goto_16

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_26
    :goto_16
    if-lez v8, :cond_23

    .line 563
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v8, v6, :cond_23

    .line 564
    new-instance v6, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-interface {v5, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 565
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 566
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    new-instance v18, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 567
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v19

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v21

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v26

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v26}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v10, v18

    .line 566
    invoke-interface {v6, v11, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 568
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v5, v8, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    .line 569
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 570
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    .line 571
    invoke-static {v0, v5, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    .line 572
    invoke-static {v0, v4, v10, v8}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_17
    add-int/lit8 v3, v3, 0x1

    move/from16 v17, v7

    goto/16 :goto_c

    .line 578
    :goto_18
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->hasOuterParentheses(Ljava/lang/String;)Z

    move-result v6

    .line 579
    invoke-static {v0, v4, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->addSanitizedLine(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_17

    .line 583
    :cond_27
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 584
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->markEchoesAsBackground(Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 587
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method private request(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;I)Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 964
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 966
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clientAppId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "p1110417"

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&terminalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "10"

    .line 967
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&lyricsType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "&key_title="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&key_artist="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&key_album="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 973
    const-string p2, "https://p0.petitlyrics.com/api/GetPetitLyricsData.php"

    invoke-static {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->postForm(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 974
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    .line 976
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    return-object v1

    .line 982
    :cond_0
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 988
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->parseResponse(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 984
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 985
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1
.end method

.method public static scoreOf(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 6

    .line 60
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->title:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->artist:Ljava/lang/String;

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->durationMs:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    return p0
.end method

.method public static songwritersOf(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->writer:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 85
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;->writer:Ljava/lang/String;

    const-string v2, "\\s*,\\s*"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 89
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static sourceUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://petitlyrics.com/lyrics/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toUtf8([B)Ljava/lang/String;
    .locals 2

    .line 702
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 704
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static toUtf8Raw([B)Ljava/lang/String;
    .locals 2

    .line 710
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 712
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method private tryLineSync(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 19

    move-object/from16 v0, p2

    .line 922
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->lsyTimings:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 925
    :cond_0
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->zipText:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 926
    invoke-direct {v3, v4, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->collectTier(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)V

    .line 927
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->zipText:Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object/from16 v3, p0

    .line 931
    :cond_2
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->lsyTimings:Ljava/util/List;

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->zipText:Ljava/lang/String;

    invoke-static {v1, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->zipLineSync(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 932
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v2

    .line 935
    :cond_3
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->buildLrc(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    .line 936
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->songwriters:Ljava/util/List;

    iget-object v13, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->creditLines:Ljava/util/List;

    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    .line 937
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->sourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v15, "lrc"

    invoke-direct/range {v5 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_4
    :goto_0
    return-object v2
.end method

.method private tryText(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 17

    move-object/from16 v0, p1

    .line 942
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainText:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 945
    :cond_0
    iget-object v12, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainText:Ljava/lang/String;

    .line 946
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSyncedWithCreditLines(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;

    move-result-object v1

    .line 947
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 948
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->creditLines:Ljava/util/List;

    iget-object v4, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->creditLines:Ljava/util/List;

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->mergeCredits(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    .line 950
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->songwriters:Ljava/util/List;

    .line 951
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v11, v2

    goto :goto_0

    :cond_1
    move-object v11, v4

    :goto_0
    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    .line 952
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->sourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v13, "lrc"

    move-object v4, v1

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    .line 954
    :cond_2
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parsePlain(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 955
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v2

    .line 958
    :cond_3
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->songwriters:Ljava/util/List;

    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->creditLines:Ljava/util/List;

    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    .line 959
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->sourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v13, "txt"

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_4
    :goto_1
    return-object v2
.end method

.method private tryWordSync(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 17

    move-object/from16 v0, p1

    .line 909
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->wordLines:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 912
    :cond_0
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->wsyRaw:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 913
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->wsyRaw:Ljava/lang/String;

    move-object v12, v1

    goto :goto_0

    :cond_1
    move-object v12, v2

    .line 915
    :goto_0
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->wordLines:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->songwriters:Ljava/util/List;

    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->creditLines:Ljava/util/List;

    if-eqz v12, :cond_2

    .line 917
    const-string v2, "wsy"

    :cond_2
    move-object v13, v2

    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->sourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static xmlRootPrefix([B)[B
    .locals 7

    .line 216
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v3, 0xef

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v3, 0xbb

    if-ne v0, v3, :cond_0

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v3, 0xbf

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 220
    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_6

    .line 221
    aget-byte v0, p0, v2

    const/16 v3, 0x20

    if-eq v0, v3, :cond_5

    const/16 v3, 0x9

    if-eq v0, v3, :cond_5

    const/16 v3, 0xd

    if-eq v0, v3, :cond_5

    const/16 v3, 0xa

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v2, 0x1

    .line 226
    array-length v4, p0

    const/16 v5, 0x3c

    if-ge v3, v4, :cond_3

    if-ne v0, v5, :cond_3

    aget-byte v4, p0, v3

    const/16 v6, 0x3f

    if-ne v4, v6, :cond_3

    .line 227
    const-string v0, "?>"

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->indexOf([B[BI)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v0, 0x2

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v2, 0x3

    .line 234
    array-length v6, p0

    if-ge v4, v6, :cond_6

    if-ne v0, v5, :cond_6

    aget-byte v0, p0, v3

    const/16 v3, 0x21

    if-ne v0, v3, :cond_6

    add-int/lit8 v0, v2, 0x2

    aget-byte v0, p0, v0

    const/16 v3, 0x2d

    if-ne v0, v3, :cond_6

    aget-byte v0, p0, v4

    if-ne v0, v3, :cond_6

    .line 236
    const-string v0, "-->"

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->indexOf([B[BI)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v0, 0x3

    goto :goto_0

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 245
    :cond_6
    :goto_2
    array-length v0, p0

    sub-int/2addr v0, v2

    new-array v3, v0, [B

    .line 246
    invoke-static {p0, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public static zipLineSync(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 653
    const-string v1, "\r\n"

    const-string v2, "\n"

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    .line 654
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 655
    array-length v2, v1

    .line 656
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    :goto_0
    if-lez v2, :cond_0

    add-int/lit8 v3, v2, -0x1

    .line 657
    aget-object v3, v1, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 661
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 663
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 667
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_9

    .line 669
    aget-object v5, v1, v4

    const/16 v6, 0x2005

    const/16 v7, 0x20

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3000

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa0

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 670
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_3

    .line 673
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0xa

    mul-long v11, v6, v8

    add-int/lit8 v6, v4, 0x1

    const-wide/16 v13, 0xbb8

    if-ge v6, v2, :cond_3

    .line 674
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    mul-long/2addr v6, v8

    goto :goto_2

    :cond_3
    add-long v6, v11, v13

    :goto_2
    cmp-long v8, v6, v11

    if-gtz v8, :cond_4

    add-long v6, v11, v13

    :cond_4
    move-wide v13, v6

    .line 678
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->hasOuterParentheses(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_8

    .line 680
    const-string v6, "("

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_5
    const-string v6, "\uff08"

    .line 681
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "\uff09"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, "["

    .line 682
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 683
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :cond_8
    move-object v15, v5

    .line 685
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 0
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    .line 685
    invoke-direct/range {v10 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 687
    :cond_9
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->markEchoesAsBackground(Ljava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 9

    .line 724
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V

    const/4 v2, 0x3

    .line 726
    invoke-direct {p0, p1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->collectTier(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)V

    .line 727
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->tryWordSync(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 729
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceTitle:Ljava/lang/String;

    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceArtist:Ljava/lang/String;

    iget-wide v6, v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceDurationSec:J

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v5, p1

    const/4 p1, 0x2

    .line 732
    invoke-direct {p0, v5, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->collectTier(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)V

    move-object p1, v0

    .line 733
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->tryWordSync(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 735
    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceTitle:Ljava/lang/String;

    iget-object v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceArtist:Ljava/lang/String;

    iget-wide v3, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceDurationSec:J

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0

    .line 737
    :cond_1
    invoke-direct {p0, v5, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->tryLineSync(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 739
    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceTitle:Ljava/lang/String;

    iget-object v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceArtist:Ljava/lang/String;

    iget-wide v3, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceDurationSec:J

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0

    .line 742
    :cond_2
    iget-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainText:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainRequested:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 743
    invoke-direct {p0, v5, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->collectTier(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;ILapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)V

    .line 745
    :cond_3
    iget-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainText:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->zipText:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 746
    iput-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->plainText:Ljava/lang/String;

    .line 747
    iget-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 748
    iget-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->zipLyricsId:Ljava/lang/String;

    iput-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceLyricsId:Ljava/lang/String;

    .line 751
    :cond_4
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;->tryText(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 753
    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceTitle:Ljava/lang/String;

    iget-object v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceArtist:Ljava/lang/String;

    iget-wide v3, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Stash;->sourceDurationSec:J

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 718
    const-string p0, "PetitLyrics"

    return-object p0
.end method
