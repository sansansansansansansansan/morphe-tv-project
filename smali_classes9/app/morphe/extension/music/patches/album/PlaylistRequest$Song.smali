.class public final Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
.super Lcom/android/tools/r8/RecordTag;
.source "PlaylistRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/album/PlaylistRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Song"
.end annotation


# instance fields
.field private final artist:Ljava/lang/String;

.field private final durationSeconds:I

.field private final title:Ljava/lang/String;

.field private final videoId:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    iget v0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds:I

    iget v1, p1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->artist:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->artist:Ljava/lang/String;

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
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->artist:Ljava/lang/String;

    iget p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "videoId",
            "title",
            "artist",
            "durationSeconds"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->artist:Ljava/lang/String;

    iput p4, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds:I

    return-void
.end method


# virtual methods
.method public artist()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public durationSeconds()I
    .locals 0

    .line 72
    iget p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 72
    iget v0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->artist:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 72
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    const-string v1, "videoId;title;artist;durationSeconds"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public videoId()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId:Ljava/lang/String;

    return-object p0
.end method
