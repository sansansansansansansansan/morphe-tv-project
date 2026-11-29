.class final Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsRequests.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VotedLyrics"
.end annotation


# instance fields
.field private final lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final votes:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->votes:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->votes:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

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
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->votes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public constructor <init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "votes",
            "lyrics"
        }
    .end annotation

    .line 712
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->votes:I

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 712
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 712
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->votes:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 712
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 712
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;

    const-string v1, "votes;lyrics"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public votes()I
    .locals 0

    .line 712
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;->votes:I

    return p0
.end method
