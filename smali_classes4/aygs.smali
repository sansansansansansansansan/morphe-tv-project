.class public final synthetic Laygs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laygx;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbzcp;


# direct methods
.method public synthetic constructor <init>(Laygx;Lawyd;Ljava/lang/String;Lbzcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laygs;->a:Laygx;

    .line 5
    .line 6
    iput-object p2, p0, Laygs;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Laygs;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laygs;->d:Lbzcp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Laygs;->a:Laygx;

    .line 2
    .line 3
    iget-object v1, v0, Laygx;->a:Laprs;

    .line 4
    .line 5
    iget-object v2, p0, Laygs;->b:Lawyd;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Laprs;->b(Lawyd;)Laprr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Laygs;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lcdxh;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcmdn;->E()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcdxh;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3}, Lcdxh;->getTransferState()Lcdwy;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcdwy;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eq v3, v5, :cond_13

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    if-eq v3, v6, :cond_13

    .line 46
    .line 47
    if-eq v3, v4, :cond_13

    .line 48
    .line 49
    const/4 v6, 0x6

    .line 50
    if-eq v3, v6, :cond_13

    .line 51
    .line 52
    const/4 v6, 0x7

    .line 53
    if-eq v3, v6, :cond_13

    .line 54
    .line 55
    :goto_0
    iget-object p0, p0, Laygs;->d:Lbzcp;

    .line 56
    .line 57
    sget-object v3, Lcdww;->b:Lbnij;

    .line 58
    .line 59
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, v3}, Lbnig;->c(Lbnij;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 67
    .line 68
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 69
    .line 70
    invoke-virtual {p0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    iget-object p0, v3, Lbnij;->b:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v3, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    check-cast p0, Lcdww;

    .line 84
    .line 85
    iget v3, p0, Lcdww;->c:I

    .line 86
    .line 87
    and-int/lit16 v3, v3, 0x2000

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-static {v2}, Lcdxh;->f(Ljava/lang/String;)Lcdxf;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lcdwy;->f:Lcdwy;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcdxf;->h(Lcdwy;)V

    .line 98
    .line 99
    .line 100
    iget p0, p0, Lcdww;->o:I

    .line 101
    .line 102
    invoke-static {p0}, Lcdxe;->a(I)Lcdxe;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_2

    .line 107
    .line 108
    sget-object p0, Lcdxe;->a:Lcdxe;

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, p0}, Lcdxf;->f(Lcdxe;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcdxf;->b(Lapwe;)Lcdxh;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {v1}, Laprr;->d()Lapwp;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, p0}, Lapwp;->e(Lapwa;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcmdc;->E()V

    .line 129
    .line 130
    .line 131
    sget-object p0, Layne;->e:Layne;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_3
    iget-object v3, v0, Laygx;->c:Lakun;

    .line 135
    .line 136
    invoke-static {v2}, Lcdxh;->f(Ljava/lang/String;)Lcdxf;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {p0, v3}, Laygx;->d(Lcdww;Lakun;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v6, v3}, Lcdxf;->e(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcdwy;->b:Lcdwy;

    .line 148
    .line 149
    invoke-virtual {v6, v3}, Lcdxf;->h(Lcdwy;)V

    .line 150
    .line 151
    .line 152
    iget v3, p0, Lcdww;->d:I

    .line 153
    .line 154
    invoke-static {v3}, Lbzid;->a(I)Lbzid;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    sget-object v3, Lbzid;->a:Lbzid;

    .line 161
    .line 162
    :cond_4
    invoke-virtual {v6, v3}, Lcdxf;->g(Lbzid;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v3, p0, Lcdww;->n:Z

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v8, v6, Lcdxf;->a:Lcdxj;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v7, v8, Lcdxj;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v7, Lcdxk;

    .line 182
    .line 183
    sget-object v8, Lcdxk;->a:Lbniu;

    .line 184
    .line 185
    iget v8, v7, Lcdxk;->c:I

    .line 186
    .line 187
    or-int/lit16 v8, v8, 0x800

    .line 188
    .line 189
    iput v8, v7, Lcdxk;->c:I

    .line 190
    .line 191
    iput-boolean v3, v7, Lcdxk;->t:Z

    .line 192
    .line 193
    invoke-virtual {v6, v1}, Lcdxf;->b(Lapwe;)Lcdxh;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v6, v0, Laygx;->b:Laygw;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcdxh;->c()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v7}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget v8, p0, Lcdww;->d:I

    .line 208
    .line 209
    invoke-static {v8}, Lbzid;->a(I)Lbzid;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v8, :cond_5

    .line 214
    .line 215
    sget-object v8, Lbzid;->a:Lbzid;

    .line 216
    .line 217
    :cond_5
    new-instance v9, Layld;

    .line 218
    .line 219
    sget-object v10, Lapwd;->a:Lapwd;

    .line 220
    .line 221
    invoke-direct {v9, v10}, Layld;-><init>(Lapwd;)V

    .line 222
    .line 223
    .line 224
    const/16 v10, 0x168

    .line 225
    .line 226
    invoke-static {v8, v10}, Lazdw;->a(Lbzid;I)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    sget-wide v11, Layww;->a:J

    .line 231
    .line 232
    const-string v11, "stream_quality"

    .line 233
    .line 234
    invoke-interface {v9, v11, v10}, Layle;->j(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    iget-object v10, v6, Laygw;->b:Layuj;

    .line 238
    .line 239
    invoke-interface {v10, v8}, Layuj;->d(Lbzid;)Lbyyx;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v9, v8}, Layww;->h(Layle;Lbyyx;)V

    .line 244
    .line 245
    .line 246
    iget v8, p0, Lcdww;->c:I

    .line 247
    .line 248
    const/4 v10, 0x2

    .line 249
    and-int/2addr v8, v10

    .line 250
    if-eqz v8, :cond_6

    .line 251
    .line 252
    iget-object v8, p0, Lcdww;->e:Ljava/lang/String;

    .line 253
    .line 254
    const-string v11, "audio_track_id"

    .line 255
    .line 256
    invoke-interface {v9, v11, v8}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    const-string v8, "video_id"

    .line 260
    .line 261
    invoke-interface {v9, v8, v7}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget v7, p0, Lcdww;->c:I

    .line 265
    .line 266
    and-int/lit8 v7, v7, 0x8

    .line 267
    .line 268
    if-eqz v7, :cond_7

    .line 269
    .line 270
    iget-object v7, p0, Lcdww;->g:Ljava/lang/String;

    .line 271
    .line 272
    const-string v8, "playlist_id"

    .line 273
    .line 274
    invoke-interface {v9, v8, v7}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    iget v7, p0, Lcdww;->c:I

    .line 278
    .line 279
    and-int/lit16 v7, v7, 0x80

    .line 280
    .line 281
    const-string v8, "user_triggered"

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    if-eqz v7, :cond_b

    .line 285
    .line 286
    iget v7, p0, Lcdww;->i:I

    .line 287
    .line 288
    invoke-static {v7}, Lbzcd;->a(I)Lbzcd;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-nez v7, :cond_8

    .line 293
    .line 294
    sget-object v7, Lbzcd;->a:Lbzcd;

    .line 295
    .line 296
    :cond_8
    invoke-static {v9, v7}, Layww;->i(Layle;Lbzcd;)V

    .line 297
    .line 298
    .line 299
    iget v7, p0, Lcdww;->i:I

    .line 300
    .line 301
    invoke-static {v7}, Lbzcd;->a(I)Lbzcd;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-nez v7, :cond_9

    .line 306
    .line 307
    sget-object v7, Lbzcd;->a:Lbzcd;

    .line 308
    .line 309
    :cond_9
    sget-object v12, Lbzcd;->b:Lbzcd;

    .line 310
    .line 311
    if-ne v7, v12, :cond_a

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_a
    move v5, v11

    .line 315
    :goto_2
    invoke-interface {v9, v8, v5}, Layle;->h(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_b
    invoke-interface {v9, v8, v5}, Layle;->h(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    :goto_3
    const-string v5, "triggered_by_refresh"

    .line 323
    .line 324
    invoke-interface {v9, v5, v11}, Layle;->h(Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    const-string v5, "is_sync"

    .line 328
    .line 329
    invoke-interface {v9, v5, v11}, Layle;->h(Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v6, Laygw;->a:Lwjp;

    .line 333
    .line 334
    invoke-interface {v5}, Lwjp;->f()Lj$/time/Instant;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    const-string v5, "transfer_added_time_millis"

    .line 343
    .line 344
    invoke-interface {v9, v5, v7, v8}, Layle;->k(Ljava/lang/String;J)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Lcdxh;->getCotn()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const-string v7, "transfer_nonce"

    .line 352
    .line 353
    invoke-interface {v9, v7, v5}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget v5, p0, Lcdww;->c:I

    .line 357
    .line 358
    and-int/lit16 v5, v5, 0x1000

    .line 359
    .line 360
    if-eqz v5, :cond_c

    .line 361
    .line 362
    iget-boolean v5, p0, Lcdww;->n:Z

    .line 363
    .line 364
    const-string v7, "is_external_media_source"

    .line 365
    .line 366
    invoke-interface {v9, v7, v5}, Layle;->h(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    :cond_c
    iget-object v5, v6, Laygw;->c:Laxrr;

    .line 370
    .line 371
    const-string v7, "retry_strategy"

    .line 372
    .line 373
    invoke-virtual {v5}, Laxrr;->b()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    invoke-interface {v9, v7, v8}, Layle;->j(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    const-string v7, "max_retries"

    .line 381
    .line 382
    invoke-virtual {v5}, Laxrr;->a()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-interface {v9, v7, v8}, Layle;->j(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    const-string v7, "base_retry_milli_secs"

    .line 390
    .line 391
    invoke-virtual {v5}, Laxrr;->c()J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    invoke-interface {v9, v7, v11, v12}, Layle;->k(Ljava/lang/String;J)V

    .line 396
    .line 397
    .line 398
    const-string v7, "max_retry_milli_secs"

    .line 399
    .line 400
    invoke-virtual {v5}, Laxrr;->d()J

    .line 401
    .line 402
    .line 403
    move-result-wide v11

    .line 404
    invoke-interface {v9, v7, v11, v12}, Layle;->k(Ljava/lang/String;J)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v6, Laygw;->d:Laphb;

    .line 408
    .line 409
    invoke-virtual {v5}, Laphb;->b()Lbtkq;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iget-object v6, v5, Lbtkq;->i:Lbzbo;

    .line 414
    .line 415
    if-nez v6, :cond_d

    .line 416
    .line 417
    sget-object v6, Lbzbo;->a:Lbzbo;

    .line 418
    .line 419
    :cond_d
    iget-boolean v6, v6, Lbzbo;->i:Z

    .line 420
    .line 421
    if-eqz v6, :cond_f

    .line 422
    .line 423
    iget-object v5, v5, Lbtkq;->i:Lbzbo;

    .line 424
    .line 425
    if-nez v5, :cond_e

    .line 426
    .line 427
    sget-object v5, Lbzbo;->a:Lbzbo;

    .line 428
    .line 429
    :cond_e
    const-string v6, "offline_digest_store_level"

    .line 430
    .line 431
    iget v5, v5, Lbzbo;->j:I

    .line 432
    .line 433
    invoke-interface {v9, v6, v5}, Layle;->j(Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    :cond_f
    invoke-virtual {v3}, Lcdxh;->c()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v1, v5}, Laygw;->a(Laprr;Ljava/lang/String;)Lbzvn;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-eqz v5, :cond_10

    .line 445
    .line 446
    invoke-static {v5, v9}, Laygw;->b(Lbzvn;Layle;)V

    .line 447
    .line 448
    .line 449
    :cond_10
    const-string v5, "transfer_type"

    .line 450
    .line 451
    invoke-interface {v9, v5, v4}, Layle;->j(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v1}, Laprr;->d()Lapwp;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v9}, Layld;->e()Lapwd;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-interface {v1, v3, v4}, Lapwp;->f(Lapwa;Lapwd;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Lcmdc;->E()V

    .line 470
    .line 471
    .line 472
    iget v1, p0, Lcdww;->d:I

    .line 473
    .line 474
    invoke-static {v1}, Lbzid;->a(I)Lbzid;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-nez v1, :cond_11

    .line 479
    .line 480
    sget-object v1, Lbzid;->a:Lbzid;

    .line 481
    .line 482
    :cond_11
    iget p0, p0, Lcdww;->i:I

    .line 483
    .line 484
    invoke-static {p0}, Lbzcd;->a(I)Lbzcd;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    if-nez p0, :cond_12

    .line 489
    .line 490
    sget-object p0, Lbzcd;->a:Lbzcd;

    .line 491
    .line 492
    :cond_12
    invoke-virtual {v3}, Lcdxh;->getCotn()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v10, v1, p0, v3, v9}, Laygx;->e(ILbzid;Lbzcd;Ljava/lang/String;Layle;)Lbzgl;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    iget-object v1, v0, Laygx;->d:Lcnhe;

    .line 501
    .line 502
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Laykw;

    .line 507
    .line 508
    invoke-interface {v1, p0}, Laykw;->d(Lbzgl;)V

    .line 509
    .line 510
    .line 511
    iget-object p0, v0, Laygx;->e:Layyc;

    .line 512
    .line 513
    invoke-virtual {p0, v2}, Layyc;->e(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object p0, Layne;->e:Layne;

    .line 517
    .line 518
    return-object p0

    .line 519
    :cond_13
    sget-object p0, Layne;->e:Layne;

    .line 520
    .line 521
    return-object p0
.end method
