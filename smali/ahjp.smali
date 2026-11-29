.class public final synthetic Lahjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahjq;

.field public final synthetic b:Laifg;

.field public final synthetic c:Laict;


# direct methods
.method public synthetic constructor <init>(Lahjq;Laifg;Laict;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahjp;->a:Lahjq;

    .line 5
    .line 6
    iput-object p2, p0, Lahjp;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Lahjp;->c:Laict;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Laibb;

    .line 9
    .line 10
    sget-object v3, Lbolq;->b:Lbolq;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-object v2, v5, v6

    .line 17
    .line 18
    iget-object v8, v0, Lahjp;->c:Laict;

    .line 19
    .line 20
    invoke-virtual {v8, v3, v5}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v7, v0, Lahjp;->a:Lahjq;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v4, v7

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v8, v2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v9, v2

    .line 36
    check-cast v9, Laidl;

    .line 37
    .line 38
    invoke-virtual {v8}, Laict;->b()Lahzd;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v5, Lahzj;

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Lahzd;->f(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v8, v5}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lahvm;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v2, Lahvm;->a:Lahvm;

    .line 58
    .line 59
    :goto_0
    move-object v13, v2

    .line 60
    iget-object v2, v7, Lahjq;->c:Laphb;

    .line 61
    .line 62
    invoke-static {v2}, Lainv;->U(Laphb;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v13}, Lahvm;->c()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-gt v2, v4, :cond_0

    .line 73
    .line 74
    instance-of v2, v9, Laidj;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    move-object v2, v9

    .line 79
    check-cast v2, Laidj;

    .line 80
    .line 81
    invoke-virtual {v2}, Laidj;->y()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    iget-object v0, v0, Lahjp;->b:Laifg;

    .line 88
    .line 89
    iget-object v2, v7, Lahjq;->b:Laguw;

    .line 90
    .line 91
    invoke-interface {v2, v9}, Laguw;->a(Laidl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iget-object v2, v7, Lahjq;->d:Lbkgg;

    .line 96
    .line 97
    sget-object v5, Lboml;->k:Lboml;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v10, 0x4

    .line 104
    const/4 v12, 0x2

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    :cond_3
    move/from16 v17, v4

    .line 108
    .line 109
    move-object v4, v7

    .line 110
    move v5, v10

    .line 111
    move v6, v12

    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_4
    sget-object v5, Lboml;->b:Lboml;

    .line 115
    .line 116
    const-class v14, Lahzy;

    .line 117
    .line 118
    const-class v15, Lahzz;

    .line 119
    .line 120
    move/from16 v16, v6

    .line 121
    .line 122
    new-array v6, v12, [Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v14, v6, v16

    .line 125
    .line 126
    aput-object v15, v6, v4

    .line 127
    .line 128
    invoke-virtual {v0, v5, v6}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    const-class v5, Lahzx;

    .line 135
    .line 136
    new-array v6, v4, [Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v5, v6, v16

    .line 139
    .line 140
    invoke-virtual {v8, v3, v6}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iget-object v6, v7, Lahjq;->a:Lcnhe;

    .line 147
    .line 148
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lahqx;

    .line 153
    .line 154
    invoke-virtual {v0, v14}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    move-object/from16 v21, v14

    .line 159
    .line 160
    check-cast v21, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v15}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Laqdn;

    .line 167
    .line 168
    invoke-virtual {v8, v5}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, v6, Lahqx;->a:Lahpr;

    .line 175
    .line 176
    move-object v15, v7

    .line 177
    invoke-virtual {v6}, Lahpr;->d()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget v17, Lbkff;->d:I

    .line 182
    .line 183
    new-instance v12, Lbkfa;

    .line 184
    .line 185
    invoke-direct {v12, v10}, Lbkfa;-><init>(I)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Lbomq;->g:Lbomq;

    .line 189
    .line 190
    invoke-virtual {v6, v10}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    new-instance v17, Lahya;

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    move-object/from16 v19, v10

    .line 201
    .line 202
    invoke-direct/range {v17 .. v22}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v10, v17

    .line 206
    .line 207
    invoke-virtual {v12, v10}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v10, Lbomq;->l:Lbomq;

    .line 211
    .line 212
    move/from16 v17, v4

    .line 213
    .line 214
    invoke-virtual {v6, v10}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object/from16 v18, v5

    .line 219
    .line 220
    new-instance v5, Lahyq;

    .line 221
    .line 222
    move-object/from16 v19, v8

    .line 223
    .line 224
    move/from16 v8, v16

    .line 225
    .line 226
    invoke-direct {v5, v4, v10, v8, v7}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lbomq;->J:Lbomq;

    .line 233
    .line 234
    invoke-virtual {v6, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-instance v10, Lahys;

    .line 239
    .line 240
    invoke-direct {v10, v5, v4, v7}, Lahys;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v5, Lbomq;->d:Lbomq;

    .line 248
    .line 249
    invoke-virtual {v6, v5}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-instance v10, Lahyt;

    .line 254
    .line 255
    invoke-direct {v10, v6, v5, v8, v7}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v12}, Lbkfa;->g()Lbkff;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object v8, v15

    .line 267
    new-instance v15, Lahpp;

    .line 268
    .line 269
    invoke-direct {v15, v4, v5, v6}, Lahpp;-><init>(Lbkff;Lbkff;Lbkff;)V

    .line 270
    .line 271
    .line 272
    move-object v4, v8

    .line 273
    move-object v12, v11

    .line 274
    move-object v11, v14

    .line 275
    move-object/from16 v8, v19

    .line 276
    .line 277
    move-object/from16 v10, v21

    .line 278
    .line 279
    const/4 v5, 0x4

    .line 280
    const/4 v6, 0x2

    .line 281
    move-object v14, v13

    .line 282
    move-object/from16 v13, v18

    .line 283
    .line 284
    invoke-static/range {v7 .. v15}, Lahqx;->m(Ljava/lang/String;Laict;Laidl;Ljava/lang/String;Laqdn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lahvm;Lahqw;)Laifg;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    move-object v11, v12

    .line 289
    move-object v13, v14

    .line 290
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :goto_1
    sget-object v7, Lboml;->r:Lboml;

    .line 294
    .line 295
    invoke-virtual {v2, v7}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    sget-object v2, Lboml;->b:Lboml;

    .line 302
    .line 303
    const-class v7, Lahzy;

    .line 304
    .line 305
    const-class v10, Lahzz;

    .line 306
    .line 307
    new-array v6, v6, [Ljava/lang/Class;

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    aput-object v7, v6, v16

    .line 312
    .line 313
    aput-object v10, v6, v17

    .line 314
    .line 315
    invoke-virtual {v0, v2, v6}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_5

    .line 320
    .line 321
    const-class v2, Lahzx;

    .line 322
    .line 323
    move/from16 v6, v17

    .line 324
    .line 325
    new-array v6, v6, [Ljava/lang/Class;

    .line 326
    .line 327
    aput-object v2, v6, v16

    .line 328
    .line 329
    invoke-virtual {v8, v3, v6}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_5

    .line 334
    .line 335
    iget-object v3, v4, Lahjq;->a:Lcnhe;

    .line 336
    .line 337
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lahqx;

    .line 342
    .line 343
    invoke-virtual {v0, v7}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    move-object v15, v6

    .line 348
    check-cast v15, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v10}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v10, v0

    .line 355
    check-cast v10, Laqdn;

    .line 356
    .line 357
    invoke-virtual {v8, v2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v12, v0

    .line 362
    check-cast v12, Ljava/lang/String;

    .line 363
    .line 364
    iget-object v0, v3, Lahqx;->a:Lahpr;

    .line 365
    .line 366
    invoke-virtual {v0}, Lahpr;->d()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    sget v2, Lbkff;->d:I

    .line 371
    .line 372
    new-instance v2, Lbkfa;

    .line 373
    .line 374
    invoke-direct {v2, v5}, Lbkfa;-><init>(I)V

    .line 375
    .line 376
    .line 377
    sget-object v3, Lbomq;->g:Lbomq;

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    new-instance v17, Lahya;

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    move-object/from16 v19, v3

    .line 390
    .line 391
    move-object/from16 v21, v15

    .line 392
    .line 393
    invoke-direct/range {v17 .. v22}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v3, v17

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v3, Lbomq;->l:Lbomq;

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    new-instance v6, Lahyq;

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-direct {v6, v5, v3, v14, v7}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v3, Lbomq;->d:Lbomq;

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    new-instance v6, Lahyt;

    .line 423
    .line 424
    invoke-direct {v6, v5, v3, v14, v7}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v0, v3}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v6, Lahyt;

    .line 436
    .line 437
    invoke-direct {v6, v0, v3, v14, v7}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v14, Lahpp;

    .line 449
    .line 450
    invoke-direct {v14, v5, v0, v2}, Lahpp;-><init>(Lbkff;Lbkff;Lbkff;)V

    .line 451
    .line 452
    .line 453
    invoke-static/range {v7 .. v15}, Lahqx;->l(Ljava/lang/String;Laict;Laidl;Laqdn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lahvm;Lahqw;Ljava/lang/String;)Laifg;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_5
    :goto_2
    invoke-virtual {v8}, Laict;->s()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iput-object v0, v4, Lahjq;->e:Ljava/lang/String;

    .line 465
    .line 466
    return-object v1
.end method
