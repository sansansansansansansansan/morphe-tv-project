.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchResult"
.end annotation


# instance fields
.field private final lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field private final sourceArtist:Ljava/lang/String;

.field private final sourceDurationSec:J

.field private final sourceTitle:Ljava/lang/String;

.field private final videoIdKeyed:Z


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceDurationSec:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceDurationSec:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceArtist:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceArtist:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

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
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceArtist:Ljava/lang/String;

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceDurationSec:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object p0, v5, v0

    return-object v5
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "lyrics",
            "sourceTitle",
            "sourceArtist",
            "sourceDurationSec",
            "queriedVariant",
            "videoIdKeyed"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceArtist:Ljava/lang/String;

    iput-wide p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceDurationSec:J

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    return-void
.end method

.method public static blind(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V

    return-object v0
.end method

.method public static of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 66
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V

    return-object v0
.end method

.method public static of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 80
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 82
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v4, v0

    if-eqz p1, :cond_3

    .line 83
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v0

    int-to-long v5, v0

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    :goto_1
    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V

    return-object v1
.end method

.method public static of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 94
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V

    return-object v0
.end method

.method public static searched(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/util/List;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 105
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, p0

    goto :goto_3

    .line 109
    :cond_2
    const-string v0, ""

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 110
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    .line 114
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v2

    .line 115
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    if-nez v3, :cond_7

    move-object v5, v0

    goto :goto_2

    :cond_7
    move-object v5, v3

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-wide v6, p3

    .line 116
    invoke-direct/range {v2 .. v9}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Z)V

    .line 117
    invoke-virtual {v2, p5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->isHighMatch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object v2

    :cond_8
    move-object p0, v3

    move-wide p3, v6

    goto :goto_1

    :cond_9
    move-object v3, p0

    .line 122
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->blind(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0

    .line 106
    :goto_3
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->blind(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 56
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceDurationSec:J

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceArtist:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult$$ExternalSyntheticRecord0;->m(ZJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isBlind()Z
    .locals 1

    .line 159
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isHighMatch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z
    .locals 4

    .line 143
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 144
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceArtist:Ljava/lang/String;

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceDurationSec:J

    invoke-static {v0, v1, v2, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->evaluate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isHighMatch(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)Z

    move-result p0

    return p0

    .line 147
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v0, :cond_1

    .line 149
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 150
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p0

    int-to-long v2, p0

    .line 148
    invoke-static {v0, v1, v2, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->evaluate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isHighMatch(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)Z

    move-result p0

    return p0

    .line 152
    :cond_1
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    if-eqz p0, :cond_2

    .line 153
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->videoIdTrust()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isHighMatch(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 56
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public matchScore(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 4

    .line 126
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 127
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceArtist:Ljava/lang/String;

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceDurationSec:J

    invoke-static {v0, v1, v2, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->evaluate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    move-result-object p0

    .line 129
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCustomMatchMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 130
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->rankScore(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score()I

    move-result p0

    return p0

    .line 132
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz v0, :cond_3

    .line 133
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 134
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p0

    int-to-long v2, p0

    .line 133
    invoke-static {v0, v1, v2, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->evaluate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    move-result-object p0

    .line 135
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCustomMatchMode()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 136
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->rankScore(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score()I

    move-result p0

    return p0

    .line 138
    :cond_3
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    if-eqz p0, :cond_4

    const/16 p0, 0xa

    return p0

    :cond_4
    const/4 p0, 0x6

    return p0
.end method

.method public queriedVariant()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 0

    .line 56
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->queriedVariant:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    return-object p0
.end method

.method public sourceArtist()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceArtist:Ljava/lang/String;

    return-object p0
.end method

.method public sourceDurationSec()J
    .locals 2

    .line 56
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceDurationSec:J

    return-wide v0
.end method

.method public sourceTitle()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->sourceTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 56
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    const-string v1, "lyrics;sourceTitle;sourceArtist;sourceDurationSec;queriedVariant;videoIdKeyed"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public videoIdKeyed()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->videoIdKeyed:Z

    return p0
.end method
