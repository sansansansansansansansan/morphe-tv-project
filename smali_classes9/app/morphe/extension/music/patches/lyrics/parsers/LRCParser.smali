.class public final Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;
.super Ljava/lang/Object;
.source "LRCParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;,
        Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;,
        Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;
    }
.end annotation


# static fields
.field private static final BG_TAG:Ljava/lang/String; = "bg:1"

.field public static final CREDIT_META_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final GAP_LEAD_IN_MS:J = 0x7d0L

.field private static final HEADING_SPACES:Ljava/util/regex/Pattern;

.field private static final HELD_GAP_MS:J = 0x3a98L

.field private static final HOLD_PER_CHAR_MS:J = 0xb4L

.field public static final LRC_META:Ljava/util/regex/Pattern;

.field private static final METADATA_TAG_CHARACTERS:Ljava/lang/String; = "abcdefghijklmnopqrstuvwxyz"

.field private static final MIN_HOLD_MS:J = 0x2710L

.field private static final SEPARATED:C = '1'

.field private static final SPEAKER_TAG_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method public static synthetic $r8$lambda$3a1zpJsinVMA_GcMkWjCjb6FjkM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 758
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse LRC timestamp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c5ImdxhhJbRqp4QB8jU1B6Nb8Dk()Ljava/lang/String;
    .locals 1

    .line 722
    const-string v0, "Failed to parse LRC offset tag"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 37
    const-string v0, "au"

    const-string v1, "by"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->CREDIT_META_KEYS:Ljava/util/Set;

    .line 38
    const-string v0, "^\\[(\\w+):([^]]*)]$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->LRC_META:Ljava/util/regex/Pattern;

    .line 40
    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->HEADING_SPACES:Ljava/util/regex/Pattern;

    .line 44
    const-string v0, "^(bg|v\\d+|[FMD]|duet|male|female)$"

    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->SPEAKER_TAG_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addWord(Ljava/util/List;JLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 469
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 470
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 471
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->markSpaceAfter(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 474
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 475
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->markSpaceAfter(Ljava/util/List;)V

    .line 477
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 478
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    invoke-static {p3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    const-wide/16 v3, -0x1

    const/4 v6, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    .line 477
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static agentMarker(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 494
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x76

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    .line 498
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eq v3, v2, :cond_3

    .line 501
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3a

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v2

    .line 504
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static carriesOwnSpace(Ljava/util/List;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;I)Z"
        }
    .end annotation

    .line 611
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/2addr p1, v2

    .line 615
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    return v1

    .line 618
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object p0

    .line 619
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static cleanTextForComparison(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 108
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 111
    :cond_0
    const-string v1, "[\"\'`.,!?:;~()\uff08\uff09\\[\\]{}<>\u00ab\u00bb\u201c\u201d\u2018\u2019]+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static collapseSpaces(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 685
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->HEADING_SPACES:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static estimateEndMs(JJLjava/lang/String;)J
    .locals 6

    .line 291
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    int-to-long v0, p4

    const-wide/16 v2, 0xb4

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p4, p2, v2

    if-nez p4, :cond_0

    add-long/2addr p0, v0

    return-wide p0

    :cond_0
    sub-long v2, p2, p0

    const-wide/16 v4, 0x3a98

    cmp-long p4, v2, v4

    if-gez p4, :cond_1

    return-wide p2

    :cond_1
    add-long/2addr p0, v0

    const-wide/16 v0, 0x7d0

    sub-long/2addr p2, v0

    .line 298
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static extractCreditMetadata(Ljava/lang/String;)Ljava/util/List;
    .locals 7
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

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 69
    :cond_0
    const-string v1, "\\r?\\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 71
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->LRC_META:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    .line 73
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 74
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    .line 78
    :cond_1
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 79
    const-string v6, "offset"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->CREDIT_META_KEYS:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static fillEstimatedEnds(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 303
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 304
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    add-int/lit8 v3, v1, 0x1

    .line 305
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v4

    goto :goto_1

    :cond_0
    const-wide/16 v4, -0x1

    .line 306
    :goto_1
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v7

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v9

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v4, v5, v11}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->estimateEndMs(JJLjava/lang/String;)J

    move-result-wide v9

    .line 307
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v14

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v15

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v6 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 306
    invoke-interface {v0, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static formatCentiseconds(J)Ljava/lang/String;
    .locals 8

    const-wide/32 v0, 0xea60

    .line 776
    div-long v0, p0, v0

    const-wide/16 v2, 0x3e8

    .line 777
    div-long v4, p0, v2

    const-wide/16 v6, 0x3c

    rem-long/2addr v4, v6

    .line 778
    rem-long/2addr p0, v2

    const-wide/16 v2, 0xa

    div-long/2addr p0, v2

    .line 779
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d.%02d"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;
    .locals 9

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->formatTimestamp(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 536
    const-string v1, "[bg:1]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 542
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x5b

    .line 543
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 545
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->agentMarker(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 548
    :cond_3
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 549
    const-string v1, "[duet]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 552
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    .line 553
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->spacesAfter(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    .line 555
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x3e

    const/16 v6, 0x3c

    if-ge v3, v4, :cond_6

    .line 556
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 557
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 558
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    invoke-static {v6, v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->formatWordTimestamp(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-ne v4, v5, :cond_5

    const/16 v4, 0x20

    .line 562
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_8

    .line 566
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v3

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v7

    cmp-long p0, v3, v7

    if-lez p0, :cond_8

    .line 567
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->formatWordTimestamp(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 572
    :cond_7
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatTimestamp(J)Ljava/lang/String;
    .locals 2

    .line 767
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->formatCentiseconds(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatWordTimestamp(J)Ljava/lang/String;
    .locals 0

    .line 771
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->formatCentiseconds(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hasOuterParentheses(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 94
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_6

    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v2, 0x28

    if-ne v1, v2, :cond_1

    const/16 v2, 0x29

    if-eq p0, v2, :cond_5

    :cond_1
    const v2, 0xff08

    if-ne v1, v2, :cond_2

    const v2, 0xff09

    if-eq p0, v2, :cond_5

    :cond_2
    const/16 v2, 0x5b

    if-ne v1, v2, :cond_3

    const/16 v2, 0x5d

    if-eq p0, v2, :cond_5

    :cond_3
    const/16 v2, 0x7b

    if-ne v1, v2, :cond_4

    const/16 v2, 0x7d

    if-eq p0, v2, :cond_5

    :cond_4
    const/16 v2, 0x3c

    if-ne v1, v2, :cond_6

    const/16 v1, 0x3e

    if-ne p0, v1, :cond_6

    :cond_5
    return v3

    :cond_6
    return v0
.end method

.method public static inferMissingWordEnds(Ljava/util/List;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;J)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 784
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, -0x1

    if-ge v0, v1, :cond_1

    .line 785
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 786
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    .line 789
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v4

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    .line 790
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v10

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 789
    invoke-interface {p0, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 793
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 794
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 795
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 796
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    .line 797
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v4

    .line 798
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    add-long/2addr v6, p1

    .line 799
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v10

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 797
    invoke-interface {p0, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private static isBreakMarker(Ljava/lang/String;)Z
    .locals 1

    .line 280
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 281
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u266a"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u266a\u266a"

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

.method private static isDuetAgent(Ljava/lang/String;)Z
    .locals 3

    .line 527
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCenteredAgentId(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 530
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x30

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method private static isMetadataTag(Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x3a

    .line 692
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 696
    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    move v0, v1

    .line 697
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 698
    const-string v2, "abcdefghijklmnopqrstuvwxyz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static isSectionHeader(Ljava/lang/String;)Z
    .locals 3

    .line 680
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_0

    .line 681
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x5d

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static markEchoesAsBackground(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 313
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    add-int/lit8 v1, v0, -0x1

    .line 314
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 315
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 316
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    .line 317
    :cond_0
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 318
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v5

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_3

    const-wide/16 v5, 0x4b0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    goto :goto_2

    .line 320
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->cleanTextForComparison(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->cleanTextForComparison(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 322
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v4

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v6

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v8

    .line 323
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v11

    const/4 v12, 0x1

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 322
    invoke-interface {p0, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private static markSpaceAfter(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)V"
        }
    .end annotation

    .line 482
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 485
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 486
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v1

    if-nez v1, :cond_1

    .line 487
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v3

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v5

    .line 488
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 487
    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static parseBody(Ljava/lang/String;J)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x3c

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v3, 0x5b

    const/4 v4, 0x0

    if-gez v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_0

    .line 390
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;

    .line 0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 390
    invoke-direct {v1, v0, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;-><init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser-IA;)V

    return-object v1

    .line 393
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x0

    const-string v11, ""

    move v12, v10

    move v15, v12

    const-wide/16 v13, -0x1

    :goto_0
    const/16 v16, 0x1

    if-ge v12, v7, :cond_7

    const-wide/16 v17, -0x1

    .line 404
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v1, :cond_2

    if-ne v8, v3, :cond_1

    goto :goto_1

    .line 431
    :cond_1
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 432
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v8, v1, :cond_3

    const/16 v8, 0x3e

    goto :goto_2

    :cond_3
    const/16 v8, 0x5d

    .line 407
    :goto_2
    invoke-virtual {v0, v8, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-gez v8, :cond_4

    .line 410
    invoke-virtual {v5, v0, v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v6, v0, v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_4
    add-int/lit8 v9, v12, 0x1

    .line 414
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseTimestamp(Ljava/lang/String;)J

    move-result-wide v19

    cmp-long v9, v19, v17

    if-eqz v9, :cond_6

    cmp-long v9, v13, v17

    if-nez v9, :cond_5

    .line 417
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    .line 419
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v13, v14, v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->addWord(Ljava/util/List;JLjava/lang/String;)V

    .line 423
    :goto_3
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v15, v16

    move-wide/from16 v13, v19

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v8, 0x1

    .line 426
    invoke-virtual {v5, v0, v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v6, v0, v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v12, v8

    goto :goto_0

    :cond_7
    :goto_5
    if-nez v15, :cond_8

    .line 438
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;

    .line 0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 438
    invoke-direct {v1, v0, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;-><init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser-IA;)V

    return-object v1

    .line 441
    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 442
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v13, v14, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->addWord(Ljava/util/List;JLjava/lang/String;)V

    goto :goto_6

    .line 443
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 444
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 445
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 446
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    cmp-long v3, v13, v6

    if-lez v3, :cond_a

    move-wide/from16 v16, v13

    .line 447
    new-instance v13, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v14

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v20

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v13 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v2, v0, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 451
    :cond_a
    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 452
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const-wide/16 v15, -0x1

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    move-wide/from16 v13, p1

    invoke-direct/range {v12 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;)V

    invoke-interface {v2, v10, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 455
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 456
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 456
    invoke-direct {v0, v1, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;-><init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser-IA;)V

    return-object v0

    :cond_c
    const-wide/16 v0, 0x320

    .line 459
    invoke-static {v2, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->inferMissingWordEnds(Ljava/util/List;J)V

    .line 460
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;-><init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser-IA;)V

    return-object v0
.end method

.method private static parseOffsetTag(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const/16 v0, 0x3a

    .line 710
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    .line 711
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "offset"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 715
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 716
    const-string v0, "+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 717
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 720
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    neg-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 722
    :goto_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static parsePlain(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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

    .line 631
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parsePlainWithSlots(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;->lines()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static parsePlainWithSlots(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 643
    :cond_0
    const-string v2, "\\r?\\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 644
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 645
    array-length v3, v0

    new-array v3, v3, [I

    const/4 v4, -0x1

    .line 646
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    const/4 v4, 0x0

    move-object v15, v4

    .line 648
    :goto_0
    array-length v5, v0

    const/4 v6, 0x1

    if-ge v1, v5, :cond_3

    .line 649
    aget-object v5, v0, v1

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 650
    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->isSectionHeader(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 652
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v10, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->collapseSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    goto :goto_2

    .line 655
    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 657
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v7, -0x1

    invoke-direct {v5, v7, v8, v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v16, v6

    goto :goto_1

    .line 659
    :cond_2
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 0
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v8, v6

    const-wide/16 v6, -0x1

    move v12, v8

    const-wide/16 v8, -0x1

    move/from16 v16, v12

    const/4 v12, 0x0

    .line 660
    invoke-direct/range {v5 .. v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 659
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    .line 663
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    aput v5, v3, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move/from16 v16, v6

    .line 668
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 669
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    .line 671
    :cond_4
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;

    invoke-direct {v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;-><init>(Ljava/util/List;[I)V

    return-object v0

    .line 640
    :cond_5
    :goto_4
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-array v1, v1, [I

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$PlainLyrics;-><init>(Ljava/util/List;[I)V

    return-object v0
.end method

.method public static parseSynced(Ljava/lang/String;)Ljava/util/List;
    .locals 29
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

    move-object/from16 v0, p0

    if-eqz v0, :cond_20

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_14

    .line 128
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    const-string v2, "\\r?\\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v5, 0x0

    move v6, v5

    const-wide/16 v7, 0x0

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v6, v2, :cond_14

    aget-object v13, v0, v6

    .line 134
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 135
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_1
    move v4, v5

    move v12, v6

    move-wide/from16 v27, v7

    :cond_1
    const-wide/16 v8, 0x0

    goto/16 :goto_c

    .line 139
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v5

    move v10, v9

    move/from16 v18, v10

    move-object v15, v11

    move-object/from16 v24, v15

    move/from16 p0, v12

    const-wide/16 v16, -0x1

    .line 151
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    const-string v3, "bg"

    if-ge v9, v12, :cond_c

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v12, 0x5b

    if-ne v4, v12, :cond_c

    const/16 v4, 0x5d

    .line 152
    invoke-virtual {v13, v4, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gez v4, :cond_3

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 157
    invoke-virtual {v13, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 158
    const-string v12, "bg:1"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    .line 160
    :cond_4
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->isMetadataTag(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 161
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseOffsetTag(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 163
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_4

    .line 165
    :cond_5
    const-string v3, "duet"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v10, p0

    goto :goto_4

    .line 167
    :cond_6
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->SPEAKER_TAG_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 168
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_4

    .line 170
    :cond_7
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseTimestamp(Ljava/lang/String;)J

    move-result-wide v19

    cmp-long v3, v19, v16

    if-eqz v3, :cond_8

    .line 172
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 173
    :cond_8
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->agentMarker(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    if-nez v15, :cond_b

    move-object v15, v9

    goto :goto_4

    :cond_9
    if-nez v24, :cond_b

    .line 177
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 178
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->collapseSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_4

    :cond_a
    :goto_3
    move/from16 v18, p0

    :cond_b
    :goto_4
    add-int/lit8 v9, v4, 0x1

    goto/16 :goto_2

    .line 185
    :cond_c
    :goto_5
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_1

    .line 189
    :cond_d
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move v12, v6

    add-long v5, v16, v7

    move-wide/from16 v27, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 190
    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseBody(Ljava/lang/String;J)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;

    move-result-object v5

    .line 191
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;->-$$Nest$fgettext(Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 192
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;->-$$Nest$fgetwords(Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$BodyParse;)Ljava/util/List;

    move-result-object v5

    .line 193
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->agentMarker(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 198
    invoke-static {v5, v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->stripAgentMarker(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 199
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 200
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->isDuetAgent(Ljava/lang/String;)Z

    move-result v10

    :goto_6
    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move/from16 v22, v10

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    if-eqz v15, :cond_f

    .line 202
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v15, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 203
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->isDuetAgent(Ljava/lang/String;)Z

    move-result v10

    goto :goto_6

    :cond_f
    if-eqz v11, :cond_10

    .line 204
    const-string v7, ".*\\d+$"

    invoke-virtual {v11, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 205
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->isDuetAgent(Ljava/lang/String;)Z

    move-result v10

    :cond_10
    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move/from16 v22, v10

    move-object v7, v11

    :goto_7
    if-nez v18, :cond_12

    .line 207
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 208
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->hasOuterParentheses(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    move/from16 v23, v4

    goto :goto_9

    :cond_12
    :goto_8
    move/from16 v23, p0

    .line 209
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    .line 210
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_a
    if-ge v5, v3, :cond_1

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 211
    new-instance v16, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;

    add-long v8, v8, v27

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v24}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v6, v16

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object/from16 v21, v7

    .line 215
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_b
    if-ge v5, v3, :cond_1

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 216
    new-instance v16, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;

    add-long v6, v6, v27

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    .line 217
    sget-object v20, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {v16 .. v24}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v6, v16

    .line 216
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :goto_c
    add-int/lit8 v6, v12, 0x1

    move v5, v4

    move-wide/from16 v7, v27

    goto/16 :goto_0

    :cond_14
    move v4, v5

    move/from16 p0, v12

    const-wide/16 v16, -0x1

    .line 222
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 223
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 226
    :cond_15
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_d
    if-ge v5, v2, :cond_1e

    .line 232
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;

    .line 233
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 234
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->isBreakMarker(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto/16 :goto_13

    .line 238
    :cond_16
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs()J

    move-result-wide v6

    .line 241
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    .line 242
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v8

    goto :goto_e

    :cond_17
    move-wide/from16 v8, v16

    :goto_e
    cmp-long v10, v8, v16

    if-nez v10, :cond_1b

    add-int/lit8 v8, v5, 0x1

    :goto_f
    if-ge v8, v2, :cond_19

    .line 248
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;

    .line 249
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs()J

    move-result-wide v12

    cmp-long v10, v12, v6

    if-lez v10, :cond_18

    .line 250
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg()Z

    move-result v10

    if-eqz v10, :cond_1a

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_19
    move-object v9, v11

    :cond_1a
    if-eqz v9, :cond_1c

    .line 258
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->text()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->isBreakMarker(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 259
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs()J

    move-result-wide v8

    :cond_1b
    :goto_10
    move-wide/from16 v21, v8

    goto :goto_12

    :cond_1c
    if-eqz v9, :cond_1d

    .line 261
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs()J

    move-result-wide v8

    goto :goto_11

    :cond_1d
    move-wide/from16 v8, v16

    :goto_11
    invoke-static {v6, v7, v8, v9, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->estimateEndMs(JJLjava/lang/String;)J

    move-result-wide v8

    goto :goto_10

    .line 265
    :goto_12
    new-instance v18, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words()Ljava/util/List;

    move-result-object v24

    .line 266
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->agentId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isDuet()Z

    move-result v26

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg()Z

    move-result v27

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->songPart()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v18 .. v28}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v3, v18

    .line 265
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_13
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    .line 269
    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 270
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 273
    :cond_1f
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->markEchoesAsBackground(Ljava/util/List;)V

    .line 274
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->resolveDuet(Ljava/util/List;)V

    return-object v0

    .line 121
    :cond_20
    :goto_14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static parseSyncedWithCreditLines(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;
    .locals 2

    .line 59
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->extractCreditMetadata(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 60
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 61
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method private static parseTimestamp(Ljava/lang/String;)J
    .locals 10

    const-wide/16 v0, -0x1

    const/16 v2, 0x3a

    .line 734
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gtz v3, :cond_0

    return-wide v0

    :cond_0
    const/4 v4, 0x0

    .line 739
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    add-int/lit8 v3, v3, 0x1

    .line 741
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x2e

    .line 742
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_1

    .line 744
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_0
    if-gez v7, :cond_2

    .line 750
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    goto :goto_1

    .line 752
    :cond_2
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-int/lit8 v7, v7, 0x1

    .line 753
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->fractionToMs(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v0, v8

    :goto_1
    const-wide/16 v7, 0x3c

    mul-long/2addr v5, v7

    add-long/2addr v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    add-long/2addr v5, v2

    return-wide v5

    .line 758
    :goto_2
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-wide v0
.end method

.method private static resolveDuet(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 335
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 336
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "bg"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "duet"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0

    .line 339
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    .line 350
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_b

    .line 351
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 352
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    .line 353
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_7

    .line 358
    :cond_2
    const-string v8, "v1"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "m"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "male"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    .line 362
    :cond_3
    const-string v8, "v2"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "f"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "female"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    move/from16 v19, v4

    move-object v2, v15

    move v4, v1

    goto :goto_5

    .line 369
    :cond_5
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v19, v4

    goto :goto_5

    :cond_6
    xor-int/lit8 v4, v4, 0x1

    :goto_2
    move/from16 v19, v4

    move-object v2, v15

    goto :goto_5

    :cond_7
    :goto_3
    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    :goto_4
    move v4, v1

    goto :goto_2

    .line 377
    :goto_5
    invoke-static {v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCenteredAgentId(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    move/from16 v16, v1

    goto :goto_6

    :cond_9
    move/from16 v16, v4

    .line 382
    :goto_6
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 383
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v9

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v11

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v13

    .line 384
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v17

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v8 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 382
    invoke-interface {v0, v3, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v19

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method private static spacesAfter(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 583
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 585
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 586
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 587
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    .line 588
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/16 v6, 0x30

    const/16 v7, 0x31

    if-eqz v5, :cond_1

    .line 589
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v3

    if-eqz v3, :cond_0

    move v6, v7

    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 592
    :cond_1
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_3

    .line 594
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v3

    if-eqz v3, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 597
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v5, v2

    .line 598
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_4

    .line 599
    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->carriesOwnSpace(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_4

    move v6, v7

    .line 598
    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v5

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 602
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stripAgentMarker(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 508
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 511
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 512
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return-object p0

    .line 516
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 515
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/utils/TextTrim;->stripLeading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 517
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 518
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 519
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p1

    .line 521
    :cond_2
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v3

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v5

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v9

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
