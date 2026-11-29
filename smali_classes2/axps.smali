.class public final Laxps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layuw;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:J

.field public final c:Lwjp;

.field public final d:Ljava/lang/String;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Laxpb;

.field public final i:Lcnhe;

.field public final j:Lcnhe;

.field public final k:Ljava/util/Set;

.field private final m:Lcnhe;

.field private final n:Laxmu;

.field private final o:Lcnhe;

.field private final p:Lcnhe;

.field private final q:Lcnhe;

.field private final r:Laqix;

.field private final s:Lbkgg;

.field private final t:Lazcu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxps;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Ljava/lang/String;Lcnhe;Lcnhe;Lcnhe;Laxmu;Lcnhe;Laxpb;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Ljava/util/Set;Laqix;Ljava/util/Set;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxps;->c:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Laxps;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxps;->m:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laxps;->e:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Laxps;->f:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Laxps;->n:Laxmu;

    .line 15
    .line 16
    iput-object p7, p0, Laxps;->g:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Laxps;->h:Laxpb;

    .line 19
    .line 20
    iput-object p9, p0, Laxps;->i:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Laxps;->j:Lcnhe;

    .line 23
    .line 24
    iput-object p11, p0, Laxps;->o:Lcnhe;

    .line 25
    .line 26
    iput-object p12, p0, Laxps;->p:Lcnhe;

    .line 27
    .line 28
    iput-object p13, p0, Laxps;->q:Lcnhe;

    .line 29
    .line 30
    iput-object p14, p0, Laxps;->k:Ljava/util/Set;

    .line 31
    .line 32
    iput-object p15, p0, Laxps;->r:Laqix;

    .line 33
    .line 34
    invoke-static/range {p16 .. p16}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Laxps;->s:Lbkgg;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Laxps;->t:Lazcu;

    .line 43
    .line 44
    return-void
.end method

