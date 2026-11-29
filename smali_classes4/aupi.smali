.class public final Laupi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laufh;

.field public b:Lauph;

.field public volatile c:Z

.field private final d:Z

.field private final e:Lbjzl;

.field private final f:Lsfx;

.field private final g:Ljava/security/Key;

.field private final h:Ljava/security/Key;

.field private final i:Lawac;

.field private final j:Lcmh;

.field private final k:Ljava/lang/Object;

.field private final l:Lcez;

.field private final m:Lj$/util/Optional;

.field private final n:Laweo;

.field private final o:Ljava/lang/Object;

.field private volatile p:Z

.field private final q:Lwjp;

.field private r:J

.field private s:J


# direct methods
.method public constructor <init>(Lbjzl;Lsfx;Ljava/security/Key;Ljava/security/Key;Lawac;Lcmh;Lwjp;Ljava/lang/Object;Laufh;Lcez;Lj$/util/Optional;Laweo;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laupi;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Laupi;->p:Z

    .line 8
    .line 9
    iput-object p1, p0, Laupi;->e:Lbjzl;

    .line 10
    .line 11
    iput-object p2, p0, Laupi;->f:Lsfx;

    .line 12
    .line 13
    iput-object p3, p0, Laupi;->g:Ljava/security/Key;

    .line 14
    .line 15
    iput-object p4, p0, Laupi;->h:Ljava/security/Key;

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p5, p0, Laupi;->i:Lawac;

    .line 21
    .line 22
    iput-object p6, p0, Laupi;->j:Lcmh;

    .line 23
    .line 24
    iput-object p7, p0, Laupi;->q:Lwjp;

    .line 25
    .line 26
    iput-object p8, p0, Laupi;->k:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p9, p0, Laupi;->a:Laufh;

    .line 29
    .line 30
    iput-object p10, p0, Laupi;->l:Lcez;

    .line 31
    .line 32
    iput-object p11, p0, Laupi;->m:Lj$/util/Optional;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laupi;->o:Ljava/lang/Object;

    .line 40
    .line 41
    iput-boolean p13, p0, Laupi;->d:Z

    .line 42
    .line 43
    iput-object p12, p0, Laupi;->n:Laweo;

    .line 44
    .line 45
    const-wide/16 p1, -0x1

    .line 46
    .line 47
    iput-wide p1, p0, Laupi;->r:J

    .line 48
    .line 49
    return-void
.end method

.method private final c()Lcmk;
    .locals 2

    .line 1
    new-instance v0, Lsgo;

    .line 2
    .line 3
    const-string v1, "Downloader"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsgo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laupi;->g:Ljava/security/Key;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lclw;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0, v0}, Lclw;-><init>([BLcmk;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Laupi;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Laupi;->c:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Laupi;->p:Z

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final b(Laqad;JJLaqcm;Ljava/lang/String;Lawab;Lawab;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Laupi;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v0, Laqad;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Laqad;->k()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    invoke-virtual {v0}, Laqad;->e()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v0}, Laqad;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-boolean v8, v1, Laupi;->d:Z

    .line 23
    .line 24
    invoke-static/range {v3 .. v8}, Lauei;->k(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 v4, p7

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Laqad;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget-object v4, v0, Laqad;->e:Landroid/net/Uri;

    .line 45
    .line 46
    :goto_1
    const/4 v5, 0x1

    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    move-wide/from16 v6, p4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-wide/16 v6, -0x1

    .line 53
    .line 54
    :goto_2
    new-instance v9, Lcmo;

    .line 55
    .line 56
    invoke-direct {v9}, Lcmo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, v9, Lcmo;->a:Landroid/net/Uri;

    .line 60
    .line 61
    move-wide/from16 v10, p2

    .line 62
    .line 63
    iput-wide v10, v9, Lcmo;->f:J

    .line 64
    .line 65
    iput-wide v6, v9, Lcmo;->g:J

    .line 66
    .line 67
    iput-object v3, v9, Lcmo;->h:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    iput v3, v9, Lcmo;->i:I

    .line 71
    .line 72
    iget-object v4, v1, Laupi;->n:Laweo;

    .line 73
    .line 74
    invoke-virtual {v4}, Lawav;->bJ()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {}, Laust;->l()Lauss;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v10, Lakeu;->g:Lakeu;

    .line 85
    .line 86
    invoke-virtual {v4, v10}, Lauss;->h(Lakeu;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lauss;->a()Laust;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v9, Lcmo;->j:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v9}, Lcmo;->a()Lcmp;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v10, v1, Laupi;->i:Lawac;

    .line 100
    .line 101
    move-object/from16 v11, p6

    .line 102
    .line 103
    invoke-interface {v10, v11}, Lawac;->b(Laqcm;)Lcmk;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    iget-object v10, v1, Laupi;->e:Lbjzl;

    .line 108
    .line 109
    invoke-interface {v10}, Lbjzl;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    move-object v12, v10

    .line 114
    check-cast v12, Lsfx;

    .line 115
    .line 116
    if-eqz v12, :cond_4

    .line 117
    .line 118
    new-instance v11, Lsga;

    .line 119
    .line 120
    invoke-direct {v1}, Laupi;->c()Lcmk;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x5

    .line 126
    .line 127
    move-object/from16 v17, p8

    .line 128
    .line 129
    invoke-direct/range {v11 .. v17}, Lsga;-><init>(Lsfx;Lcmk;Lcmk;Lcmi;ILawab;)V

    .line 130
    .line 131
    .line 132
    move-object v13, v11

    .line 133
    :cond_4
    iget-object v10, v1, Laupi;->m:Lj$/util/Optional;

    .line 134
    .line 135
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 136
    .line 137
    .line 138
    iget-object v10, v1, Laupi;->j:Lcmh;

    .line 139
    .line 140
    new-instance v11, Lsfz;

    .line 141
    .line 142
    move-object v12, v10

    .line 143
    check-cast v12, Laupd;

    .line 144
    .line 145
    iget-object v12, v12, Laupd;->a:Lsfx;

    .line 146
    .line 147
    check-cast v10, Laupd;

    .line 148
    .line 149
    iget-object v10, v10, Laupd;->b:Laweo;

    .line 150
    .line 151
    const/16 v14, 0x5000

    .line 152
    .line 153
    invoke-direct {v11, v12, v14, v10}, Lsfz;-><init>(Lsfx;ILaweo;)V

    .line 154
    .line 155
    .line 156
    iget-object v10, v1, Laupi;->h:Ljava/security/Key;

    .line 157
    .line 158
    const/16 v12, 0x1000

    .line 159
    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    new-instance v14, Lclv;

    .line 163
    .line 164
    invoke-interface {v10}, Ljava/security/Key;->getEncoded()[B

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-array v15, v12, [B

    .line 169
    .line 170
    invoke-direct {v14, v10, v11, v15}, Lclv;-><init>([BLcmi;[B)V

    .line 171
    .line 172
    .line 173
    move-object v11, v14

    .line 174
    :cond_5
    if-eq v5, v8, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    const/4 v3, 0x0

    .line 178
    :goto_3
    new-instance v14, Lsga;

    .line 179
    .line 180
    iget-object v15, v1, Laupi;->f:Lsfx;

    .line 181
    .line 182
    invoke-direct {v1}, Laupi;->c()Lcmk;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    or-int/2addr v3, v5

    .line 187
    move-object/from16 p8, p9

    .line 188
    .line 189
    move/from16 p7, v3

    .line 190
    .line 191
    move-object/from16 p6, v11

    .line 192
    .line 193
    move-object/from16 p4, v13

    .line 194
    .line 195
    move-object/from16 p2, v14

    .line 196
    .line 197
    move-object/from16 p3, v15

    .line 198
    .line 199
    move-object/from16 p5, v16

    .line 200
    .line 201
    invoke-direct/range {p2 .. p8}, Lsga;-><init>(Lsfx;Lcmk;Lcmk;Lcmi;ILawab;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, p2

    .line 205
    .line 206
    new-instance v11, Lcnj;

    .line 207
    .line 208
    iget-object v13, v1, Laupi;->l:Lcez;

    .line 209
    .line 210
    const/16 v14, -0xa

    .line 211
    .line 212
    invoke-direct {v11, v3, v13, v14}, Lcnj;-><init>(Lcmk;Lcez;I)V

    .line 213
    .line 214
    .line 215
    new-array v3, v12, [B

    .line 216
    .line 217
    move-wide v15, v6

    .line 218
    iget-wide v5, v4, Lcmp;->h:J

    .line 219
    .line 220
    move-object v10, v4

    .line 221
    const/4 v7, 0x0

    .line 222
    :goto_4
    if-nez v7, :cond_e

    .line 223
    .line 224
    invoke-virtual {v13, v14}, Lcez;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-virtual {v13, v14}, Lcez;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    const-wide/16 v17, 0x0

    .line 231
    .line 232
    :try_start_2
    invoke-interface {v11, v10}, Lcmk;->b(Lcmp;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v19
    :try_end_2
    .catch Lcey; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    const/4 v7, 0x1

    .line 237
    if-eq v7, v8, :cond_7

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move-wide/from16 v5, v19

    .line 241
    .line 242
    :goto_5
    :try_start_3
    iget-boolean v8, v1, Laupi;->c:Z

    .line 243
    .line 244
    if-nez v8, :cond_b

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-interface {v11, v3, v8, v12}, Lcmk;->a([BII)I

    .line 248
    .line 249
    .line 250
    move-result v7
    :try_end_3
    .catch Lcey; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    if-ltz v7, :cond_b

    .line 252
    .line 253
    move-object/from16 v19, v13

    .line 254
    .line 255
    int-to-long v12, v7

    .line 256
    add-long v17, v17, v12

    .line 257
    .line 258
    :try_start_4
    iget-wide v12, v10, Lcmp;->g:J
    :try_end_4
    .catch Lcey; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    .line 260
    add-long v12, v12, v17

    .line 261
    .line 262
    move-object/from16 p4, v9

    .line 263
    .line 264
    :try_start_5
    iget-wide v8, v1, Laupi;->r:J

    .line 265
    .line 266
    cmp-long v8, v12, v8

    .line 267
    .line 268
    if-nez v8, :cond_9

    .line 269
    .line 270
    iget-object v8, v1, Laupi;->q:Lwjp;

    .line 271
    .line 272
    invoke-interface {v8}, Lwjp;->b()J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 277
    .line 278
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 279
    .line 280
    iget-wide v12, v1, Laupi;->s:J

    .line 281
    .line 282
    sub-long/2addr v8, v12

    .line 283
    const-wide/16 v12, 0x7530

    .line 284
    .line 285
    cmp-long v8, v8, v12

    .line 286
    .line 287
    if-gez v8, :cond_8

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_8
    new-instance v8, Laupn;

    .line 291
    .line 292
    invoke-direct {v8}, Laupn;-><init>()V

    .line 293
    .line 294
    .line 295
    throw v8

    .line 296
    :cond_9
    iput-wide v12, v1, Laupi;->r:J

    .line 297
    .line 298
    iget-object v8, v1, Laupi;->q:Lwjp;

    .line 299
    .line 300
    invoke-interface {v8}, Lwjp;->b()J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    iput-wide v8, v1, Laupi;->s:J

    .line 305
    .line 306
    iget-object v8, v1, Laupi;->b:Lauph;

    .line 307
    .line 308
    if-eqz v8, :cond_a

    .line 309
    .line 310
    invoke-interface {v8, v0, v12, v13}, Lauph;->c(Laqad;J)V
    :try_end_5
    .catch Lcey; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_6
    move-object/from16 v9, p4

    .line 314
    .line 315
    move-object/from16 v13, v19

    .line 316
    .line 317
    const/4 v7, 0x1

    .line 318
    const/16 v12, 0x1000

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catch_0
    move-object/from16 p4, v9

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    move-object/from16 p4, v9

    .line 325
    .line 326
    move-object/from16 v19, v13

    .line 327
    .line 328
    :try_start_6
    invoke-interface {v11}, Lcmk;->f()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 329
    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    const/4 v8, 0x0

    .line 333
    goto :goto_a

    .line 334
    :catch_1
    move-object/from16 p4, v9

    .line 335
    .line 336
    move-object/from16 v19, v13

    .line 337
    .line 338
    :catch_2
    :goto_7
    move-wide/from16 v12, v17

    .line 339
    .line 340
    const/16 p5, 0x0

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    goto :goto_b

    .line 345
    :catch_3
    move-object/from16 p4, v9

    .line 346
    .line 347
    move-object/from16 v19, v13

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    move/from16 p5, v8

    .line 351
    .line 352
    move-wide/from16 v12, v17

    .line 353
    .line 354
    :goto_8
    :try_start_7
    iget-wide v7, v10, Lcmp;->h:J

    .line 355
    .line 356
    cmp-long v7, v12, v7

    .line 357
    .line 358
    if-nez v7, :cond_c

    .line 359
    .line 360
    const/4 v8, 0x1

    .line 361
    goto :goto_9

    .line 362
    :cond_c
    const/4 v8, 0x0

    .line 363
    :goto_9
    if-nez v8, :cond_d

    .line 364
    .line 365
    invoke-virtual {v10, v12, v13}, Lcmp;->a(J)Lcmp;

    .line 366
    .line 367
    .line 368
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 369
    move-object v10, v7

    .line 370
    :cond_d
    :try_start_8
    invoke-interface {v11}, Lcmk;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 371
    .line 372
    .line 373
    move v7, v8

    .line 374
    move/from16 v8, p5

    .line 375
    .line 376
    :goto_a
    :try_start_9
    iget-object v9, v1, Laupi;->l:Lcez;

    .line 377
    .line 378
    invoke-virtual {v9, v14}, Lcez;->d(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 379
    .line 380
    .line 381
    move-object/from16 v9, p4

    .line 382
    .line 383
    move-object/from16 v13, v19

    .line 384
    .line 385
    const/16 v12, 0x1000

    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :goto_b
    :try_start_a
    invoke-interface {v11}, Lcmk;->f()V

    .line 390
    .line 391
    .line 392
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    :try_start_b
    iget-object v1, v1, Laupi;->l:Lcez;

    .line 395
    .line 396
    invoke-virtual {v1, v14}, Lcez;->d(I)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_e
    move-object/from16 p4, v9

    .line 401
    .line 402
    cmp-long v0, v15, v5

    .line 403
    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    move-object/from16 v0, p4

    .line 407
    .line 408
    iput-wide v5, v0, Lcmo;->g:J

    .line 409
    .line 410
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    :cond_f
    iget-boolean v0, v1, Laupi;->c:Z

    .line 415
    .line 416
    if-eqz v0, :cond_13

    .line 417
    .line 418
    iget-boolean v0, v1, Laupi;->p:Z

    .line 419
    .line 420
    if-eqz v0, :cond_12

    .line 421
    .line 422
    iget-object v0, v4, Lcmp;->i:Ljava/lang/String;

    .line 423
    .line 424
    if-nez v0, :cond_10

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_10
    iget-object v1, v1, Laupi;->f:Lsfx;

    .line 428
    .line 429
    invoke-interface {v1, v0}, Lsfx;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :cond_11
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_12

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lsgc;

    .line 448
    .line 449
    iget-wide v5, v3, Lsgc;->b:J

    .line 450
    .line 451
    iget-wide v7, v4, Lcmp;->g:J

    .line 452
    .line 453
    cmp-long v9, v5, v7

    .line 454
    .line 455
    if-ltz v9, :cond_11

    .line 456
    .line 457
    iget-wide v9, v3, Lsgc;->c:J

    .line 458
    .line 459
    add-long/2addr v5, v9

    .line 460
    iget-wide v9, v4, Lcmp;->h:J

    .line 461
    .line 462
    add-long/2addr v7, v9

    .line 463
    cmp-long v5, v5, v7

    .line 464
    .line 465
    if-gtz v5, :cond_11

    .line 466
    .line 467
    invoke-interface {v1, v3}, Lsfx;->n(Lsgc;)V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_12
    :goto_d
    monitor-exit v2

    .line 472
    goto :goto_e

    .line 473
    :cond_13
    monitor-exit v2

    .line 474
    :goto_e
    return-void

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 477
    throw v0
.end method
