.class public Lapp/morphe/extension/music/patches/DisableAudioDuckingPatch;
.super Ljava/lang/Object;
.source "DisableAudioDuckingPatch.java"


# static fields
.field private static volatile duckingDisabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ignoreAudioFocusChange(I)Z
    .locals 1

    .line 34
    sget-boolean v0, Lapp/morphe/extension/music/patches/DisableAudioDuckingPatch;->duckingDisabled:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static willPauseWhenDucked(Z)Z
    .locals 3

    .line 25
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->DISABLE_AUDIO_DUCKING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput-boolean v0, Lapp/morphe/extension/music/patches/DisableAudioDuckingPatch;->duckingDisabled:Z

    if-nez p0, :cond_2

    .line 27
    sget-boolean p0, Lapp/morphe/extension/music/patches/DisableAudioDuckingPatch;->duckingDisabled:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    return v2
.end method
