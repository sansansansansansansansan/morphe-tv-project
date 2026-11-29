.class public abstract Lcom/google/android/libraries/youtube/composition/api/PlayerBuilder;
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
.method public abstract build()Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method

.method public abstract setAudioParams(Ljava/lang/String;)V
.end method

.method public abstract setComposition(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)V
.end method

.method public abstract setFps(I)V
.end method

.method public abstract setOnPlayerPositionChanged(Lcom/google/android/libraries/youtube/composition/common/concurrency/Callback;)V
.end method

.method public abstract setOnPlayerStateChanged(Lcom/google/android/libraries/youtube/composition/common/concurrency/Callback;)V
.end method

.method public abstract setOutputSizePx(Landroid/util/Size;)V
.end method

.method public abstract setVideoParams(Ljava/lang/String;Landroid/view/Surface;)V
.end method
