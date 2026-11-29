.class public final Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsProvider;
.super Ljava/lang/Object;
.source "CaptionsFetcher.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CaptionsProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static scored(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;
    .locals 1

    .line 1134
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object v0

    .line 1135
    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->matchScore(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v0

    add-int/2addr p1, v0

    .line 1136
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-direct {v0, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-object v0
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 17

    .line 1147
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetch()Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object v0

    .line 1149
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->errorReason:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 1153
    :cond_0
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1157
    :cond_1
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1158
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->translationLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1159
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1160
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->translationLanguage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->translationLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1161
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    .line 1160
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v6

    .line 1163
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v7

    .line 1164
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v11

    .line 1165
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v13

    .line 1166
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v16

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v1, v3

    .line 1169
    :cond_2
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    return-object v2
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

    const/4 p0, 0x1

    .line 1184
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->-$$Nest$smfetch(Z)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0

    .line 1185
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1186
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->errorReason:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 1187
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1188
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsProvider;->scored(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1190
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->asrLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1191
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->asrLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsProvider;->scored(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public hasCandidates()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1141
    const-string p0, "Captions"

    return-object p0
.end method
