.class public final synthetic Lbdjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbdka;

.field public final synthetic b:J

.field public final synthetic c:Lbatu;


# direct methods
.method public synthetic constructor <init>(Lbdka;JLbatu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdjz;->a:Lbdka;

    .line 5
    .line 6
    iput-wide p2, p0, Lbdjz;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lbdjz;->c:Lbatu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lbdly;

    .line 2
    .line 3
    iget-object v0, p1, Lbdly;->f:Lbqlf;

    .line 4
    .line 5
    invoke-static {v0}, Lbdxb;->z(Lbqlf;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lbdjz;->a:Lbdka;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, v1, Lbdka;->i:Lbbjf;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-wide v2, p1, Lbdly;->b:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lbdly;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v1, Lbdka;->j:Lbdwy;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbdwy;->ar()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lbdly;->a()Lbdly;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_1
    iget-wide v4, p0, Lbdjz;->b:J

    .line 40
    .line 41
    cmp-long v0, v2, v4

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lbdjz;->c:Lbatu;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v5

    .line 55
    move-object p0, v6

    .line 56
    :goto_0
    iget-object v7, v1, Lbdka;->j:Lbdwy;

    .line 57
    .line 58
    iget-object v8, v7, Lbdwy;->e:Lcljq;

    .line 59
    .line 60
    const-wide/32 v9, 0x2baee93

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v9, v10, v5}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    move v0, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v0, v5

    .line 74
    :goto_1
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v8, p1, Lbdly;->g:Lbdtp;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v8, v6

    .line 80
    :goto_2
    if-nez v8, :cond_d

    .line 81
    .line 82
    iget-object v8, p1, Lbdly;->f:Lbqlf;

    .line 83
    .line 84
    iget-object v9, v1, Lbdka;->i:Lbbjf;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v10, Lcbau;->b:Lbnij;

    .line 90
    .line 91
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v8, v10}, Lbnig;->c(Lbnij;)V

    .line 96
    .line 97
    .line 98
    iget-object v11, v8, Lbnig;->j:Lbnhx;

    .line 99
    .line 100
    iget-object v10, v10, Lbnij;->d:Lbnii;

    .line 101
    .line 102
    invoke-virtual {v11, v10}, Lbnhx;->n(Lbnii;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    new-instance p0, Lbdtp;

    .line 109
    .line 110
    invoke-direct {p0, v9, v6}, Lbdtp;-><init>(Lbbio;Lbatu;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    move-object v8, p0

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_5
    invoke-static {v8}, Lbdtq;->a(Lbqlf;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_6

    .line 121
    .line 122
    new-instance p0, Lbdtp;

    .line 123
    .line 124
    new-instance v7, Lbdti;

    .line 125
    .line 126
    invoke-direct {v7, v8}, Lbdti;-><init>(Lbqlf;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v7, v6}, Lbdtp;-><init>(Lbbio;Lbatu;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {v8}, Lbdxb;->h(Lbqlf;)Lcbdr;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-nez v9, :cond_7

    .line 138
    .line 139
    new-instance p0, Lbdtp;

    .line 140
    .line 141
    invoke-direct {p0, v6, v6}, Lbdtp;-><init>(Lbbio;Lbatu;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-virtual {v7}, Lbdwy;->ah()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_8

    .line 150
    .line 151
    iget-object v9, v9, Lcbdr;->q:Ljava/lang/String;

    .line 152
    .line 153
    sget v10, Lbdqq;->b:I

    .line 154
    .line 155
    invoke-static {v9}, Lazdo;->a(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_8

    .line 160
    .line 161
    move v9, v4

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v9, v5

    .line 164
    :goto_4
    invoke-virtual {v7}, Lbdwy;->T()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    invoke-static {v8}, Lbdxb;->c(Lbqlf;)Lbqlf;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    :cond_9
    if-nez p0, :cond_a

    .line 178
    .line 179
    new-instance p0, Lbatt;

    .line 180
    .line 181
    invoke-direct {p0}, Lbatt;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v8, p0, Lbatt;->a:Lbqlf;

    .line 185
    .line 186
    invoke-virtual {p0, v9}, Lbatt;->c(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lbatt;->a()Lbatu;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :cond_a
    :try_start_0
    invoke-static {}, Lbbje;->i()Lbbjd;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8, p0}, Lbbjd;->b(Lbatu;)V

    .line 198
    .line 199
    .line 200
    iget-object v9, p0, Lbatu;->b:Lbqlf;

    .line 201
    .line 202
    invoke-static {v9}, Lbdxb;->p(Lbqlf;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    xor-int/2addr v9, v4

    .line 207
    invoke-virtual {v8, v9}, Lbbjd;->e(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lbdwy;->aM()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_c

    .line 215
    .line 216
    iget-object v7, p0, Lbatu;->b:Lbqlf;

    .line 217
    .line 218
    invoke-static {v7}, Lbdxb;->h(Lbqlf;)Lcbdr;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-eqz v7, :cond_b

    .line 223
    .line 224
    iget-object v7, v7, Lcbdr;->T:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move-object v7, v6

    .line 228
    :goto_5
    if-eqz v7, :cond_c

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_c

    .line 235
    .line 236
    move-object v9, v8

    .line 237
    check-cast v9, Lbbix;

    .line 238
    .line 239
    iput-object v7, v9, Lbbix;->a:Ljava/lang/String;

    .line 240
    .line 241
    :cond_c
    new-instance v7, Lbdtp;

    .line 242
    .line 243
    invoke-virtual {v8}, Lbbjd;->f()Lbbje;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-direct {v7, v8, p0}, Lbdtp;-><init>(Lbbio;Lbatu;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :catch_0
    new-instance v7, Lbdtp;

    .line 252
    .line 253
    invoke-direct {v7, v6, p0}, Lbdtp;-><init>(Lbbio;Lbatu;)V

    .line 254
    .line 255
    .line 256
    :goto_6
    move-object v8, v7

    .line 257
    :goto_7
    if-eqz v0, :cond_d

    .line 258
    .line 259
    iput-object v8, p1, Lbdly;->g:Lbdtp;

    .line 260
    .line 261
    :cond_d
    iget-object p0, v8, Lbdtp;->a:Lbbio;

    .line 262
    .line 263
    if-nez p0, :cond_17

    .line 264
    .line 265
    iget-object p0, p1, Lbdly;->f:Lbqlf;

    .line 266
    .line 267
    iget-object p1, v8, Lbdtp;->b:Lbatu;

    .line 268
    .line 269
    if-eqz p0, :cond_f

    .line 270
    .line 271
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 272
    .line 273
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 278
    .line 279
    .line 280
    iget-object v6, p0, Lbnig;->j:Lbnhx;

    .line 281
    .line 282
    iget-object v7, v0, Lbnij;->d:Lbnii;

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-nez v6, :cond_e

    .line 289
    .line 290
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_e
    invoke-virtual {v0, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_8
    check-cast v0, Lcbdr;

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_f
    sget-object v0, Lcbdr;->a:Lcbdr;

    .line 301
    .line 302
    :goto_9
    if-eqz p1, :cond_10

    .line 303
    .line 304
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    goto :goto_a

    .line 309
    :cond_10
    const-string p1, ""

    .line 310
    .line 311
    :goto_a
    move-object v10, p1

    .line 312
    const-string p1, "ReelPageAdapter generated invalid VideoPlaybackItem at reelPagePosition "

    .line 313
    .line 314
    const-string v6, ". PlaybackStartDescriptor command is null?%b, PSD video id is empty?%s, RWE video id is empty?%b, input_type=%s, source=%s"

    .line 315
    .line 316
    invoke-static {v2, v3, p1, v6}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object v6, v1, Lbdka;->k:Lbdri;

    .line 321
    .line 322
    const/16 v7, 0x1c

    .line 323
    .line 324
    invoke-virtual {v6, v7, p1}, Lbdri;->k(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lbdka;->d:Lbkob;

    .line 328
    .line 329
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lbkny;

    .line 334
    .line 335
    const/16 v6, 0x7bc

    .line 336
    .line 337
    const-string v7, "ReelPageAdapter.java"

    .line 338
    .line 339
    const-string v8, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter"

    .line 340
    .line 341
    const-string v9, "logInvalidItem"

    .line 342
    .line 343
    invoke-interface {p1, v8, v9, v6, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    move-object v6, p1

    .line 348
    check-cast v6, Lbkny;

    .line 349
    .line 350
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-nez p0, :cond_11

    .line 355
    .line 356
    move v5, v4

    .line 357
    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget-object p0, v0, Lcbdr;->o:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    iget p0, v0, Lcbdr;->n:I

    .line 372
    .line 373
    invoke-static {p0}, Lcbam;->a(I)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-nez p0, :cond_12

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_12
    if-eq p0, v4, :cond_15

    .line 381
    .line 382
    const/4 p1, 0x2

    .line 383
    if-eq p0, p1, :cond_14

    .line 384
    .line 385
    const/4 p1, 0x3

    .line 386
    if-eq p0, p1, :cond_13

    .line 387
    .line 388
    const-string p0, "REEL_WATCH_INPUT_TYPE_SEEDLESS_SEQUENCE"

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_13
    const-string p0, "REEL_WATCH_INPUT_TYPE_SEEDLESS"

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_14
    const-string p0, "REEL_WATCH_INPUT_TYPE_DEFAULT"

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_15
    :goto_b
    const-string p0, "REEL_WATCH_INPUT_TYPE_UNKNOWN"

    .line 398
    .line 399
    :goto_c
    move-object v12, p0

    .line 400
    iget p0, v0, Lcbdr;->K:I

    .line 401
    .line 402
    invoke-static {p0}, Lcbak;->a(I)I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-nez p0, :cond_16

    .line 407
    .line 408
    goto/16 :goto_d

    .line 409
    .line 410
    :cond_16
    packed-switch p0, :pswitch_data_0

    .line 411
    .line 412
    .line 413
    :pswitch_0
    const-string p0, "null"

    .line 414
    .line 415
    goto/16 :goto_e

    .line 416
    .line 417
    :pswitch_1
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_PROJECT_SANDBOX_CHAT"

    .line 418
    .line 419
    goto/16 :goto_e

    .line 420
    .line 421
    :pswitch_2
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_PROJECT_SANDBOX_PIVOT_BAR"

    .line 422
    .line 423
    goto/16 :goto_e

    .line 424
    .line 425
    :pswitch_3
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_MINI_BROWSE"

    .line 426
    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :pswitch_4
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_MEDIA_HUB"

    .line 430
    .line 431
    goto/16 :goto_e

    .line 432
    .line 433
    :pswitch_5
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_ZERO_PREFIX_SEARCH"

    .line 434
    .line 435
    goto/16 :goto_e

    .line 436
    .line 437
    :pswitch_6
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_START_TO_MIXED_FEED"

    .line 438
    .line 439
    goto/16 :goto_e

    .line 440
    .line 441
    :pswitch_7
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_COMMENT_STICKER"

    .line 442
    .line 443
    goto/16 :goto_e

    .line 444
    .line 445
    :pswitch_8
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_RELATED_VIDEOS_CHIP"

    .line 446
    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :pswitch_9
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SEARCH_FAMILY_TARGETED_SHORTS"

    .line 450
    .line 451
    goto/16 :goto_e

    .line 452
    .line 453
    :pswitch_a
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_PLACE_SHORTS_PIVOT_PAGE"

    .line 454
    .line 455
    goto/16 :goto_e

    .line 456
    .line 457
    :pswitch_b
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_IMMERSIVE_LIVE_ENDSCREEN"

    .line 458
    .line 459
    goto/16 :goto_e

    .line 460
    .line 461
    :pswitch_c
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_CLASSIC_LIVE_HEARTBEAT"

    .line 462
    .line 463
    goto/16 :goto_e

    .line 464
    .line 465
    :pswitch_d
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_CLASSIC_LIVE_AUTOPLAY"

    .line 466
    .line 467
    goto/16 :goto_e

    .line 468
    .line 469
    :pswitch_e
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_LIVE_CREATION_COOLOFF"

    .line 470
    .line 471
    goto/16 :goto_e

    .line 472
    .line 473
    :pswitch_f
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_MAX_VIDEO_LENGTH_FILTER_CHIP"

    .line 474
    .line 475
    goto/16 :goto_e

    .line 476
    .line 477
    :pswitch_10
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_SHOPPING"

    .line 478
    .line 479
    goto/16 :goto_e

    .line 480
    .line 481
    :pswitch_11
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ON_POSTS"

    .line 482
    .line 483
    goto/16 :goto_e

    .line 484
    .line 485
    :pswitch_12
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_IMMERSIVE_LIVE_PREVIEW"

    .line 486
    .line 487
    goto/16 :goto_e

    .line 488
    .line 489
    :pswitch_13
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_IMMERSIVE_LIVE"

    .line 490
    .line 491
    goto/16 :goto_e

    .line 492
    .line 493
    :pswitch_14
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_HOME_TRENDING_HASHTAG"

    .line 494
    .line 495
    goto/16 :goto_e

    .line 496
    .line 497
    :pswitch_15
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_TRENDING_SHORTS_TRENDS"

    .line 498
    .line 499
    goto/16 :goto_e

    .line 500
    .line 501
    :pswitch_16
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_LINK_COMMAND"

    .line 502
    .line 503
    goto/16 :goto_e

    .line 504
    .line 505
    :pswitch_17
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHOPPING_DESTINATION_SHORTS_SHELF"

    .line 506
    .line 507
    goto/16 :goto_e

    .line 508
    .line 509
    :pswitch_18
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_TRENDING"

    .line 510
    .line 511
    goto/16 :goto_e

    .line 512
    .line 513
    :pswitch_19
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_CONTEXTUAL_SEARCH"

    .line 514
    .line 515
    goto/16 :goto_e

    .line 516
    .line 517
    :pswitch_1a
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_LIBRARY_SINGLETON"

    .line 518
    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :pswitch_1b
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_LIVE_NOTIFICATION"

    .line 522
    .line 523
    goto/16 :goto_e

    .line 524
    .line 525
    :pswitch_1c
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_PAGE_SHORTS_TAB"

    .line 526
    .line 527
    goto/16 :goto_e

    .line 528
    .line 529
    :pswitch_1d
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_PAGE_VIDEOS_TAB"

    .line 530
    .line 531
    goto/16 :goto_e

    .line 532
    .line 533
    :pswitch_1e
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_LIVE_CHANNEL_PAGE"

    .line 534
    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :pswitch_1f
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_SHORTS_TARGETED"

    .line 538
    .line 539
    goto/16 :goto_e

    .line 540
    .line 541
    :pswitch_20
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_LIVE_AVATAR_RING"

    .line 542
    .line 543
    goto/16 :goto_e

    .line 544
    .line 545
    :pswitch_21
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_HOME_FAMILY_TARGETED_SHORTS"

    .line 546
    .line 547
    goto/16 :goto_e

    .line 548
    .line 549
    :pswitch_22
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_FAMILY_TARGETED_SHORTS"

    .line 550
    .line 551
    goto/16 :goto_e

    .line 552
    .line 553
    :pswitch_23
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_COMMENTS"

    .line 554
    .line 555
    goto/16 :goto_e

    .line 556
    .line 557
    :pswitch_24
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_COMMENTS"

    .line 558
    .line 559
    goto/16 :goto_e

    .line 560
    .line 561
    :pswitch_25
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_SINGLETON"

    .line 562
    .line 563
    goto/16 :goto_e

    .line 564
    .line 565
    :pswitch_26
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ANALYTICS_SUMMARY"

    .line 566
    .line 567
    goto/16 :goto_e

    .line 568
    .line 569
    :pswitch_27
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_PLAYLIST"

    .line 570
    .line 571
    goto/16 :goto_e

    .line 572
    .line 573
    :pswitch_28
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_HOME_SINGLETON"

    .line 574
    .line 575
    goto/16 :goto_e

    .line 576
    .line 577
    :pswitch_29
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_GAME_SHORTS_PIVOT_PAGE"

    .line 578
    .line 579
    goto/16 :goto_e

    .line 580
    .line 581
    :pswitch_2a
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_GAMING_SHORTS_SHELF"

    .line 582
    .line 583
    goto/16 :goto_e

    .line 584
    .line 585
    :pswitch_2b
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_MULTIMIX_PLAYER_ATTRIBUTION_LABEL"

    .line 586
    .line 587
    goto/16 :goto_e

    .line 588
    .line 589
    :pswitch_2c
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_AUDIENCE_OTHER_CONTENT"

    .line 590
    .line 591
    goto/16 :goto_e

    .line 592
    .line 593
    :pswitch_2d
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SUBSCRIPTIONS_FEED_AVATAR"

    .line 594
    .line 595
    goto/16 :goto_e

    .line 596
    .line 597
    :pswitch_2e
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_SUBSCRIPTIONS"

    .line 598
    .line 599
    goto/16 :goto_e

    .line 600
    .line 601
    :pswitch_2f
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_STRUCTURED_DESCRIPTION_REMIX"

    .line 602
    .line 603
    goto/16 :goto_e

    .line 604
    .line 605
    :pswitch_30
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_REMIX"

    .line 606
    .line 607
    goto/16 :goto_e

    .line 608
    .line 609
    :pswitch_31
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_HISTORY"

    .line 610
    .line 611
    goto/16 :goto_e

    .line 612
    .line 613
    :pswitch_32
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_TRENDS_BADGE_ON_VOD_WATCH"

    .line 614
    .line 615
    goto/16 :goto_e

    .line 616
    .line 617
    :pswitch_33
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_RESUME_TO_SHORTS"

    .line 618
    .line 619
    goto/16 :goto_e

    .line 620
    .line 621
    :pswitch_34
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_FEED_AVATAR"

    .line 622
    .line 623
    goto/16 :goto_e

    .line 624
    .line 625
    :pswitch_35
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_HOME_FEED_AVATAR"

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :pswitch_36
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ANALYTICS_TOP_REMIX_SHELF"

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :pswitch_37
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_PROMO"

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :pswitch_38
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_EXPLORE"

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :pswitch_39
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_HASHTAG_LANDING_PAGE"

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :pswitch_3a
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SEARCH"

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :pswitch_3b
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_YOUR_VIDEOS"

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :pswitch_3c
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_NOTIFICATION"

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :pswitch_3d
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_CHANNEL_SHELF"

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :pswitch_3e
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_TOP_BAR_BUTTON"

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :pswitch_3f
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR"

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :pswitch_40
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_HOME_CHIP"

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :pswitch_41
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SFV_PIVOT"

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :pswitch_42
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_RESOLVE_URL_HANDLER"

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :pswitch_43
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_AVATAR"

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :pswitch_44
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_HOME_AVATAR"

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :pswitch_45
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_REEL_WATCH_SEQUENCE"

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :pswitch_46
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_REEL_ITEM_WATCH"

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :pswitch_47
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_SUBSCRIPTIONS"

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :pswitch_48
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT"

    .line 683
    .line 684
    goto :goto_e

    .line 685
    :pswitch_49
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_HOME"

    .line 686
    .line 687
    goto :goto_e

    .line 688
    :pswitch_4a
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_REELS_TAB"

    .line 689
    .line 690
    goto :goto_e

    .line 691
    :pswitch_4b
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_CHANNEL_MENTION"

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :pswitch_4c
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_SUBS"

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :pswitch_4d
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_VIEWS"

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :goto_d
    :pswitch_4e
    const-string p0, "REEL_WATCH_ENDPOINT_SOURCE_UNKNOWN"

    .line 701
    .line 702
    :goto_e
    move-object v13, p0

    .line 703
    const-string v7, "ReelPageAdapter generated invalid VideoPlaybackItem at reelPagePosition %d. PlaybackStartDescriptor command is null?%b, PSD video id is empty?%s, RWE video id is empty?%b, input_type=%s, source=%s"

    .line 704
    .line 705
    invoke-interface/range {v6 .. v13}, Lbkny;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget-object p0, v1, Lbdka;->i:Lbbjf;

    .line 709
    .line 710
    :cond_17
    return-object p0

    .line 711
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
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
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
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

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
