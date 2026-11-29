.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

.field public final synthetic b:Lcdr;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lavgi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcdr;Ljava/lang/String;Lavgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;->b:Lcdr;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;->d:Lavgi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;->b:Lcdr;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda14;->d:Lavgi;

    .line 8
    .line 9
    move-object p0, v0

    .line 10
    :try_start_0
    iget-object v0, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 11
    .line 12
    iget-object v1, p0, Lcdr;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, v0, Lavsk;->H:Laweo;

    .line 18
    .line 19
    iget-object v2, p0, Lawav;->f:Lclku;

    .line 20
    .line 21
    const-wide/32 v3, 0x2b977ca

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lavsk;->A:Laqdc;

    .line 31
    .line 32
    invoke-virtual {v2}, Laqdc;->t()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Laqad;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Laqad;->ah()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, v0, Lavsk;->y:Laqcm;

    .line 51
    .line 52
    invoke-virtual {v0}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {p0, v3, v4, v2}, Lavpv;->b(Laweo;Laqcm;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Laqad;)Lawev;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->k:Lawev;

    .line 61
    .line 62
    :cond_1
    new-instance p0, Lavst;

    .line 63
    .line 64
    iget-object v2, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 65
    .line 66
    iget-object v3, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 67
    .line 68
    invoke-virtual {v3}, Lavsk;->c()Laupt;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->k:Lawev;

    .line 73
    .line 74
    iget-boolean v8, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->j:Z

    .line 75
    .line 76
    invoke-direct {p0, v2, v3, v4, v8}, Lavst;-><init>(Lavsk;Laupt;Lawev;Z)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lavep;->a:Lavep;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lavst;->a(Lavep;)Lavst;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-boolean v2, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->j:Z

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-virtual/range {v0 .. v6}, Lavsk;->l(Ljava/lang/String;ZLavst;ILjava/lang/String;Lavgi;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    iget-object v0, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 95
    .line 96
    iget-object v1, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    new-instance v1, Lawbo;

    .line 100
    .line 101
    const-string v3, "player.exception"

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->G()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-direct {v1, v3, v4, v5, p0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 111
    .line 112
    iget-object v2, p0, Lavsk;->aa:Lavid;

    .line 113
    .line 114
    iget-object p0, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 115
    .line 116
    iget-object v3, p0, Lavsk;->b:Lavhv;

    .line 117
    .line 118
    iget-object p0, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 119
    .line 120
    iget-object v4, p0, Lavsk;->y:Laqcm;

    .line 121
    .line 122
    iget-object p0, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 123
    .line 124
    iget-object v5, p0, Lavsk;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
