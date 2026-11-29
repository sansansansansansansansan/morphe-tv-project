.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda8;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda8;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->J()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "c"

    .line 27
    .line 28
    const-string v2, "surfaceNotPrepared"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 38
    .line 39
    iget-object v2, p1, Lavsk;->aa:Lavid;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 42
    .line 43
    iget-object v3, p1, Lavsk;->b:Lavhv;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 46
    .line 47
    iget-object v4, p1, Lavsk;->y:Laqcm;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 50
    .line 51
    iget-object v5, p0, Lavsk;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->d(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
