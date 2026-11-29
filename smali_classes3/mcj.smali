.class final Lmcj;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lmck;


# direct methods
.method public constructor <init>(Lmck;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmcj;->d:Lmck;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lmcj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmcj;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lmcj;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lmcj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lmcj;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lmcj;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lmcj;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcnol;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lmcj;->d:Lmck;

    .line 44
    .line 45
    iget-object v4, v1, Lmck;->j:Lckup;

    .line 46
    .line 47
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lkio;

    .line 52
    .line 53
    invoke-virtual {v4}, Lkio;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iput-boolean v5, p1, Lcnol;->a:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v4, v1, Lmck;->g:Llxg;

    .line 64
    .line 65
    invoke-virtual {v4}, Llxg;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iput-boolean v5, p1, Lcnol;->a:Z

    .line 72
    .line 73
    :goto_0
    move-object v1, p1

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_4
    iget-object v1, v1, Lmck;->h:Lpja;

    .line 77
    .line 78
    invoke-virtual {v1}, Lpja;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object p1, p0, Lmcj;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, p0, Lmcj;->c:I

    .line 85
    .line 86
    invoke-static {v1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eq v1, v0, :cond_9

    .line 91
    .line 92
    move-object v8, v1

    .line 93
    move-object v1, p1

    .line 94
    move-object p1, v8

    .line 95
    :goto_1
    check-cast p1, Ljava/lang/Long;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    cmp-long p1, v4, v6

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    move-object p1, v1

    .line 111
    check-cast p1, Lcnol;

    .line 112
    .line 113
    iput-boolean v3, p1, Lcnol;->a:Z

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_6
    :goto_2
    :try_start_1
    iget-object p1, p0, Lmcj;->d:Lmck;

    .line 118
    .line 119
    iget-object p1, p1, Lmck;->b:Lmle;

    .line 120
    .line 121
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {p1, v4}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object v1, p0, Lmcj;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput v2, p0, Lmcj;->c:I

    .line 132
    .line 133
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eq p1, v0, :cond_9

    .line 138
    .line 139
    :goto_3
    check-cast p1, Lj$/util/Optional;

    .line 140
    .line 141
    invoke-static {p1}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lapwa;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    check-cast p1, Lbxvb;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    invoke-virtual {p1}, Lbxvb;->h()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lbxvb;->e()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1}, Lbxvb;->g()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    invoke-virtual {p1}, Lbxvb;->k()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-virtual {p1}, Lbxvb;->i()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    invoke-virtual {p1}, Lbxvb;->j()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    move-object p1, v1

    .line 230
    check-cast p1, Lcnol;

    .line 231
    .line 232
    iput-boolean v3, p1, Lcnol;->a:Z

    .line 233
    .line 234
    :cond_7
    :goto_4
    iget-object p1, p0, Lmcj;->d:Lmck;

    .line 235
    .line 236
    iget-object v4, p1, Lmck;->d:Ljjc;

    .line 237
    .line 238
    invoke-interface {v4}, Ljjc;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v1, p0, Lmcj;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object p1, p1, Lmck;->q:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 245
    .line 246
    iput-object p1, p0, Lmcj;->b:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v5, 0x3

    .line 249
    iput v5, p0, Lmcj;->c:I

    .line 250
    .line 251
    invoke-static {v4, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eq v4, v0, :cond_9

    .line 256
    .line 257
    move-object v0, p1

    .line 258
    move-object p1, v4

    .line 259
    :goto_5
    iget-object p0, p0, Lmcj;->d:Lmck;

    .line 260
    .line 261
    check-cast p1, Lbjqv;

    .line 262
    .line 263
    sget-object v4, Lcgtw;->a:Lcgtw;

    .line 264
    .line 265
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lcgtv;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    check-cast v1, Lcnol;

    .line 275
    .line 276
    iget-boolean v1, v1, Lcnol;->a:Z

    .line 277
    .line 278
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v5, v4, Lcgtv;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v5, Lcgtw;

    .line 284
    .line 285
    iget v6, v5, Lcgtw;->b:I

    .line 286
    .line 287
    or-int/2addr v3, v6

    .line 288
    iput v3, v5, Lcgtw;->b:I

    .line 289
    .line 290
    iput-boolean v1, v5, Lcgtw;->c:Z

    .line 291
    .line 292
    iget-object p0, p0, Lmck;->e:Landroid/content/Context;

    .line 293
    .line 294
    const v1, 0x7f140985

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v3, v4, Lcgtv;->instance:Lbnil;

    .line 308
    .line 309
    check-cast v3, Lcgtw;

    .line 310
    .line 311
    iget v5, v3, Lcgtw;->b:I

    .line 312
    .line 313
    or-int/2addr v2, v5

    .line 314
    iput v2, v3, Lcgtw;->b:I

    .line 315
    .line 316
    iput-object v1, v3, Lcgtw;->d:Ljava/lang/String;

    .line 317
    .line 318
    const v1, 0x7f140984

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v4, Lcgtv;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v2, Lcgtw;

    .line 334
    .line 335
    iget v3, v2, Lcgtw;->b:I

    .line 336
    .line 337
    or-int/lit8 v3, v3, 0x4

    .line 338
    .line 339
    iput v3, v2, Lcgtw;->b:I

    .line 340
    .line 341
    iput-object v1, v2, Lcgtw;->e:Ljava/lang/String;

    .line 342
    .line 343
    const v1, 0x7f140983

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v1, v4, Lcgtv;->instance:Lbnil;

    .line 357
    .line 358
    check-cast v1, Lcgtw;

    .line 359
    .line 360
    iget v2, v1, Lcgtw;->b:I

    .line 361
    .line 362
    or-int/lit8 v2, v2, 0x8

    .line 363
    .line 364
    iput v2, v1, Lcgtw;->b:I

    .line 365
    .line 366
    iput-object p0, v1, Lcgtw;->f:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast p0, Lcgtw;

    .line 376
    .line 377
    invoke-virtual {p1}, Lbjqv;->h()V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lcgtu;->a:Lcgtu;

    .line 381
    .line 382
    const-class v1, Lcgtu;

    .line 383
    .line 384
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const v2, 0x54e32b68

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v2, p0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lcgtu;

    .line 396
    .line 397
    check-cast v0, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 400
    .line 401
    .line 402
    sget-object p0, Lcnid;->a:Lcnid;

    .line 403
    .line 404
    return-object p0

    .line 405
    :cond_8
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    const-string p1, "Downloads library is null."

    .line 408
    .line 409
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 413
    :catch_0
    move-exception p0

    .line 414
    sget-object p1, Lmck;->a:Lbkob;

    .line 415
    .line 416
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 421
    .line 422
    const-string v1, "MusicOfflineHomeBlock"

    .line 423
    .line 424
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lbkny;

    .line 429
    .line 430
    invoke-interface {p1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    const/16 p1, 0x100

    .line 435
    .line 436
    const-string v0, "MusicOfflineHomeBlockImpl.kt"

    .line 437
    .line 438
    const-string v1, "com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl"

    .line 439
    .line 440
    const-string v2, "updateSmartDownloadsPromoSignal$<anonymous>"

    .line 441
    .line 442
    invoke-interface {p0, v1, v2, p1, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Lbkny;

    .line 447
    .line 448
    const-string p1, "Failed to fetch downloads library."

    .line 449
    .line 450
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object p0, Lcnid;->a:Lcnid;

    .line 454
    .line 455
    return-object p0

    .line 456
    :cond_9
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lmcj;

    .line 2
    .line 3
    iget-object p0, p0, Lmcj;->d:Lmck;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lmcj;-><init>(Lmck;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
