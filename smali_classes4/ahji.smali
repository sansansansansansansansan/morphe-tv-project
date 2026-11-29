.class public final synthetic Lahji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahjo;

.field public final synthetic b:Laifg;

.field public final synthetic c:Laict;

.field public final synthetic d:Laiex;


# direct methods
.method public synthetic constructor <init>(Lahjo;Laifg;Laict;Laiex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahji;->a:Lahjo;

    .line 5
    .line 6
    iput-object p2, p0, Lahji;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Lahji;->c:Laict;

    .line 9
    .line 10
    iput-object p4, p0, Lahji;->d:Laiex;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lahji;->a:Lahjo;

    .line 4
    .line 5
    iget-object v2, v1, Lahjo;->b:Laguw;

    .line 6
    .line 7
    iget-object v4, v0, Lahji;->d:Laiex;

    .line 8
    .line 9
    invoke-interface {v2, v4}, Laguw;->a(Laidl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lahjo;->f:Lbkgg;

    .line 19
    .line 20
    sget-object v6, Lboml;->l:Lboml;

    .line 21
    .line 22
    invoke-virtual {v3, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v7, v0, Lahji;->b:Laifg;

    .line 27
    .line 28
    iget-object v0, v0, Lahji;->c:Laict;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 v25, v0

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    const-class v3, Lahzy;

    .line 37
    .line 38
    sget-object v8, Lboml;->b:Lboml;

    .line 39
    .line 40
    const-class v9, Lahzz;

    .line 41
    .line 42
    const-class v10, Lahzt;

    .line 43
    .line 44
    const-class v11, Laiau;

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    new-array v13, v12, [Ljava/lang/Class;

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    aput-object v3, v13, v14

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    aput-object v9, v13, v15

    .line 54
    .line 55
    move/from16 p0, v12

    .line 56
    .line 57
    const/4 v12, 0x2

    .line 58
    aput-object v10, v13, v12

    .line 59
    .line 60
    const/16 v16, 0x3

    .line 61
    .line 62
    aput-object v11, v13, v16

    .line 63
    .line 64
    invoke-virtual {v7, v8, v13}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    sget-object v8, Lbolq;->b:Lbolq;

    .line 71
    .line 72
    const-class v13, Lahzm;

    .line 73
    .line 74
    move/from16 v17, v15

    .line 75
    .line 76
    new-array v15, v12, [Ljava/lang/Class;

    .line 77
    .line 78
    const-class v18, Laibm;

    .line 79
    .line 80
    aput-object v18, v15, v14

    .line 81
    .line 82
    aput-object v13, v15, v17

    .line 83
    .line 84
    invoke-virtual {v0, v8, v15}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    iget-object v8, v1, Lahjo;->k:Lapgf;

    .line 91
    .line 92
    invoke-static {v8}, Lainv;->ai(Lapgf;)Lboqp;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-boolean v8, v8, Lboqp;->g:Z

    .line 97
    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    sget-object v8, Lboml;->p:Lboml;

    .line 101
    .line 102
    invoke-static {v6, v8}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object v8, Lboml;->p:Lboml;

    .line 108
    .line 109
    sget-object v15, Lboml;->q:Lboml;

    .line 110
    .line 111
    invoke-static {v6, v8, v15}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :goto_0
    invoke-virtual {v7, v9}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Laqdn;

    .line 120
    .line 121
    iget-object v9, v1, Lahjo;->d:Lcnhe;

    .line 122
    .line 123
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lahqx;

    .line 128
    .line 129
    invoke-virtual {v0}, Laict;->s()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v7, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v22, v3

    .line 138
    .line 139
    check-cast v22, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v7, v10}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Laidw;

    .line 146
    .line 147
    invoke-virtual {v0, v13}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lahvt;

    .line 152
    .line 153
    sget-object v13, Lahvm;->a:Lahvm;

    .line 154
    .line 155
    invoke-virtual {v7, v11}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    move/from16 v18, v12

    .line 166
    .line 167
    move-object v12, v6

    .line 168
    check-cast v12, Lbklz;

    .line 169
    .line 170
    iget v12, v12, Lbklz;->c:I

    .line 171
    .line 172
    move/from16 v24, v14

    .line 173
    .line 174
    new-instance v14, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v12, Ljava/util/ArrayList;

    .line 180
    .line 181
    move-object/from16 v25, v0

    .line 182
    .line 183
    const/4 v0, 0x7

    .line 184
    new-array v0, v0, [Lahzp;

    .line 185
    .line 186
    move-object/from16 v19, v0

    .line 187
    .line 188
    new-instance v0, Laibh;

    .line 189
    .line 190
    invoke-direct {v0, v15}, Laibh;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    aput-object v0, v19, v24

    .line 194
    .line 195
    new-instance v0, Lahzz;

    .line 196
    .line 197
    invoke-direct {v0, v8}, Lahzz;-><init>(Laqdn;)V

    .line 198
    .line 199
    .line 200
    aput-object v0, v19, v17

    .line 201
    .line 202
    new-instance v0, Lahzt;

    .line 203
    .line 204
    invoke-direct {v0, v3}, Lahzt;-><init>(Laidw;)V

    .line 205
    .line 206
    .line 207
    aput-object v0, v19, v18

    .line 208
    .line 209
    new-instance v0, Lahzm;

    .line 210
    .line 211
    invoke-direct {v0, v10}, Lahzm;-><init>(Lahvt;)V

    .line 212
    .line 213
    .line 214
    aput-object v0, v19, v16

    .line 215
    .line 216
    new-instance v0, Lahzj;

    .line 217
    .line 218
    invoke-direct {v0, v13}, Lahzj;-><init>(Lahvm;)V

    .line 219
    .line 220
    .line 221
    aput-object v0, v19, p0

    .line 222
    .line 223
    new-instance v0, Laiau;

    .line 224
    .line 225
    invoke-direct {v0, v11}, Laiau;-><init>(Z)V

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x5

    .line 229
    aput-object v0, v19, v3

    .line 230
    .line 231
    new-instance v0, Laica;

    .line 232
    .line 233
    invoke-direct {v0, v5}, Laica;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x6

    .line 237
    aput-object v0, v19, v3

    .line 238
    .line 239
    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lboml;->q:Lboml;

    .line 247
    .line 248
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    if-eqz v11, :cond_3

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    new-instance v0, Laibb;

    .line 258
    .line 259
    invoke-direct {v0, v4}, Laibb;-><init>(Laidl;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    :goto_1
    new-instance v0, Laibm;

    .line 267
    .line 268
    invoke-direct {v0, v4}, Laibm;-><init>(Laiex;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :goto_2
    move/from16 v0, v24

    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lbkff;->C(I)Lbknm;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_5

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    move-object/from16 v17, v6

    .line 291
    .line 292
    check-cast v17, Lboml;

    .line 293
    .line 294
    iget-object v6, v9, Lahqx;->a:Lahpr;

    .line 295
    .line 296
    invoke-virtual {v6}, Lahpr;->d()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    sget-object v10, Lbomq;->p:Lbomq;

    .line 301
    .line 302
    invoke-virtual {v6, v10}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    new-instance v13, Lahxi;

    .line 307
    .line 308
    invoke-direct {v13, v11, v10, v0, v15}, Lahxi;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v11, Lbomq;->e:Lbomq;

    .line 316
    .line 317
    invoke-virtual {v6, v11}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    move-object/from16 p0, v3

    .line 322
    .line 323
    new-instance v3, Lahyp;

    .line 324
    .line 325
    invoke-direct {v3, v13, v11, v0, v8}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    sget-object v11, Lbomq;->g:Lbomq;

    .line 333
    .line 334
    invoke-virtual {v6, v11}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    new-instance v18, Lahya;

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    move-object/from16 v20, v11

    .line 345
    .line 346
    invoke-direct/range {v18 .. v23}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v11, v18

    .line 350
    .line 351
    sget-object v13, Lbomq;->l:Lbomq;

    .line 352
    .line 353
    invoke-virtual {v6, v13}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    move-object/from16 v19, v3

    .line 358
    .line 359
    new-instance v3, Lahyq;

    .line 360
    .line 361
    invoke-direct {v3, v6, v13, v0, v8}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v3}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    invoke-static {v12}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    move-object/from16 v16, v8

    .line 373
    .line 374
    move-object/from16 v18, v10

    .line 375
    .line 376
    invoke-static/range {v16 .. v21}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-object/from16 v3, p0

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_5
    invoke-interface {v2, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 387
    .line 388
    .line 389
    :goto_4
    iget-object v0, v1, Lahjo;->j:Laphb;

    .line 390
    .line 391
    invoke-static {v0}, Lainv;->ad(Laphb;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    move-object/from16 v3, v25

    .line 398
    .line 399
    invoke-virtual {v1, v2, v7, v3, v4}, Lahjo;->e(Ljava/util/List;Laifg;Laict;Laidl;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_6
    move-object/from16 v3, v25

    .line 404
    .line 405
    iget-object v0, v1, Lahjo;->k:Lapgf;

    .line 406
    .line 407
    invoke-static {v0}, Lainv;->ak(Lapgf;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_7

    .line 412
    .line 413
    move-object v0, v1

    .line 414
    move-object v1, v2

    .line 415
    move-object v2, v7

    .line 416
    invoke-virtual/range {v0 .. v5}, Lahjo;->d(Ljava/util/List;Laifg;Laict;Laidl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v0 .. v5}, Lahjo;->c(Ljava/util/List;Laifg;Laict;Laidl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_7
    :goto_5
    move-object v0, v1

    .line 424
    move-object v1, v2

    .line 425
    :goto_6
    invoke-virtual {v3}, Laict;->s()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iput-object v2, v0, Lahjo;->g:Ljava/lang/String;

    .line 430
    .line 431
    return-object v1
.end method
