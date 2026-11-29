.class public final Lauyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauyq;


# static fields
.field private static final k:J


# instance fields
.field private final A:Lbbzk;

.field private final B:Lakit;

.field public final a:Lcnhe;

.field public final b:Laphb;

.field public final c:Lwjp;

.field public final d:Lauve;

.field public final e:Lavww;

.field public final f:Lausl;

.field public final g:Laweo;

.field public final h:Lavzn;

.field public final i:Lauxy;

.field public final j:Lapgf;

.field private final l:Ljava/util/concurrent/ScheduledExecutorService;

.field private final m:Lawdp;

.field private final n:Lawdn;

.field private final o:Landroid/os/Handler;

.field private final p:Lclkd;

.field private final q:Lclke;

.field private final r:Ljava/lang/Object;

.field private s:Lauvc;

.field private t:Laqiq;

.field private u:Ljava/lang/String;

.field private v:J

.field private w:Ljava/lang/String;

.field private final x:Ljava/util/Map;

.field private final y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x2710

    .line 4
    .line 5
    sput-wide v0, Lauyo;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcnhe;Ljava/util/concurrent/ScheduledExecutorService;Lawdp;Lawdn;Laphb;Lapgf;Lwjp;Lbbzk;Lauve;Lavww;Lausl;Lauxy;Lavzn;Lclkd;Lclke;Lclku;Laweo;Lakit;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lauyo;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lauyo;->a:Lcnhe;

    .line 12
    .line 13
    iput-object p2, p0, Lauyo;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iput-object p3, p0, Lauyo;->m:Lawdp;

    .line 16
    .line 17
    iput-object p4, p0, Lauyo;->n:Lawdn;

    .line 18
    .line 19
    iput-object p5, p0, Lauyo;->b:Laphb;

    .line 20
    .line 21
    iput-object p6, p0, Lauyo;->j:Lapgf;

    .line 22
    .line 23
    iput-object p7, p0, Lauyo;->c:Lwjp;

    .line 24
    .line 25
    iput-object p8, p0, Lauyo;->A:Lbbzk;

    .line 26
    .line 27
    new-instance p1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lauyo;->o:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p9, p0, Lauyo;->d:Lauve;

    .line 39
    .line 40
    iput-object p10, p0, Lauyo;->e:Lavww;

    .line 41
    .line 42
    iput-object p11, p0, Lauyo;->f:Lausl;

    .line 43
    .line 44
    iput-object p12, p0, Lauyo;->i:Lauxy;

    .line 45
    .line 46
    iput-object p13, p0, Lauyo;->h:Lavzn;

    .line 47
    .line 48
    iput-object p14, p0, Lauyo;->p:Lclkd;

    .line 49
    .line 50
    move-object/from16 p1, p15

    .line 51
    .line 52
    iput-object p1, p0, Lauyo;->q:Lclke;

    .line 53
    .line 54
    const-wide/32 p1, 0x2b4676d

    .line 55
    .line 56
    .line 57
    const-wide/16 p3, 0x0

    .line 58
    .line 59
    move-object/from16 p5, p16

    .line 60
    .line 61
    invoke-virtual {p5, p1, p2, p3, p4}, Lapgl;->c(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    long-to-int p1, p1

    .line 66
    iput p1, p0, Lauyo;->y:I

    .line 67
    .line 68
    sget p2, Lawbs;->a:I

    .line 69
    .line 70
    new-instance p2, Lawbq;

    .line 71
    .line 72
    invoke-direct {p2, p1, p1}, Lawbq;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lauyo;->x:Ljava/util/Map;

    .line 76
    .line 77
    move-object/from16 p1, p17

    .line 78
    .line 79
    iput-object p1, p0, Lauyo;->g:Laweo;

    .line 80
    .line 81
    move-object/from16 p1, p18

    .line 82
    .line 83
    iput-object p1, p0, Lauyo;->B:Lakit;

    .line 84
    .line 85
    return-void
.end method

.method public static f(Lauvc;)Z
    .locals 1

    .line 1
    check-cast p0, Lauuu;

    .line 2
    .line 3
    iget-object p0, p0, Lauuu;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final h(Lasil;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lauyo;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p2, Lajkw;->df:Lajkw;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lasil;->a(Lajkw;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lauyo;->B:Lakit;

    .line 16
    .line 17
    const/16 p1, 0xf3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lakit;->b(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final i(Lasil;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lauyo;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p2, Lajkw;->di:Lajkw;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lasil;->a(Lajkw;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lauyo;->B:Lakit;

    .line 16
    .line 17
    const/16 p1, 0xf6

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lakit;->b(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final j(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Laqiq;Lauyi;Lajrx;Lasil;Z)Lauvc;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    sget-object v0, Lawbe;->a:Lawbe;

    .line 12
    .line 13
    sget v0, Lakwo;->a:I

    .line 14
    .line 15
    iget v0, v13, Lauyi;->x:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_12

    .line 19
    .line 20
    iget-object v0, v13, Lauyi;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v10}, Lauyo;->b(Lasil;)Lawda;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15}, Lawda;->T()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13}, Lauyi;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v5, v1, Lauyo;->h:Lavzn;

    .line 34
    .line 35
    invoke-virtual {v5, v13}, Lavzn;->d(Lavzo;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v1, Lauyo;->A:Lbbzk;

    .line 39
    .line 40
    iget-object v7, v1, Lauyo;->e:Lavww;

    .line 41
    .line 42
    iget-object v8, v1, Lauyo;->g:Laweo;

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Lbbzk;->a(Ljava/lang/String;)Lavjb;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    new-instance v6, Lavbd;

    .line 49
    .line 50
    invoke-direct {v6, v5, v0, v7, v8}, Lavbd;-><init>(Lavzq;Ljava/lang/String;Lavww;Laweo;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v10, v6}, Lauyo;->e(Lasil;Lavbd;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, v1, Lauyo;->b:Laphb;

    .line 57
    .line 58
    iget-object v5, v1, Lauyo;->j:Lapgf;

    .line 59
    .line 60
    iget-object v7, v1, Lauyo;->c:Lwjp;

    .line 61
    .line 62
    invoke-static {v0, v5, v7}, Lavbg;->c(Laphb;Lapgf;Lwjp;)Lauye;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Lavbe; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    iget-object v3, v13, Lauyi;->h:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v0, v13, Lauyi;->b:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v3, "onesie request without video id"

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v14, v0, v4, v2}, Lauyo;->c(Lajrx;Ljava/lang/String;Laqiq;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lauvb;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_0
    iget-object v3, v1, Lauyo;->i:Lauxy;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lauxy;->a(Lauye;)Lauyd;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    iget-object v12, v13, Lauyi;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v1, Lauyo;->r:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v3

    .line 99
    :try_start_1
    iget v5, v1, Lauyo;->y:I

    .line 100
    .line 101
    if-lez v5, :cond_8

    .line 102
    .line 103
    if-eqz v12, :cond_1

    .line 104
    .line 105
    iget-object v2, v1, Lauyo;->x:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lauyn;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v12, v2

    .line 115
    :goto_0
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v5, v2, Lauyn;->e:Lauyo;

    .line 118
    .line 119
    iget-object v10, v5, Lauyo;->g:Laweo;

    .line 120
    .line 121
    invoke-virtual {v10}, Laweo;->ex()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    iget-object v7, v2, Lauyn;->a:Lauvc;

    .line 128
    .line 129
    invoke-static {v7}, Lauyo;->f(Lauvc;)Z

    .line 130
    .line 131
    .line 132
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    move-object/from16 v20, v0

    .line 136
    .line 137
    move-object v0, v2

    .line 138
    move-object/from16 v19, v3

    .line 139
    .line 140
    move-object/from16 v18, v6

    .line 141
    .line 142
    move-object v14, v12

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object v7, v3

    .line 145
    :try_start_2
    iget-object v3, v2, Lauyn;->b:Laqiq;

    .line 146
    .line 147
    move-object v9, v5

    .line 148
    move-object v8, v6

    .line 149
    iget-wide v5, v2, Lauyn;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    move-object v11, v7

    .line 152
    :try_start_3
    iget v7, v2, Lauyn;->f:I

    .line 153
    .line 154
    move-object/from16 v18, v8

    .line 155
    .line 156
    iget-object v8, v2, Lauyn;->c:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v19, v2

    .line 159
    .line 160
    move-object v2, v9

    .line 161
    iget-object v9, v13, Lauyi;->h:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v20, v12

    .line 164
    .line 165
    iget v12, v13, Lauyi;->x:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    move-object/from16 v14, v20

    .line 168
    .line 169
    move-object/from16 v20, v0

    .line 170
    .line 171
    move-object/from16 v0, v19

    .line 172
    .line 173
    move-object/from16 v19, v11

    .line 174
    .line 175
    move-object/from16 v11, p4

    .line 176
    .line 177
    :try_start_4
    invoke-virtual/range {v2 .. v12}, Lauyo;->g(Laqiq;Laqiq;JILjava/lang/String;Ljava/lang/String;Laweo;Lasil;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    iget-object v0, v0, Lauyn;->a:Lauvc;

    .line 184
    .line 185
    monitor-exit v19

    .line 186
    move-object v5, v0

    .line 187
    move-object v8, v1

    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_3
    :goto_1
    iget-object v0, v0, Lauyn;->a:Lauvc;

    .line 191
    .line 192
    invoke-interface {v0}, Lauvc;->d()V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object/from16 v19, v11

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object/from16 v19, v7

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_4
    move-object/from16 v20, v0

    .line 207
    .line 208
    move-object/from16 v19, v3

    .line 209
    .line 210
    move-object/from16 v18, v6

    .line 211
    .line 212
    move-object v14, v12

    .line 213
    if-eqz v14, :cond_6

    .line 214
    .line 215
    iget v0, v13, Lauyi;->x:I

    .line 216
    .line 217
    invoke-static {v0}, Lauyo;->j(I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    if-eqz v10, :cond_5

    .line 224
    .line 225
    sget-object v0, Lajkw;->dg:Lajkw;

    .line 226
    .line 227
    invoke-interface {v10, v0}, Lasil;->a(Lajkw;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object v0, v1, Lauyo;->B:Lakit;

    .line 231
    .line 232
    const/16 v2, 0xf4

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lakit;->b(I)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_2
    iget-object v2, v1, Lauyo;->d:Lauve;

    .line 238
    .line 239
    new-instance v9, Lauyl;

    .line 240
    .line 241
    invoke-direct {v9, v4}, Lauyl;-><init>(Laqiq;)V

    .line 242
    .line 243
    .line 244
    move-object v7, v4

    .line 245
    move-object v3, v13

    .line 246
    move-object v6, v15

    .line 247
    move-object/from16 v5, v17

    .line 248
    .line 249
    move-object/from16 v4, v18

    .line 250
    .line 251
    move-object/from16 v8, v20

    .line 252
    .line 253
    invoke-interface/range {v2 .. v9}, Lauve;->a(Lauyi;Lavbd;Lauyd;Lawda;Lakdy;Lauye;Lauts;)Lauvc;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v13, v3

    .line 258
    move-object v15, v6

    .line 259
    if-eqz v14, :cond_7

    .line 260
    .line 261
    new-instance v0, Lauyn;

    .line 262
    .line 263
    iget v4, v13, Lauyi;->x:I

    .line 264
    .line 265
    iget-object v5, v13, Lauyi;->h:Ljava/lang/String;

    .line 266
    .line 267
    move-object/from16 v3, p1

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lauyn;-><init>(Lauyo;Lauvc;Laqiq;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v1, Lauyo;->x:Ljava/util/Map;

    .line 273
    .line 274
    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_7
    monitor-exit v19

    .line 278
    move-object/from16 v4, p1

    .line 279
    .line 280
    move-object v8, v1

    .line 281
    move-object v5, v2

    .line 282
    :goto_3
    move-object v3, v13

    .line 283
    move-object v7, v15

    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :cond_8
    move-object/from16 v20, v0

    .line 287
    .line 288
    move-object/from16 v19, v3

    .line 289
    .line 290
    move-object/from16 v18, v6

    .line 291
    .line 292
    move-object/from16 v0, v17

    .line 293
    .line 294
    iget-object v3, v1, Lauyo;->u:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_b

    .line 301
    .line 302
    if-eqz v12, :cond_a

    .line 303
    .line 304
    iget-object v2, v1, Lauyo;->s:Lauvc;

    .line 305
    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    iget-object v9, v1, Lauyo;->g:Laweo;

    .line 309
    .line 310
    invoke-virtual {v9}, Laweo;->ex()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    iget-object v2, v1, Lauyo;->s:Lauvc;

    .line 317
    .line 318
    invoke-static {v2}, Lauyo;->f(Lauvc;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_b

    .line 323
    .line 324
    :cond_9
    iget-object v2, v1, Lauyo;->t:Laqiq;

    .line 325
    .line 326
    if-eqz v2, :cond_b

    .line 327
    .line 328
    iget-wide v4, v1, Lauyo;->v:J

    .line 329
    .line 330
    iget v6, v1, Lauyo;->z:I

    .line 331
    .line 332
    iget-object v7, v1, Lauyo;->w:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v8, v13, Lauyi;->h:Ljava/lang/String;

    .line 335
    .line 336
    iget v11, v13, Lauyi;->x:I

    .line 337
    .line 338
    move-object/from16 v3, p1

    .line 339
    .line 340
    invoke-virtual/range {v1 .. v11}, Lauyo;->g(Laqiq;Laqiq;JILjava/lang/String;Ljava/lang/String;Laweo;Lasil;I)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    move-object v8, v1

    .line 345
    move-object v4, v3

    .line 346
    if-eqz v2, :cond_c

    .line 347
    .line 348
    iget-object v0, v8, Lauyo;->s:Lauvc;

    .line 349
    .line 350
    monitor-exit v19

    .line 351
    move-object v5, v0

    .line 352
    goto :goto_3

    .line 353
    :cond_a
    move-object/from16 v4, p1

    .line 354
    .line 355
    move-object v8, v1

    .line 356
    move-object v12, v2

    .line 357
    goto :goto_4

    .line 358
    :cond_b
    move-object/from16 v4, p1

    .line 359
    .line 360
    move-object v8, v1

    .line 361
    :cond_c
    :goto_4
    move-object v3, v0

    .line 362
    iget-object v0, v8, Lauyo;->d:Lauve;

    .line 363
    .line 364
    new-instance v7, Lauyl;

    .line 365
    .line 366
    invoke-direct {v7, v4}, Lauyl;-><init>(Laqiq;)V

    .line 367
    .line 368
    .line 369
    move-object v5, v4

    .line 370
    move-object v1, v13

    .line 371
    move-object v4, v15

    .line 372
    move-object/from16 v2, v18

    .line 373
    .line 374
    move-object/from16 v6, v20

    .line 375
    .line 376
    invoke-interface/range {v0 .. v7}, Lauve;->a(Lauyi;Lavbd;Lauyd;Lawda;Lakdy;Lauye;Lauts;)Lauvc;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object v3, v1

    .line 381
    move-object v7, v4

    .line 382
    move-object v4, v5

    .line 383
    iput-object v0, v8, Lauyo;->s:Lauvc;

    .line 384
    .line 385
    iput-object v12, v8, Lauyo;->u:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v4, v8, Lauyo;->t:Laqiq;

    .line 388
    .line 389
    iget-object v0, v8, Lauyo;->c:Lwjp;

    .line 390
    .line 391
    invoke-interface {v0}, Lwjp;->b()J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    iput-wide v0, v8, Lauyo;->v:J

    .line 396
    .line 397
    iget v0, v3, Lauyi;->x:I

    .line 398
    .line 399
    iput v0, v8, Lauyo;->z:I

    .line 400
    .line 401
    iget-object v0, v3, Lauyi;->h:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v0, v8, Lauyo;->w:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v0, v8, Lauyo;->s:Lauvc;

    .line 406
    .line 407
    monitor-exit v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 408
    move-object v5, v0

    .line 409
    :goto_5
    if-eqz p5, :cond_d

    .line 410
    .line 411
    move-object/from16 v2, p3

    .line 412
    .line 413
    move-object v1, v8

    .line 414
    move-object/from16 v6, v16

    .line 415
    .line 416
    invoke-virtual/range {v1 .. v7}, Lauyo;->d(Lajrx;Lauyi;Laqiq;Lauvc;Lavjb;Lawda;)V

    .line 417
    .line 418
    .line 419
    return-object v5

    .line 420
    :cond_d
    move-object v1, v8

    .line 421
    move-object/from16 v6, v16

    .line 422
    .line 423
    iget-object v8, v1, Lauyo;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 424
    .line 425
    new-instance v0, Lauyk;

    .line 426
    .line 427
    move-object/from16 v4, p1

    .line 428
    .line 429
    move-object/from16 v3, p2

    .line 430
    .line 431
    move-object/from16 v2, p3

    .line 432
    .line 433
    invoke-direct/range {v0 .. v7}, Lauyk;-><init>(Lauyo;Lajrx;Lauyi;Laqiq;Lauvc;Lavjb;Lawda;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v8, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    return-object v5

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    goto :goto_6

    .line 446
    :catchall_3
    move-exception v0

    .line 447
    move-object/from16 v19, v3

    .line 448
    .line 449
    :goto_6
    :try_start_5
    monitor-exit v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 450
    throw v0

    .line 451
    :catch_0
    move-exception v0

    .line 452
    move-object v8, v6

    .line 453
    iget v5, v0, Lavbe;->a:I

    .line 454
    .line 455
    if-eqz v5, :cond_11

    .line 456
    .line 457
    add-int/lit8 v5, v5, -0x1

    .line 458
    .line 459
    if-eqz v5, :cond_f

    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    if-eq v5, v2, :cond_e

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_e
    const-string v2, "unavailable.keyexpired"

    .line 466
    .line 467
    invoke-virtual {v8, v2, v0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_f
    const-string v2, "unavailable.hotconfig"

    .line 472
    .line 473
    invoke-virtual {v8, v2, v0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 474
    .line 475
    .line 476
    :goto_7
    if-eqz v3, :cond_10

    .line 477
    .line 478
    iget-object v2, v13, Lauyi;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v1, v14, v2, v4, v0}, Lauyo;->c(Lajrx;Ljava/lang/String;Laqiq;Ljava/lang/Exception;)V

    .line 481
    .line 482
    .line 483
    :cond_10
    new-instance v0, Lauvb;

    .line 484
    .line 485
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_11
    throw v2

    .line 490
    :cond_12
    throw v2
.end method

.method public final b(Lasil;)Lawda;
    .locals 2

    .line 1
    iget-object v0, p0, Lauyo;->m:Lawdp;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Lasjn;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lauyo;->n:Lawdn;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lawdn;->a(Lasil;)Lawdm;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lauyo;->g:Laweo;

    .line 16
    .line 17
    invoke-virtual {p0}, Lawav;->db()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lawdm;->bo()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Lawcy;->y(Lawda;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v0
.end method

.method public final c(Lajrx;Ljava/lang/String;Laqiq;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lauyo;->g:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->bQ()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lauyo;->h:Lavzn;

    .line 11
    .line 12
    iget-object p0, p0, Lauyo;->e:Lavww;

    .line 13
    .line 14
    new-instance v2, Lavbd;

    .line 15
    .line 16
    invoke-direct {v2, v1, p2, p0, v0}, Lavbd;-><init>(Lavzq;Ljava/lang/String;Lavww;Laweo;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "innertube.fallback"

    .line 20
    .line 21
    invoke-virtual {v2, p0, p4}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p3}, Lajrx;->b(Lakdy;)Lakdy;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Lajrx;Lauyi;Laqiq;Lauvc;Lavjb;Lawda;)V
    .locals 12

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    iget-object v0, p0, Lauyo;->h:Lavzn;

    .line 6
    .line 7
    iget-object v2, p2, Lauyi;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lauyo;->f:Lausl;

    .line 10
    .line 11
    iget-object v8, p0, Lauyo;->g:Laweo;

    .line 12
    .line 13
    invoke-static {v0, v2, v8}, Lavib;->C(Lavzq;Ljava/lang/String;Laweo;)Lavid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v4, v0, v2}, Lausl;->b(Lavid;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p4

    .line 21
    .line 22
    check-cast v0, Lauuu;

    .line 23
    .line 24
    invoke-virtual {v0}, Lauuu;->r()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lauyo;->q:Lclke;

    .line 28
    .line 29
    const-wide/32 v4, 0x2b41e00

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual {v2, v4, v5, v9}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v4, p2, Lauyi;->x:I

    .line 38
    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-eq v4, v5, :cond_5

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    if-ne v4, v9, :cond_0

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    move v10, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v10, v4

    .line 53
    :goto_0
    move v4, v2

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v11, v0, Lauuu;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    new-instance v0, Lauym;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v5, p1

    .line 62
    move-object v3, p2

    .line 63
    move-object v2, p3

    .line 64
    invoke-direct/range {v0 .. v5}, Lauym;-><init>(Lauyo;Laqiq;Lauyi;ZLajrx;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lbjje;->g(Lblhh;)Lblhh;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v11, v0, v2}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-ne v10, v9, :cond_2

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    :cond_2
    iget-object v0, v8, Lawav;->f:Lclku;

    .line 83
    .line 84
    const-wide/32 v4, 0x2b84892

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v5}, Lapgl;->k(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, p0, Lauyo;->p:Lclkd;

    .line 95
    .line 96
    const-wide/32 v4, 0x2b40b6e

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4, v5}, Lapgl;->k(J)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lauyo;->b:Laphb;

    .line 106
    .line 107
    invoke-static {v0}, Lawav;->bn(Laphb;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8}, Lawav;->R()Lbzlk;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v0, v0, Lbzlk;->k:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lauyo;->o:Landroid/os/Handler;

    .line 122
    .line 123
    new-instance v2, Lauyj;

    .line 124
    .line 125
    invoke-direct {v2, p0, p2, v6, v7}, Lauyj;-><init>(Lauyo;Lauyi;Lavjb;Lawda;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    iget-object v0, p0, Lauyo;->a:Lcnhe;

    .line 133
    .line 134
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lavdk;

    .line 139
    .line 140
    invoke-virtual {v0, p2, v6, v7}, Lavdk;->l(Lauyi;Lavjb;Lawda;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    return-void

    .line 144
    :cond_6
    const/4 v0, 0x0

    .line 145
    throw v0
.end method

.method public final e(Lasil;Lavbd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lauyo;->g:Laweo;

    .line 2
    .line 3
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b4c558

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    instance-of p0, p1, Lasjn;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    return-void

    .line 23
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/Exception;

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    const-string p1, "null"

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    const-string p1, "noop"

    .line 31
    .line 32
    :goto_2
    const-string v0, "latencyActionLogger."

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "invalid.parameter"

    .line 42
    .line 43
    invoke-virtual {p2, p1, p0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g(Laqiq;Laqiq;JILjava/lang/String;Ljava/lang/String;Laweo;Lasil;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lauyo;->c:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p3

    .line 8
    sget-wide p3, Lauyo;->k:J

    .line 9
    .line 10
    cmp-long p3, v0, p3

    .line 11
    .line 12
    if-lez p3, :cond_2

    .line 13
    .line 14
    invoke-static {p10}, Lauyo;->j(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p9, :cond_1

    .line 22
    .line 23
    sget-object p1, Lajkw;->dh:Lajkw;

    .line 24
    .line 25
    invoke-interface {p9, p1}, Lasil;->a(Lajkw;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lauyo;->B:Lakit;

    .line 29
    .line 30
    const/16 p1, 0xf5

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lakit;->b(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    iget-object p3, p8, Laweo;->u:Lakhq;

    .line 38
    .line 39
    sget p4, Lakic;->a:I

    .line 40
    .line 41
    const p4, 0x40035908

    .line 42
    .line 43
    .line 44
    invoke-interface {p3, p4}, Lakhq;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/4 p4, 0x4

    .line 49
    if-ne p5, p4, :cond_4

    .line 50
    .line 51
    and-int/lit8 p5, p3, 0x1

    .line 52
    .line 53
    if-eqz p5, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move p5, p4

    .line 57
    :cond_4
    const/4 p8, 0x2

    .line 58
    if-ne p5, p8, :cond_5

    .line 59
    .line 60
    and-int/2addr p3, p8

    .line 61
    if-nez p3, :cond_6

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    const/4 p8, 0x3

    .line 65
    if-ne p5, p8, :cond_8

    .line 66
    .line 67
    and-int/2addr p3, p4

    .line 68
    if-eqz p3, :cond_8

    .line 69
    .line 70
    :cond_6
    :goto_1
    invoke-static {p6, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    sget-object p2, Lawbe;->a:Lawbe;

    .line 77
    .line 78
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p9, p10}, Lauyo;->i(Lasil;I)V

    .line 85
    .line 86
    .line 87
    return p1

    .line 88
    :cond_7
    sget-object p2, Lawbe;->a:Lawbe;

    .line 89
    .line 90
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p9, p10}, Lauyo;->h(Lasil;I)V

    .line 94
    .line 95
    .line 96
    return p1

    .line 97
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lakcm;->q()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2}, Lakcm;->q()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_9

    .line 110
    .line 111
    invoke-direct {p0, p9, p10}, Lauyo;->i(Lasil;I)V

    .line 112
    .line 113
    .line 114
    return p1

    .line 115
    :cond_9
    invoke-direct {p0, p9, p10}, Lauyo;->h(Lasil;I)V

    .line 116
    .line 117
    .line 118
    return p1
.end method
