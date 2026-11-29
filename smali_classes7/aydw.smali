.class public final Laydw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# static fields
.field static final a:Lbkff;

.field public static final synthetic b:I

.field private static final c:Lbkob;


# instance fields
.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Laprs;

.field private final i:Lwjp;

.field private final j:Lajmf;

.field private final k:Lazcu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Laydw;->c:Lbkob;

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x3

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Laydw;->a:Lbkff;

    .line 30
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lwjp;Lajmf;Laprs;Lazcu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laydw;->d:Lcnhe;

    .line 6
    .line 7
    iput-object p2, p0, Laydw;->e:Lcnhe;

    .line 8
    .line 9
    iput-object p3, p0, Laydw;->f:Lcnhe;

    .line 10
    .line 11
    iput-object p4, p0, Laydw;->g:Lcnhe;

    .line 12
    .line 13
    iput-object p5, p0, Laydw;->i:Lwjp;

    .line 14
    .line 15
    iput-object p6, p0, Laydw;->j:Lajmf;

    .line 16
    .line 17
    iput-object p7, p0, Laydw;->h:Laprs;

    .line 18
    .line 19
    iput-object p8, p0, Laydw;->k:Lazcu;

    .line 20
    return-void
.end method

.method private final e(Lawyd;Lbkff;Z)Lbkff;
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Laydw;->f:Lcnhe;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Laymh;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Laymh;->b()Layur;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Layur;->e()Laxsk;

    .line 18
    move-result-object v8

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Lawyd;->d()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Layur;->u()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    const/4 v9, 0x0

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move-object/from16 v0, p2

    .line 36
    .line 37
    check-cast v0, Lbklz;

    .line 38
    .line 39
    iget v0, v0, Lbklz;->c:I

    .line 40
    .line 41
    const/16 v1, 0x23

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v9}, Laydw;->g(IIZ)Lbkff;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    .line 48
    :cond_0
    if-nez v8, :cond_1

    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    check-cast v0, Lbklz;

    .line 53
    .line 54
    iget v0, v0, Lbklz;->c:I

    .line 55
    .line 56
    const/16 v1, 0xf

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v9}, Laydw;->g(IIZ)Lbkff;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static/range {p2 .. p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    new-instance v3, Laydt;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    move-object v10, v2

    .line 84
    .line 85
    check-cast v10, Ljava/util/List;

    .line 86
    .line 87
    iget-object v11, v0, Laydw;->i:Lwjp;

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Lwjp;->f()Lj$/time/Instant;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 95
    move-result-wide v2

    .line 96
    .line 97
    iget-object v4, v0, Laydw;->g:Lcnhe;

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    check-cast v4, Laysl;

    .line 104
    move-wide v5, v2

    .line 105
    move-object v2, v4

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    move/from16 v7, p3

    .line 112
    move-object v3, v1

    .line 113
    .line 114
    .line 115
    invoke-interface/range {v2 .. v7}, Laysl;->b(Layur;Ljava/util/Set;JZ)Lbuke;

    .line 116
    move-result-object v1

    .line 117
    const/4 v12, 0x4

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Lbklz;

    .line 124
    .line 125
    iget v1, v1, Lbklz;->c:I

    .line 126
    .line 127
    iget-object v0, v0, Laydw;->k:Lazcu;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lazcu;->v()Z

    .line 131
    move-result v0

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v12, v0}, Laydw;->g(IIZ)Lbkff;

    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    .line 138
    :cond_2
    iget-object v1, v1, Lbuke;->d:Lbnjc;

    .line 139
    .line 140
    new-instance v13, Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v14

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v1

    .line 152
    .line 153
    if-eqz v1, :cond_17

    .line 154
    .line 155
    .line 156
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    move-object v15, v1

    .line 159
    .line 160
    check-cast v15, Lbukm;

    .line 161
    .line 162
    iget-object v1, v15, Lbukm;->c:Lbzfn;

    .line 163
    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    sget-object v1, Lbzfn;->a:Lbzfn;

    .line 167
    :cond_4
    move-object v4, v1

    .line 168
    .line 169
    iget-object v1, v15, Lbukm;->d:Lbnjc;

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v16

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v1

    .line 178
    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    .line 182
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    move-object v7, v1

    .line 185
    .line 186
    check-cast v7, Lbukp;

    .line 187
    .line 188
    iget-object v1, v7, Lbukp;->d:Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-interface {v3}, Layur;->l()Layuw;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v1}, Layuw;->b(Ljava/lang/String;)Laylx;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    sget-object v2, Layne;->e:Layne;

    .line 201
    .line 202
    .line 203
    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    goto :goto_0

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-static {}, Layne;->f()Laynd;

    .line 208
    move-result-object v9

    .line 209
    .line 210
    move/from16 p3, v12

    .line 211
    move-object v12, v9

    .line 212
    .line 213
    check-cast v12, Laynb;

    .line 214
    .line 215
    move-object/from16 v17, v10

    .line 216
    const/4 v10, 0x2

    .line 217
    .line 218
    iput v10, v12, Laynb;->a:I

    .line 219
    .line 220
    iget v12, v4, Lbzfn;->h:I

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Lbzfm;->a(I)Lbzfm;

    .line 224
    move-result-object v12

    .line 225
    .line 226
    if-nez v12, :cond_6

    .line 227
    .line 228
    sget-object v12, Lbzfm;->a:Lbzfm;

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v12}, Lbzfm;->ordinal()I

    .line 232
    move-result v12

    .line 233
    const/4 v10, 0x1

    .line 234
    .line 235
    if-eq v12, v10, :cond_c

    .line 236
    .line 237
    move/from16 v18, v10

    .line 238
    const/4 v10, 0x2

    .line 239
    .line 240
    if-eq v12, v10, :cond_9

    .line 241
    const/4 v7, 0x3

    .line 242
    .line 243
    if-eq v12, v7, :cond_8

    .line 244
    .line 245
    sget-object v2, Laydw;->c:Lbkob;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    check-cast v2, Lbkny;

    .line 252
    .line 253
    const/16 v7, 0x272

    .line 254
    .line 255
    const-string v10, "LegacyPlaybackDataEntityController.java"

    .line 256
    .line 257
    const-string v12, "com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController"

    .line 258
    .line 259
    const-string v0, "processVideoSetUpdates"

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v12, v0, v7, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    check-cast v0, Lbkny;

    .line 266
    .line 267
    iget v2, v4, Lbzfn;->h:I

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lbzfm;->a(I)Lbzfm;

    .line 271
    move-result-object v2

    .line 272
    .line 273
    if-nez v2, :cond_7

    .line 274
    .line 275
    sget-object v2, Lbzfm;->a:Lbzfm;

    .line 276
    .line 277
    :cond_7
    const-string v7, "[Offline] Unrecognized OfflineState action: %s"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lbzfm;->name()Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v7, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3}, Layur;->m()Layvb;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    sget-object v2, Lbzaz;->a:Lbzaz;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    check-cast v2, Lbzay;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 300
    .line 301
    iget-object v7, v2, Lbzay;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v7, Lbzaz;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    iget v10, v7, Lbzaz;->b:I

    .line 309
    .line 310
    or-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    iput v10, v7, Lbzaz;->b:I

    .line 313
    .line 314
    iput-object v1, v7, Lbzaz;->c:Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 318
    move-result-object v2

    .line 319
    .line 320
    check-cast v2, Lbzaz;

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, v1, v2}, Layvb;->t(Ljava/lang/String;Lbzaz;)V

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    move-object/from16 v23, v3

    .line 328
    move-object v10, v4

    .line 329
    .line 330
    move-wide/from16 v19, v5

    .line 331
    move-object v2, v8

    .line 332
    move-object v3, v1

    .line 333
    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_8
    move-wide/from16 v26, v5

    .line 337
    move-object v6, v1

    .line 338
    move-object v5, v2

    .line 339
    move-object v1, v3

    .line 340
    .line 341
    move-wide/from16 v2, v26

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v0 .. v5}, Laydw;->d(Layur;JLbzfn;Laylx;)V

    .line 345
    .line 346
    :goto_1
    move-object/from16 v0, p0

    .line 347
    .line 348
    move-object/from16 v23, v1

    .line 349
    .line 350
    move-wide/from16 v19, v2

    .line 351
    move-object v10, v4

    .line 352
    move-object v3, v6

    .line 353
    move-object v2, v8

    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_9
    move-wide/from16 v26, v5

    .line 358
    move-object v6, v1

    .line 359
    move-object v1, v3

    .line 360
    .line 361
    move-wide/from16 v2, v26

    .line 362
    .line 363
    .line 364
    invoke-interface {v1}, Layur;->m()Layvb;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    sget-object v5, Lbzaz;->a:Lbzaz;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 371
    move-result-object v5

    .line 372
    .line 373
    check-cast v5, Lbzay;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 377
    .line 378
    iget-object v7, v5, Lbzay;->instance:Lbnil;

    .line 379
    .line 380
    check-cast v7, Lbzaz;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    iget v10, v7, Lbzaz;->b:I

    .line 386
    .line 387
    or-int/lit8 v10, v10, 0x1

    .line 388
    .line 389
    iput v10, v7, Lbzaz;->b:I

    .line 390
    .line 391
    iput-object v6, v7, Lbzaz;->c:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v7, v15, Lbukm;->e:Lbzcb;

    .line 394
    .line 395
    if-nez v7, :cond_a

    .line 396
    .line 397
    sget-object v7, Lbzcb;->a:Lbzcb;

    .line 398
    .line 399
    :cond_a
    iget v7, v7, Lbzcb;->c:I

    .line 400
    .line 401
    .line 402
    invoke-static {v7}, Lbzbb;->a(I)I

    .line 403
    move-result v7

    .line 404
    .line 405
    if-nez v7, :cond_b

    .line 406
    .line 407
    move/from16 v10, v18

    .line 408
    goto :goto_2

    .line 409
    :cond_b
    move v10, v7

    .line 410
    .line 411
    .line 412
    :goto_2
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 413
    .line 414
    iget-object v7, v5, Lbzay;->instance:Lbnil;

    .line 415
    .line 416
    check-cast v7, Lbzaz;

    .line 417
    .line 418
    add-int/lit8 v10, v10, -0x1

    .line 419
    .line 420
    iput v10, v7, Lbzaz;->e:I

    .line 421
    .line 422
    iget v10, v7, Lbzaz;->b:I

    .line 423
    .line 424
    or-int/lit8 v10, v10, 0x4

    .line 425
    .line 426
    iput v10, v7, Lbzaz;->b:I

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 430
    move-result-object v5

    .line 431
    .line 432
    check-cast v5, Lbzaz;

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v6, v5}, Layvb;->t(Ljava/lang/String;Lbzaz;)V

    .line 436
    goto :goto_1

    .line 437
    .line 438
    :cond_c
    move/from16 v18, v10

    .line 439
    .line 440
    move-wide/from16 v26, v5

    .line 441
    move-object v6, v1

    .line 442
    move-object v5, v2

    .line 443
    move-object v1, v3

    .line 444
    .line 445
    move-wide/from16 v2, v26

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v0 .. v5}, Laydw;->d(Layur;JLbzfn;Laylx;)V

    .line 449
    .line 450
    move-wide/from16 v19, v2

    .line 451
    move-object v10, v4

    .line 452
    .line 453
    new-instance v2, Lbniv;

    .line 454
    .line 455
    iget-object v3, v7, Lbukp;->c:Lbnit;

    .line 456
    .line 457
    sget-object v4, Lbukp;->a:Lbniu;

    .line 458
    .line 459
    .line 460
    invoke-direct {v2, v3, v4}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 464
    move-result-object v2

    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    .line 468
    .line 469
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    move-result v4

    .line 471
    .line 472
    if-eqz v4, :cond_f

    .line 473
    .line 474
    .line 475
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    move-result-object v4

    .line 477
    .line 478
    check-cast v4, Lbzel;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Lbzel;->ordinal()I

    .line 482
    move-result v4

    .line 483
    .line 484
    move/from16 v5, v18

    .line 485
    .line 486
    if-eq v4, v5, :cond_e

    .line 487
    .line 488
    move/from16 v5, p3

    .line 489
    .line 490
    if-eq v4, v5, :cond_d

    .line 491
    .line 492
    :goto_4
    const/16 v18, 0x1

    .line 493
    goto :goto_3

    .line 494
    :cond_d
    const/4 v3, 0x1

    .line 495
    const/4 v12, 0x1

    .line 496
    goto :goto_4

    .line 497
    .line 498
    :cond_e
    const/16 p3, 0x4

    .line 499
    const/4 v3, 0x1

    .line 500
    goto :goto_4

    .line 501
    .line 502
    :cond_f
    iget-object v2, v0, Laydw;->k:Lazcu;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lazcu;->k()Z

    .line 506
    move-result v2

    .line 507
    .line 508
    if-eqz v2, :cond_10

    .line 509
    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    .line 513
    invoke-direct {v0, v2, v6}, Laydw;->f(Lawyd;Ljava/lang/String;)Lbzcd;

    .line 514
    move-result-object v4

    .line 515
    goto :goto_5

    .line 516
    .line 517
    :cond_10
    move-object/from16 v2, p1

    .line 518
    .line 519
    sget-object v4, Lbzcd;->a:Lbzcd;

    .line 520
    .line 521
    :goto_5
    const/16 v21, 0x0

    .line 522
    .line 523
    if-eqz v3, :cond_14

    .line 524
    .line 525
    .line 526
    :try_start_0
    invoke-virtual {v8, v6}, Laxsk;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v3

    .line 528
    .line 529
    iget-object v5, v0, Laydw;->d:Lcnhe;

    .line 530
    .line 531
    .line 532
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 533
    move-result-object v22
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 534
    .line 535
    move-object/from16 v23, v1

    .line 536
    .line 537
    :try_start_1
    move-object/from16 v1, v22

    .line 538
    .line 539
    check-cast v1, Lazdj;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v6}, Lazdj;->c(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v6, v4}, Lazdh;->h(Ljava/lang/String;Lbzcd;)Lazdg;

    .line 546
    move-result-object v1

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v6}, Laxsl;->ay(Ljava/lang/String;)[B

    .line 550
    move-result-object v4

    .line 551
    .line 552
    move-object/from16 v22, v1

    .line 553
    .line 554
    move-object/from16 v1, v22

    .line 555
    .line 556
    check-cast v1, Lazco;

    .line 557
    .line 558
    iput-object v4, v1, Lazco;->c:[B

    .line 559
    .line 560
    move-object/from16 v1, v22

    .line 561
    .line 562
    check-cast v1, Lazco;

    .line 563
    .line 564
    iput-object v3, v1, Lazco;->e:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v1, v7, Lbukp;->e:Lbukr;

    .line 567
    .line 568
    if-nez v1, :cond_11

    .line 569
    .line 570
    sget-object v1, Lbukr;->a:Lbukr;

    .line 571
    .line 572
    :cond_11
    iget v1, v1, Lbukr;->b:I

    .line 573
    .line 574
    const/16 v18, 0x1

    .line 575
    .line 576
    and-int/lit8 v1, v1, 0x1

    .line 577
    .line 578
    if-eqz v1, :cond_13

    .line 579
    .line 580
    iget-object v1, v7, Lbukp;->e:Lbukr;

    .line 581
    .line 582
    if-nez v1, :cond_12

    .line 583
    .line 584
    sget-object v1, Lbukr;->a:Lbukr;

    .line 585
    .line 586
    :cond_12
    iget-boolean v1, v1, Lbukr;->c:Z

    .line 587
    .line 588
    .line 589
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    move-result-object v1

    .line 591
    .line 592
    move-object/from16 v3, v22

    .line 593
    .line 594
    check-cast v3, Lazco;

    .line 595
    .line 596
    iput-object v1, v3, Lazco;->f:Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    :cond_13
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 600
    move-result-object v1

    .line 601
    .line 602
    check-cast v1, Lazdj;

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v22 .. v22}, Lazdg;->a()Lazdh;

    .line 606
    move-result-object v3

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v3}, Lazdj;->b(Lazdh;)Laqdn;

    .line 610
    move-result-object v4

    .line 611
    .line 612
    .line 613
    invoke-interface {v11}, Lwjp;->f()Lj$/time/Instant;

    .line 614
    move-result-object v1

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 618
    move-result-wide v24

    .line 619
    .line 620
    iget-object v1, v0, Laydw;->e:Lcnhe;

    .line 621
    .line 622
    .line 623
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 624
    move-result-object v1

    .line 625
    .line 626
    check-cast v1, Laqdd;
    :try_end_1
    .catch Laqmg; {:try_start_1 .. :try_end_1} :catch_1

    .line 627
    const/4 v7, 0x1

    .line 628
    move-object v3, v6

    .line 629
    move-object v2, v8

    .line 630
    .line 631
    move-wide/from16 v5, v24

    .line 632
    move-object v8, v1

    .line 633
    .line 634
    .line 635
    :try_start_2
    invoke-virtual/range {v2 .. v8}, Laxsk;->F(Ljava/lang/String;Laqdn;JZLaqdd;)Z
    :try_end_2
    .catch Laqmg; {:try_start_2 .. :try_end_2} :catch_2

    .line 636
    goto :goto_6

    .line 637
    .line 638
    :catch_0
    move-object/from16 v23, v1

    .line 639
    :catch_1
    move-object v3, v6

    .line 640
    move-object v2, v8

    .line 641
    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_14
    move-object/from16 v23, v1

    .line 645
    move-object v3, v6

    .line 646
    move-object v2, v8

    .line 647
    .line 648
    :goto_6
    if-eqz v12, :cond_15

    .line 649
    .line 650
    sget-object v1, Lbzcr;->a:Lbzcr;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 654
    move-result-object v1

    .line 655
    .line 656
    check-cast v1, Lbzcq;

    .line 657
    .line 658
    const/16 v4, 0x78

    .line 659
    .line 660
    .line 661
    invoke-static {v4, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 662
    move-result-object v4

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 666
    .line 667
    iget-object v5, v1, Lbzcq;->instance:Lbnil;

    .line 668
    .line 669
    check-cast v5, Lbzcr;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    iget v6, v5, Lbzcr;->b:I

    .line 675
    const/4 v7, 0x2

    .line 676
    or-int/2addr v6, v7

    .line 677
    .line 678
    iput v6, v5, Lbzcr;->b:I

    .line 679
    .line 680
    iput-object v4, v5, Lbzcr;->d:Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 684
    .line 685
    iget-object v4, v1, Lbzcq;->instance:Lbnil;

    .line 686
    .line 687
    check-cast v4, Lbzcr;

    .line 688
    const/4 v7, 0x3

    .line 689
    .line 690
    iput v7, v4, Lbzcr;->c:I

    .line 691
    .line 692
    iget v5, v4, Lbzcr;->b:I

    .line 693
    .line 694
    const/16 v18, 0x1

    .line 695
    .line 696
    or-int/lit8 v5, v5, 0x1

    .line 697
    .line 698
    iput v5, v4, Lbzcr;->b:I

    .line 699
    .line 700
    sget-object v4, Lbzcp;->b:Lbzcp;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 704
    move-result-object v4

    .line 705
    .line 706
    check-cast v4, Lbzco;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 710
    .line 711
    iget-object v5, v4, Lbzco;->instance:Lbnil;

    .line 712
    .line 713
    check-cast v5, Lbzcp;

    .line 714
    .line 715
    iget v6, v5, Lbzcp;->c:I

    .line 716
    .line 717
    or-int/lit8 v6, v6, 0x1

    .line 718
    .line 719
    iput v6, v5, Lbzcp;->c:I

    .line 720
    .line 721
    const/16 v6, 0x50

    .line 722
    .line 723
    iput v6, v5, Lbzcp;->d:I

    .line 724
    .line 725
    sget-object v5, Laydw;->a:Lbkff;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v5}, Lbzco;->g(Ljava/lang/Iterable;)V

    .line 729
    .line 730
    sget-object v5, Lcdww;->b:Lbnij;

    .line 731
    .line 732
    sget-object v6, Lcdww;->a:Lcdww;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v5, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 739
    move-result-object v4

    .line 740
    .line 741
    check-cast v4, Lbzcp;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 745
    .line 746
    iget-object v5, v1, Lbzcq;->instance:Lbnil;

    .line 747
    .line 748
    check-cast v5, Lbzcr;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    iput-object v4, v5, Lbzcr;->e:Lbzcp;

    .line 754
    .line 755
    iget v4, v5, Lbzcr;->b:I

    .line 756
    const/4 v6, 0x4

    .line 757
    or-int/2addr v4, v6

    .line 758
    .line 759
    iput v4, v5, Lbzcr;->b:I

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 763
    move-result-object v1

    .line 764
    .line 765
    move-object/from16 v21, v1

    .line 766
    .line 767
    check-cast v21, Lbzcr;

    .line 768
    .line 769
    :catch_2
    :cond_15
    :goto_7
    if-eqz v21, :cond_16

    .line 770
    .line 771
    .line 772
    invoke-static/range {v21 .. v21}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 773
    move-result-object v1

    .line 774
    .line 775
    .line 776
    invoke-virtual {v9, v1}, Laynd;->b(Lbkff;)V

    .line 777
    .line 778
    .line 779
    :cond_16
    :goto_8
    invoke-virtual {v9}, Laynd;->d()Layne;

    .line 780
    move-result-object v1

    .line 781
    .line 782
    .line 783
    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    move-object v8, v2

    .line 785
    move-object v4, v10

    .line 786
    .line 787
    move-object/from16 v10, v17

    .line 788
    .line 789
    move-wide/from16 v5, v19

    .line 790
    .line 791
    move-object/from16 v3, v23

    .line 792
    const/4 v9, 0x0

    .line 793
    const/4 v12, 0x4

    .line 794
    .line 795
    goto/16 :goto_0

    .line 796
    .line 797
    :cond_17
    move-object/from16 v17, v10

    .line 798
    .line 799
    sget v0, Lbkff;->d:I

    .line 800
    .line 801
    new-instance v0, Lbkfa;

    .line 802
    const/4 v5, 0x4

    .line 803
    .line 804
    .line 805
    invoke-direct {v0, v5}, Lbkfa;-><init>(I)V

    .line 806
    .line 807
    .line 808
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 809
    move-result-object v1

    .line 810
    .line 811
    .line 812
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    move-result v2

    .line 814
    .line 815
    if-eqz v2, :cond_19

    .line 816
    .line 817
    .line 818
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    move-result-object v2

    .line 820
    .line 821
    check-cast v2, Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    move-result-object v2

    .line 826
    .line 827
    check-cast v2, Layne;

    .line 828
    .line 829
    if-eqz v2, :cond_18

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 833
    goto :goto_9

    .line 834
    .line 835
    :cond_18
    sget-object v2, Layne;->e:Layne;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 839
    goto :goto_9

    .line 840
    .line 841
    .line 842
    :cond_19
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 843
    move-result-object v0

    .line 844
    return-object v0
