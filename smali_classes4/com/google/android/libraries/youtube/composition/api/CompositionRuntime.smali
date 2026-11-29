.class public abstract Lcom/google/android/libraries/youtube/composition/api/CompositionRuntime;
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
.method public abstract createCompositor(Lcom/google/android/libraries/youtube/composition/api/CompositorOptions;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method

.method public abstract createExporterBuilder()Lcom/google/android/libraries/youtube/composition/api/ExporterBuilder;
.end method

.method public abstract createPlayerBuilder()Lcom/google/android/libraries/youtube/composition/api/PlayerBuilder;
.end method

.method public abstract createPresenter(Landroid/view/Surface;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method

.method public abstract createRecorder(Lcom/google/android/libraries/youtube/composition/api/RecorderOptions;)Lcom/google/android/libraries/youtube/composition/common/types/StatusOr;
.end method

.method public abstract destroy()V
.end method