.method private final k(Layly;)Laqdn;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    invoke-virtual {v1}, Layly;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_15

    .line 12
    .line 13
    invoke-virtual {v1}, Layly;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Layly;->l:Laylx;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Laylx;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Laxzx;

    .line 30
    .line 31
    invoke-direct {v0}, Laxzx;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    new-instance v0, Laxzw;

    .line 36
    .line 37
    invoke-direct {v0}, Laxzw;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v2, v0, Laxps;->g:Lcnhe;

    .line 42
    .line 43
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Laxsk;

    .line 48
    .line 49
    invoke-virtual {v1}, Layly;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, v0, Laxps;->t:Lazcu;

    .line 54
    .line 55
    invoke-virtual {v3}, Lazcu;->s()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Laxsk;->d(Ljava/lang/String;)Laqdn;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v2, v1}, Laxsk;->c(Ljava/lang/String;)Laqdn;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    if-eqz v2, :cond_14

    .line 71
    .line 72
    check-cast v2, Laqdw;

    .line 73
    .line 74
    iget-object v3, v2, Laqdw;->c:Laqdc;

    .line 75
    .line 76
    if-eqz v3, :cond_14

    .line 77
    .line 78
    new-instance v3, Laqdw;

    .line 79
    .line 80
    iget-object v4, v2, Laqdw;->a:Lbumd;

    .line 81
    .line 82
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lbumc;

    .line 87
    .line 88
    iget-object v2, v2, Laqdw;->a:Lbumd;

    .line 89
    .line 90
    iget-object v2, v2, Lbumd;->g:Lbumj;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    sget-object v2, Lbumj;->a:Lbumj;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lbumi;

    .line 101
    .line 102
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v2, Lbumi;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v5, Lbumj;

    .line 108
    .line 109
    iget v6, v5, Lbumj;->b:I

    .line 110
    .line 111
    and-int/lit8 v6, v6, -0x9

    .line 112
    .line 113
    iput v6, v5, Lbumj;->b:I

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    iput-boolean v6, v5, Lbumj;->f:Z

    .line 117
    .line 118
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v2, Lbumi;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v5, Lbumj;

    .line 124
    .line 125
    iget v7, v5, Lbumj;->b:I

    .line 126
    .line 127
    and-int/lit8 v7, v7, -0x11

    .line 128
    .line 129
    iput v7, v5, Lbumj;->b:I

    .line 130
    .line 131
    iput-boolean v6, v5, Lbumj;->g:Z

    .line 132
    .line 133
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lbumj;

    .line 138
    .line 139
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v4, Lbumc;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v5, Lbumd;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v2, v5, Lbumd;->g:Lbumj;

    .line 150
    .line 151
    iget v2, v5, Lbumd;->b:I

    .line 152
    .line 153
    or-int/lit8 v2, v2, 0x8

    .line 154
    .line 155
    iput v2, v5, Lbumd;->b:I

    .line 156
    .line 157
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lbumd;

    .line 162
    .line 163
    iget-object v4, v0, Laxps;->c:Lwjp;

    .line 164
    .line 165
    iget-object v5, v0, Laxps;->p:Lcnhe;

    .line 166
    .line 167
    invoke-interface {v4}, Lwjp;->b()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Laqdd;

    .line 176
    .line 177
    invoke-direct {v3, v2, v6, v7, v8}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Laxps;->s:Lbkgg;

    .line 181
    .line 182
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v6, v3

    .line 187
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Layuo;

    .line 198
    .line 199
    invoke-interface {v3}, Layuo;->a()Lbumd;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    new-instance v6, Laqdw;

    .line 206
    .line 207
    invoke-interface {v4}, Lwjp;->b()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Laqdd;

    .line 216
    .line 217
    invoke-direct {v6, v3, v7, v8, v9}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    iget-object v2, v0, Laxps;->o:Lcnhe;

    .line 222
    .line 223
    sget-wide v12, Laxrs;->b:J

    .line 224
    .line 225
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Laxpg;

    .line 230
    .line 231
    iget-object v15, v0, Laxps;->m:Lcnhe;

    .line 232
    .line 233
    new-instance v7, Laxrd;

    .line 234
    .line 235
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lbbgb;

    .line 240
    .line 241
    invoke-interface {v4}, Lwjp;->b()J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    const-wide/32 v16, 0x112a880

    .line 246
    .line 247
    .line 248
    add-long v9, v9, v16

    .line 249
    .line 250
    invoke-direct {v7, v8, v9, v10}, Laxrd;-><init>(Lbbgb;J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v1, v7}, Laxpg;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_13

    .line 258
    .line 259
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v7, v3

    .line 264
    check-cast v7, Laqdd;

    .line 265
    .line 266
    invoke-virtual {v1}, Laylq;->c()Laqad;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v1}, Laylq;->a()Laqad;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v4}, Lwjp;->b()J

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-static/range {v6 .. v14}, Layri;->d(Laqdn;Laqdd;Laqad;Laqad;JJZ)Laqdn;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v3, v1

    .line 284
    check-cast v3, Laqdw;

    .line 285
    .line 286
    iget-object v6, v3, Laqdw;->a:Lbumd;

    .line 287
    .line 288
    iget-object v6, v6, Lbumd;->C:Lbnjc;

    .line 289
    .line 290
    invoke-interface {v6}, Lbnjc;->size()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-lez v6, :cond_12

    .line 295
    .line 296
    iget-object v1, v3, Laqdw;->a:Lbumd;

    .line 297
    .line 298
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object v6, v1, Lbumd;->C:Lbnjc;

    .line 304
    .line 305
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_11

    .line 314
    .line 315
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lbvfm;

    .line 320
    .line 321
    iget-object v8, v7, Lbvfm;->b:Lbnjc;

    .line 322
    .line 323
    invoke-interface {v8}, Lbnjc;->size()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_6

    .line 328
    .line 329
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lbvfl;

    .line 334
    .line 335
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v9, v8, Lbvfl;->instance:Lbnil;

    .line 339
    .line 340
    check-cast v9, Lbvfm;

    .line 341
    .line 342
    invoke-static {}, Lbvfm;->emptyProtobufList()Lbnjc;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    iput-object v10, v9, Lbvfm;->b:Lbnjc;

    .line 347
    .line 348
    iget-object v7, v7, Lbvfm;->b:Lbnjc;

    .line 349
    .line 350
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_10

    .line 359
    .line 360
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Lbvfk;

    .line 365
    .line 366
    iget-object v10, v0, Laxps;->r:Laqix;

    .line 367
    .line 368
    iget-object v9, v9, Lbvfk;->c:Lbnha;

    .line 369
    .line 370
    invoke-virtual {v9}, Lbnha;->H()[B

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    sget-object v11, Lbumd;->a:Lbumd;

    .line 375
    .line 376
    invoke-virtual {v10, v9, v11}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Lbumd;

    .line 381
    .line 382
    if-eqz v9, :cond_f

    .line 383
    .line 384
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Lbumc;

    .line 389
    .line 390
    iget-object v11, v10, Lbumc;->instance:Lbnil;

    .line 391
    .line 392
    check-cast v11, Lbumd;

    .line 393
    .line 394
    iget-object v11, v11, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 395
    .line 396
    if-nez v11, :cond_7

    .line 397
    .line 398
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    :cond_7
    invoke-virtual {v11}, Lbnil;->toBuilder()Lbnid;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    check-cast v11, Lcdau;

    .line 407
    .line 408
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v14, v11, Lcdau;->instance:Lbnil;

    .line 412
    .line 413
    check-cast v14, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 414
    .line 415
    move-object/from16 p1, v1

    .line 416
    .line 417
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v14, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 422
    .line 423
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 424
    .line 425
    .line 426
    iget-object v1, v11, Lcdau;->instance:Lbnil;

    .line 427
    .line 428
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 429
    .line 430
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    iput-object v14, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 435
    .line 436
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Laxpg;

    .line 441
    .line 442
    iget-object v14, v9, Lbumd;->g:Lbumj;

    .line 443
    .line 444
    if-nez v14, :cond_8

    .line 445
    .line 446
    sget-object v14, Lbumj;->a:Lbumj;

    .line 447
    .line 448
    :cond_8
    iget-object v14, v14, Lbumj;->c:Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v18, v2

    .line 451
    .line 452
    new-instance v2, Laxrd;

    .line 453
    .line 454
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v19

    .line 458
    move-object/from16 v20, v4

    .line 459
    .line 460
    move-object/from16 v4, v19

    .line 461
    .line 462
    check-cast v4, Lbbgb;

    .line 463
    .line 464
    invoke-interface/range {v20 .. v20}, Lwjp;->b()J

    .line 465
    .line 466
    .line 467
    move-result-wide v21

    .line 468
    move-object/from16 v19, v5

    .line 469
    .line 470
    move-object/from16 v23, v6

    .line 471
    .line 472
    add-long v5, v21, v16

    .line 473
    .line 474
    invoke-direct {v2, v4, v5, v6}, Laxrd;-><init>(Lbbgb;J)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v14, v2}, Laxpg;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-nez v1, :cond_9

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_9
    iget-object v2, v9, Lbumd;->g:Lbumj;

    .line 485
    .line 486
    if-nez v2, :cond_a

    .line 487
    .line 488
    sget-object v2, Lbumj;->a:Lbumj;

    .line 489
    .line 490
    :cond_a
    iget-object v4, v0, Laxps;->n:Laxmu;

    .line 491
    .line 492
    iget-boolean v2, v2, Lbumj;->q:Z

    .line 493
    .line 494
    invoke-virtual {v4}, Laxmu;->i()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v1, v5, v2}, Laylq;->d(Ljava/util/List;Z)Laqad;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v4}, Laxmu;->i()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v1, v4, v2}, Laylq;->b(Ljava/util/List;Z)Laqad;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-nez v5, :cond_b

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_b
    invoke-virtual {v5}, Laqad;->I()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_c

    .line 518
    .line 519
    if-nez v1, :cond_c

    .line 520
    .line 521
    :goto_4
    move-object v2, v7

    .line 522
    goto :goto_6

    .line 523
    :cond_c
    move-object v2, v7

    .line 524
    const-wide/16 v6, 0x0

    .line 525
    .line 526
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 531
    .line 532
    .line 533
    iget-object v4, v11, Lcdau;->instance:Lbnil;

    .line 534
    .line 535
    check-cast v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 536
    .line 537
    iget v9, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 538
    .line 539
    or-int/lit8 v9, v9, 0x1

    .line 540
    .line 541
    iput v9, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 542
    .line 543
    iput-wide v6, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 544
    .line 545
    invoke-virtual {v5}, Laqad;->I()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_d

    .line 550
    .line 551
    iget-object v4, v5, Laqad;->b:Lbsur;

    .line 552
    .line 553
    invoke-virtual {v11, v4}, Lcdau;->b(Lbsur;)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_d
    iget-object v4, v5, Laqad;->b:Lbsur;

    .line 558
    .line 559
    invoke-virtual {v11, v4}, Lcdau;->d(Lbsur;)V

    .line 560
    .line 561
    .line 562
    :goto_5
    if-eqz v1, :cond_e

    .line 563
    .line 564
    iget-object v1, v1, Laqad;->b:Lbsur;

    .line 565
    .line 566
    invoke-virtual {v11, v1}, Lcdau;->b(Lbsur;)V

    .line 567
    .line 568
    .line 569
    :cond_e
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 574
    .line 575
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 576
    .line 577
    .line 578
    iget-object v4, v10, Lbumc;->instance:Lbnil;

    .line 579
    .line 580
    check-cast v4, Lbumd;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iput-object v1, v4, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 586
    .line 587
    iget v1, v4, Lbumd;->b:I

    .line 588
    .line 589
    or-int/lit8 v1, v1, 0x10

    .line 590
    .line 591
    iput v1, v4, Lbumd;->b:I

    .line 592
    .line 593
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object v9, v1

    .line 598
    check-cast v9, Lbumd;

    .line 599
    .line 600
    :goto_6
    sget-object v1, Lbvfk;->a:Lbvfk;

    .line 601
    .line 602
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Lbvfj;

    .line 607
    .line 608
    invoke-virtual {v9}, Lbngh;->toByteString()Lbnha;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 613
    .line 614
    .line 615
    iget-object v5, v1, Lbvfj;->instance:Lbnil;

    .line 616
    .line 617
    check-cast v5, Lbvfk;

    .line 618
    .line 619
    iget v6, v5, Lbvfk;->b:I

    .line 620
    .line 621
    or-int/lit8 v6, v6, 0x1

    .line 622
    .line 623
    iput v6, v5, Lbvfk;->b:I

    .line 624
    .line 625
    iput-object v4, v5, Lbvfk;->c:Lbnha;

    .line 626
    .line 627
    invoke-virtual {v8, v1}, Lbvfl;->a(Lbvfj;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    move-object v7, v2

    .line 633
    move-object/from16 v2, v18

    .line 634
    .line 635
    move-object/from16 v5, v19

    .line 636
    .line 637
    move-object/from16 v4, v20

    .line 638
    .line 639
    move-object/from16 v6, v23

    .line 640
    .line 641
    goto/16 :goto_3

    .line 642
    .line 643
    :cond_f
    move-object/from16 v18, v2

    .line 644
    .line 645
    goto/16 :goto_3

    .line 646
    .line 647
    :cond_10
    move-object/from16 p1, v1

    .line 648
    .line 649
    move-object/from16 v18, v2

    .line 650
    .line 651
    move-object/from16 v20, v4

    .line 652
    .line 653
    move-object/from16 v19, v5

    .line 654
    .line 655
    move-object/from16 v23, v6

    .line 656
    .line 657
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lbvfm;

    .line 662
    .line 663
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-object/from16 v1, p1

    .line 667
    .line 668
    goto/16 :goto_2

    .line 669
    .line 670
    :cond_11
    move-object/from16 p1, v1

    .line 671
    .line 672
    move-object/from16 v20, v4

    .line 673
    .line 674
    move-object/from16 v19, v5

    .line 675
    .line 676
    new-instance v0, Laqdw;

    .line 677
    .line 678
    invoke-virtual/range {p1 .. p1}, Lbnil;->toBuilder()Lbnid;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lbumc;

    .line 683
    .line 684
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 685
    .line 686
    .line 687
    iget-object v2, v1, Lbumc;->instance:Lbnil;

    .line 688
    .line 689
    check-cast v2, Lbumd;

    .line 690
    .line 691
    invoke-static {}, Lbumd;->emptyProtobufList()Lbnjc;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    iput-object v4, v2, Lbumd;->C:Lbnjc;

    .line 696
    .line 697
    invoke-virtual {v1, v3}, Lbumc;->f(Ljava/lang/Iterable;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lbumd;

    .line 705
    .line 706
    invoke-interface/range {v20 .. v20}, Lwjp;->b()J

    .line 707
    .line 708
    .line 709
    move-result-wide v2

    .line 710
    invoke-interface/range {v19 .. v19}, Lcnhe;->hC()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Laqdd;

    .line 715
    .line 716
    invoke-direct {v0, v1, v2, v3, v4}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 717
    .line 718
    .line 719
    return-object v0

    .line 720
    :cond_12
    return-object v1

    .line 721
    :cond_13
    return-object v6

    .line 722
    :cond_14
    new-instance v0, Laxzt;

    .line 723
    .line 724
    invoke-direct {v0}, Laxzt;-><init>()V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_15
    new-instance v0, Laxzt;

    .line 729
    .line 730
    invoke-direct {v0}, Laxzt;-><init>()V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :cond_16
    new-instance v0, Laxzu;

    .line 735
    .line 736
    invoke-direct {v0}, Laxzu;-><init>()V

    .line 737
    .line 738
    .line 739
    throw v0
.end method


# virtual methods
.method public final a(Layla;)Laqdn;
    .locals 1

    .line 1
    instance-of v0, p1, Layly;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Layly;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Laxps;->k(Layly;)Laqdn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p1}, Layla;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lajje;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laxps;->h:Laxpb;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpb;->F()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Laxps;->j:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Laxqp;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Laxqp;->a(Ljava/lang/String;)Layly;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Laxps;->k(Layly;)Laqdn;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Laxzt;

    .line 45
    .line 46
    invoke-direct {p0}, Laxzt;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final b(Ljava/lang/String;)Laylx;
    .locals 1

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxps;->h:Laxpb;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpb;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Laxps;->g:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laxsk;

    .line 20
    .line 21
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Laxvr;->d()Laylx;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxps;->g:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxsk;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Laxsk;->M(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laxps;->o:Lcnhe;

    .line 13
    .line 14
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laxup;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, p1, v0}, Laxup;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v0, Laylq;->b:Laylp;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Laylp;->p()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, p1, v1}, Laxup;->c(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Laylq;->a:Laylp;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Laylp;->p()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p0, p1, v0}, Laxup;->c(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v2, p0, Laxps;->g:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Laxsk;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v0, Laxps;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const/16 v2, 0x24d

    .line 24
    .line 25
    const-string v3, "DefaultOfflineVideoPolicyStore.java"

    .line 26
    .line 27
    const-string v4, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore"

    .line 28
    .line 29
    const-string v5, "createStreamTransferTask"

    .line 30
    .line 31
    invoke-interface {v0, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbkny;

    .line 36
    .line 37
    const-string v2, "Refresh video failed because snapshot invalid for %s"

    .line 38
    .line 39
    invoke-interface {v0, v2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v2, p1}, Laxsl;->ar(Ljava/lang/String;)Lbzid;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v2, p0, Laxps;->i:Lcnhe;

    .line 48
    .line 49
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Laxrf;

    .line 54
    .line 55
    iget-object v0, p0, Laxps;->e:Lcnhe;

    .line 56
    .line 57
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Layuj;

    .line 62
    .line 63
    invoke-interface {v0, v4}, Layuj;->d(Lbzid;)Lbyyx;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v3, Layly;->n:Laylr;

    .line 68
    .line 69
    invoke-virtual {v3}, Layly;->l()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/4 v13, 0x1

    .line 74
    move-object v0, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v1, p1

    .line 83
    invoke-virtual/range {v0 .. v13}, Laxrf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laxps;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxqp;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Laxqp;->a(Ljava/lang/String;)Layly;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Laxps;->g:Lcnhe;

    .line 17
    .line 18
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Laxsk;

    .line 24
    .line 25
    iget-object v0, p0, Laxps;->q:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lazdj;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lazdj;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lazdj;

    .line 42
    .line 43
    sget-object v4, Lbzcd;->b:Lbzcd;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Laxsl;->ay(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v3, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Lazdj;->g(Ljava/lang/String;Lbzcd;[BLjava/lang/String;Ljava/lang/String;)Laqdn;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v2, v3

    .line 57
    iget-object v0, p0, Laxps;->c:Lwjp;

    .line 58
    .line 59
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object p0, p0, Laxps;->p:Lcnhe;

    .line 68
    .line 69
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object v7, p0

    .line 74
    check-cast v7, Laqdd;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    move-object v3, p1

    .line 78
    invoke-virtual/range {v1 .. v7}, Laxsk;->F(Ljava/lang/String;Laqdn;JZLaqdd;)Z
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laxpp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxpp;-><init>(Laxps;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxps;->h:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laxpr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxpr;-><init>(Laxps;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxps;->h:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laxpo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxpo;-><init>(Laxps;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxps;->h:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxpq;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Laxpq;-><init>(Laxps;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxps;->h:Laxpb;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Laylx;)Z
    .locals 10

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxps;->h:Laxpb;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpb;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v3, p1, Laylx;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Laxps;->g:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Laxsk;

    .line 23
    .line 24
    iget-object v0, p0, Laxps;->t:Lazcu;

    .line 25
    .line 26
    invoke-virtual {v0}, Lazcu;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Laxsk;->d(Ljava/lang/String;)Laqdn;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3}, Laxsk;->c(Ljava/lang/String;)Laqdn;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Laxps;->p:Lcnhe;

    .line 44
    .line 45
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Laqdd;

    .line 50
    .line 51
    iget-object v5, p1, Laylx;->c:Lbzfn;

    .line 52
    .line 53
    check-cast v0, Laqdw;

    .line 54
    .line 55
    iget-object v6, v0, Laqdw;->a:Lbumd;

    .line 56
    .line 57
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lbumc;

    .line 62
    .line 63
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v7, v6, Lbumc;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v7, Lbumd;

    .line 69
    .line 70
    iput-object v5, v7, Lbumd;->l:Lbzfn;

    .line 71
    .line 72
    iget v5, v7, Lbumd;->b:I

    .line 73
    .line 74
    or-int/lit16 v5, v5, 0x80

    .line 75
    .line 76
    iput v5, v7, Lbumd;->b:I

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    new-instance v4, Laqdw;

    .line 80
    .line 81
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lbumd;

    .line 86
    .line 87
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lbumd;

    .line 92
    .line 93
    iget-wide v8, v0, Laqdw;->b:J

    .line 94
    .line 95
    invoke-static {v5, v6, v8, v9}, Laqdw;->ai(Laqdd;Lbumd;J)Laqdc;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v4, v7, v8, v9, v0}, Laqdw;-><init>(Lbumd;JLaqdc;)V

    .line 100
    .line 101
    .line 102
    iget-wide v5, p1, Laylx;->e:J

    .line 103
    .line 104
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v8, p1

    .line 109
    check-cast v8, Laqdd;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-virtual/range {v2 .. v8}, Laxsk;->F(Ljava/lang/String;Laqdn;JZLaqdd;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    return p1

    .line 119
    :cond_1
    iget-object p0, p0, Laxps;->j:Lcnhe;

    .line 120
    .line 121
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Laxqp;

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Laxqp;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x1

    .line 131
    return p0

    .line 132
    :cond_2
    sget-object p0, Laxps;->a:Lbkob;

    .line 133
    .line 134
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lbkny;

    .line 139
    .line 140
    const/16 p1, 0xaa

    .line 141
    .line 142
    const-string v0, "DefaultOfflineVideoPolicyStore.java"

    .line 143
    .line 144
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore"

    .line 145
    .line 146
    const-string v4, "updateVideoPolicyBlocking"

    .line 147
    .line 148
    invoke-interface {p0, v2, v4, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lbkny;

    .line 153
    .line 154
    const-string p1, "No player response found for video: %s"

    .line 155
    .line 156
    invoke-interface {p0, p1, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return v1
.end method
