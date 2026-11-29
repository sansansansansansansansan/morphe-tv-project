.class public final synthetic Lanpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanqc;

.field public final synthetic b:Lbuai;


# direct methods
.method public synthetic constructor <init>(Lanqc;Lbuai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanpx;->a:Lanqc;

    .line 5
    .line 6
    iput-object p2, p0, Lanpx;->b:Lbuai;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lanpx;->a:Lanqc;

    .line 4
    .line 5
    invoke-static {v5}, Lalmu;->a(Lec;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_13

    .line 12
    .line 13
    :cond_0
    iget-object v6, v0, Lanpx;->b:Lbuai;

    .line 14
    .line 15
    if-eqz v6, :cond_2b

    .line 16
    .line 17
    iget-boolean v0, v5, Lanqc;->J:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, v6, Lbuai;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v1, v5, Lanqc;->I:I

    .line 25
    .line 26
    :goto_0
    iput v1, v5, Lanqc;->I:I

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v7, v5, Lanqc;->J:Z

    .line 32
    .line 33
    :cond_2
    iget-object v0, v5, Lanqc;->E:Lanqa;

    .line 34
    .line 35
    iget v1, v0, Lanqa;->f:I

    .line 36
    .line 37
    iget v2, v6, Lbuai;->g:I

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    iput v2, v0, Lanqa;->f:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lfem;->l()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v5, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 47
    .line 48
    iget v1, v5, Lanqc;->I:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lffa;->l(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, v5, Lanqc;->E:Lanqa;

    .line 54
    .line 55
    iget-object v1, v5, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 56
    .line 57
    invoke-virtual {v1}, Lffa;->a()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lanqa;->p(I)Lec;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lanqv;

    .line 67
    .line 68
    if-eqz v3, :cond_2b

    .line 69
    .line 70
    invoke-static {v3}, Lalmu;->a(Lec;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2b

    .line 75
    .line 76
    iget-object v0, v3, Lanqv;->a:Lanqp;

    .line 77
    .line 78
    iput-object v5, v0, Lanqp;->s:Lanqu;

    .line 79
    .line 80
    iget-object v1, v5, Lanqc;->o:Lanox;

    .line 81
    .line 82
    iput-object v1, v0, Lanqp;->v:Lanox;

    .line 83
    .line 84
    iget-boolean v0, v5, Lanqc;->H:Z

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x1

    .line 88
    if-nez v0, :cond_c

    .line 89
    .line 90
    iget v0, v6, Lbuai;->b:I

    .line 91
    .line 92
    and-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    if-eqz v0, :cond_c

    .line 95
    .line 96
    iget-object v0, v6, Lbuai;->d:Lcblo;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    sget-object v0, Lcblo;->a:Lcblo;

    .line 101
    .line 102
    :cond_4
    sget-object v1, Lccyp;->a:Lbnij;

    .line 103
    .line 104
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 112
    .line 113
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    check-cast v0, Lccyo;

    .line 129
    .line 130
    iput-object v0, v5, Lanqc;->B:Lccyo;

    .line 131
    .line 132
    iget-object v0, v5, Lanqc;->B:Lccyo;

    .line 133
    .line 134
    iget v1, v0, Lccyo;->b:I

    .line 135
    .line 136
    and-int/lit8 v2, v1, 0x2

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    iget-object v2, v0, Lccyo;->d:Lcblo;

    .line 141
    .line 142
    if-nez v2, :cond_7

    .line 143
    .line 144
    sget-object v2, Lcblo;->a:Lcblo;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v2, v8

    .line 148
    :cond_7
    :goto_2
    and-int/2addr v1, v9

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v0, v0, Lccyo;->c:Lbsuz;

    .line 152
    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move-object v0, v8

    .line 159
    :cond_9
    :goto_3
    iget-object v1, v5, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    const v2, 0x7f0b0c20

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/widget/ImageView;

    .line 171
    .line 172
    new-instance v4, Lanoy;

    .line 173
    .line 174
    invoke-direct {v4, v5}, Lanoy;-><init>(Lanpa;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_a
    if-eqz v0, :cond_b

    .line 184
    .line 185
    const v2, 0x7f0b0c23

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-static {v8, v0, v8, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    iput-boolean v9, v5, Lanqc;->H:Z

    .line 202
    .line 203
    :cond_c
    iget v0, v6, Lbuai;->b:I

    .line 204
    .line 205
    const/4 v10, 0x4

    .line 206
    and-int/2addr v0, v10

    .line 207
    if-eqz v0, :cond_17

    .line 208
    .line 209
    iget-object v0, v6, Lbuai;->e:Lcblo;

    .line 210
    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    sget-object v0, Lcblo;->a:Lcblo;

    .line 214
    .line 215
    :cond_d
    sget-object v1, Lcczi;->a:Lbnij;

    .line 216
    .line 217
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 225
    .line 226
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_11

    .line 233
    .line 234
    sget-object v1, Lcczi;->a:Lbnij;

    .line 235
    .line 236
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 244
    .line 245
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_e

    .line 252
    .line 253
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_e
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_4
    check-cast v0, Lcczh;

    .line 261
    .line 262
    iget v1, v0, Lcczh;->c:I

    .line 263
    .line 264
    if-lez v1, :cond_f

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lanqv;->c(I)V

    .line 267
    .line 268
    .line 269
    :cond_f
    iget-object v1, v0, Lcczh;->b:Lbnjc;

    .line 270
    .line 271
    invoke-interface {v1}, Lbnjc;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-lez v1, :cond_10

    .line 276
    .line 277
    iget-object v1, v0, Lcczh;->b:Lbnjc;

    .line 278
    .line 279
    invoke-virtual {v3, v1}, Lanqv;->d(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    :cond_10
    iget-object v1, v5, Lanqc;->l:Lased;

    .line 283
    .line 284
    iget-object v0, v0, Lcczh;->b:Lbnjc;

    .line 285
    .line 286
    invoke-static {v1, v0}, Lanql;->a(Lased;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_11
    sget-object v1, Lcaye;->a:Lbnij;

    .line 292
    .line 293
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 301
    .line 302
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_13

    .line 309
    .line 310
    iget-object v1, v5, Lanqc;->v:Lanql;

    .line 311
    .line 312
    sget-object v2, Lcaye;->a:Lbnij;

    .line 313
    .line 314
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 322
    .line 323
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-nez v0, :cond_12

    .line 330
    .line 331
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_12
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_5
    check-cast v0, Lcayd;

    .line 339
    .line 340
    iget v0, v0, Lcayd;->b:I

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Lanqv;->c(I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Lanql;->b:Lanqi;

    .line 346
    .line 347
    invoke-virtual {v0, v3}, Lanqi;->a(Lbxr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v2, Lanqj;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v4, Lanqk;

    .line 357
    .line 358
    invoke-direct {v4, v1, v3}, Lanqk;-><init>(Lanql;Lanqv;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v0, v2, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :cond_13
    sget-object v1, Lcecl;->a:Lbnij;

    .line 367
    .line 368
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 376
    .line 377
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_17

    .line 384
    .line 385
    iget-object v1, v5, Lanqc;->w:Lanrg;

    .line 386
    .line 387
    sget-object v2, Lcecl;->a:Lbnij;

    .line 388
    .line 389
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 397
    .line 398
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 399
    .line 400
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_14

    .line 405
    .line 406
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_14
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :goto_6
    move-object v4, v0

    .line 414
    check-cast v4, Lceck;

    .line 415
    .line 416
    iget-object v0, v1, Lanrg;->a:Lanoo;

    .line 417
    .line 418
    iget-object v0, v0, Lanoo;->b:Lbkff;

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_15

    .line 425
    .line 426
    iget-object v0, v1, Lanrg;->b:Landroid/os/Handler;

    .line 427
    .line 428
    new-instance v1, Lanre;

    .line 429
    .line 430
    invoke-direct {v1, v5}, Lanre;-><init>(Lanqu;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    .line 445
    .line 446
    move v11, v7

    .line 447
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-ge v11, v12, :cond_16

    .line 452
    .line 453
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    check-cast v12, Ljava/lang/String;

    .line 458
    .line 459
    sget-object v13, Lccyr;->a:Lccyr;

    .line 460
    .line 461
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    check-cast v13, Lccyq;

    .line 466
    .line 467
    filled-new-array {v12}, [Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-static {v12}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v14, v13, Lccyq;->instance:Lbnil;

    .line 479
    .line 480
    check-cast v14, Lccyr;

    .line 481
    .line 482
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iput-object v12, v14, Lccyr;->d:Lbsuz;

    .line 486
    .line 487
    iget v12, v14, Lccyr;->b:I

    .line 488
    .line 489
    or-int/lit8 v12, v12, 0x2

    .line 490
    .line 491
    iput v12, v14, Lccyr;->b:I

    .line 492
    .line 493
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 494
    .line 495
    .line 496
    iget-object v12, v13, Lccyq;->instance:Lbnil;

    .line 497
    .line 498
    check-cast v12, Lccyr;

    .line 499
    .line 500
    const/4 v14, 0x3

    .line 501
    iput v14, v12, Lccyr;->c:I

    .line 502
    .line 503
    iget v14, v12, Lccyr;->b:I

    .line 504
    .line 505
    or-int/2addr v14, v9

    .line 506
    iput v14, v12, Lccyr;->b:I

    .line 507
    .line 508
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Lccyr;

    .line 513
    .line 514
    sget-object v13, Lcblo;->a:Lcblo;

    .line 515
    .line 516
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Lcbln;

    .line 521
    .line 522
    sget-object v14, Lccyu;->b:Lbnij;

    .line 523
    .line 524
    invoke-virtual {v13, v14, v12}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    check-cast v12, Lcblo;

    .line 532
    .line 533
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    add-int/lit8 v11, v11, 0x1

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_16
    iget-object v11, v1, Lanrg;->b:Landroid/os/Handler;

    .line 540
    .line 541
    new-instance v0, Lanrf;

    .line 542
    .line 543
    invoke-direct/range {v0 .. v5}, Lanrf;-><init>(Lanrg;Ljava/util/List;Lanqv;Lceck;Lanqu;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 547
    .line 548
    .line 549
    :cond_17
    :goto_8
    iget v0, v6, Lbuai;->b:I

    .line 550
    .line 551
    and-int/lit8 v0, v0, 0x8

    .line 552
    .line 553
    if-eqz v0, :cond_2b

    .line 554
    .line 555
    iget-object v0, v6, Lbuai;->f:Lcblo;

    .line 556
    .line 557
    if-nez v0, :cond_18

    .line 558
    .line 559
    sget-object v0, Lcblo;->a:Lcblo;

    .line 560
    .line 561
    :cond_18
    sget-object v1, Lcczl;->a:Lbnij;

    .line 562
    .line 563
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 571
    .line 572
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-nez v0, :cond_19

    .line 579
    .line 580
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_19
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_9
    check-cast v0, Lcczk;

    .line 588
    .line 589
    iput-object v0, v5, Lanqc;->C:Lcczk;

    .line 590
    .line 591
    iget-object v0, v5, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 592
    .line 593
    invoke-virtual {v0}, Lbgcj;->d()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_2a

    .line 598
    .line 599
    iget-object v0, v5, Lanqc;->C:Lcczk;

    .line 600
    .line 601
    iget-object v0, v0, Lcczk;->b:Lbnjc;

    .line 602
    .line 603
    invoke-interface {v0}, Lbnjc;->size()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-lez v0, :cond_2a

    .line 608
    .line 609
    iget-object v0, v5, Lanqc;->C:Lcczk;

    .line 610
    .line 611
    iget-object v0, v0, Lcczk;->b:Lbnjc;

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move v1, v7

    .line 618
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_2a

    .line 623
    .line 624
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lcblo;

    .line 629
    .line 630
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 631
    .line 632
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 637
    .line 638
    .line 639
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 640
    .line 641
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 642
    .line 643
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_29

    .line 648
    .line 649
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 650
    .line 651
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 659
    .line 660
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 661
    .line 662
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-nez v2, :cond_1a

    .line 667
    .line 668
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_1a
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    :goto_b
    check-cast v2, Lbpsb;

    .line 676
    .line 677
    iget v3, v2, Lbpsb;->b:I

    .line 678
    .line 679
    const/high16 v4, 0x20000

    .line 680
    .line 681
    and-int/2addr v3, v4

    .line 682
    if-eqz v3, :cond_28

    .line 683
    .line 684
    iget-object v3, v5, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 685
    .line 686
    iget-object v2, v2, Lbpsb;->u:Lbnxm;

    .line 687
    .line 688
    if-nez v2, :cond_1b

    .line 689
    .line 690
    sget-object v2, Lbnxm;->a:Lbnxm;

    .line 691
    .line 692
    :cond_1b
    iget-object v2, v2, Lbnxm;->c:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v3}, Lbgcj;->d()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    iget-object v11, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->g:Landroid/view/LayoutInflater;

    .line 699
    .line 700
    iget-boolean v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 701
    .line 702
    if-eqz v12, :cond_1d

    .line 703
    .line 704
    iget-object v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 705
    .line 706
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    if-eqz v12, :cond_1c

    .line 711
    .line 712
    iget-object v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 713
    .line 714
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    check-cast v12, Lbgbc;

    .line 719
    .line 720
    invoke-virtual {v12}, Lbgbc;->c()Z

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    if-eqz v12, :cond_1c

    .line 725
    .line 726
    const v12, 0x7f0e041e

    .line 727
    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_1c
    iget v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->i:I

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_1d
    iget v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->j:I

    .line 734
    .line 735
    :goto_c
    iget-object v13, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->a:Landroid/widget/LinearLayout;

    .line 736
    .line 737
    invoke-virtual {v11, v12, v13, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    iget-boolean v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 742
    .line 743
    if-eqz v12, :cond_1e

    .line 744
    .line 745
    const v12, 0x7f0b0c8f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    iget v13, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->k:I

    .line 753
    .line 754
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    check-cast v12, Landroid/widget/TextView;

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_1e
    iget v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->k:I

    .line 762
    .line 763
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    check-cast v12, Landroid/widget/TextView;

    .line 768
    .line 769
    :goto_d
    iget-boolean v13, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 770
    .line 771
    if-eqz v13, :cond_1f

    .line 772
    .line 773
    iget-object v13, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 774
    .line 775
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    if-eqz v13, :cond_1f

    .line 780
    .line 781
    iget-object v13, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 782
    .line 783
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    check-cast v13, Lbgbc;

    .line 788
    .line 789
    invoke-virtual {v13}, Lbgbc;->c()Z

    .line 790
    .line 791
    .line 792
    move-result v13

    .line 793
    if-eqz v13, :cond_1f

    .line 794
    .line 795
    instance-of v13, v12, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 796
    .line 797
    if-eqz v13, :cond_1f

    .line 798
    .line 799
    move-object v13, v12

    .line 800
    check-cast v13, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 801
    .line 802
    iget-object v14, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 803
    .line 804
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    move-object v7, v15

    .line 813
    check-cast v7, Lbgba;

    .line 814
    .line 815
    iput v10, v7, Lbgba;->b:I

    .line 816
    .line 817
    invoke-virtual {v15, v10}, Lbgbj;->b(I)V

    .line 818
    .line 819
    .line 820
    iget v10, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->s:I

    .line 821
    .line 822
    iput-object v8, v7, Lbgba;->a:Lbgbk;

    .line 823
    .line 824
    invoke-virtual {v15}, Lbgbj;->a()Lbgbl;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    iget-object v10, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->f:Landroid/content/Context;

    .line 829
    .line 830
    check-cast v14, Lbgbc;

    .line 831
    .line 832
    invoke-virtual {v14, v7, v10, v13}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 833
    .line 834
    .line 835
    :cond_1f
    iget-object v7, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->m:Landroid/content/res/ColorStateList;

    .line 836
    .line 837
    if-eqz v7, :cond_20

    .line 838
    .line 839
    invoke-virtual {v3, v12, v7}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->k(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 840
    .line 841
    .line 842
    :cond_20
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v11}, Lbgcl;->a(Landroid/view/View;)V

    .line 849
    .line 850
    .line 851
    iget-object v2, v3, Lbgcj;->c:Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-virtual {v2, v4, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-nez v2, :cond_21

    .line 861
    .line 862
    iget-object v2, v3, Lbgcj;->a:Landroid/widget/LinearLayout;

    .line 863
    .line 864
    invoke-virtual {v2, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_21
    iget-object v7, v3, Lbgcj;->a:Landroid/widget/LinearLayout;

    .line 869
    .line 870
    invoke-virtual {v7, v11, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 871
    .line 872
    .line 873
    :goto_e
    iget-object v2, v3, Lbgcj;->d:Landroid/view/View$OnClickListener;

    .line 874
    .line 875
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v3, Lbgcj;->e:Laklz;

    .line 879
    .line 880
    invoke-static {v11, v2}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 881
    .line 882
    .line 883
    iget v2, v3, Lbgcj;->b:I

    .line 884
    .line 885
    const/4 v7, -0x1

    .line 886
    if-eq v2, v7, :cond_22

    .line 887
    .line 888
    if-gt v4, v2, :cond_22

    .line 889
    .line 890
    add-int/lit8 v2, v2, 0x1

    .line 891
    .line 892
    iput v2, v3, Lbgcj;->b:I

    .line 893
    .line 894
    :cond_22
    iget v2, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->l:I

    .line 895
    .line 896
    if-eq v2, v7, :cond_23

    .line 897
    .line 898
    if-gt v4, v2, :cond_23

    .line 899
    .line 900
    add-int/lit8 v2, v2, 0x1

    .line 901
    .line 902
    iput v2, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->l:I

    .line 903
    .line 904
    :cond_23
    invoke-virtual {v3}, Lbgcj;->d()I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    const/4 v7, 0x0

    .line 909
    if-ne v2, v9, :cond_24

    .line 910
    .line 911
    const/4 v10, 0x0

    .line 912
    invoke-virtual {v3, v10}, Lbgcj;->h(I)V

    .line 913
    .line 914
    .line 915
    iget v2, v3, Lbgcj;->b:I

    .line 916
    .line 917
    invoke-virtual {v3, v2, v7, v10}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->l(IFZ)V

    .line 918
    .line 919
    .line 920
    goto :goto_f

    .line 921
    :cond_24
    const/4 v10, 0x0

    .line 922
    iget-boolean v12, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 923
    .line 924
    if-eqz v12, :cond_26

    .line 925
    .line 926
    if-nez v4, :cond_25

    .line 927
    .line 928
    if-le v2, v9, :cond_25

    .line 929
    .line 930
    invoke-virtual {v3, v9}, Lbgcj;->e(I)Landroid/view/View;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-eqz v2, :cond_26

    .line 935
    .line 936
    invoke-static {v2}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->m(Landroid/view/View;)V

    .line 937
    .line 938
    .line 939
    goto :goto_f

    .line 940
    :cond_25
    invoke-static {v11}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->m(Landroid/view/View;)V

    .line 941
    .line 942
    .line 943
    :cond_26
    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 944
    .line 945
    iget v3, v3, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->n:F

    .line 946
    .line 947
    sub-float/2addr v2, v3

    .line 948
    invoke-virtual {v11, v2}, Landroid/view/View;->setAlpha(F)V

    .line 949
    .line 950
    .line 951
    cmpl-float v2, v2, v7

    .line 952
    .line 953
    if-lez v2, :cond_27

    .line 954
    .line 955
    move v2, v10

    .line 956
    goto :goto_10

    .line 957
    :cond_27
    const/4 v2, 0x4

    .line 958
    :goto_10
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 959
    .line 960
    .line 961
    goto :goto_11

    .line 962
    :cond_28
    move v10, v7

    .line 963
    :goto_11
    iget-object v2, v5, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 964
    .line 965
    invoke-virtual {v2, v1}, Lbgcj;->e(I)Landroid/view/View;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    new-instance v3, Lanpw;

    .line 970
    .line 971
    invoke-direct {v3, v5, v1}, Lanpw;-><init>(Lanqc;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 975
    .line 976
    .line 977
    goto :goto_12

    .line 978
    :cond_29
    move v10, v7

    .line 979
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 980
    .line 981
    move v7, v10

    .line 982
    const/4 v10, 0x4

    .line 983
    goto/16 :goto_a

    .line 984
    .line 985
    :cond_2a
    iget-object v0, v5, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 986
    .line 987
    invoke-virtual {v0}, Lbgcj;->d()I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_2b

    .line 992
    .line 993
    iget v0, v6, Lbuai;->h:I

    .line 994
    .line 995
    iget-object v1, v5, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 996
    .line 997
    invoke-virtual {v1}, Lbgcj;->d()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-ge v0, v1, :cond_2b

    .line 1002
    .line 1003
    iget-object v0, v5, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 1004
    .line 1005
    iget v1, v6, Lbuai;->h:I

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Lbgcj;->h(I)V

    .line 1008
    .line 1009
    .line 1010
    :cond_2b
    :goto_13
    return-void
.end method
