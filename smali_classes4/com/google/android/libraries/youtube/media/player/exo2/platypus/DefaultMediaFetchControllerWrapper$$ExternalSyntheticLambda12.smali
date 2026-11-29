.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda12;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda12;->a:Z

    .line 4
    .line 5
    const-class v0, Lawcd;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->x(Z)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
