.class public final Lahar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagvc;


# instance fields
.field private final a:Lawye;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lagtq;

.field private final d:Lailp;

.field private final e:Lcnhe;

.field private final f:Lcnhe;


# direct methods
.method public constructor <init>(Lawye;Ljava/util/concurrent/Executor;Lagtq;Lailp;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahar;->a:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Lahar;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lahar;->c:Lagtq;

    .line 9
    .line 10
    iput-object p4, p0, Lahar;->d:Lailp;

    .line 11
    .line 12
    iput-object p5, p0, Lahar;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lahar;->f:Lcnhe;

    .line 15
    .line 16
    return-void
.end method

.method private static b(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v2, "www.youtube.com"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    const-string v1, "/pagead/adview"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string v1, "/pagead/paralleladview"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Laihj;Laicl;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lahxa;

    .line 8
    .line 9
    iget-object v3, v2, Lahxa;->a:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_f

    .line 16
    .line 17
    iget-boolean v1, v2, Lahxa;->c:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lahar;->f:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Laphb;

    .line 29
    .line 30
    invoke-static {v5}, Lainv;->i(Laphb;)Lbore;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-boolean v5, v5, Lbore;->ci:Z

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Laphb;

    .line 43
    .line 44
    invoke-static {v1}, Lainv;->i(Laphb;)Lbore;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v1, v1, Lbore;->cj:Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v3}, Lahar;->b(Landroid/net/Uri;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v9, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move v9, v4

    .line 63
    :goto_1
    iget v1, v2, Lahxa;->g:I

    .line 64
    .line 65
    const/4 v5, -0x1

    .line 66
    add-int/2addr v1, v5

    .line 67
    const/4 v6, 0x3

    .line 68
    if-eq v1, v6, :cond_3

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    if-eq v1, v6, :cond_3

    .line 72
    .line 73
    const/4 v6, 0x6

    .line 74
    if-eq v1, v6, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v0, v0, Lahar;->c:Lagtq;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lagtq;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object v1, v0, Lahar;->c:Lagtq;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lagtq;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_2
    iget-object v1, v0, Lahar;->a:Lawye;

    .line 90
    .line 91
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object/from16 v12, p1

    .line 96
    .line 97
    invoke-virtual {v12, v3, v1}, Laihj;->d(Landroid/net/Uri;Lawyd;)Lawzu;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lahar;->f:Lcnhe;

    .line 105
    .line 106
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Laphb;

    .line 111
    .line 112
    invoke-static {v6}, Lainv;->i(Laphb;)Lbore;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-boolean v6, v6, Lbore;->cm:Z

    .line 117
    .line 118
    if-eqz v6, :cond_c

    .line 119
    .line 120
    iget-object v6, v2, Lahxa;->e:Laifg;

    .line 121
    .line 122
    if-eqz v6, :cond_c

    .line 123
    .line 124
    invoke-virtual {v6}, Laifg;->o()Lboml;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v10, Lboml;->b:Lboml;

    .line 129
    .line 130
    if-ne v8, v10, :cond_c

    .line 131
    .line 132
    invoke-static {v3}, Lahar;->b(Landroid/net/Uri;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_c

    .line 137
    .line 138
    iget-object v8, v0, Lahar;->d:Lailp;

    .line 139
    .line 140
    sget-object v10, Lbopu;->a:Lbopu;

    .line 141
    .line 142
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lbopt;

    .line 147
    .line 148
    sget-object v11, Lbomh;->z:Lbomh;

    .line 149
    .line 150
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v13, v10, Lbopt;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v13, Lbopu;

    .line 156
    .line 157
    iget v11, v11, Lbomh;->C:I

    .line 158
    .line 159
    iput v11, v13, Lbopu;->e:I

    .line 160
    .line 161
    iget v11, v13, Lbopu;->b:I

    .line 162
    .line 163
    or-int/2addr v11, v4

    .line 164
    iput v11, v13, Lbopu;->b:I

    .line 165
    .line 166
    sget-object v11, Lbomw;->a:Lbomw;

    .line 167
    .line 168
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lbomv;

    .line 173
    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    const-string v5, ""

    .line 177
    .line 178
    move/from16 p2, v4

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-eqz v13, :cond_b

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_5

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_5
    new-instance v14, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v13, "cid="

    .line 201
    .line 202
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    :goto_3
    if-eq v15, v5, :cond_a

    .line 207
    .line 208
    if-eqz v15, :cond_7

    .line 209
    .line 210
    move/from16 p2, v4

    .line 211
    .line 212
    add-int/lit8 v4, v15, -0x1

    .line 213
    .line 214
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/16 v5, 0x26

    .line 219
    .line 220
    if-ne v4, v5, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    add-int/lit8 v15, v15, 0x4

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    move/from16 p2, v4

    .line 227
    .line 228
    :goto_4
    add-int/lit8 v15, v15, 0x4

    .line 229
    .line 230
    const-string v4, "&"

    .line 231
    .line 232
    invoke-virtual {v14, v4, v15}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/4 v5, -0x1

    .line 237
    if-ne v4, v5, :cond_8

    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    :cond_8
    :goto_5
    if-ge v15, v4, :cond_9

    .line 244
    .line 245
    const/16 v5, 0x2a

    .line 246
    .line 247
    invoke-virtual {v14, v15, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v15, v15, 0x1

    .line 251
    .line 252
    const/4 v5, -0x1

    .line 253
    goto :goto_5

    .line 254
    :cond_9
    move v15, v4

    .line 255
    :goto_6
    invoke-virtual {v14, v13, v15}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v4, p2

    .line 260
    .line 261
    const/4 v5, -0x1

    .line 262
    goto :goto_3

    .line 263
    :cond_a
    move/from16 p2, v4

    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    goto :goto_8

    .line 286
    :cond_b
    :goto_7
    move/from16 p2, v4

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :goto_8
    iget-object v4, v2, Lahxa;->f:Laict;

    .line 293
    .line 294
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v13, v11, Lbomv;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v13, Lbomw;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget v14, v13, Lbomw;->b:I

    .line 305
    .line 306
    or-int/lit8 v14, v14, 0x1

    .line 307
    .line 308
    iput v14, v13, Lbomw;->b:I

    .line 309
    .line 310
    iput-object v5, v13, Lbomw;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lbomw;

    .line 317
    .line 318
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v11, v10, Lbopt;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v11, Lbopu;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iput-object v5, v11, Lbopu;->d:Ljava/lang/Object;

    .line 329
    .line 330
    const/16 v5, 0xd

    .line 331
    .line 332
    iput v5, v11, Lbopu;->c:I

    .line 333
    .line 334
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lbopu;

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    invoke-virtual {v8, v5, v10, v6, v4}, Lailp;->a(Lbopu;Laici;Laifg;Laict;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    iget-wide v10, v2, Lahxa;->d:J

    .line 345
    .line 346
    iget-object v8, v2, Lahxa;->b:Laxba;

    .line 347
    .line 348
    iget-object v2, v0, Lahar;->b:Ljava/util/concurrent/Executor;

    .line 349
    .line 350
    new-instance v6, Lahaq;

    .line 351
    .line 352
    invoke-direct/range {v6 .. v12}, Lahaq;-><init>(Lawzu;Laxba;ZJLaihj;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Laphb;

    .line 367
    .line 368
    invoke-static {v2}, Lainv;->i(Laphb;)Lbore;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-boolean v2, v2, Lbore;->ck:Z

    .line 373
    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    invoke-static {v3}, Lahar;->b(Landroid/net/Uri;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_d

    .line 381
    .line 382
    iget-object v2, v0, Lahar;->e:Lcnhe;

    .line 383
    .line 384
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lasny;

    .line 389
    .line 390
    const/16 v4, 0x16

    .line 391
    .line 392
    invoke-interface {v2, v4}, Lasny;->a(I)V

    .line 393
    .line 394
    .line 395
    :cond_d
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Laphb;

    .line 400
    .line 401
    invoke-static {v1}, Lainv;->i(Laphb;)Lbore;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-boolean v1, v1, Lbore;->cl:Z

    .line 406
    .line 407
    if-eqz v1, :cond_e

    .line 408
    .line 409
    invoke-static {v3}, Lahar;->b(Landroid/net/Uri;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_e

    .line 414
    .line 415
    iget-object v0, v0, Lahar;->e:Lcnhe;

    .line 416
    .line 417
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lasny;

    .line 422
    .line 423
    const/16 v1, 0x1a

    .line 424
    .line 425
    invoke-interface {v0, v1}, Lasny;->a(I)V

    .line 426
    .line 427
    .line 428
    :cond_e
    return-void

    .line 429
    :cond_f
    new-instance v0, Lahlt;

    .line 430
    .line 431
    const-string v1, "Null or empty uri when trying to log"

    .line 432
    .line 433
    const/16 v2, 0x51

    .line 434
    .line 435
    invoke-direct {v0, v1, v2}, Lahlt;-><init>(Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    throw v0
.end method
