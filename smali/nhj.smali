.class public final Lnhj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lnhk;


# direct methods
.method public constructor <init>(Lnhk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnhj;->a:Lnhk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handlePlaybackServiceException(Lbaut;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget v0, p1, Lbaut;->j:I

    .line 2
    .line 3
    invoke-static {v0}, Lbaus;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lnhj;->a:Lnhk;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lnhk;->a:Lngy;

    .line 17
    .line 18
    new-instance v0, Lazzt;

    .line 19
    .line 20
    sget-object v1, Lazzs;->d:Lazzs;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lngy;->n:Lazzt;

    .line 27
    .line 28
    iget-object v0, p0, Lngy;->l:Lnhs;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lnhs;->a(Lbaut;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lngy;->C()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public handleSequencerStageEvent(Lazlz;)V
    .locals 13
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    sget-object v0, Lbauk;->a:Lbauk;

    .line 2
    .line 3
    iget-object v1, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnhj;->a:Lnhk;

    .line 10
    .line 11
    iget-object v4, v0, Lnhk;->e:Lckup;

    .line 12
    .line 13
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lnjp;

    .line 18
    .line 19
    invoke-virtual {v4}, Lnjp;->a()Lnjo;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-array v5, v2, [Lnjo;

    .line 24
    .line 25
    sget-object v6, Lnjo;->c:Lnjo;

    .line 26
    .line 27
    aput-object v6, v5, v3

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lnjo;->b([Lnjo;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iput-boolean v3, v0, Lnhk;->t:Z

    .line 36
    .line 37
    iget-object v0, v0, Lnhk;->a:Lngy;

    .line 38
    .line 39
    invoke-virtual {v0}, Lngy;->D()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v2, v0, Lnhk;->t:Z

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v0, p1, Lazlz;->c:Laqdn;

    .line 46
    .line 47
    sget-object v4, Lbauk;->d:Lbauk;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lbauk;->b(Lbauk;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v1, :cond_1d

    .line 55
    .line 56
    if-eqz v0, :cond_1d

    .line 57
    .line 58
    iget-object v1, p1, Lazlz;->d:Lapzg;

    .line 59
    .line 60
    iget-object v5, p0, Lnhj;->a:Lnhk;

    .line 61
    .line 62
    const-string v6, "music-watch-page-player-mode"

    .line 63
    .line 64
    invoke-static {v1, v6}, Lksw;->k(Lapzg;Ljava/lang/String;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcdvl;

    .line 73
    .line 74
    iput-object v6, v5, Lnhk;->p:Lcdvl;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget-object v6, v5, Lnhk;->c:Lkwi;

    .line 79
    .line 80
    invoke-virtual {v6, v4, v3}, Lkwi;->e(Lbvrm;Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget-object v6, v5, Lnhk;->c:Lkwi;

    .line 86
    .line 87
    iget-object v7, v1, Lapzg;->h:Lcabw;

    .line 88
    .line 89
    invoke-virtual {v6, v4, v3}, Lkwi;->e(Lbvrm;Z)V

    .line 90
    .line 91
    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcabv;

    .line 99
    .line 100
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v9, v8, Lcabv;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v9, Lcabw;

    .line 106
    .line 107
    invoke-static {}, Lcabw;->emptyProtobufList()Lbnjc;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iput-object v10, v9, Lcabw;->d:Lbnjc;

    .line 112
    .line 113
    move v9, v3

    .line 114
    :goto_1
    iget-object v10, v7, Lcabw;->d:Lbnjc;

    .line 115
    .line 116
    invoke-interface {v10}, Lbnjc;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-ge v9, v10, :cond_5

    .line 121
    .line 122
    iget-object v10, v7, Lcabw;->d:Lbnjc;

    .line 123
    .line 124
    invoke-interface {v10, v9}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lcabe;

    .line 129
    .line 130
    iget v11, v10, Lcabe;->b:I

    .line 131
    .line 132
    and-int/lit8 v11, v11, 0x4

    .line 133
    .line 134
    if-eqz v11, :cond_4

    .line 135
    .line 136
    iget-object v11, v10, Lcabe;->d:Lbvrn;

    .line 137
    .line 138
    if-nez v11, :cond_3

    .line 139
    .line 140
    sget-object v11, Lbvrn;->a:Lbvrn;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v11}, Lbnil;->toBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lbvrm;

    .line 147
    .line 148
    invoke-virtual {v6, v11, v3}, Lkwi;->e(Lbvrm;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Lbnil;->toBuilder()Lbnid;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Lcabd;

    .line 156
    .line 157
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v12, v10, Lcabd;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v12, Lcabe;

    .line 163
    .line 164
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lbvrn;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v11, v12, Lcabe;->d:Lbvrn;

    .line 174
    .line 175
    iget v11, v12, Lcabe;->b:I

    .line 176
    .line 177
    or-int/lit8 v11, v11, 0x4

    .line 178
    .line 179
    iput v11, v12, Lcabe;->b:I

    .line 180
    .line 181
    invoke-virtual {v8, v10}, Lcabv;->a(Lcabd;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v11, v8, Lcabv;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v11, Lcabw;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Lcabw;->a()V

    .line 196
    .line 197
    .line 198
    iget-object v11, v11, Lcabw;->d:Lbnjc;

    .line 199
    .line 200
    invoke-interface {v11, v10}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lcabw;

    .line 211
    .line 212
    iput-object v6, v1, Lapzg;->h:Lcabw;

    .line 213
    .line 214
    :cond_6
    :goto_3
    iget-object v6, v5, Lnhk;->a:Lngy;

    .line 215
    .line 216
    const v7, 0x7f0b05f9

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7}, Lngy;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Landroid/view/ViewGroup;

    .line 224
    .line 225
    iget-object v8, v5, Lnhk;->f:Lckup;

    .line 226
    .line 227
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lqxs;

    .line 232
    .line 233
    iget-object v9, v9, Lqxs;->a:Lqpo;

    .line 234
    .line 235
    invoke-static {v7, v9}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    iget-object v9, v1, Lapzg;->h:Lcabw;

    .line 241
    .line 242
    if-eqz v9, :cond_b

    .line 243
    .line 244
    iget v10, v9, Lcabw;->c:I

    .line 245
    .line 246
    const/high16 v11, 0x40000

    .line 247
    .line 248
    and-int/2addr v10, v11

    .line 249
    if-eqz v10, :cond_b

    .line 250
    .line 251
    iget-object v9, v9, Lcabw;->j:Lcblo;

    .line 252
    .line 253
    if-nez v9, :cond_7

    .line 254
    .line 255
    sget-object v9, Lcblo;->a:Lcblo;

    .line 256
    .line 257
    :cond_7
    sget-object v10, Lbsad;->a:Lbnij;

    .line 258
    .line 259
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v9, v10}, Lbnig;->c(Lbnij;)V

    .line 264
    .line 265
    .line 266
    iget-object v9, v9, Lbnig;->j:Lbnhx;

    .line 267
    .line 268
    iget-object v10, v10, Lbnij;->d:Lbnii;

    .line 269
    .line 270
    invoke-virtual {v9, v10}, Lbnhx;->n(Lbnii;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_8

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    iget-object v9, v1, Lapzg;->h:Lcabw;

    .line 278
    .line 279
    iget-object v9, v9, Lcabw;->j:Lcblo;

    .line 280
    .line 281
    if-nez v9, :cond_9

    .line 282
    .line 283
    sget-object v9, Lcblo;->a:Lcblo;

    .line 284
    .line 285
    :cond_9
    sget-object v10, Lbsad;->a:Lbnij;

    .line 286
    .line 287
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v9, v10}, Lbnig;->c(Lbnij;)V

    .line 292
    .line 293
    .line 294
    iget-object v9, v9, Lbnig;->j:Lbnhx;

    .line 295
    .line 296
    iget-object v11, v10, Lbnij;->d:Lbnii;

    .line 297
    .line 298
    invoke-virtual {v9, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-nez v9, :cond_a

    .line 303
    .line 304
    iget-object v9, v10, Lbnij;->b:Ljava/lang/Object;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    invoke-virtual {v10, v9}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    :goto_4
    iget-object v10, v5, Lnhk;->i:Lbdzx;

    .line 312
    .line 313
    check-cast v9, Lbrzu;

    .line 314
    .line 315
    invoke-interface {v10, v9}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lqxs;

    .line 324
    .line 325
    iget-object v10, v10, Lqxs;->a:Lqpo;

    .line 326
    .line 327
    iget-object v11, v5, Lnhk;->l:Lbfbo;

    .line 328
    .line 329
    invoke-static {v9, v7, v10, v11}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    :cond_b
    :goto_5
    const v7, 0x7f0b0872

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Lngy;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Landroid/view/ViewGroup;

    .line 340
    .line 341
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Lqxs;

    .line 346
    .line 347
    iget-object v9, v9, Lqxs;->a:Lqpo;

    .line 348
    .line 349
    invoke-static {v7, v9}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 350
    .line 351
    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    iget-object v9, v1, Lapzg;->h:Lcabw;

    .line 355
    .line 356
    if-eqz v9, :cond_10

    .line 357
    .line 358
    iget v10, v9, Lcabw;->c:I

    .line 359
    .line 360
    and-int/lit16 v10, v10, 0x4000

    .line 361
    .line 362
    if-eqz v10, :cond_10

    .line 363
    .line 364
    iget-object v9, v9, Lcabw;->g:Lcblo;

    .line 365
    .line 366
    if-nez v9, :cond_c

    .line 367
    .line 368
    sget-object v9, Lcblo;->a:Lcblo;

    .line 369
    .line 370
    :cond_c
    sget-object v10, Lbsad;->a:Lbnij;

    .line 371
    .line 372
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v9, v10}, Lbnig;->c(Lbnij;)V

    .line 377
    .line 378
    .line 379
    iget-object v9, v9, Lbnig;->j:Lbnhx;

    .line 380
    .line 381
    iget-object v10, v10, Lbnij;->d:Lbnii;

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Lbnhx;->n(Lbnii;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-nez v9, :cond_d

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_d
    iget-object v9, v1, Lapzg;->h:Lcabw;

    .line 391
    .line 392
    iget-object v9, v9, Lcabw;->g:Lcblo;

    .line 393
    .line 394
    if-nez v9, :cond_e

    .line 395
    .line 396
    sget-object v9, Lcblo;->a:Lcblo;

    .line 397
    .line 398
    :cond_e
    sget-object v10, Lbsad;->a:Lbnij;

    .line 399
    .line 400
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v9, v10}, Lbnig;->c(Lbnij;)V

    .line 405
    .line 406
    .line 407
    iget-object v9, v9, Lbnig;->j:Lbnhx;

    .line 408
    .line 409
    iget-object v11, v10, Lbnij;->d:Lbnii;

    .line 410
    .line 411
    invoke-virtual {v9, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    if-nez v9, :cond_f

    .line 416
    .line 417
    iget-object v9, v10, Lbnij;->b:Ljava/lang/Object;

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_f
    invoke-virtual {v10, v9}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    :goto_6
    iget-object v10, v5, Lnhk;->i:Lbdzx;

    .line 425
    .line 426
    check-cast v9, Lbrzu;

    .line 427
    .line 428
    invoke-interface {v10, v9}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Lqxs;

    .line 437
    .line 438
    iget-object v8, v8, Lqxs;->a:Lqpo;

    .line 439
    .line 440
    iget-object v10, v5, Lnhk;->l:Lbfbo;

    .line 441
    .line 442
    invoke-static {v9, v7, v8, v10}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    :cond_10
    :goto_7
    invoke-static {v1}, Lksw;->d(Lapzg;)Lbvrn;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iput-object v1, v5, Lnhk;->s:Lbvrn;

    .line 450
    .line 451
    iget-object v1, v5, Lnhk;->s:Lbvrn;

    .line 452
    .line 453
    iget-object v7, v6, Lngy;->D:Lbvrn;

    .line 454
    .line 455
    invoke-static {v7, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-nez v7, :cond_11

    .line 460
    .line 461
    iput-object v1, v6, Lngy;->D:Lbvrn;

    .line 462
    .line 463
    :cond_11
    iget-object v1, v5, Lnhk;->p:Lcdvl;

    .line 464
    .line 465
    if-eqz v1, :cond_12

    .line 466
    .line 467
    iget-object v7, v5, Lnhk;->n:Lclje;

    .line 468
    .line 469
    const-wide/32 v8, 0x2ba4667

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v8, v9, v3}, Lapgl;->j(JZ)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_12

    .line 477
    .line 478
    iget-object v7, v5, Lnhk;->p:Lcdvl;

    .line 479
    .line 480
    if-eqz v7, :cond_12

    .line 481
    .line 482
    iget-object v7, v5, Lnhk;->e:Lckup;

    .line 483
    .line 484
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Lnjp;

    .line 489
    .line 490
    invoke-virtual {v7}, Lnjp;->a()Lnjo;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    new-array v2, v2, [Lnjo;

    .line 495
    .line 496
    sget-object v8, Lnjo;->c:Lnjo;

    .line 497
    .line 498
    aput-object v8, v2, v3

    .line 499
    .line 500
    invoke-virtual {v7, v2}, Lnjo;->b([Lnjo;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_12

    .line 505
    .line 506
    iget-object v2, v5, Lnhk;->d:Lbgei;

    .line 507
    .line 508
    invoke-virtual {v2, v1}, Lbgei;->d(Lcdvl;)Lbgej;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v5}, Lnhk;->c()Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    move-object v8, v1

    .line 517
    check-cast v8, Lbgdi;

    .line 518
    .line 519
    iput-object v7, v8, Lbgdi;->a:Landroid/view/View;

    .line 520
    .line 521
    invoke-virtual {v1}, Lbgej;->a()Lbgem;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iput-object v1, v5, Lnhk;->q:Lbgdr;

    .line 526
    .line 527
    iget-object v1, v5, Lnhk;->q:Lbgdr;

    .line 528
    .line 529
    invoke-virtual {v2, v1}, Lbgei;->l(Lbgdr;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_12

    .line 534
    .line 535
    iget-object v1, v5, Lnhk;->q:Lbgdr;

    .line 536
    .line 537
    invoke-virtual {v2, v1}, Lbgei;->c(Lbgdr;)V

    .line 538
    .line 539
    .line 540
    :cond_12
    invoke-virtual {v5}, Lnhk;->j()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_13

    .line 545
    .line 546
    iget-object v1, v5, Lnhk;->h:Lei;

    .line 547
    .line 548
    iget-object v2, v5, Lnhk;->m:Lplr;

    .line 549
    .line 550
    invoke-virtual {v2}, Lplr;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static {v7}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    new-instance v8, Lpll;

    .line 559
    .line 560
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    iget-object v2, v2, Lplr;->c:Ljava/util/concurrent/Executor;

    .line 564
    .line 565
    invoke-virtual {v7, v8, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    new-instance v8, Lplm;

    .line 570
    .line 571
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    const-class v9, Ljava/lang/Throwable;

    .line 575
    .line 576
    invoke-virtual {v7, v9, v8, v2}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    new-instance v7, Lngz;

    .line 581
    .line 582
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v8, Lnha;

    .line 586
    .line 587
    invoke-direct {v8, v5}, Lnha;-><init>(Lnhk;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v2, v7, v8}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 591
    .line 592
    .line 593
    :cond_13
    invoke-interface {v0}, Laqdn;->v()Lbuln;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_14

    .line 598
    .line 599
    iget v1, v0, Lbuln;->c:I

    .line 600
    .line 601
    invoke-static {v1}, Lbzui;->a(I)Lbzui;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-nez v1, :cond_15

    .line 606
    .line 607
    sget-object v1, Lbzui;->a:Lbzui;

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_14
    move-object v1, v4

    .line 611
    :cond_15
    :goto_8
    iput-object v1, v6, Lngy;->o:Lbzui;

    .line 612
    .line 613
    invoke-static {v0}, Lbatp;->c(Lbuln;)Lbwgq;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_1c

    .line 618
    .line 619
    iget-object v1, v6, Lngy;->m:Lngi;

    .line 620
    .line 621
    iget-object v2, v1, Lngi;->d:Landroid/widget/TextView;

    .line 622
    .line 623
    iget v5, v0, Lbwgq;->b:I

    .line 624
    .line 625
    and-int/lit8 v5, v5, 0x4

    .line 626
    .line 627
    if-eqz v5, :cond_16

    .line 628
    .line 629
    iget-object v5, v0, Lbwgq;->c:Lbsuz;

    .line 630
    .line 631
    if-nez v5, :cond_17

    .line 632
    .line 633
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_16
    move-object v5, v4

    .line 637
    :cond_17
    :goto_9
    invoke-static {v4, v5, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v2, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v1, Lngi;->e:Landroid/widget/TextView;

    .line 645
    .line 646
    iget v5, v0, Lbwgq;->b:I

    .line 647
    .line 648
    and-int/lit8 v5, v5, 0x8

    .line 649
    .line 650
    if-eqz v5, :cond_18

    .line 651
    .line 652
    iget-object v5, v0, Lbwgq;->d:Lbsuz;

    .line 653
    .line 654
    if-nez v5, :cond_19

    .line 655
    .line 656
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_18
    move-object v5, v4

    .line 660
    :cond_19
    :goto_a
    invoke-static {v4, v5, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-static {v2, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 665
    .line 666
    .line 667
    iget v2, v0, Lbwgq;->b:I

    .line 668
    .line 669
    and-int/lit8 v2, v2, 0x10

    .line 670
    .line 671
    if-eqz v2, :cond_1b

    .line 672
    .line 673
    iget-object v1, v1, Lngi;->a:Lbevl;

    .line 674
    .line 675
    iget-object v0, v0, Lbwgq;->e:Lcdrx;

    .line 676
    .line 677
    if-nez v0, :cond_1a

    .line 678
    .line 679
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 680
    .line 681
    :cond_1a
    invoke-virtual {v1, v0, v4}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 682
    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_1b
    iget-object v0, v1, Lngi;->a:Lbevl;

    .line 686
    .line 687
    invoke-virtual {v0}, Lbevl;->a()V

    .line 688
    .line 689
    .line 690
    iget-object v0, v1, Lngi;->c:Landroid/widget/ImageView;

    .line 691
    .line 692
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 693
    .line 694
    .line 695
    :cond_1c
    :goto_b
    invoke-virtual {v6}, Lngy;->K()Z

    .line 696
    .line 697
    .line 698
    :cond_1d
    iget-object p1, p1, Lazlz;->d:Lapzg;

    .line 699
    .line 700
    iget-object p0, p0, Lnhj;->a:Lnhk;

    .line 701
    .line 702
    invoke-static {p1}, Lksw;->g(Lapzg;)Lcabw;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    if-nez p1, :cond_1e

    .line 707
    .line 708
    goto/16 :goto_d

    .line 709
    .line 710
    :cond_1e
    iget-object p1, p1, Lcabw;->d:Lbnjc;

    .line 711
    .line 712
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    :cond_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_2a

    .line 721
    .line 722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lcabe;

    .line 727
    .line 728
    iget-object v1, v0, Lcabe;->c:Lbpsb;

    .line 729
    .line 730
    if-nez v1, :cond_20

    .line 731
    .line 732
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 733
    .line 734
    :cond_20
    iget-object v1, v1, Lbpsb;->s:Lbqlf;

    .line 735
    .line 736
    if-nez v1, :cond_21

    .line 737
    .line 738
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 739
    .line 740
    :cond_21
    sget-object v2, Lccfo;->b:Lbnij;

    .line 741
    .line 742
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 747
    .line 748
    .line 749
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 750
    .line 751
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_29

    .line 758
    .line 759
    iget-object v1, v0, Lcabe;->c:Lbpsb;

    .line 760
    .line 761
    if-nez v1, :cond_22

    .line 762
    .line 763
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 764
    .line 765
    :cond_22
    iget-object v1, v1, Lbpsb;->r:Lbqlf;

    .line 766
    .line 767
    if-nez v1, :cond_23

    .line 768
    .line 769
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 770
    .line 771
    :cond_23
    sget-object v2, Lccfo;->b:Lbnij;

    .line 772
    .line 773
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 781
    .line 782
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 783
    .line 784
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_29

    .line 789
    .line 790
    iget-object v1, v0, Lcabe;->c:Lbpsb;

    .line 791
    .line 792
    if-nez v1, :cond_24

    .line 793
    .line 794
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 795
    .line 796
    :cond_24
    iget-object v1, v1, Lbpsb;->s:Lbqlf;

    .line 797
    .line 798
    if-nez v1, :cond_25

    .line 799
    .line 800
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 801
    .line 802
    :cond_25
    sget-object v2, Lbqla;->b:Lbnij;

    .line 803
    .line 804
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 809
    .line 810
    .line 811
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 812
    .line 813
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_1f

    .line 820
    .line 821
    iget-object v1, v0, Lcabe;->c:Lbpsb;

    .line 822
    .line 823
    if-nez v1, :cond_26

    .line 824
    .line 825
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 826
    .line 827
    :cond_26
    iget-object v1, v1, Lbpsb;->s:Lbqlf;

    .line 828
    .line 829
    if-nez v1, :cond_27

    .line 830
    .line 831
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 832
    .line 833
    :cond_27
    sget-object v2, Lbqla;->b:Lbnij;

    .line 834
    .line 835
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 843
    .line 844
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 845
    .line 846
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-nez v1, :cond_28

    .line 851
    .line 852
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 853
    .line 854
    goto :goto_c

    .line 855
    :cond_28
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :goto_c
    check-cast v1, Lbqla;

    .line 860
    .line 861
    iget-object v1, v1, Lbqla;->c:Lbnjc;

    .line 862
    .line 863
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    new-instance v2, Lksv;

    .line 868
    .line 869
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_1f

    .line 877
    .line 878
    :cond_29
    iget-object v4, v0, Lcabe;->c:Lbpsb;

    .line 879
    .line 880
    if-nez v4, :cond_2a

    .line 881
    .line 882
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 883
    .line 884
    :cond_2a
    :goto_d
    iput-object v4, p0, Lnhk;->r:Lbpsb;

    .line 885
    .line 886
    invoke-virtual {p0}, Lnhk;->f()V

    .line 887
    .line 888
    .line 889
    return-void
.end method

.method public handleVideoStageEvent(Lazmo;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 2
    .line 3
    sget-object v0, Lbaup;->a:Lbaup;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnhj;->a:Lnhk;

    .line 8
    .line 9
    iget-object p1, p0, Lnhk;->b:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Latqn;

    .line 16
    .line 17
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lnhk;->a:Lngy;

    .line 24
    .line 25
    invoke-virtual {p0}, Lngy;->m()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
