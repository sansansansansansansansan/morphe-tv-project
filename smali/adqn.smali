.class public final Ladqn;
.super Ladqj;
.source "PG"

# interfaces
.implements Ladih;
.implements Ladkx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lckup;

.field public final c:Ljava/lang/Object;

.field public final d:Lckup;

.field public final e:Lcnhe;

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ladje;

.field private final i:Ladkv;

.field private final j:Lblid;


# direct methods
.method public constructor <init>(Ladkw;Landroid/content/Context;Ladin;Lblid;Lckup;Lckup;Lcnhe;Ljava/util/concurrent/Executor;Ladje;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladqj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladqn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ladqn;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ladqn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iput-object p9, p0, Ladqn;->h:Ladje;

    .line 27
    .line 28
    invoke-virtual {p1, p8, p5, p7}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ladqn;->i:Ladkv;

    .line 33
    .line 34
    iput-object p2, p0, Ladqn;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p4, p0, Ladqn;->j:Lblid;

    .line 37
    .line 38
    iput-object p5, p0, Ladqn;->b:Lckup;

    .line 39
    .line 40
    iput-object p6, p0, Ladqn;->d:Lckup;

    .line 41
    .line 42
    iput-object p7, p0, Ladqn;->e:Lcnhe;

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Ladin;->a(Ladih;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ladqh;)V
    .locals 9

    .line 1
    iget-wide v0, p1, Ladqh;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p1, Ladqh;->c:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iget v0, p1, Ladqh;->d:I

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iget v0, p1, Ladqh;->e:I

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iget v0, p1, Ladqh;->u:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Ladfp;->a:Lbkob;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbkny;

    .line 39
    .line 40
    const/16 p1, 0x62

    .line 41
    .line 42
    const-string v0, "NetworkMetricServiceImpl.java"

    .line 43
    .line 44
    const-string v1, "com/google/android/libraries/performance/primes/metrics/network/NetworkMetricServiceImpl"

    .line 45
    .line 46
    const-string v2, "recordAsFuture"

    .line 47
    .line 48
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbkny;

    .line 53
    .line 54
    const-string p1, "skip logging NetworkEvent due to empty bandwidth/latency data"

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Ladqn;->i:Ladkv;

    .line 63
    .line 64
    iget-object v1, p1, Ladqh;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p1, Ladqh;->j:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v3, Ladqi;->a:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    const-string v1, ""

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v3, Ladqi;->a:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v3, Ladqi;->c:Ljava/util/regex/Pattern;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget-object v3, Ladqi;->b:Ljava/util/regex/Pattern;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    const-string v5, "application/"

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_5
    :goto_1
    iget v2, p1, Ladqh;->r:I

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    packed-switch v2, :pswitch_data_0

    .line 147
    .line 148
    .line 149
    const-string v2, "VPN"

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_0
    const-string v2, "PROXY"

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_1
    const-string v2, "MOBILE_EMERGENCY"

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_2
    const-string v2, "MOBILE_IA"

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_3
    const-string v2, "WIFI_P2P"

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_4
    const-string v2, "MOBILE_CBS"

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :pswitch_5
    const-string v2, "MOBILE_IMS"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_6
    const-string v2, "MOBILE_FOTA"

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_7
    const-string v2, "ETHERNET"

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_8
    const-string v2, "DUMMY"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_9
    const-string v2, "BLUETOOTH"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_a
    const-string v2, "WIMAX"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_b
    const-string v2, "MOBILE_HIPRI"

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_c
    const-string v2, "MOBILE_DUN"

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_d
    const-string v2, "MOBILE_SUPL"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_e
    const-string v2, "MOBILE_MMS"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_f
    const-string v2, "WIFI"

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_10
    const-string v2, "MOBILE"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_11
    const-string v2, "NONE"

    .line 204
    .line 205
    :goto_2
    new-instance v3, Lbjyc;

    .line 206
    .line 207
    const-string v5, ":"

    .line 208
    .line 209
    invoke-direct {v3, v5}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Lbjxy;

    .line 213
    .line 214
    invoke-direct {v5, v3, v3}, Lbjxy;-><init>(Lbjyc;Lbjyc;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p1, Ladqh;->j:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v6, p1, Ladqh;->h:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v7, 0x2

    .line 222
    new-array v7, v7, [Ljava/lang/Object;

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    aput-object v2, v7, v8

    .line 226
    .line 227
    aput-object v6, v7, v4

    .line 228
    .line 229
    invoke-virtual {v5, v1, v3, v7}, Lbjyc;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Ladkv;->a(Ljava/lang/String;)Ladtc;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ladtc;->e()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    return-void

    .line 246
    :cond_7
    iget-object v1, p0, Ladqn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 249
    .line 250
    .line 251
    new-instance v1, Ladqk;

    .line 252
    .line 253
    invoke-direct {v1, p0, p1, v0}, Ladqk;-><init>(Ladqn;Ladqh;Ladtc;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Ladqn;->j:Lblid;

    .line 257
    .line 258
    new-instance p1, Lbliw;

    .line 259
    .line 260
    invoke-direct {p1, v1}, Lbliw;-><init>(Lblfi;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcone;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Ladqn;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladqg;

    .line 8
    .line 9
    invoke-virtual {v0}, Ladqg;->f()Lbjyh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object v7, v0

    .line 15
    sget-object v0, Ladfp;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v5, 0xc0

    .line 22
    .line 23
    const-string v6, "NetworkMetricServiceImpl.java"

    .line 24
    .line 25
    const-string v2, "Exception while getting network metric extension!"

    .line 26
    .line 27
    const-string v3, "com/google/android/libraries/performance/primes/metrics/network/NetworkMetricServiceImpl"

    .line 28
    .line 29
    const-string v4, "recordMetric"

    .line 30
    .line 31
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Ladqn;->i:Ladkv;

    .line 35
    .line 36
    invoke-static {}, Ladko;->o()Ladkn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Ladkn;->g(Lcone;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    check-cast p1, Ladkf;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p1, Ladkf;->b:Lcoji;

    .line 48
    .line 49
    invoke-virtual {v0}, Ladkn;->a()Ladko;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Ladqn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ladql;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ladql;-><init>(Ladqn;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ladqn;->j:Lblid;

    .line 15
    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3, p0}, Lblhq;->k(Lblfi;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v0, p0, Ladqn;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Ladqn;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :cond_1
    iget-object v1, p0, Ladqn;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ladqn;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    new-instance v0, Ladqm;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Ladqm;-><init>(Ladqn;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ladqn;->j:Lblid;

    .line 57
    .line 58
    invoke-static {v0, p0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public final g(Ladfg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladqn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic j(Ladfg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method
