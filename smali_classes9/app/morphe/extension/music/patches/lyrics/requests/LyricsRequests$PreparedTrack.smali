.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;
.super Ljava/lang/Object;
.source "LyricsRequests.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreparedTrack"
.end annotation


# instance fields
.field final album:Ljava/lang/String;

.field final artist:Ljava/lang/String;

.field final durationSec:I

.field final title:Ljava/lang/String;

.field final titleValid:Z


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 2

    .line 916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->title:Ljava/lang/String;

    .line 918
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->artist:Ljava/lang/String;

    .line 919
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->album:Ljava/lang/String;

    .line 920
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->durationSec:I

    .line 921
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->titleValid:Z

    return-void
.end method


# virtual methods
.method public evaluate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;
    .locals 13

    .line 926
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 927
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 928
    invoke-static/range {p5 .. p5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 932
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->titleValid:Z

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    .line 933
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    :goto_0
    move-object v9, p1

    move v2, v6

    goto :goto_1

    .line 935
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 936
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->NONE:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    goto :goto_0

    .line 938
    :cond_1
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->title:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 939
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->EQUAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const/4 v2, 0x5

    move-object v9, p1

    goto :goto_1

    .line 941
    :cond_2
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->title:Ljava/lang/String;

    invoke-static {p1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->containsEither(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 942
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-object v9, p1

    move v2, v4

    goto :goto_1

    .line 945
    :cond_3
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->title:Ljava/lang/String;

    invoke-static {p1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->jaccard(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v7

    const-wide v9, 0x3fe3333333333333L    # 0.6

    cmpl-double p1, v7, v9

    if-ltz p1, :cond_4

    .line 947
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->PARTIAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-object v9, p1

    move v2, v3

    goto :goto_1

    :cond_4
    const-wide v9, 0x3fd6666666666666L    # 0.35

    cmpl-double p1, v7, v9

    if-ltz p1, :cond_5

    .line 950
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->PARTIAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-object v9, p1

    move v2, v5

    goto :goto_1

    .line 953
    :cond_5
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->NONE:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    goto :goto_0

    .line 960
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 961
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    :goto_2
    move-object v10, p1

    move v4, v6

    goto :goto_4

    .line 963
    :cond_6
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->artist:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 964
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    goto :goto_2

    .line 966
    :cond_7
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->artist:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 967
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    :goto_3
    move-object v10, p1

    goto :goto_4

    .line 969
    :cond_8
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->artist:Ljava/lang/String;

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->containsEither(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 970
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    goto :goto_3

    .line 972
    :cond_9
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->artist:Ljava/lang/String;

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->splitArtistHits(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 973
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->PARTIAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-object v10, p1

    move v4, v5

    goto :goto_4

    .line 976
    :cond_a
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISMATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    goto :goto_2

    :goto_4
    const-wide/16 v7, 0x0

    cmp-long p1, p3, v7

    if-lez p1, :cond_f

    .line 982
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->durationSec:I

    if-gtz p1, :cond_b

    goto :goto_6

    :cond_b
    int-to-long v7, p1

    sub-long v7, p3, v7

    .line 986
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v11, 0xf

    cmp-long p1, v7, v11

    if-lez p1, :cond_c

    .line 988
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISMATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    :goto_5
    move-object v11, p1

    move v3, v6

    goto :goto_7

    :cond_c
    const-wide/16 v11, 0x2

    cmp-long p1, v7, v11

    if-gtz p1, :cond_d

    .line 991
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-object v11, p1

    goto :goto_7

    :cond_d
    const-wide/16 v11, 0x5

    cmp-long p1, v7, v11

    if-gtz p1, :cond_e

    .line 994
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->PARTIAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-object v11, p1

    move v3, v5

    goto :goto_7

    .line 997
    :cond_e
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->PARTIAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    goto :goto_5

    .line 983
    :cond_f
    :goto_6
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    goto :goto_5

    .line 1004
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->album:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_a

    .line 1007
    :cond_10
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->album:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$PreparedTrack;->album:Ljava/lang/String;

    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->containsEither(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_9

    .line 1011
    :cond_11
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISMATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    :goto_8
    move-object v12, p0

    move v5, v6

    goto :goto_b

    .line 1008
    :cond_12
    :goto_9
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-object v12, p0

    goto :goto_b

    .line 1005
    :cond_13
    :goto_a
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    goto :goto_8

    .line 1015
    :goto_b
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    add-int v8, v2, v5

    invoke-direct/range {v7 .. v12}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;-><init>(ILapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;)V

    return-object v7
.end method
