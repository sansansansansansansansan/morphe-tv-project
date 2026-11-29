.class abstract Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;
.super Ljava/lang/Object;
.source "ScoredSongProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->fetchScoredSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    .line 42
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->artist()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->durationSec()J

    move-result-wide v3

    move-object v5, p1

    .line 42
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0
.end method

.method public fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 3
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

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->fetchScoredSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    .line 50
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public abstract fetchScoredSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public hasCandidates()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
