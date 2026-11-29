.class final Lapp/morphe/extension/music/patches/lyrics/DisplayState;
.super Ljava/lang/Object;
.source "DisplayState.java"


# instance fields
.field bestDisplayRank:I

.field bestFallback:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field bestFallbackRank:I

.field bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field final exhaustive:Z

.field firstPaintAt:J

.field published:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field windowClosed:Z

.field final wordSync:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->wordSync:Z

    .line 37
    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->exhaustive:Z

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    .line 38
    :goto_0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestDisplayRank:I

    .line 40
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallbackRank:I

    return-void
.end method


# virtual methods
.method public accept(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 45
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->highMatch()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->blind()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isValidLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 52
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->matchScore()I

    move-result v2

    .line 53
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v3

    .line 54
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->penalty()I

    move-result v4

    invoke-static {v2, v1, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->composite(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;I)I

    move-result v2

    .line 55
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    invoke-direct {v4, v2, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;-><init>(IILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCustomMatchMode()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 58
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallbackRank:I

    if-le v2, p1, :cond_2

    .line 59
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallback:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 60
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallbackRank:I

    .line 62
    :cond_2
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestDisplayRank:I

    if-le v2, p1, :cond_3

    .line 63
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 64
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestDisplayRank:I

    :cond_3
    return v0

    .line 69
    :cond_4
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->highMatch()Z

    move-result p1

    if-nez p1, :cond_5

    return v0

    .line 73
    :cond_5
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallbackRank:I

    if-le v3, p1, :cond_6

    .line 74
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallback:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 75
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestFallbackRank:I

    .line 78
    :cond_6
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->wordSync:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_8

    const/4 p1, 0x2

    if-ne v3, p1, :cond_7

    .line 80
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 81
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->exhaustive:Z

    xor-int/2addr p0, p2

    return p0

    :cond_7
    return v0

    .line 87
    :cond_8
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestDisplayRank:I

    if-le v3, p1, :cond_9

    .line 88
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 89
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestDisplayRank:I

    .line 91
    :cond_9
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->exhaustive:Z

    if-nez p1, :cond_a

    if-eqz p3, :cond_a

    if-ne v3, p2, :cond_a

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/DisplayState;->bestResult:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz p0, :cond_a

    return p2

    :cond_a
    :goto_0
    return v0
.end method
