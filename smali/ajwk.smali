.class public final Lajwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajww;


# static fields
.field public static final a:[B


# instance fields
.field public final b:Lakdy;

.field public final c:Lakaa;

.field public final d:Lakhq;

.field public final e:Lwjp;

.field public f:Lajwu;

.field public volatile g:J

.field private final h:Lakcv;

.field private final i:Lajzc;

.field private final j:Ljava/util/concurrent/locks/ReentrantLock;

.field private k:Lorg/chromium/net/UrlRequest;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Lcnhl;

.field private final n:Lajwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lajwk;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lakdy;Lakaa;Lakcv;Lajwa;Lakhq;Lajzc;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajwk;->b:Lakdy;

    .line 5
    .line 6
    iput-object p2, p0, Lajwk;->c:Lakaa;

    .line 7
    .line 8
    iput-object p3, p0, Lajwk;->h:Lakcv;

    .line 9
    .line 10
    iput-object p4, p0, Lajwk;->n:Lajwa;

    .line 11
    .line 12
    iput-object p5, p0, Lajwk;->d:Lakhq;

    .line 13
    .line 14
    iput-object p6, p0, Lajwk;->i:Lajzc;

    .line 15
    .line 16
    iput-object p7, p0, Lajwk;->e:Lwjp;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lajwk;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lajwk;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance p1, Lajwf;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lajwf;-><init>(Lajwk;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcnhw;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lajwk;->m:Lcnhl;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajwk;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lajwk;->b()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lajwk;->b:Lakdy;

    .line 8
    .line 9
    invoke-interface {p0}, Lakdy;->x()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lakdy;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajwk;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lajwk;->k:Lorg/chromium/net/UrlRequest;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lajwk;->b:Lakdy;

    .line 2
    .line 3
    invoke-static {p0}, Lakax;->g(Lakdy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lajwu;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lajwk;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lajwk;->b:Lakdy;

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Lakdy;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lajwk;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Lakem; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lajwk;->b:Lakdy;

    .line 26
    .line 27
    new-instance v1, Lajwe;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lajwe;-><init>(Lajwk;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lakdy;->A(Lbjxt;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lakdy;->D()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lajwk;->a()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, p1}, Lajwk;->e(Lajwu;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance v0, Lakek;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "Failed requirement."

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final e(Lajwu;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lajwk;->f:Lajwu;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lajwk;->b:Lakdy;

    .line 8
    .line 9
    iget-object v3, v0, Lajwk;->h:Lakcv;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lakax;->d(Lakdy;Lakcv;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v2}, Lakdy;->ab()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :goto_0
    move-object v6, v1

    .line 20
    move-object v5, v3

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    :try_start_1
    iget-object v2, v0, Lajwk;->b:Lakdy;

    .line 23
    .line 24
    iget-object v3, v0, Lajwk;->h:Lakcv;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lakax;->d(Lakdy;Lakcv;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2}, Lakdy;->ab()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_1
    .catch Lakbx; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v9, v0, Lajwk;->d:Lakhq;

    .line 36
    .line 37
    sget v1, Lakic;->a:I

    .line 38
    .line 39
    const v1, 0x40011e5c

    .line 40
    .line 41
    .line 42
    invoke-interface {v9, v1}, Lakhq;->j(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, v0, Lajwk;->b:Lakdy;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lajwk;->c:Lakaa;

    .line 51
    .line 52
    invoke-virtual {v1}, Lakaa;->J()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    sget-object v1, Lakbw;->i:Lakbw;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    check-cast v1, Lajze;

    .line 62
    .line 63
    iget-boolean v3, v1, Lajze;->m:Z

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v11, v1, Lajze;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    invoke-interface {v2}, Lakdy;->h()Lakeg;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lakeg;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-long v12, v1

    .line 78
    new-instance v10, Lakai;

    .line 79
    .line 80
    const-wide/32 v14, 0x7fffffff

    .line 81
    .line 82
    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    invoke-direct/range {v10 .. v16}, Lakai;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    .line 86
    .line 87
    .line 88
    move-object v1, v10

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object v12, v1, Lajze;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 91
    .line 92
    invoke-interface {v2}, Lakdy;->h()Lakeg;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Lakeg;->a()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-long v13, v1

    .line 101
    invoke-interface {v2}, Lakdy;->h()Lakeg;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Lakeg;->g()V

    .line 106
    .line 107
    .line 108
    new-instance v11, Lakai;

    .line 109
    .line 110
    const-wide/32 v15, 0xea60

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    invoke-direct/range {v11 .. v17}, Lakai;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    .line 116
    .line 117
    .line 118
    move-object v1, v11

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v1, v0, Lajwk;->c:Lakaa;

    .line 121
    .line 122
    invoke-static {v2, v1}, Lakax;->a(Lakdy;Lakaa;)Lakbw;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    new-instance v2, Lajwj;

    .line 127
    .line 128
    invoke-direct {v2, v0, v1}, Lajwj;-><init>(Lajwk;Lakbw;)V

    .line 129
    .line 130
    .line 131
    const v3, 0x40011e5b

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v3}, Lakhq;->j(I)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v4, v0, Lajwk;->b:Lakdy;

    .line 139
    .line 140
    instance-of v7, v4, Lakei;

    .line 141
    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    new-instance v7, Lajyi;

    .line 145
    .line 146
    invoke-direct {v7, v2, v3}, Lajyi;-><init>(Lajyl;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    new-instance v7, Lajyk;

    .line 151
    .line 152
    invoke-direct {v7, v2, v3}, Lajyk;-><init>(Lajyl;Z)V

    .line 153
    .line 154
    .line 155
    :goto_3
    move-object v8, v7

    .line 156
    iget-object v7, v0, Lajwk;->c:Lakaa;

    .line 157
    .line 158
    iget-object v11, v0, Lajwk;->n:Lajwa;

    .line 159
    .line 160
    iget-object v10, v0, Lajwk;->i:Lajzc;

    .line 161
    .line 162
    invoke-static/range {v4 .. v10}, Lakax;->e(Lakdy;Ljava/util/Map;[BLakaa;Lorg/chromium/net/UrlRequest$Callback;Lakhq;Lajzc;)Lorg/chromium/net/UrlRequest$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    monitor-enter v11

    .line 170
    :try_start_2
    new-instance v14, Lajtl;

    .line 171
    .line 172
    invoke-direct {v14}, Lajtl;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v14}, Lorg/chromium/net/UrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/UrlRequest$Builder;

    .line 176
    .line 177
    .line 178
    iput-object v14, v11, Lajwa;->d:Lajtl;

    .line 179
    .line 180
    iget-object v13, v11, Lajwa;->b:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    if-eqz v13, :cond_4

    .line 183
    .line 184
    new-instance v10, Lajvz;

    .line 185
    .line 186
    iget-object v12, v11, Lajwa;->a:Lajrl;

    .line 187
    .line 188
    iget-object v15, v11, Lajwa;->c:Lcnhe;

    .line 189
    .line 190
    invoke-direct/range {v10 .. v15}, Lajvz;-><init>(Lajwa;Lajrl;Ljava/util/concurrent/Executor;Lajtl;Lcnhe;)V

    .line 191
    .line 192
    .line 193
    iput-object v10, v11, Lajwa;->e:Lajvz;

    .line 194
    .line 195
    iget-object v3, v11, Lajwa;->e:Lajvz;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lorg/chromium/net/UrlRequest$Builder;->setRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)Lorg/chromium/net/UrlRequest$Builder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    .line 199
    .line 200
    :cond_4
    monitor-exit v11

    .line 201
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, v0, Lajwk;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 206
    .line 207
    monitor-enter v3

    .line 208
    :try_start_3
    invoke-virtual {v0}, Lajwk;->g()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    iget-object v5, v0, Lajwk;->e:Lwjp;

    .line 215
    .line 216
    invoke-interface {v5}, Lwjp;->b()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    iput-wide v5, v0, Lajwk;->g:J

    .line 221
    .line 222
    :cond_5
    iget-object v5, v0, Lajwk;->k:Lorg/chromium/net/UrlRequest;

    .line 223
    .line 224
    if-nez v5, :cond_6

    .line 225
    .line 226
    invoke-static {v4}, Lakax;->h(Lakdy;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iput-object v2, v0, Lajwk;->k:Lorg/chromium/net/UrlRequest;

    .line 230
    .line 231
    new-instance v0, Lajwd;

    .line 232
    .line 233
    invoke-direct {v0, v2}, Lajwd;-><init>(Lorg/chromium/net/UrlRequest;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v0}, Lakbw;->i(Lakbu;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->start()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Lakdy;->D()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    .line 250
    .line 251
    :cond_7
    monitor-exit v3

    .line 252
    return-void

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    monitor-exit v3

    .line 255
    throw v0

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    monitor-exit v11

    .line 258
    throw v0

    .line 259
    :catch_1
    move-exception v0

    .line 260
    invoke-interface {v1, v0}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajwk;->c:Lakaa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lakaa;->C()Laken;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Laken;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajwk;->m:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
