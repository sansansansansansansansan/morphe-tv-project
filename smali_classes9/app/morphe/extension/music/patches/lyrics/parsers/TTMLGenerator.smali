.class public final Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;
.super Ljava/lang/Object;
.source "TTMLGenerator.java"


# static fields
.field private static final COPYRIGHT_LABEL:Ljava/util/regex/Pattern;

.field private static final DEFAULT_AGENT:Ljava/lang/String; = "v1"

.field private static final DEFAULT_LANGUAGE:Ljava/lang/String; = "en"

.field private static final LRC_FORMAT_TYPE:Ljava/lang/String; = "lrc"

.field private static final LRC_META:Ljava/util/regex/Pattern;

.field private static final NS_DEFAULT:Ljava/lang/String; = "http://www.w3.org/ns/ttml"

.field private static final NS_ITUNES:Ljava/lang/String; = "http://music.apple.com/lyric-ttml-internal"

.field private static final NS_MORPHE:Ljava/lang/String; = "https://morphe.software/ttml"

.field private static final NS_TTM:Ljava/lang/String; = "http://www.w3.org/ns/ttml#metadata"

.field private static final NS_TTS:Ljava/lang/String; = "http://www.w3.org/ns/ttml#styling"

.field private static final ROMAJI_LANGUAGE:Ljava/lang/String; = "romaji"


# instance fields
.field private final creditInfo:Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;

.field private final hanMode:I

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final lyricOffsetMs:I

.field private final lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final romanizedLang:Ljava/lang/String;

.field private final romanizedLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final sb:Ljava/lang/StringBuilder;

.field private final segs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation
.end field

.field private final stripPunctuation:Z

.field private final track:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field private final translatedLang:Ljava/lang/String;

.field private final translatedLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    const-string v0, "\\[([^]]+):\\s*([^]]*)]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->LRC_META:Ljava/util/regex/Pattern;

    .line 48
    const-string v0, "(?i)^copyright\\s*[:\uff1a]\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->COPYRIGHT_LABEL:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;)V"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    .line 71
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_STRIP_TRAILING_PUNCTUATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->stripPunctuation:Z

    .line 72
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->hanMode()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hanMode:I

    .line 80
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 81
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    .line 82
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->track:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 83
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->creditInfo:Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;

    .line 84
    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translatedLines:Ljava/util/List;

    .line 85
    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizedLines:Ljava/util/List;

    if-eqz p6, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    const-string p6, "en"

    :goto_0
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translatedLang:Ljava/lang/String;

    if-eqz p7, :cond_1

    goto :goto_1

    .line 87
    :cond_1
    const-string p7, "romaji"

    :goto_1
    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizedLang:Ljava/lang/String;

    .line 88
    iput p8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyricOffsetMs:I

    .line 89
    iput-object p9, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->segs:Ljava/util/List;

    return-void
.end method

