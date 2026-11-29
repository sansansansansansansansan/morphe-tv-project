.class public final Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;
.super Ljava/lang/Object;
.source "PauseWhenMutedPatch.java"


# static fields
.field private static final ACTION_STREAM_MUTE_CHANGED:Ljava/lang/String; = "android.media.STREAM_MUTE_CHANGED_ACTION"

.field private static final ACTION_VOLUME_CHANGED:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"

.field private static final ENABLED:Z

.field private static final EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"

.field private static final STREAM_TYPE_UNKNOWN:I = -0x1

.field private static listening:Z

.field private static volatile mediaController:Landroid/media/session/MediaController;

.field private static volatile mediaSession:Landroid/media/session/MediaSession;

.field private static volatile muted:Z

.field private static volatile pausedByMute:Z


# direct methods
.method public static synthetic $r8$lambda$24sHePxMPY-GKiRL4K6_XK2059c()Ljava/lang/String;
    .locals 1

    .line 167
    const-string v0, "Pausing playback, volume is muted"

    return-object v0
.end method

.method public static synthetic $r8$lambda$2wHFlbki03PNtyXyqQQUwXiWgDA()Ljava/lang/String;
    .locals 1

    .line 179
    const-string v0, "onVolumeChanged failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jWrLAi5SfXkIXx9UxGfjc_oREP8()Ljava/lang/String;
    .locals 1

    .line 84
    const-string v0, "onSetMetadata failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kow0kQDUPeVqR1nPdX_pMjV23zw()Ljava/lang/String;
    .locals 1

    .line 174
    const-string v0, "Resuming playback, volume is unmuted"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smonVolumeChanged(Landroid/media/AudioManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->onVolumeChanged(Landroid/media/AudioManager;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 48
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->PAUSE_WHEN_MUTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->ENABLED:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isMuted(Landroid/media/AudioManager;)Z
    .locals 2

    const/4 v0, 0x3

    .line 145
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-eqz v1, :cond_1

    .line 146
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static onSetMetadata(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V
    .locals 0

    .line 75
    sget-boolean p1, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->ENABLED:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    :try_start_0
    sget-object p1, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->mediaSession:Landroid/media/session/MediaSession;

    if-ne p0, p1, :cond_1

    :goto_0
    return-void

    .line 79
    :cond_1
    sput-object p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->mediaSession:Landroid/media/session/MediaSession;

    .line 80
    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getController()Landroid/media/session/MediaController;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->mediaController:Landroid/media/session/MediaController;

    .line 82
    invoke-static {}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->startListening()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 84
    new-instance p1, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onSetPlaybackState(Landroid/media/session/PlaybackState;)V
    .locals 1

    .line 92
    sget-boolean v0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->ENABLED:Z

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    .line 98
    sput-boolean p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->pausedByMute:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static onVolumeChanged(Landroid/media/AudioManager;)V
    .locals 4

    .line 154
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->mediaController:Landroid/media/session/MediaController;

    if-nez v0, :cond_0

    goto :goto_1

    .line 157
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->isMuted(Landroid/media/AudioManager;)Z

    move-result p0

    .line 158
    sget-boolean v1, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->muted:Z

    if-ne p0, v1, :cond_1

    goto :goto_1

    .line 159
    :cond_1
    sput-boolean p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->muted:Z

    .line 161
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    :goto_0
    const/4 v3, 0x3

    if-eqz p0, :cond_4

    if-eq v1, v3, :cond_3

    const/4 p0, 0x6

    if-ne v1, p0, :cond_5

    .line 167
    :cond_3
    new-instance p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x1

    .line 168
    sput-boolean p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->pausedByMute:Z

    .line 169
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    .line 171
    :cond_4
    sget-boolean p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->pausedByMute:Z

    if-eqz p0, :cond_5

    .line 172
    sput-boolean v2, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->pausedByMute:Z

    if-eq v1, v3, :cond_5

    .line 174
    new-instance p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 175
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 179
    new-instance v0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static declared-synchronized startListening()V
    .locals 8

    const-class v0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;

    monitor-enter v0

    .line 103
    :try_start_0
    sget-boolean v1, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->listening:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 104
    :try_start_1
    sput-boolean v1, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->listening:Z

    .line 106
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 107
    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 109
    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "MorphePauseWhenMuted"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 111
    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    invoke-static {v3}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->isMuted(Landroid/media/AudioManager;)Z

    move-result v4

    sput-boolean v4, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->muted:Z

    .line 115
    new-instance v4, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$1;

    invoke-direct {v4, v3}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$1;-><init>(Landroid/media/AudioManager;)V

    .line 124
    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 125
    const-string v7, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    const-string v7, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 128
    invoke-virtual {v2, v4, v6, v7, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    new-instance v6, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$2;

    invoke-direct {v6, v5, v3}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$2;-><init>(Landroid/os/Handler;Landroid/media/AudioManager;)V

    invoke-virtual {v2, v4, v1, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
