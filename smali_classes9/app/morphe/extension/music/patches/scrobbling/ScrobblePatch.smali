.class public Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch;
.super Ljava/lang/Object;
.source "ScrobblePatch.java"


# direct methods
.method public static synthetic $r8$lambda$AuimWpazaKJRlyZ2A0aZoHHm5x8()Ljava/lang/String;
    .locals 1

    .line 46
    const-string v0, "onLikeClicked failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$STJCjzfXcjqblbGJBquPBWgC2TE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 44
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->getInstance()Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onLikeClicked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kVjBwDHP_kK_hS8hgpbBC8SmlVk()Ljava/lang/String;
    .locals 1

    .line 36
    const-string v0, "onSetPlaybackState failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xzxtfvAmYo3MdatnEOsxIqVGnXA()Ljava/lang/String;
    .locals 1

    .line 25
    const-string v0, "onSetMetadata failure"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onLikeClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 42
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onSetMetadata(Landroid/media/MediaMetadata;)V
    .locals 1

    .line 23
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->getInstance()Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onSetMetadata(Landroid/media/MediaMetadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onSetPlaybackState(Landroid/media/session/PlaybackState;)V
    .locals 1

    .line 34
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->getInstance()Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->onSetPlaybackState(Landroid/media/session/PlaybackState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 36
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
