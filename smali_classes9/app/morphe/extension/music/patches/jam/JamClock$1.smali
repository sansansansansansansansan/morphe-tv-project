.class Lapp/morphe/extension/music/patches/jam/JamClock$1;
.super Landroid/media/session/MediaController$Callback;
.source "JamClock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/JamClock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    .line 69
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamClock;->-$$Nest$smsilenceLocalPlayer(Landroid/media/session/PlaybackState;)V

    return-void
.end method
