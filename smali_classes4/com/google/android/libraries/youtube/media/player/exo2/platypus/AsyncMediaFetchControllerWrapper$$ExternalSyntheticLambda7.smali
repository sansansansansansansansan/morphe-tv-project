.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

.field public final synthetic b:Lavsk;

.field public final synthetic c:Lavzd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavsk;Lavzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;->b:Lavsk;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;->c:Lavzd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;->b:Lavsk;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda7;->c:Lavzd;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 25
    .line 26
    iget p0, p0, Lavzd;->k:I

    .line 27
    .line 28
    add-int/lit8 v1, p0, -0x1

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onPlayerState(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_2
    :goto_0
    return-void
.end method
