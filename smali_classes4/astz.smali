.class public final synthetic Lastz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lasui;

.field public final synthetic b:Latjz;


# direct methods
.method public synthetic constructor <init>(Lasui;Latjz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lastz;->a:Lasui;

    .line 5
    .line 6
    iput-object p2, p0, Lastz;->b:Latjz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lastz;->b:Latjz;

    .line 2
    .line 3
    check-cast p1, Lcixx;

    .line 4
    .line 5
    invoke-virtual {v0}, Latjz;->a()Latjl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcixq;->a:Lcixq;

    .line 12
    .line 13
    iget-object v3, p1, Lcixx;->b:Lbnjq;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcixq;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :cond_0
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcixo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcixo;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v3, Lcixq;

    .line 36
    .line 37
    iget v4, v3, Lcixq;->b:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    or-int/2addr v4, v5

    .line 41
    iput v4, v3, Lcixq;->b:I

    .line 42
    .line 43
    iput-object v1, v3, Lcixq;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v3, Lcixq;->d:Lcixu;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lcixu;->a:Lcixu;

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lastz;->a:Lasui;

    .line 52
    .line 53
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcixr;

    .line 58
    .line 59
    invoke-virtual {v0}, Latjz;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v6, v3, Lcixr;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v6, Lcixu;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v7, v6, Lcixu;->b:I

    .line 74
    .line 75
    or-int/lit8 v7, v7, 0x8

    .line 76
    .line 77
    iput v7, v6, Lcixu;->b:I

    .line 78
    .line 79
    iput-object v4, v6, Lcixu;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p0, p0, Lasui;->b:Lwjp;

    .line 82
    .line 83
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v4, v3, Lcixr;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v4, Lcixu;

    .line 97
    .line 98
    iget v8, v4, Lcixu;->b:I

    .line 99
    .line 100
    or-int/lit8 v8, v8, 0x20

    .line 101
    .line 102
    iput v8, v4, Lcixu;->b:I

    .line 103
    .line 104
    iput-wide v6, v4, Lcixu;->h:J

    .line 105
    .line 106
    instance-of v4, v0, Latjq;

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    check-cast v0, Latjq;

    .line 112
    .line 113
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object p0, v3, Lcixr;->instance:Lbnil;

    .line 117
    .line 118
    check-cast p0, Lcixu;

    .line 119
    .line 120
    iput v5, p0, Lcixu;->g:I

    .line 121
    .line 122
    iget v4, p0, Lcixu;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x10

    .line 125
    .line 126
    iput v4, p0, Lcixu;->b:I

    .line 127
    .line 128
    invoke-virtual {v0}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v3, Lcixr;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v0, Lcixu;

    .line 140
    .line 141
    iget v4, v0, Lcixu;->b:I

    .line 142
    .line 143
    or-int/2addr v4, v6

    .line 144
    iput v4, v0, Lcixu;->b:I

    .line 145
    .line 146
    iput-object p0, v0, Lcixu;->d:Ljava/lang/String;

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_2
    instance-of v4, v0, Latju;

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    check-cast v0, Latju;

    .line 155
    .line 156
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v3, Lcixr;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v4, Lcixu;

    .line 162
    .line 163
    iput v6, v4, Lcixu;->g:I

    .line 164
    .line 165
    iget v7, v4, Lcixu;->b:I

    .line 166
    .line 167
    or-int/lit8 v7, v7, 0x10

    .line 168
    .line 169
    iput v7, v4, Lcixu;->b:I

    .line 170
    .line 171
    invoke-virtual {v0}, Latju;->j()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v7, v3, Lcixr;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v7, Lcixu;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget v8, v7, Lcixu;->b:I

    .line 186
    .line 187
    or-int/lit8 v8, v8, 0x4

    .line 188
    .line 189
    iput v8, v7, Lcixu;->b:I

    .line 190
    .line 191
    iput-object v4, v7, Lcixu;->e:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0}, Latju;->m()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v7, v3, Lcixr;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v7, Lcixu;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget v8, v7, Lcixu;->b:I

    .line 208
    .line 209
    or-int/2addr v8, v6

    .line 210
    iput v8, v7, Lcixu;->b:I

    .line 211
    .line 212
    iput-object v4, v7, Lcixu;->d:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Latju;->l()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v7, v3, Lcixr;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v7, Lcixu;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget v8, v7, Lcixu;->b:I

    .line 229
    .line 230
    or-int/2addr v8, v5

    .line 231
    iput v8, v7, Lcixu;->b:I

    .line 232
    .line 233
    iput-object v4, v7, Lcixu;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0}, Latju;->v()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string v7, "brand"

    .line 240
    .line 241
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_3

    .line 252
    .line 253
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v3, Lcixr;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v8, Lcixu;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget v9, v8, Lcixu;->b:I

    .line 264
    .line 265
    or-int/lit16 v9, v9, 0x80

    .line 266
    .line 267
    iput v9, v8, Lcixu;->b:I

    .line 268
    .line 269
    iput-object v7, v8, Lcixu;->j:Ljava/lang/String;

    .line 270
    .line 271
    :cond_3
    const-string v7, "model"

    .line 272
    .line 273
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_4

    .line 284
    .line 285
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v7, v3, Lcixr;->instance:Lbnil;

    .line 289
    .line 290
    check-cast v7, Lcixu;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget v8, v7, Lcixu;->b:I

    .line 296
    .line 297
    or-int/lit16 v8, v8, 0x100

    .line 298
    .line 299
    iput v8, v7, Lcixu;->b:I

    .line 300
    .line 301
    iput-object v4, v7, Lcixu;->k:Ljava/lang/String;

    .line 302
    .line 303
    :cond_4
    invoke-virtual {v0}, Latju;->z()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_6

    .line 308
    .line 309
    iget-object v4, v3, Lcixr;->instance:Lbnil;

    .line 310
    .line 311
    check-cast v4, Lcixu;

    .line 312
    .line 313
    iget-object v4, v4, Lcixu;->i:Lciyf;

    .line 314
    .line 315
    if-nez v4, :cond_5

    .line 316
    .line 317
    sget-object v4, Lciyf;->a:Lciyf;

    .line 318
    .line 319
    :cond_5
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lciye;

    .line 324
    .line 325
    invoke-virtual {v0}, Latju;->o()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v8, v4, Lciye;->instance:Lbnil;

    .line 333
    .line 334
    check-cast v8, Lciyf;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget v9, v8, Lciyf;->b:I

    .line 340
    .line 341
    or-int/2addr v5, v9

    .line 342
    iput v5, v8, Lciyf;->b:I

    .line 343
    .line 344
    iput-object v7, v8, Lciyf;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Latju;->p()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v7, v4, Lciye;->instance:Lbnil;

    .line 354
    .line 355
    check-cast v7, Lciyf;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget v8, v7, Lciyf;->b:I

    .line 361
    .line 362
    or-int/2addr v8, v6

    .line 363
    iput v8, v7, Lciyf;->b:I

    .line 364
    .line 365
    iput-object v5, v7, Lciyf;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0}, Latju;->e()J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v0, v4, Lciye;->instance:Lbnil;

    .line 375
    .line 376
    check-cast v0, Lciyf;

    .line 377
    .line 378
    iget v5, v0, Lciyf;->b:I

    .line 379
    .line 380
    or-int/lit8 v5, v5, 0x4

    .line 381
    .line 382
    iput v5, v0, Lciyf;->b:I

    .line 383
    .line 384
    iput-wide v7, v0, Lciyf;->e:J

    .line 385
    .line 386
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object p0, v4, Lciye;->instance:Lbnil;

    .line 398
    .line 399
    check-cast p0, Lciyf;

    .line 400
    .line 401
    iget v0, p0, Lciyf;->b:I

    .line 402
    .line 403
    or-int/lit8 v0, v0, 0x8

    .line 404
    .line 405
    iput v0, p0, Lciyf;->b:I

    .line 406
    .line 407
    iput-wide v7, p0, Lciyf;->f:J

    .line 408
    .line 409
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object p0, v3, Lcixr;->instance:Lbnil;

    .line 413
    .line 414
    check-cast p0, Lcixu;

    .line 415
    .line 416
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lciyf;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iput-object v0, p0, Lcixu;->i:Lciyf;

    .line 426
    .line 427
    iget v0, p0, Lcixu;->b:I

    .line 428
    .line 429
    or-int/lit8 v0, v0, 0x40

    .line 430
    .line 431
    iput v0, p0, Lcixu;->b:I

    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_6
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object p0, v3, Lcixr;->instance:Lbnil;

    .line 438
    .line 439
    check-cast p0, Lcixu;

    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    iput-object v0, p0, Lcixu;->i:Lciyf;

    .line 443
    .line 444
    iget v0, p0, Lcixu;->b:I

    .line 445
    .line 446
    and-int/lit8 v0, v0, -0x41

    .line 447
    .line 448
    iput v0, p0, Lcixu;->b:I

    .line 449
    .line 450
    :cond_7
    :goto_0
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object p0, v2, Lcixo;->instance:Lbnil;

    .line 454
    .line 455
    check-cast p0, Lcixq;

    .line 456
    .line 457
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcixu;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object v0, p0, Lcixq;->d:Lcixu;

    .line 467
    .line 468
    iget v0, p0, Lcixq;->b:I

    .line 469
    .line 470
    or-int/2addr v0, v6

    .line 471
    iput v0, p0, Lcixq;->b:I

    .line 472
    .line 473
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Lcixv;

    .line 478
    .line 479
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Lcixq;

    .line 484
    .line 485
    invoke-virtual {p0, v1, p1}, Lcixv;->a(Ljava/lang/String;Lcixq;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Lcixx;

    .line 493
    .line 494
    return-object p0
.end method
