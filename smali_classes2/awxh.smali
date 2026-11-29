.class public final synthetic Lawxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawxj;

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Lawwx;

.field public final synthetic d:Lawww;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lawxj;Ljava/util/function/Function;Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxh;->a:Lawxj;

    .line 5
    .line 6
    iput-object p2, p0, Lawxh;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-object p3, p0, Lawxh;->c:Lawwx;

    .line 9
    .line 10
    iput-object p4, p0, Lawxh;->d:Lawww;

    .line 11
    .line 12
    iput-object p5, p0, Lawxh;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lawxh;->f:Ljava/lang/Throwable;

    .line 15
    .line 16
    iput-object p7, p0, Lawxh;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-boolean p8, p0, Lawxh;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lawxh;->b:Ljava/util/function/Function;

    .line 2
    .line 3
    iget-object v1, p0, Lawxh;->a:Lawxj;

    .line 4
    .line 5
    iget-object v2, v1, Lawxj;->e:Lbskb;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v0, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-double v5, v0

    .line 22
    cmpl-double v0, v3, v5

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lawxh;->f:Ljava/lang/Throwable;

    .line 28
    .line 29
    iget-object v2, p0, Lawxh;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lawxh;->d:Lawww;

    .line 32
    .line 33
    iget-object v4, p0, Lawxh;->c:Lawwx;

    .line 34
    .line 35
    iget-boolean v5, v1, Lawxj;->c:Z

    .line 36
    .line 37
    if-eqz v5, :cond_e

    .line 38
    .line 39
    iget-boolean v5, p0, Lawxh;->h:Z

    .line 40
    .line 41
    if-nez v5, :cond_e

    .line 42
    .line 43
    iget-object v5, v1, Lawxj;->b:Lcnhe;

    .line 44
    .line 45
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lawwr;

    .line 50
    .line 51
    sget-object v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 52
    .line 53
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lbqgf;

    .line 58
    .line 59
    invoke-virtual {v4}, Lawwx;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    if-eq v4, v7, :cond_1

    .line 67
    .line 68
    sget-object v4, Lbqfo;->a:Lbqfo;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v4, Lbqfo;->d:Lbqfo;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v4, Lbqfo;->c:Lbqfo;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v8, v6, Lbqgf;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 82
    .line 83
    iget v4, v4, Lbqfo;->e:I

    .line 84
    .line 85
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->d:I

    .line 86
    .line 87
    iget v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    or-int/2addr v4, v9

    .line 91
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    const-string v2, "Unset LogMessage"

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v6, Lbqgf;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 103
    .line 104
    iget v8, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 105
    .line 106
    or-int/2addr v8, v7

    .line 107
    iput v8, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 108
    .line 109
    iput-object v2, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v8, v6, Lbqgf;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 133
    .line 134
    or-int/2addr v10, v2

    .line 135
    iput v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 136
    .line 137
    iput-object v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->e:Ljava/lang/String;

    .line 138
    .line 139
    :cond_4
    iget-object p0, p0, Lawxh;->g:Ljava/util/Map;

    .line 140
    .line 141
    iget v4, v1, Lawxj;->d:I

    .line 142
    .line 143
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v8, v6, Lbqgf;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 149
    .line 150
    iget v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 151
    .line 152
    const/16 v11, 0x10

    .line 153
    .line 154
    or-int/2addr v10, v11

    .line 155
    iput v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 156
    .line 157
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 158
    .line 159
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 160
    .line 161
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lbqfx;

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljava/util/Map$Entry;

    .line 186
    .line 187
    sget-object v10, Lbqfz;->a:Lbqfz;

    .line 188
    .line 189
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lbqfy;

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v13, v10, Lbqfy;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v13, Lbqfz;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget v14, v13, Lbqfz;->b:I

    .line 212
    .line 213
    or-int/2addr v14, v7

    .line 214
    iput v14, v13, Lbqfz;->b:I

    .line 215
    .line 216
    iput-object v12, v13, Lbqfz;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v12, v10, Lbqfy;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v12, Lbqfz;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget v13, v12, Lbqfz;->b:I

    .line 235
    .line 236
    or-int/2addr v13, v9

    .line 237
    iput v13, v12, Lbqfz;->b:I

    .line 238
    .line 239
    iput-object v8, v12, Lbqfz;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lbqfz;

    .line 246
    .line 247
    invoke-virtual {v4, v8}, Lbqfx;->a(Lbqfz;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    iget-object p0, v1, Lawxj;->f:Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {p0}, Lakuz;->a(Landroid/content/Context;)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v8, v4, Lbqfx;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 263
    .line 264
    iget v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 265
    .line 266
    or-int/lit16 v10, v10, 0x1000

    .line 267
    .line 268
    iput v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 269
    .line 270
    iput p0, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->l:I

    .line 271
    .line 272
    sget-object p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 273
    .line 274
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lbqfw;

    .line 279
    .line 280
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v8, p0, Lbqfw;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 286
    .line 287
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object v6, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 297
    .line 298
    iget v6, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 299
    .line 300
    or-int/2addr v6, v2

    .line 301
    iput v6, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 302
    .line 303
    invoke-virtual {v3}, Lawww;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/16 v6, 0x8

    .line 308
    .line 309
    const/16 v8, 0xa

    .line 310
    .line 311
    packed-switch v3, :pswitch_data_0

    .line 312
    .line 313
    .line 314
    :pswitch_0
    move v11, v7

    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_1
    const/16 v11, 0x4b

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :pswitch_2
    const/16 v11, 0x4a

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_3
    const/16 v11, 0x49

    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :pswitch_4
    const/16 v11, 0x48

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :pswitch_5
    const/16 v11, 0x47

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :pswitch_6
    const/16 v11, 0x46

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :pswitch_7
    const/16 v11, 0x45

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :pswitch_8
    const/16 v11, 0x43

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :pswitch_9
    const/16 v11, 0x42

    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :pswitch_a
    const/16 v11, 0x41

    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :pswitch_b
    const/16 v11, 0x40

    .line 358
    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :pswitch_c
    const/16 v11, 0x3f

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_d
    const/16 v11, 0x3c

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :pswitch_e
    const/16 v11, 0x3d

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :pswitch_f
    const/16 v11, 0x3e

    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :pswitch_10
    const/16 v11, 0x3b

    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :pswitch_11
    const/16 v11, 0x3a

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :pswitch_12
    const/16 v11, 0x39

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :pswitch_13
    const/16 v11, 0x38

    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :pswitch_14
    const/16 v11, 0x37

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :pswitch_15
    const/16 v11, 0x36

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_16
    const/16 v11, 0x35

    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :pswitch_17
    const/16 v11, 0x33

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :pswitch_18
    const/16 v11, 0x32

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_19
    const/16 v11, 0x31

    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :pswitch_1a
    const/16 v11, 0x30

    .line 418
    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :pswitch_1b
    const/16 v11, 0x2f

    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :pswitch_1c
    const/16 v11, 0x2e

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :pswitch_1d
    const/16 v11, 0x2d

    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :pswitch_1e
    const/16 v11, 0x34

    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :pswitch_1f
    const/16 v11, 0x29

    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_20
    const/16 v11, 0x28

    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :pswitch_21
    const/16 v11, 0x22

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :pswitch_22
    const/16 v11, 0x21

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :pswitch_23
    const/16 v11, 0x1f

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :pswitch_24
    const/16 v11, 0x1d

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :pswitch_25
    const/16 v11, 0xc

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :pswitch_26
    const/16 v11, 0xe

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :pswitch_27
    const/16 v11, 0x17

    .line 468
    .line 469
    goto :goto_2

    .line 470
    :pswitch_28
    const/4 v11, 0x5

    .line 471
    goto :goto_2

    .line 472
    :pswitch_29
    const/16 v11, 0x12

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :pswitch_2a
    const/16 v11, 0xf

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :pswitch_2b
    const/16 v11, 0xb

    .line 479
    .line 480
    goto :goto_2

    .line 481
    :pswitch_2c
    const/16 v11, 0x19

    .line 482
    .line 483
    goto :goto_2

    .line 484
    :pswitch_2d
    move v11, v6

    .line 485
    goto :goto_2

    .line 486
    :pswitch_2e
    const/16 v11, 0x1a

    .line 487
    .line 488
    goto :goto_2

    .line 489
    :pswitch_2f
    const/4 v11, 0x7

    .line 490
    goto :goto_2

    .line 491
    :pswitch_30
    const/16 v11, 0x16

    .line 492
    .line 493
    goto :goto_2

    .line 494
    :pswitch_31
    move v11, v8

    .line 495
    goto :goto_2

    .line 496
    :pswitch_32
    const/16 v11, 0x11

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :pswitch_33
    const/16 v11, 0xd

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :pswitch_34
    const/16 v11, 0x14

    .line 503
    .line 504
    goto :goto_2

    .line 505
    :pswitch_35
    const/16 v11, 0x15

    .line 506
    .line 507
    goto :goto_2

    .line 508
    :pswitch_36
    const/16 v11, 0x1b

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :pswitch_37
    const/16 v11, 0x13

    .line 512
    .line 513
    goto :goto_2

    .line 514
    :pswitch_38
    const/16 v11, 0x1c

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :pswitch_39
    const/16 v11, 0x44

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :pswitch_3a
    const/16 v11, 0x9

    .line 521
    .line 522
    goto :goto_2

    .line 523
    :pswitch_3b
    const/4 v11, 0x6

    .line 524
    goto :goto_2

    .line 525
    :pswitch_3c
    move v11, v2

    .line 526
    goto :goto_2

    .line 527
    :pswitch_3d
    const/4 v11, 0x3

    .line 528
    goto :goto_2

    .line 529
    :pswitch_3e
    move v11, v9

    .line 530
    :goto_2
    :pswitch_3f
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 531
    .line 532
    .line 533
    iget-object v3, v4, Lbqfx;->instance:Lbnil;

    .line 534
    .line 535
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 536
    .line 537
    add-int/lit8 v11, v11, -0x1

    .line 538
    .line 539
    iput v11, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 540
    .line 541
    iget v10, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 542
    .line 543
    or-int/2addr v10, v7

    .line 544
    iput v10, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 545
    .line 546
    iget-object v1, v1, Lawxj;->a:Ljava/util/Map;

    .line 547
    .line 548
    sget-object v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 549
    .line 550
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lbqgh;

    .line 555
    .line 556
    if-nez v1, :cond_6

    .line 557
    .line 558
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 563
    .line 564
    goto/16 :goto_3

    .line 565
    .line 566
    :cond_6
    const-string v10, "innertube.run.job"

    .line 567
    .line 568
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_7

    .line 573
    .line 574
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    check-cast v10, Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object v11, v3, Lbqgh;->instance:Lbnil;

    .line 584
    .line 585
    check-cast v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 586
    .line 587
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    iget v12, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 591
    .line 592
    or-int/lit8 v12, v12, 0x20

    .line 593
    .line 594
    iput v12, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 595
    .line 596
    iput-object v10, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->g:Ljava/lang/String;

    .line 597
    .line 598
    :cond_7
    const-string v10, "innertube.build.label"

    .line 599
    .line 600
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    if-eqz v11, :cond_8

    .line 605
    .line 606
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 613
    .line 614
    .line 615
    iget-object v11, v3, Lbqgh;->instance:Lbnil;

    .line 616
    .line 617
    check-cast v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget v12, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 623
    .line 624
    or-int/2addr v2, v12

    .line 625
    iput v2, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 626
    .line 627
    iput-object v10, v11, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->e:Ljava/lang/String;

    .line 628
    .line 629
    :cond_8
    const-string v2, "innertube.build.timestamp"

    .line 630
    .line 631
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_9

    .line 636
    .line 637
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v2, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v10

    .line 647
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 648
    .line 649
    .line 650
    iget-object v2, v3, Lbqgh;->instance:Lbnil;

    .line 651
    .line 652
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 653
    .line 654
    iget v12, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 655
    .line 656
    or-int/2addr v6, v12

    .line 657
    iput v6, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 658
    .line 659
    iput-wide v10, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->f:J

    .line 660
    .line 661
    :cond_9
    const-string v2, "innertube.build.changelist"

    .line 662
    .line 663
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_a

    .line 668
    .line 669
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v2, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v10

    .line 679
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 680
    .line 681
    .line 682
    iget-object v2, v3, Lbqgh;->instance:Lbnil;

    .line 683
    .line 684
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 685
    .line 686
    iget v6, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 687
    .line 688
    or-int/2addr v6, v7

    .line 689
    iput v6, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 690
    .line 691
    iput-wide v10, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->c:J

    .line 692
    .line 693
    :cond_a
    const-string v2, "innertube.build.experiments.source_version"

    .line 694
    .line 695
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_b

    .line 700
    .line 701
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v1, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v1

    .line 711
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 712
    .line 713
    .line 714
    iget-object v6, v3, Lbqgh;->instance:Lbnil;

    .line 715
    .line 716
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 717
    .line 718
    iget v8, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 719
    .line 720
    or-int/2addr v8, v9

    .line 721
    iput v8, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->b:I

    .line 722
    .line 723
    iput-wide v1, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;->d:J

    .line 724
    .line 725
    :cond_b
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 730
    .line 731
    :goto_3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 732
    .line 733
    .line 734
    iget-object v2, v4, Lbqfx;->instance:Lbnil;

    .line 735
    .line 736
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ServiceTrackingData;

    .line 742
    .line 743
    iget v1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 744
    .line 745
    or-int/2addr v1, v9

    .line 746
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 747
    .line 748
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 749
    .line 750
    .line 751
    iget-object v1, p0, Lbqfw;->instance:Lbnil;

    .line 752
    .line 753
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 754
    .line 755
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iput-object v2, v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 765
    .line 766
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 767
    .line 768
    or-int/2addr v2, v7

    .line 769
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 770
    .line 771
    if-eqz v0, :cond_d

    .line 772
    .line 773
    invoke-static {v0}, Lawxl;->b(Ljava/lang/Throwable;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_c

    .line 778
    .line 779
    invoke-static {v0}, Lawxl;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :cond_c
    invoke-static {v0, v7}, Lblce;->a(Ljava/lang/Throwable;Z)Lbkzy;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lblad;

    .line 792
    .line 793
    iget v1, v0, Lblad;->b:I

    .line 794
    .line 795
    and-int/2addr v1, v7

    .line 796
    if-eqz v1, :cond_d

    .line 797
    .line 798
    sget-object v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 799
    .line 800
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lbqga;

    .line 805
    .line 806
    sget-object v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 807
    .line 808
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Lbqfs;

    .line 813
    .line 814
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 819
    .line 820
    .line 821
    iget-object v3, v2, Lbqfs;->instance:Lbnil;

    .line 822
    .line 823
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 824
    .line 825
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 826
    .line 827
    or-int/2addr v4, v7

    .line 828
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 829
    .line 830
    iput-object v0, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->c:Lbnha;

    .line 831
    .line 832
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 837
    .line 838
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 839
    .line 840
    .line 841
    iget-object v2, v1, Lbqga;->instance:Lbnil;

    .line 842
    .line 843
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    iput-object v0, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 849
    .line 850
    iput v9, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 851
    .line 852
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 853
    .line 854
    .line 855
    iget-object v0, p0, Lbqfw;->instance:Lbnil;

    .line 856
    .line 857
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 858
    .line 859
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iput-object v1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 869
    .line 870
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 871
    .line 872
    or-int/2addr v1, v9

    .line 873
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 874
    .line 875
    :cond_d
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 880
    .line 881
    invoke-interface {v5, p0}, Lawwr;->b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_e
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    invoke-virtual {v1, v2}, Lawxj;->n(Ljava/lang/String;)Ljava/util/Map;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v1, v4, v3, v0}, Lawxj;->m(Lawwx;Lawww;Ljava/lang/String;)Lakwv;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const-string v3, "stacktrace.java"

    .line 906
    .line 907
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v0, v2}, Lawxj;->o(Lakwv;Ljava/util/Map;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3f
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .end packed-switch
.end method
