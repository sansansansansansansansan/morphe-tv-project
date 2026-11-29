.class public final Lbcld;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbldy;

.field private final b:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PlaybackStartPositionResolver"

    .line 2
    .line 3
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbldy;Lbase;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbcld;->a:Lbldy;

    .line 11
    .line 12
    iput-object p3, p0, Lbcld;->b:Lcnhe;

    .line 13
    .line 14
    return-void
.end method

.method private static final b(Laqdn;)Ljava/lang/Long;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Laqdn;->g()Laqcm;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0}, Laqcm;->am()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move-object p0, v0

    .line 18
    :cond_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Laqcm;->u()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lbatu;Laqdn;Lcnnl;)Ljava/lang/Long;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface/range {p2 .. p2}, Laqdn;->I()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface/range {p2 .. p2}, Laqdn;->I()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lbatu;->v()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_2
    move-object/from16 v4, p1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object v3, v2

    .line 38
    move-object v4, v3

    .line 39
    :goto_3
    if-eqz v3, :cond_21

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    goto/16 :goto_10

    .line 48
    .line 49
    :cond_4
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    invoke-virtual {v4}, Lbatu;->E()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eq v5, v6, :cond_5

    .line 57
    .line 58
    move-object v6, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v6, v4

    .line 61
    :goto_4
    if-eqz v6, :cond_6

    .line 62
    .line 63
    iget-object v12, v0, Lbcld;->a:Lbldy;

    .line 64
    .line 65
    new-instance v7, Lbcnk;

    .line 66
    .line 67
    const/4 v10, 0x3

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v7 .. v12}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v7}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lbatu;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto/16 :goto_11

    .line 86
    .line 87
    :cond_6
    iget-object v8, v0, Lbcld;->a:Lbldy;

    .line 88
    .line 89
    invoke-interface {v8}, Lbldy;->a()Lj$/time/Instant;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lbcld;->b:Lcnhe;

    .line 97
    .line 98
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v0, Lbcsi;

    .line 106
    .line 107
    iget-object v7, v0, Lbcsi;->c:Lbase;

    .line 108
    .line 109
    invoke-virtual {v7}, Lbase;->ar()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    const/4 v12, 0x4

    .line 116
    if-eqz v9, :cond_b

    .line 117
    .line 118
    if-eqz p2, :cond_a

    .line 119
    .line 120
    invoke-interface/range {p2 .. p2}, Laqdn;->w()Lbumd;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    iget-object v9, v9, Lbumd;->e:Lbzyo;

    .line 127
    .line 128
    if-nez v9, :cond_7

    .line 129
    .line 130
    sget-object v9, Lbzyo;->a:Lbzyo;

    .line 131
    .line 132
    :cond_7
    if-eqz v9, :cond_9

    .line 133
    .line 134
    iget-object v9, v9, Lbzyo;->K:Lbqhe;

    .line 135
    .line 136
    if-nez v9, :cond_8

    .line 137
    .line 138
    sget-object v9, Lbqhe;->a:Lbqhe;

    .line 139
    .line 140
    :cond_8
    if-eqz v9, :cond_9

    .line 141
    .line 142
    iget-boolean v9, v9, Lbqhe;->b:Z

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object/from16 v13, p2

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    move-object/from16 v13, p2

    .line 152
    .line 153
    move-object v9, v2

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    move-object v9, v2

    .line 156
    move-object v13, v9

    .line 157
    :goto_5
    if-eqz v13, :cond_c

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v9, v14}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_c

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_b
    move-object/from16 v13, p2

    .line 172
    .line 173
    :cond_c
    iget-object v9, v0, Lbcsi;->a:Lapqc;

    .line 174
    .line 175
    iget-object v14, v0, Lbcsi;->b:Lawye;

    .line 176
    .line 177
    invoke-interface {v14}, Lawye;->e()Lawyd;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-interface {v9, v14}, Lapqc;->b(Lawyd;)Lapqb;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v14, Lcfbn;->b:Lbnij;

    .line 186
    .line 187
    invoke-virtual {v14}, Lbnij;->a()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-static {v14, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v9, v3}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-class v9, Lcfbl;

    .line 200
    .line 201
    invoke-virtual {v3, v9}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcmdn;->E()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcfbl;

    .line 210
    .line 211
    if-eqz v3, :cond_11

    .line 212
    .line 213
    invoke-virtual {v7}, Lbase;->t()Lj$/time/Duration;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v6, v9}, Lakwz;->a(Lcfbl;Lj$/time/Instant;Lj$/time/Duration;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-ne v5, v9, :cond_d

    .line 225
    .line 226
    move-object v3, v2

    .line 227
    :cond_d
    if-eqz v3, :cond_11

    .line 228
    .line 229
    iget-object v9, v3, Lcfbl;->c:Lcfbn;

    .line 230
    .line 231
    iget v14, v9, Lcfbn;->c:I

    .line 232
    .line 233
    and-int/2addr v14, v12

    .line 234
    if-eqz v14, :cond_10

    .line 235
    .line 236
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lcfbm;

    .line 241
    .line 242
    if-nez v13, :cond_e

    .line 243
    .line 244
    invoke-virtual {v3}, Lcfbl;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    invoke-virtual {v0, v13, v14}, Lbcsi;->a(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    goto :goto_6

    .line 257
    :cond_e
    iget-object v7, v7, Lbase;->h:Lcljh;

    .line 258
    .line 259
    const-wide/32 v14, 0x2b969eb

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v14, v15, v10, v11}, Lapgl;->c(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    invoke-virtual {v3}, Lcfbl;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v16

    .line 274
    add-long v16, v16, v14

    .line 275
    .line 276
    invoke-interface {v13}, Laqdn;->a()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    int-to-long v13, v7

    .line 281
    cmp-long v7, v16, v13

    .line 282
    .line 283
    if-lez v7, :cond_f

    .line 284
    .line 285
    move-wide v13, v10

    .line 286
    goto :goto_6

    .line 287
    :cond_f
    invoke-virtual {v3}, Lcfbl;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    invoke-virtual {v0, v13, v14}, Lbcsi;->a(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    :goto_6
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v0, v9, Lcfbm;->instance:Lbnil;

    .line 303
    .line 304
    check-cast v0, Lcfbn;

    .line 305
    .line 306
    iget v3, v0, Lcfbn;->c:I

    .line 307
    .line 308
    or-int/2addr v3, v12

    .line 309
    iput v3, v0, Lcfbn;->c:I

    .line 310
    .line 311
    iput-wide v13, v0, Lcfbn;->f:J

    .line 312
    .line 313
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-object v9, v0

    .line 321
    check-cast v9, Lcfbn;

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_11
    :goto_7
    move-object v9, v2

    .line 329
    :goto_8
    if-eqz p2, :cond_13

    .line 330
    .line 331
    invoke-interface/range {p2 .. p2}, Laqdn;->g()Laqcm;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    iget-object v0, v0, Laqcm;->d:Lbzyo;

    .line 338
    .line 339
    iget-object v0, v0, Lbzyo;->h:Lbzwt;

    .line 340
    .line 341
    if-nez v0, :cond_12

    .line 342
    .line 343
    sget-object v0, Lbzwt;->a:Lbzwt;

    .line 344
    .line 345
    :cond_12
    if-eqz v0, :cond_13

    .line 346
    .line 347
    iget-object v0, v0, Lbzwt;->c:Lcfbp;

    .line 348
    .line 349
    if-nez v0, :cond_14

    .line 350
    .line 351
    sget-object v0, Lcfbp;->a:Lcfbp;

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_13
    move-object v0, v2

    .line 355
    :cond_14
    :goto_9
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 356
    .line 357
    if-eqz v9, :cond_15

    .line 358
    .line 359
    iget-wide v13, v9, Lcfbn;->f:J

    .line 360
    .line 361
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    goto :goto_a

    .line 366
    :cond_15
    move-object v7, v2

    .line 367
    :goto_a
    if-eqz v9, :cond_16

    .line 368
    .line 369
    iget-wide v13, v9, Lcfbn;->g:J

    .line 370
    .line 371
    invoke-static {v13, v14}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    goto :goto_b

    .line 376
    :cond_16
    move-object v13, v2

    .line 377
    :goto_b
    if-eqz p2, :cond_17

    .line 378
    .line 379
    invoke-interface/range {p2 .. p2}, Laqdn;->A()Lj$/time/Instant;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    goto :goto_c

    .line 384
    :cond_17
    move-object v14, v2

    .line 385
    :goto_c
    if-eqz v0, :cond_18

    .line 386
    .line 387
    move v15, v5

    .line 388
    move-object/from16 v16, v6

    .line 389
    .line 390
    iget-wide v5, v0, Lcfbp;->c:J

    .line 391
    .line 392
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    goto :goto_d

    .line 397
    :cond_18
    move v15, v5

    .line 398
    move-object/from16 v16, v6

    .line 399
    .line 400
    move-object v5, v2

    .line 401
    :goto_d
    if-eqz v0, :cond_19

    .line 402
    .line 403
    move-wide/from16 v17, v10

    .line 404
    .line 405
    iget-wide v10, v0, Lcfbp;->e:J

    .line 406
    .line 407
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    goto :goto_e

    .line 412
    :cond_19
    move-wide/from16 v17, v10

    .line 413
    .line 414
    move-object v6, v2

    .line 415
    :goto_e
    if-eqz v4, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v4}, Lbatu;->c()J

    .line 418
    .line 419
    .line 420
    move-result-wide v10

    .line 421
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    goto :goto_f

    .line 426
    :cond_1a
    move-object v4, v2

    .line 427
    :goto_f
    const/4 v10, 0x6

    .line 428
    new-array v11, v10, [Ljava/lang/Object;

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    aput-object v7, v11, v19

    .line 433
    .line 434
    aput-object v13, v11, v15

    .line 435
    .line 436
    const/4 v7, 0x2

    .line 437
    aput-object v14, v11, v7

    .line 438
    .line 439
    const/4 v7, 0x3

    .line 440
    aput-object v5, v11, v7

    .line 441
    .line 442
    aput-object v6, v11, v12

    .line 443
    .line 444
    const/4 v5, 0x5

    .line 445
    aput-object v4, v11, v5

    .line 446
    .line 447
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const-string v5, "\n          clientPlaybackStartPosition=%d,\n          lastUpdatedClientTimestamp=%s,\n          playerResponseReceivedTimestamp=%s,\n          playerResponseStartPosition=%d,\n          playerResponseStartPositionRelativeFreshness=%d,\n          watchEndpointStartPosition=%d"

    .line 452
    .line 453
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    if-nez v9, :cond_1b

    .line 461
    .line 462
    new-instance v3, Lbcnk;

    .line 463
    .line 464
    const/4 v6, 0x3

    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v4, 0x0

    .line 467
    move-object/from16 v5, p2

    .line 468
    .line 469
    invoke-direct/range {v3 .. v8}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v3}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 473
    .line 474
    .line 475
    invoke-static/range {p2 .. p2}, Lbcld;->b(Laqdn;)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto/16 :goto_11

    .line 480
    .line 481
    :cond_1b
    if-eqz p2, :cond_1c

    .line 482
    .line 483
    invoke-interface/range {p2 .. p2}, Laqdn;->a()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_1c

    .line 488
    .line 489
    new-instance v3, Lbcnk;

    .line 490
    .line 491
    const/4 v6, 0x3

    .line 492
    const/4 v7, 0x0

    .line 493
    move-object/from16 v5, p2

    .line 494
    .line 495
    move-object v4, v9

    .line 496
    invoke-direct/range {v3 .. v8}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v3}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 500
    .line 501
    .line 502
    invoke-static/range {p2 .. p2}, Lbcld;->b(Laqdn;)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto/16 :goto_11

    .line 507
    .line 508
    :cond_1c
    move-object v4, v9

    .line 509
    if-eqz v0, :cond_20

    .line 510
    .line 511
    iget v3, v0, Lcfbp;->b:I

    .line 512
    .line 513
    and-int/2addr v3, v12

    .line 514
    if-eqz v3, :cond_20

    .line 515
    .line 516
    iget-wide v5, v0, Lcfbp;->e:J

    .line 517
    .line 518
    cmp-long v3, v5, v17

    .line 519
    .line 520
    if-nez v3, :cond_1d

    .line 521
    .line 522
    new-instance v3, Lbcnk;

    .line 523
    .line 524
    const/4 v6, 0x3

    .line 525
    const/4 v7, 0x0

    .line 526
    move-object/from16 v5, p2

    .line 527
    .line 528
    invoke-direct/range {v3 .. v8}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v3}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 532
    .line 533
    .line 534
    invoke-static/range {p2 .. p2}, Lbcld;->b(Laqdn;)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_11

    .line 539
    :cond_1d
    if-lez v3, :cond_1f

    .line 540
    .line 541
    iget-wide v5, v4, Lcfbn;->g:J

    .line 542
    .line 543
    invoke-interface/range {p2 .. p2}, Laqdn;->A()Lj$/time/Instant;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-nez v3, :cond_1e

    .line 548
    .line 549
    move-object/from16 v3, v16

    .line 550
    .line 551
    :cond_1e
    iget-wide v9, v0, Lcfbp;->e:J

    .line 552
    .line 553
    invoke-virtual {v3, v9, v10}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 558
    .line 559
    .line 560
    move-result-wide v9

    .line 561
    cmp-long v0, v5, v9

    .line 562
    .line 563
    if-lez v0, :cond_1f

    .line 564
    .line 565
    new-instance v3, Lbcnk;

    .line 566
    .line 567
    const/4 v6, 0x2

    .line 568
    const/4 v7, 0x0

    .line 569
    move-object/from16 v5, p2

    .line 570
    .line 571
    invoke-direct/range {v3 .. v8}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v1, v3}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 575
    .line 576
    .line 577
    iget-wide v0, v4, Lcfbn;->f:J

    .line 578
    .line 579
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    goto :goto_11

    .line 592
    :cond_1f
    new-instance v3, Lbcnk;

    .line 593
    .line 594
    const/4 v6, 0x3

    .line 595
    const/4 v7, 0x0

    .line 596
    move-object/from16 v5, p2

    .line 597
    .line 598
    invoke-direct/range {v3 .. v8}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v3}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 602
    .line 603
    .line 604
    invoke-static/range {p2 .. p2}, Lbcld;->b(Laqdn;)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    goto :goto_11

    .line 609
    :cond_20
    new-instance v3, Lbcnk;

    .line 610
    .line 611
    const/4 v6, 0x2

    .line 612
    const/4 v7, 0x0

    .line 613
    move-object/from16 v5, p2

    .line 614
    .line 615
    invoke-direct/range {v3 .. v8}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v3}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 619
    .line 620
    .line 621
    iget-wide v0, v4, Lcfbn;->f:J

    .line 622
    .line 623
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_11

    .line 636
    :cond_21
    :goto_10
    move-object v0, v2

    .line 637
    :goto_11
    if-eqz v0, :cond_24

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    if-eqz p1, :cond_23

    .line 644
    .line 645
    invoke-virtual/range {p1 .. p1}, Lbatu;->F()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_22

    .line 650
    .line 651
    invoke-virtual/range {p1 .. p1}, Lbatu;->d()J

    .line 652
    .line 653
    .line 654
    move-result-wide v2

    .line 655
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v0

    .line 659
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lbatu;->D()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_23

    .line 664
    .line 665
    invoke-virtual/range {p1 .. p1}, Lbatu;->b()J

    .line 666
    .line 667
    .line 668
    move-result-wide v2

    .line 669
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    :cond_23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :cond_24
    return-object v2
.end method
