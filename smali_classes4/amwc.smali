.class final Lamwc;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lcdil;


# direct methods
.method public constructor <init>(Lamwf;Lcdil;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamwc;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lamwc;->b:Lcdil;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v1, v0, Lamwc;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lamwf;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object/from16 p1, v2

    .line 19
    .line 20
    goto/16 :goto_32

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lamwc;->b:Lcdil;

    .line 23
    .line 24
    iget-object v0, v0, Lcdil;->b:Lbnvt;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lbnvt;->a:Lbnvt;

    .line 29
    .line 30
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lbnvt;->d:Lbnjc;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lbnvv;

    .line 52
    .line 53
    iget-object v6, v5, Lbnvv;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v0, Lbnvt;->c:Lbnjc;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lbnvr;

    .line 81
    .line 82
    iget-object v7, v6, Lbnvr;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v0, v0, Lbnvt;->b:Lbnjc;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_50

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lbnvx;

    .line 105
    .line 106
    sget-object v6, Lamwf;->b:Lbkfn;

    .line 107
    .line 108
    iget-object v7, v0, Lbnvx;->c:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v8, Lceyp;->a:Lceyp;

    .line 111
    .line 112
    invoke-virtual {v6, v7, v8}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lceyp;

    .line 117
    .line 118
    iget v6, v0, Lbnvx;->b:I

    .line 119
    .line 120
    const/4 v7, 0x4

    .line 121
    and-int/2addr v6, v7

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    iget-object v6, v0, Lbnvx;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    iget-object v6, v0, Lbnvx;->e:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    iget v6, v0, Lbnvx;->b:I

    .line 135
    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    and-int/2addr v6, v8

    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    iget-object v6, v0, Lbnvx;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    iget-object v6, v0, Lbnvx;->f:Ljava/lang/String;

    .line 150
    .line 151
    :cond_5
    new-instance v6, Lamuf;

    .line 152
    .line 153
    invoke-direct {v6}, Lamuf;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lbnvx;->d:Lcblo;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    sget-object v0, Lcblo;->a:Lcblo;

    .line 161
    .line 162
    :cond_6
    sget-object v9, Lbrzk;->a:Lbnij;

    .line 163
    .line 164
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v0, v9}, Lbnig;->c(Lbnij;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 172
    .line 173
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 174
    .line 175
    invoke-virtual {v0, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    iget-object v0, v9, Lbnij;->b:Ljava/lang/Object;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-virtual {v9, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_3
    check-cast v0, Lbrzj;

    .line 189
    .line 190
    iget-object v0, v0, Lbrzj;->b:Lbnjc;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4e

    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcblo;

    .line 207
    .line 208
    sget-object v10, Lbrzh;->a:Lbnij;

    .line 209
    .line 210
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v0, v10}, Lbnig;->c(Lbnij;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 218
    .line 219
    iget-object v11, v10, Lbnij;->d:Lbnii;

    .line 220
    .line 221
    invoke-virtual {v0, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    iget-object v0, v10, Lbnij;->b:Ljava/lang/Object;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    invoke-virtual {v10, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_5
    check-cast v0, Lbrzg;

    .line 235
    .line 236
    iget-object v12, v0, Lbrzg;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v10, v1, Lamwf;->f:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v10, v12}, Lamue;->a(Ljava/util/List;Ljava/lang/String;)Lamue;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-nez v10, :cond_4d

    .line 245
    .line 246
    iget-object v10, v0, Lbrzg;->c:Lbsuz;

    .line 247
    .line 248
    if-nez v10, :cond_9

    .line 249
    .line 250
    sget-object v10, Lbsuz;->a:Lbsuz;

    .line 251
    .line 252
    :cond_9
    const/4 v11, 0x0

    .line 253
    invoke-static {v2, v10, v2, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-nez v10, :cond_a

    .line 258
    .line 259
    move-object v10, v2

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    :goto_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    const-string v14, "XenoEffectsLoader.java"

    .line 270
    .line 271
    if-nez v13, :cond_4c

    .line 272
    .line 273
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_b

    .line 278
    .line 279
    goto/16 :goto_2f

    .line 280
    .line 281
    :cond_b
    new-instance v13, Lamue;

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    invoke-direct {v13, v12, v10, v15, v11}, Lamue;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lbrzg;->d:Lcdrx;

    .line 288
    .line 289
    if-nez v0, :cond_c

    .line 290
    .line 291
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 292
    .line 293
    :cond_c
    iget-object v10, v0, Lcdrx;->c:Lbnjc;

    .line 294
    .line 295
    invoke-interface {v10}, Lbnjc;->size()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-lez v10, :cond_d

    .line 300
    .line 301
    iget-object v0, v0, Lcdrx;->c:Lbnjc;

    .line 302
    .line 303
    invoke-interface {v0, v11}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcdrw;

    .line 308
    .line 309
    iget v10, v0, Lcdrw;->b:I

    .line 310
    .line 311
    and-int/2addr v10, v15

    .line 312
    if-eqz v10, :cond_d

    .line 313
    .line 314
    iget-object v0, v0, Lcdrw;->c:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v10, v1, Lamwf;->c:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 317
    .line 318
    move-object/from16 p1, v2

    .line 319
    .line 320
    new-instance v2, Ljava/io/File;

    .line 321
    .line 322
    iget-object v10, v10, Lcom/google/research/xeno/effect/RemoteAssetManager;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v10, v0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->nativeGetExpectedCachedAssetPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v10, v1, Lamwf;->m:Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-virtual {v10, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lamwf;->n:Ljava/util/HashSet;

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_d
    move-object/from16 p1, v2

    .line 343
    .line 344
    :goto_7
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object v2, v0

    .line 349
    check-cast v2, Lbnvr;

    .line 350
    .line 351
    if-nez v2, :cond_e

    .line 352
    .line 353
    sget-object v0, Lamwf;->a:Lbkob;

    .line 354
    .line 355
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lbkny;

    .line 360
    .line 361
    const-string v2, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 362
    .line 363
    const-string v10, "internalSetSwazzleEffectsSettings"

    .line 364
    .line 365
    const/16 v11, 0x1b9

    .line 366
    .line 367
    invoke-interface {v0, v2, v10, v11, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lbkny;

    .line 372
    .line 373
    const-string v2, "Missing effect definition with id: %s"

    .line 374
    .line 375
    invoke-interface {v0, v2, v12}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_8
    move-object/from16 v2, p1

    .line 379
    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_e
    iget-object v0, v2, Lbnvr;->d:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v0, v13, Lamue;->b:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v0, v2, Lbnvr;->e:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lbnvv;

    .line 393
    .line 394
    if-nez v0, :cond_f

    .line 395
    .line 396
    sget-object v0, Lamwf;->a:Lbkob;

    .line 397
    .line 398
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lbkny;

    .line 403
    .line 404
    const-string v2, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 405
    .line 406
    const-string v10, "internalSetSwazzleEffectsSettings"

    .line 407
    .line 408
    const/16 v11, 0x1bf

    .line 409
    .line 410
    invoke-interface {v0, v2, v10, v11, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lbkny;

    .line 415
    .line 416
    const-string v2, "Missing graph for effect: %s"

    .line 417
    .line 418
    invoke-interface {v0, v2, v12}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_f
    :try_start_0
    sget-object v10, Lcjgb;->a:Lcjgb;

    .line 423
    .line 424
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Lcjga;

    .line 429
    .line 430
    iget-object v11, v0, Lbnvv;->h:Lbnha;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_11

    .line 431
    .line 432
    move/from16 v18, v8

    .line 433
    .line 434
    :try_start_1
    sget-object v8, Lbluv;->a:Lbluv;

    .line 435
    .line 436
    invoke-static {v8, v11}, Lbnil;->parseFrom(Lbnil;Lbnha;)Lbnil;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Lbluv;

    .line 441
    .line 442
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v11, v10, Lcjga;->instance:Lbnil;

    .line 446
    .line 447
    check-cast v11, Lcjgb;

    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-object v8, v11, Lcjgb;->c:Lbluv;

    .line 453
    .line 454
    iget v8, v11, Lcjgb;->b:I

    .line 455
    .line 456
    or-int/2addr v8, v15

    .line 457
    iput v8, v11, Lcjgb;->b:I

    .line 458
    .line 459
    iget v8, v0, Lbnvv;->b:I
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_10

    .line 460
    .line 461
    const/4 v11, 0x2

    .line 462
    and-int/2addr v8, v11

    .line 463
    if-eqz v8, :cond_10

    .line 464
    .line 465
    :try_start_2
    iget-object v8, v0, Lbnvv;->d:Ljava/lang/String;
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_0

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :catch_0
    move-exception v0

    .line 469
    move-object/from16 v17, v0

    .line 470
    .line 471
    move-object/from16 v29, v3

    .line 472
    .line 473
    move-object/from16 v30, v4

    .line 474
    .line 475
    move-object/from16 v31, v5

    .line 476
    .line 477
    move/from16 v19, v7

    .line 478
    .line 479
    goto/16 :goto_2e

    .line 480
    .line 481
    :cond_10
    :try_start_3
    const-string v8, "video_input"

    .line 482
    .line 483
    :goto_9
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    move/from16 v16, v15

    .line 487
    .line 488
    iget-object v15, v10, Lcjga;->instance:Lbnil;

    .line 489
    .line 490
    check-cast v15, Lcjgb;

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_10

    .line 493
    .line 494
    .line 495
    move/from16 v19, v7

    .line 496
    .line 497
    :try_start_4
    iget v7, v15, Lcjgb;->b:I

    .line 498
    .line 499
    or-int/2addr v7, v11

    .line 500
    iput v7, v15, Lcjgb;->b:I

    .line 501
    .line 502
    iput-object v8, v15, Lcjgb;->d:Ljava/lang/String;

    .line 503
    .line 504
    iget v7, v0, Lbnvv;->b:I
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_f

    .line 505
    .line 506
    and-int/lit8 v7, v7, 0x4

    .line 507
    .line 508
    if-eqz v7, :cond_11

    .line 509
    .line 510
    :try_start_5
    iget-object v7, v0, Lbnvv;->f:Ljava/lang/String;
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_1

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :catch_1
    move-exception v0

    .line 514
    move-object/from16 v17, v0

    .line 515
    .line 516
    move-object/from16 v29, v3

    .line 517
    .line 518
    move-object/from16 v30, v4

    .line 519
    .line 520
    move-object/from16 v31, v5

    .line 521
    .line 522
    goto/16 :goto_2e

    .line 523
    .line 524
    :cond_11
    :try_start_6
    const-string v7, "video_output"

    .line 525
    .line 526
    :goto_a
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v8, v10, Lcjga;->instance:Lbnil;

    .line 530
    .line 531
    check-cast v8, Lcjgb;

    .line 532
    .line 533
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget v15, v8, Lcjgb;->b:I

    .line 537
    .line 538
    or-int/lit8 v15, v15, 0x8

    .line 539
    .line 540
    iput v15, v8, Lcjgb;->b:I

    .line 541
    .line 542
    iput-object v7, v8, Lcjgb;->f:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v7, v0, Lbnvv;->e:Lbnjc;

    .line 545
    .line 546
    invoke-virtual {v10, v7}, Lcjga;->f(Ljava/lang/Iterable;)V

    .line 547
    .line 548
    .line 549
    iget v7, v0, Lbnvv;->b:I
    :try_end_6
    .catch Lbnji; {:try_start_6 .. :try_end_6} :catch_f

    .line 550
    .line 551
    and-int/lit8 v7, v7, 0x8

    .line 552
    .line 553
    if-eqz v7, :cond_12

    .line 554
    .line 555
    :try_start_7
    iget v0, v0, Lbnvv;->g:I
    :try_end_7
    .catch Lbnji; {:try_start_7 .. :try_end_7} :catch_1

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_12
    move v0, v11

    .line 559
    :goto_b
    :try_start_8
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 560
    .line 561
    .line 562
    iget-object v7, v10, Lcjga;->instance:Lbnil;

    .line 563
    .line 564
    check-cast v7, Lcjgb;

    .line 565
    .line 566
    iget v8, v7, Lcjgb;->b:I

    .line 567
    .line 568
    or-int/lit16 v8, v8, 0x100

    .line 569
    .line 570
    iput v8, v7, Lcjgb;->b:I

    .line 571
    .line 572
    iput v0, v7, Lcjgb;->m:I

    .line 573
    .line 574
    iget v0, v2, Lbnvr;->b:I
    :try_end_8
    .catch Lbnji; {:try_start_8 .. :try_end_8} :catch_f

    .line 575
    .line 576
    and-int/lit8 v0, v0, 0x10

    .line 577
    .line 578
    if-eqz v0, :cond_3c

    .line 579
    .line 580
    :try_start_9
    iget-object v0, v2, Lbnvr;->g:Lbtdo;
    :try_end_9
    .catch Lbnji; {:try_start_9 .. :try_end_9} :catch_c

    .line 581
    .line 582
    if-nez v0, :cond_13

    .line 583
    .line 584
    :try_start_a
    sget-object v0, Lbtdo;->a:Lbtdo;
    :try_end_a
    .catch Lbnji; {:try_start_a .. :try_end_a} :catch_1

    .line 585
    .line 586
    :cond_13
    move-object v15, v0

    .line 587
    :try_start_b
    sget-object v0, Lcjiw;->a:Lcjiw;

    .line 588
    .line 589
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    move-object v7, v0

    .line 594
    check-cast v7, Lcjgp;

    .line 595
    .line 596
    iget-object v0, v15, Lbtdo;->b:Lbnjc;

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v20

    .line 602
    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v0
    :try_end_b
    .catch Lbnji; {:try_start_b .. :try_end_b} :catch_c

    .line 606
    if-eqz v0, :cond_27

    .line 607
    .line 608
    :try_start_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lbtdn;

    .line 613
    .line 614
    const-string v8, "XenoEffectsLoader.java"

    .line 615
    .line 616
    sget-object v22, Lcjip;->a:Lcjip;

    .line 617
    .line 618
    invoke-virtual/range {v22 .. v22}, Lbnil;->createBuilder()Lbnid;

    .line 619
    .line 620
    .line 621
    move-result-object v22

    .line 622
    move-object/from16 v11, v22

    .line 623
    .line 624
    check-cast v11, Lcjio;
    :try_end_c
    .catch Lbnji; {:try_start_c .. :try_end_c} :catch_7

    .line 625
    .line 626
    move-object/from16 v29, v3

    .line 627
    .line 628
    :try_start_d
    iget v3, v0, Lbtdn;->b:I
    :try_end_d
    .catch Lbnji; {:try_start_d .. :try_end_d} :catch_6

    .line 629
    .line 630
    and-int/lit8 v3, v3, 0x1

    .line 631
    .line 632
    if-eqz v3, :cond_14

    .line 633
    .line 634
    :try_start_e
    iget-object v3, v0, Lbtdn;->e:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V
    :try_end_e
    .catch Lbnji; {:try_start_e .. :try_end_e} :catch_3

    .line 637
    .line 638
    .line 639
    move-object/from16 v30, v4

    .line 640
    .line 641
    :try_start_f
    iget-object v4, v11, Lcjio;->instance:Lbnil;

    .line 642
    .line 643
    check-cast v4, Lcjip;

    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catch Lbnji; {:try_start_f .. :try_end_f} :catch_2

    .line 646
    .line 647
    .line 648
    move-object/from16 v31, v5

    .line 649
    .line 650
    :try_start_10
    iget v5, v4, Lcjip;->b:I

    .line 651
    .line 652
    or-int/lit8 v5, v5, 0x1

    .line 653
    .line 654
    iput v5, v4, Lcjip;->b:I

    .line 655
    .line 656
    iput-object v3, v4, Lcjip;->e:Ljava/lang/String;
    :try_end_10
    .catch Lbnji; {:try_start_10 .. :try_end_10} :catch_d

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :catch_2
    move-exception v0

    .line 660
    goto/16 :goto_2c

    .line 661
    .line 662
    :catch_3
    move-exception v0

    .line 663
    goto/16 :goto_2b

    .line 664
    .line 665
    :cond_14
    move-object/from16 v30, v4

    .line 666
    .line 667
    move-object/from16 v31, v5

    .line 668
    .line 669
    :goto_d
    :try_start_11
    iget v3, v0, Lbtdn;->c:I

    .line 670
    .line 671
    if-eqz v3, :cond_1a

    .line 672
    .line 673
    const/4 v4, 0x2

    .line 674
    if-eq v3, v4, :cond_19

    .line 675
    .line 676
    const/4 v4, 0x3

    .line 677
    if-eq v3, v4, :cond_18

    .line 678
    .line 679
    move/from16 v4, v19

    .line 680
    .line 681
    if-eq v3, v4, :cond_17

    .line 682
    .line 683
    const/4 v4, 0x5

    .line 684
    if-eq v3, v4, :cond_16

    .line 685
    .line 686
    const/4 v4, 0x6

    .line 687
    if-eq v3, v4, :cond_15

    .line 688
    .line 689
    const/4 v4, 0x0

    .line 690
    goto :goto_e

    .line 691
    :cond_15
    const/4 v4, 0x5

    .line 692
    goto :goto_e

    .line 693
    :cond_16
    const/4 v4, 0x4

    .line 694
    goto :goto_e

    .line 695
    :cond_17
    const/4 v4, 0x3

    .line 696
    goto :goto_e

    .line 697
    :cond_18
    const/4 v4, 0x2

    .line 698
    goto :goto_e

    .line 699
    :cond_19
    move/from16 v4, v16

    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_1a
    const/4 v4, 0x6

    .line 703
    :goto_e
    add-int/lit8 v5, v4, -0x1

    .line 704
    .line 705
    if-eqz v4, :cond_26

    .line 706
    .line 707
    if-eqz v5, :cond_23

    .line 708
    .line 709
    move/from16 v4, v16

    .line 710
    .line 711
    if-eq v5, v4, :cond_21

    .line 712
    .line 713
    const/4 v4, 0x2

    .line 714
    if-eq v5, v4, :cond_1f

    .line 715
    .line 716
    const/4 v4, 0x3

    .line 717
    if-eq v5, v4, :cond_1d

    .line 718
    .line 719
    const/4 v4, 0x4

    .line 720
    if-eq v5, v4, :cond_1b

    .line 721
    .line 722
    sget-object v0, Lamwf;->a:Lbkob;

    .line 723
    .line 724
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lbkny;

    .line 729
    .line 730
    const-string v3, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 731
    .line 732
    const-string v4, "convertSwazzleInput"

    .line 733
    .line 734
    const/16 v5, 0x39b

    .line 735
    .line 736
    invoke-interface {v0, v3, v4, v5, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lbkny;

    .line 741
    .line 742
    const-string v3, "Unset or unknown Input OneOf case"

    .line 743
    .line 744
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_11
    .catch Lbnji; {:try_start_11 .. :try_end_11} :catch_5

    .line 745
    .line 746
    .line 747
    goto/16 :goto_13

    .line 748
    .line 749
    :cond_1b
    const/4 v4, 0x6

    .line 750
    if-ne v3, v4, :cond_1c

    .line 751
    .line 752
    :try_start_12
    iget-object v0, v0, Lbtdn;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lbnha;

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_1c
    sget-object v0, Lbnha;->d:Lbnha;

    .line 758
    .line 759
    :goto_f
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    sget-object v4, Lblur;->a:Lblur;

    .line 764
    .line 765
    invoke-static {v4, v0, v3}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lblur;

    .line 770
    .line 771
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 772
    .line 773
    .line 774
    iget-object v3, v11, Lcjio;->instance:Lbnil;

    .line 775
    .line 776
    check-cast v3, Lcjip;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iput-object v0, v3, Lcjip;->d:Ljava/lang/Object;

    .line 782
    .line 783
    const/4 v4, 0x6

    .line 784
    iput v4, v3, Lcjip;->c:I
    :try_end_12
    .catch Lbnji; {:try_start_12 .. :try_end_12} :catch_4

    .line 785
    .line 786
    goto/16 :goto_13

    .line 787
    .line 788
    :catch_4
    move-exception v0

    .line 789
    move-object/from16 v27, v0

    .line 790
    .line 791
    :try_start_13
    sget-object v0, Lamwf;->a:Lbkob;

    .line 792
    .line 793
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 794
    .line 795
    .line 796
    move-result-object v21

    .line 797
    const-string v23, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 798
    .line 799
    const-string v24, "convertSwazzleInput"

    .line 800
    .line 801
    const-string v22, "Invalid Calculator Options "

    .line 802
    .line 803
    const/16 v25, 0x397

    .line 804
    .line 805
    move-object/from16 v26, v8

    .line 806
    .line 807
    invoke-static/range {v21 .. v27}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v0, p1

    .line 811
    .line 812
    goto/16 :goto_14

    .line 813
    .line 814
    :cond_1d
    const-string v4, ""

    .line 815
    .line 816
    const/4 v5, 0x5

    .line 817
    if-ne v3, v5, :cond_1e

    .line 818
    .line 819
    iget-object v0, v0, Lbtdn;->d:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v4, v0

    .line 822
    check-cast v4, Ljava/lang/String;

    .line 823
    .line 824
    :cond_1e
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 825
    .line 826
    .line 827
    iget-object v0, v11, Lcjio;->instance:Lbnil;

    .line 828
    .line 829
    check-cast v0, Lcjip;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    const/4 v5, 0x5

    .line 835
    iput v5, v0, Lcjip;->c:I

    .line 836
    .line 837
    iput-object v4, v0, Lcjip;->d:Ljava/lang/Object;

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_1f
    const/4 v4, 0x4

    .line 841
    if-ne v3, v4, :cond_20

    .line 842
    .line 843
    iget-object v0, v0, Lbtdn;->d:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    goto :goto_10

    .line 852
    :cond_20
    const/4 v0, 0x0

    .line 853
    :goto_10
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 854
    .line 855
    .line 856
    iget-object v3, v11, Lcjio;->instance:Lbnil;

    .line 857
    .line 858
    check-cast v3, Lcjip;

    .line 859
    .line 860
    const/4 v4, 0x4

    .line 861
    iput v4, v3, Lcjip;->c:I

    .line 862
    .line 863
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iput-object v0, v3, Lcjip;->d:Ljava/lang/Object;

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_21
    const/4 v4, 0x3

    .line 871
    if-ne v3, v4, :cond_22

    .line 872
    .line 873
    iget-object v0, v0, Lbtdn;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Ljava/lang/Float;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    goto :goto_11

    .line 882
    :cond_22
    const/4 v0, 0x0

    .line 883
    :goto_11
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 884
    .line 885
    .line 886
    iget-object v3, v11, Lcjio;->instance:Lbnil;

    .line 887
    .line 888
    check-cast v3, Lcjip;

    .line 889
    .line 890
    const/4 v4, 0x3

    .line 891
    iput v4, v3, Lcjip;->c:I

    .line 892
    .line 893
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iput-object v0, v3, Lcjip;->d:Ljava/lang/Object;

    .line 898
    .line 899
    goto :goto_13

    .line 900
    :cond_23
    const/4 v4, 0x2

    .line 901
    if-ne v3, v4, :cond_24

    .line 902
    .line 903
    iget-object v0, v0, Lbtdn;->d:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    goto :goto_12

    .line 912
    :cond_24
    const/4 v0, 0x0

    .line 913
    :goto_12
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 914
    .line 915
    .line 916
    iget-object v3, v11, Lcjio;->instance:Lbnil;

    .line 917
    .line 918
    check-cast v3, Lcjip;

    .line 919
    .line 920
    const/4 v4, 0x2

    .line 921
    iput v4, v3, Lcjip;->c:I

    .line 922
    .line 923
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    iput-object v0, v3, Lcjip;->d:Ljava/lang/Object;

    .line 928
    .line 929
    :goto_13
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Lcjip;

    .line 934
    .line 935
    :goto_14
    if-eqz v0, :cond_25

    .line 936
    .line 937
    invoke-virtual {v7, v0}, Lcjgp;->d(Lcjip;)V

    .line 938
    .line 939
    .line 940
    :cond_25
    move-object/from16 v3, v29

    .line 941
    .line 942
    move-object/from16 v4, v30

    .line 943
    .line 944
    move-object/from16 v5, v31

    .line 945
    .line 946
    const/4 v11, 0x2

    .line 947
    const/16 v16, 0x1

    .line 948
    .line 949
    const/16 v19, 0x4

    .line 950
    .line 951
    goto/16 :goto_c

    .line 952
    .line 953
    :cond_26
    throw p1
    :try_end_13
    .catch Lbnji; {:try_start_13 .. :try_end_13} :catch_5

    .line 954
    :catch_5
    move-exception v0

    .line 955
    goto :goto_16

    .line 956
    :catch_6
    move-exception v0

    .line 957
    goto :goto_15

    .line 958
    :catch_7
    move-exception v0

    .line 959
    move-object/from16 v29, v3

    .line 960
    .line 961
    :goto_15
    move-object/from16 v30, v4

    .line 962
    .line 963
    move-object/from16 v31, v5

    .line 964
    .line 965
    :goto_16
    move-object/from16 v17, v0

    .line 966
    .line 967
    :goto_17
    const/16 v19, 0x4

    .line 968
    .line 969
    goto/16 :goto_2e

    .line 970
    .line 971
    :cond_27
    move-object/from16 v29, v3

    .line 972
    .line 973
    move-object/from16 v30, v4

    .line 974
    .line 975
    move-object/from16 v31, v5

    .line 976
    .line 977
    :try_start_14
    iget-object v0, v15, Lbtdo;->c:Lbnjc;

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_3b

    .line 988
    .line 989
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lbtdl;

    .line 994
    .line 995
    const-string v4, "XenoEffectsLoader.java"

    .line 996
    .line 997
    const-string v5, "[ShortsCreation][Android][Effect]runtime options setting parse failed."

    .line 998
    .line 999
    sget-object v8, Lcjhp;->a:Lcjhp;

    .line 1000
    .line 1001
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    check-cast v8, Lcjgs;

    .line 1006
    .line 1007
    iget v11, v0, Lbtdl;->b:I
    :try_end_14
    .catch Lbnji; {:try_start_14 .. :try_end_14} :catch_b

    .line 1008
    .line 1009
    const/16 v16, 0x1

    .line 1010
    .line 1011
    and-int/lit8 v11, v11, 0x1

    .line 1012
    .line 1013
    if-eqz v11, :cond_28

    .line 1014
    .line 1015
    :try_start_15
    iget-object v11, v0, Lbtdl;->e:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v15, v8, Lcjgs;->instance:Lbnil;

    .line 1021
    .line 1022
    check-cast v15, Lcjhp;

    .line 1023
    .line 1024
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v20, v3

    .line 1028
    .line 1029
    iget v3, v15, Lcjhp;->b:I

    .line 1030
    .line 1031
    const/16 v16, 0x1

    .line 1032
    .line 1033
    or-int/lit8 v3, v3, 0x1

    .line 1034
    .line 1035
    iput v3, v15, Lcjhp;->b:I

    .line 1036
    .line 1037
    iput-object v11, v15, Lcjhp;->e:Ljava/lang/String;
    :try_end_15
    .catch Lbnji; {:try_start_15 .. :try_end_15} :catch_5

    .line 1038
    .line 1039
    goto :goto_19

    .line 1040
    :cond_28
    move-object/from16 v20, v3

    .line 1041
    .line 1042
    :goto_19
    :try_start_16
    iget v3, v0, Lbtdl;->c:I
    :try_end_16
    .catch Lbnji; {:try_start_16 .. :try_end_16} :catch_b

    .line 1043
    .line 1044
    if-eqz v3, :cond_29

    .line 1045
    .line 1046
    packed-switch v3, :pswitch_data_0

    .line 1047
    .line 1048
    .line 1049
    const/4 v15, 0x0

    .line 1050
    goto :goto_1a

    .line 1051
    :pswitch_0
    const/4 v15, 0x1

    .line 1052
    goto :goto_1a

    .line 1053
    :pswitch_1
    const/4 v15, 0x6

    .line 1054
    goto :goto_1a

    .line 1055
    :pswitch_2
    const/4 v15, 0x5

    .line 1056
    goto :goto_1a

    .line 1057
    :pswitch_3
    const/4 v15, 0x4

    .line 1058
    goto :goto_1a

    .line 1059
    :pswitch_4
    const/4 v15, 0x3

    .line 1060
    goto :goto_1a

    .line 1061
    :pswitch_5
    const/4 v15, 0x2

    .line 1062
    goto :goto_1a

    .line 1063
    :cond_29
    const/4 v15, 0x7

    .line 1064
    :goto_1a
    add-int/lit8 v11, v15, -0x1

    .line 1065
    .line 1066
    if-eqz v15, :cond_3a

    .line 1067
    .line 1068
    if-eqz v11, :cond_35

    .line 1069
    .line 1070
    const/4 v15, 0x1

    .line 1071
    if-eq v11, v15, :cond_31

    .line 1072
    .line 1073
    const/4 v15, 0x2

    .line 1074
    if-eq v11, v15, :cond_2f

    .line 1075
    .line 1076
    const/4 v15, 0x3

    .line 1077
    if-eq v11, v15, :cond_2d

    .line 1078
    .line 1079
    const/4 v15, 0x4

    .line 1080
    if-eq v11, v15, :cond_2c

    .line 1081
    .line 1082
    const/4 v15, 0x5

    .line 1083
    if-eq v11, v15, :cond_2a

    .line 1084
    .line 1085
    :try_start_17
    sget-object v0, Lamwf;->a:Lbkob;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Lbkny;

    .line 1092
    .line 1093
    const-string v3, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 1094
    .line 1095
    const-string v5, "convertSwazzleGraphInput"

    .line 1096
    .line 1097
    const/16 v8, 0x37e

    .line 1098
    .line 1099
    invoke-interface {v0, v3, v5, v8, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lbkny;

    .line 1104
    .line 1105
    const-string v3, "unknown ControlInput OneOf case"

    .line 1106
    .line 1107
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_17
    .catch Lbnji; {:try_start_17 .. :try_end_17} :catch_5

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    const/4 v11, 0x6

    .line 1113
    const/16 v19, 0x4

    .line 1114
    .line 1115
    goto/16 :goto_23

    .line 1116
    .line 1117
    :cond_2a
    const/4 v11, 0x6

    .line 1118
    if-ne v3, v11, :cond_2b

    .line 1119
    .line 1120
    :try_start_18
    iget-object v0, v0, Lbtdl;->d:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lbtdi;

    .line 1123
    .line 1124
    goto :goto_1b

    .line 1125
    :cond_2b
    sget-object v0, Lbtdi;->a:Lbtdi;

    .line 1126
    .line 1127
    :goto_1b
    iget-object v0, v0, Lbtdi;->b:Lbnha;

    .line 1128
    .line 1129
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    sget-object v15, Lcjhm;->a:Lcjhm;

    .line 1134
    .line 1135
    invoke-static {v15, v0, v3}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Lcjhm;

    .line 1140
    .line 1141
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1142
    .line 1143
    .line 1144
    iget-object v3, v8, Lcjgs;->instance:Lbnil;

    .line 1145
    .line 1146
    check-cast v3, Lcjhp;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    iput-object v0, v3, Lcjhp;->d:Ljava/lang/Object;

    .line 1152
    .line 1153
    const/4 v0, 0x7

    .line 1154
    iput v0, v3, Lcjhp;->c:I
    :try_end_18
    .catch Lbnji; {:try_start_18 .. :try_end_18} :catch_8

    .line 1155
    .line 1156
    goto :goto_1c

    .line 1157
    :catch_8
    move-exception v0

    .line 1158
    :try_start_19
    const-string v34, "runtime options setting parse failed."

    .line 1159
    .line 1160
    sget-object v3, Lawwx;->b:Lawwx;

    .line 1161
    .line 1162
    sget-object v15, Lawww;->y:Lawww;

    .line 1163
    .line 1164
    invoke-static {v3, v15, v5, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v3, Lamwf;->a:Lbkob;

    .line 1168
    .line 1169
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v32

    .line 1173
    const-string v35, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 1174
    .line 1175
    const-string v36, "convertSwazzleGraphInput"

    .line 1176
    .line 1177
    const-string v33, "%s"

    .line 1178
    .line 1179
    const/16 v37, 0x37a

    .line 1180
    .line 1181
    move-object/from16 v39, v0

    .line 1182
    .line 1183
    move-object/from16 v38, v4

    .line 1184
    .line 1185
    invoke-static/range {v32 .. v39}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Lbnji; {:try_start_19 .. :try_end_19} :catch_5

    .line 1186
    .line 1187
    .line 1188
    goto :goto_1c

    .line 1189
    :cond_2c
    const/4 v11, 0x6

    .line 1190
    :try_start_1a
    sget-object v0, Lcjha;->a:Lcjha;

    .line 1191
    .line 1192
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1193
    .line 1194
    .line 1195
    iget-object v3, v8, Lcjgs;->instance:Lbnil;

    .line 1196
    .line 1197
    check-cast v3, Lcjhp;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    iput-object v0, v3, Lcjhp;->d:Ljava/lang/Object;

    .line 1203
    .line 1204
    move/from16 v4, v18

    .line 1205
    .line 1206
    iput v4, v3, Lcjhp;->c:I

    .line 1207
    .line 1208
    :goto_1c
    const/16 v19, 0x4

    .line 1209
    .line 1210
    goto/16 :goto_22

    .line 1211
    .line 1212
    :catch_9
    move-exception v0

    .line 1213
    move-object/from16 v17, v0

    .line 1214
    .line 1215
    const/16 v18, 0x8

    .line 1216
    .line 1217
    goto/16 :goto_17

    .line 1218
    .line 1219
    :cond_2d
    const/4 v4, 0x4

    .line 1220
    const/4 v11, 0x6

    .line 1221
    if-ne v3, v4, :cond_2e

    .line 1222
    .line 1223
    iget-object v0, v0, Lbtdl;->d:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lbtcz;

    .line 1226
    .line 1227
    goto :goto_1d

    .line 1228
    :cond_2e
    sget-object v0, Lbtcz;->a:Lbtcz;

    .line 1229
    .line 1230
    :goto_1d
    sget-object v3, Lcjgr;->a:Lcjgr;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    check-cast v3, Lcjgq;

    .line 1237
    .line 1238
    iget-boolean v0, v0, Lbtcz;->b:Z

    .line 1239
    .line 1240
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1241
    .line 1242
    .line 1243
    iget-object v4, v3, Lcjgq;->instance:Lbnil;

    .line 1244
    .line 1245
    check-cast v4, Lcjgr;

    .line 1246
    .line 1247
    iget v5, v4, Lcjgr;->b:I

    .line 1248
    .line 1249
    const/16 v16, 0x1

    .line 1250
    .line 1251
    or-int/lit8 v5, v5, 0x1

    .line 1252
    .line 1253
    iput v5, v4, Lcjgr;->b:I

    .line 1254
    .line 1255
    iput-boolean v0, v4, Lcjgr;->c:Z

    .line 1256
    .line 1257
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1258
    .line 1259
    .line 1260
    iget-object v0, v8, Lcjgs;->instance:Lbnil;

    .line 1261
    .line 1262
    check-cast v0, Lcjhp;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    check-cast v3, Lcjgr;

    .line 1269
    .line 1270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    iput-object v3, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 1274
    .line 1275
    const/4 v4, 0x4

    .line 1276
    iput v4, v0, Lcjhp;->c:I

    .line 1277
    .line 1278
    goto :goto_1c

    .line 1279
    :cond_2f
    const/4 v4, 0x3

    .line 1280
    const/4 v11, 0x6

    .line 1281
    if-ne v3, v4, :cond_30

    .line 1282
    .line 1283
    iget-object v0, v0, Lbtdl;->d:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lbtdk;

    .line 1286
    .line 1287
    goto :goto_1e

    .line 1288
    :cond_30
    sget-object v0, Lbtdk;->a:Lbtdk;

    .line 1289
    .line 1290
    :goto_1e
    sget-object v3, Lcjho;->a:Lcjho;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    check-cast v3, Lcjhn;

    .line 1297
    .line 1298
    iget-object v4, v0, Lbtdk;->b:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v5, v3, Lcjhn;->instance:Lbnil;

    .line 1304
    .line 1305
    check-cast v5, Lcjho;

    .line 1306
    .line 1307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    iget v15, v5, Lcjho;->b:I

    .line 1311
    .line 1312
    const/16 v16, 0x1

    .line 1313
    .line 1314
    or-int/lit8 v15, v15, 0x1

    .line 1315
    .line 1316
    iput v15, v5, Lcjho;->b:I

    .line 1317
    .line 1318
    iput-object v4, v5, Lcjho;->c:Ljava/lang/String;

    .line 1319
    .line 1320
    iget-object v0, v0, Lbtdk;->c:Lbnjc;

    .line 1321
    .line 1322
    invoke-virtual {v3, v0}, Lcjhn;->a(Ljava/lang/Iterable;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v8, Lcjgs;->instance:Lbnil;

    .line 1329
    .line 1330
    check-cast v0, Lcjhp;

    .line 1331
    .line 1332
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    check-cast v3, Lcjho;

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    iput-object v3, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 1342
    .line 1343
    const/4 v5, 0x5

    .line 1344
    iput v5, v0, Lcjhp;->c:I

    .line 1345
    .line 1346
    goto/16 :goto_1c

    .line 1347
    .line 1348
    :cond_31
    const/4 v4, 0x2

    .line 1349
    const/4 v11, 0x6

    .line 1350
    if-ne v3, v4, :cond_32

    .line 1351
    .line 1352
    iget-object v0, v0, Lbtdl;->d:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lbtdc;

    .line 1355
    .line 1356
    goto :goto_1f

    .line 1357
    :cond_32
    sget-object v0, Lbtdc;->a:Lbtdc;

    .line 1358
    .line 1359
    :goto_1f
    sget-object v3, Lcjgy;->a:Lcjgy;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    check-cast v3, Lcjgx;

    .line 1366
    .line 1367
    iget v4, v0, Lbtdc;->c:F

    .line 1368
    .line 1369
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1370
    .line 1371
    .line 1372
    iget-object v5, v3, Lcjgx;->instance:Lbnil;

    .line 1373
    .line 1374
    check-cast v5, Lcjgy;

    .line 1375
    .line 1376
    iget v15, v5, Lcjgy;->b:I

    .line 1377
    .line 1378
    const/16 v16, 0x1

    .line 1379
    .line 1380
    or-int/lit8 v15, v15, 0x1

    .line 1381
    .line 1382
    iput v15, v5, Lcjgy;->b:I

    .line 1383
    .line 1384
    iput v4, v5, Lcjgy;->c:F

    .line 1385
    .line 1386
    iget v4, v0, Lbtdc;->b:I

    .line 1387
    .line 1388
    const/16 v28, 0x2

    .line 1389
    .line 1390
    and-int/lit8 v4, v4, 0x2

    .line 1391
    .line 1392
    if-eqz v4, :cond_33

    .line 1393
    .line 1394
    iget v4, v0, Lbtdc;->d:F

    .line 1395
    .line 1396
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1397
    .line 1398
    .line 1399
    iget-object v5, v3, Lcjgx;->instance:Lbnil;

    .line 1400
    .line 1401
    check-cast v5, Lcjgy;

    .line 1402
    .line 1403
    iget v15, v5, Lcjgy;->b:I

    .line 1404
    .line 1405
    const/16 v28, 0x2

    .line 1406
    .line 1407
    or-int/lit8 v15, v15, 0x2

    .line 1408
    .line 1409
    iput v15, v5, Lcjgy;->b:I

    .line 1410
    .line 1411
    iput v4, v5, Lcjgy;->d:F

    .line 1412
    .line 1413
    :cond_33
    iget v4, v0, Lbtdc;->b:I

    .line 1414
    .line 1415
    const/16 v19, 0x4

    .line 1416
    .line 1417
    and-int/lit8 v4, v4, 0x4

    .line 1418
    .line 1419
    if-eqz v4, :cond_34

    .line 1420
    .line 1421
    iget v0, v0, Lbtdc;->e:F

    .line 1422
    .line 1423
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1424
    .line 1425
    .line 1426
    iget-object v4, v3, Lcjgx;->instance:Lbnil;

    .line 1427
    .line 1428
    check-cast v4, Lcjgy;

    .line 1429
    .line 1430
    iget v5, v4, Lcjgy;->b:I

    .line 1431
    .line 1432
    const/16 v19, 0x4

    .line 1433
    .line 1434
    or-int/lit8 v5, v5, 0x4

    .line 1435
    .line 1436
    iput v5, v4, Lcjgy;->b:I

    .line 1437
    .line 1438
    iput v0, v4, Lcjgy;->e:F

    .line 1439
    .line 1440
    :cond_34
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1441
    .line 1442
    .line 1443
    iget-object v0, v8, Lcjgs;->instance:Lbnil;

    .line 1444
    .line 1445
    check-cast v0, Lcjhp;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    check-cast v3, Lcjgy;

    .line 1452
    .line 1453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    iput-object v3, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    const/4 v4, 0x3

    .line 1459
    iput v4, v0, Lcjhp;->c:I

    .line 1460
    .line 1461
    goto/16 :goto_1c

    .line 1462
    .line 1463
    :cond_35
    const/4 v4, 0x7

    .line 1464
    const/4 v11, 0x6

    .line 1465
    if-ne v3, v4, :cond_36

    .line 1466
    .line 1467
    iget-object v0, v0, Lbtdl;->d:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lbtdg;
    :try_end_1a
    .catch Lbnji; {:try_start_1a .. :try_end_1a} :catch_9

    .line 1470
    .line 1471
    goto :goto_20

    .line 1472
    :cond_36
    :try_start_1b
    sget-object v0, Lbtdg;->a:Lbtdg;

    .line 1473
    .line 1474
    :goto_20
    sget-object v3, Lcjhe;->a:Lcjhe;

    .line 1475
    .line 1476
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    check-cast v3, Lcjhd;

    .line 1481
    .line 1482
    iget v4, v0, Lbtdg;->c:I

    .line 1483
    .line 1484
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1485
    .line 1486
    .line 1487
    iget-object v5, v3, Lcjhd;->instance:Lbnil;

    .line 1488
    .line 1489
    check-cast v5, Lcjhe;

    .line 1490
    .line 1491
    iget v15, v5, Lcjhe;->b:I

    .line 1492
    .line 1493
    const/16 v16, 0x1

    .line 1494
    .line 1495
    or-int/lit8 v15, v15, 0x1

    .line 1496
    .line 1497
    iput v15, v5, Lcjhe;->b:I

    .line 1498
    .line 1499
    iput v4, v5, Lcjhe;->c:I

    .line 1500
    .line 1501
    iget v4, v0, Lbtdg;->b:I
    :try_end_1b
    .catch Lbnji; {:try_start_1b .. :try_end_1b} :catch_b

    .line 1502
    .line 1503
    const/16 v28, 0x2

    .line 1504
    .line 1505
    and-int/lit8 v4, v4, 0x2

    .line 1506
    .line 1507
    if-eqz v4, :cond_37

    .line 1508
    .line 1509
    :try_start_1c
    iget v4, v0, Lbtdg;->d:I

    .line 1510
    .line 1511
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1512
    .line 1513
    .line 1514
    iget-object v5, v3, Lcjhd;->instance:Lbnil;

    .line 1515
    .line 1516
    check-cast v5, Lcjhe;

    .line 1517
    .line 1518
    iget v15, v5, Lcjhe;->b:I

    .line 1519
    .line 1520
    const/16 v28, 0x2

    .line 1521
    .line 1522
    or-int/lit8 v15, v15, 0x2

    .line 1523
    .line 1524
    iput v15, v5, Lcjhe;->b:I

    .line 1525
    .line 1526
    iput v4, v5, Lcjhe;->d:I
    :try_end_1c
    .catch Lbnji; {:try_start_1c .. :try_end_1c} :catch_9

    .line 1527
    .line 1528
    :cond_37
    :try_start_1d
    iget v4, v0, Lbtdg;->b:I

    .line 1529
    .line 1530
    const/16 v19, 0x4

    .line 1531
    .line 1532
    and-int/lit8 v4, v4, 0x4

    .line 1533
    .line 1534
    if-eqz v4, :cond_38

    .line 1535
    .line 1536
    iget v0, v0, Lbtdg;->e:I

    .line 1537
    .line 1538
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1539
    .line 1540
    .line 1541
    iget-object v4, v3, Lcjhd;->instance:Lbnil;

    .line 1542
    .line 1543
    check-cast v4, Lcjhe;

    .line 1544
    .line 1545
    iget v5, v4, Lcjhe;->b:I
    :try_end_1d
    .catch Lbnji; {:try_start_1d .. :try_end_1d} :catch_b

    .line 1546
    .line 1547
    const/16 v19, 0x4

    .line 1548
    .line 1549
    or-int/lit8 v5, v5, 0x4

    .line 1550
    .line 1551
    :try_start_1e
    iput v5, v4, Lcjhe;->b:I

    .line 1552
    .line 1553
    iput v0, v4, Lcjhe;->e:I

    .line 1554
    .line 1555
    goto :goto_21

    .line 1556
    :cond_38
    const/16 v19, 0x4

    .line 1557
    .line 1558
    :goto_21
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v8, Lcjgs;->instance:Lbnil;

    .line 1562
    .line 1563
    check-cast v0, Lcjhp;

    .line 1564
    .line 1565
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    check-cast v3, Lcjhe;

    .line 1570
    .line 1571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    iput-object v3, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 1575
    .line 1576
    const/4 v4, 0x2

    .line 1577
    iput v4, v0, Lcjhp;->c:I

    .line 1578
    .line 1579
    :goto_22
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Lcjhp;

    .line 1584
    .line 1585
    :goto_23
    if-eqz v0, :cond_39

    .line 1586
    .line 1587
    invoke-virtual {v7, v0}, Lcjgp;->b(Lcjhp;)V

    .line 1588
    .line 1589
    .line 1590
    :cond_39
    move-object/from16 v3, v20

    .line 1591
    .line 1592
    const/16 v18, 0x8

    .line 1593
    .line 1594
    goto/16 :goto_18

    .line 1595
    .line 1596
    :cond_3a
    const/16 v19, 0x4

    .line 1597
    .line 1598
    throw p1

    .line 1599
    :cond_3b
    const/16 v19, 0x4

    .line 1600
    .line 1601
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    check-cast v0, Lcjiw;

    .line 1606
    .line 1607
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1608
    .line 1609
    .line 1610
    iget-object v3, v10, Lcjga;->instance:Lbnil;

    .line 1611
    .line 1612
    check-cast v3, Lcjgb;

    .line 1613
    .line 1614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    iput-object v0, v3, Lcjgb;->o:Lcjiw;

    .line 1618
    .line 1619
    iget v0, v3, Lcjgb;->b:I

    .line 1620
    .line 1621
    or-int/lit16 v0, v0, 0x400

    .line 1622
    .line 1623
    iput v0, v3, Lcjgb;->b:I
    :try_end_1e
    .catch Lbnji; {:try_start_1e .. :try_end_1e} :catch_a

    .line 1624
    .line 1625
    goto :goto_25

    .line 1626
    :catch_a
    move-exception v0

    .line 1627
    goto :goto_24

    .line 1628
    :catch_b
    move-exception v0

    .line 1629
    const/16 v19, 0x4

    .line 1630
    .line 1631
    goto :goto_24

    .line 1632
    :catch_c
    move-exception v0

    .line 1633
    move-object/from16 v29, v3

    .line 1634
    .line 1635
    move-object/from16 v30, v4

    .line 1636
    .line 1637
    move-object/from16 v31, v5

    .line 1638
    .line 1639
    :goto_24
    move-object/from16 v17, v0

    .line 1640
    .line 1641
    const/16 v18, 0x8

    .line 1642
    .line 1643
    goto/16 :goto_2e

    .line 1644
    .line 1645
    :cond_3c
    move-object/from16 v29, v3

    .line 1646
    .line 1647
    move-object/from16 v30, v4

    .line 1648
    .line 1649
    move-object/from16 v31, v5

    .line 1650
    .line 1651
    :goto_25
    :try_start_1f
    iget v0, v2, Lbnvr;->b:I
    :try_end_1f
    .catch Lbnji; {:try_start_1f .. :try_end_1f} :catch_e

    .line 1652
    .line 1653
    const/16 v18, 0x8

    .line 1654
    .line 1655
    and-int/lit8 v0, v0, 0x8

    .line 1656
    .line 1657
    if-eqz v0, :cond_4b

    .line 1658
    .line 1659
    :try_start_20
    iget-object v0, v2, Lbnvr;->f:Lbper;

    .line 1660
    .line 1661
    if-nez v0, :cond_3d

    .line 1662
    .line 1663
    sget-object v0, Lbper;->a:Lbper;

    .line 1664
    .line 1665
    :cond_3d
    sget-object v2, Lcjed;->a:Lcjed;

    .line 1666
    .line 1667
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    check-cast v2, Lcjec;

    .line 1672
    .line 1673
    iget-object v0, v0, Lbper;->b:Lbnjc;

    .line 1674
    .line 1675
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    if-eqz v3, :cond_4a

    .line 1684
    .line 1685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    check-cast v3, Lbpej;

    .line 1690
    .line 1691
    sget-object v4, Lcjdt;->a:Lcjdt;

    .line 1692
    .line 1693
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    check-cast v4, Lcjds;

    .line 1698
    .line 1699
    iget-object v5, v3, Lbpej;->b:Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1702
    .line 1703
    .line 1704
    iget-object v7, v4, Lcjds;->instance:Lbnil;

    .line 1705
    .line 1706
    check-cast v7, Lcjdt;

    .line 1707
    .line 1708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    iget v8, v7, Lcjdt;->b:I

    .line 1712
    .line 1713
    const/16 v16, 0x1

    .line 1714
    .line 1715
    or-int/lit8 v8, v8, 0x1

    .line 1716
    .line 1717
    iput v8, v7, Lcjdt;->b:I

    .line 1718
    .line 1719
    iput-object v5, v7, Lcjdt;->e:Ljava/lang/String;

    .line 1720
    .line 1721
    sget-object v5, Lcjeb;->a:Lcjeb;

    .line 1722
    .line 1723
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    check-cast v5, Lcjdu;

    .line 1728
    .line 1729
    iget-object v3, v3, Lbpej;->c:Lbpep;

    .line 1730
    .line 1731
    if-nez v3, :cond_3e

    .line 1732
    .line 1733
    sget-object v3, Lbpep;->a:Lbpep;

    .line 1734
    .line 1735
    :cond_3e
    iget v7, v3, Lbpep;->b:I

    .line 1736
    .line 1737
    const/16 v16, 0x1

    .line 1738
    .line 1739
    and-int/lit8 v7, v7, 0x1

    .line 1740
    .line 1741
    if-eqz v7, :cond_40

    .line 1742
    .line 1743
    sget-object v7, Lcjdw;->a:Lcjdw;

    .line 1744
    .line 1745
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v7

    .line 1749
    check-cast v7, Lcjdv;

    .line 1750
    .line 1751
    iget-object v8, v3, Lbpep;->e:Lbpem;

    .line 1752
    .line 1753
    if-nez v8, :cond_3f

    .line 1754
    .line 1755
    sget-object v8, Lbpem;->a:Lbpem;

    .line 1756
    .line 1757
    :cond_3f
    iget-object v8, v8, Lbpem;->b:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1760
    .line 1761
    .line 1762
    iget-object v11, v7, Lcjdv;->instance:Lbnil;

    .line 1763
    .line 1764
    check-cast v11, Lcjdw;

    .line 1765
    .line 1766
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    const/4 v15, 0x5

    .line 1770
    iput v15, v11, Lcjdw;->c:I

    .line 1771
    .line 1772
    iput-object v8, v11, Lcjdw;->d:Ljava/lang/Object;

    .line 1773
    .line 1774
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1775
    .line 1776
    .line 1777
    iget-object v8, v5, Lcjdu;->instance:Lbnil;

    .line 1778
    .line 1779
    check-cast v8, Lcjeb;

    .line 1780
    .line 1781
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v7

    .line 1785
    check-cast v7, Lcjdw;

    .line 1786
    .line 1787
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    iput-object v7, v8, Lcjeb;->e:Lcjdw;

    .line 1791
    .line 1792
    iget v7, v8, Lcjeb;->b:I

    .line 1793
    .line 1794
    const/16 v16, 0x1

    .line 1795
    .line 1796
    or-int/lit8 v7, v7, 0x1

    .line 1797
    .line 1798
    iput v7, v8, Lcjeb;->b:I

    .line 1799
    .line 1800
    goto :goto_27

    .line 1801
    :cond_40
    const/4 v15, 0x5

    .line 1802
    :goto_27
    iget v7, v3, Lbpep;->c:I

    .line 1803
    .line 1804
    if-eqz v7, :cond_43

    .line 1805
    .line 1806
    const/4 v8, 0x2

    .line 1807
    if-eq v7, v8, :cond_42

    .line 1808
    .line 1809
    const/4 v8, 0x3

    .line 1810
    if-eq v7, v8, :cond_41

    .line 1811
    .line 1812
    const/4 v8, 0x0

    .line 1813
    goto :goto_28

    .line 1814
    :cond_41
    const/4 v8, 0x2

    .line 1815
    goto :goto_28

    .line 1816
    :cond_42
    const/4 v8, 0x1

    .line 1817
    goto :goto_28

    .line 1818
    :cond_43
    const/4 v8, 0x3

    .line 1819
    :goto_28
    add-int/lit8 v11, v8, -0x1

    .line 1820
    .line 1821
    if-eqz v8, :cond_49

    .line 1822
    .line 1823
    if-eqz v11, :cond_47

    .line 1824
    .line 1825
    const/4 v8, 0x1

    .line 1826
    if-eq v11, v8, :cond_44

    .line 1827
    .line 1828
    move v7, v8

    .line 1829
    goto :goto_2a

    .line 1830
    :cond_44
    sget-object v7, Lcjdy;->a:Lcjdy;

    .line 1831
    .line 1832
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v7

    .line 1836
    check-cast v7, Lcjdx;

    .line 1837
    .line 1838
    iget v8, v3, Lbpep;->c:I

    .line 1839
    .line 1840
    const/4 v11, 0x3

    .line 1841
    if-ne v8, v11, :cond_45

    .line 1842
    .line 1843
    iget-object v3, v3, Lbpep;->d:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v3, Lbpeo;

    .line 1846
    .line 1847
    goto :goto_29

    .line 1848
    :cond_45
    sget-object v3, Lbpeo;->a:Lbpeo;

    .line 1849
    .line 1850
    :goto_29
    iget-object v3, v3, Lbpeo;->b:Lbnjc;

    .line 1851
    .line 1852
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1853
    .line 1854
    .line 1855
    iget-object v8, v7, Lcjdx;->instance:Lbnil;

    .line 1856
    .line 1857
    check-cast v8, Lcjdy;

    .line 1858
    .line 1859
    iget-object v11, v8, Lcjdy;->b:Lbnjc;

    .line 1860
    .line 1861
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v17

    .line 1865
    if-nez v17, :cond_46

    .line 1866
    .line 1867
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v11

    .line 1871
    iput-object v11, v8, Lcjdy;->b:Lbnjc;

    .line 1872
    .line 1873
    :cond_46
    iget-object v8, v8, Lcjdy;->b:Lbnjc;

    .line 1874
    .line 1875
    invoke-static {v3, v8}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1879
    .line 1880
    .line 1881
    iget-object v3, v5, Lcjdu;->instance:Lbnil;

    .line 1882
    .line 1883
    check-cast v3, Lcjeb;

    .line 1884
    .line 1885
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v7

    .line 1889
    check-cast v7, Lcjdy;

    .line 1890
    .line 1891
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    iput-object v7, v3, Lcjeb;->d:Ljava/lang/Object;

    .line 1895
    .line 1896
    const/4 v8, 0x2

    .line 1897
    iput v8, v3, Lcjeb;->c:I

    .line 1898
    .line 1899
    const/4 v7, 0x1

    .line 1900
    goto :goto_2a

    .line 1901
    :cond_47
    const-string v8, ""

    .line 1902
    .line 1903
    const/4 v11, 0x2

    .line 1904
    if-ne v7, v11, :cond_48

    .line 1905
    .line 1906
    iget-object v3, v3, Lbpep;->d:Ljava/lang/Object;

    .line 1907
    .line 1908
    move-object v8, v3

    .line 1909
    check-cast v8, Ljava/lang/String;

    .line 1910
    .line 1911
    :cond_48
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1912
    .line 1913
    .line 1914
    iget-object v3, v5, Lcjdu;->instance:Lbnil;

    .line 1915
    .line 1916
    check-cast v3, Lcjeb;

    .line 1917
    .line 1918
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    .line 1920
    .line 1921
    const/4 v7, 0x1

    .line 1922
    iput v7, v3, Lcjeb;->c:I

    .line 1923
    .line 1924
    iput-object v8, v3, Lcjeb;->d:Ljava/lang/Object;

    .line 1925
    .line 1926
    :goto_2a
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1927
    .line 1928
    .line 1929
    iget-object v3, v4, Lcjds;->instance:Lbnil;

    .line 1930
    .line 1931
    check-cast v3, Lcjdt;

    .line 1932
    .line 1933
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    check-cast v5, Lcjeb;

    .line 1938
    .line 1939
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    iput-object v5, v3, Lcjdt;->d:Ljava/lang/Object;

    .line 1943
    .line 1944
    const/4 v8, 0x2

    .line 1945
    iput v8, v3, Lcjdt;->c:I

    .line 1946
    .line 1947
    invoke-virtual {v2, v4}, Lcjec;->a(Lcjds;)V

    .line 1948
    .line 1949
    .line 1950
    goto/16 :goto_26

    .line 1951
    .line 1952
    :cond_49
    throw p1

    .line 1953
    :cond_4a
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    check-cast v0, Lcjed;

    .line 1958
    .line 1959
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1960
    .line 1961
    .line 1962
    iget-object v2, v10, Lcjga;->instance:Lbnil;

    .line 1963
    .line 1964
    check-cast v2, Lcjgb;

    .line 1965
    .line 1966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    iput-object v0, v2, Lcjgb;->n:Lcjed;

    .line 1970
    .line 1971
    iget v0, v2, Lcjgb;->b:I

    .line 1972
    .line 1973
    or-int/lit16 v0, v0, 0x200

    .line 1974
    .line 1975
    iput v0, v2, Lcjgb;->b:I

    .line 1976
    .line 1977
    :cond_4b
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    check-cast v0, Lcjgb;
    :try_end_20
    .catch Lbnji; {:try_start_20 .. :try_end_20} :catch_d

    .line 1982
    .line 1983
    new-instance v2, Lamvx;

    .line 1984
    .line 1985
    invoke-direct {v2, v1, v13, v0, v12}, Lamvx;-><init>(Lamwf;Lamue;Lcjgb;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    iget-object v3, v1, Lamwf;->c:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 1989
    .line 1990
    invoke-static {v0, v3, v2}, Lcom/google/research/xeno/effect/Effect;->f(Lcjgb;Lcom/google/research/xeno/effect/RemoteAssetManager;Lcjft;)V

    .line 1991
    .line 1992
    .line 1993
    iget-object v0, v1, Lamwf;->f:Ljava/util/ArrayList;

    .line 1994
    .line 1995
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-object v10, v13

    .line 1999
    goto/16 :goto_30

    .line 2000
    .line 2001
    :catch_d
    move-exception v0

    .line 2002
    goto :goto_2d

    .line 2003
    :catch_e
    move-exception v0

    .line 2004
    const/16 v18, 0x8

    .line 2005
    .line 2006
    goto :goto_2d

    .line 2007
    :catch_f
    move-exception v0

    .line 2008
    move-object/from16 v29, v3

    .line 2009
    .line 2010
    :goto_2b
    move-object/from16 v30, v4

    .line 2011
    .line 2012
    :goto_2c
    move-object/from16 v31, v5

    .line 2013
    .line 2014
    goto :goto_2d

    .line 2015
    :catch_10
    move-exception v0

    .line 2016
    move-object/from16 v29, v3

    .line 2017
    .line 2018
    move-object/from16 v30, v4

    .line 2019
    .line 2020
    move-object/from16 v31, v5

    .line 2021
    .line 2022
    move/from16 v19, v7

    .line 2023
    .line 2024
    goto :goto_2d

    .line 2025
    :catch_11
    move-exception v0

    .line 2026
    move-object/from16 v29, v3

    .line 2027
    .line 2028
    move-object/from16 v30, v4

    .line 2029
    .line 2030
    move-object/from16 v31, v5

    .line 2031
    .line 2032
    move/from16 v19, v7

    .line 2033
    .line 2034
    move/from16 v18, v8

    .line 2035
    .line 2036
    :goto_2d
    move-object/from16 v17, v0

    .line 2037
    .line 2038
    :goto_2e
    sget-object v0, Lamwf;->a:Lbkob;

    .line 2039
    .line 2040
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v10

    .line 2044
    const-string v13, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 2045
    .line 2046
    move-object/from16 v16, v14

    .line 2047
    .line 2048
    const-string v14, "internalSetSwazzleEffectsSettings"

    .line 2049
    .line 2050
    const-string v11, "Couldn\'t construct Effect %s"

    .line 2051
    .line 2052
    const/16 v15, 0x1c6

    .line 2053
    .line 2054
    invoke-static/range {v10 .. v17}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_31

    .line 2058
    :cond_4c
    :goto_2f
    move-object/from16 p1, v2

    .line 2059
    .line 2060
    move-object/from16 v29, v3

    .line 2061
    .line 2062
    move-object/from16 v30, v4

    .line 2063
    .line 2064
    move-object/from16 v31, v5

    .line 2065
    .line 2066
    move/from16 v19, v7

    .line 2067
    .line 2068
    move/from16 v18, v8

    .line 2069
    .line 2070
    move-object v2, v14

    .line 2071
    const-string v0, "Invalid effect from server: ID: "

    .line 2072
    .line 2073
    const-string v3, " Label: "

    .line 2074
    .line 2075
    invoke-static {v10, v12, v0, v3}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    sget-object v3, Lawwx;->b:Lawwx;

    .line 2080
    .line 2081
    sget-object v4, Lawww;->j:Lawww;

    .line 2082
    .line 2083
    new-instance v5, Ljava/lang/Exception;

    .line 2084
    .line 2085
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v3, v4, v0, v5}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2089
    .line 2090
    .line 2091
    sget-object v3, Lamwf;->a:Lbkob;

    .line 2092
    .line 2093
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v3

    .line 2097
    check-cast v3, Lbkny;

    .line 2098
    .line 2099
    const-string v4, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 2100
    .line 2101
    const-string v5, "internalSetSwazzleEffectsSettings"

    .line 2102
    .line 2103
    const/16 v7, 0x1a9

    .line 2104
    .line 2105
    invoke-interface {v3, v4, v5, v7, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Lbkny;

    .line 2110
    .line 2111
    const-string v3, "%s"

    .line 2112
    .line 2113
    invoke-interface {v2, v3, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_31

    .line 2117
    :cond_4d
    move-object/from16 p1, v2

    .line 2118
    .line 2119
    move-object/from16 v29, v3

    .line 2120
    .line 2121
    move-object/from16 v30, v4

    .line 2122
    .line 2123
    move-object/from16 v31, v5

    .line 2124
    .line 2125
    move/from16 v19, v7

    .line 2126
    .line 2127
    move/from16 v18, v8

    .line 2128
    .line 2129
    :goto_30
    invoke-virtual {v6, v10}, Lamuf;->a(Lamue;)V

    .line 2130
    .line 2131
    .line 2132
    :goto_31
    move-object/from16 v2, p1

    .line 2133
    .line 2134
    move/from16 v8, v18

    .line 2135
    .line 2136
    move/from16 v7, v19

    .line 2137
    .line 2138
    move-object/from16 v3, v29

    .line 2139
    .line 2140
    move-object/from16 v4, v30

    .line 2141
    .line 2142
    move-object/from16 v5, v31

    .line 2143
    .line 2144
    goto/16 :goto_4

    .line 2145
    .line 2146
    :cond_4e
    move-object/from16 p1, v2

    .line 2147
    .line 2148
    move-object/from16 v29, v3

    .line 2149
    .line 2150
    move-object/from16 v30, v4

    .line 2151
    .line 2152
    move-object/from16 v31, v5

    .line 2153
    .line 2154
    iget-object v0, v6, Lamuf;->a:Ljava/util/List;

    .line 2155
    .line 2156
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    if-nez v0, :cond_4f

    .line 2165
    .line 2166
    iget-object v0, v1, Lamwf;->g:Ljava/util/ArrayList;

    .line 2167
    .line 2168
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    :cond_4f
    move-object/from16 v2, p1

    .line 2172
    .line 2173
    move-object/from16 v3, v29

    .line 2174
    .line 2175
    move-object/from16 v4, v30

    .line 2176
    .line 2177
    move-object/from16 v5, v31

    .line 2178
    .line 2179
    goto/16 :goto_2

    .line 2180
    .line 2181
    :cond_50
    move-object/from16 p1, v2

    .line 2182
    .line 2183
    iget-object v1, v1, Lamwf;->e:Ljava/lang/Object;

    .line 2184
    .line 2185
    monitor-enter v1

    .line 2186
    :try_start_21
    monitor-exit v1

    .line 2187
    :goto_32
    return-object p1

    .line 2188
    :catchall_0
    move-exception v0

    .line 2189
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 2190
    throw v0

    .line 2191
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
