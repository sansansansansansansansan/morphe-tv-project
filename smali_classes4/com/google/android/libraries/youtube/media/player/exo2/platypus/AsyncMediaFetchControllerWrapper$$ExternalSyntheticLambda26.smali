.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

.field public final synthetic b:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

.field public final synthetic c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->i:Lavsn;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda2;-><init>(Lavsn;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b()Ljava/util/EnumSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/EnumSet;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 40
    .line 41
    iget-object v4, v4, Lavsk;->H:Laweo;

    .line 42
    .line 43
    invoke-virtual {v4}, Lawav;->aA()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 50
    .line 51
    iget-object v4, v4, Lavsk;->y:Laqcm;

    .line 52
    .line 53
    invoke-virtual {v4}, Laqcm;->aA()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->r()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 63
    .line 64
    iget-object v5, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 65
    .line 66
    sget-object v6, Lsci;->a:Lsci;

    .line 67
    .line 68
    iget-wide v7, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 69
    .line 70
    iget-object v5, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 71
    .line 72
    iget-object v5, v5, Lavsk;->H:Laweo;

    .line 73
    .line 74
    invoke-virtual {v5}, Lawav;->t()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    const-wide/16 v11, 0x3e8

    .line 79
    .line 80
    mul-long/2addr v9, v11

    .line 81
    add-long/2addr v7, v9

    .line 82
    invoke-virtual {v4, v6, v7, v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->j(Lsci;J)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v4, Lsci;->a:Lsci;

    .line 87
    .line 88
    const-string v5, "track_change"

    .line 89
    .line 90
    invoke-virtual {v1, v4, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c(Lsci;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda26;->d:Z

    .line 94
    .line 95
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 96
    .line 97
    invoke-virtual {v4}, Lavsk;->c()Laupt;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Laupt;->f()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedAudioFormats(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    sget-object p0, Lsci;->b:Lsci;

    .line 111
    .line 112
    const-string v4, "audio_change"

    .line 113
    .line 114
    invoke-virtual {v1, p0, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c(Lsci;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 118
    .line 119
    invoke-virtual {p0}, Lavsk;->c()Laupt;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0}, Laupt;->g()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    if-nez v2, :cond_3

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    return-void
.end method