.method private static agentOf(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;
    .locals 1

    .line 257
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "v1"

    return-object p0
.end method

.method private appendElement(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 576
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 577
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</"

    .line 578
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private appendLineText(ILjava/lang/String;)V
    .locals 2

    .line 310
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "<text for=\"L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->formatLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</text>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private appendRoleSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 567
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    .line 568
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 570
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "<span ttm:role=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" xml:lang=\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    invoke-direct {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->formatLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</span>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private appendTimedRomaji(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)V"
        }
    .end annotation

    .line 315
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "<text for=\"L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 318
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romajiOf(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    .line 320
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    :cond_1
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, "<span"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v2

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->timing(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 323
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->convertHan(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</span>"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    goto :goto_0

    .line 326
    :cond_2
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string p1, "</text>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private appendWordsOrText(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 497
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 498
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 499
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildWordSpan(Lapp/morphe/extension/music/patches/lyrics/model/Word;)V

    goto :goto_0

    .line 501
    :cond_0
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 502
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->formatLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private build()Ljava/lang/String;
    .locals 3

    .line 131
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "<tt xmlns=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "http://www.w3.org/ns/ttml"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, " xmlns:itunes=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "http://music.apple.com/lyric-ttml-internal"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, " xmlns:ttm=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "http://www.w3.org/ns/ttml#metadata"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, " xmlns:tts=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "http://www.w3.org/ns/ttml#styling"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, " xmlns:morphe=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "https://morphe.software/ttml"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    if-nez v0, :cond_0

    .line 138
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, " itunes:timing=\"None\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, " xml:lang=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildHead()V

    .line 143
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildBody()V

    .line 145
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "</tt>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildAgents()V
    .locals 5

    .line 243
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v0

    .line 244
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 245
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 246
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->agentOf(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 248
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 249
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v4, "<agent xml:id=\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" ttm:type=\"person\">"

    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    .line 251
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    const-string v3, "ttm:name"

    invoke-direct {p0, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v3, "</agent>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private buildBgSpan(I)V
    .locals 6

    .line 480
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 481
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, "<span ttm:role=\"x-bg\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->timing(JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ttm:agent=\""

    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->agentOf(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendWordsOrText(Ljava/util/List;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 485
    invoke-direct {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildInlineTranslations(IZ)Ljava/util/Set;

    .line 487
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->joinRomaji(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 489
    const-string v2, "x-roman"

    const-string v3, "romaji"

    invoke-direct {p0, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendRoleSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    :cond_0
    invoke-direct {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildInlineRomanizations(IZ)V

    .line 493
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string p1, "</span>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private buildBody()V
    .locals 17

    move-object/from16 v0, p0

    .line 384
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, "<body>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v2

    move v9, v3

    move v10, v9

    move-wide v11, v4

    move-wide v13, v11

    move v2, v6

    .line 398
    :goto_0
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 399
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 400
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_4

    .line 402
    :cond_0
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    if-ltz v9, :cond_3

    if-eqz v4, :cond_2

    .line 403
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 412
    :cond_2
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_3

    :cond_3
    :goto_2
    if-ltz v9, :cond_4

    .line 405
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;

    invoke-direct/range {v7 .. v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;-><init>(Ljava/lang/String;IIJJ)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    :cond_4
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v11

    .line 410
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v7

    move-wide v15, v7

    move-object v8, v4

    move-wide v3, v15

    move v9, v2

    :goto_3
    move v10, v2

    move-wide v13, v3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-ltz v9, :cond_6

    .line 417
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;

    invoke-direct/range {v7 .. v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;-><init>(Ljava/lang/String;IIJJ)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v6

    :goto_5
    if-ge v3, v2, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;

    .line 422
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v7, "<div"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->songPart()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 424
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v7, " itunes:songPart=\""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->songPart()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x22

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 426
    :cond_7
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->beginMs()J

    move-result-wide v7

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endMs()J

    move-result-wide v9

    invoke-direct {v0, v7, v8, v9, v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->timing(JJ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3e

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->startIdx()I

    move-result v5

    :goto_6
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endIdx()I

    move-result v7

    if-gt v5, v7, :cond_9

    .line 429
    iget-object v7, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v7

    if-nez v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    .line 430
    invoke-direct {v0, v6, v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildPElement(II)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 434
    :cond_9
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v5, "</div>"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 437
    :cond_a
    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "</body>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private buildHead()V
    .locals 6

    .line 150
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "<head><metadata>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lrcTags()Ljava/util/Map;

    move-result-object v0

    .line 154
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->track:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 155
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->track:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "ti"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 154
    :goto_0
    const-string v2, "title"

    invoke-direct {p0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->track:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 157
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->track:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "ar"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 156
    :goto_1
    const-string v2, "artist"

    invoke-direct {p0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->track:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 159
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->track:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, "al"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 158
    :goto_2
    const-string v2, "album"

    invoke-direct {p0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 163
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 164
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v3, :cond_4

    .line 165
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->isCopyright(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 166
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->COPYRIGHT_LABEL:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 167
    :cond_4
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 168
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 172
    :cond_5
    const-string v2, "copyright"

    invoke-direct {p0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v2

    const-string v3, "desc"

    invoke-direct {p0, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 176
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 177
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v4, "<songwriters>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 179
    const-string v4, "songwriter"

    invoke-direct {p0, v4, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 181
    :cond_6
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v3, "</songwriters>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 185
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 186
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->mapLrcTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 188
    const-string v3, "morphe:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 189
    :cond_9
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->CREDIT_META_KEYS:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 192
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 195
    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 196
    const-string v2, "morphe:credits"

    invoke-direct {p0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 199
    :cond_b
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "morphe:source"

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "morphe:sourceUrl"

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->creditInfo:Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;

    if-eqz v0, :cond_c

    .line 202
    const-string v1, "morphe:translator"

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;->translator()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->creditInfo:Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;->romanizer()Ljava/lang/String;

    move-result-object v0

    const-string v1, "morphe:romanizer"

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    :cond_c
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildItunesMetadata()V

    .line 208
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "</metadata>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildAgents()V

    .line 210
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v0, "</head>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private buildInlineRomanizations(IZ)V
    .locals 4

    .line 544
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 547
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 548
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->languageOf(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 549
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->textAt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 551
    const-string v3, "x-roman"

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v3, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendRoleSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private buildInlineTranslations(IZ)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 528
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 529
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 532
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 533
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->languageOf(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 534
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->textAt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 536
    const-string v4, "x-translation"

    invoke-direct {p0, v4, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendRoleSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private buildItunesMetadata()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    .line 263
    :goto_0
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 264
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v4

    if-nez v4, :cond_3

    .line 265
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translationAt(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    or-int/2addr v2, v4

    .line 266
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->wordsWithRomaji(I)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizationAt(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move v5, v0

    :cond_2
    :goto_2
    or-int/2addr v3, v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    if-nez v3, :cond_5

    return-void

    .line 273
    :cond_5
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v4, "<iTunesMetadata>"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    .line 275
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, "<translations><translation xml:lang=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translatedLang:Ljava/lang/String;

    .line 276
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v0

    move v2, v1

    .line 278
    :goto_3
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_8

    .line 279
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 281
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translationAt(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendLineText(ILjava/lang/String;)V

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 286
    :cond_8
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, "</translation></translations>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz v3, :cond_e

    .line 289
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, "<transliterations><transliteration>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v0

    .line 291
    :goto_5
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_d

    .line 292
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 294
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->wordsWithRomaji(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 296
    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendTimedRomaji(ILjava/util/List;)V

    goto :goto_6

    .line 298
    :cond_b
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizationAt(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 300
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendLineText(ILjava/lang/String;)V

    :cond_c
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 304
    :cond_d
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v1, "</transliteration></transliterations>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    :cond_e
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v0, "</iTunesMetadata>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private buildPElement(II)V
    .locals 6

    .line 441
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 442
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string v2, "<p itunes:key=\"L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->timing(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ttm:agent=\""

    .line 444
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->agentOf(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\">"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->wordsWithRomaji(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 448
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p1

    .line 449
    :goto_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendWordsOrText(Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 451
    invoke-direct {p0, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildInlineTranslations(IZ)Ljava/util/Set;

    move-result-object v1

    .line 452
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translationAt(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 453
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translatedLang:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 454
    const-string v1, "x-translation"

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translatedLang:Ljava/lang/String;

    invoke-direct {p0, v1, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendRoleSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->joinRomaji(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 458
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, "romaji"

    const-string v3, "x-roman"

    if-nez v1, :cond_2

    .line 459
    invoke-direct {p0, v3, v2, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendRoleSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 461
    :cond_2
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->textAt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 463
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, v2, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendRoleSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    :cond_3
    invoke-direct {p0, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildInlineRomanizations(IZ)V

    .line 466
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizedLines:Ljava/util/List;

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->textAt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 468
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizedLang:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->appendRoleSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 472
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_5

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lines:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 473
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildBgSpan(I)V

    goto :goto_1

    .line 476
    :cond_5
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const-string p1, "</p>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private buildWordSpan(Lapp/morphe/extension/music/patches/lyrics/model/Word;)V
    .locals 8

    .line 507
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->timing(JJ)Ljava/lang/String;

    move-result-object v0

    .line 508
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 509
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->convertHan(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 510
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->convertHan(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 512
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    .line 516
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    .line 512
    const-string v6, "</span>"

    const/16 v7, 0x3e

    if-eqz v4, :cond_2

    .line 513
    const-string v2, "<span"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 514
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 516
    :cond_2
    const-string v4, "<span tts:ruby=\"container\""

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "<span tts:ruby=\"base\">"

    .line 517
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<span tts:ruby=\"textContainer\"><span tts:ruby=\"text\">"

    .line 518
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</span></span></span>"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    :goto_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    .line 522
    :cond_4
    :goto_2
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->sb:Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private convertHan(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 628
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hanMode:I

    invoke-static {p1, v0, v0, p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->format(Ljava/lang/String;ZZI)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static escapeAttr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 618
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "&quot;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\'"

    const-string v1, "&apos;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static escapeText(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 604
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 605
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 606
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x26

    if-eq v2, v3, :cond_2

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3e

    if-eq v2, v3, :cond_0

    .line 611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 610
    :cond_0
    const-string v2, "&gt;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 609
    :cond_1
    const-string v2, "&lt;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 608
    :cond_2
    const-string v2, "&amp;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 614
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private formatLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 623
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->stripPunctuation:Z

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hanMode:I

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->format(Ljava/lang/String;ZZI)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatTime(J)Ljava/lang/String;
    .locals 9

    const-wide/16 v0, 0x0

    .line 593
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    .line 594
    div-long v2, p0, v0

    .line 595
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v5, 0x3c

    div-long v7, v2, v5

    .line 596
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    rem-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v7, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 595
    const-string p1, "%02d:%02d.%03d"

    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;)Ljava/lang/String;
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 95
    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->generate(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 105
    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->generate(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 123
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 127
    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static hasText(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 600
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isCopyright(Ljava/lang/String;)Z
    .locals 1

    .line 239
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->COPYRIGHT_LABEL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u00a9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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

.method private static joinRomaji(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 373
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 375
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romajiOf(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 377
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 380
    :cond_1
    const-string p0, " "

    invoke-static {p0, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static languageOf(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 560
    const-string v0, "bg:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 563
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private lrcTags()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 215
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lrc"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 219
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->LRC_META:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 220
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 221
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 223
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static mapLrcTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "language"

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "lang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "kana"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "ve"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "re"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "ao"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "length"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    const/4 p0, 0x0

    :pswitch_0
    return-object p0

    :pswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x602d6ca8 -> :sswitch_6
        -0x41f1c51a -> :sswitch_5
        0xc2e -> :sswitch_4
        0xe33 -> :sswitch_3
        0xeaf -> :sswitch_2
        0x321d89 -> :sswitch_1
        0x3291ee -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static romajiOf(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Ljava/lang/String;
    .locals 2

    .line 368
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v0

    .line 369
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private romanizationAt(I)Ljava/lang/String;
    .locals 1

    .line 342
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizedLines:Ljava/util/List;

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->textAt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 343
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->textAt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static textAt(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 348
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 351
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    if-eqz p0, :cond_1

    .line 352
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private timing(JJ)Ljava/lang/String;
    .locals 2

    .line 584
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 585
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " begin=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->videoTime(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->formatTime(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" end=\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->videoTime(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->formatTime(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private translationAt(I)Ljava/lang/String;
    .locals 2

    .line 332
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translatedLines:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->translatedLines:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 336
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->hasText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method private videoTime(J)J
    .locals 2

    .line 589
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->lyricOffsetMs:I

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->segs:Ljava/util/List;

    invoke-static {p1, p2, p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->remapTimestamp(JLjava/util/List;)J

    move-result-wide p0

    return-wide p0
.end method

.method private wordsWithRomaji(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 358
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizedLines:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 361
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->romanizedLines:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    if-eqz p0, :cond_1

    .line 362
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->joinRomaji(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method
