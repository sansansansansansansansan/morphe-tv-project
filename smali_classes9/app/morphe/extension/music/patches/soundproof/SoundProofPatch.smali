.class public final Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch;
.super Ljava/lang/Object;
.source "SoundProofPatch.java"


# direct methods
.method public static synthetic $r8$lambda$EsYxJrYOFit_xofR2-6DeFUWy7I()Ljava/lang/String;
    .locals 1

    .line 38
    const-string v0, "SoundProof onSetMetadata failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Fgu_-NHKBAAmYtKPmMlriwHjRU8(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V
    .locals 1

    .line 36
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->onSetMetadata(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 38
    new-instance p1, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onSetMetadata(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 29
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_SKIP_AI_ARTISTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 30
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_SHOW_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda1;-><init>(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
