.class public Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;
.super Ljava/lang/Object;
.source "ForceOriginalAudioPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;
    }
.end annotation


# static fields
.field private static final DEFAULT_AUDIO_TRACKS_SUFFIX:Ljava/lang/String; = ".4"

.field private static final FORCE_ORIGINAL_AUDIO:Z

.field private static currentAudioTracks:[Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;


# direct methods
.method public static synthetic $r8$lambda$J8QoiOdZdw82fQu1aWWZUJeM8UM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using audio: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JpPVjE2Vc0hTB-EY4t6ydCp2A-k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Overriding audio track: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RT6s6sghrmf_5HVP7y2g7hSMWCI()Ljava/lang/String;
    .locals 1

    .line 94
    const-string v0, "getDefaultAudioTrackId failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jcH0K41_EVAnQV0Pxs4qXFKCws0(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "default: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%-5s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " id: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "%-8s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 124
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " name:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sdkLFh6H3lKyTkGPwJc06vW6gAE()Ljava/lang/String;
    .locals 1

    .line 133
    const-string v0, "isDefaultAudioStream failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$u0RF88_XjRGsKlQXm4bjQbyknn8(Lapp/morphe/extension/shared/settings/AppLanguage;)Ljava/lang/String;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting language override: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 37
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FORCE_ORIGINAL_AUDIO:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->FORCE_ORIGINAL_AUDIO:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultAudioTrackId([Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;)Ljava/lang/String;
    .locals 5

    .line 73
    sget-boolean v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->FORCE_ORIGINAL_AUDIO:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 75
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 77
    sget-object v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->currentAudioTracks:[Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;

    if-eqz v0, :cond_0

    .line 78
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 80
    :cond_0
    sput-object p0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->currentAudioTracks:[Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;

    .line 82
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 83
    invoke-interface {v2}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;->patch_getIsDefault()Z

    move-result v3

    .line 84
    invoke-interface {v2}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;->patch_getDisplayName()Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-interface {v2}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;->patch_getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    .line 88
    new-instance p0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda1;

    invoke-direct {p0, v4}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 94
    new-instance v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ignoreDefaultAudioStream(Z)Z
    .locals 1

    .line 105
    sget-boolean v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->FORCE_ORIGINAL_AUDIO:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static isDefaultAudioStream(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 115
    sget-boolean v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->FORCE_ORIGINAL_AUDIO:Z

    if-eqz v0, :cond_2

    .line 117
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 123
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 126
    const-string p2, ".4"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 128
    new-instance v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    return p2

    .line 133
    :goto_0
    new-instance p2, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return p0
.end method

.method public static setEnabled(Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 1

    .line 42
    sget-boolean v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->FORCE_ORIGINAL_AUDIO:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->isSpoofingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    if-nez p0, :cond_0

    .line 51
    sget-object p0, Lapp/morphe/extension/shared/settings/AppLanguage;->NB:Lapp/morphe/extension/shared/settings/AppLanguage;

    .line 52
    new-instance v0, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/AppLanguage;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 53
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->setLocaleOverride(Ljava/util/Locale;)V

    :cond_0
    return-void
.end method
