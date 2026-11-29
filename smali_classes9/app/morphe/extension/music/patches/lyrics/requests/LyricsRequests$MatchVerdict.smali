.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsRequests.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchVerdict"
.end annotation


# instance fields
.field private final album:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field private final artist:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field private final duration:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field private final score:I

.field private final title:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->duration:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->duration:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->album:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->album:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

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
    .locals 6

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->duration:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->album:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method public constructor <init>(ILapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "score",
            "title",
            "artist",
            "duration",
            "album"
        }
    .end annotation

    .line 900
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score:I

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->duration:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->album:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    return-void
.end method

.method public static videoIdTrust()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;
    .locals 6

    .line 904
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const/16 v1, 0xa

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;-><init>(ILapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;)V

    return-object v0
.end method


# virtual methods
.method public album()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;
    .locals 0

    .line 900
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->album:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    return-object p0
.end method

.method public artist()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;
    .locals 0

    .line 900
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    return-object p0
.end method

.method public duration()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;
    .locals 0

    .line 900
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->duration:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 900
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 900
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->artist:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->duration:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->album:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public score()I
    .locals 0

    .line 900
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->score:I

    return p0
.end method

.method public title()Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;
    .locals 0

    .line 900
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->title:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 900
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MatchVerdict;

    const-string v1, "score;title;artist;duration;album"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
