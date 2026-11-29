.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

.field private volatile b:Z

.field private final c:Laweo;

.field private final d:Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;


# direct methods
.method public constructor <init>(Laweo;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->c:Laweo;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->d:Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->c:Laweo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->c:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x40

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->g:Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;->a:Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;->a:Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;

    .line 33
    .line 34
    :cond_3
    :goto_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->i:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->d:Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;

    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->create(Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;ILcom/google/android/libraries/youtube/media/interfaces/MetadataStore;)Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->loadPersistentBandwidthSamplesAsync()V

    .line 49
    .line 50
    .line 51
    :cond_4
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->b:Z

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0
.end method
