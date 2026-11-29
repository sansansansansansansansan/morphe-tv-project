.class public final Lamky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamkp;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lamla;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamky;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lamky;->b:Lamla;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lamho;Lckhp;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lckdt;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lckdt;

    .line 14
    .line 15
    iget-object v3, v3, Lckdt;->c:Lbnjc;

    .line 16
    .line 17
    iget v4, v2, Lckhp;->b:I

    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x1

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    and-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v0, Lamky;->b:Lamla;

    .line 35
    .line 36
    new-instance v3, Lamkz;

    .line 37
    .line 38
    iget-object v0, v0, Lamla;->a:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v0}, Lamkz;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lamkz;->a(Lamho;Lckhp;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_1
    :goto_0
    iget-object v4, v2, Lckhp;->f:Lbnjc;

    .line 58
    .line 59
    sget-object v5, Lckek;->b:Lbnij;

    .line 60
    .line 61
    invoke-static {v4, v5}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lckek;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    new-instance v7, Lammq;

    .line 71
    .line 72
    invoke-direct {v7, v4}, Lammq;-><init>(Lckek;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v7}, Lamho;->h(Lamlx;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v4, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    move v4, v6

    .line 85
    :goto_2
    sget v7, Lbkff;->d:I

    .line 86
    .line 87
    new-instance v7, Lbkfa;

    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    invoke-direct {v7, v8}, Lbkfa;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v9, 0x0

    .line 98
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_a

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lckds;

    .line 109
    .line 110
    iget-wide v11, v10, Lckds;->c:J

    .line 111
    .line 112
    invoke-static {v2, v11, v12}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_4

    .line 121
    .line 122
    move v9, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lckga;

    .line 129
    .line 130
    iget v12, v10, Lckds;->b:I

    .line 131
    .line 132
    and-int/lit8 v12, v12, 0x2

    .line 133
    .line 134
    if-eqz v12, :cond_5

    .line 135
    .line 136
    iget-wide v12, v10, Lckds;->d:J

    .line 137
    .line 138
    invoke-static {v2, v12, v13}, Lamje;->l(Lckhp;J)Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :goto_4
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-ne v6, v13, :cond_8

    .line 152
    .line 153
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lckcb;

    .line 158
    .line 159
    iget-wide v13, v12, Lckcb;->e:J

    .line 160
    .line 161
    iget v15, v12, Lckcb;->i:F

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    iget v5, v12, Lckcb;->c:I

    .line 166
    .line 167
    const/16 v8, 0x64

    .line 168
    .line 169
    if-ne v5, v8, :cond_6

    .line 170
    .line 171
    iget-object v5, v12, Lckcb;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lckcd;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    sget-object v5, Lckcd;->a:Lckcd;

    .line 177
    .line 178
    :goto_5
    iget-object v5, v5, Lckcd;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v8, v12, Lckcb;->h:Lbnhp;

    .line 181
    .line 182
    if-nez v8, :cond_7

    .line 183
    .line 184
    sget-object v8, Lbnhp;->a:Lbnhp;

    .line 185
    .line 186
    :cond_7
    new-instance v12, Lamls;

    .line 187
    .line 188
    move/from16 v17, v6

    .line 189
    .line 190
    new-instance v6, Lamlj;

    .line 191
    .line 192
    invoke-direct {v6, v5, v8}, Lamlj;-><init>(Ljava/lang/String;Lbnhp;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-direct {v12, v13, v14, v15, v5}, Lamls;-><init>(JFLj$/util/Optional;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move/from16 v17, v6

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    :goto_6
    iget-object v5, v0, Lamky;->a:Landroid/content/Context;

    .line 212
    .line 213
    iget v6, v2, Lckhp;->b:I

    .line 214
    .line 215
    and-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    move/from16 v8, v17

    .line 218
    .line 219
    if-eq v8, v6, :cond_9

    .line 220
    .line 221
    move/from16 v8, v16

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    const/4 v8, 0x1

    .line 225
    :goto_7
    iget-boolean v6, v10, Lckds;->e:Z

    .line 226
    .line 227
    invoke-static {v5, v11, v12, v8, v6}, Lamln;->d(Landroid/content/Context;Lckga;Lj$/util/Optional;ZZ)Lamlx;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v7, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    const/4 v8, 0x4

    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_a
    const/16 v16, 0x0

    .line 239
    .line 240
    new-instance v3, Lamlu;

    .line 241
    .line 242
    invoke-virtual {v7}, Lbkfa;->g()Lbkff;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v3, v5}, Lamlu;-><init>(Lbkff;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lamho;->h(Lamlx;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    new-instance v5, Lbkfa;

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    invoke-direct {v5, v6}, Lbkfa;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v2, Lckhp;->m:Lbnjc;

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_c

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lckcv;

    .line 276
    .line 277
    new-instance v8, Lamnh;

    .line 278
    .line 279
    iget-object v10, v7, Lckcv;->e:Lckci;

    .line 280
    .line 281
    if-nez v10, :cond_b

    .line 282
    .line 283
    sget-object v10, Lckci;->a:Lckci;

    .line 284
    .line 285
    :cond_b
    iget-wide v11, v7, Lckcv;->c:J

    .line 286
    .line 287
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    iget-wide v12, v7, Lckcv;->d:J

    .line 292
    .line 293
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget-object v12, v0, Lamky;->a:Landroid/content/Context;

    .line 298
    .line 299
    invoke-direct {v8, v10, v11, v7, v12}, Lamnh;-><init>(Lckci;Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    invoke-virtual {v5}, Lbkfa;->g()Lbkff;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v5, Lamkx;

    .line 318
    .line 319
    invoke-direct {v5, v1}, Lamkx;-><init>(Lamho;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v2}, Lamje;->e(Lckhp;)Lbkff;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    move/from16 v7, v16

    .line 335
    .line 336
    const/4 v8, 0x1

    .line 337
    :goto_9
    if-ge v7, v6, :cond_f

    .line 338
    .line 339
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    check-cast v10, Lckga;

    .line 344
    .line 345
    iget-wide v10, v10, Lckga;->e:J

    .line 346
    .line 347
    invoke-static {v2, v10, v11}, Lamom;->c(Lckhp;J)Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    :cond_d
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    add-int/lit8 v12, v7, 0x1

    .line 364
    .line 365
    if-eqz v11, :cond_e

    .line 366
    .line 367
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Ljava/lang/Long;

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v11

    .line 377
    invoke-static {v2, v11, v12}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    :try_start_0
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_d

    .line 386
    .line 387
    new-instance v12, Lamle;

    .line 388
    .line 389
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Lckga;

    .line 394
    .line 395
    new-instance v13, Lamke;

    .line 396
    .line 397
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-direct {v12, v11, v13}, Lamle;-><init>(Lckga;Lamjw;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lamho;->c()Lckhp;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v12, v11}, Lamle;->a(Lckhp;)Lamlx;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v1, v11}, Lamho;->h(Lamlx;)Z

    .line 412
    .line 413
    .line 414
    move-result v11
    :try_end_0
    .catch Lamly; {:try_start_0 .. :try_end_0} :catch_0

    .line 415
    and-int/2addr v8, v11

    .line 416
    goto :goto_a

    .line 417
    :catch_0
    move/from16 v8, v16

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_e
    move v7, v12

    .line 421
    goto :goto_9

    .line 422
    :cond_f
    :goto_b
    iget v5, v2, Lckhp;->b:I

    .line 423
    .line 424
    and-int/lit8 v5, v5, 0x10

    .line 425
    .line 426
    if-eqz v5, :cond_10

    .line 427
    .line 428
    new-instance v5, Lamnd;

    .line 429
    .line 430
    iget v2, v2, Lckhp;->l:I

    .line 431
    .line 432
    invoke-direct {v5, v2}, Lamnd;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v5}, Lamho;->h(Lamlx;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    goto :goto_c

    .line 440
    :cond_10
    const/4 v1, 0x1

    .line 441
    :goto_c
    if-eqz v3, :cond_11

    .line 442
    .line 443
    if-nez v9, :cond_11

    .line 444
    .line 445
    if-eqz v4, :cond_11

    .line 446
    .line 447
    if-eqz v0, :cond_11

    .line 448
    .line 449
    if-eqz v8, :cond_11

    .line 450
    .line 451
    if-eqz v1, :cond_11

    .line 452
    .line 453
    const/16 v17, 0x1

    .line 454
    .line 455
    return v17

    .line 456
    :cond_11
    return v16
.end method
