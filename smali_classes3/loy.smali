.class public final synthetic Lloy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Llpb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lbxhl;


# direct methods
.method public synthetic constructor <init>(Llpb;Ljava/lang/String;ZLbxhl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lloy;->a:Llpb;

    .line 5
    .line 6
    iput-object p2, p0, Lloy;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lloy;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lloy;->d:Lbxhl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lloy;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbxvb;

    .line 21
    .line 22
    invoke-static {v0}, Lkof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lbxvb;->e()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lbxvb;->i()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lbxvb;->g()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lbxvb;->j()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    const-string v3, "PPSV"

    .line 73
    .line 74
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    const-string v3, "PPSE"

    .line 81
    .line 82
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v3, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    move v3, v5

    .line 92
    :goto_1
    iget-object v6, p0, Lloy;->d:Lbxhl;

    .line 93
    .line 94
    iget-boolean v7, p0, Lloy;->c:Z

    .line 95
    .line 96
    iget-object p0, p0, Lloy;->a:Llpb;

    .line 97
    .line 98
    const-string v8, "PPSDST"

    .line 99
    .line 100
    invoke-static {v0, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Llpb;->c:Llpt;

    .line 109
    .line 110
    invoke-virtual {p0, v6}, Llpt;->a(Lbxhl;)Lbxhl;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    invoke-static {v6}, Llpb;->a(Lbxhl;)Lbqlf;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v8, 0x0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    sget-object v9, Lbzeb;->b:Lbnij;

    .line 127
    .line 128
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v0, v9}, Lbnig;->c(Lbnij;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v0, Lbnig;->j:Lbnhx;

    .line 136
    .line 137
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 138
    .line 139
    invoke-virtual {v10, v9}, Lbnhx;->n(Lbnii;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_7

    .line 144
    .line 145
    sget-object v9, Lbzeb;->b:Lbnij;

    .line 146
    .line 147
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v0, v9}, Lbnig;->c(Lbnij;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 155
    .line 156
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 157
    .line 158
    invoke-virtual {v0, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    iget-object v0, v9, Lbnij;->b:Ljava/lang/Object;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v9, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    check-cast v0, Lbzeb;

    .line 172
    .line 173
    iget v9, v0, Lbzeb;->c:I

    .line 174
    .line 175
    and-int/lit8 v9, v9, 0x8

    .line 176
    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    iget-object v0, v0, Lbzeb;->f:Lcblo;

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    sget-object v0, Lcblo;->a:Lcblo;

    .line 184
    .line 185
    :cond_5
    sget-object v8, Lbzim;->a:Lbnij;

    .line 186
    .line 187
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v0, v8}, Lbnig;->c(Lbnij;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 195
    .line 196
    iget-object v9, v8, Lbnij;->d:Lbnii;

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    iget-object v0, v8, Lbnij;->b:Ljava/lang/Object;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-virtual {v8, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_3
    move-object v8, v0

    .line 212
    check-cast v8, Lbzij;

    .line 213
    .line 214
    :cond_7
    if-nez v3, :cond_9

    .line 215
    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    iget-boolean v0, v8, Lbzij;->c:Z

    .line 219
    .line 220
    if-nez v0, :cond_9

    .line 221
    .line 222
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_9
    invoke-virtual {p1}, Lbxvb;->i()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    invoke-virtual {p1}, Lbxvb;->j()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    :cond_a
    move v4, v5

    .line 248
    :cond_b
    if-eqz v3, :cond_e

    .line 249
    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    move v4, v5

    .line 256
    goto :goto_5

    .line 257
    :cond_d
    :goto_4
    iget-object p0, p0, Llpb;->c:Llpt;

    .line 258
    .line 259
    invoke-virtual {p0, v6}, Llpt;->a(Lbxhl;)Lbxhl;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_e
    :goto_5
    iget-object p0, p0, Llpb;->c:Llpt;

    .line 269
    .line 270
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lbxhk;

    .line 275
    .line 276
    iget-object p0, p0, Llpt;->d:Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const v0, 0x7f140104

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    filled-new-array {p0}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p1, p0}, Largw;->g(Lbxhk;Lbsuz;)V

    .line 298
    .line 299
    .line 300
    iget-object p0, p1, Lbxhk;->instance:Lbnil;

    .line 301
    .line 302
    check-cast p0, Lbxhl;

    .line 303
    .line 304
    iget v0, p0, Lbxhl;->b:I

    .line 305
    .line 306
    const v1, 0x3f5cfc3

    .line 307
    .line 308
    .line 309
    if-ne v0, v1, :cond_f

    .line 310
    .line 311
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lbxhv;

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_f
    sget-object p0, Lbxhv;->a:Lbxhv;

    .line 317
    .line 318
    :goto_6
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lbxhu;

    .line 323
    .line 324
    sget-object v0, Lbtlu;->a:Lbtlu;

    .line 325
    .line 326
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lbtlr;

    .line 331
    .line 332
    sget-object v2, Lbtlt;->p:Lbtlt;

    .line 333
    .line 334
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v3, v0, Lbtlr;->instance:Lbnil;

    .line 338
    .line 339
    check-cast v3, Lbtlu;

    .line 340
    .line 341
    iget v2, v2, Lbtlt;->yw:I

    .line 342
    .line 343
    iput v2, v3, Lbtlu;->c:I

    .line 344
    .line 345
    iget v2, v3, Lbtlu;->b:I

    .line 346
    .line 347
    or-int/2addr v2, v5

    .line 348
    iput v2, v3, Lbtlu;->b:I

    .line 349
    .line 350
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lbxhu;->instance:Lbnil;

    .line 354
    .line 355
    check-cast v2, Lbxhv;

    .line 356
    .line 357
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lbtlu;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iput-object v0, v2, Lbxhv;->d:Lbtlu;

    .line 367
    .line 368
    iget v0, v2, Lbxhv;->b:I

    .line 369
    .line 370
    or-int/lit8 v0, v0, 0x8

    .line 371
    .line 372
    iput v0, v2, Lbxhv;->b:I

    .line 373
    .line 374
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lbxhv;

    .line 379
    .line 380
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v0, p1, Lbxhk;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v0, Lbxhl;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iput-object p0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 391
    .line 392
    iput v1, v0, Lbxhl;->b:I

    .line 393
    .line 394
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lbxhl;

    .line 399
    .line 400
    invoke-static {p0}, Largw;->c(Lbxhl;)Lbqlf;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    if-eqz p0, :cond_12

    .line 405
    .line 406
    sget-object v0, Lbzeb;->b:Lbnij;

    .line 407
    .line 408
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 416
    .line 417
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_12

    .line 424
    .line 425
    sget-object v0, Lbzeb;->b:Lbnij;

    .line 426
    .line 427
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 435
    .line 436
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-nez v1, :cond_10

    .line 443
    .line 444
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_10
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_7
    check-cast v0, Lbzeb;

    .line 452
    .line 453
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lbzdy;

    .line 458
    .line 459
    const/4 v1, 0x2

    .line 460
    if-eq v5, v4, :cond_11

    .line 461
    .line 462
    move v2, v1

    .line 463
    goto :goto_8

    .line 464
    :cond_11
    const/4 v2, 0x7

    .line 465
    :goto_8
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Lbzdy;->instance:Lbnil;

    .line 469
    .line 470
    check-cast v3, Lbzeb;

    .line 471
    .line 472
    add-int/lit8 v2, v2, -0x1

    .line 473
    .line 474
    iput v2, v3, Lbzeb;->e:I

    .line 475
    .line 476
    iget v2, v3, Lbzeb;->c:I

    .line 477
    .line 478
    or-int/2addr v1, v2

    .line 479
    iput v1, v3, Lbzeb;->c:I

    .line 480
    .line 481
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lbzeb;

    .line 486
    .line 487
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lbqle;

    .line 492
    .line 493
    sget-object v1, Lbzeb;->b:Lbnij;

    .line 494
    .line 495
    invoke-virtual {p0, v1, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    check-cast p0, Lbqlf;

    .line 503
    .line 504
    invoke-static {p1, p0}, Largw;->f(Lbxhk;Lbqlf;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lbxhl;

    .line 512
    .line 513
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0
.end method
