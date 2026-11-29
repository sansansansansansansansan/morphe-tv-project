.class public abstract Lcom/google/android/libraries/youtube/composition/api/Player;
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
.method public abstract destroy()V
.end method

.method public abstract pause()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract play()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract seek(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract updateComposition(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method
