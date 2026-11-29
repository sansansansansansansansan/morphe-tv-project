.class final Lausc;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lausd;

.field private b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lausd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lausc;->a:Lausd;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lausc;->a:Lausd;

    .line 2
    .line 3
    iget-object p0, p0, Lausd;->w:Lakac;

    .line 4
    .line 5
    invoke-virtual {p0}, Lakac;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lausc;->a:Lausd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lausd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lausd;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lausd;->o:Lwjp;

    .line 18
    .line 19
    iget-object p2, p0, Lausd;->w:Lakac;

    .line 20
    .line 21
    invoke-interface {p1}, Lwjp;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p2}, Lakac;->d()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lausd;->C:Lcmp;

    .line 29
    .line 30
    invoke-static {p1}, Lausd;->a(Lcmp;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lausd;->f:Lajso;

    .line 35
    .line 36
    invoke-interface {p2}, Lajso;->l()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 43
    .line 44
    const-string p3, "net.unavailable"

    .line 45
    .line 46
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    instance-of p2, p3, Lorg/chromium/net/NetworkException;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    check-cast p3, Lorg/chromium/net/NetworkException;

    .line 56
    .line 57
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 58
    .line 59
    const-string v2, "info"

    .line 60
    .line 61
    const-string v3, "cronet"

    .line 62
    .line 63
    invoke-direct {p2, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 70
    .line 71
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "nerrcode"

    .line 80
    .line 81
    invoke-direct {p2, v3, v2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 88
    .line 89
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "cerrcode"

    .line 98
    .line 99
    invoke-direct {p2, v3, v2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    instance-of p2, p3, Lorg/chromium/net/QuicException;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 111
    .line 112
    move-object v3, p3

    .line 113
    check-cast v3, Lorg/chromium/net/QuicException;

    .line 114
    .line 115
    invoke-virtual {v3}, Lorg/chromium/net/QuicException;->getQuicDetailedErrorCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "qerrcode"

    .line 124
    .line 125
    invoke-direct {p2, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    instance-of p2, p3, Lcows;

    .line 132
    .line 133
    if-nez p2, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    check-cast p3, Lcows;

    .line 137
    .line 138
    throw v2

    .line 139
    :cond_3
    instance-of p2, p3, Lcowr;

    .line 140
    .line 141
    if-nez p2, :cond_4

    .line 142
    .line 143
    :goto_0
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    const/4 p3, 0x1

    .line 148
    if-ne p2, p3, :cond_5

    .line 149
    .line 150
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 151
    .line 152
    const-string p3, "net.dns"

    .line 153
    .line 154
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    check-cast p3, Lcowr;

    .line 159
    .line 160
    throw v2

    .line 161
    :cond_5
    iget-object p2, p0, Lausd;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_6

    .line 168
    .line 169
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 170
    .line 171
    const-string p3, "net.connect"

    .line 172
    .line 173
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 178
    .line 179
    const-string p3, "net.read"

    .line 180
    .line 181
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    const/4 p1, 0x0

    .line 185
    invoke-virtual {p0, p2, p1}, Lausd;->b(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lausd;->k:Lausi;

    .line 189
    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1, v0, v1}, Lausi;->f(Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lausc;->a:Lausd;

    .line 2
    .line 3
    invoke-virtual {p2}, Lausd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p2}, Lausd;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p2, Lausd;->o:Lwjp;

    .line 18
    .line 19
    invoke-interface {v0}, Lwjp;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p2, Lausd;->y:J

    .line 24
    .line 25
    iget-object v0, p2, Lausd;->w:Lakac;

    .line 26
    .line 27
    invoke-virtual {v0}, Lakac;->e()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v0, p2, Lausd;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p2, Lausd;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p2, Lausd;->d:Lavel;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lavel;->n(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lausd;->e:Lawey;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2, v2, v1, v6}, Lawey;->a(Lcmk;Lcmp;ZI)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lausd;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Lausd;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2}, Lausd;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-class v1, Lawcd;

    .line 85
    .line 86
    monitor-enter v1

    .line 87
    :try_start_0
    invoke-virtual {p2}, Lausd;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lausd;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p2, p2, Lausd;->s:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onBodyData(Ljava/nio/ByteBuffer;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    monitor-exit v1

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_5
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lausc;->a:Lausd;

    .line 117
    .line 118
    iget-wide v2, p0, Lausd;->x:J

    .line 119
    .line 120
    iget-object p2, p0, Lausd;->o:Lwjp;

    .line 121
    .line 122
    invoke-interface {p2}, Lwjp;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p0, Lausd;->x:J

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lausd;->k:Lausi;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-wide v4, p0, Lausd;->y:J

    .line 136
    .line 137
    invoke-virtual/range {v1 .. v6}, Lausi;->g(JJI)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_2
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lausc;->a:Lausd;

    .line 2
    .line 3
    invoke-virtual {p2}, Lausd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p2}, Lausd;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p2, Lausd;->o:Lwjp;

    .line 17
    .line 18
    iget-object v1, p2, Lausd;->w:Lakac;

    .line 19
    .line 20
    invoke-interface {v0}, Lwjp;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1}, Lakac;->f()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lausd;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p2}, Lausd;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2}, Lausd;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-class v0, Lawcd;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    invoke-virtual {p2}, Lausd;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lausd;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p2, p2, Lausd;->s:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onRedirect(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    monitor-exit v0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_4
    :goto_1
    iget-object p0, p0, Lausc;->a:Lausd;

    .line 75
    .line 76
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 77
    .line 78
    iget-object p3, p0, Lausd;->C:Lcmp;

    .line 79
    .line 80
    invoke-static {p3}, Lausd;->a(Lcmp;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const-string v0, "net.redirect"

    .line 85
    .line 86
    invoke-direct {p2, v0, p3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-virtual {p0, p2, p3}, Lausd;->b(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lausd;->k:Lausi;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, v2, v3}, Lausi;->f(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lausc;->a:Lausd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lausd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {v0}, Lausd;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lausd;->o:Lwjp;

    .line 18
    .line 19
    iget-object v2, v0, Lausd;->w:Lakac;

    .line 20
    .line 21
    invoke-interface {v1}, Lwjp;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v2}, Lakac;->g()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0}, Lausd;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lausd;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lausd;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-class v2, Lawcd;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    invoke-virtual {v0}, Lausd;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lausd;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, v0, Lausd;->s:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 72
    .line 73
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;

    .line 74
    .line 75
    invoke-static {p2}, Lautd;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v5, v1, v6}, Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;-><init>(ILjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onHttpResponse(Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;)V

    .line 83
    .line 84
    .line 85
    monitor-exit v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    monitor-exit v2

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :cond_4
    :goto_1
    iget-object v0, p0, Lausc;->a:Lausd;

    .line 93
    .line 94
    new-instance v2, Lawdo;

    .line 95
    .line 96
    invoke-direct {v2, p2}, Lawdo;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    const-string p2, "x-walltime-ms"

    .line 100
    .line 101
    invoke-virtual {v2, p2}, Lawdo;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    iget-object v2, v0, Lausd;->h:Lcnhe;

    .line 108
    .line 109
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Laksn;

    .line 114
    .line 115
    invoke-interface {v2, p2}, Laksn;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    const/16 p2, 0xc8

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-lt v1, p2, :cond_a

    .line 122
    .line 123
    const/16 p2, 0x12b

    .line 124
    .line 125
    if-le v1, p2, :cond_6

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_6
    const/16 p2, 0xcc

    .line 130
    .line 131
    if-ne v1, p2, :cond_7

    .line 132
    .line 133
    iget-object p2, v0, Lausd;->C:Lcmp;

    .line 134
    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    iget v1, p2, Lcmp;->c:I

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    if-ne v1, v5, :cond_7

    .line 141
    .line 142
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 143
    .line 144
    invoke-static {p2}, Lausd;->a(Lcmp;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v5, "net.nocontent"

    .line 149
    .line 150
    invoke-direct {v1, v5, p2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, v0, Lausd;->b:Lavid;

    .line 154
    .line 155
    invoke-static {v1, v2}, Lawbo;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lawbo;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {p2, v1}, Lavid;->k(Lawbo;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object p2, v0, Lausd;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p2, v0, Lausd;->g:Lajsm;

    .line 169
    .line 170
    invoke-interface {p2}, Lajsm;->c()V

    .line 171
    .line 172
    .line 173
    iget-object p2, v0, Lausd;->d:Lavel;

    .line 174
    .line 175
    iget-boolean v2, v0, Lausd;->p:Z

    .line 176
    .line 177
    invoke-virtual {p2, v2}, Lavel;->q(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p2, v0, Lausd;->e:Lawey;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-virtual {p2, v2, v2, v1}, Lawey;->c(Lcmk;Lcmp;Z)V

    .line 184
    .line 185
    .line 186
    iget-object p2, v0, Lausd;->q:Laweo;

    .line 187
    .line 188
    invoke-virtual {p2}, Lawav;->I()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    const-wide/16 v5, 0x0

    .line 193
    .line 194
    cmp-long v1, v1, v5

    .line 195
    .line 196
    if-lez v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p2}, Lawav;->I()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    long-to-int p2, v1

    .line 203
    int-to-long v5, p2

    .line 204
    cmp-long v1, v1, v5

    .line 205
    .line 206
    if-nez v1, :cond_8

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_9
    const p2, 0x8000

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lausc;->b:Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, v0, Lausd;->o:Lwjp;

    .line 231
    .line 232
    invoke-interface {p2}, Lwjp;->b()J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    iput-wide v1, v0, Lausd;->x:J

    .line 237
    .line 238
    iget-object p0, p0, Lausc;->b:Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, v0, Lausd;->k:Lausi;

    .line 244
    .line 245
    if-eqz p0, :cond_b

    .line 246
    .line 247
    invoke-virtual {p0, v3, v4}, Lausi;->h(J)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_a
    :goto_3
    iget-object p0, v0, Lausd;->C:Lcmp;

    .line 252
    .line 253
    invoke-static {p0}, Lausd;->a(Lcmp;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 258
    .line 259
    const-string v5, "rc"

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {p2, v5, v1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 272
    .line 273
    const-string v1, "net.badstatus"

    .line 274
    .line 275
    invoke-direct {p2, v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p2, v2}, Lausd;->b(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 282
    .line 283
    .line 284
    iget-object p0, v0, Lausd;->k:Lausi;

    .line 285
    .line 286
    if-eqz p0, :cond_b

    .line 287
    .line 288
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p0, p1, v3, v4}, Lausi;->f(Ljava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    :cond_b
    :goto_4
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lausc;->a:Lausd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lausd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lausd;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lausd;->o:Lwjp;

    .line 17
    .line 18
    iget-object p2, p0, Lausd;->w:Lakac;

    .line 19
    .line 20
    invoke-interface {p1}, Lwjp;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p2}, Lakac;->h()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lausd;->b(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lausd;->k:Lausi;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lausi;->d(J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
