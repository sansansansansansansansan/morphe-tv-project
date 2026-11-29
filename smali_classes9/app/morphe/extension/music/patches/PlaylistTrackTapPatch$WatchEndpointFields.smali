.class final Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;
.super Ljava/lang/Object;
.source "PlaylistTrackTapPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WatchEndpointFields"
.end annotation


# instance fields
.field params:Ljava/lang/String;

.field playlistId:Ljava/lang/String;

.field playlistSetVideoId:Ljava/lang/String;

.field videoId:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->videoId:Ljava/lang/String;

    .line 104
    iput-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->playlistId:Ljava/lang/String;

    .line 105
    iput-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->params:Ljava/lang/String;

    .line 106
    iput-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;->playlistSetVideoId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$WatchEndpointFields;-><init>()V

    return-void
.end method
