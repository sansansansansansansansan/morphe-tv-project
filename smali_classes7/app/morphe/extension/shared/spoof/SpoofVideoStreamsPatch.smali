.class public Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;
.super Ljava/lang/Object;
.source "SpoofVideoStreamsPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$VideoLengthResolver;,
        Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;,
        Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;,
        Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$JavaScriptClientAvailability;
    }
.end annotation


# static fields
.field private static final APP_CLIENT_NAME:Ljava/lang/String;

.field private static final INNERTUBE_PATH:Ljava/lang/String; = "/youtubei/"

.field private static final MAX_STREAM_RANGE_LENGTH:J = 0xa00000L

.field private static final OFFLINE_CHECKS_TO_REMEMBER:I = 0x10

.field private static final REEL_WATCH_REQUEST_PATH:Ljava/lang/String; = "reel_item_watch"

.field private static final SPOOF_VIDEO_STREAMS:Z

.field private static final STREAM_URL_HOST_SUFFIX:Ljava/lang/String; = ".googlevideo.com"

.field private static final STREAM_URL_PATH:Ljava/lang/String; = "/videoplayback"

.field private static final UMP_PART_SABR_ERROR:B = 0x2ct

.field private static final WATCH_NEXT_REQUEST_PATH:Ljava/lang/String; = "/next"

.field private static final WATCH_REQUEST_PATH:Ljava/lang/String; = "get_watch"

.field private static final keepStreamsOnThread:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile localeOverride:Ljava/util/Locale;

.field private static final offlineChecks:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile preferredClient:Lapp/morphe/extension/shared/spoof/ClientType;

.field private static final priorityDataSourceOpenOnThread:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final streamRangeLimitedOnThread:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final streamResponseOnThread:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile videoLengthResolver:Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$VideoLengthResolver;


# direct methods
.method public static synthetic $r8$lambda$-hOlYgVv7FnL855DcXW2y5b6f2s()Ljava/lang/String;
    .locals 1

    .line 768
    const-string v0, "limitPlainStreamRange failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$0Fgh58sc4gp2_t3ATjj77f5AvTU(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Offline state action is not OK: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getActionValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " for: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0xbXabdipyjY8IzYrhr5LILc-E0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not overriding player config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2qLwUC-rnsyPi1JjeVQud1iadeY()Ljava/lang/String;
    .locals 1

    .line 855
    const-string v0, "appendSpoofedClient failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$318IlWBECY4kR0gTDcNcJJSPmnE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring path: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3HhdzrXNNDEaluOrRxlT_1ENztQ()Ljava/lang/Boolean;
    .locals 1

    .line 136
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic $r8$lambda$3lflMB7P6T7p0Vw81VnQcYuafeI()Ljava/lang/String;
    .locals 1

    .line 533
    const-string v0, "getPlayerConfig failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4_GbtlpLUZz6yMbpuegqplbXMbg()Ljava/lang/String;
    .locals 1

    .line 555
    const-string v0, "hasAndroidMedia failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DeOJpP-DGqmsemzEnXr9m9OvBPI()Ljava/lang/String;
    .locals 1

    .line 648
    const-string v0, "onMediaResponseChunk failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DqwhbDxNaroFMZF0a4cHcPvhbXo()Ljava/lang/String;
    .locals 1

    .line 434
    const-string v0, "fetchStreams failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ek3ovGOeqJwnTVuJ5t0b94qr1aU(Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;)Z
    .locals 0

    .line 274
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;->playerProto()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$GCz9pIkyqfRLLCGLcv8bOqNT8zY()Ljava/lang/Boolean;
    .locals 1

    .line 105
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic $r8$lambda$HPVMSyQcA4imp_vaLnCMBQGBVzk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not overriding streaming data (saved offline video): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IVYrfiqQZJ_1ivKz5JRO2tINmEk()Ljava/lang/String;
    .locals 1

    .line 689
    const-string v0, "isPlainStreamRequest failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$K8lSBthvHbBPCnm48-mj23ADXLc(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Player uses SABR: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " for: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LftBHWUwq7s52NHrQkAJKdKLjyM()Ljava/lang/String;
    .locals 1

    .line 362
    const-string v0, "useMediaSessionFeatureFlag is set on"

    return-object v0
.end method

