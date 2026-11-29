.class public final Lbhaj;
.super Lvg;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Lbhat;


# instance fields
.field a:Lbhaw;

.field private final b:Z

.field private final c:Lwjp;

.field private final d:Landroid/view/Choreographer;

.field private final e:Lbhar;

.field private final f:Lbhau;

.field private final g:Lclju;

.field private h:Z

.field private i:Z

.field private j:I

.field private final k:Lbhas;


# direct methods
.method public constructor <init>(Lclju;Lbhau;Lwjp;Lbhar;ZLbhas;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbhaj;->j:I

    .line 6
    .line 7
    iput-boolean p5, p0, Lbhaj;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lbhaj;->c:Lwjp;

    .line 10
    .line 11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p0, Lbhaj;->d:Landroid/view/Choreographer;

    .line 16
    .line 17
    iput-object p4, p0, Lbhaj;->e:Lbhar;

    .line 18
    .line 19
    iput-object p2, p0, Lbhaj;->f:Lbhau;

    .line 20
    .line 21
    iput-object p1, p0, Lbhaj;->g:Lclju;

    .line 22
    .line 23
    iput-object p6, p0, Lbhaj;->k:Lbhas;

    .line 24
    .line 25
    iput-boolean v0, p0, Lbhaj;->h:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lbhaj;->i:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lakkq;->N:Lakkq;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    new-instance v4, Ladfg;

    .line 13
    .line 14
    const-string v5, "SETTLING"

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v4, Ladfg;

    .line 21
    .line 22
    const-string v5, "DRAGGING"

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v4, Ladfg;

    .line 29
    .line 30
    const-string v5, "IDLE"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lakkp;->a(Lakko;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v4, v4, Ladfg;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Lakki;->a(Lakko;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lcnrd;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v4, v0, Lbhaj;->g:Lclju;

    .line 57
    .line 58
    const-wide/32 v5, 0x2b87947

    .line 59
    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6, v7, v8}, Lapgl;->c(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/16 v9, 0x10

    .line 68
    .line 69
    and-long/2addr v5, v9

    .line 70
    cmp-long v5, v5, v7

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-object v5, v0, Lbhaj;->k:Lbhas;

    .line 75
    .line 76
    move-object/from16 v6, p1

    .line 77
    .line 78
    invoke-virtual {v5, v6, v1}, Lvg;->b(Landroid/support/v7/widget/RecyclerView;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object/from16 v6, p1

    .line 83
    .line 84
    :goto_1
    const-wide/32 v9, 0x2b8b4bb

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    if-eqz v1, :cond_f

    .line 91
    .line 92
    if-eq v1, v3, :cond_4

    .line 93
    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :cond_4
    iget-boolean v1, v0, Lbhaj;->h:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    goto/16 :goto_10

    .line 101
    .line 102
    :cond_5
    iget-boolean v1, v0, Lbhaj;->b:Z

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, v0, Lbhaj;->d:Landroid/view/Choreographer;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iput-boolean v3, v0, Lbhaj;->h:Z

    .line 112
    .line 113
    iget-object v1, v0, Lbhaj;->a:Lbhaw;

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    move-object v1, v11

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    check-cast v1, Lbhai;

    .line 120
    .line 121
    iget-object v1, v1, Lbhai;->a:Lasee;

    .line 122
    .line 123
    :goto_2
    const-string v13, ""

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-interface {v1}, Lasee;->a()Lasex;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    iget v13, v1, Lasex;->g:I

    .line 134
    .line 135
    iget-object v1, v1, Lasex;->a:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move-object v1, v13

    .line 139
    move v13, v12

    .line 140
    :goto_3
    invoke-virtual {v4, v9, v10, v12}, Lapgl;->j(JZ)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    iget-boolean v4, v0, Lbhaj;->i:Z

    .line 147
    .line 148
    if-eqz v4, :cond_b

    .line 149
    .line 150
    iget-object v4, v0, Lbhaj;->f:Lbhau;

    .line 151
    .line 152
    iget v9, v4, Lbhau;->d:I

    .line 153
    .line 154
    if-eq v9, v3, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    sget-object v9, Lbhau;->a:Lbkfn;

    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v9, v10}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lbrqa;

    .line 168
    .line 169
    if-eqz v9, :cond_a

    .line 170
    .line 171
    iget-object v10, v4, Lbhau;->b:Lbhdi;

    .line 172
    .line 173
    invoke-virtual {v10, v9}, Lbhdi;->a(Lbrqa;)Lbhdm;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    :cond_a
    iput-object v11, v4, Lbhau;->c:Lbhdm;

    .line 178
    .line 179
    iget-object v9, v4, Lbhau;->c:Lbhdm;

    .line 180
    .line 181
    if-eqz v9, :cond_b

    .line 182
    .line 183
    iget-boolean v10, v9, Lbhdm;->e:Z

    .line 184
    .line 185
    if-eqz v10, :cond_b

    .line 186
    .line 187
    invoke-virtual {v9}, Lbhdm;->c()V

    .line 188
    .line 189
    .line 190
    iput v5, v4, Lbhau;->d:I

    .line 191
    .line 192
    :cond_b
    :goto_4
    iget-object v4, v0, Lbhaj;->a:Lbhaw;

    .line 193
    .line 194
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-ne v3, v5, :cond_c

    .line 203
    .line 204
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lbhaw;

    .line 209
    .line 210
    invoke-virtual {v4}, Lbhaw;->b()Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    :cond_c
    iget-object v5, v0, Lbhaj;->e:Lbhar;

    .line 218
    .line 219
    iget-object v0, v0, Lbhaj;->c:Lwjp;

    .line 220
    .line 221
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    sget-object v0, Lakkq;->O:Lakkq;

    .line 230
    .line 231
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v0, v11}, Lakkh;->a(Lakko;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-wide v7, v5, Lbhar;->g:J

    .line 239
    .line 240
    iput-wide v7, v5, Lbhar;->h:J

    .line 241
    .line 242
    iput v12, v5, Lbhar;->j:I

    .line 243
    .line 244
    iget-boolean v7, v5, Lbhar;->v:Z

    .line 245
    .line 246
    if-eqz v7, :cond_d

    .line 247
    .line 248
    const/4 v7, 0x6

    .line 249
    new-array v8, v7, [I

    .line 250
    .line 251
    iput-object v8, v5, Lbhar;->c:[I

    .line 252
    .line 253
    new-array v8, v7, [J

    .line 254
    .line 255
    iput-object v8, v5, Lbhar;->d:[J

    .line 256
    .line 257
    new-array v8, v7, [J

    .line 258
    .line 259
    iput-object v8, v5, Lbhar;->e:[J

    .line 260
    .line 261
    new-array v7, v7, [I

    .line 262
    .line 263
    iput-object v7, v5, Lbhar;->f:[I

    .line 264
    .line 265
    :cond_d
    iput-boolean v12, v5, Lbhar;->p:Z

    .line 266
    .line 267
    iput-boolean v12, v5, Lbhar;->q:Z

    .line 268
    .line 269
    iput v3, v5, Lbhar;->w:I

    .line 270
    .line 271
    iput v3, v5, Lbhar;->x:I

    .line 272
    .line 273
    iput-wide v9, v5, Lbhar;->i:J

    .line 274
    .line 275
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iput v3, v5, Lbhar;->k:I

    .line 280
    .line 281
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iput v3, v5, Lbhar;->l:I

    .line 286
    .line 287
    iput v13, v5, Lbhar;->m:I

    .line 288
    .line 289
    iput-object v1, v5, Lbhar;->n:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v4, v5, Lbhar;->o:Lj$/util/Optional;

    .line 292
    .line 293
    if-eqz v13, :cond_e

    .line 294
    .line 295
    new-instance v1, Lbhal;

    .line 296
    .line 297
    invoke-direct {v1, v5}, Lbhal;-><init>(Lbhar;)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Lbham;

    .line 301
    .line 302
    invoke-direct {v3, v5, v13}, Lbham;-><init>(Lbhar;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v1, v3}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    invoke-static {v0}, Lakkh;->b(Lakko;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_10

    .line 312
    .line 313
    :cond_f
    iget-boolean v1, v0, Lbhaj;->h:Z

    .line 314
    .line 315
    if-eqz v1, :cond_24

    .line 316
    .line 317
    invoke-virtual {v4, v9, v10, v12}, Lapgl;->j(JZ)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/4 v4, 0x3

    .line 322
    if-eqz v1, :cond_11

    .line 323
    .line 324
    iget-object v1, v0, Lbhaj;->f:Lbhau;

    .line 325
    .line 326
    iget v6, v1, Lbhau;->d:I

    .line 327
    .line 328
    if-eq v6, v5, :cond_10

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_10
    iget-object v6, v1, Lbhau;->c:Lbhdm;

    .line 332
    .line 333
    if-eqz v6, :cond_11

    .line 334
    .line 335
    invoke-virtual {v6}, Lbhdm;->b()V

    .line 336
    .line 337
    .line 338
    iput-object v11, v1, Lbhau;->c:Lbhdm;

    .line 339
    .line 340
    iput v4, v1, Lbhau;->d:I

    .line 341
    .line 342
    :cond_11
    :goto_5
    iget-object v14, v0, Lbhaj;->e:Lbhar;

    .line 343
    .line 344
    iget-object v1, v0, Lbhaj;->c:Lwjp;

    .line 345
    .line 346
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    iget v1, v0, Lbhaj;->j:I

    .line 355
    .line 356
    add-int/lit8 v6, v1, 0x1

    .line 357
    .line 358
    iput v6, v0, Lbhaj;->j:I

    .line 359
    .line 360
    iget-boolean v6, v14, Lbhar;->v:Z

    .line 361
    .line 362
    if-eqz v6, :cond_12

    .line 363
    .line 364
    iget-boolean v13, v14, Lbhar;->p:Z

    .line 365
    .line 366
    if-eqz v13, :cond_12

    .line 367
    .line 368
    iget-boolean v13, v14, Lbhar;->q:Z

    .line 369
    .line 370
    if-eqz v13, :cond_12

    .line 371
    .line 372
    move v6, v12

    .line 373
    goto/16 :goto_f

    .line 374
    .line 375
    :cond_12
    if-eqz v6, :cond_13

    .line 376
    .line 377
    move-wide v15, v7

    .line 378
    iget-wide v7, v14, Lbhar;->g:J

    .line 379
    .line 380
    iget-wide v12, v14, Lbhar;->h:J

    .line 381
    .line 382
    sub-long/2addr v7, v12

    .line 383
    invoke-static {v7, v8}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    goto :goto_6

    .line 392
    :cond_13
    move-wide v15, v7

    .line 393
    iget-wide v7, v14, Lbhar;->i:J

    .line 394
    .line 395
    sub-long v7, v9, v7

    .line 396
    .line 397
    :goto_6
    move-wide/from16 v21, v7

    .line 398
    .line 399
    cmp-long v7, v21, v15

    .line 400
    .line 401
    if-lez v7, :cond_23

    .line 402
    .line 403
    sget-object v7, Lakkq;->P:Lakkq;

    .line 404
    .line 405
    iget v8, v14, Lbhar;->m:I

    .line 406
    .line 407
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-static {v7, v8}, Lakkh;->a(Lakko;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v16, Lbhaq;

    .line 415
    .line 416
    iget-object v8, v14, Lbhar;->c:[I

    .line 417
    .line 418
    iget-object v12, v14, Lbhar;->e:[J

    .line 419
    .line 420
    iget-object v13, v14, Lbhar;->f:[I

    .line 421
    .line 422
    move-object/from16 v18, v8

    .line 423
    .line 424
    move-object/from16 v19, v12

    .line 425
    .line 426
    move-object/from16 v20, v13

    .line 427
    .line 428
    move-object/from16 v17, v16

    .line 429
    .line 430
    invoke-direct/range {v17 .. v22}, Lbhaq;-><init>([I[J[IJ)V

    .line 431
    .line 432
    .line 433
    iget v8, v14, Lbhar;->j:I

    .line 434
    .line 435
    if-gez v8, :cond_14

    .line 436
    .line 437
    iput v4, v14, Lbhar;->w:I

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_14
    if-lez v8, :cond_15

    .line 441
    .line 442
    iput v5, v14, Lbhar;->w:I

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_15
    iput v3, v14, Lbhar;->w:I

    .line 446
    .line 447
    :goto_7
    iget v8, v14, Lbhar;->m:I

    .line 448
    .line 449
    if-eqz v8, :cond_18

    .line 450
    .line 451
    iget-object v8, v14, Lbhar;->s:Lj$/util/Optional;

    .line 452
    .line 453
    invoke-virtual {v8, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lckup;

    .line 458
    .line 459
    if-nez v8, :cond_16

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_16
    new-instance v12, Lbhao;

    .line 463
    .line 464
    invoke-direct {v12, v14, v1, v9, v10}, Lbhao;-><init>(Lbhar;IJ)V

    .line 465
    .line 466
    .line 467
    iget-object v13, v14, Lbhar;->o:Lj$/util/Optional;

    .line 468
    .line 469
    invoke-virtual {v13, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    check-cast v13, Lcbdz;

    .line 474
    .line 475
    if-eqz v13, :cond_17

    .line 476
    .line 477
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    check-cast v15, Lbhbo;

    .line 482
    .line 483
    iget v6, v14, Lbhar;->m:I

    .line 484
    .line 485
    invoke-interface {v15, v13, v6, v12}, Lbhbo;->f(Lcbdz;ILjava/util/function/Supplier;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Lbhbo;

    .line 493
    .line 494
    invoke-interface {v6, v13}, Lbhbo;->h(Lcbdz;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    goto :goto_8

    .line 499
    :cond_17
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lbhbo;

    .line 504
    .line 505
    iget v13, v14, Lbhar;->m:I

    .line 506
    .line 507
    invoke-interface {v6, v13, v12}, Lbhbo;->e(ILjava/util/function/Supplier;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    check-cast v6, Lbhbo;

    .line 515
    .line 516
    iget v8, v14, Lbhar;->m:I

    .line 517
    .line 518
    invoke-interface {v6, v8}, Lbhbo;->g(I)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    :goto_8
    move/from16 v24, v6

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_18
    :goto_9
    const/16 v24, 0x0

    .line 526
    .line 527
    :goto_a
    iget-object v6, v14, Lbhar;->n:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-nez v6, :cond_22

    .line 534
    .line 535
    iget-object v15, v14, Lbhar;->n:Ljava/lang/String;

    .line 536
    .line 537
    iget v6, v14, Lbhar;->m:I

    .line 538
    .line 539
    iget-object v8, v14, Lbhar;->u:Landroid/content/Context;

    .line 540
    .line 541
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    iget v12, v14, Lbhar;->j:I

    .line 550
    .line 551
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    invoke-static {v8, v12}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    iget v13, v14, Lbhar;->x:I

    .line 560
    .line 561
    move-object/from16 v17, v11

    .line 562
    .line 563
    iget v11, v14, Lbhar;->w:I

    .line 564
    .line 565
    iget v4, v14, Lbhar;->k:I

    .line 566
    .line 567
    invoke-static {v8, v4}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    iget v5, v14, Lbhar;->l:I

    .line 572
    .line 573
    invoke-static {v8, v5}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    sget-object v8, Lakkq;->Q:Lakkq;

    .line 578
    .line 579
    invoke-static {v8}, Lakkp;->a(Lakko;)Z

    .line 580
    .line 581
    .line 582
    move-result v19

    .line 583
    if-nez v19, :cond_19

    .line 584
    .line 585
    move/from16 v23, v1

    .line 586
    .line 587
    goto/16 :goto_d

    .line 588
    .line 589
    :cond_19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    move/from16 v23, v1

    .line 592
    .line 593
    iget-object v1, v8, Lakkq;->ag:Ladfg;

    .line 594
    .line 595
    iget-object v1, v1, Ladfg;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v1, "p="

    .line 601
    .line 602
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v1, ",h="

    .line 609
    .line 610
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v1, ",v="

    .line 617
    .line 618
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v1, ",d="

    .line 625
    .line 626
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v1, "null"

    .line 630
    .line 631
    move-object/from16 v20, v1

    .line 632
    .line 633
    const/4 v1, 0x1

    .line 634
    if-eq v11, v1, :cond_1c

    .line 635
    .line 636
    const/4 v1, 0x2

    .line 637
    if-eq v11, v1, :cond_1b

    .line 638
    .line 639
    const/4 v1, 0x3

    .line 640
    if-eq v11, v1, :cond_1a

    .line 641
    .line 642
    move-object/from16 v1, v20

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_1a
    const-string v1, "SCROLL_DIRECTION_BACKWARDS"

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_1b
    const-string v1, "SCROLL_DIRECTION_FORWARD"

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_1c
    const-string v1, "SCROLL_DIRECTION_UNKNOWN"

    .line 652
    .line 653
    :goto_b
    if-eqz v11, :cond_21

    .line 654
    .line 655
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v1, ",o="

    .line 659
    .line 660
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    if-eq v13, v1, :cond_1f

    .line 665
    .line 666
    const/4 v1, 0x2

    .line 667
    if-eq v13, v1, :cond_1e

    .line 668
    .line 669
    const/4 v1, 0x3

    .line 670
    if-eq v13, v1, :cond_1d

    .line 671
    .line 672
    move-object/from16 v1, v20

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_1d
    const-string v1, "SCROLL_ORIENTATION_VERTICAL"

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_1e
    const-string v1, "SCROLL_ORIENTATION_HORIZONTAL"

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_1f
    const-string v1, "SCROLL_ORIENTATION_UNKNOWN"

    .line 682
    .line 683
    :goto_c
    if-eqz v13, :cond_20

    .line 684
    .line 685
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v8, v1}, Lakkh;->a(Lakko;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8}, Lakkh;->b(Lakko;)V

    .line 696
    .line 697
    .line 698
    :goto_d
    iget-object v1, v14, Lbhar;->t:Ljava/util/concurrent/ExecutorService;

    .line 699
    .line 700
    move/from16 v18, v13

    .line 701
    .line 702
    new-instance v13, Lbhap;

    .line 703
    .line 704
    move/from16 v21, v4

    .line 705
    .line 706
    move/from16 v22, v5

    .line 707
    .line 708
    move/from16 v20, v6

    .line 709
    .line 710
    move-wide/from16 v25, v9

    .line 711
    .line 712
    move/from16 v19, v11

    .line 713
    .line 714
    move/from16 v17, v12

    .line 715
    .line 716
    invoke-direct/range {v13 .. v26}, Lbhap;-><init>(Lbhar;Ljava/lang/String;Lbhaq;IIIIIIIZJ)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v1, v13}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_20
    throw v17

    .line 724
    :cond_21
    throw v17

    .line 725
    :cond_22
    :goto_e
    invoke-static {v7}, Lakkh;->b(Lakko;)V

    .line 726
    .line 727
    .line 728
    :cond_23
    const/4 v6, 0x0

    .line 729
    :goto_f
    iput-boolean v6, v0, Lbhaj;->h:Z

    .line 730
    .line 731
    :cond_24
    :goto_10
    invoke-static {v2}, Lakkh;->b(Lakko;)V

    .line 732
    .line 733
    .line 734
    return-void
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView;Lbhaw;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbhaj;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lbhaj;->a:Lbhaw;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lbhaj;->i:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lbhaj;->j:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbhaj;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lbhaj;->i:Z

    .line 10
    .line 11
    iget-object v0, p0, Lbhaj;->g:Lclju;

    .line 12
    .line 13
    const-wide/32 v1, 0x2b8b4bb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbhaj;->f:Lbhau;

    .line 23
    .line 24
    iget p1, p0, Lbhau;->d:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lbhau;->c:Lbhdm;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lbhdm;->a()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lbhau;->c:Lbhdm;

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    iput p1, p0, Lbhau;->d:I

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final doFrame(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lbhaj;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lbhaj;->d:Landroid/view/Choreographer;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbhaj;->e:Lbhar;

    .line 11
    .line 12
    iget-wide v0, p0, Lbhar;->h:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-wide p1, p0, Lbhar;->h:J

    .line 21
    .line 22
    iput-wide p1, p0, Lbhar;->g:J

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget-wide v0, p0, Lbhar;->g:J

    .line 28
    .line 29
    sub-long v0, p1, v0

    .line 30
    .line 31
    const-wide/32 v4, 0xf4240

    .line 32
    .line 33
    .line 34
    div-long/2addr v0, v4

    .line 35
    const-wide/16 v6, 0x11

    .line 36
    .line 37
    cmp-long v6, v0, v6

    .line 38
    .line 39
    if-lez v6, :cond_2

    .line 40
    .line 41
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    div-long v4, p1, v4

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    const/4 v7, 0x6

    .line 47
    if-ge v6, v7, :cond_2

    .line 48
    .line 49
    long-to-double v7, v0

    .line 50
    sget-object v9, Lbhar;->a:[I

    .line 51
    .line 52
    aget v9, v9, v6

    .line 53
    .line 54
    const-wide v10, 0x4030ab851eb851ecL    # 16.67

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v7, v10

    .line 60
    double-to-int v7, v7

    .line 61
    if-gt v9, v7, :cond_2

    .line 62
    .line 63
    iget-object v7, p0, Lbhar;->d:[J

    .line 64
    .line 65
    aget-wide v8, v7, v6

    .line 66
    .line 67
    cmp-long v10, v8, v2

    .line 68
    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    sub-long v8, v4, v8

    .line 72
    .line 73
    iget-object v10, p0, Lbhar;->e:[J

    .line 74
    .line 75
    aget-wide v11, v10, v6

    .line 76
    .line 77
    add-long/2addr v11, v8

    .line 78
    aput-wide v11, v10, v6

    .line 79
    .line 80
    iget-object v8, p0, Lbhar;->f:[I

    .line 81
    .line 82
    aget v9, v8, v6

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    aput v9, v8, v6

    .line 87
    .line 88
    :cond_1
    aput-wide v4, v7, v6

    .line 89
    .line 90
    iget-object v7, p0, Lbhar;->c:[I

    .line 91
    .line 92
    aget v8, v7, v6

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    aput v8, v7, v6

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput-wide p1, p0, Lbhar;->g:J

    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbhaj;->e:Lbhar;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lbhar;->p:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lbhar;->x:I

    .line 10
    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iput-boolean p1, p0, Lbhar;->q:Z

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    iput p1, p0, Lbhar;->x:I

    .line 17
    .line 18
    :cond_1
    iget p1, p0, Lbhar;->j:I

    .line 19
    .line 20
    add-int/2addr p3, p2

    .line 21
    add-int/2addr p1, p3

    .line 22
    iput p1, p0, Lbhar;->j:I

    .line 23
    .line 24
    return-void
.end method
