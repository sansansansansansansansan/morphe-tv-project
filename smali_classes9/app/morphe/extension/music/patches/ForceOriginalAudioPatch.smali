.class public Lapp/morphe/extension/music/patches/ForceOriginalAudioPatch;
.super Ljava/lang/Object;
.source "ForceOriginalAudioPatch.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setEnabled()V
    .locals 1

    .line 12
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SPOOF_VIDEO_STREAMS_CLIENT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 13
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/ClientType;

    .line 12
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->setEnabled(Lapp/morphe/extension/shared/spoof/ClientType;)V

    return-void
.end method