.end method

.method private final f(Lawyd;Ljava/lang/String;)Lbzcd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laydw;->h:Laprs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const/16 p1, 0x1cd

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const-class p1, Lceyc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lceyc;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lbzcd;->a:Lbzcd;

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lceyc;->getOfflineModeType()Lbzcd;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static final g(IIZ)Lbkff;
    .locals 4

    .line 1
    .line 2
    sget v0, Lbkff;->d:I

    .line 3
    .line 4
    new-instance v0, Lbkfa;

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, p0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-object v2, Layne;->f:Layne;

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    sget-object v2, Layne;->g:Layne;

    .line 19
    .line 20
    :goto_1
    new-instance v3, Laynb;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v2}, Laynb;-><init>(Layne;)V

    .line 24
    .line 25
    iput p1, v3, Laynb;->b:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Laynd;->d()Layne;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 1

    .line 1
    .line 2
    iget p0, p1, Lbzcr;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lbzcu;->b(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    new-instance p0, Laydv;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Laydv;-><init>(Lbzcr;)V

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    :goto_0
    sget-object p0, Layni;->c:Layni;

    .line 21
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v2, Lbzcr;->d:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v5

    .line 13
    .line 14
    iget v3, v2, Lbzcr;->c:I

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lbzcu;->b(I)I

    .line 18
    move-result v3

    .line 19
    const/4 v11, 0x1

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    move v3, v11

    .line 23
    :cond_0
    const/4 v12, -0x1

    .line 24
    add-int/2addr v3, v12

    .line 25
    .line 26
    const/16 v4, 0xf

    .line 27
    .line 28
    const/16 v13, 0x92

    .line 29
    .line 30
    const/16 v6, 0x23

    .line 31
    const/4 v14, 0x4

    .line 32
    const/4 v15, 0x0

    .line 33
    const/4 v10, 0x2

    .line 34
    .line 35
    if-eq v3, v11, :cond_b

    .line 36
    .line 37
    if-eq v3, v10, :cond_5

    .line 38
    const/4 v4, 0x3

    .line 39
    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    sget-object v0, Laydw;->c:Lbkob;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lbkny;

    .line 49
    .line 50
    const/16 v1, 0xb0

    .line 51
    .line 52
    const-string v3, "LegacyPlaybackDataEntityController.java"

    .line 53
    .line 54
    const-string v4, "com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController"

    .line 55
    .line 56
    const-string v5, "handleAction"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v4, v5, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lbkny;

    .line 63
    .line 64
    iget v1, v2, Lbzcr;->c:I

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lbzcu;->b(I)I

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v11, v1

    .line 73
    :goto_0
    add-int/2addr v11, v12

    .line 74
    .line 75
    const-string v1, "Could not handle action: %d for type %d"

    .line 76
    .line 77
    const/16 v2, 0x77

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v11, v2}, Lbkny;->x(Ljava/lang/String;II)V

    .line 81
    .line 82
    sget-object v0, Layne;->g:Layne;

    .line 83
    .line 84
    new-instance v1, Laynb;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 88
    .line 89
    const/16 v0, 0x17

    .line 90
    .line 91
    iput v0, v1, Laynb;->b:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    iget-object v2, v2, Lbzcr;->e:Lbzcp;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    sget-object v2, Lbzcp;->b:Lbzcp;

    .line 111
    .line 112
    :cond_3
    sget-object v4, Lbzvk;->b:Lbnij;

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 120
    .line 121
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 122
    .line 123
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    iget-object v2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 132
    goto :goto_1

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {v4, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    :goto_1
    check-cast v2, Lbzvk;

    .line 139
    .line 140
    iget-boolean v2, v2, Lbzvk;->n:Z

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1, v3, v2}, Laydw;->e(Lawyd;Lbkff;Z)Lbkff;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    check-cast v0, Layne;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    .line 157
    :cond_5
    iget-object v2, v2, Lbzcr;->e:Lbzcp;

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    sget-object v2, Lbzcp;->b:Lbzcp;

    .line 162
    .line 163
    :cond_6
    iget-object v3, v0, Laydw;->f:Lcnhe;

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    check-cast v3, Laymh;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Laymh;->b()Layur;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    .line 176
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 177
    move-result-object v7

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Layur;->u()Ljava/lang/String;

    .line 181
    move-result-object v8

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v7

    .line 186
    .line 187
    if-nez v7, :cond_7

    .line 188
    .line 189
    sget-object v0, Layne;->f:Layne;

    .line 190
    .line 191
    new-instance v1, Laynb;

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 195
    .line 196
    iput v6, v1, Laynb;->b:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-interface {v3}, Layur;->e()Laxsk;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    if-nez v3, :cond_8

    .line 209
    .line 210
    sget-object v0, Layne;->f:Layne;

    .line 211
    .line 212
    new-instance v1, Laynb;

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 216
    .line 217
    iput v4, v1, Laynb;->b:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-static {}, Layne;->f()Laynd;

    .line 227
    move-result-object v3

    .line 228
    move-object v4, v3

    .line 229
    .line 230
    check-cast v4, Laynb;

    .line 231
    .line 232
    iput v10, v4, Laynb;->a:I

    .line 233
    .line 234
    iget-object v0, v0, Laydw;->h:Laprs;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v1}, Laprs;->b(Lawyd;)Laprr;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v5}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v1}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcmdn;->E()Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    check-cast v0, Lapwa;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    check-cast v0, Lbzco;

    .line 261
    .line 262
    iget-object v2, v0, Lbzco;->instance:Lbnil;

    .line 263
    .line 264
    check-cast v2, Lbzcp;

    .line 265
    .line 266
    new-instance v4, Lbniv;

    .line 267
    .line 268
    iget-object v2, v2, Lbzcp;->e:Lbnit;

    .line 269
    .line 270
    sget-object v5, Lbzcp;->a:Lbniu;

    .line 271
    .line 272
    .line 273
    invoke-direct {v4, v2, v5}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 274
    .line 275
    sget-object v2, Lbzcm;->c:Lbzcm;

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 279
    move-result v4

    .line 280
    .line 281
    if-nez v4, :cond_9

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lbzco;->h(Lbzcm;)V

    .line 285
    .line 286
    :cond_9
    sget-object v2, Lbzcr;->a:Lbzcr;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    check-cast v2, Lbzcq;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    iget-object v4, v2, Lbzcq;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v4, Lbzcr;

    .line 300
    .line 301
    iput v10, v4, Lbzcr;->c:I

    .line 302
    .line 303
    iget v5, v4, Lbzcr;->b:I

    .line 304
    or-int/2addr v5, v11

    .line 305
    .line 306
    iput v5, v4, Lbzcr;->b:I

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 310
    .line 311
    iget-object v4, v2, Lbzcq;->instance:Lbnil;

    .line 312
    .line 313
    check-cast v4, Lbzcr;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    iget v5, v4, Lbzcr;->b:I

    .line 319
    or-int/2addr v5, v10

    .line 320
    .line 321
    iput v5, v4, Lbzcr;->b:I

    .line 322
    .line 323
    iput-object v1, v4, Lbzcr;->d:Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 327
    .line 328
    iget-object v1, v2, Lbzcq;->instance:Lbnil;

    .line 329
    .line 330
    check-cast v1, Lbzcr;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 334
    move-result-object v0

    .line 335
    .line 336
    check-cast v0, Lbzcp;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    iput-object v0, v1, Lbzcr;->e:Lbzcp;

    .line 342
    .line 343
    iget v0, v1, Lbzcr;->b:I

    .line 344
    or-int/2addr v0, v14

    .line 345
    .line 346
    iput v0, v1, Lbzcr;->b:I

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    check-cast v0, Lbzcr;

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 356
    move-result-object v0

    .line 357
    goto :goto_2

    .line 358
    .line 359
    :cond_a
    sget v0, Lbkff;->d:I

    .line 360
    .line 361
    sget-object v0, Lbklz;->a:Lbkff;

    .line 362
    .line 363
    .line 364
    :goto_2
    invoke-virtual {v3, v0}, Laynd;->b(Lbkff;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Laynd;->d()Layne;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    .line 371
    :goto_3
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    .line 375
    :cond_b
    iget-object v2, v2, Lbzcr;->e:Lbzcp;

    .line 376
    .line 377
    if-nez v2, :cond_c

    .line 378
    .line 379
    sget-object v2, Lbzcp;->b:Lbzcp;

    .line 380
    .line 381
    :cond_c
    iget-object v3, v0, Laydw;->f:Lcnhe;

    .line 382
    .line 383
    .line 384
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 385
    move-result-object v3

    .line 386
    .line 387
    check-cast v3, Laymh;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Laymh;->b()Layur;

    .line 391
    move-result-object v3

    .line 392
    .line 393
    .line 394
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 395
    move-result-object v7

    .line 396
    .line 397
    .line 398
    invoke-interface {v3}, Layur;->u()Ljava/lang/String;

    .line 399
    move-result-object v8

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v7

    .line 404
    .line 405
    if-eq v11, v7, :cond_d

    .line 406
    const/4 v3, 0x0

    .line 407
    .line 408
    :cond_d
    if-nez v3, :cond_e

    .line 409
    .line 410
    sget-object v0, Layne;->f:Layne;

    .line 411
    .line 412
    new-instance v1, Laynb;

    .line 413
    .line 414
    .line 415
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 416
    .line 417
    iput v6, v1, Laynb;->b:I

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 421
    move-result-object v0

    .line 422
    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    .line 426
    :cond_e
    invoke-interface {v3}, Layur;->e()Laxsk;

    .line 427
    move-result-object v3

    .line 428
    .line 429
    if-nez v3, :cond_f

    .line 430
    .line 431
    sget-object v0, Layne;->f:Layne;

    .line 432
    .line 433
    new-instance v1, Laynb;

    .line 434
    .line 435
    .line 436
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 437
    .line 438
    iput v4, v1, Laynb;->b:I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    .line 447
    :cond_f
    invoke-virtual {v3, v5}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 448
    move-result-object v4

    .line 449
    .line 450
    if-nez v4, :cond_10

    .line 451
    .line 452
    sget-object v0, Layne;->g:Layne;

    .line 453
    .line 454
    new-instance v1, Laynb;

    .line 455
    .line 456
    .line 457
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 458
    .line 459
    const/16 v0, 0x1a

    .line 460
    .line 461
    iput v0, v1, Laynb;->b:I

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    goto/16 :goto_b

    .line 468
    .line 469
    .line 470
    :cond_10
    invoke-virtual {v4}, Layly;->i()Z

    .line 471
    move-result v4

    .line 472
    .line 473
    if-nez v4, :cond_11

    .line 474
    goto :goto_4

    .line 475
    .line 476
    .line 477
    :cond_11
    invoke-virtual {v3, v5}, Laxsk;->c(Ljava/lang/String;)Laqdn;

    .line 478
    move-result-object v4

    .line 479
    .line 480
    if-eqz v4, :cond_13

    .line 481
    .line 482
    .line 483
    invoke-interface {v4}, Laqdn;->x()Lbzfn;

    .line 484
    move-result-object v4

    .line 485
    .line 486
    if-eqz v4, :cond_13

    .line 487
    .line 488
    iget v4, v4, Lbzfn;->h:I

    .line 489
    .line 490
    .line 491
    invoke-static {v4}, Lbzfm;->a(I)Lbzfm;

    .line 492
    move-result-object v4

    .line 493
    .line 494
    if-nez v4, :cond_12

    .line 495
    .line 496
    sget-object v4, Lbzfm;->a:Lbzfm;

    .line 497
    .line 498
    :cond_12
    sget-object v6, Lbzfm;->b:Lbzfm;

    .line 499
    .line 500
    if-ne v4, v6, :cond_13

    .line 501
    .line 502
    sget-object v0, Layne;->e:Layne;

    .line 503
    .line 504
    goto/16 :goto_b

    .line 505
    .line 506
    :cond_13
    :goto_4
    sget-object v4, Lbzvk;->b:Lbnij;

    .line 507
    .line 508
    .line 509
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 510
    move-result-object v4

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 514
    .line 515
    iget-object v6, v2, Lbnig;->j:Lbnhx;

    .line 516
    .line 517
    iget-object v7, v4, Lbnij;->d:Lbnii;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 521
    move-result-object v6

    .line 522
    .line 523
    if-nez v6, :cond_14

    .line 524
    .line 525
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 526
    goto :goto_5

    .line 527
    .line 528
    .line 529
    :cond_14
    invoke-virtual {v4, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    move-result-object v4

    .line 531
    .line 532
    :goto_5
    iget-object v6, v0, Laydw;->k:Lazcu;

    .line 533
    .line 534
    check-cast v4, Lbzvk;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Lazcu;->k()Z

    .line 538
    move-result v6

    .line 539
    .line 540
    if-eqz v6, :cond_15

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v1, v5}, Laydw;->f(Lawyd;Ljava/lang/String;)Lbzcd;

    .line 544
    move-result-object v1

    .line 545
    goto :goto_6

    .line 546
    .line 547
    :cond_15
    sget-object v1, Lbzcd;->a:Lbzcd;

    .line 548
    :goto_6
    move-object v6, v1

    .line 549
    .line 550
    :try_start_0
    iget-object v1, v0, Laydw;->d:Lcnhe;

    .line 551
    .line 552
    .line 553
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 554
    move-result-object v1

    .line 555
    .line 556
    check-cast v1, Lazdj;

    .line 557
    .line 558
    iget-object v7, v4, Lbzvk;->d:Lbnha;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7}, Lbnha;->H()[B

    .line 562
    move-result-object v7

    .line 563
    .line 564
    iget-object v8, v4, Lbzvk;->m:Ljava/lang/String;

    .line 565
    const/4 v9, 0x0

    .line 566
    move-object v4, v1

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v4 .. v9}, Lazdj;->g(Ljava/lang/String;Lbzcd;[BLjava/lang/String;Ljava/lang/String;)Laqdn;

    .line 570
    move-result-object v6
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 571
    .line 572
    iget-object v1, v0, Laydw;->i:Lwjp;

    .line 573
    .line 574
    .line 575
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 576
    move-result-object v1

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 580
    move-result-wide v7

    .line 581
    .line 582
    iget-object v1, v0, Laydw;->e:Lcnhe;

    .line 583
    .line 584
    .line 585
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 586
    move-result-object v1

    .line 587
    .line 588
    check-cast v1, Laqdd;

    .line 589
    const/4 v9, 0x1

    .line 590
    move v4, v10

    .line 591
    move-object v10, v1

    .line 592
    move v1, v4

    .line 593
    move-object v4, v3

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v4 .. v10}, Laxsk;->F(Ljava/lang/String;Laqdn;JZLaqdd;)Z

    .line 597
    move-result v3

    .line 598
    .line 599
    .line 600
    invoke-interface {v6}, Laqdn;->x()Lbzfn;

    .line 601
    move-result-object v7

    .line 602
    .line 603
    .line 604
    invoke-interface {v6}, Laqdn;->v()Lbuln;

    .line 605
    move-result-object v8

    .line 606
    .line 607
    .line 608
    invoke-static {v8}, Lbatp;->h(Lbuln;)Z

    .line 609
    move-result v8

    .line 610
    .line 611
    if-eqz v8, :cond_17

    .line 612
    .line 613
    if-eqz v7, :cond_17

    .line 614
    .line 615
    iget v7, v7, Lbzfn;->h:I

    .line 616
    .line 617
    .line 618
    invoke-static {v7}, Lbzfm;->a(I)Lbzfm;

    .line 619
    move-result-object v7

    .line 620
    .line 621
    if-nez v7, :cond_16

    .line 622
    .line 623
    sget-object v7, Lbzfm;->a:Lbzfm;

    .line 624
    .line 625
    :cond_16
    sget-object v8, Lbzfm;->b:Lbzfm;

    .line 626
    .line 627
    if-ne v7, v8, :cond_17

    .line 628
    move v15, v11

    .line 629
    .line 630
    :cond_17
    if-nez v15, :cond_18

    .line 631
    .line 632
    sget-object v7, Laylk;->h:Laylk;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v5, v7}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v5}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 639
    move-result-object v4

    .line 640
    .line 641
    if-eqz v4, :cond_18

    .line 642
    .line 643
    iget-object v0, v0, Laydw;->j:Lajmf;

    .line 644
    .line 645
    new-instance v7, Laxzm;

    .line 646
    .line 647
    sget-object v8, Lbzgb;->k:Lbzgb;

    .line 648
    .line 649
    .line 650
    invoke-direct {v7, v4, v8}, Laxzm;-><init>(Layly;Lbzgb;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v7}, Lajmf;->e(Ljava/lang/Object;)V

    .line 654
    .line 655
    :cond_18
    if-nez v3, :cond_19

    .line 656
    .line 657
    sget-object v0, Layne;->g:Layne;

    .line 658
    .line 659
    new-instance v1, Laynb;

    .line 660
    .line 661
    .line 662
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 663
    const/4 v0, 0x6

    .line 664
    .line 665
    iput v0, v1, Laynb;->b:I

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 669
    move-result-object v0

    .line 670
    .line 671
    goto/16 :goto_b

    .line 672
    .line 673
    :cond_19
    if-nez v15, :cond_1a

    .line 674
    .line 675
    sget-object v0, Layne;->g:Layne;

    .line 676
    .line 677
    new-instance v1, Laynb;

    .line 678
    .line 679
    .line 680
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 681
    .line 682
    const/16 v0, 0xc

    .line 683
    .line 684
    iput v0, v1, Laynb;->b:I

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 688
    move-result-object v0

    .line 689
    .line 690
    goto/16 :goto_b

    .line 691
    .line 692
    .line 693
    :cond_1a
    invoke-static {}, Layne;->f()Laynd;

    .line 694
    move-result-object v0

    .line 695
    move-object v3, v0

    .line 696
    .line 697
    check-cast v3, Laynb;

    .line 698
    .line 699
    iput v1, v3, Laynb;->a:I

    .line 700
    .line 701
    sget-object v3, Lbzvk;->b:Lbnij;

    .line 702
    .line 703
    .line 704
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 705
    move-result-object v3

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 709
    .line 710
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 711
    .line 712
    iget-object v7, v3, Lbnij;->d:Lbnii;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 716
    move-result-object v4

    .line 717
    .line 718
    if-nez v4, :cond_1b

    .line 719
    .line 720
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 721
    goto :goto_7

    .line 722
    .line 723
    .line 724
    :cond_1b
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    move-result-object v3

    .line 726
    .line 727
    :goto_7
    check-cast v3, Lbzvk;

    .line 728
    .line 729
    iget v4, v3, Lbzvk;->c:I

    .line 730
    .line 731
    and-int/lit8 v4, v4, 0x40

    .line 732
    .line 733
    if-eqz v4, :cond_1c

    .line 734
    .line 735
    iget v4, v3, Lbzvk;->i:I

    .line 736
    goto :goto_8

    .line 737
    :cond_1c
    move v4, v12

    .line 738
    .line 739
    :goto_8
    sget-object v7, Lcdww;->a:Lcdww;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 743
    move-result-object v7

    .line 744
    .line 745
    check-cast v7, Lcdwv;

    .line 746
    .line 747
    iget-object v8, v3, Lbzvk;->h:Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 751
    .line 752
    iget-object v9, v7, Lcdwv;->instance:Lbnil;

    .line 753
    .line 754
    check-cast v9, Lcdww;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    iget v10, v9, Lcdww;->c:I

    .line 760
    .line 761
    or-int/lit8 v10, v10, 0x8

    .line 762
    .line 763
    iput v10, v9, Lcdww;->c:I

    .line 764
    .line 765
    iput-object v8, v9, Lcdww;->g:Ljava/lang/String;

    .line 766
    .line 767
    iget v8, v3, Lbzvk;->j:I

    .line 768
    .line 769
    .line 770
    invoke-static {v8}, Lbrqz;->a(I)I

    .line 771
    move-result v8

    .line 772
    .line 773
    if-nez v8, :cond_1d

    .line 774
    move v8, v11

    .line 775
    .line 776
    .line 777
    :cond_1d
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 778
    .line 779
    iget-object v9, v7, Lcdwv;->instance:Lbnil;

    .line 780
    .line 781
    check-cast v9, Lcdww;

    .line 782
    add-int/2addr v8, v12

    .line 783
    .line 784
    iput v8, v9, Lcdww;->h:I

    .line 785
    .line 786
    iget v8, v9, Lcdww;->c:I

    .line 787
    .line 788
    or-int/lit8 v8, v8, 0x20

    .line 789
    .line 790
    iput v8, v9, Lcdww;->c:I

    .line 791
    .line 792
    iget v8, v3, Lbzvk;->k:I

    .line 793
    .line 794
    .line 795
    invoke-static {v8}, Lbzcd;->a(I)Lbzcd;

    .line 796
    move-result-object v8

    .line 797
    .line 798
    if-nez v8, :cond_1e

    .line 799
    .line 800
    sget-object v8, Lbzcd;->a:Lbzcd;

    .line 801
    .line 802
    .line 803
    :cond_1e
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 804
    .line 805
    iget-object v9, v7, Lcdwv;->instance:Lbnil;

    .line 806
    .line 807
    check-cast v9, Lcdww;

    .line 808
    .line 809
    iget v8, v8, Lbzcd;->i:I

    .line 810
    .line 811
    iput v8, v9, Lcdww;->i:I

    .line 812
    .line 813
    iget v8, v9, Lcdww;->c:I

    .line 814
    .line 815
    or-int/lit16 v8, v8, 0x80

    .line 816
    .line 817
    iput v8, v9, Lcdww;->c:I

    .line 818
    .line 819
    iget v8, v3, Lbzvk;->e:I

    .line 820
    .line 821
    .line 822
    invoke-static {v8}, Lbzid;->a(I)Lbzid;

    .line 823
    move-result-object v8

    .line 824
    .line 825
    if-nez v8, :cond_1f

    .line 826
    .line 827
    sget-object v8, Lbzid;->a:Lbzid;

    .line 828
    .line 829
    .line 830
    :cond_1f
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 831
    .line 832
    iget-object v9, v7, Lcdwv;->instance:Lbnil;

    .line 833
    .line 834
    check-cast v9, Lcdww;

    .line 835
    .line 836
    iget v8, v8, Lbzid;->l:I

    .line 837
    .line 838
    iput v8, v9, Lcdww;->d:I

    .line 839
    .line 840
    iget v8, v9, Lcdww;->c:I

    .line 841
    or-int/2addr v8, v11

    .line 842
    .line 843
    iput v8, v9, Lcdww;->c:I

    .line 844
    .line 845
    iget-object v8, v3, Lbzvk;->f:Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 849
    .line 850
    iget-object v9, v7, Lcdwv;->instance:Lbnil;

    .line 851
    .line 852
    check-cast v9, Lcdww;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    iget v10, v9, Lcdww;->c:I

    .line 858
    or-int/2addr v10, v1

    .line 859
    .line 860
    iput v10, v9, Lcdww;->c:I

    .line 861
    .line 862
    iput-object v8, v9, Lcdww;->e:Ljava/lang/String;

    .line 863
    .line 864
    iget v3, v3, Lbzvk;->l:I

    .line 865
    .line 866
    .line 867
    invoke-static {v3}, Lcdxm;->a(I)I

    .line 868
    move-result v3

    .line 869
    .line 870
    if-nez v3, :cond_20

    .line 871
    move v3, v11

    .line 872
    .line 873
    .line 874
    :cond_20
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 875
    .line 876
    iget-object v8, v7, Lcdwv;->instance:Lbnil;

    .line 877
    .line 878
    check-cast v8, Lcdww;

    .line 879
    add-int/2addr v3, v12

    .line 880
    .line 881
    iput v3, v8, Lcdww;->j:I

    .line 882
    .line 883
    iget v3, v8, Lcdww;->c:I

    .line 884
    .line 885
    or-int/lit16 v3, v3, 0x100

    .line 886
    .line 887
    iput v3, v8, Lcdww;->c:I

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 891
    move-result-object v2

    .line 892
    .line 893
    check-cast v2, Lbzco;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 897
    .line 898
    iget-object v3, v2, Lbzco;->instance:Lbnil;

    .line 899
    .line 900
    check-cast v3, Lbzcp;

    .line 901
    .line 902
    iget v8, v3, Lbzcp;->c:I

    .line 903
    or-int/2addr v8, v11

    .line 904
    .line 905
    iput v8, v3, Lbzcp;->c:I

    .line 906
    .line 907
    iput v4, v3, Lbzcp;->d:I

    .line 908
    .line 909
    sget-object v3, Lcdww;->b:Lbnij;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 913
    move-result-object v4

    .line 914
    .line 915
    check-cast v4, Lcdww;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v3, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 922
    move-result-object v2

    .line 923
    .line 924
    check-cast v2, Lbzcp;

    .line 925
    .line 926
    sget-object v3, Lbzcr;->a:Lbzcr;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 930
    move-result-object v4

    .line 931
    .line 932
    check-cast v4, Lbzcq;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 936
    .line 937
    iget-object v7, v4, Lbzcq;->instance:Lbnil;

    .line 938
    .line 939
    check-cast v7, Lbzcr;

    .line 940
    .line 941
    iput v11, v7, Lbzcr;->c:I

    .line 942
    .line 943
    iget v8, v7, Lbzcr;->b:I

    .line 944
    or-int/2addr v8, v11

    .line 945
    .line 946
    iput v8, v7, Lbzcr;->b:I

    .line 947
    .line 948
    const/16 v7, 0x78

    .line 949
    .line 950
    .line 951
    invoke-static {v7, v5}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 952
    move-result-object v7

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 956
    .line 957
    iget-object v8, v4, Lbzcq;->instance:Lbnil;

    .line 958
    .line 959
    check-cast v8, Lbzcr;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    iget v9, v8, Lbzcr;->b:I

    .line 965
    or-int/2addr v9, v1

    .line 966
    .line 967
    iput v9, v8, Lbzcr;->b:I

    .line 968
    .line 969
    iput-object v7, v8, Lbzcr;->d:Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 973
    .line 974
    iget-object v7, v4, Lbzcq;->instance:Lbnil;

    .line 975
    .line 976
    check-cast v7, Lbzcr;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    iput-object v2, v7, Lbzcr;->e:Lbzcp;

    .line 982
    .line 983
    iget v8, v7, Lbzcr;->b:I

    .line 984
    or-int/2addr v8, v14

    .line 985
    .line 986
    iput v8, v7, Lbzcr;->b:I

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 990
    move-result-object v4

    .line 991
    .line 992
    check-cast v4, Lbzcr;

    .line 993
    .line 994
    .line 995
    invoke-interface {v6}, Laqdn;->h()Laqdc;

    .line 996
    move-result-object v6

    .line 997
    .line 998
    if-eqz v6, :cond_22

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v6}, Laqdc;->p()Ljava/lang/String;

    .line 1002
    move-result-object v6

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1006
    move-result v6

    .line 1007
    .line 1008
    if-nez v6, :cond_22

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1012
    move-result-object v3

    .line 1013
    .line 1014
    check-cast v3, Lbzcq;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1018
    .line 1019
    iget-object v6, v3, Lbzcq;->instance:Lbnil;

    .line 1020
    .line 1021
    check-cast v6, Lbzcr;

    .line 1022
    .line 1023
    iput v11, v6, Lbzcr;->c:I

    .line 1024
    .line 1025
    iget v7, v6, Lbzcr;->b:I

    .line 1026
    or-int/2addr v7, v11

    .line 1027
    .line 1028
    iput v7, v6, Lbzcr;->b:I

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v13, v5}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 1032
    move-result-object v5

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1036
    .line 1037
    iget-object v6, v3, Lbzcq;->instance:Lbnil;

    .line 1038
    .line 1039
    check-cast v6, Lbzcr;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    iget v7, v6, Lbzcr;->b:I

    .line 1045
    or-int/2addr v1, v7

    .line 1046
    .line 1047
    iput v1, v6, Lbzcr;->b:I

    .line 1048
    .line 1049
    iput-object v5, v6, Lbzcr;->d:Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1053
    .line 1054
    iget-object v1, v3, Lbzcq;->instance:Lbnil;

    .line 1055
    .line 1056
    check-cast v1, Lbzcr;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    iput-object v2, v1, Lbzcr;->e:Lbzcp;

    .line 1062
    .line 1063
    iget v2, v1, Lbzcr;->b:I

    .line 1064
    or-int/2addr v2, v14

    .line 1065
    .line 1066
    iput v2, v1, Lbzcr;->b:I

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1070
    .line 1071
    iget-object v1, v3, Lbzcq;->instance:Lbnil;

    .line 1072
    .line 1073
    check-cast v1, Lbzcr;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    iget-object v2, v1, Lbzcr;->f:Lbnjc;

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 1082
    move-result v5

    .line 1083
    .line 1084
    if-nez v5, :cond_21

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1088
    move-result-object v2

    .line 1089
    .line 1090
    iput-object v2, v1, Lbzcr;->f:Lbnjc;

    .line 1091
    .line 1092
    :cond_21
    iget-object v1, v1, Lbzcr;->f:Lbnjc;

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v1, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1099
    move-result-object v1

    .line 1100
    .line 1101
    check-cast v1, Lbzcr;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 1105
    move-result-object v1

    .line 1106
    goto :goto_9

    .line 1107
    .line 1108
    .line 1109
    :cond_22
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 1110
    move-result-object v1

    .line 1111
    .line 1112
    .line 1113
    :goto_9
    invoke-virtual {v0, v1}, Laynd;->b(Lbkff;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 1117
    move-result-object v0

    .line 1118
    goto :goto_b

    .line 1119
    :catch_0
    move-object v4, v3

    .line 1120
    .line 1121
    sget-object v1, Laylk;->g:Laylk;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v4, v5, v1}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 1125
    .line 1126
    iget-object v0, v0, Laydw;->k:Lazcu;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Lazcu;->v()Z

    .line 1130
    move-result v0

    .line 1131
    .line 1132
    if-eqz v0, :cond_23

    .line 1133
    .line 1134
    sget-object v0, Layne;->f:Layne;

    .line 1135
    goto :goto_a

    .line 1136
    .line 1137
    :cond_23
    sget-object v0, Layne;->g:Layne;

    .line 1138
    .line 1139
    :goto_a
    new-instance v1, Laynb;

    .line 1140
    .line 1141
    .line 1142
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 1143
    .line 1144
    iput v14, v1, Laynb;->b:I

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1148
    move-result-object v0

    .line 1149
    .line 1150
    .line 1151
    :goto_b
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1152
    move-result-object v0

    .line 1153
    return-object v0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbklz;->a:Lbkff;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lbzcr;

    .line 21
    .line 22
    iget v1, v1, Lbzcr;->c:I

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lbzcu;->b(I)I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x4

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    if-ne v1, v2, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lbzcr;

    .line 39
    .line 40
    iget-object v0, v0, Lbzcr;->e:Lbzcp;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 45
    .line 46
    :cond_2
    sget-object v1, Lbzvk;->b:Lbnij;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    :goto_0
    check-cast v0, Lbzvk;

    .line 73
    .line 74
    iget-boolean v0, v0, Lbzvk;->n:Z

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, p2, v0}, Laydw;->e(Lawyd;Lbkff;Z)Lbkff;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    .line 85
    :cond_4
    :goto_1
    check-cast p2, Lbklz;

    .line 86
    .line 87
    iget p0, p2, Lbklz;->c:I

    .line 88
    .line 89
    new-instance p1, Lbkfa;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v2}, Lbkfa;-><init>(I)V

    .line 93
    .line 94
    :goto_2
    if-ge v0, p0, :cond_5

    .line 95
    .line 96
    sget-object p2, Layne;->g:Layne;

    .line 97
    .line 98
    new-instance v1, Laynb;

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, p2}, Laynb;-><init>(Layne;)V

    .line 102
    .line 103
    const/16 p2, 0x17

    .line 104
    .line 105
    iput p2, v1, Laynb;->b:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    goto :goto_2

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method final d(Layur;JLbzfn;Laylx;)V
    .locals 7

    invoke-static/range {p4 .. p4}, Lapp/morphe/extension/music/patches/DownloadsPatch;->replaceDisabledOfflineState(Lcom/google/protobuf/MessageLite;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lbzfn;->a:Lbzfn;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbzfn;

    move-object/from16 p4, v0

    :cond_0
    nop

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 1
    .line 2
    .line 3
    invoke-interface {v2}, Layur;->l()Layuw;

    .line 4
    move-result-object v2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6}, Laylx;->b()Laylw;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v5, v0, Laylw;->b:Lbzfn;

    .line 11
    .line 12
    iput-wide v3, v0, Laylw;->d:J

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Laylw;->b()Laylx;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Layuw;->j(Laylx;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Laydw;->j:Lajmf;

    .line 25
    .line 26
    iget-object v2, v6, Laylx;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Laxzl;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v2}, Laxzl;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lajmf;->c(Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    sget-object v1, Laydw;->c:Lbkob;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lbkny;

    .line 44
    .line 45
    const/16 v2, 0x297

    .line 46
    .line 47
    const-string v3, "LegacyPlaybackDataEntityController.java"

    .line 48
    .line 49
    const-string v4, "com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController"

    .line 50
    .line 51
    const-string v5, "updateVideoPolicy"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lbkny;

    .line 58
    .line 59
    iget-object v2, v6, Laylx;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "[Offline] UpdateVideoPolicy failed for video %s"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    return-void
.end method
