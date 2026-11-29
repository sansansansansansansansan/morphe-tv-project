.class final Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;
.super Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;
.source "PG"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string p1, "nativeRef is zero"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static native create(Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;)Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native native_addValidBandaidUri(JLjava/lang/String;)V
.end method

.method private native native_getAlternatePrewarmedHostInfo(JLjava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;
.end method

.method private native native_getBackoffDelayMs(J)J
.end method

.method private native native_getConnectionHosts(J)Ljava/util/ArrayList;
.end method

.method private native native_getCreatedRealTimeMs(J)J
.end method

.method private native native_getLastStartedRealTimeMs(J)J
.end method

.method private native native_getOpenedPrewarmedHostInfo(J)Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;
.end method

.method private native native_getStopReason(J)Ljava/lang/String;
.end method

.method private native native_onNetworkActiveStateChanged(JZ)V
.end method

.method private native native_onNetworkChange(JI)V
.end method

.method private native native_start(JJ)V
.end method

.method private native native_stop(JLjava/lang/String;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addValidBandaidUri(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_addValidBandaidUri(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAlternatePrewarmedHostInfo(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_getAlternatePrewarmedHostInfo(JLjava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBackoffDelayMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_getBackoffDelayMs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getConnectionHosts()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_getConnectionHosts(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCreatedRealTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_getCreatedRealTimeMs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastStartedRealTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_getLastStartedRealTimeMs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getOpenedPrewarmedHostInfo()Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_getOpenedPrewarmedHostInfo(J)Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStopReason()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_getStopReason(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onNetworkActiveStateChanged(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_onNetworkActiveStateChanged(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNetworkChange(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_onNetworkChange(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_start(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener$CppProxy;->native_stop(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
