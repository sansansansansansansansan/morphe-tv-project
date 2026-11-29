.class public final Lairf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Laipf;

.field private final b:Lased;


# direct methods
.method public constructor <init>(Laipf;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lairf;->a:Laipf;

    .line 5
    .line 6
    iput-object p2, p0, Lairf;->b:Lased;

    .line 7
    .line 8
    return-void
.end method

.method private final d()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lairf;->b:Lased;

    .line 2
    .line 3
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lbrdt;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    check-cast v0, Lbrdt;

    .line 30
    .line 31
    iget-boolean v1, v0, Lbrdt;->e:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lairf;->d()Lasee;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Lairf;->d()Lasee;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lasdz;

    .line 47
    .line 48
    const v4, 0x195ee

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 59
    .line 60
    .line 61
    invoke-direct/range {p0 .. p0}, Lairf;->d()Lasee;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Lbvdc;->c:Lbvdc;

    .line 66
    .line 67
    new-instance v4, Lasdz;

    .line 68
    .line 69
    const v5, 0x197bd

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v4, v5}, Lasdz;-><init>(Lasfg;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3, v4, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    move-object/from16 v1, p0

    .line 83
    .line 84
    iget-object v3, v1, Lairf;->a:Laipf;

    .line 85
    .line 86
    iget-object v1, v0, Lbrdt;->c:Lbrdr;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    sget-object v1, Lbrdr;->a:Lbrdr;

    .line 91
    .line 92
    :cond_2
    iget v1, v1, Lbrdr;->b:I

    .line 93
    .line 94
    const v4, 0x749c38b

    .line 95
    .line 96
    .line 97
    const-string v5, "newComment"

    .line 98
    .line 99
    const-string v6, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 100
    .line 101
    const-string v7, "CommentDialogController.java"

    .line 102
    .line 103
    if-ne v1, v4, :cond_1f

    .line 104
    .line 105
    iget-object v1, v0, Lbrdt;->c:Lbrdr;

    .line 106
    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    sget-object v1, Lbrdr;->a:Lbrdr;

    .line 110
    .line 111
    :cond_3
    iget v8, v1, Lbrdr;->b:I

    .line 112
    .line 113
    if-ne v8, v4, :cond_4

    .line 114
    .line 115
    iget-object v1, v1, Lbrdr;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lbqng;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v1, Lbqng;->a:Lbqng;

    .line 121
    .line 122
    :goto_1
    iget-object v4, v1, Lbqng;->f:Lbpsh;

    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    sget-object v4, Lbpsh;->a:Lbpsh;

    .line 127
    .line 128
    :cond_5
    iget v4, v4, Lbpsh;->b:I

    .line 129
    .line 130
    and-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    if-eqz v4, :cond_1e

    .line 133
    .line 134
    iget-object v4, v1, Lbqng;->f:Lbpsh;

    .line 135
    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    sget-object v4, Lbpsh;->a:Lbpsh;

    .line 139
    .line 140
    :cond_6
    iget-object v4, v4, Lbpsh;->c:Lbpsb;

    .line 141
    .line 142
    if-nez v4, :cond_7

    .line 143
    .line 144
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 145
    .line 146
    :cond_7
    iget v4, v4, Lbpsb;->b:I

    .line 147
    .line 148
    and-int/lit16 v4, v4, 0x800

    .line 149
    .line 150
    if-eqz v4, :cond_1d

    .line 151
    .line 152
    iget-object v4, v3, Laipf;->k:Laiud;

    .line 153
    .line 154
    invoke-virtual {v4}, Laiud;->d()Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v3}, Laipf;->a()Lasee;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v4, :cond_8

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    iget-object v4, v1, Lbqng;->f:Lbpsh;

    .line 166
    .line 167
    if-nez v4, :cond_9

    .line 168
    .line 169
    sget-object v4, Lbpsh;->a:Lbpsh;

    .line 170
    .line 171
    :cond_9
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lbpsg;

    .line 176
    .line 177
    iget-object v5, v1, Lbqng;->f:Lbpsh;

    .line 178
    .line 179
    if-nez v5, :cond_a

    .line 180
    .line 181
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 182
    .line 183
    :cond_a
    iget-object v5, v5, Lbpsh;->c:Lbpsb;

    .line 184
    .line 185
    if-nez v5, :cond_b

    .line 186
    .line 187
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 188
    .line 189
    :cond_b
    invoke-virtual {v3}, Laipf;->a()Lasee;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_c

    .line 194
    .line 195
    invoke-interface {v7}, Lasee;->i()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v3, v5, v7}, Laipf;->b(Lbpsb;Ljava/lang/String;)Lbpsb;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_c
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v7, v4, Lbpsg;->instance:Lbnil;

    .line 207
    .line 208
    check-cast v7, Lbpsh;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object v5, v7, Lbpsh;->c:Lbpsb;

    .line 214
    .line 215
    iget v5, v7, Lbpsh;->b:I

    .line 216
    .line 217
    or-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    iput v5, v7, Lbpsh;->b:I

    .line 220
    .line 221
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lbpsh;

    .line 226
    .line 227
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lbqnf;

    .line 232
    .line 233
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v5, v1, Lbqnf;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v5, Lbqng;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v4, v5, Lbqng;->f:Lbpsh;

    .line 244
    .line 245
    iget v4, v5, Lbqng;->b:I

    .line 246
    .line 247
    or-int/lit8 v4, v4, 0x8

    .line 248
    .line 249
    iput v4, v5, Lbqng;->b:I

    .line 250
    .line 251
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lbqng;

    .line 256
    .line 257
    :goto_2
    iget-object v4, v0, Lbrdt;->d:Lcgbb;

    .line 258
    .line 259
    if-nez v4, :cond_d

    .line 260
    .line 261
    sget-object v4, Lcgbb;->a:Lcgbb;

    .line 262
    .line 263
    :cond_d
    iget v4, v4, Lcgbb;->b:I

    .line 264
    .line 265
    and-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    iget-object v4, v0, Lbrdt;->d:Lcgbb;

    .line 270
    .line 271
    if-nez v4, :cond_e

    .line 272
    .line 273
    sget-object v4, Lcgbb;->a:Lcgbb;

    .line 274
    .line 275
    :cond_e
    iget-object v4, v4, Lcgbb;->c:Lcgaz;

    .line 276
    .line 277
    if-nez v4, :cond_f

    .line 278
    .line 279
    sget-object v4, Lcgaz;->a:Lcgaz;

    .line 280
    .line 281
    :cond_f
    move-object v12, v4

    .line 282
    goto :goto_3

    .line 283
    :cond_10
    move-object v12, v2

    .line 284
    :goto_3
    iget-boolean v0, v0, Lbrdt;->e:Z

    .line 285
    .line 286
    new-instance v4, Laipi;

    .line 287
    .line 288
    iget-object v5, v1, Lbqng;->e:Lcdrx;

    .line 289
    .line 290
    if-nez v5, :cond_11

    .line 291
    .line 292
    sget-object v5, Lcdrx;->a:Lcdrx;

    .line 293
    .line 294
    :cond_11
    move-object v9, v5

    .line 295
    iget v5, v1, Lbqng;->b:I

    .line 296
    .line 297
    and-int/lit8 v5, v5, 0x2

    .line 298
    .line 299
    if-eqz v5, :cond_12

    .line 300
    .line 301
    iget-object v5, v1, Lbqng;->d:Lbsuz;

    .line 302
    .line 303
    if-nez v5, :cond_13

    .line 304
    .line 305
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_12
    move-object v5, v2

    .line 309
    :cond_13
    :goto_4
    const/4 v7, 0x0

    .line 310
    invoke-static {v2, v5, v2, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    iget-object v5, v1, Lbqng;->f:Lbpsh;

    .line 315
    .line 316
    if-nez v5, :cond_14

    .line 317
    .line 318
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 319
    .line 320
    :cond_14
    iget-object v5, v5, Lbpsh;->c:Lbpsb;

    .line 321
    .line 322
    if-nez v5, :cond_15

    .line 323
    .line 324
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 325
    .line 326
    :cond_15
    move-object v13, v5

    .line 327
    iget-object v5, v1, Lbqng;->g:Lbpsh;

    .line 328
    .line 329
    if-nez v5, :cond_16

    .line 330
    .line 331
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 332
    .line 333
    :cond_16
    iget-object v5, v5, Lbpsh;->c:Lbpsb;

    .line 334
    .line 335
    if-nez v5, :cond_17

    .line 336
    .line 337
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 338
    .line 339
    :cond_17
    move-object v15, v5

    .line 340
    iget-object v5, v1, Lbqng;->h:Lcblo;

    .line 341
    .line 342
    if-nez v5, :cond_18

    .line 343
    .line 344
    sget-object v5, Lcblo;->a:Lcblo;

    .line 345
    .line 346
    :cond_18
    move-object/from16 v16, v5

    .line 347
    .line 348
    iget-object v5, v1, Lbqng;->i:Ljava/lang/String;

    .line 349
    .line 350
    iget v8, v1, Lbqng;->b:I

    .line 351
    .line 352
    and-int/lit8 v8, v8, 0x2

    .line 353
    .line 354
    if-eqz v8, :cond_1a

    .line 355
    .line 356
    iget-object v8, v1, Lbqng;->d:Lbsuz;

    .line 357
    .line 358
    if-nez v8, :cond_19

    .line 359
    .line 360
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 361
    .line 362
    :cond_19
    move-object/from16 v19, v8

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_1a
    move-object/from16 v19, v2

    .line 366
    .line 367
    :goto_5
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/4 v8, 0x1

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    move-object/from16 v20, v1

    .line 375
    .line 376
    move-object/from16 v17, v5

    .line 377
    .line 378
    move v1, v7

    .line 379
    move-object v7, v4

    .line 380
    invoke-direct/range {v7 .. v21}, Laipi;-><init>(ILcdrx;Landroid/text/Spanned;Landroid/text/Spanned;Lcgaz;Lbpsb;Lbpsb;Lbpsb;Lcblo;Ljava/lang/String;Lbsuz;Lbsuz;Lbqng;Lbqok;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v5, v20

    .line 384
    .line 385
    iget v7, v5, Lbqng;->b:I

    .line 386
    .line 387
    and-int/lit8 v7, v7, 0x1

    .line 388
    .line 389
    if-eqz v7, :cond_1b

    .line 390
    .line 391
    iget-object v5, v5, Lbqng;->c:Lbsuz;

    .line 392
    .line 393
    if-nez v5, :cond_1c

    .line 394
    .line 395
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_1b
    move-object v5, v2

    .line 399
    :cond_1c
    :goto_6
    iget-object v7, v3, Laipf;->c:Lapex;

    .line 400
    .line 401
    invoke-static {v2, v5, v7, v1}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const/4 v7, 0x0

    .line 406
    move v8, v0

    .line 407
    invoke-virtual/range {v3 .. v8}, Laipf;->i(Laipi;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_1d
    sget-object v0, Laipf;->a:Lbkob;

    .line 412
    .line 413
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lbkny;

    .line 418
    .line 419
    const/16 v1, 0x106

    .line 420
    .line 421
    invoke-interface {v0, v6, v5, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lbkny;

    .line 426
    .line 427
    const-string v1, "No service endpoint on submit button specified for CreateCommentDialogEndpoint."

    .line 428
    .line 429
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_1e
    sget-object v0, Laipf;->a:Lbkob;

    .line 434
    .line 435
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lbkny;

    .line 440
    .line 441
    const/16 v1, 0x102

    .line 442
    .line 443
    invoke-interface {v0, v6, v5, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lbkny;

    .line 448
    .line 449
    const-string v1, "No submit button renderer specified for CreateCommentDialogEndpoint."

    .line 450
    .line 451
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_1f
    sget-object v0, Laipf;->a:Lbkob;

    .line 456
    .line 457
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lbkny;

    .line 462
    .line 463
    const/16 v1, 0xf9

    .line 464
    .line 465
    invoke-interface {v0, v6, v5, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lbkny;

    .line 470
    .line 471
    const-string v1, "No comment dialog renderer specified for CreateCommentDialogEndpoint."

    .line 472
    .line 473
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method
