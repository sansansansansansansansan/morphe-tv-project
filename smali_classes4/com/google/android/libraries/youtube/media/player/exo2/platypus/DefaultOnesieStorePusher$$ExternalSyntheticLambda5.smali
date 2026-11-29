.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda5;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda5;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;->a(J)Lawbo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lawbk;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lawbk;-><init>(Lawbo;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lawbl;->b:Lawbl;

    .line 24
    .line 25
    iput-object p1, v1, Lawbk;->b:Lawbl;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, v1, Lawbk;->e:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lavbd;->c(Lawbo;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object p0, Lawbe;->n:Lawbe;

    .line 46
    .line 47
    const-string p1, "Onesie is done. Error should be reported to the playback"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->e:Z

    .line 55
    .line 56
    const-class p1, Lawcd;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    monitor-exit p1

    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 70
    .line 71
    invoke-virtual {v0}, Lawav;->cz()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 78
    .line 79
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 80
    .line 81
    const-string v1, "rbrd"

    .line 82
    .line 83
    const-string v2, "buf_clear.all;r.onesie_exception"

    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->discardBuffer()V

    .line 91
    .line 92
    .line 93
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0
.end method
