.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;
.super Ljava/lang/Object;
.source "LyricsRequests.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;,
        Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;,
        Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;,
        Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;,
        Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MusicBrainzClient;
    }
.end annotation


# static fields
.field public static final CHROME_DESKTOP_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

.field private static final CONNECT_TIMEOUT_MILLISECONDS:I = 0x1388

.field public static final ITUNES_SEARCH_URL:Ljava/lang/String; = "https://itunes.apple.com/search"

.field static final MAX_CANDIDATES:I = 0x5

.field public static final NEUTRAL:I = 0x6

.field private static final READ_TIMEOUT_MILLISECONDS:I = 0x1388

.field public static final SIMPLIFIED_CHINESE:Ljava/lang/String; = "zh-Hans"

.field public static final SOFT_MIN:I = 0x2

.field public static final VIDEO_ID_TRUST:I = 0xa

.field private static volatile customMatchMode:Z

.field private static volatile decorationPattern:Ljava/util/regex/Pattern;

.field private static volatile decorationRegexSource:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$CchQMacQSSo9W0aCEBf_X-mrDsY()Ljava/lang/String;
    .locals 1

    .line 556
    const-string v0, "Invalid lyrics decoration regex"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ERzBnL6E6vrhW1rKKXQJpdIyCTk()Ljava/lang/String;
    .locals 1

    .line 508
    const-string v0, "Interrupted during throttle sleep"

    return-object v0
.end method

.method public static synthetic $r8$lambda$TeNWmd1EQWqM1d6DnoHi1XoHZ_E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " request failed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fHE7BpvdEhnFYDyN9YJcmfen2DA(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " request failed: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zrCpplyazw52FkJ81rb37iw_XIg(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;)I
    .locals 0

    .line 720
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyOffset(Ljava/util/List;J)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;J)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 283
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    .line 288
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 290
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    .line 294
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 296
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    add-long v6, v3, p1

    .line 297
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v3, v3, v8

    if-eqz v3, :cond_4

    .line 298
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v3

    add-long v8, v3, p1

    .line 299
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 301
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 302
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v13

    add-long v13, v13, p1

    .line 303
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v15

    add-long v15, v15, p1

    .line 304
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v17

    .line 305
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v18

    .line 306
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v19

    .line 307
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v12 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 301
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 309
    :cond_5
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v10

    .line 310
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v13

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v14

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v5 .. v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 309
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    return-object v0
.end method

.method public static chineseScriptOfRegion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 254
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 257
    :cond_0
    const-string v1, "TW"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "HK"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "MO"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 260
    :cond_1
    const-string v1, "CN"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "SG"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "MY"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    .line 261
    :cond_3
    :goto_0
    const-string p0, "Hans"

    return-object p0

    .line 258
    :cond_4
    :goto_1
    const-string p0, "Hant"

    return-object p0
.end method

.method public static composite(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;I)I
    .locals 0

    mul-int/lit8 p0, p0, 0xa

    .line 750
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p1

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    return p0
.end method

