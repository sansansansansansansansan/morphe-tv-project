.class public Layvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layvv;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Layvw;

.field private final c:Layss;

.field private final d:Layuj;

.field public e:Z

.field private final f:Lajso;

.field private final g:Lwjp;

.field private final h:Laksg;

.field private final i:Layuq;

.field private final j:Lcljh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layvt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Layvw;Layss;Layuj;Lajso;Lwjp;Laksg;Layuq;Lcljh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Layvt;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Layvt;->b:Layvw;

    .line 8
    .line 9
    iput-object p2, p0, Layvt;->c:Layss;

    .line 10
    .line 11
    iput-object p3, p0, Layvt;->d:Layuj;

    .line 12
    .line 13
    iput-object p4, p0, Layvt;->f:Lajso;

    .line 14
    .line 15
    iput-object p5, p0, Layvt;->g:Lwjp;

    .line 16
    .line 17
    iput-object p6, p0, Layvt;->h:Laksg;

    .line 18
    .line 19
    iput-object p7, p0, Layvt;->i:Layuq;

    .line 20
    .line 21
    iput-object p8, p0, Layvt;->j:Lcljh;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Layur;Z)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, Layvt;->d:Layuj;

    .line 8
    .line 9
    invoke-interface {v0}, Layuj;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Layvt;->f:Lajso;

    .line 17
    .line 18
    invoke-interface {v0}, Lajso;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v2

    .line 26
    :cond_0
    :try_start_1
    invoke-interface/range {p2 .. p2}, Layur;->e()Laxsk;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1, v0}, Layvt;->b(Laxsk;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-nez v4, :cond_11

    .line 44
    .line 45
    :try_start_2
    iget-object v4, v1, Layvt;->j:Lcljh;

    .line 46
    .line 47
    const-wide/32 v5, 0x2ba8a6a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Lapgl;->k(J)Z

    .line 51
    .line 52
    .line 53
    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    const v12, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    :try_start_3
    invoke-virtual {v0}, Laxsk;->o()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-wide/16 v4, -0x1

    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Layly;

    .line 82
    .line 83
    iget-wide v9, v6, Layly;->g:J

    .line 84
    .line 85
    cmp-long v6, v9, v7

    .line 86
    .line 87
    if-lez v6, :cond_2

    .line 88
    .line 89
    invoke-static {v9, v10}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v9, v1, Layvt;->g:Lwjp;

    .line 94
    .line 95
    invoke-interface {v9}, Lwjp;->f()Lj$/time/Instant;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v6, v9}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    cmp-long v6, v4, v7

    .line 108
    .line 109
    if-ltz v6, :cond_3

    .line 110
    .line 111
    cmp-long v6, v9, v4

    .line 112
    .line 113
    if-gez v6, :cond_2

    .line 114
    .line 115
    :cond_3
    move-wide v4, v9

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v0, v1, Layvt;->c:Layss;

    .line 118
    .line 119
    iget-object v6, v1, Layvt;->i:Layuq;

    .line 120
    .line 121
    invoke-virtual {v6}, Layuq;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-virtual {v6}, Layuq;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    long-to-int v4, v4

    .line 134
    iget-object v5, v1, Layvt;->h:Laksg;

    .line 135
    .line 136
    invoke-virtual {v5}, Laksg;->a()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move-wide v7, v9

    .line 141
    move v10, v5

    .line 142
    move-wide v5, v7

    .line 143
    move v9, v4

    .line 144
    move-wide v7, v13

    .line 145
    move-object v4, v0

    .line 146
    invoke-virtual/range {v4 .. v11}, Layss;->e(JJIFLjava/util/List;)Lbuhy;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object v8, v0

    .line 153
    move/from16 v16, v2

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_5
    :try_start_4
    invoke-virtual {v0}, Laxsk;->o()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move v9, v12

    .line 166
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Layly;

    .line 177
    .line 178
    iget-wide v4, v4, Layly;->g:J

    .line 179
    .line 180
    invoke-static {v4, v5}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v5, v1, Layvt;->g:Lwjp;

    .line 185
    .line 186
    invoke-interface {v5}, Lwjp;->f()Lj$/time/Instant;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v4, v5}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    long-to-int v4, v4

    .line 199
    if-ltz v4, :cond_6

    .line 200
    .line 201
    if-ge v4, v9, :cond_6

    .line 202
    .line 203
    move v9, v4

    .line 204
    goto :goto_1

    .line 205
    :cond_7
    :try_start_6
    iget-object v4, v1, Layvt;->c:Layss;

    .line 206
    .line 207
    iget-object v0, v1, Layvt;->i:Layuq;

    .line 208
    .line 209
    invoke-virtual {v0}, Layuq;->a()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-virtual {v0}, Layuq;->d()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    iget-object v0, v1, Layvt;->h:Laksg;

    .line 218
    .line 219
    invoke-virtual {v0}, Laksg;->a()F

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-virtual/range {v4 .. v11}, Layss;->e(JJIFLjava/util/List;)Lbuhy;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 227
    :goto_2
    :try_start_7
    invoke-interface/range {p2 .. p2}, Layur;->j()Layup;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-instance v5, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v6, Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v7, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v8, v1, Layvt;->i:Layuq;

    .line 247
    .line 248
    invoke-virtual {v8}, Layuq;->b()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    iget-wide v13, v0, Lbuhy;->d:J

    .line 253
    .line 254
    sub-long/2addr v8, v13

    .line 255
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    move v11, v3

    .line 260
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v13, :cond_e

    .line 265
    .line 266
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Laysq;

    .line 271
    .line 272
    iget-object v13, v13, Laysq;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0, v13}, Lazdl;->a(Lbuhy;Ljava/lang/String;)Lbuhu;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    if-eqz v14, :cond_9

    .line 279
    .line 280
    iget v15, v14, Lbuhu;->e:I

    .line 281
    .line 282
    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    iget-boolean v15, v14, Lbuhu;->d:Z

    .line 287
    .line 288
    if-nez v15, :cond_8

    .line 289
    .line 290
    iget-boolean v15, v14, Lbuhu;->g:Z

    .line 291
    .line 292
    if-eqz v15, :cond_8

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move/from16 v16, v2

    .line 296
    .line 297
    move v15, v3

    .line 298
    goto :goto_5

    .line 299
    :cond_9
    :goto_4
    move v15, v2

    .line 300
    move/from16 v16, v15

    .line 301
    .line 302
    :goto_5
    iget-boolean v2, v1, Layvt;->e:Z

    .line 303
    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v7, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    if-eqz p3, :cond_b

    .line 326
    .line 327
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v7, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    if-eqz v15, :cond_d

    .line 346
    .line 347
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    if-eqz v14, :cond_c

    .line 358
    .line 359
    iget-boolean v2, v14, Lbuhu;->f:Z

    .line 360
    .line 361
    if-eqz v2, :cond_c

    .line 362
    .line 363
    move v2, v3

    .line 364
    goto :goto_6

    .line 365
    :cond_c
    move/from16 v2, v16

    .line 366
    .line 367
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v7, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_d
    :goto_7
    move/from16 v2, v16

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_f

    .line 382
    .line 383
    move-wide v9, v8

    .line 384
    const/4 v8, 0x1

    .line 385
    invoke-interface/range {v4 .. v10}, Layup;->u(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 386
    .line 387
    .line 388
    :cond_f
    iget-object v0, v1, Layvt;->b:Layvw;

    .line 389
    .line 390
    if-lez v11, :cond_10

    .line 391
    .line 392
    int-to-long v4, v11

    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    :try_start_8
    invoke-interface {v0, v2, v4, v5}, Layvw;->c(Ljava/lang/String;J)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_10
    invoke-interface {v0}, Layvw;->d()V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :catch_1
    move-exception v0

    .line 404
    move/from16 v16, v2

    .line 405
    .line 406
    move-object v8, v0

    .line 407
    :goto_8
    sget-object v0, Layvt;->a:Lbkob;

    .line 408
    .line 409
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v3, "[Offline] PlaylistSyncCheckRequest failed"

    .line 414
    .line 415
    const-string v4, "com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController"

    .line 416
    .line 417
    const-string v5, "runPlaylistAutoSync"

    .line 418
    .line 419
    const-string v7, "DefaultPlaylistAutoSyncController.java"

    .line 420
    .line 421
    const/16 v6, 0x73

    .line 422
    .line 423
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 424
    .line 425
    .line 426
    monitor-exit p0

    .line 427
    return v16

    .line 428
    :cond_11
    :goto_9
    monitor-exit p0

    .line 429
    return v3

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 432
    throw v0
.end method

.method protected b(Laxsk;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p1}, Laxsl;->at()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Layvr;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Layvs;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Layvt;->a:Lbkob;

    .line 62
    .line 63
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbkny;

    .line 68
    .line 69
    const/16 v2, 0x9b

    .line 70
    .line 71
    const-string v4, "DefaultPlaylistAutoSyncController.java"

    .line 72
    .line 73
    const-string v5, "com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController"

    .line 74
    .line 75
    const-string v6, "generatePlaylistSyncCheckRequestData"

    .line 76
    .line 77
    invoke-interface {v1, v5, v6, v2, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lbkny;

    .line 82
    .line 83
    const-string v2, "[Offline] No offlinePlaylistSnapshot found for %s"

    .line 84
    .line 85
    invoke-interface {v1, v2, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p1, v3}, Laxsk;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v4, 0x0

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    new-array v2, v4, [Ljava/lang/String;

    .line 97
    .line 98
    move-object v6, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    new-array v5, v5, [Ljava/lang/String;

    .line 109
    .line 110
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v4, v6, :cond_2

    .line 115
    .line 116
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Layls;

    .line 121
    .line 122
    invoke-virtual {v6}, Layls;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    aput-object v6, v5, v4

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object v6, v5

    .line 132
    :goto_2
    iget-object v2, v1, Layln;->a:Layll;

    .line 133
    .line 134
    iget-object v2, v2, Layll;->i:Ljava/util/Date;

    .line 135
    .line 136
    move-object v4, v2

    .line 137
    new-instance v2, Laysq;

    .line 138
    .line 139
    invoke-static {v4}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lj$/time/Instant;->getEpochSecond()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    iget-wide v7, v1, Layln;->f:J

    .line 148
    .line 149
    invoke-static {v7, v8}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    invoke-direct/range {v2 .. v10}, Laysq;-><init>(Ljava/lang/String;J[Ljava/lang/String;JJ)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    return-object v0
.end method
