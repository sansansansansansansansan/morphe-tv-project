.class public Lapp/morphe/extension/music/patches/spoof/SpoofVideoStreamsPatch;
.super Ljava/lang/Object;
.source "SpoofVideoStreamsPatch.java"


# static fields
.field private static final AVAILABLE_CLIENTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 11
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v1, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_02:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v2, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_MUSIC_NO_SDK:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_MUSIC_REEL:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/spoof/SpoofVideoStreamsPatch;->AVAILABLE_CLIENTS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAvailableClients()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;"
        }
    .end annotation

    .line 33
    sget-object v0, Lapp/morphe/extension/music/patches/spoof/SpoofVideoStreamsPatch;->AVAILABLE_CLIENTS:Ljava/util/List;

    return-object v0
.end method

.method public static setClientOrderToUse()V
    .locals 2

    .line 25
    sget-object v0, Lapp/morphe/extension/music/patches/spoof/SpoofVideoStreamsPatch;->AVAILABLE_CLIENTS:Ljava/util/List;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->SPOOF_VIDEO_STREAMS_CLIENT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 26
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/ClientType;

    .line 25
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->setClientsToUse(Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)V

    return-void
.end method