.method public static containsEither(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 581
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 584
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 585
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_3

    move-object v0, p0

    goto :goto_1

    :cond_3
    move-object v0, p1

    .line 586
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_4

    move-object p0, p1

    .line 587
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ge p1, v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCjk(C)Z

    move-result p1

    if-nez p1, :cond_6

    .line 588
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x6

    if-gt p0, p1, :cond_5

    return v3

    :cond_5
    return v1

    .line 590
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v4, 0x2

    if-ge p1, v4, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCjk(C)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 591
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v2

    if-gt p0, p1, :cond_7

    return v3

    :cond_7
    return v1

    :cond_8
    return v3

    :cond_9
    :goto_2
    return v1
.end method

.method public static declaredScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 213
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 216
    :cond_0
    const-string v1, "[-_]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    .line 218
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isScriptSpelling(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 219
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 220
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static deviceLanguage()Ljava/lang/String;
    .locals 5

    .line 93
    invoke-static {}, Lapp/morphe/extension/shared/requests/Requester;->getAppLocale()Ljava/util/Locale;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "kmr"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_1
    const-string v3, "fil"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v3, "ji"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v3, "iw"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_4
    const-string v3, "in"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 109
    const-string v3, "zh"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 110
    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v1

    .line 111
    const-string v3, "Hant"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "zh-TW"

    if-eqz v3, :cond_5

    return-object v4

    .line 114
    :cond_5
    const-string v3, "Hans"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "zh-CN"

    if-eqz v1, :cond_6

    return-object v3

    .line 117
    :cond_6
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 118
    const-string v1, "TW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "HK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "MO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    return-object v3

    :cond_8
    :goto_1
    return-object v4

    .line 123
    :cond_9
    const-string v3, "pt"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 124
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 125
    const-string v1, "PT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 126
    const-string v0, "pt-PT"

    return-object v0

    .line 128
    :cond_a
    const-string v0, "pt-BR"

    return-object v0

    :cond_b
    return-object v1

    .line 105
    :pswitch_0
    const-string v0, "ku"

    return-object v0

    .line 103
    :pswitch_1
    const-string v0, "tl"

    return-object v0

    .line 101
    :pswitch_2
    const-string v0, "yi"

    return-object v0

    .line 97
    :pswitch_3
    const-string v0, "he"

    return-object v0

    .line 99
    :pswitch_4
    const-string v0, "id"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xd25 -> :sswitch_4
        0xd2e -> :sswitch_3
        0xd3f -> :sswitch_2
        0x18c09 -> :sswitch_1
        0x19f50 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 424
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static evaluate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;
    .locals 6

    .line 685
    invoke-static {p4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->prepare(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->evaluate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    move-result-object p0

    return-object p0
.end method

.method public static foldPunctuation(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 567
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 568
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0xff01

    if-lt v2, v3, :cond_0

    const v3, 0xff5e

    if-gt v2, v3, :cond_0

    const v3, 0xfee0

    sub-int/2addr v2, v3

    int-to-char v2, v2

    :cond_0
    const/16 v3, 0xb7

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2022

    if-eq v2, v3, :cond_2

    const/16 v3, 0x30fb

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 575
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 577
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fractionToMs(Ljava/lang/String;)J
    .locals 4

    if-eqz p0, :cond_2

    .line 267
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 270
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 271
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    return-wide v0

    .line 273
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 274
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0xa

    mul-long/2addr v0, v2

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 276
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    .line 268
    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Empty LRC fraction"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static isCjk(C)Z
    .locals 1

    .line 618
    invoke-static {p0}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object p0

    sget-object v0, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isCustomMatchMode()Z
    .locals 1

    .line 79
    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->customMatchMode:Z

    return v0
.end method

.method public static isDefaultRomanizationLanguage()Z
    .locals 2

    .line 163
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isHighMatch(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)Z
    .locals 5

    .line 666
    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->customMatchMode:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 669
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->NONE:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 672
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISMATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    if-ne v0, v2, :cond_2

    return v3

    .line 675
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score()I

    move-result v0

    const/4 v4, 0x7

    if-lt v0, v4, :cond_5

    .line 676
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->duration()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v1

    .line 678
    :cond_5
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->EQUAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    if-ne v0, v4, :cond_6

    .line 679
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->duration()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    if-eq v0, v2, :cond_6

    .line 680
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->album()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object p0

    if-eq p0, v2, :cond_6

    return v1

    :cond_6
    :goto_1
    return v3
.end method

.method public static isRomanizationOff()Z
    .locals 2

    .line 158
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isScriptSpelling(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 227
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 228
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isSimplifiedChinese()Z
    .locals 2

    .line 208
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->translationLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->resolvedScript(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hans"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static jaccard(Ljava/lang/String;Ljava/lang/String;)D
    .locals 5

    .line 622
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->tokens(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    .line 623
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->tokens(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    .line 624
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 628
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 629
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 633
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    add-int/2addr p0, p1

    sub-int/2addr p0, v3

    if-nez p0, :cond_3

    return-wide v1

    :cond_3
    int-to-double v0, v3

    int-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0

    :cond_4
    :goto_1
    return-wide v1
.end method

.method public static logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    .locals 3

    .line 409
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 410
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1

    .line 411
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 413
    :try_start_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 416
    throw p0
.end method

.method public static normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 528
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 531
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 532
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 535
    :cond_1
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    .line 536
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 539
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->toSimplified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x59b3

    const/16 v1, 0x4f60

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 540
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->stripDecorations(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 541
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->foldPunctuation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 542
    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 321
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 324
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 325
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x1388

    .line 326
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 327
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 328
    const-string v0, "User-Agent"

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->userAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 322
    :cond_0
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "Lyrics lookup cancelled"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static openConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 338
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 341
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 342
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x2710

    .line 343
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    .line 344
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 345
    const-string v0, "User-Agent"

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->userAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 347
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 348
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0

    .line 339
    :cond_1
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "Lyrics lookup cancelled"

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs optPath(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 431
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 435
    :cond_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 442
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 445
    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 446
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 484
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static parseGzipString(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 468
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 469
    const-string v1, "gzip"

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 470
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, p0

    .line 471
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 473
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 478
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-object v0

    .line 471
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method

.method public static parsePlainTextLines(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 488
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 489
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 492
    :cond_0
    const-string v1, "\\r?\\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 493
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 494
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 495
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v5, -0x1

    invoke-direct {v4, v5, v6, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static postConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 384
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 387
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 388
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x1388

    .line 389
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 390
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 391
    const-string v0, "User-Agent"

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->userAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    const-string v0, "Content-Type"

    invoke-virtual {p0, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 394
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 395
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 398
    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 399
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 400
    array-length p2, p1

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 401
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 402
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_1

    .line 401
    :try_start_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0

    .line 385
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "Lyrics lookup cancelled"

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static postForm(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 370
    const-string v0, "application/x-www-form-urlencoded; charset=utf-8"

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->postConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static postForm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 378
    const-string v0, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-static {p0, p1, v0, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->postConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static postJson(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 359
    const-string v0, "application/json; charset=utf-8"

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->postConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static postJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 363
    const-string v0, "application/json; charset=utf-8"

    invoke-static {p0, p1, v0, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->postConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static prepare(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;
    .locals 1

    .line 518
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    return-object v0
.end method

.method public static primarySubtag(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 169
    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v0, 0x2d

    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    .line 172
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move v1, v2

    goto :goto_1

    :sswitch_0
    const-string v0, "kmr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "fil"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "ji"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_3
    const-string v0, "iw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    packed-switch v1, :pswitch_data_0

    return-object p0

    .line 178
    :pswitch_0
    const-string p0, "ku"

    return-object p0

    .line 177
    :pswitch_1
    const-string p0, "tl"

    return-object p0

    .line 176
    :pswitch_2
    const-string p0, "yi"

    return-object p0

    .line 174
    :pswitch_3
    const-string p0, "he"

    return-object p0

    .line 175
    :pswitch_4
    const-string p0, "id"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xd25 -> :sswitch_4
        0xd2e -> :sswitch_3
        0xd3f -> :sswitch_2
        0x18c09 -> :sswitch_1
        0x19f50 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static rankScore(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)I
    .locals 2

    .line 705
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISMATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x2

    return p0

    .line 708
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score()I

    move-result p0

    const/4 v0, 0x5

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static regionSubtag(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 237
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 241
    :cond_0
    const-string v1, "[-_]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    move v2, v1

    .line 242
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 243
    aget-object v3, p0, v2

    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 245
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 246
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static resolvedScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 185
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->declaredScript(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 189
    :cond_0
    const-string v0, "zh"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->primarySubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 190
    const-string p0, ""

    return-object p0

    .line 192
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->regionSubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->chineseScriptOfRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    .line 196
    :cond_2
    invoke-static {}, Lapp/morphe/extension/shared/requests/Requester;->getAppLocale()Ljava/util/Locale;

    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    .line 201
    :cond_3
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->chineseScriptOfRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Hans"

    :cond_4
    return-object p0
.end method

.method public static romanizationLanguage()Ljava/lang/String;
    .locals 2

    .line 142
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 143
    const-string v1, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 144
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->deviceLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 145
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static rubyLanguage()Ljava/lang/String;
    .locals 2

    .line 150
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 151
    const-string v1, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 152
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->deviceLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 153
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static scoreLyricsCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 0

    .line 741
    invoke-static {p0, p1, p2, p3, p5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    if-gez p0, :cond_0

    return p0

    .line 742
    :cond_0
    invoke-static {p4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static scoreSingleResult(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I
    .locals 0

    .line 754
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p0

    add-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    .line 690
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    return p0
.end method

.method public static scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 1

    .line 697
    invoke-static {p5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->prepare(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;

    move-result-object p5

    move-object v0, p1

    move-object p1, p0

    move-object p0, p5

    move-object p5, p4

    move-wide p3, p2

    move-object p2, v0

    invoke-virtual/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->evaluate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    move-result-object p0

    .line 698
    sget-boolean p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->customMatchMode:Z

    if-eqz p1, :cond_0

    .line 699
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->rankScore(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)I

    move-result p0

    return p0

    .line 701
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isHighMatch(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static setCustomMatchMode(Z)V
    .locals 0

    .line 83
    sput-boolean p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->customMatchMode:Z

    return-void
.end method

.method public static splitArtistHits(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 599
    const-string v0, "\\s*(?:\u548c|&|feat\\.?|ft\\.?|,|/|\u00d7)\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 600
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    .line 601
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 602
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 605
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    return v5

    .line 608
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x2

    if-ge v4, v6, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x4

    if-ge v4, v6, :cond_3

    .line 609
    :cond_2
    invoke-static {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->containsEither(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v5

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static stringList(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 453
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 454
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 455
    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 456
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 457
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static stringList(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 464
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->stringList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static stripDecorations(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 547
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_CUSTOM_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 551
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->decorationPattern:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_1

    .line 552
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->decorationRegexSource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 554
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->decorationPattern:Ljava/util/regex/Pattern;

    .line 560
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->decorationRegexSource:Ljava/lang/String;

    .line 562
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    .line 556
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object p0
.end method

.method public static syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I
    .locals 2

    .line 731
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 732
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWordTimings()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x2

    return p0

    .line 736
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result p0

    return p0
.end method

.method public static throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 4

    .line 502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 503
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    sub-long/2addr p1, v0

    .line 506
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 508
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 511
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 514
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public static tokens(Ljava/lang/String;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 638
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 639
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 640
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 641
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    .line 642
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v3, v5

    .line 643
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 644
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 647
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    .line 654
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3

    .line 655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public static translationLanguage()Ljava/lang/String;
    .locals 2

    .line 134
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATION_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 135
    const-string v1, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 136
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->deviceLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 137
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static userAgent()Ljava/lang/String;
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Morphe/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getPatchesReleaseVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") https://github.com/MorpheApp/morphe-patches"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static videoIdCandidates(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;",
            ">;"
        }
    .end annotation

    .line 720
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$$ExternalSyntheticLambda2;-><init>()V

    .line 721
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    .line 720
    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 722
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 723
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;

    .line 724
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v3

    add-int/lit8 v3, v3, 0xa

    .line 725
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 724
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
