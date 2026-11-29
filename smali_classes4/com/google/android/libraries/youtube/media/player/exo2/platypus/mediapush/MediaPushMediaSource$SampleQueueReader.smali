.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldmn;


# instance fields
.field public final a:Lsci;

.field public final b:Ldpi;

.field public volatile c:Ldpi;

.field final synthetic d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

.field private final e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

.field private final f:Z

.field private final g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;Lsci;Ldpi;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->h:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->i:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->a:Lsci;

    .line 12
    .line 13
    sget-object v1, Lsci;->b:Lsci;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->f:Z

    .line 22
    .line 23
    sget-object v1, Lsci;->a:Lsci;

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->g:Z

    .line 29
    .line 30
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->b:Ldpi;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->j:Lavsl;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lavsl;->a(Lsci;)Ldpi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->c:Ldpi;

    .line 47
    .line 48
    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->c:Ldpi;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ldpi;->c()Lcdr;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcdr;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Laqde;->a(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    const-string v0, ";itag."

    .line 26
    .line 27
    invoke-static {p0, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->a:Lsci;

    .line 2
    .line 3
    sget-object v1, Lsci;->b:Lsci;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->b:Laweo;

    .line 14
    .line 15
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 16
    .line 17
    const-wide/32 v1, 0x2babcae

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->b:Ldpi;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->c:Ldpi;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->J()J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    move/from16 v5, p3

    .line 22
    .line 23
    invoke-virtual {v3, v1, v2, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->d(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    iget-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 28
    .line 29
    iget-boolean v6, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->h:Z

    .line 30
    .line 31
    if-eqz v6, :cond_6

    .line 32
    .line 33
    iget-boolean v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->f:Z

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    iget-boolean v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->g:Z

    .line 38
    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    :cond_1
    const/4 v7, 0x1

    .line 42
    if-eq v7, v6, :cond_2

    .line 43
    .line 44
    const-string v6, "a"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v6, "v"

    .line 48
    .line 49
    :goto_0
    const-string v10, "rbrd"

    .line 50
    .line 51
    if-ne v11, v4, :cond_4

    .line 52
    .line 53
    iget-boolean v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->h:Z

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->P()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    iput-boolean v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->h:Z

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->G()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->fk()J

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    move-wide/from16 v17, v8

    .line 74
    .line 75
    invoke-static/range {v15 .. v16}, Lcjr;->F(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    iget-object v4, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v15, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v12, "track_starved."

    .line 88
    .line 89
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v12, ";pos."

    .line 96
    .line 97
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v12, ";buf_p."

    .line 104
    .line 105
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v4, v4, Lavsk;->aa:Lavid;

    .line 119
    .line 120
    invoke-interface {v4, v10, v7}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-wide/from16 v17, v8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-wide/from16 v17, v8

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    iput-boolean v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->h:Z

    .line 131
    .line 132
    :goto_1
    iget-boolean v2, v2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-boolean v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->i:Z

    .line 137
    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    iput-boolean v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->i:Z

    .line 142
    .line 143
    iget-object v2, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->g:Lavsk;

    .line 144
    .line 145
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v8, "track_waiting_keys."

    .line 152
    .line 153
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v2, v2, Lavsk;->aa:Lavid;

    .line 167
    .line 168
    invoke-interface {v2, v10, v4}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v4, 0x0

    .line 173
    iput-boolean v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->i:Z

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    move-wide/from16 v17, v8

    .line 177
    .line 178
    :cond_7
    :goto_2
    const/4 v2, -0x5

    .line 179
    if-ne v11, v2, :cond_8

    .line 180
    .line 181
    iget-object v5, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;

    .line 182
    .line 183
    iget-object v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->a:Lsci;

    .line 184
    .line 185
    iget-object v7, v1, Lctq;->b:Lcdr;

    .line 186
    .line 187
    invoke-static {v7}, Lawfq;->d(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->N:Ljava/lang/String;

    .line 191
    .line 192
    move-wide/from16 v8, v17

    .line 193
    .line 194
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$EarlyClient;->h(Lsci;Lcdr;JLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    return v11
.end method

.method public final c(J)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->g(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final fl()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource$SampleQueueReader;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->P()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
