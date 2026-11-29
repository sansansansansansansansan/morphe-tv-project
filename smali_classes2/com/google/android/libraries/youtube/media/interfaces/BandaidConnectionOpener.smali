.class public abstract Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;)Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->create(Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;)Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract addValidBandaidUri(Ljava/lang/String;)V
.end method

.method public abstract getAlternatePrewarmedHostInfo(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;
.end method

.method public abstract getBackoffDelayMs()J
.end method

.method public abstract getConnectionHosts()Ljava/util/ArrayList;
.end method

.method public abstract getCreatedRealTimeMs()J
.end method

.method public abstract getLastStartedRealTimeMs()J
.end method

.method public abstract getOpenedPrewarmedHostInfo()Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;
.end method

.method public abstract getStopReason()Ljava/lang/String;
.end method

.method public abstract onNetworkActiveStateChanged(Z)V
.end method

.method public abstract onNetworkChange(I)V
.end method

.method public abstract start(J)V
.end method

.method public abstract stop(Ljava/lang/String;)V
.end method
