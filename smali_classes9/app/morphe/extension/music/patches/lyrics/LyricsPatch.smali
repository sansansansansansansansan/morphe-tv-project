.class public final Lapp/morphe/extension/music/patches/lyrics/LyricsPatch;
.super Ljava/lang/Object;
.source "LyricsPatch.java"


# direct methods
.method public static synthetic $r8$lambda$CFycFPHMQWcSoyWVBcHZnBeb8UA()Ljava/lang/String;
    .locals 1

    .line 45
    const-string v0, "onSetPlaybackState lock screen failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Dgx8YnsdHS7QJ6zZ3rQE_ZQavvY()Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "onSetMetadata failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$wlZ7K_TiMfcvnfDnUUm9Ts1b3bg()Ljava/lang/String;
    .locals 1

    .line 40
    const-string v0, "onSetPlaybackState failure"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onSetMetadata(Landroid/media/MediaMetadata;)V
    .locals 1

    .line 27
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->onSetMetadata(Landroid/media/MediaMetadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 29
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onSetPlaybackState(Landroid/media/session/PlaybackState;)V
    .locals 2

    .line 38
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->onSetPlaybackState(Landroid/media/session/PlaybackState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 43
    :goto_0
    :try_start_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->onPlaybackState(Landroid/media/session/PlaybackState;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 45
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
