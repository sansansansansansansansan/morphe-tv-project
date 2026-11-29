.class public final Laisd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Laipf;

.field private final c:Lased;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/comment/endpoint/UpdateCommentReplyDialogCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laisd;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laipf;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laisd;->b:Laipf;

    .line 8
    .line 9
    iput-object p2, p0, Laisd;->c:Lased;

    .line 10
    .line 11
    return-void
.end method

.method private final d()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Laisd;->c:Lased;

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
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lceqw;->b:Lbnij;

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
    check-cast v0, Lceqw;

    .line 30
    .line 31
    iget-boolean v1, v0, Lceqw;->d:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Laisd;->d()Lasee;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Laisd;->d()Lasee;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lbvdc;->c:Lbvdc;

    .line 47
    .line 48
    new-instance v4, Lasdz;

    .line 49
    .line 50
    const v5, 0x197bd

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v4, v5}, Lasdz;-><init>(Lasfg;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3, v4, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v1, v0, Lceqw;->c:Lceqy;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object v1, Lceqy;->a:Lceqy;

    .line 68
    .line 69
    :cond_2
    iget v1, v1, Lceqy;->b:I

    .line 70
    .line 71
    const v3, 0x5d4680a

    .line 72
    .line 73
    .line 74
    if-ne v1, v3, :cond_21

    .line 75
    .line 76
    iget-boolean v9, v0, Lceqw;->d:Z

    .line 77
    .line 78
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 79
    .line 80
    move-object/from16 v4, p2

    .line 81
    .line 82
    invoke-static {v4, v1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    instance-of v4, v1, Laipn;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v0, v0, Lceqw;->c:Lceqy;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Lceqy;->a:Lceqy;

    .line 97
    .line 98
    :cond_3
    iget v4, v0, Lceqy;->b:I

    .line 99
    .line 100
    if-ne v4, v3, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Lceqy;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lbqok;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object v0, Lbqok;->a:Lbqok;

    .line 108
    .line 109
    :goto_1
    check-cast v1, Laipn;

    .line 110
    .line 111
    throw v2

    .line 112
    :cond_5
    move-object/from16 v1, p0

    .line 113
    .line 114
    iget-object v4, v1, Laisd;->b:Laipf;

    .line 115
    .line 116
    iget-object v0, v0, Lceqw;->c:Lceqy;

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    sget-object v0, Lceqy;->a:Lceqy;

    .line 121
    .line 122
    :cond_6
    iget v1, v0, Lceqy;->b:I

    .line 123
    .line 124
    if-ne v1, v3, :cond_7

    .line 125
    .line 126
    iget-object v0, v0, Lceqy;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lbqok;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    sget-object v0, Lbqok;->a:Lbqok;

    .line 132
    .line 133
    :goto_2
    iget v1, v0, Lbqok;->b:I

    .line 134
    .line 135
    and-int/lit8 v1, v1, 0x20

    .line 136
    .line 137
    const-string v3, "updateReply"

    .line 138
    .line 139
    const-string v5, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 140
    .line 141
    const-string v6, "CommentDialogController.java"

    .line 142
    .line 143
    if-eqz v1, :cond_20

    .line 144
    .line 145
    iget-object v1, v0, Lbqok;->f:Lbpsh;

    .line 146
    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 150
    .line 151
    :cond_8
    iget v1, v1, Lbpsh;->b:I

    .line 152
    .line 153
    and-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    if-eqz v1, :cond_1f

    .line 156
    .line 157
    iget-object v1, v0, Lbqok;->f:Lbpsh;

    .line 158
    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 162
    .line 163
    :cond_9
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 164
    .line 165
    if-nez v1, :cond_a

    .line 166
    .line 167
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 168
    .line 169
    :cond_a
    iget v1, v1, Lbpsb;->b:I

    .line 170
    .line 171
    and-int/lit16 v1, v1, 0x800

    .line 172
    .line 173
    if-eqz v1, :cond_1e

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Laipf;->c(Lbqok;)Lbqok;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v5, Laipi;

    .line 180
    .line 181
    iget-object v1, v0, Lbqok;->c:Lcdrx;

    .line 182
    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 186
    .line 187
    :cond_b
    move-object v12, v1

    .line 188
    iget v1, v0, Lbqok;->b:I

    .line 189
    .line 190
    and-int/lit16 v1, v1, 0x1000

    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    iget-object v1, v0, Lbqok;->h:Lbsuz;

    .line 195
    .line 196
    if-nez v1, :cond_d

    .line 197
    .line 198
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_c
    move-object v1, v2

    .line 202
    :cond_d
    :goto_3
    const/4 v3, 0x0

    .line 203
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    iget v1, v0, Lbqok;->b:I

    .line 208
    .line 209
    and-int/lit8 v1, v1, 0x10

    .line 210
    .line 211
    if-eqz v1, :cond_e

    .line 212
    .line 213
    iget-object v1, v0, Lbqok;->e:Lbsuz;

    .line 214
    .line 215
    if-nez v1, :cond_f

    .line 216
    .line 217
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_e
    move-object v1, v2

    .line 221
    :cond_f
    :goto_4
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    iget-object v1, v0, Lbqok;->f:Lbpsh;

    .line 226
    .line 227
    if-nez v1, :cond_10

    .line 228
    .line 229
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 230
    .line 231
    :cond_10
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 232
    .line 233
    if-nez v1, :cond_11

    .line 234
    .line 235
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 236
    .line 237
    :cond_11
    move-object/from16 v16, v1

    .line 238
    .line 239
    iget v1, v0, Lbqok;->b:I

    .line 240
    .line 241
    and-int/lit16 v1, v1, 0x80

    .line 242
    .line 243
    if-eqz v1, :cond_14

    .line 244
    .line 245
    iget-object v1, v0, Lbqok;->g:Lbpsh;

    .line 246
    .line 247
    if-nez v1, :cond_12

    .line 248
    .line 249
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 250
    .line 251
    :cond_12
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 252
    .line 253
    if-nez v1, :cond_13

    .line 254
    .line 255
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 256
    .line 257
    :cond_13
    move-object/from16 v17, v1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_14
    move-object/from16 v17, v2

    .line 261
    .line 262
    :goto_5
    iget-object v1, v0, Lbqok;->i:Lbpsh;

    .line 263
    .line 264
    if-nez v1, :cond_15

    .line 265
    .line 266
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 267
    .line 268
    :cond_15
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 269
    .line 270
    if-nez v1, :cond_16

    .line 271
    .line 272
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 273
    .line 274
    :cond_16
    move-object/from16 v18, v1

    .line 275
    .line 276
    iget-object v1, v0, Lbqok;->j:Lcblo;

    .line 277
    .line 278
    if-nez v1, :cond_17

    .line 279
    .line 280
    sget-object v1, Lcblo;->a:Lcblo;

    .line 281
    .line 282
    :cond_17
    move-object/from16 v19, v1

    .line 283
    .line 284
    iget-object v1, v0, Lbqok;->k:Ljava/lang/String;

    .line 285
    .line 286
    iget v6, v0, Lbqok;->b:I

    .line 287
    .line 288
    and-int/lit16 v6, v6, 0x1000

    .line 289
    .line 290
    if-eqz v6, :cond_19

    .line 291
    .line 292
    iget-object v6, v0, Lbqok;->h:Lbsuz;

    .line 293
    .line 294
    if-nez v6, :cond_18

    .line 295
    .line 296
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 297
    .line 298
    :cond_18
    move-object/from16 v21, v6

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_19
    move-object/from16 v21, v2

    .line 302
    .line 303
    :goto_6
    iget v6, v0, Lbqok;->b:I

    .line 304
    .line 305
    and-int/lit8 v6, v6, 0x10

    .line 306
    .line 307
    if-eqz v6, :cond_1b

    .line 308
    .line 309
    iget-object v6, v0, Lbqok;->e:Lbsuz;

    .line 310
    .line 311
    if-nez v6, :cond_1a

    .line 312
    .line 313
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 314
    .line 315
    :cond_1a
    move-object/from16 v22, v6

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_1b
    move-object/from16 v22, v2

    .line 319
    .line 320
    :goto_7
    const/4 v15, 0x0

    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/4 v11, 0x2

    .line 324
    move-object/from16 v24, v0

    .line 325
    .line 326
    move-object/from16 v20, v1

    .line 327
    .line 328
    move-object v10, v5

    .line 329
    invoke-direct/range {v10 .. v24}, Laipi;-><init>(ILcdrx;Landroid/text/Spanned;Landroid/text/Spanned;Lcgaz;Lbpsb;Lbpsb;Lbpsb;Lcblo;Ljava/lang/String;Lbsuz;Lbsuz;Lbqng;Lbqok;)V

    .line 330
    .line 331
    .line 332
    iget v1, v0, Lbqok;->b:I

    .line 333
    .line 334
    and-int/lit8 v1, v1, 0x8

    .line 335
    .line 336
    if-eqz v1, :cond_1c

    .line 337
    .line 338
    iget-object v0, v0, Lbqok;->d:Lbsuz;

    .line 339
    .line 340
    if-nez v0, :cond_1d

    .line 341
    .line 342
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_1c
    move-object v0, v2

    .line 346
    :cond_1d
    :goto_8
    iget-object v1, v4, Laipf;->c:Lapex;

    .line 347
    .line 348
    invoke-static {v2, v0, v1, v3}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-virtual/range {v4 .. v9}, Laipf;->i(Laipi;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_1e
    sget-object v0, Laipf;->a:Lbkob;

    .line 359
    .line 360
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lbkny;

    .line 365
    .line 366
    const/16 v1, 0x383

    .line 367
    .line 368
    invoke-interface {v0, v5, v3, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lbkny;

    .line 373
    .line 374
    const-string v1, "No service endpoint specified for comment dialog."

    .line 375
    .line 376
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_1f
    sget-object v0, Laipf;->a:Lbkob;

    .line 381
    .line 382
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lbkny;

    .line 387
    .line 388
    const/16 v1, 0x37d

    .line 389
    .line 390
    invoke-interface {v0, v5, v3, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lbkny;

    .line 395
    .line 396
    const-string v1, "No button renderer specified for comment dialog."

    .line 397
    .line 398
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_20
    sget-object v0, Laipf;->a:Lbkob;

    .line 403
    .line 404
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lbkny;

    .line 409
    .line 410
    const/16 v1, 0x37a

    .line 411
    .line 412
    invoke-interface {v0, v5, v3, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lbkny;

    .line 417
    .line 418
    const-string v1, "No reply button specified for comment dialog."

    .line 419
    .line 420
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_21
    sget-object v0, Laisd;->a:Lbkob;

    .line 425
    .line 426
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lbkny;

    .line 431
    .line 432
    const/16 v1, 0x3c

    .line 433
    .line 434
    const-string v2, "UpdateCommentReplyDialogCommand.java"

    .line 435
    .line 436
    const-string v3, "com/google/android/libraries/youtube/comment/endpoint/UpdateCommentReplyDialogCommand"

    .line 437
    .line 438
    const-string v4, "resolve"

    .line 439
    .line 440
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lbkny;

    .line 445
    .line 446
    const-string v1, "Executed UpdateCommentReplyDialogEndpoint with no CommentReplyDialogRenderer."

    .line 447
    .line 448
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method
