.class public final synthetic Lron;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lros;

.field public final synthetic b:Lcgsj;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lros;Lcgsj;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lron;->a:Lros;

    .line 5
    .line 6
    iput-object p2, p0, Lron;->b:Lcgsj;

    .line 7
    .line 8
    iput-object p3, p0, Lron;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lron;->a:Lros;

    .line 2
    .line 3
    iget-object v1, v0, Lros;->d:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbjqf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbjqf;->h()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lchjj;->a:Lchjj;

    .line 15
    .line 16
    iget-object v2, p0, Lron;->b:Lcgsj;

    .line 17
    .line 18
    const-class v3, Lchjj;

    .line 19
    .line 20
    invoke-static {v3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const v5, 0x5139b1d4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5, v2, v4}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lchjj;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbjqf;->h()V

    .line 34
    .line 35
    .line 36
    const v5, 0x1599edb6

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v5, v2, v3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lchjj;

    .line 48
    .line 49
    iget-object p0, p0, Lron;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "suggestions_section"

    .line 52
    .line 53
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lbgl;

    .line 58
    .line 59
    invoke-direct {v3, v4, p0}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lbgl;

    .line 63
    .line 64
    const-string v4, "loading"

    .line 65
    .line 66
    invoke-direct {p0, v1, v4}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v1, Lcbvr;->a:Lcbvr;

    .line 74
    .line 75
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcbvq;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v2, v3}, Lbkff;->C(I)Lbknm;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x4

    .line 91
    const/4 v6, 0x1

    .line 92
    const/4 v7, 0x2

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_0

    .line 108
    .line 109
    sget-object v8, Lcbvo;->a:Lcbvo;

    .line 110
    .line 111
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lcbvm;

    .line 116
    .line 117
    sget-object v9, Lcblg;->a:Lcblg;

    .line 118
    .line 119
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcblf;

    .line 124
    .line 125
    sget-object v10, Lcbkv;->a:Lcbkv;

    .line 126
    .line 127
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lcbku;

    .line 132
    .line 133
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v11, v10, Lcbku;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v11, Lcbkv;

    .line 139
    .line 140
    iget-object v12, v11, Lcbkv;->c:Lbnjc;

    .line 141
    .line 142
    invoke-interface {v12}, Lbnjc;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_1

    .line 147
    .line 148
    invoke-static {v12}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iput-object v12, v11, Lcbkv;->c:Lbnjc;

    .line 153
    .line 154
    :cond_1
    iget-object v11, v11, Lcbkv;->c:Lbnjc;

    .line 155
    .line 156
    invoke-interface {v11, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v4, v10, Lcbku;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v4, Lcbkv;

    .line 165
    .line 166
    iget v11, v4, Lcbkv;->b:I

    .line 167
    .line 168
    or-int/2addr v11, v7

    .line 169
    iput v11, v4, Lcbkv;->b:I

    .line 170
    .line 171
    iput-boolean v6, v4, Lcbkv;->d:Z

    .line 172
    .line 173
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcbkv;

    .line 178
    .line 179
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v6, v9, Lcblf;->instance:Lbnil;

    .line 183
    .line 184
    check-cast v6, Lcblg;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v4, v6, Lcblg;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iput v7, v6, Lcblg;->b:I

    .line 192
    .line 193
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcblg;

    .line 198
    .line 199
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v6, v8, Lcbvm;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v6, Lcbvo;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v4, v6, Lcbvo;->c:Ljava/lang/Object;

    .line 210
    .line 211
    iput v5, v6, Lcbvo;->b:I

    .line 212
    .line 213
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lcbvo;

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lcbvq;->a(Lcbvo;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_2
    invoke-virtual {p0, v3}, Lbkff;->C(I)Lbknm;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lbgl;

    .line 239
    .line 240
    iget-object v3, v2, Lbgl;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lchjj;

    .line 243
    .line 244
    iget-object v2, v2, Lbgl;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    sget-object v4, Lbrzu;->a:Lbrzu;

    .line 249
    .line 250
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lbrzt;

    .line 255
    .line 256
    invoke-static {v4, v3}, Lbeah;->b(Lbrzt;Lchjj;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lbvhw;->a:Lbvhw;

    .line 260
    .line 261
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lbvhv;

    .line 266
    .line 267
    sget-object v8, Lbvic;->a:Lbvic;

    .line 268
    .line 269
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lbvib;

    .line 274
    .line 275
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lbrzu;

    .line 280
    .line 281
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v9, v8, Lbvib;->instance:Lbnil;

    .line 285
    .line 286
    check-cast v9, Lbvic;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object v4, v9, Lbvic;->dP:Lbrzu;

    .line 292
    .line 293
    iget v4, v9, Lbvic;->i:I

    .line 294
    .line 295
    or-int/lit16 v4, v4, 0x400

    .line 296
    .line 297
    iput v4, v9, Lbvic;->i:I

    .line 298
    .line 299
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lbvic;

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Lbvhv;->g(Lbvic;)V

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_3

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_3

    .line 315
    .line 316
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v4, v3, Lbvhv;->instance:Lbnil;

    .line 320
    .line 321
    check-cast v4, Lbvhw;

    .line 322
    .line 323
    iget v8, v4, Lbvhw;->c:I

    .line 324
    .line 325
    or-int/2addr v8, v5

    .line 326
    iput v8, v4, Lbvhw;->c:I

    .line 327
    .line 328
    iput-object v2, v4, Lbvhw;->g:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v4, v3, Lbvhv;->instance:Lbnil;

    .line 334
    .line 335
    check-cast v4, Lbvhw;

    .line 336
    .line 337
    iget v8, v4, Lbvhw;->c:I

    .line 338
    .line 339
    or-int/lit8 v8, v8, 0x20

    .line 340
    .line 341
    iput v8, v4, Lbvhw;->c:I

    .line 342
    .line 343
    iput-object v2, v4, Lbvhw;->i:Ljava/lang/String;

    .line 344
    .line 345
    :cond_3
    sget-object v2, Lcbvo;->a:Lcbvo;

    .line 346
    .line 347
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lcbvm;

    .line 352
    .line 353
    sget-object v4, Lbuya;->a:Lbuya;

    .line 354
    .line 355
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lbuxy;

    .line 360
    .line 361
    sget-object v8, Lcbxa;->a:Lcbxa;

    .line 362
    .line 363
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lcbwz;

    .line 368
    .line 369
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lbvhw;

    .line 374
    .line 375
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v9, v8, Lcbwz;->instance:Lbnil;

    .line 379
    .line 380
    check-cast v9, Lcbxa;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iput-object v3, v9, Lcbxa;->m:Lbvhw;

    .line 386
    .line 387
    iget v3, v9, Lcbxa;->b:I

    .line 388
    .line 389
    or-int/lit8 v3, v3, 0x20

    .line 390
    .line 391
    iput v3, v9, Lcbxa;->b:I

    .line 392
    .line 393
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lcbxa;

    .line 398
    .line 399
    invoke-virtual {v4, v3}, Lbuxy;->a(Lcbxa;)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Lbuxm;->a:Lbuxm;

    .line 403
    .line 404
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lbuxl;

    .line 409
    .line 410
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v8, v3, Lbuxl;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v8, Lbuxm;

    .line 416
    .line 417
    iput v7, v8, Lbuxm;->c:I

    .line 418
    .line 419
    iget v9, v8, Lbuxm;->b:I

    .line 420
    .line 421
    or-int/2addr v9, v6

    .line 422
    iput v9, v8, Lbuxm;->b:I

    .line 423
    .line 424
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lbuxm;

    .line 429
    .line 430
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v8, v4, Lbuxy;->instance:Lbnil;

    .line 434
    .line 435
    check-cast v8, Lbuya;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iput-object v3, v8, Lbuya;->c:Ljava/lang/Object;

    .line 441
    .line 442
    const/4 v3, 0x3

    .line 443
    iput v3, v8, Lbuya;->b:I

    .line 444
    .line 445
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lbuya;

    .line 450
    .line 451
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v4, v2, Lcbvm;->instance:Lbnil;

    .line 455
    .line 456
    check-cast v4, Lcbvo;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iput-object v3, v4, Lcbvo;->c:Ljava/lang/Object;

    .line 462
    .line 463
    const/4 v3, 0x6

    .line 464
    iput v3, v4, Lcbvo;->b:I

    .line 465
    .line 466
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lcbvo;

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Lcbvq;->a(Lcbvo;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_4
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lcbvr;

    .line 482
    .line 483
    iget-object v1, v0, Lros;->f:Ljava/util/concurrent/Executor;

    .line 484
    .line 485
    new-instance v2, Lroo;

    .line 486
    .line 487
    invoke-direct {v2, v0, p0}, Lroo;-><init>(Lros;Lcbvr;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 495
    .line 496
    .line 497
    return-void
.end method
