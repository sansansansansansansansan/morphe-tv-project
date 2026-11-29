.class public final Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;
.super Lcom/android/tools/r8/RecordTag;
.source "ScoredSongProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScoredSong"
.end annotation


# instance fields
.field private final artist:Ljava/lang/String;

.field private final durationSec:J

.field private final lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final score:I

.field private final title:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->durationSec:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->durationSec:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->artist:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->artist:Ljava/lang/String;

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
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->title:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->artist:Ljava/lang/String;

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->durationSec:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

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

.method public constructor <init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;J)V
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
            "lyrics",
            "title",
            "artist",
            "durationSec"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score:I

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->title:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->artist:Ljava/lang/String;

    iput-wide p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->durationSec:J

    return-void
.end method


# virtual methods
.method public artist()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public durationSec()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->durationSec:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 59
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score:I

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->durationSec:J

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->title:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->artist:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong$$ExternalSyntheticRecord0;->m(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public score()I
    .locals 0

    .line 59
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score:I

    return p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 59
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    const-string v1, "score;lyrics;title;artist;durationSec"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
