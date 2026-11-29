.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

.field public final synthetic b:Lavsk;

.field public final synthetic c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;

.field public final synthetic d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;ZLcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->b:Lavsk;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    sget-object v0, Lakkm;->f:Lakkm;

    .line 2
    .line 3
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->b:Lavsk;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->e:Z

    .line 14
    .line 15
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda37;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    :try_start_0
    instance-of v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 27
    .line 28
    iget-object v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->f(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v2, v3, v4, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->v(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$PlaybackControllerWrapperHolder;ZLcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_8

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    iget-object p0, v2, Lavsk;->aa:Lavid;

    .line 44
    .line 45
    new-instance v0, Lawbo;

    .line 46
    .line 47
    const-string v3, "player.exception"

    .line 48
    .line 49
    iget-wide v4, v2, Lavsk;->h:J

    .line 50
    .line 51
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v6, "PlaybackController.null"

    .line 54
    .line 55
    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3, v4, v5, v2}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Lavid;->k(Lawbo;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    iget-wide v3, v2, Lavsk;->h:J

    .line 67
    .line 68
    iget-object v6, v2, Lavsk;->A:Laqdc;

    .line 69
    .line 70
    invoke-virtual {v6}, Laqdc;->B()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-wide/16 v7, 0x3e8

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v2, Lavsk;->H:Laweo;

    .line 80
    .line 81
    invoke-virtual {v6}, Lawav;->s()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    cmp-long v6, v3, v10

    .line 86
    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 91
    .line 92
    invoke-direct {v6, v3, v4, v7, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    move-object v6, v9

    .line 97
    :goto_1
    iget-wide v3, v2, Lavsk;->f:J

    .line 98
    .line 99
    const-wide/16 v10, -0x1

    .line 100
    .line 101
    cmp-long v12, v3, v10

    .line 102
    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    new-instance v12, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 106
    .line 107
    invoke-direct {v12, v3, v4, v7, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v12, v9

    .line 112
    :goto_2
    iget-wide v3, v2, Lavsk;->g:J

    .line 113
    .line 114
    cmp-long v10, v3, v10

    .line 115
    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    new-instance v9, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 119
    .line 120
    invoke-direct {v9, v3, v4, v7, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 124
    .line 125
    invoke-virtual {v3, p0, v6, v12, v9}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->queueVideoClip(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getVideoClip()Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    iput-object v3, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    move-object p0, v2

    .line 145
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 146
    .line 147
    iget-object v4, p0, Lavsk;->aa:Lavid;

    .line 148
    .line 149
    iget-object v5, p0, Lavsk;->b:Lavhv;

    .line 150
    .line 151
    iget-object v6, p0, Lavsk;->y:Laqcm;

    .line 152
    .line 153
    iget-object v7, p0, Lavsk;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->e(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object p0, v2

    .line 160
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 161
    .line 162
    new-instance v0, Lawbk;

    .line 163
    .line 164
    const-string v3, "invalid.parameter"

    .line 165
    .line 166
    invoke-direct {v0, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v3, "c.queueClip.0"

    .line 170
    .line 171
    iput-object v3, v0, Lawbk;->c:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    iput-boolean v3, v0, Lawbk;->e:Z

    .line 175
    .line 176
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v4, p0, Lavsk;->aa:Lavid;

    .line 181
    .line 182
    iget-object v5, p0, Lavsk;->b:Lavhv;

    .line 183
    .line 184
    iget-object v6, p0, Lavsk;->y:Laqcm;

    .line 185
    .line 186
    iget-object v7, p0, Lavsk;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_3
    invoke-interface {v1}, Lbjie;->close()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    :try_start_1
    invoke-interface {v1}, Lbjie;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    throw p0
.end method
