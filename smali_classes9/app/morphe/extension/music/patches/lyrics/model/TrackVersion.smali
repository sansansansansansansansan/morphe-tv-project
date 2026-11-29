.class public final Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;
.super Lcom/android/tools/r8/RecordTag;
.source "TrackVersion.java"


# instance fields
.field private final title:Ljava/lang/String;

.field private final variant:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->variant:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->variant:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->title:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->variant:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "title",
            "variant"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->title:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->variant:Ljava/lang/String;

    return-void
.end method

.method public static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 36
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 38
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->core(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 40
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->isPunctuation(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->hasPartner(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 41
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v2

    .line 45
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->isPunctuation(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->hasPartner(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static core(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->isEdge(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-le v0, v1, :cond_1

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointBefore(I)I

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->isEdge(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointBefore(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hasPartner(ILjava/lang/String;)Z
    .locals 3

    .line 73
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 74
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;->PAIRS:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    .line 75
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 76
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->closing()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;->opening()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static isEdge(I)Z
    .locals 1

    .line 68
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->isPunctuation(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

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

.method public static matchesStructuredTitle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 88
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 89
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 90
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 91
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 92
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static query(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 2

    .line 25
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 26
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p2

    .line 27
    :cond_3
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p0

    invoke-direct {v0, p1, p2, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->title:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->variant:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 21
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    const-string v1, "title;variant"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public variant()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->variant:Ljava/lang/String;

    return-object p0
.end method
