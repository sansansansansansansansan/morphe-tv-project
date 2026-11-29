.class public Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Z

.field public final b:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

.field public nativePtr:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->a:Z

    .line 6
    .line 7
    const-class v0, Lawcd;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;-><init>(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->createNative(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->nativePtr:J

    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->b:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private static native createNative(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)J
.end method

.method private native destroy(J)V
.end method

.method private native nativeOnAdBreakFulfillmentStatusChanged(JLjava/lang/String;I[B[Ljava/lang/String;)V
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$AdConfigData;)V
    .locals 9

    .line 1
    const-class v1, Lawcd;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object v0, p3, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$AdConfigData;->b:Ljava/util/List;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Ljava/lang/String;

    .line 22
    .line 23
    iget-object p3, p3, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$AdConfigData;->a:Lbnha;

    .line 24
    .line 25
    invoke-virtual {p3}, Lbnha;->H()[B

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    move-object v7, p3

    .line 30
    move-object v8, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    move-object v7, v0

    .line 34
    move-object v8, v7

    .line 35
    :goto_0
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->nativePtr:J

    .line 36
    .line 37
    iget v6, p2, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->i:I

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v5, p1

    .line 41
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->nativeOnAdBreakFulfillmentStatusChanged(JLjava/lang/String;I[B[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->nativePtr:J

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->destroy(J)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->nativePtr:J

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->a:Z

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public native nativeSetDaiDisabledByNoConfig(J)V
.end method
