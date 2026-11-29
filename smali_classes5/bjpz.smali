.class public final Lbjpz;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lchak;

.field public final b:Lbjpo;


# direct methods
.method public constructor <init>(Lbjpo;Lchak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjpz;->b:Lbjpo;

    .line 5
    .line 6
    iput-object p2, p0, Lbjpz;->a:Lchak;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lwpy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjpz;->a:Lchak;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    const v0, -0x45d940ae

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcgqu;->a:Lcgqu;

    .line 14
    .line 15
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcgqu;

    .line 20
    .line 21
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p0, Lasqh;

    .line 27
    .line 28
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 29
    .line 30
    iget-object p1, p1, Lcgqu;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p0, Laszz;->g:Latac;

    .line 33
    .line 34
    invoke-virtual {p2}, Latac;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Laszz;->a(Ljava/lang/String;)Latjy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Laszz;->b:Lcnhe;

    .line 44
    .line 45
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Latgf;

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Laszz;->e:Latjy;

    .line 56
    .line 57
    invoke-virtual {v0}, Latjy;->m()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :try_start_0
    iput-object p1, p0, Laszz;->h:Latjy;

    .line 64
    .line 65
    invoke-interface {p2}, Latgf;->b()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Laszz;->p:Latqn;

    .line 69
    .line 70
    invoke-interface {p1, p0}, Latqn;->j(Latql;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Laszz;->l()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    sget-object p0, Laszz;->a:Lbkob;

    .line 78
    .line 79
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbkny;

    .line 84
    .line 85
    const/16 p1, 0x1ab

    .line 86
    .line 87
    const-string p2, "MediaHubDeviceDataModel.java"

    .line 88
    .line 89
    const-string v0, "com/google/android/libraries/youtube/mdx/mediahub/MediaHubDeviceDataModel"

    .line 90
    .line 91
    const-string v1, "connectToDevice"

    .line 92
    .line 93
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lbkny;

    .line 98
    .line 99
    const-string p1, "disconnectRoute failed"

    .line 100
    .line 101
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0, p1}, Laszz;->n(Latjy;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    iget-object p2, p0, Laszz;->g:Latac;

    .line 112
    .line 113
    iget-object v0, p2, Latac;->a:Lbobk;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lbobj;

    .line 122
    .line 123
    sget-object v3, Lbocj;->a:Lbocj;

    .line 124
    .line 125
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lboci;

    .line 130
    .line 131
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v3, Lboci;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v4, Lbocj;

    .line 137
    .line 138
    iput v1, v4, Lbocj;->c:I

    .line 139
    .line 140
    iget v1, v4, Lbocj;->b:I

    .line 141
    .line 142
    or-int/2addr v1, v2

    .line 143
    iput v1, v4, Lbocj;->b:I

    .line 144
    .line 145
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lbocj;

    .line 150
    .line 151
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lbobj;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v2, Lbobk;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v1, v2, Lbobk;->h:Lbocj;

    .line 162
    .line 163
    iget v1, v2, Lbobk;->b:I

    .line 164
    .line 165
    const/high16 v3, 0x20000

    .line 166
    .line 167
    or-int/2addr v1, v3

    .line 168
    iput v1, v2, Lbobk;->b:I

    .line 169
    .line 170
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lbobk;

    .line 175
    .line 176
    iput-object v0, p2, Latac;->c:Lbobk;

    .line 177
    .line 178
    :cond_2
    invoke-virtual {p2}, Latac;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Laszz;->q(Latjy;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    :goto_0
    move v2, v3

    .line 187
    :goto_1
    invoke-static {v2}, Lasqh;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Lbjpp;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_4
    const v0, 0x5a915252

    .line 206
    .line 207
    .line 208
    if-ne p1, v0, :cond_5

    .line 209
    .line 210
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 215
    .line 216
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lbnhr;

    .line 221
    .line 222
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p0, Lasqh;

    .line 228
    .line 229
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 230
    .line 231
    iget-object p0, p0, Laszz;->b:Lcnhe;

    .line 232
    .line 233
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Latgf;

    .line 238
    .line 239
    invoke-interface {p0}, Latgf;->b()V

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lasqh;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance p1, Lbjpq;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_5
    const v0, 0x39ca20a3

    .line 261
    .line 262
    .line 263
    if-ne p1, v0, :cond_b

    .line 264
    .line 265
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object v0, Lcgqu;->a:Lcgqu;

    .line 270
    .line 271
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcgqu;

    .line 276
    .line 277
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object p2, p1, Lcgqu;->e:Lcgqw;

    .line 283
    .line 284
    if-nez p2, :cond_6

    .line 285
    .line 286
    sget-object p2, Lcgqw;->a:Lcgqw;

    .line 287
    .line 288
    :cond_6
    iget v0, p2, Lcgqw;->b:I

    .line 289
    .line 290
    if-ne v0, v2, :cond_7

    .line 291
    .line 292
    iget-object p2, p2, Lcgqw;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p2, Lcgqr;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    sget-object p2, Lcgqr;->a:Lcgqr;

    .line 298
    .line 299
    :goto_2
    check-cast p0, Lasqh;

    .line 300
    .line 301
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 302
    .line 303
    iget-boolean p2, p2, Lcgqr;->b:Z

    .line 304
    .line 305
    iget-object p1, p1, Lcgqu;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Laszz;->a(Ljava/lang/String;)Latjy;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_a

    .line 312
    .line 313
    iget-object v0, p0, Laszz;->b:Lcnhe;

    .line 314
    .line 315
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Latgf;

    .line 320
    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    invoke-virtual {p1}, Latjy;->l()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    iget-object p0, p0, Laszz;->g:Latac;

    .line 331
    .line 332
    invoke-virtual {p0}, Latac;->b()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v2}, Latgf;->h(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    iget-object v1, p0, Laszz;->g:Latac;

    .line 340
    .line 341
    invoke-virtual {v1}, Latac;->a()V

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Laszz;->s:Latms;

    .line 345
    .line 346
    iget-object p0, p0, Latms;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 347
    .line 348
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 349
    .line 350
    .line 351
    iget-object p0, p1, Latjy;->a:Lemv;

    .line 352
    .line 353
    invoke-interface {v0, p0}, Latgf;->a(Lemv;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    :cond_a
    :goto_3
    invoke-static {v3}, Lasqh;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance p1, Lbjpr;

    .line 362
    .line 363
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :cond_b
    const v0, -0x66fdb215

    .line 376
    .line 377
    .line 378
    if-ne p1, v0, :cond_e

    .line 379
    .line 380
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    sget-object v0, Lcgqu;->a:Lcgqu;

    .line 385
    .line 386
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcgqu;

    .line 391
    .line 392
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object p1, p1, Lcgqu;->c:Ljava/lang/String;

    .line 398
    .line 399
    check-cast p0, Lasqh;

    .line 400
    .line 401
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Laszz;->a(Ljava/lang/String;)Latjy;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-eqz p1, :cond_d

    .line 408
    .line 409
    iget-object p2, p0, Laszz;->b:Lcnhe;

    .line 410
    .line 411
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    check-cast p2, Latgf;

    .line 416
    .line 417
    if-eqz p2, :cond_d

    .line 418
    .line 419
    invoke-virtual {p0, p1}, Laszz;->n(Latjy;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    invoke-virtual {p0}, Laszz;->b()Lbbkt;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0}, Lbbkt;->F()V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_c
    invoke-interface {p2, p1}, Latgf;->j(Latjy;)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_d
    move v2, v3

    .line 438
    :goto_4
    invoke-static {v2}, Lasqh;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    new-instance p1, Lbjps;

    .line 443
    .line 444
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :cond_e
    const v0, -0x6479f81a

    .line 457
    .line 458
    .line 459
    if-ne p1, v0, :cond_11

    .line 460
    .line 461
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    sget-object v0, Lcgqu;->a:Lcgqu;

    .line 466
    .line 467
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lcgqu;

    .line 472
    .line 473
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    check-cast p0, Lasqh;

    .line 479
    .line 480
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 481
    .line 482
    iget-object p1, p1, Lcgqu;->c:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Laszz;->a(Ljava/lang/String;)Latjy;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-eqz p1, :cond_10

    .line 489
    .line 490
    iget-object p2, p0, Laszz;->b:Lcnhe;

    .line 491
    .line 492
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    check-cast p2, Latgf;

    .line 497
    .line 498
    if-eqz p2, :cond_10

    .line 499
    .line 500
    invoke-virtual {p0, p1}, Laszz;->n(Latjy;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_f

    .line 505
    .line 506
    invoke-virtual {p0}, Laszz;->b()Lbbkt;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    const/16 p1, 0x13

    .line 511
    .line 512
    invoke-virtual {p0, v3, p1}, Lbbkt;->am(ZI)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_f
    invoke-interface {p2, p1}, Latgf;->i(Latjy;)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_10
    move v2, v3

    .line 521
    :goto_5
    invoke-static {v2}, Lasqh;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    new-instance p1, Lbjpt;

    .line 526
    .line 527
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :cond_11
    const v0, -0x7c0e268c

    .line 540
    .line 541
    .line 542
    if-ne p1, v0, :cond_12

    .line 543
    .line 544
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    sget-object v0, Lcgqu;->a:Lcgqu;

    .line 549
    .line 550
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Lcgqu;

    .line 555
    .line 556
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    check-cast p0, Lasqh;

    .line 562
    .line 563
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 564
    .line 565
    invoke-virtual {p0, p1}, Laszz;->c(Lcgqu;)Lcgqu;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    new-instance p2, Laszs;

    .line 570
    .line 571
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, p1, p2}, Laszz;->r(Lcgqu;Ljava/util/function/Consumer;)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    invoke-static {p0}, Lasqh;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    new-instance p1, Lbjpu;

    .line 583
    .line 584
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    :cond_12
    const v0, -0x43b658c4

    .line 597
    .line 598
    .line 599
    if-ne p1, v0, :cond_13

    .line 600
    .line 601
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    sget-object v0, Lcgqu;->a:Lcgqu;

    .line 606
    .line 607
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Lcgqu;

    .line 612
    .line 613
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    check-cast p0, Lasqh;

    .line 619
    .line 620
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 621
    .line 622
    invoke-virtual {p0, p1}, Laszz;->c(Lcgqu;)Lcgqu;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    new-instance p2, Laszv;

    .line 627
    .line 628
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, p1, p2}, Laszz;->r(Lcgqu;Ljava/util/function/Consumer;)Z

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    invoke-static {p0}, Lasqh;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    new-instance p1, Lbjpv;

    .line 640
    .line 641
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    return-object p0

    .line 653
    :cond_13
    const v0, -0x52a06d7a

    .line 654
    .line 655
    .line 656
    const/4 v4, 0x2

    .line 657
    if-ne p1, v0, :cond_16

    .line 658
    .line 659
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    sget-object v0, Lcgqu;->a:Lcgqu;

    .line 664
    .line 665
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    check-cast p1, Lcgqu;

    .line 670
    .line 671
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object p1, p1, Lcgqu;->e:Lcgqw;

    .line 677
    .line 678
    if-nez p1, :cond_14

    .line 679
    .line 680
    sget-object p1, Lcgqw;->a:Lcgqw;

    .line 681
    .line 682
    :cond_14
    iget p2, p1, Lcgqw;->b:I

    .line 683
    .line 684
    if-ne p2, v4, :cond_15

    .line 685
    .line 686
    iget-object p1, p1, Lcgqw;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p1, Lcgrt;

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_15
    sget-object p1, Lcgrt;->a:Lcgrt;

    .line 692
    .line 693
    :goto_6
    check-cast p0, Lasqh;

    .line 694
    .line 695
    iget-object p0, p0, Lasqh;->b:Laszz;

    .line 696
    .line 697
    iget p1, p1, Lcgrt;->b:I

    .line 698
    .line 699
    iput p1, p0, Laszz;->v:I

    .line 700
    .line 701
    iget-object p0, p0, Laszz;->o:Latqu;

    .line 702
    .line 703
    invoke-virtual {p0, p1}, Latqu;->b(I)V

    .line 704
    .line 705
    .line 706
    invoke-static {v2}, Lasqh;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    new-instance p1, Lbjpw;

    .line 711
    .line 712
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 716
    .line 717
    .line 718
    move-result-object p2

    .line 719
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    return-object p0

    .line 724
    :cond_16
    const v0, -0x391ab4dd

    .line 725
    .line 726
    .line 727
    if-ne p1, v0, :cond_19

    .line 728
    .line 729
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    sget-object v0, Lcgrr;->a:Lcgrr;

    .line 734
    .line 735
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    check-cast p1, Lcgrr;

    .line 740
    .line 741
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 742
    .line 743
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget p1, p1, Lcgrr;->b:I

    .line 747
    .line 748
    packed-switch p1, :pswitch_data_0

    .line 749
    .line 750
    .line 751
    move v1, v3

    .line 752
    goto :goto_7

    .line 753
    :pswitch_0
    const/16 v1, 0xa

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :pswitch_1
    const/16 v1, 0x9

    .line 757
    .line 758
    goto :goto_7

    .line 759
    :pswitch_2
    const/16 v1, 0x8

    .line 760
    .line 761
    goto :goto_7

    .line 762
    :pswitch_3
    const/4 v1, 0x7

    .line 763
    goto :goto_7

    .line 764
    :pswitch_4
    const/4 v1, 0x6

    .line 765
    goto :goto_7

    .line 766
    :pswitch_5
    const/4 v1, 0x5

    .line 767
    goto :goto_7

    .line 768
    :pswitch_6
    const/4 v1, 0x3

    .line 769
    goto :goto_7

    .line 770
    :pswitch_7
    move v1, v4

    .line 771
    :goto_7
    :pswitch_8
    if-nez v1, :cond_17

    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_17
    move v2, v1

    .line 775
    :goto_8
    add-int/lit8 v2, v2, -0x2

    .line 776
    .line 777
    const/high16 p1, 0x10000000

    .line 778
    .line 779
    packed-switch v2, :pswitch_data_1

    .line 780
    .line 781
    .line 782
    goto/16 :goto_9

    .line 783
    .line 784
    :pswitch_9
    check-cast p0, Lasqh;

    .line 785
    .line 786
    iget-object p0, p0, Lasqh;->i:Lasyd;

    .line 787
    .line 788
    invoke-virtual {p0}, Lasyd;->d()V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_9

    .line 792
    .line 793
    :pswitch_a
    new-instance p2, Landroid/content/Intent;

    .line 794
    .line 795
    const-string v0, "android.intent.action.VIEW"

    .line 796
    .line 797
    sget-object v1, Latgc;->a:Landroid/net/Uri;

    .line 798
    .line 799
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    check-cast p0, Lasqh;

    .line 810
    .line 811
    iget-object p0, p0, Lasqh;->a:Landroid/content/Context;

    .line 812
    .line 813
    invoke-static {p0, p1}, Latgo;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_9

    .line 817
    .line 818
    :pswitch_b
    check-cast p0, Lasqh;

    .line 819
    .line 820
    iget-object p0, p0, Lasqh;->e:Lcnhe;

    .line 821
    .line 822
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    check-cast p0, Latfz;

    .line 827
    .line 828
    invoke-virtual {p0}, Latfz;->b()V

    .line 829
    .line 830
    .line 831
    goto :goto_9

    .line 832
    :pswitch_c
    check-cast p0, Lasqh;

    .line 833
    .line 834
    iget-object p1, p0, Lasqh;->b:Laszz;

    .line 835
    .line 836
    invoke-virtual {p1}, Laszz;->e()Lj$/util/Optional;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 841
    .line 842
    .line 843
    move-result p1

    .line 844
    if-eqz p1, :cond_18

    .line 845
    .line 846
    iget-object p1, p0, Lasqh;->m:Lkxu;

    .line 847
    .line 848
    invoke-virtual {p1}, Lkxu;->a()V

    .line 849
    .line 850
    .line 851
    sget-object p1, Lccoo;->a:Lccoo;

    .line 852
    .line 853
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    check-cast p1, Lccon;

    .line 858
    .line 859
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    sget-object p2, Lbsgc;->a:Lbsgc;

    .line 863
    .line 864
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 865
    .line 866
    .line 867
    move-result-object p2

    .line 868
    check-cast p2, Lbsgb;

    .line 869
    .line 870
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    const-string v0, "engagement-panel-playlist"

    .line 874
    .line 875
    invoke-static {v0, p2}, Lbsga;->b(Ljava/lang/String;Lbsgb;)V

    .line 876
    .line 877
    .line 878
    invoke-static {p2}, Lbsga;->a(Lbsgb;)Lbsgc;

    .line 879
    .line 880
    .line 881
    move-result-object p2

    .line 882
    invoke-static {p2, p1}, Lccoi;->b(Lbsgc;Lccon;)V

    .line 883
    .line 884
    .line 885
    invoke-static {p1}, Lccoi;->a(Lccon;)Lccoo;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 890
    .line 891
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 892
    .line 893
    .line 894
    move-result-object p2

    .line 895
    check-cast p2, Lbqle;

    .line 896
    .line 897
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    sget-object v0, Lccoo;->b:Lbnij;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-virtual {p2, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    iget-object p0, p0, Lasqh;->f:Lapex;

    .line 909
    .line 910
    invoke-static {p2}, Lbqlb;->a(Lbqle;)Lbqlf;

    .line 911
    .line 912
    .line 913
    move-result-object p1

    .line 914
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 915
    .line 916
    .line 917
    goto :goto_9

    .line 918
    :pswitch_d
    sget-object p1, Latya;->e:Latya;

    .line 919
    .line 920
    check-cast p0, Lasqh;

    .line 921
    .line 922
    invoke-virtual {p0, p1}, Lasqh;->a(Latya;)V

    .line 923
    .line 924
    .line 925
    goto :goto_9

    .line 926
    :pswitch_e
    sget-object p1, Latya;->c:Latya;

    .line 927
    .line 928
    check-cast p0, Lasqh;

    .line 929
    .line 930
    invoke-virtual {p0, p1}, Lasqh;->a(Latya;)V

    .line 931
    .line 932
    .line 933
    goto :goto_9

    .line 934
    :pswitch_f
    check-cast p0, Lasqh;

    .line 935
    .line 936
    iget-object p0, p0, Lasqh;->a:Landroid/content/Context;

    .line 937
    .line 938
    invoke-static {p0, v3}, Latgo;->b(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 939
    .line 940
    .line 941
    move-result-object p2

    .line 942
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 943
    .line 944
    .line 945
    invoke-static {p0, p2}, Latgo;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 946
    .line 947
    .line 948
    :cond_18
    :goto_9
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 949
    .line 950
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    new-instance p1, Lbjpx;

    .line 955
    .line 956
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 960
    .line 961
    .line 962
    move-result-object p2

    .line 963
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    return-object p0

    .line 968
    :cond_19
    const v0, 0x46b8d44

    .line 969
    .line 970
    .line 971
    if-ne p1, v0, :cond_1a

    .line 972
    .line 973
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 974
    .line 975
    .line 976
    move-result-object p1

    .line 977
    sget-object v0, Lcgqu;->a:Lcgqu;

    .line 978
    .line 979
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 980
    .line 981
    .line 982
    move-result-object p1

    .line 983
    check-cast p1, Lcgqu;

    .line 984
    .line 985
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 986
    .line 987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    check-cast p0, Lasqh;

    .line 991
    .line 992
    iget-object p2, p0, Lasqh;->b:Laszz;

    .line 993
    .line 994
    invoke-virtual {p2, p1}, Laszz;->c(Lcgqu;)Lcgqu;

    .line 995
    .line 996
    .line 997
    move-result-object p1

    .line 998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    new-instance p2, Laspz;

    .line 1002
    .line 1003
    iget-object p0, p0, Lasqh;->g:Lasqa;

    .line 1004
    .line 1005
    const/4 v0, 0x0

    .line 1006
    invoke-direct {p2, p0, p1, v0}, Laspz;-><init>(Lasqa;Lcgqu;Lcnle;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object p0, p0, Lasqa;->c:Lcntx;

    .line 1010
    .line 1011
    invoke-static {p0, p2}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p0

    .line 1015
    new-instance p1, Lbjpy;

    .line 1016
    .line 1017
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p2

    .line 1024
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    return-object p0

    .line 1029
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1030
    .line 1031
    const-string p2, "No method found with identifier \'"

    .line 1032
    .line 1033
    const-string v0, "\' on block \'642663627\'."

    .line 1034
    .line 1035
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw p0

    .line 1043
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'642663627\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x10ae61f2

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, -0x5bd5ce51

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const p0, -0x7ad15d32

    .line 15
    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const p0, -0x45d940ae

    .line 21
    .line 22
    .line 23
    if-ne p1, p0, :cond_3

    .line 24
    .line 25
    return v0

    .line 26
    :cond_3
    const p0, 0x5a915252

    .line 27
    .line 28
    .line 29
    if-ne p1, p0, :cond_4

    .line 30
    .line 31
    return v0

    .line 32
    :cond_4
    const p0, 0x39ca20a3

    .line 33
    .line 34
    .line 35
    if-ne p1, p0, :cond_5

    .line 36
    .line 37
    return v0

    .line 38
    :cond_5
    const p0, -0x66fdb215

    .line 39
    .line 40
    .line 41
    if-ne p1, p0, :cond_6

    .line 42
    .line 43
    return v0

    .line 44
    :cond_6
    const p0, -0x6479f81a

    .line 45
    .line 46
    .line 47
    if-ne p1, p0, :cond_7

    .line 48
    .line 49
    return v0

    .line 50
    :cond_7
    const p0, -0x7c0e268c

    .line 51
    .line 52
    .line 53
    if-ne p1, p0, :cond_8

    .line 54
    .line 55
    return v0

    .line 56
    :cond_8
    const p0, -0x43b658c4

    .line 57
    .line 58
    .line 59
    if-ne p1, p0, :cond_9

    .line 60
    .line 61
    return v0

    .line 62
    :cond_9
    const p0, -0x52a06d7a

    .line 63
    .line 64
    .line 65
    if-ne p1, p0, :cond_a

    .line 66
    .line 67
    return v0

    .line 68
    :cond_a
    const p0, -0x391ab4dd

    .line 69
    .line 70
    .line 71
    if-ne p1, p0, :cond_b

    .line 72
    .line 73
    return v0

    .line 74
    :cond_b
    const p0, 0x46b8d44

    .line 75
    .line 76
    .line 77
    if-ne p1, p0, :cond_c

    .line 78
    .line 79
    return v0

    .line 80
    :cond_c
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final e(I[B)[B
    .locals 2

    .line 1
    const v0, -0x5bd5ce51

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbnhr;

    .line 17
    .line 18
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object p1, p0

    .line 24
    check-cast p1, Lasqh;

    .line 25
    .line 26
    iget-object p2, p1, Lasqh;->c:Lcmec;

    .line 27
    .line 28
    iget-object v1, p1, Lasqh;->b:Laszz;

    .line 29
    .line 30
    iget-object v1, v1, Laszz;->k:Lcnfh;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Lasqg;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lasqg;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lasqb;

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lasqb;-><init>(Lcnnh;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p2, p1, Lasqh;->d:Lcmec;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p2, Lasqc;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lasqc;-><init>(Lasqh;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lasqd;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Lasqd;-><init>(Lcnnh;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p1, p1, Lasqh;->j:Lcmeu;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcmeu;->a(Lcmeq;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_0
    const v0, -0x7ad15d32

    .line 88
    .line 89
    .line 90
    if-ne p1, v0, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 97
    .line 98
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbnhr;

    .line 103
    .line 104
    iget-object p0, p0, Lbjpz;->b:Lbjpo;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p0, Lasqh;

    .line 110
    .line 111
    iget-object p0, p0, Lasqh;->j:Lcmeu;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Lcmeu;->a(Lcmeq;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string p2, "No method found with identifier \'"

    .line 128
    .line 129
    const-string v0, "\' on block \'642663627\'."

    .line 130
    .line 131
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method
