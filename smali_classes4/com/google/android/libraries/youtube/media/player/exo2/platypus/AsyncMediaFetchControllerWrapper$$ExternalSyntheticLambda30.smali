.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbkff;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lbkff;ZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;->a:Lbkff;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;->a:Lbkff;

    .line 5
    .line 6
    iget-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;->b:Z

    .line 7
    .line 8
    move-object v5, v3

    .line 9
    check-cast v5, Lbklz;

    .line 10
    .line 11
    iget v5, v5, Lbklz;->c:I

    .line 12
    .line 13
    if-ge v1, v5, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    or-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 38
    .line 39
    iget-object v1, v1, Lavsk;->H:Laweo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lawav;->cm()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->J()V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;->c:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda30;->d:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
