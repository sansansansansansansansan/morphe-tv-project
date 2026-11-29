.class public final Ladba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labte;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Lacqw;

.field private final c:Lacit;

.field private final d:Lwjp;

.field private final e:Labwa;

.field private final f:Lackp;

.field private final g:Labno;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladba;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacqw;Lacit;Lwjp;Labwa;Lackp;Labno;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ladba;->b:Lacqw;

    .line 23
    .line 24
    iput-object p2, p0, Ladba;->c:Lacit;

    .line 25
    .line 26
    iput-object p3, p0, Ladba;->d:Lwjp;

    .line 27
    .line 28
    iput-object p4, p0, Ladba;->e:Labwa;

    .line 29
    .line 30
    iput-object p5, p0, Ladba;->f:Lackp;

    .line 31
    .line 32
    iput-object p6, p0, Ladba;->g:Labno;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ladaz;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ladaz;

    .line 13
    .line 14
    iget v4, v3, Ladaz;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ladaz;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ladaz;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ladaz;-><init>(Ladba;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ladaz;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Ladaz;->f:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x4

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    if-eq v5, v8, :cond_4

    .line 45
    .line 46
    if-eq v5, v7, :cond_3

    .line 47
    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    if-ne v5, v10, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v1, v3, Ladaz;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lacdk;

    .line 67
    .line 68
    iget-object v5, v3, Ladaz;->g:Lbmwd;

    .line 69
    .line 70
    iget-object v6, v3, Ladaz;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_3
    iget-object v1, v3, Ladaz;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lacdk;

    .line 80
    .line 81
    iget-object v5, v3, Ladaz;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lbmwg;

    .line 84
    .line 85
    iget-object v7, v3, Ladaz;->g:Lbmwd;

    .line 86
    .line 87
    iget-object v8, v3, Ladaz;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v11, v7

    .line 93
    move-object v7, v5

    .line 94
    move-object v5, v11

    .line 95
    move-object v11, v8

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_4
    iget-object v1, v3, Ladaz;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lacdj;

    .line 101
    .line 102
    iget-object v5, v3, Ladaz;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lbmwg;

    .line 105
    .line 106
    iget-object v8, v3, Ladaz;->g:Lbmwd;

    .line 107
    .line 108
    iget-object v11, v3, Ladaz;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Lbmwd;

    .line 124
    .line 125
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object/from16 v5, p3

    .line 129
    .line 130
    check-cast v5, Lbmwg;

    .line 131
    .line 132
    if-eqz v1, :cond_12

    .line 133
    .line 134
    invoke-virtual {v1}, Lacdk;->h()Lacdj;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lbmwc;

    .line 143
    .line 144
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v13, v12, Lbmwc;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v13, Lbmwd;

    .line 150
    .line 151
    iput-object v9, v13, Lbmwd;->i:Lbneh;

    .line 152
    .line 153
    iget v14, v13, Lbmwd;->b:I

    .line 154
    .line 155
    and-int/lit8 v14, v14, -0x21

    .line 156
    .line 157
    iput v14, v13, Lbmwd;->b:I

    .line 158
    .line 159
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v13, v12, Lbmwc;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v13, Lbmwd;

    .line 165
    .line 166
    iget v14, v13, Lbmwd;->b:I

    .line 167
    .line 168
    and-int/lit8 v14, v14, -0x2

    .line 169
    .line 170
    iput v14, v13, Lbmwd;->b:I

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    iput v14, v13, Lbmwd;->c:I

    .line 174
    .line 175
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v13, v12, Lbmwc;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v13, Lbmwd;

    .line 181
    .line 182
    iget v14, v13, Lbmwd;->b:I

    .line 183
    .line 184
    and-int/lit8 v14, v14, -0x41

    .line 185
    .line 186
    iput v14, v13, Lbmwd;->b:I

    .line 187
    .line 188
    sget-object v14, Lbmwd;->a:Lbmwd;

    .line 189
    .line 190
    iget-object v14, v14, Lbmwd;->j:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v14, v13, Lbmwd;->j:Ljava/lang/String;

    .line 193
    .line 194
    iget v13, v2, Lbmwd;->b:I

    .line 195
    .line 196
    and-int/2addr v13, v10

    .line 197
    if-eqz v13, :cond_7

    .line 198
    .line 199
    iget-object v13, v2, Lbmwd;->e:Lbmxv;

    .line 200
    .line 201
    if-nez v13, :cond_6

    .line 202
    .line 203
    sget-object v13, Lbmxv;->a:Lbmxv;

    .line 204
    .line 205
    :cond_6
    invoke-virtual {v13}, Lbnil;->toBuilder()Lbnid;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lbmxu;

    .line 210
    .line 211
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v14, v13, Lbmxu;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v14, Lbmxv;

    .line 217
    .line 218
    iget v15, v14, Lbmxv;->b:I

    .line 219
    .line 220
    and-int/lit8 v15, v15, -0x5

    .line 221
    .line 222
    iput v15, v14, Lbmxv;->b:I

    .line 223
    .line 224
    sget-object v15, Lbmxv;->a:Lbmxv;

    .line 225
    .line 226
    iget-object v15, v15, Lbmxv;->e:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v15, v14, Lbmxv;->e:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v14, v12, Lbmwc;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v14, Lbmwd;

    .line 236
    .line 237
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lbmxv;

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v13, v14, Lbmwd;->e:Lbmxv;

    .line 247
    .line 248
    iget v13, v14, Lbmwd;->b:I

    .line 249
    .line 250
    or-int/2addr v13, v10

    .line 251
    iput v13, v14, Lbmwd;->b:I

    .line 252
    .line 253
    :cond_7
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lbmwd;

    .line 258
    .line 259
    invoke-virtual {v12}, Lbnil;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v11, v12}, Lacdj;->f(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v8}, Lacdj;->i(I)V

    .line 267
    .line 268
    .line 269
    iget-object v12, v0, Ladba;->d:Lwjp;

    .line 270
    .line 271
    invoke-interface {v12}, Lwjp;->f()Lj$/time/Instant;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v12}, Lj$/time/Instant;->toEpochMilli()J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-virtual {v11, v12, v13}, Lacdj;->g(J)V

    .line 280
    .line 281
    .line 282
    iget-wide v12, v5, Lbmwg;->e:J

    .line 283
    .line 284
    const-wide/16 v14, 0x0

    .line 285
    .line 286
    cmp-long v16, v12, v14

    .line 287
    .line 288
    if-eqz v16, :cond_8

    .line 289
    .line 290
    invoke-virtual {v1}, Lacdk;->a()I

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-nez v16, :cond_8

    .line 295
    .line 296
    invoke-virtual {v1}, Lacdk;->c()J

    .line 297
    .line 298
    .line 299
    move-result-wide v16

    .line 300
    cmp-long v14, v16, v14

    .line 301
    .line 302
    if-nez v14, :cond_8

    .line 303
    .line 304
    invoke-virtual {v11, v12, v13}, Lacdj;->c(J)V

    .line 305
    .line 306
    .line 307
    :cond_8
    iget v12, v5, Lbmwg;->b:I

    .line 308
    .line 309
    and-int/2addr v12, v10

    .line 310
    if-eqz v12, :cond_9

    .line 311
    .line 312
    iget-object v8, v5, Lbmwg;->d:Ljava/lang/String;

    .line 313
    .line 314
    move-object v12, v11

    .line 315
    check-cast v12, Lacdh;

    .line 316
    .line 317
    iput-object v8, v12, Lacdh;->a:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_9
    invoke-virtual {v1}, Lacdk;->n()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-eqz v12, :cond_b

    .line 325
    .line 326
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-nez v12, :cond_a

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_a
    :goto_1
    move-object/from16 v18, v11

    .line 334
    .line 335
    move-object v11, v1

    .line 336
    move-object/from16 v1, v18

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    :goto_2
    iget-object v12, v0, Ladba;->c:Lacit;

    .line 340
    .line 341
    invoke-virtual {v1}, Lacdk;->j()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    iput-object v1, v3, Ladaz;->a:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v2, v3, Ladaz;->g:Lbmwd;

    .line 348
    .line 349
    iput-object v5, v3, Ladaz;->b:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v11, v3, Ladaz;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iput v8, v3, Ladaz;->f:I

    .line 354
    .line 355
    invoke-interface {v12, v13, v3}, Lacit;->a(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eq v8, v4, :cond_11

    .line 360
    .line 361
    move-object/from16 v18, v11

    .line 362
    .line 363
    move-object v11, v1

    .line 364
    move-object/from16 v1, v18

    .line 365
    .line 366
    move-object/from16 v18, v8

    .line 367
    .line 368
    move-object v8, v2

    .line 369
    move-object/from16 v2, v18

    .line 370
    .line 371
    :goto_3
    check-cast v2, Lacby;

    .line 372
    .line 373
    instance-of v12, v2, Laccc;

    .line 374
    .line 375
    if-eqz v12, :cond_c

    .line 376
    .line 377
    check-cast v2, Laccc;

    .line 378
    .line 379
    iget-object v2, v2, Laccc;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lacdj;->h(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_c
    sget-object v12, Ladba;->a:Lbkpk;

    .line 388
    .line 389
    invoke-virtual {v12}, Lbknr;->b()Lbkor;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-interface {v2}, Lacby;->f()Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v13, "Failed to get the obfuscated account ID"

    .line 398
    .line 399
    invoke-static {v12, v13, v2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :goto_4
    move-object v2, v8

    .line 403
    :goto_5
    iget-object v8, v5, Lbmwg;->c:Lbmxv;

    .line 404
    .line 405
    if-nez v8, :cond_d

    .line 406
    .line 407
    sget-object v8, Lbmxv;->a:Lbmxv;

    .line 408
    .line 409
    :cond_d
    iget-object v8, v8, Lbmxv;->e:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v8}, Lacdj;->j(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Lacdj;->a()Lacdk;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v8, v0, Ladba;->b:Lacqw;

    .line 419
    .line 420
    invoke-static {v1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    iput-object v11, v3, Ladaz;->a:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v2, v3, Ladaz;->g:Lbmwd;

    .line 427
    .line 428
    iput-object v5, v3, Ladaz;->b:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v1, v3, Ladaz;->c:Ljava/lang/Object;

    .line 431
    .line 432
    iput v7, v3, Ladaz;->f:I

    .line 433
    .line 434
    invoke-interface {v8, v12, v3}, Lacqw;->e(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-eq v7, v4, :cond_11

    .line 439
    .line 440
    move-object/from16 v18, v5

    .line 441
    .line 442
    move-object v5, v2

    .line 443
    move-object v2, v7

    .line 444
    move-object/from16 v7, v18

    .line 445
    .line 446
    :goto_6
    check-cast v2, Lacby;

    .line 447
    .line 448
    instance-of v8, v2, Lacbt;

    .line 449
    .line 450
    if-eqz v8, :cond_e

    .line 451
    .line 452
    check-cast v2, Lacbt;

    .line 453
    .line 454
    sget-object v8, Ladba;->a:Lbkpk;

    .line 455
    .line 456
    invoke-virtual {v8}, Lbknr;->c()Lbkor;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-interface {v2}, Lacbt;->b()Ljava/lang/Throwable;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-string v12, "Failed updating accounts in storage"

    .line 465
    .line 466
    invoke-static {v8, v12, v2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :cond_e
    iget-object v2, v0, Ladba;->f:Lackp;

    .line 470
    .line 471
    iget-object v7, v7, Lbmwg;->f:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object v11, v3, Ladaz;->a:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v5, v3, Ladaz;->g:Lbmwd;

    .line 479
    .line 480
    iput-object v1, v3, Ladaz;->b:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v9, v3, Ladaz;->c:Ljava/lang/Object;

    .line 483
    .line 484
    iput v6, v3, Ladaz;->f:I

    .line 485
    .line 486
    invoke-interface {v2, v7, v3}, Lackp;->j(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-eq v2, v4, :cond_11

    .line 491
    .line 492
    move-object v6, v11

    .line 493
    :goto_7
    iget-object v2, v0, Ladba;->g:Labno;

    .line 494
    .line 495
    sget-object v7, Lbmsq;->T:Lbmsq;

    .line 496
    .line 497
    invoke-interface {v2, v7}, Labno;->b(Lbmsq;)Labnp;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v6, Lacdk;

    .line 502
    .line 503
    invoke-interface {v2, v6}, Labnp;->f(Lacdk;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v2}, Labnp;->a()V

    .line 507
    .line 508
    .line 509
    iget v2, v5, Lbmwd;->c:I

    .line 510
    .line 511
    invoke-static {v2}, Lbndy;->a(I)Lbndy;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-nez v2, :cond_f

    .line 516
    .line 517
    sget-object v2, Lbndy;->a:Lbndy;

    .line 518
    .line 519
    :cond_f
    sget-object v5, Lbndy;->f:Lbndy;

    .line 520
    .line 521
    if-ne v2, v5, :cond_12

    .line 522
    .line 523
    iget-object v0, v0, Ladba;->e:Labwa;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v2, Lbncl;->i:Lbncl;

    .line 529
    .line 530
    iput-object v9, v3, Ladaz;->a:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v9, v3, Ladaz;->g:Lbmwd;

    .line 533
    .line 534
    iput-object v9, v3, Ladaz;->b:Ljava/lang/Object;

    .line 535
    .line 536
    iput v10, v3, Ladaz;->f:I

    .line 537
    .line 538
    invoke-interface {v0, v1, v2, v3}, Labwa;->c(Lacdk;Lbncl;Lcnle;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-ne v0, v4, :cond_10

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_10
    return-object v0

    .line 546
    :cond_11
    :goto_8
    return-object v4

    .line 547
    :cond_12
    sget-object v0, Lcnid;->a:Lcnid;

    .line 548
    .line 549
    return-object v0
.end method

.method public final b(Lacdk;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Laday;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Laday;

    .line 7
    .line 8
    iget v0, p2, Laday;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Laday;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Laday;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Laday;-><init>(Ladba;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Laday;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, p2, Laday;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lacdk;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Lacur;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lacdk;->h()Lacdj;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x3

    .line 67
    invoke-virtual {p1, p3}, Lacdj;->i(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lacdj;->a()Lacdk;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Ladba;->b:Lacqw;

    .line 75
    .line 76
    invoke-static {p1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v2, p2, Laday;->c:I

    .line 81
    .line 82
    invoke-interface {p0, p1, p2}, Lacqw;->e(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_1
    check-cast p3, Lacby;

    .line 90
    .line 91
    instance-of p0, p3, Lacbt;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    check-cast p3, Lacbt;

    .line 96
    .line 97
    sget-object p0, Ladba;->a:Lbkpk;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p3}, Lacbt;->b()Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "Failed updating accounts in storage"

    .line 108
    .line 109
    invoke-static {p0, p2, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 113
    .line 114
    return-object p0
.end method
