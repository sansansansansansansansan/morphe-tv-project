.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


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
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda5;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 3
    .line 4
    iget-object p1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda5;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 13
    .line 14
    iget-object p1, p1, Lavsk;->H:Laweo;

    .line 15
    .line 16
    invoke-virtual {p1}, Lawav;->ap()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 23
    .line 24
    iget-object p1, p1, Lavsk;->H:Laweo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lawav;->aL()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 33
    .line 34
    iget-object p1, p1, Lavsk;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->o(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 43
    .line 44
    iget-object v2, p1, Lavsk;->aa:Lavid;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 47
    .line 48
    iget-object v3, p1, Lavsk;->b:Lavhv;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 51
    .line 52
    iget-object v4, p1, Lavsk;->y:Laqcm;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 55
    .line 56
    iget-object v5, p0, Lavsk;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->d(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
