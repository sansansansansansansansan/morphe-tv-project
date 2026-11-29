.class final Lbahe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbahg;


# direct methods
.method public constructor <init>(Lbahg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbahe;->a:Lbahg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbahe;->a:Lbahg;

    .line 5
    .line 6
    iget-object v1, v0, Lbahg;->m:Lbbkw;

    .line 7
    .line 8
    invoke-interface {v1}, Lbbkw;->A()Lbbou;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lbbou;->a:Lcmdi;

    .line 13
    .line 14
    new-instance v2, Lbbpt;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lbbpt;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lbahg;->k:Lbahf;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lbahb;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lbahb;-><init>(Lbahf;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lazjj;

    .line 35
    .line 36
    const-string v5, "PPT"

    .line 37
    .line 38
    invoke-direct {v2, v4, v5}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lbahc;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lbahg;->n:Lcmeq;

    .line 51
    .line 52
    iget-object v1, v0, Lbahg;->o:Lbagz;

    .line 53
    .line 54
    sget-object v2, Lbbfq;->a:Lbbfp;

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lbahd;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lbahd;-><init>(Lbahe;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lbahg;->h:Lbase;

    .line 65
    .line 66
    invoke-virtual {p0}, Lbase;->ab()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, v0, Lbahg;->g:Lasin;

    .line 74
    .line 75
    invoke-interface {p0, v4}, Lasin;->n(I)Lasil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v1, Lbvnb;->a:Lbvnb;

    .line 80
    .line 81
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lbvmw;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lbvmw;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v2, Lbvnb;

    .line 93
    .line 94
    iget v3, v2, Lbvnb;->b:I

    .line 95
    .line 96
    or-int/lit16 v3, v3, 0x80

    .line 97
    .line 98
    iput v3, v2, Lbvnb;->b:I

    .line 99
    .line 100
    const-string v3, "warm"

    .line 101
    .line 102
    iput-object v3, v2, Lbvnb;->j:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v2, Lbvnf;->a:Lbvnf;

    .line 105
    .line 106
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lbvnc;

    .line 111
    .line 112
    sget-object v3, Lbvpe;->f:Lbvpe;

    .line 113
    .line 114
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lbvnc;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v4, Lbvnf;

    .line 120
    .line 121
    iget v3, v3, Lbvpe;->o:I

    .line 122
    .line 123
    iput v3, v4, Lbvnf;->e:I

    .line 124
    .line 125
    iget v3, v4, Lbvnf;->b:I

    .line 126
    .line 127
    or-int/lit8 v3, v3, 0x8

    .line 128
    .line 129
    iput v3, v4, Lbvnf;->b:I

    .line 130
    .line 131
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lbvnf;

    .line 136
    .line 137
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Lbvmw;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v3, Lbvnb;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v2, v3, Lbvnb;->N:Lbvnf;

    .line 148
    .line 149
    iget v2, v3, Lbvnb;->d:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x8

    .line 152
    .line 153
    iput v2, v3, Lbvnb;->d:I

    .line 154
    .line 155
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lbvnb;

    .line 160
    .line 161
    invoke-interface {p0, v1}, Lasil;->c(Lbvnb;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lbahg;->f:Lbbjx;

    .line 165
    .line 166
    invoke-virtual {v0}, Lbahg;->d()Lbauf;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v3, v2

    .line 175
    check-cast v3, Lbatc;

    .line 176
    .line 177
    iput-object p0, v3, Lbatc;->a:Lasil;

    .line 178
    .line 179
    invoke-virtual {v2}, Lbaty;->a()Lbatz;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {v1, v0, p0}, Lbbjx;->l(Lbauf;Lbatz;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    :goto_0
    iget-object p0, v0, Lbahg;->c:Lbbfq;

    .line 188
    .line 189
    new-instance v1, Lbatt;

    .line 190
    .line 191
    invoke-direct {v1}, Lbatt;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v0, Lbahg;->d:Lbqlf;

    .line 195
    .line 196
    iput-object v5, v1, Lbatt;->a:Lbqlf;

    .line 197
    .line 198
    iget-boolean v5, v0, Lbahg;->i:Z

    .line 199
    .line 200
    iput-boolean v5, v1, Lbatt;->c:Z

    .line 201
    .line 202
    iget-boolean v5, v0, Lbahg;->j:Z

    .line 203
    .line 204
    iput-boolean v5, v1, Lbatt;->b:Z

    .line 205
    .line 206
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0}, Lbahg;->d()Lbauf;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    const-string v6, "Unexpected empty videoId."

    .line 223
    .line 224
    if-nez v5, :cond_b

    .line 225
    .line 226
    move-object v5, v0

    .line 227
    check-cast v5, Lbatf;

    .line 228
    .line 229
    iget v7, v5, Lbatf;->b:I

    .line 230
    .line 231
    if-ne v7, v3, :cond_3

    .line 232
    .line 233
    iget v5, v5, Lbatf;->a:I

    .line 234
    .line 235
    if-lez v5, :cond_2

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string v0, "Invalid prefetchPlaybackContextWrapper."

    .line 241
    .line 242
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v4}, Lbbfp;->b(I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_3
    :goto_1
    iget-object v4, p0, Lbbfq;->d:Laphb;

    .line 250
    .line 251
    invoke-virtual {v4}, Laphb;->b()Lbtkq;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget-object v5, v5, Lbtkq;->k:Lbzzq;

    .line 256
    .line 257
    if-nez v5, :cond_4

    .line 258
    .line 259
    sget-object v5, Lbzzq;->a:Lbzzq;

    .line 260
    .line 261
    :cond_4
    iget-boolean v5, v5, Lbzzq;->j:Z

    .line 262
    .line 263
    if-nez v5, :cond_a

    .line 264
    .line 265
    invoke-virtual {v4}, Laphb;->b()Lbtkq;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-object v4, v4, Lbtkq;->v:Lbsmh;

    .line 270
    .line 271
    if-nez v4, :cond_5

    .line 272
    .line 273
    sget-object v4, Lbsmh;->a:Lbsmh;

    .line 274
    .line 275
    :cond_5
    sget-object v5, Lbbfq;->b:Lbsmj;

    .line 276
    .line 277
    iget-object v4, v4, Lbsmh;->b:Lbnjq;

    .line 278
    .line 279
    const-wide/32 v7, 0x2ba080b

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lbsmj;

    .line 291
    .line 292
    if-nez v4, :cond_6

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_6
    move-object v5, v4

    .line 296
    :goto_2
    iget v4, v5, Lbsmj;->b:I

    .line 297
    .line 298
    if-ne v4, v3, :cond_7

    .line 299
    .line 300
    iget-object v3, v5, Lbsmj;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_7

    .line 309
    .line 310
    iget-boolean v3, p0, Lbbfq;->g:Z

    .line 311
    .line 312
    :cond_7
    iget-object v3, p0, Lbbfq;->f:Lakun;

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iget-object v3, p0, Lbbfq;->h:Lbase;

    .line 319
    .line 320
    invoke-virtual {v3}, Lbase;->az()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_8

    .line 325
    .line 326
    iget-object v7, p0, Lbbfq;->e:Lavzn;

    .line 327
    .line 328
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    const/4 v11, 0x1

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-virtual/range {v7 .. v12}, Lavzn;->a(Ljava/lang/String;Ljava/lang/String;Lcfin;ZZ)Lavzj;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    goto :goto_3

    .line 340
    :cond_8
    const/4 v3, 0x0

    .line 341
    :goto_3
    iget-object p0, p0, Lbbfq;->c:Lbaws;

    .line 342
    .line 343
    invoke-virtual {v0}, Lbauf;->d()Lbzve;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_9

    .line 356
    .line 357
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {p0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    goto :goto_4

    .line 367
    :cond_9
    new-instance v4, Lbawp;

    .line 368
    .line 369
    invoke-direct {v4, p0, v1, v0}, Lbawp;-><init>(Lbaws;Lbatu;Lbzve;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v4, Lbawo;

    .line 377
    .line 378
    invoke-direct {v4, p0, v1, v8}, Lbawo;-><init>(Lbaws;Lbatu;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Lcmua;

    .line 382
    .line 383
    invoke-direct {v5, v0, v4}, Lcmua;-><init>(Lcmeg;Lcmfq;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 387
    .line 388
    iget-object p0, p0, Lbaws;->d:Ljava/util/concurrent/Executor;

    .line 389
    .line 390
    sget-object v0, Lcngb;->a:Lcmec;

    .line 391
    .line 392
    new-instance v0, Lcncm;

    .line 393
    .line 394
    invoke-direct {v0, p0}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v0}, Lcmds;->U(Lcmec;)Lcmds;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    :goto_4
    new-instance v0, Lbbfh;

    .line 402
    .line 403
    invoke-direct {v0, v2}, Lbbfh;-><init>(Lbbfp;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0}, Lcmds;->x(Lcmfm;)Lcmds;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    new-instance v0, Lbbfi;

    .line 411
    .line 412
    invoke-direct {v0, v2}, Lbbfi;-><init>(Lbbfp;)V

    .line 413
    .line 414
    .line 415
    sget-object v4, Lcmgr;->d:Lcmfm;

    .line 416
    .line 417
    invoke-virtual {p0, v4, v4, v0}, Lcmds;->ar(Lcmfm;Lcmfm;Lcmfh;)Lcmds;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    new-instance v0, Lbbfj;

    .line 422
    .line 423
    invoke-direct {v0, v3}, Lbbfj;-><init>(Lavzj;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lcmds;->t(Lcmfh;)Lcmds;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    new-instance v0, Lbbfk;

    .line 431
    .line 432
    invoke-direct {v0, v3, v8, v1, v2}, Lbbfk;-><init>(Lavzj;Ljava/lang/String;Lbatu;Lbbfp;)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lbbfl;

    .line 436
    .line 437
    invoke-direct {v1, v2}, Lbbfl;-><init>(Lbbfp;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    const-string v0, "Prefetch request are disabled."

    .line 447
    .line 448
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const/4 p0, 0x5

    .line 452
    invoke-interface {v2, p0}, Lbbfp;->b(I)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v2, v4}, Lbbfp;->b(I)V

    .line 462
    .line 463
    .line 464
    return-void
.end method