.method public static synthetic $r8$lambda$MLcWanUuB5LsCHt6aKXjfkbJRAE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not overriding streaming data (network is not connected): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mf32wWRUZ2DISijB4nggTol3TCM()Ljava/lang/String;
    .locals 1

    .line 226
    const-string v0, "getVideoLengthSeconds failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Qs7hu2IuzdJzwyMmpyl2Cb_n3UE()Ljava/lang/String;
    .locals 1

    .line 484
    const-string v0, "getStreamingData failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ypve0jFFn0LmU3Fku5R0DIyFmHE()Ljava/lang/String;
    .locals 1

    .line 630
    const-string v0, "onMediaRequest failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Z_e1inQwA6Ioc90GUVEX10Ee-9Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring request with no ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bTZkcamqaTTkJDOY3PLjdAADMVI()Ljava/lang/String;
    .locals 1

    .line 499
    const-string v0, "Player response reload requested"

    return-object v0
.end method

.method public static synthetic $r8$lambda$bh-3OUGJLvBgSkb1SROyg6T4T60()Ljava/lang/String;
    .locals 1

    .line 578
    const-string v0, "removeVideoPlaybackPostBody failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$cVuzBBCk5_Q2esxrLqyQTUD5H3E()Ljava/lang/String;
    .locals 1

    .line 839
    const-string v0, "Stream response is a SABR error, failing it so the range is requested from a fallback host"

    return-object v0
.end method

.method public static synthetic $r8$lambda$e32d6m6hlbsRsTlK6L28Uu35fds()Ljava/lang/String;
    .locals 1

    .line 347
    const-string v0, "useReelItemWatchResponse is set on"

    return-object v0
.end method

.method public static synthetic $r8$lambda$enJygU53BtYfORM7zmFp4RXVBA8()Ljava/lang/String;
    .locals 1

    .line 332
    const-string v0, "usePlaybackStartFeatureFlag is set on"

    return-object v0
.end method

.method public static synthetic $r8$lambda$fGnKYZiifd3mK-c_GZMsn0t85ZQ()Ljava/lang/Boolean;
    .locals 1

    .line 100
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic $r8$lambda$iGVXgxFOHew5np0PW386U7zX_Tc()Ljava/lang/String;
    .locals 1

    .line 790
    const-string v0, "Requesting the rest of the shortened stream range"

    return-object v0
.end method

