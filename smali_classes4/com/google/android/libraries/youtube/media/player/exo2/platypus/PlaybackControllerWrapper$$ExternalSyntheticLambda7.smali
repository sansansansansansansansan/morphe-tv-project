.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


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
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda7;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda7;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda7;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 11
    .line 12
    iget-object v2, p1, Lavsk;->aa:Lavid;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 15
    .line 16
    iget-object v3, p1, Lavsk;->b:Lavhv;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 19
    .line 20
    iget-object v4, p1, Lavsk;->y:Laqcm;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 23
    .line 24
    iget-object v5, p1, Lavsk;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->d(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
