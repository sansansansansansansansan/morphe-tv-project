.class public abstract Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;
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


# virtual methods
.method public abstract dispose()V
.end method

.method public abstract getBufferManager()Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;
.end method

.method public abstract getDeferredMediaCache()Lcom/google/android/libraries/youtube/media/interfaces/DeferredMediaCache;
.end method

.method public abstract getEffectiveStartTime()Lcom/google/android/libraries/youtube/media/interfaces/Time;
.end method

.method public abstract getLiveMetadata()Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;
.end method

.method public abstract getNextRequestPolicy()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;
.end method

.method public abstract getOnesieBandwidthProvider()Lcom/google/android/libraries/youtube/media/interfaces/OnesieBandwidthSampleProvider;
.end method

.method public abstract getPlaybackStartPolicy()Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;
.end method

.method public abstract getRequestIdentifier()Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;
.end method

.method public abstract getSelectableFormats()Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;
.end method

.method public abstract getVideoId()Ljava/lang/String;
.end method

.method public abstract isCompatibleWithPlayerResponse(Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;)Z
.end method

.method public abstract isDisposed()Z
.end method

.method public abstract isOnesieActive()Z
.end method