.method public static synthetic $r8$lambda$icIAErAXqwG3KlWabU6rUFpS1BQ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 764
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Limiting stream range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jVxobTovvDkkMLY0n1WEeeq3Ots()Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;
    .locals 2

    .line 0
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;-><init>(Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch-IA;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$l8GmINNEqhPkcGSIVJs-k9dcano(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keeping the streams of the player response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lddj_wg_0oBRvGsbMYgxNOjsbxo(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Overriding video length of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " seconds"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$liAhOjobr1nW_P94KclNc4Pj5ec()Ljava/lang/String;
    .locals 1

    .line 282
    const-string v0, "isOfflinePlayerResponse failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sNsQDeTkmpdx-x15c3nruAP3K1g(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;)Ljava/lang/String;
    .locals 2

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Overriding video stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with client: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client()Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tyd6ZDB1EHOrH1ji2cxRrytThhQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 482
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not overriding streaming data (video stream is null): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vlRURZFHbhKs83rH2ggz9UTzWBs(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 521
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Overriding player config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetpreferredClient()Lapp/morphe/extension/shared/spoof/ClientType;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->preferredClient:Lapp/morphe/extension/shared/spoof/ClientType;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 57
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->isPatchIncluded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 58
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    .line 61
    sget-object v0, Lapp/morphe/extension/shared/settings/AppLanguage;->DEFAULT:Lapp/morphe/extension/shared/settings/AppLanguage;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->localeOverride:Ljava/util/Locale;

    .line 63
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_02:Lapp/morphe/extension/shared/spoof/ClientType;

    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->preferredClient:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 90
    sget-boolean v0, Lapp/morphe/extension/shared/patches/AppCheckPatch;->IS_YOUTUBE_MUSIC:Z

    if-eqz v0, :cond_1

    const-string v0, "ANDROID_MUSIC"

    goto :goto_1

    :cond_1
    const-string v0, "ANDROID"

    :goto_1
    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->APP_CLIENT_NAME:Ljava/lang/String;

    .line 100
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->priorityDataSourceOpenOnThread:Ljava/lang/ThreadLocal;

    .line 105
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->streamRangeLimitedOnThread:Ljava/lang/ThreadLocal;

    .line 130
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->streamResponseOnThread:Ljava/lang/ThreadLocal;

    .line 136
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->keepStreamsOnThread:Ljava/lang/ThreadLocal;

    .line 246
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->offlineChecks:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appendSpoofedClient(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 848
    const-string v0, "\u202d"

    :try_start_0
    sget-boolean v1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v1, :cond_0

    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_STATS_FOR_NERDS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 849
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 851
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2009("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    invoke-static {}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getLastSpoofedClientName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object p0

    .line 855
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static disableSABR()Z
    .locals 1

    .line 323
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getLastSpoofedClientUseSABR()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static disableSABR(Ljava/lang/String;)Z
    .locals 2

    .line 311
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 314
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerClientUsesSABR(Ljava/lang/String;)Z

    move-result v0

    .line 315
    new-instance v1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda10;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public static fetchStreams(Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .line 380
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_a

    .line 382
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 386
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 388
    const-string v2, "/youtubei/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 391
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->setAppHeaders(Ljava/util/Map;)V

    .line 395
    const-string v2, "reel_item_watch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 396
    const-string v3, "/next"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 405
    :cond_2
    const-string v2, "get_watch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 406
    const-string v3, "player"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 414
    :cond_3
    const-string v3, "get_drm_license"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "heartbeat"

    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "refresh"

    .line 416
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "ad_break"

    .line 417
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 422
    :cond_4
    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    .line 425
    invoke-static {p2, v2}, Lapp/morphe/extension/shared/spoof/InnerTubeRequestBody;->readVideoId([BZ)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    .line 428
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda23;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda23;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 432
    :cond_6
    invoke-static {v0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchRequest(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 418
    :cond_7
    :goto_0
    new-instance p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda22;

    invoke-direct {p0, v1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :cond_8
    :goto_1
    if-nez p2, :cond_9

    const/4 p0, 0x0

    goto :goto_2

    .line 398
    :cond_9
    invoke-static {p2, v2}, Lapp/morphe/extension/shared/spoof/InnerTubeRequestBody;->readVideoId([BZ)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_a

    .line 400
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchRequestIfNeeded(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 434
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda24;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda24;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public static fixHLSCurrentTime(Z)Z
    .locals 1

    .line 299
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static getLocaleOverride()Ljava/util/Locale;
    .locals 1

    .line 148
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->localeOverride:Ljava/util/Locale;

    return-object v0
.end method

.method public static getPlayerConfig(Ljava/lang/String;[B)[B
    .locals 3

    .line 513
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_2

    .line 515
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getRequestForVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 517
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getStream()Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 519
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->playerConfig()[B

    move-result-object v1

    if-eqz v1, :cond_1

    .line 521
    new-instance v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda32;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz p1, :cond_0

    .line 525
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->hasAndroidMedia()Z

    move-result p0

    invoke-static {v1, p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->addAppPlayerConfig([B[BZ)[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    .line 531
    :cond_1
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda33;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda33;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 533
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda34;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda34;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPreferredClient()Lapp/morphe/extension/shared/spoof/ClientType;
    .locals 1

    .line 171
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->preferredClient:Lapp/morphe/extension/shared/spoof/ClientType;

    return-object v0
.end method

.method public static getStreamingData(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x0

    .line 446
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->getStreamingData(Ljava/lang/String;Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getStreamingData(Ljava/lang/String;Ljava/lang/Object;)[B
    .locals 3

    .line 451
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 452
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->keepStreamsOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 453
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v1

    .line 457
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->isOfflinePlayerResponse(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 458
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 459
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->setPlayerClient(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    return-object v1

    .line 465
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 466
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 467
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->setPlayerClient(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    return-object v1

    .line 472
    :cond_2
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getOrFetchRequest(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getStream()Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v0, v1

    goto :goto_0

    .line 474
    :cond_3
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client()Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->setPlayerClient(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    if-eqz p1, :cond_4

    .line 476
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->streamingData()[B

    move-result-object v0

    .line 477
    new-instance v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 482
    :cond_4
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 484
    :goto_1
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static getVideoLengthSeconds(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v0, 0x0

    .line 216
    :try_start_0
    sget-object v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->videoLengthResolver:Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$VideoLengthResolver;

    if-eqz v2, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-interface {v2, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$VideoLengthResolver;->getVideoLengthSeconds(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    .line 221
    new-instance v4, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda26;

    invoke-direct {v4, p0, v2, v3}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;J)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-wide v2

    :cond_2
    :goto_0
    return-wide v0

    .line 226
    :goto_1
    new-instance v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda27;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda27;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-wide v0
.end method

.method public static hasAndroidMedia(Ljava/lang/String;)Z
    .locals 1

    .line 545
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_0

    .line 547
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getRequestForVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 549
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getStream()Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 551
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->hasAndroidMedia()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 555
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda36;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda36;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLimitedStreamRangeFinished(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    .line 785
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->streamRangeLimitedOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 789
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 790
    new-instance p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda12;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isOfflinePlayerResponse(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    .line 254
    :try_start_0
    instance-of v1, p1, Lcom/google/protobuf/MessageLite;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 258
    sget-object v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->offlineChecks:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;

    .line 260
    invoke-virtual {v4}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;->playerProto()Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p1, :cond_0

    .line 261
    invoke-virtual {v4}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;->offline()Z

    move-result p0

    monitor-exit v2

    return p0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 264
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    :try_start_2
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->parseFrom([B)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->hasOfflineState()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 268
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getAction()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    move-result-object v2

    sget-object v3, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_OK:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_2
    move v2, v0

    .line 269
    :goto_0
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->hasOfflineState()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    .line 270
    new-instance v3, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda7;

    invoke-direct {v3, v1, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Ljava/lang/String;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 273
    :cond_3
    sget-object p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->offlineChecks:Ljava/util/ArrayDeque;

    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 274
    :try_start_3
    new-instance v1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeIf(Ljava/util/function/Predicate;)Z

    .line 275
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v3, 0x10

    if-lt v1, v3, :cond_4

    .line 276
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 278
    :cond_4
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {v1, v3, v2, p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$OfflineCheck;-><init>(Ljava/lang/ref/WeakReference;ZLapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch-IA;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 279
    monitor-exit p0

    return v2

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 264
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_5
    return v0

    .line 282
    :goto_4
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static isPatchIncluded()Z
    .locals 1

    const/4 v0, 0x1

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public static isPlainStreamRequest(Ljava/lang/String;)Z
    .locals 6

    .line 665
    const-string v0, "/videoplayback"

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-nez v2, :cond_0

    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v2

    sget-object v3, Lapp/morphe/extension/shared/patches/DownloadMode;->IN_APP:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-ne v2, v3, :cond_5

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p0, :cond_5

    .line 666
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 670
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 671
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 672
    const-string v3, ".googlevideo.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "sabr"

    .line 674
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 678
    :cond_2
    const-string v0, "c"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 679
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->APP_CLIENT_NAME:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 682
    :cond_3
    invoke-static {}, Lapp/morphe/extension/shared/spoof/ClientType;->values()[Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    .line 683
    iget-boolean v5, v4, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    if-nez v5, :cond_4

    iget-object v4, v4, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return v1

    .line 689
    :goto_3
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static isSpoofingEnabled()Z
    .locals 1

    .line 291
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    return v0
.end method

.method public static isStreamSabrErrorResponse()Z
    .locals 3

    .line 833
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->streamResponseOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->sabrError:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 838
    :cond_0
    iput-boolean v2, v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->sabrError:Z

    .line 839
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static limitPlainStreamRange(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 723
    const-string v0, "range="

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->priorityDataSourceOpenOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 724
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 725
    sget-object v2, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->streamRangeLimitedOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 726
    sget-object v4, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->streamResponseOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    .line 727
    iput-boolean v5, v4, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->checkFirstPart:Z

    .line 728
    iput-boolean v5, v4, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->sabrError:Z

    if-eqz p0, :cond_7

    .line 729
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->isPlainStreamRequest(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    .line 733
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 734
    const-string v7, "1"

    const-string v8, "ump"

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v4, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->checkFirstPart:Z

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 739
    :cond_1
    const-string v3, "range"

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v4, 0x2d

    .line 743
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_7

    .line 744
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_3

    goto/16 :goto_1

    .line 748
    :cond_3
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    add-int/lit8 v4, v4, 0x1

    .line 749
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/32 v10, 0x9fffff

    add-long/2addr v10, v6

    cmp-long v4, v8, v10

    if-gtz v4, :cond_4

    goto :goto_1

    .line 755
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 756
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    .line 757
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v8

    if-lez v8, :cond_7

    add-int/lit8 v9, v8, -0x1

    .line 758
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x26

    if-eq v12, v13, :cond_5

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x3f

    if-ne v9, v12, :cond_7

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 759
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v4, v9, :cond_6

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v13, :cond_6

    goto :goto_1

    .line 763
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 764
    new-instance v7, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda13;

    invoke-direct {v7, v3, v6}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 765
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 766
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_1
    return-object p0

    .line 768
    :goto_2
    new-instance v1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static onMediaRequest(Lapp/morphe/extension/shared/patches/MediaHttpRequest;Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/MediaHttpRequest;
    .locals 5

    .line 597
    const-string v0, "/videoplayback"

    sget-boolean v1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-nez v1, :cond_0

    return-object p0

    .line 601
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/MediaHttpRequest;->patch_getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 602
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 605
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 606
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "sabr"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 610
    :cond_2
    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->onRequest(Ljava/lang/Object;)V

    .line 611
    const-string v0, "c"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 613
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/MediaHttpRequest;->patch_getBody()[B

    move-result-object v2

    if-eqz v2, :cond_4

    .line 616
    sget-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object v4, v3, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 617
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->getLocaleOverride()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v3, v1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->buildClientInfo(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/util/Locale;)[B

    move-result-object v1

    .line 619
    invoke-static {v2, v1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->replaceClientInfo([B[B)[B

    move-result-object v1

    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/MediaHttpRequest;->patch_getHeaders()Ljava/util/ArrayList;

    move-result-object v2

    .line 618
    invoke-interface {p0, v1, v2}, Lapp/morphe/extension/shared/patches/MediaHttpRequest;->patch_withBodyAndHeaders([BLjava/util/ArrayList;)Lapp/morphe/extension/shared/patches/MediaHttpRequest;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 620
    :cond_3
    sget-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object v3, v3, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 621
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->getLocaleOverride()Ljava/util/Locale;

    move-result-object v3

    invoke-static {p0, v1, v2, p1, v3}, Lapp/morphe/extension/shared/spoof/MwebStream;->onMediaRequest(Lapp/morphe/extension/shared/patches/MediaHttpRequest;Landroid/net/Uri;[BLjava/lang/Object;Ljava/util/Locale;)Lapp/morphe/extension/shared/patches/MediaHttpRequest;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, p0

    .line 625
    :goto_0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 626
    invoke-interface {v1}, Lapp/morphe/extension/shared/patches/MediaHttpRequest;->patch_getBody()[B

    move-result-object v2

    invoke-static {v0, v2, p1}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->onRequest(Ljava/lang/String;[BLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-object v1

    :cond_6
    :goto_1
    return-object p0

    .line 630
    :goto_2
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda30;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda30;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static onMediaResponseChunk(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 640
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 644
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/SabrReadaheadLimit;->onResponseChunk(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V

    .line 645
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;->onMediaResponseChunk(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V

    .line 646
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->onResponseChunk(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 648
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda29;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda29;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static onPriorityDataSourceOpen()V
    .locals 2

    .line 701
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->priorityDataSourceOpenOnThread:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static onReloadPlayerResponse()V
    .locals 1

    .line 498
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_0

    .line 499
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda31;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda31;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 500
    invoke-static {}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->onPlayerResponseReloadRequested()V

    :cond_0
    return-void
.end method

.method public static onStreamResponseRead(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 813
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->streamResponseOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->checkFirstPart:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v2, v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->readStart:I

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 818
    iput-boolean v1, v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->checkFirstPart:Z

    .line 820
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    const/16 v1, 0x2c

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    .line 821
    iput-boolean p0, v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->sabrError:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static onStreamResponseReadStart(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 799
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->streamResponseOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->checkFirstPart:Z

    if-eqz v1, :cond_0

    .line 801
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    iput p0, v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$StreamResponse;->readStart:I

    :cond_0
    return-void
.end method

.method public static removeVideoPlaybackPostBody(Landroid/net/Uri;I[B)[B
    .locals 1

    .line 568
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 572
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 573
    const-string p1, "videoplayback"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    .line 578
    new-instance p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda35;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda35;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    return-object p2
.end method

.method public static setClientsToUse(Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ")V"
        }
    .end annotation

    .line 161
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p1, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->preferredClient:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 163
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->setClientOrderToUse(Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)V

    .line 165
    sget-boolean p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz p0, :cond_0

    .line 166
    new-instance p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda21;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static setKeepStreamsOnThread(Z)V
    .locals 1

    .line 178
    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->keepStreamsOnThread:Ljava/lang/ThreadLocal;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static setLocaleOverride(Ljava/util/Locale;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 156
    sput-object p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->localeOverride:Ljava/util/Locale;

    :cond_0
    return-void
.end method

.method public static setVideoLengthResolver(Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$VideoLengthResolver;)V
    .locals 0

    .line 204
    sput-object p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->videoLengthResolver:Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$VideoLengthResolver;

    return-void
.end method

.method public static spoofingToClientWithNoMultiAudioStreams()Z
    .locals 1

    .line 182
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->preferredClient:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static spoofingToClientWithSABROrSpoofingDisabled()Z
    .locals 1

    .line 186
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->preferredClient:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static useMediaSessionFeatureFlag(Z)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 362
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda28;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda28;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 365
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static usePlaybackStartFeatureFlag(Z)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 332
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 335
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static useReelItemWatchResponseFeatureFlag(Z)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 347
    new-instance v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda25;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 350
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->SPOOF_VIDEO_STREAMS:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method
