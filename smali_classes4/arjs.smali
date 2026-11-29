.class public final synthetic Larjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larjy;

.field public final synthetic b:Lbvwe;


# direct methods
.method public synthetic constructor <init>(Larjy;Lbvwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larjs;->a:Larjy;

    .line 5
    .line 6
    iput-object p2, p0, Larjs;->b:Lbvwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Larjs;->a:Larjy;

    .line 4
    .line 5
    iget-object v2, v1, Larjy;->a:Larlq;

    .line 6
    .line 7
    if-eqz v2, :cond_e

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lartt;

    .line 11
    .line 12
    iget-boolean v5, v4, Lartt;->w:Z

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Larjs;->b:Lbvwe;

    .line 19
    .line 20
    iget-object v5, v4, Lartt;->n:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    iget v6, v0, Lbvwe;->b:I

    .line 26
    .line 27
    and-int/lit8 v6, v6, 0x4

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v6, :cond_b

    .line 31
    .line 32
    iget-object v6, v0, Lbvwe;->d:Lcblo;

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    sget-object v6, Lcblo;->a:Lcblo;

    .line 37
    .line 38
    :cond_1
    sget-object v8, Lcakw;->a:Lbnij;

    .line 39
    .line 40
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v6, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_b

    .line 56
    .line 57
    sget-object v8, Lcakw;->a:Lbnij;

    .line 58
    .line 59
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 67
    .line 68
    iget-object v9, v8, Lbnij;->d:Lbnii;

    .line 69
    .line 70
    invoke-virtual {v6, v9}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    iget-object v6, v8, Lbnij;->b:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v8, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :goto_0
    check-cast v6, Lcakv;

    .line 84
    .line 85
    iput-object v6, v4, Lartt;->t:Lcakv;

    .line 86
    .line 87
    iget-boolean v8, v6, Lcakv;->h:Z

    .line 88
    .line 89
    iput-boolean v8, v4, Lartt;->v:Z

    .line 90
    .line 91
    iget v8, v6, Lcakv;->b:I

    .line 92
    .line 93
    and-int/lit8 v8, v8, 0x2

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    iget-object v8, v6, Lcakv;->e:Lcblo;

    .line 98
    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    sget-object v8, Lcblo;->a:Lcblo;

    .line 102
    .line 103
    :cond_3
    sget-object v9, Lcakw;->b:Lbnij;

    .line 104
    .line 105
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v8, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {v10, v9}, Lbnhx;->n(Lbnii;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    sget-object v9, Lcakw;->b:Lbnij;

    .line 123
    .line 124
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 129
    .line 130
    .line 131
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 132
    .line 133
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 134
    .line 135
    invoke-virtual {v8, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v8, :cond_4

    .line 140
    .line 141
    iget-object v8, v9, Lbnij;->b:Ljava/lang/Object;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v9, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :goto_1
    check-cast v8, Lcakt;

    .line 149
    .line 150
    invoke-virtual {v4, v8, v7}, Lartt;->t(Lcakt;Z)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v8, v6, Lcakv;->f:Lbnjc;

    .line 154
    .line 155
    invoke-interface {v8}, Lbnjc;->size()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-lez v8, :cond_a

    .line 160
    .line 161
    iget-object v8, v6, Lcakv;->f:Lbnjc;

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_a

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lcakr;

    .line 178
    .line 179
    iget-object v11, v4, Lartt;->b:Landroid/content/Context;

    .line 180
    .line 181
    new-instance v10, Larve;

    .line 182
    .line 183
    new-instance v12, Larts;

    .line 184
    .line 185
    invoke-direct {v12, v4}, Larts;-><init>(Lartt;)V

    .line 186
    .line 187
    .line 188
    iget-object v13, v4, Lartt;->g:Lbfgn;

    .line 189
    .line 190
    move-object v14, v2

    .line 191
    check-cast v14, Larne;

    .line 192
    .line 193
    iget-object v15, v14, Larne;->h:Lclis;

    .line 194
    .line 195
    move-object/from16 v16, v8

    .line 196
    .line 197
    const-wide/32 v7, 0x2ba2f44

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v7, v8}, Lapgl;->k(J)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    if-eqz v17, :cond_6

    .line 205
    .line 206
    const v17, 0x7f080439

    .line 207
    .line 208
    .line 209
    move/from16 v3, v17

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    iget-boolean v3, v14, Larne;->a:Z

    .line 213
    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    const v3, 0x7f08043a

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const v3, 0x7f08043b

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {v15, v7, v8}, Lapgl;->k(J)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    new-instance v7, Larrw;

    .line 230
    .line 231
    invoke-direct {v7}, Larrw;-><init>()V

    .line 232
    .line 233
    .line 234
    const v8, 0x7f040984

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Larvk;->b(I)V

    .line 238
    .line 239
    .line 240
    const v14, 0x7f040912

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v14}, Larvk;->c(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v8}, Larvk;->d(I)V

    .line 247
    .line 248
    .line 249
    const v8, 0x7f040985

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v8}, Larvk;->e(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iput-object v8, v7, Larrw;->a:Lj$/util/Optional;

    .line 264
    .line 265
    const v8, 0x7f040986

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v8}, Larvk;->g(I)V

    .line 269
    .line 270
    .line 271
    const v8, 0x7f04094e

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    iput-object v8, v7, Larrw;->b:Lj$/util/Optional;

    .line 283
    .line 284
    invoke-virtual {v7}, Larvk;->f()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Larvk;->a()Larvl;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    :goto_4
    move v14, v3

    .line 292
    move-object v15, v7

    .line 293
    goto :goto_5

    .line 294
    :cond_8
    iget-boolean v7, v14, Larne;->a:Z

    .line 295
    .line 296
    const v8, 0x7f040952

    .line 297
    .line 298
    .line 299
    const v14, 0x7f04091e

    .line 300
    .line 301
    .line 302
    const v15, 0x7f040971

    .line 303
    .line 304
    .line 305
    if-eqz v7, :cond_9

    .line 306
    .line 307
    new-instance v7, Larrw;

    .line 308
    .line 309
    invoke-direct {v7}, Larrw;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v14}, Larvk;->b(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v14}, Larvk;->c(I)V

    .line 316
    .line 317
    .line 318
    const v14, 0x7f040929

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v14}, Larvk;->d(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v15}, Larvk;->e(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iput-object v8, v7, Larrw;->a:Lj$/util/Optional;

    .line 336
    .line 337
    const v8, 0x7f040987

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v8}, Larvk;->g(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iput-object v8, v7, Larrw;->b:Lj$/util/Optional;

    .line 348
    .line 349
    invoke-virtual {v7}, Larvk;->f()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7}, Larvk;->a()Larvl;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    goto :goto_4

    .line 357
    :cond_9
    new-instance v7, Larrw;

    .line 358
    .line 359
    invoke-direct {v7}, Larrw;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v15}, Larvk;->b(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v15}, Larvk;->c(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v8}, Larvk;->d(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v14}, Larvk;->e(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    iput-object v8, v7, Larrw;->a:Lj$/util/Optional;

    .line 379
    .line 380
    const v8, 0x7f04095f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v8}, Larvk;->g(I)V

    .line 384
    .line 385
    .line 386
    const v8, 0x7f040956

    .line 387
    .line 388
    .line 389
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    iput-object v8, v7, Larrw;->b:Lj$/util/Optional;

    .line 398
    .line 399
    invoke-virtual {v7}, Larvk;->f()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Larvk;->a()Larvl;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    goto :goto_4

    .line 407
    :goto_5
    invoke-direct/range {v10 .. v15}, Larve;-><init>(Landroid/content/Context;Larts;Lbfgn;ILarvl;)V

    .line 408
    .line 409
    .line 410
    iget-boolean v3, v4, Lartt;->v:Z

    .line 411
    .line 412
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v10, v9, v3}, Larve;->a(Lcakr;Ljava/lang/Boolean;)V

    .line 417
    .line 418
    .line 419
    iget-object v3, v10, Larve;->a:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v4, Lartt;->i:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-object/from16 v8, v16

    .line 430
    .line 431
    const/4 v7, 0x1

    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_a
    invoke-virtual {v4, v6}, Lartt;->s(Lcakv;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v4, Lartt;->f:Lasee;

    .line 438
    .line 439
    new-instance v5, Lasdz;

    .line 440
    .line 441
    iget-object v6, v6, Lcakv;->g:Lbnha;

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-direct {v5, v6, v7}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v3, v5, v7}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 448
    .line 449
    .line 450
    :cond_b
    iput-object v0, v4, Lartt;->s:Lbvwe;

    .line 451
    .line 452
    iget-boolean v3, v4, Lartt;->w:Z

    .line 453
    .line 454
    if-nez v3, :cond_d

    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    iput-boolean v3, v4, Lartt;->w:Z

    .line 458
    .line 459
    iget-object v3, v4, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 460
    .line 461
    if-eqz v3, :cond_c

    .line 462
    .line 463
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-nez v3, :cond_d

    .line 468
    .line 469
    :cond_c
    iget-object v3, v4, Lartt;->x:Laroc;

    .line 470
    .line 471
    invoke-virtual {v3, v2}, Laroc;->b(Larob;)V

    .line 472
    .line 473
    .line 474
    :cond_d
    iget-object v2, v4, Lartt;->e:Lbfcm;

    .line 475
    .line 476
    iget-object v3, v4, Lartt;->p:Landroid/view/View;

    .line 477
    .line 478
    invoke-virtual {v2, v0, v3}, Lbfcm;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    :cond_e
    :goto_6
    const/4 v7, 0x0

    .line 482
    iput-object v7, v1, Larjy;->b:Ljava/lang/String;

    .line 483
    .line 484
    return-void
.end method
