.class public final Llzt;
.super Layvt;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final f:Lbkob;

.field private static final g:Lj$/time/Duration;


# instance fields
.field public final a:Lmez;

.field public final b:Lndk;

.field public final c:Ljava/util/concurrent/Executor;

.field private final h:Landroid/content/Context;

.field private final i:Llpd;

.field private final j:Laksg;

.field private final k:Lrjl;

.field private final l:Lbbkt;

.field private final m:Landroid/content/SharedPreferences;

.field private final n:Lawye;

.field private final o:Lndl;

.field private final p:Layvw;

.field private final q:Lnaa;

.field private final r:Lmle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llzt;->f:Lbkob;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Llzt;->g:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Layvw;Layss;Llpd;Lajso;Lwjp;Laksg;Lrjl;Lbbkt;Landroid/content/SharedPreferences;Layuq;Lawye;Lmez;Lndl;Lndk;Lnaa;Lmle;Ljava/util/concurrent/Executor;Lcljh;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move-object/from16 v7, p11

    .line 10
    .line 11
    move-object/from16 v8, p19

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Layvt;-><init>(Layvw;Layss;Layuj;Lajso;Lwjp;Laksg;Layuq;Lcljh;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llzt;->h:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p4, p0, Llzt;->i:Llpd;

    .line 19
    .line 20
    iput-object v6, p0, Llzt;->j:Laksg;

    .line 21
    .line 22
    move-object/from16 p1, p8

    .line 23
    .line 24
    iput-object p1, p0, Llzt;->k:Lrjl;

    .line 25
    .line 26
    move-object/from16 p1, p9

    .line 27
    .line 28
    iput-object p1, p0, Llzt;->l:Lbbkt;

    .line 29
    .line 30
    move-object/from16 p1, p10

    .line 31
    .line 32
    iput-object p1, p0, Llzt;->m:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    move-object/from16 p1, p12

    .line 35
    .line 36
    iput-object p1, p0, Llzt;->n:Lawye;

    .line 37
    .line 38
    move-object/from16 p1, p13

    .line 39
    .line 40
    iput-object p1, p0, Llzt;->a:Lmez;

    .line 41
    .line 42
    move-object/from16 p1, p14

    .line 43
    .line 44
    iput-object p1, p0, Llzt;->o:Lndl;

    .line 45
    .line 46
    move-object/from16 p1, p15

    .line 47
    .line 48
    iput-object p1, p0, Llzt;->b:Lndk;

    .line 49
    .line 50
    iput-object p2, p0, Llzt;->p:Layvw;

    .line 51
    .line 52
    move-object/from16 p1, p16

    .line 53
    .line 54
    iput-object p1, p0, Llzt;->q:Lnaa;

    .line 55
    .line 56
    move-object/from16 p1, p17

    .line 57
    .line 58
    iput-object p1, p0, Llzt;->r:Lmle;

    .line 59
    .line 60
    move-object/from16 p1, p18

    .line 61
    .line 62
    iput-object p1, p0, Llzt;->c:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Layvt;->e:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Layur;Z)I
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Llzt;->h:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p2}, Lakuz;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llzt;->i:Llpd;

    .line 14
    .line 15
    invoke-virtual {v0}, Layty;->j()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Llzt;->o:Lndl;

    .line 19
    .line 20
    invoke-interface {v0}, Lndl;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Llzt;->l:Lbbkt;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbbkt;->aa()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x7

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x5

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Llzt;->q:Lnaa;

    .line 35
    .line 36
    invoke-virtual {p1, v4, v2}, Lnaa;->b(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return v3

    .line 41
    :cond_1
    :try_start_1
    iget-object v1, p0, Llzt;->i:Llpd;

    .line 42
    .line 43
    invoke-virtual {v1}, Llpd;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string p1, "Retrying later due to lack of wifi or unmetered network"

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lndl;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 55
    .line 56
    iget-object p1, p0, Llzt;->q:Lnaa;

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-virtual {p1, v4, p2}, Lnaa;->b(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return v3

    .line 64
    :cond_2
    :try_start_2
    iget-object v1, p0, Llzt;->m:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    iget-object v5, p0, Llzt;->n:Lawye;

    .line 67
    .line 68
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v1, v5}, Llxo;->b(Landroid/content/SharedPreferences;Lawyd;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const-string p1, "Don\'t sync until all pending feedback tokens have been sent to server."

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lndl;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 88
    .line 89
    iget-object p1, p0, Llzt;->q:Lnaa;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-virtual {p1, v4, p2}, Lnaa;->b(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return v3

    .line 97
    :cond_3
    :try_start_3
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 98
    .line 99
    if-nez p3, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Llzt;->j:Laksg;

    .line 102
    .line 103
    invoke-virtual {v1}, Laksg;->a()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const v6, 0x3e4ccccd    # 0.2f

    .line 108
    .line 109
    .line 110
    cmpg-float v5, v5, v6

    .line 111
    .line 112
    if-gez v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Laksg;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    const-string p1, "Retrying later because battery level is low."

    .line 121
    .line 122
    invoke-interface {v0, p1}, Lndl;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Llzt;->q:Lnaa;

    .line 126
    .line 127
    invoke-virtual {p1, v4, v4}, Lnaa;->b(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return v3

    .line 132
    :cond_4
    if-nez p3, :cond_6

    .line 133
    .line 134
    :try_start_4
    iget-object v0, p0, Llzt;->k:Lrjl;

    .line 135
    .line 136
    invoke-virtual {v0}, Lrjl;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-static {p2}, Lakuz;->g(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object p1, p0, Llzt;->o:Lndl;

    .line 150
    .line 151
    const-string p2, "Retry later when the user isn\'t fidgeting with the app."

    .line 152
    .line 153
    invoke-interface {p1, p2}, Lndl;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Llzt;->q:Lnaa;

    .line 157
    .line 158
    invoke-virtual {p1, v4, v2}, Lnaa;->b(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return v3

    .line 163
    :cond_6
    :goto_0
    :try_start_5
    iget-object p2, p0, Llzt;->r:Lmle;

    .line 164
    .line 165
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p2, v0}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance v0, Llzl;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Llzt;->c:Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    invoke-static {p2, v0, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance v0, Llzi;

    .line 185
    .line 186
    invoke-direct {v0, p0, p3}, Llzi;-><init>(Llzt;Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v0, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 193
    :try_start_6
    invoke-interface {p2}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Lndp;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception v0

    .line 203
    :goto_1
    move-object p2, v0

    .line 204
    move-object v11, p2

    .line 205
    :try_start_7
    sget-object p2, Llzt;->f:Lbkob;

    .line 206
    .line 207
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    sget-object p3, Lbkpl;->a:Lbkou;

    .line 212
    .line 213
    const-string v0, "MusicPlaylistAutoSyncCt"

    .line 214
    .line 215
    invoke-interface {p2, p3, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-string v6, "Unable to retrieve result of sync"

    .line 220
    .line 221
    const-string v10, "MusicPlaylistAutoSyncController.java"

    .line 222
    .line 223
    const-string v7, "com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController"

    .line 224
    .line 225
    const-string v8, "runPlaylistAutoSync"

    .line 226
    .line 227
    const/16 v9, 0xec

    .line 228
    .line 229
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    const/4 p2, 0x0

    .line 233
    :goto_2
    if-eqz p2, :cond_8

    .line 234
    .line 235
    invoke-virtual {p2}, Lndp;->a()Lj$/util/Optional;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 240
    .line 241
    .line 242
    move-result p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 243
    iget-object v0, p0, Llzt;->p:Layvw;

    .line 244
    .line 245
    if-eqz p3, :cond_7

    .line 246
    .line 247
    :try_start_8
    invoke-virtual {p2}, Lndp;->a()Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    const-wide/16 p2, -0x1

    .line 261
    .line 262
    invoke-interface {v0, p1, p2, p3}, Layvw;->c(Ljava/lang/String;J)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    invoke-interface {v0}, Layvw;->d()V

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_3
    iget-object p1, p0, Llzt;->q:Lnaa;

    .line 270
    .line 271
    invoke-virtual {p1, v4}, Lnaa;->a(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 272
    .line 273
    .line 274
    monitor-exit p0

    .line 275
    const/4 p0, 0x0

    .line 276
    return p0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object p1, v0

    .line 279
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 280
    throw p1
.end method

.method protected final b(Laxsk;)Ljava/util/List;
    .locals 7

    .line 1
    :try_start_0
    iget-object p1, p0, Llzt;->r:Lmle;

    .line 2
    .line 3
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Llzm;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Llzm;-><init>(Llzt;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llzt;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Llzt;->g:Lj$/time/Duration;

    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-interface {p0, v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    move-object v6, p0

    .line 40
    sget-object p0, Llzt;->f:Lbkob;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 47
    .line 48
    const-string v0, "MusicPlaylistAutoSyncCt"

    .line 49
    .line 50
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v4, 0x120

    .line 55
    .line 56
    const-string v5, "MusicPlaylistAutoSyncController.java"

    .line 57
    .line 58
    const-string v1, "Failure to generatePlaylistSyncCheckRequestData."

    .line 59
    .line 60
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController"

    .line 61
    .line 62
    const-string v3, "generatePlaylistSyncCheckRequestData"

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    sget p0, Lbkff;->d:I

    .line 68
    .line 69
    sget-object p0, Lbklz;->a:Lbkff;

    .line 70
    .line 71
    return-object p0
.end method
