.class public final synthetic Lahdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahce;


# instance fields
.field public final synthetic a:Lahdh;


# direct methods
.method public synthetic constructor <init>(Lahdh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdg;->a:Lahdh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laifg;Laict;)Laict;
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-class v2, Lahzz;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Laqdn;

    .line 13
    .line 14
    const-class v2, Lahzy;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    const-class v3, Laibz;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lbclt;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-object v8

    .line 34
    :cond_0
    invoke-virtual {v0}, Laict;->r()Lbolq;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Lbolq;->p:Lbolq;

    .line 39
    .line 40
    if-eq v5, v6, :cond_a

    .line 41
    .line 42
    invoke-virtual {v0}, Laict;->r()Lbolq;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lbolq;->b:Lbolq;

    .line 47
    .line 48
    if-eq v5, v6, :cond_a

    .line 49
    .line 50
    invoke-virtual {v0}, Laict;->r()Lbolq;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lbolq;->c:Lbolq;

    .line 55
    .line 56
    if-eq v5, v6, :cond_a

    .line 57
    .line 58
    move-object/from16 v5, p0

    .line 59
    .line 60
    iget-object v5, v5, Lahdg;->a:Lahdh;

    .line 61
    .line 62
    const-class v6, Laiai;

    .line 63
    .line 64
    sget-object v7, Lbolq;->e:Lbolq;

    .line 65
    .line 66
    const-class v9, Laiao;

    .line 67
    .line 68
    const/4 v10, 0x2

    .line 69
    new-array v10, v10, [Ljava/lang/Class;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    aput-object v6, v10, v11

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    aput-object v9, v10, v12

    .line 76
    .line 77
    invoke-virtual {v0, v7, v10}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    iget-object v5, v5, Lahdh;->e:Lahja;

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Laico;

    .line 90
    .line 91
    const-class v9, Lahzg;

    .line 92
    .line 93
    invoke-virtual {v0, v9}, Laict;->x(Ljava/lang/Class;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lapzi;

    .line 104
    .line 105
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    :goto_0
    invoke-virtual {v0, v6}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Laick;

    .line 119
    .line 120
    move-object v6, v7

    .line 121
    move-object v7, v0

    .line 122
    move-object v0, v5

    .line 123
    move-object v5, v6

    .line 124
    move-object v6, v9

    .line 125
    invoke-virtual/range {v0 .. v7}, Lahja;->a(Laifg;Ljava/lang/String;Lbclt;Laqdn;Laico;Lj$/util/Optional;Laick;)V

    .line 126
    .line 127
    .line 128
    return-object v8

    .line 129
    :cond_2
    sget-object v2, Lbolq;->a:Lbolq;

    .line 130
    .line 131
    new-array v3, v12, [Ljava/lang/Class;

    .line 132
    .line 133
    const-class v4, Laibr;

    .line 134
    .line 135
    aput-object v4, v3, v11

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, v5, Lahdh;->f:Lahjz;

    .line 144
    .line 145
    invoke-virtual {v1}, Laifg;->d()Lbkff;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v3, v2

    .line 150
    check-cast v3, Lbklz;

    .line 151
    .line 152
    iget v3, v3, Lbklz;->c:I

    .line 153
    .line 154
    move v4, v11

    .line 155
    :cond_3
    if-ge v4, v3, :cond_4

    .line 156
    .line 157
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Laigg;

    .line 162
    .line 163
    instance-of v6, v5, Laidu;

    .line 164
    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    if-eqz v6, :cond_3

    .line 168
    .line 169
    check-cast v5, Laidu;

    .line 170
    .line 171
    invoke-virtual {v5}, Laidu;->a()Laigc;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object v2, v8

    .line 177
    :goto_1
    if-eqz v2, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1}, Laifg;->o()Lboml;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v14, Lboml;->b:Lboml;

    .line 184
    .line 185
    if-ne v3, v14, :cond_7

    .line 186
    .line 187
    iget-object v3, v0, Lahjz;->d:Ljava/util/List;

    .line 188
    .line 189
    iget-object v4, v0, Lahjz;->c:Lcnhe;

    .line 190
    .line 191
    new-instance v5, Lahjy;

    .line 192
    .line 193
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lahqx;

    .line 198
    .line 199
    const-class v6, Lahzy;

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object/from16 v19, v6

    .line 206
    .line 207
    check-cast v19, Ljava/lang/String;

    .line 208
    .line 209
    const-class v6, Laiao;

    .line 210
    .line 211
    invoke-virtual {v1, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Laico;

    .line 216
    .line 217
    invoke-virtual {v1}, Laifg;->b()Lahzd;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v7, v4, Lahqx;->a:Lahpr;

    .line 222
    .line 223
    invoke-virtual {v7}, Lahpr;->d()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    const-class v9, Lahzz;

    .line 228
    .line 229
    invoke-virtual {v1, v9}, Lahzd;->f(Ljava/lang/Class;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_5

    .line 234
    .line 235
    invoke-virtual {v1, v9}, Lahzd;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Laqdn;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move-object v9, v8

    .line 243
    :goto_2
    new-instance v10, Lbkfa;

    .line 244
    .line 245
    const/4 v15, 0x4

    .line 246
    invoke-direct {v10, v15}, Lbkfa;-><init>(I)V

    .line 247
    .line 248
    .line 249
    sget-object v15, Lbomq;->i:Lbomq;

    .line 250
    .line 251
    move-object/from16 v22, v8

    .line 252
    .line 253
    invoke-virtual {v7, v15}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    new-instance v12, Lahye;

    .line 258
    .line 259
    invoke-direct {v12, v8, v15, v11, v13}, Lahye;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v12}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v8, Lbomq;->l:Lbomq;

    .line 266
    .line 267
    invoke-virtual {v7, v8}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    new-instance v15, Lahyq;

    .line 272
    .line 273
    invoke-direct {v15, v12, v8, v11, v13}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v15}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v8, Lbomq;->g:Lbomq;

    .line 280
    .line 281
    invoke-virtual {v7, v8}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    new-instance v15, Lahya;

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v20, 0x1

    .line 290
    .line 291
    move-object/from16 v17, v8

    .line 292
    .line 293
    invoke-direct/range {v15 .. v20}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v8, v19

    .line 297
    .line 298
    invoke-virtual {v10, v15}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v12, Lbomq;->c:Lbomq;

    .line 302
    .line 303
    invoke-virtual {v7, v12}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    const/4 v11, 0x1

    .line 308
    invoke-static {v15, v8, v2, v11}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-static {v11}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    invoke-virtual {v7, v12}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    new-instance v12, Laigc;

    .line 321
    .line 322
    invoke-virtual {v4, v6}, Lahqx;->a(Laico;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v18

    .line 326
    move-object/from16 p0, v14

    .line 327
    .line 328
    iget-wide v14, v2, Laigc;->a:J

    .line 329
    .line 330
    move-object/from16 v20, v1

    .line 331
    .line 332
    move-object/from16 p2, v2

    .line 333
    .line 334
    sub-long v1, v14, v18

    .line 335
    .line 336
    invoke-direct {v12, v1, v2, v14, v15}, Laigc;-><init>(JJ)V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    invoke-static {v11, v8, v12, v1}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v11, Lbomq;->e:Lbomq;

    .line 345
    .line 346
    invoke-virtual {v7, v11}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    new-instance v14, Lahyp;

    .line 351
    .line 352
    invoke-direct {v14, v12, v11, v1, v13}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v14}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    if-eqz v9, :cond_6

    .line 360
    .line 361
    iget-object v1, v4, Lahqx;->c:Laphb;

    .line 362
    .line 363
    invoke-interface {v9}, Laqdn;->Y()Z

    .line 364
    .line 365
    .line 366
    move-result v24

    .line 367
    invoke-interface {v9}, Laqdn;->S()Z

    .line 368
    .line 369
    .line 370
    move-result v25

    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v27, 0x1

    .line 378
    .line 379
    move-object/from16 v23, v1

    .line 380
    .line 381
    invoke-static/range {v23 .. v29}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_6

    .line 386
    .line 387
    sget-object v1, Lbomq;->aq:Lbomq;

    .line 388
    .line 389
    invoke-virtual {v7, v1}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v4, Lahyc;

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    invoke-direct {v4, v2, v1, v7, v8}, Lahyc;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    goto :goto_3

    .line 407
    :cond_6
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :goto_3
    move-object/from16 v19, v1

    .line 412
    .line 413
    const/16 v16, 0x1

    .line 414
    .line 415
    invoke-static {v6}, Lahqx;->q(Laico;)Lj$/util/Optional;

    .line 416
    .line 417
    .line 418
    move-result-object v21

    .line 419
    const/4 v15, 0x1

    .line 420
    move-object/from16 v14, p0

    .line 421
    .line 422
    invoke-static/range {v13 .. v21}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v2, v0, Lahjz;->a:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v0, v0, Lahjz;->b:Laqdn;

    .line 429
    .line 430
    invoke-static {v2, v0}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    invoke-direct {v5, v1, v2, v0}, Lahjy;-><init>(Laifg;Laigc;Laici;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    return-object v22

    .line 443
    :cond_7
    move-object/from16 v22, v8

    .line 444
    .line 445
    return-object v22

    .line 446
    :cond_8
    move-object/from16 v22, v8

    .line 447
    .line 448
    return-object v22

    .line 449
    :cond_9
    move-object/from16 v22, v8

    .line 450
    .line 451
    return-object v22

    .line 452
    :cond_a
    return-object v0
.end method
