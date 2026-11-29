.class public final Lauij;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;
.source "PG"

# interfaces
.implements Lsfw;
.implements Lauhr;


# instance fields
.field public final a:Lauee;

.field public final b:Lawax;

.field public final c:Ljava/lang/String;

.field public final d:Lavid;

.field public final e:Lauhi;

.field final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lauel;

.field private final j:Lblid;

.field private final k:Laweo;

.field private final l:Lasag;

.field private m:Z

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lauee;Lblid;Laweo;Lasag;Lauel;Lawax;Ljava/lang/String;Lavid;Lauhi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lauij;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lauij;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    iput-object p1, p0, Lauij;->a:Lauee;

    .line 33
    .line 34
    iput-object p2, p0, Lauij;->j:Lblid;

    .line 35
    .line 36
    iput-object p3, p0, Lauij;->k:Laweo;

    .line 37
    .line 38
    iput-object p4, p0, Lauij;->l:Lasag;

    .line 39
    .line 40
    iput-object p5, p0, Lauij;->i:Lauel;

    .line 41
    .line 42
    iput-object p6, p0, Lauij;->b:Lawax;

    .line 43
    .line 44
    iput-object p7, p0, Lauij;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p8, p0, Lauij;->d:Lavid;

    .line 47
    .line 48
    iput-object p9, p0, Lauij;->e:Lauhi;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lauij;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    iget-object p1, p3, Lawav;->h:Lclkw;

    .line 58
    .line 59
    const-wide/32 p3, 0x2b860c0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3, p4}, Lapgl;->k(J)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    new-instance p1, Lauig;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lauig;-><init>(Lauij;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p2, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lsfx;Lsgc;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p2, Lsgc;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p0, Lauij;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lauei;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lauij;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lsfx;Lsgc;Lsgc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lsgc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p1, Lsgc;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lauei;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lauij;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lauij;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lauio;
    .locals 8

    .line 1
    iget-object v0, p0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lauij;->a:Lauee;

    .line 4
    .line 5
    invoke-interface {v1}, Lauee;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 21
    .line 22
    :goto_0
    move-object v5, v0

    .line 23
    iget-object v3, p0, Lauij;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lauij;->b:Lawax;

    .line 26
    .line 27
    iget-object v7, p0, Lauij;->i:Lauel;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-static/range {v2 .. v7}, Lauic;->a(ZLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/Iterable;Lawax;Lauel;)Lauio;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final e(Ljava/util/List;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lauij;->getCachedBufferedRanges()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {p1, p0, v0}, Lauic;->b(Ljava/util/List;Lcom/youtube/android/libraries/elements/StatusOr;I)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method final declared-synchronized f()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lakkm;->j:Lakkm;

    .line 3
    .line 4
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    iget-object v1, p0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lauij;->d:Lavid;

    .line 18
    .line 19
    new-instance v3, Lawbk;

    .line 20
    .line 21
    const-string v4, "offline.cache"

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "op.get_cached_buffered_ranges;c.cache_closed"

    .line 27
    .line 28
    iput-object v4, v3, Lawbk;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v2, v3, Lawbk;->e:Z

    .line 31
    .line 32
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Lavid;->k(Lawbo;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lauij;->k:Laweo;

    .line 48
    .line 49
    invoke-virtual {v1}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-boolean v3, v3, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->m:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    iget-object v4, p0, Lauij;->a:Lauee;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    :try_start_2
    invoke-interface {v4}, Lauee;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v4}, Lauee;->b()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lauij;->d:Lavid;

    .line 71
    .line 72
    new-instance v3, Lawbk;

    .line 73
    .line 74
    const-string v4, "offline.cache"

    .line 75
    .line 76
    invoke-direct {v3, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "op.get_cached_buffered_ranges;c.caches_not_ready"

    .line 80
    .line 81
    iput-object v4, v3, Lawbk;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v2, v3, Lawbk;->e:Z

    .line 84
    .line 85
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v2}, Lavid;->k(Lawbo;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_2
    :goto_0
    invoke-static {v3}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lbkgg;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lauij;->d:Lavid;

    .line 111
    .line 112
    new-instance v3, Lawbk;

    .line 113
    .line 114
    const-string v4, "offline.cache"

    .line 115
    .line 116
    invoke-direct {v3, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v4, "op.get_cached_buffered_ranges;c.no_caches"

    .line 120
    .line 121
    iput-object v4, v3, Lawbk;->c:Ljava/lang/String;

    .line 122
    .line 123
    iput-boolean v2, v3, Lawbk;->e:Z

    .line 124
    .line 125
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v2}, Lavid;->k(Lawbo;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_3
    iget-boolean v4, p0, Lauij;->g:Z

    .line 141
    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    iget-boolean v4, p0, Lauij;->m:Z

    .line 145
    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v3}, Lbkgg;->k()Lbknl;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v5, 0x1

    .line 153
    :goto_1
    move v6, v5

    .line 154
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lsfx;

    .line 165
    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    invoke-interface {v7, p0}, Lsfx;->o(Lsfw;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move v6, v2

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iput-boolean v6, p0, Lauij;->g:Z

    .line 178
    .line 179
    if-nez v6, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lauij;->h(Ljava/lang/Iterable;)V

    .line 182
    .line 183
    .line 184
    iput-boolean v5, p0, Lauij;->m:Z

    .line 185
    .line 186
    :cond_6
    iget-object v2, p0, Lauij;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    iget-boolean v4, p0, Lauij;->m:Z

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    iget-object v2, p0, Lauij;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 197
    .line 198
    iget-object v4, p0, Lauij;->c:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v5, p0, Lauij;->i:Lauel;

    .line 201
    .line 202
    const/4 v6, 0x3

    .line 203
    invoke-static {v3, v6, v4, v5, v1}, Lauei;->w(Lbkgg;ILjava/lang/String;Lauel;Laweo;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v1, p0, Lauij;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 219
    .line 220
    .line 221
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    goto :goto_3

    .line 223
    :catchall_0
    move-exception v1

    .line 224
    goto :goto_4

    .line 225
    :catch_0
    move-exception v1

    .line 226
    :try_start_3
    iget-object v2, p0, Lauij;->d:Lavid;

    .line 227
    .line 228
    new-instance v3, Lawbk;

    .line 229
    .line 230
    const-string v4, "offline.cache.exception"

    .line 231
    .line 232
    invoke-direct {v3, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v3, Lawbk;->d:Ljava/lang/Throwable;

    .line 236
    .line 237
    invoke-virtual {v3}, Lawbk;->d()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v2, v1}, Lavid;->k(Lawbo;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 250
    .line 251
    .line 252
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    :goto_3
    :try_start_4
    invoke-interface {v0}, Lbjie;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 254
    .line 255
    .line 256
    monitor-exit p0

    .line 257
    return-object v1

    .line 258
    :goto_4
    :try_start_5
    invoke-interface {v0}, Lbjie;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    throw v1

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 269
    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lauij;->j:Lblid;

    .line 12
    .line 13
    new-instance v2, Lauie;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lauie;-><init>(Lauij;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lauij;->d:Lavid;

    .line 19
    .line 20
    const-string v7, "Failed to remove cache listeners"

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized getCachedBufferedRanges()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lauij;->f()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    iget-object v1, p0, Lauij;->k:Laweo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lawav;->cT()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :cond_0
    :try_start_2
    iget-object v1, p0, Lauij;->l:Lasag;

    .line 26
    .line 27
    const-string v2, "Failed to get buffered range"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw v0
.end method

.method public final h(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsfx;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lsfx;->q(Lsfw;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final startRead(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;ZZ)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 10

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "offline.cache"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lauij;->d:Lavid;

    .line 17
    .line 18
    new-instance v4, Lawbk;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "op.read;c.cache_closed"

    .line 24
    .line 25
    iput-object v3, v4, Lawbk;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v2, v4, Lawbk;->e:Z

    .line 28
    .line 29
    invoke-virtual {v4}, Lawbk;->a()Lawbo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Lavid;->k(Lawbo;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p3}, Lawfq;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lauij;->a:Lauee;

    .line 47
    .line 48
    invoke-interface {v0}, Lauee;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lauij;->d:Lavid;

    .line 59
    .line 60
    new-instance v4, Lawbk;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "op.read;c.no_caches"

    .line 66
    .line 67
    iput-object v3, v4, Lawbk;->c:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v2, v4, Lawbk;->e:Z

    .line 70
    .line 71
    invoke-virtual {v4}, Lawbk;->a()Lawbo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v2}, Lavid;->k(Lawbo;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_1
    new-instance v2, Lauhj;

    .line 86
    .line 87
    iget-object v0, p0, Lauij;->k:Laweo;

    .line 88
    .line 89
    iget-object v3, p0, Lauij;->i:Lauel;

    .line 90
    .line 91
    iget-object v6, p0, Lauij;->b:Lawax;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct {v2, v0, v3, v6, v7}, Lauhj;-><init>(Laweo;Lauel;Lawax;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lauij;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v9, p0, Lauij;->j:Lblid;

    .line 103
    .line 104
    new-instance v0, Lauif;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-object v5, p1

    .line 108
    move-object v6, p2

    .line 109
    move-object v3, p3

    .line 110
    move v7, p4

    .line 111
    move v8, p5

    .line 112
    invoke-direct/range {v0 .. v8}, Lauif;-><init>(Lauij;Lauhj;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v9, v0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lauii;

    .line 123
    .line 124
    invoke-direct {v0, v2}, Lauii;-><init>(Lauhj;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    return-object v0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    iget-object v2, p0, Lauij;->k:Laweo;

    .line 134
    .line 135
    invoke-virtual {v2}, Lawav;->cT()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_2
    iget-object v1, p0, Lauij;->l:Lasag;

    .line 149
    .line 150
    const-string v2, "Failed to start read"

    .line 151
    .line 152
    invoke-static {v1, v0, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method

.method public final startReadFormatInitializationMetadatas(Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lauij;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lauij;->d:Lavid;

    .line 10
    .line 11
    new-instance p2, Lawbk;

    .line 12
    .line 13
    const-string v0, "offline.cache"

    .line 14
    .line 15
    invoke-direct {p2, v0}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "op.read_format_initialization_metadatas;c.cache_closed"

    .line 19
    .line 20
    iput-object v0, p2, Lawbk;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p2, Lawbk;->e:Z

    .line 24
    .line 25
    invoke-virtual {p2}, Lawbk;->a()Lawbo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Lavid;->k(Lawbo;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lauij;->j:Lblid;

    .line 37
    .line 38
    new-instance v1, Lauid;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2}, Lauid;-><init>(Lauij;Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lblid;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    iget-object p2, p0, Lauij;->k:Laweo;

    .line 53
    .line 54
    invoke-virtual {p2}, Lawav;->cT()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lauij;->l:Lasag;

    .line 62
    .line 63
    const-string p2, "Failed to start read FormatInitializationMetadatas"

    .line 64
    .line 65
    invoke-static {p0, p1, p2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final startWrite()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/Status;->k:Lio/grpc/Status;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
