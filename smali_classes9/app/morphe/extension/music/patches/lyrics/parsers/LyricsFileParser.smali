.class public final Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;
.super Ljava/lang/Object;
.source "LyricsFileParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;
    }
.end annotation


# static fields
.field private static final CREDIT_META_KEYS:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$KFCwcsCu5JfNEX0EWI0BGGYANJU()Ljava/lang/String;
    .locals 1

    .line 189
    const-string v0, "Could not parse long value in LyricsFileParser"

    return-object v0
.end method

.method public static synthetic $r8$lambda$d257eHGrtDuyHuUKnqpw4Oor5gk(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z
    .locals 4

    .line 98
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

.method static constructor <clinit>()V
    .locals 3

    .line 25
    const-string v0, "artist"

    const-string v1, "album"

    const-string v2, "title"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->CREDIT_META_KEYS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static asLong(Ljava/lang/Object;)J
    .locals 3

    .line 179
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 180
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 182
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 183
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    .line 185
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    .line 187
    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 189
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    return-wide v1
.end method

.method private static fileLyrics(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    .line 116
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v10, "lyricsfile.yaml"

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private static indentOf(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    .line 312
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static isBlockScalar(Ljava/lang/String;)Z
    .locals 1

    .line 264
    const-string v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ">"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "|-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ">-"

    .line 265
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "|+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ">+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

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

.method private static isSequenceItem(Ljava/lang/String;I)Z
    .locals 1

    .line 207
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->indentOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "- "

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 42
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    const-string v2, "\\r?\\n"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    .line 45
    const-string v7, "\t"

    const-string v8, "    "

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    .line 52
    :cond_3
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;-><init>(Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser-IA;)V

    .line 53
    invoke-static {v1, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->readValue(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;

    move-result-object v1

    .line 54
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_10

    check-cast v1, Ljava/util/Map;

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    const-string v3, "metadata"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 63
    instance-of v5, v3, Ljava/util/Map;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/util/Map;

    .line 64
    const-string v5, "instrumental"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 65
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_4

    .line 66
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    .line 67
    :cond_4
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_5

    .line 68
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    goto :goto_1

    :cond_5
    move v5, v4

    .line 70
    :goto_1
    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->CREDIT_META_KEYS:[Ljava/lang/String;

    array-length v7, v6

    :goto_2
    if-ge v4, v7, :cond_7

    aget-object v8, v6, v4

    .line 71
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 72
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    move v4, v5

    .line 78
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    const-string v3, "lines"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 80
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_a

    .line 81
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 82
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->toLine(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 84
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 89
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v8, v0

    goto :goto_4

    :cond_b
    move-object v8, v2

    :goto_4
    if-eqz v4, :cond_d

    .line 92
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 93
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0

    :cond_c
    const/4 v7, 0x1

    move-object v9, p0

    move-object v6, p1

    move-object v10, p2

    .line 94
    invoke-static/range {v5 .. v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->fileLyrics(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    :cond_d
    move-object v9, p0

    move-object v6, p1

    move-object v10, p2

    .line 97
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$$ExternalSyntheticLambda0;-><init>()V

    .line 98
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 v7, 0x1

    .line 100
    invoke-static/range {v5 .. v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->fileLyrics(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    .line 103
    :cond_e
    const-string p0, "plain"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 104
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_f

    .line 105
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parsePlain(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 106
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, p0

    .line 107
    invoke-static/range {v6 .. v11}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->fileLyrics(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    .line 110
    :cond_f
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0

    :cond_10
    :goto_5
    return-object v0
.end method

.method private static readBlockScalar(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 269
    iget v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ""

    if-lt v0, v1, :cond_0

    return-object v2

    .line 273
    :cond_0
    iget v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->indentOf(Ljava/lang/String;)I

    move-result v0

    if-gt v0, p2, :cond_1

    return-object v2

    .line 278
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    :goto_0
    iget v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 280
    iget v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 281
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->indentOf(Ljava/lang/String;)I

    move-result v3

    if-gt v3, p2, :cond_2

    goto :goto_1

    .line 285
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    const/16 v3, 0xa

    .line 286
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    iget v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    goto :goto_0

    .line 292
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static readMapping(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 233
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    :goto_0
    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 235
    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 236
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->indentOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x3a

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1

    .line 241
    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    goto :goto_0

    .line 244
    :cond_1
    invoke-virtual {v1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 246
    iget v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    .line 248
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 249
    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->indentOf(Ljava/lang/String;)I

    move-result v1

    if-le v1, p2, :cond_2

    .line 250
    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->indentOf(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->readValue(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 252
    :cond_2
    const-string v1, ""

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 254
    :cond_3
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->isBlockScalar(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 255
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->readBlockScalar(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 257
    :cond_4
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->unquote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    :goto_1
    return-object v0
.end method

.method private static readSequence(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    :goto_0
    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 213
    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 214
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->indentOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, p2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "- "

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 217
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    .line 225
    iget v3, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    if-eqz v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 219
    iput v3, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    .line 220
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v3, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p2, 0x2

    .line 223
    invoke-static {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->readValue(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, p2, 0x2

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/utils/TextTrim;->spaces(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 226
    invoke-static {p0, p1, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->readMapping(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static readValue(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 197
    iget v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 198
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    .line 200
    :cond_0
    iget v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;->index:I

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->isSequenceItem(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 201
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->readSequence(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 203
    :cond_1
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->readMapping(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser$Cursor;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static toLine(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 15

    .line 122
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/util/Map;

    .line 126
    const-string v0, "text"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 127
    instance-of v2, v1, Ljava/lang/String;

    const-string v3, ""

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 129
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    const-string v4, "words"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 132
    instance-of v5, v4, Ljava/util/List;

    const/4 v6, 0x0

    const-string v7, "start_ms"

    if-eqz v5, :cond_4

    .line 133
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 134
    instance-of v8, v5, Ljava/util/Map;

    if-eqz v8, :cond_1

    check-cast v5, Ljava/util/Map;

    .line 137
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 138
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_2

    check-cast v8, Ljava/lang/String;

    move-object v14, v8

    goto :goto_2

    :cond_2
    move-object v14, v3

    .line 139
    :goto_2
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->asLong(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v8, v10, v8

    if-gez v8, :cond_3

    move v0, v6

    goto :goto_3

    .line 148
    :cond_3
    const-string v8, "end_ms"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->asLong(Ljava/lang/Object;)J

    move-result-wide v12

    .line 149
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-direct/range {v9 .. v14}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    .line 153
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 156
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    .line 157
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_6

    const/16 v5, 0x20

    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    if-nez v0, :cond_9

    .line 170
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_9
    const-wide/16 v3, 0x320

    .line 173
    invoke-static {v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->inferMissingWordEnds(Ljava/util/List;J)V

    .line 175
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->asLong(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method private static unquote(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 296
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 297
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    const-string v0, "\'"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 298
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\'\'"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 300
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_1

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 301
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\n"

    const-string v2, "\n"

    .line 302
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\t"

    const-string v2, "\t"

    .line 303
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\\""

    .line 304
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\\\"

    const-string v1, "\\"

    .line 305
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
