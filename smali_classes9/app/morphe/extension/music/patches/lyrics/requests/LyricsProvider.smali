.class public interface abstract Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;
.super Ljava/lang/Object;
.source "LyricsProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    }
.end annotation


# virtual methods
.method public abstract fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 41
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 42
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->matchScore(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v0

    add-int/2addr p1, v0

    .line 46
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 43
    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public hasCandidates()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract name()Ljava/lang/String;
.end method
