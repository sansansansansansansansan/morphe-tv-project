.class public final synthetic Lamdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamdh;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lanym;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lckfy;

.field public final synthetic h:Lanxc;


# direct methods
.method public synthetic constructor <init>(Lamdh;Lcom/google/common/util/concurrent/ListenableFuture;Lanym;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/graphics/Bitmap;Landroid/app/Activity;Lckfy;Lanxc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamdd;->a:Lamdh;

    .line 5
    .line 6
    iput-object p2, p0, Lamdd;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lamdd;->c:Lanym;

    .line 9
    .line 10
    iput-object p4, p0, Lamdd;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lamdd;->e:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iput-object p6, p0, Lamdd;->f:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p7, p0, Lamdd;->g:Lckfy;

    .line 17
    .line 18
    iput-object p8, p0, Lamdd;->h:Lanxc;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "en"

    .line 2
    .line 3
    iget-object v1, p0, Lamdd;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    iget-object v2, p0, Lamdd;->c:Lanym;

    .line 6
    .line 7
    iget-object v3, p0, Lamdd;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v4, p0, Lamdd;->e:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v6
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const-string v7, "und"

    .line 23
    .line 24
    if-nez v6, :cond_2

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_1
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    .line 32
    .line 33
    iget-object v6, v2, Lanym;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    const-string v7, "^[a-zA-Z\\d\\p{Punct}\\p{Sc} \t\n+\u00d7\u00f7\u221a\u03c0\u00ac=\u2248~\u00b1<>\u2264\u2265^\u2211\u2206|\u00b5\u03a0\u03a9`\u2022\u02da\u00a1\u00ae\u00a9\u2122\u2026\u2713\u02da\u2206\u2202\u0192\u00df\u02d9\u00b0\u221e\u2190\u2191\u2193\u2192\u2665\u2666\u2660\u2663\u266a\u00b6]*$"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget v1, v1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    const v6, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    cmpg-float v1, v1, v6

    .line 64
    .line 65
    if-gez v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v0, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move-object v0, v7

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    const-string v1, "Failure to detect language for text sticker."

    .line 74
    .line 75
    invoke-static {v1, v0}, Lamdh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v5

    .line 79
    :cond_3
    :goto_1
    :try_start_2
    invoke-static {v3}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landh;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    iget-object v3, p0, Lamdd;->f:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_a

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    iget-object v3, p0, Lamdd;->g:Lckfy;

    .line 105
    .line 106
    iget-object v4, v2, Lanym;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v6, v3, Lckfy;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v6, Lckga;

    .line 114
    .line 115
    sget-object v7, Lckga;->a:Lckga;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v7, v6, Lckga;->b:I

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x2

    .line 123
    .line 124
    iput v7, v6, Lckga;->b:I

    .line 125
    .line 126
    iput-object v4, v6, Lckga;->f:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v4, Lckfr;->a:Lckfr;

    .line 129
    .line 130
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lckfq;

    .line 135
    .line 136
    iget-object v1, v1, Landh;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v6, Lckfr;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v7, v6, Lckfr;->b:I

    .line 149
    .line 150
    or-int/lit8 v7, v7, 0x10

    .line 151
    .line 152
    iput v7, v6, Lckfr;->b:I

    .line 153
    .line 154
    iput-object v1, v6, Lckfr;->g:Ljava/lang/String;

    .line 155
    .line 156
    iget v1, v2, Lanym;->f:I

    .line 157
    .line 158
    sget-object v6, Lalmz;->a:Lbket;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v7, Lcjsa;->c:Lcjsa;

    .line 165
    .line 166
    invoke-virtual {v6, v1, v7}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcjsa;

    .line 171
    .line 172
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v6, Lckfr;

    .line 178
    .line 179
    iget v1, v1, Lcjsa;->e:I

    .line 180
    .line 181
    iput v1, v6, Lckfr;->i:I

    .line 182
    .line 183
    iget v1, v6, Lckfr;->b:I

    .line 184
    .line 185
    or-int/lit8 v1, v1, 0x40

    .line 186
    .line 187
    iput v1, v6, Lckfr;->b:I

    .line 188
    .line 189
    iget-object v1, v2, Lanym;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 195
    .line 196
    check-cast v6, Lckfr;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget v7, v6, Lckfr;->b:I

    .line 202
    .line 203
    or-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    iput v7, v6, Lckfr;->b:I

    .line 206
    .line 207
    iput-object v1, v6, Lckfr;->c:Ljava/lang/String;

    .line 208
    .line 209
    iget v1, v2, Lanym;->g:F

    .line 210
    .line 211
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v6, Lckfr;

    .line 217
    .line 218
    iget v7, v6, Lckfr;->b:I

    .line 219
    .line 220
    or-int/lit8 v7, v7, 0x2

    .line 221
    .line 222
    iput v7, v6, Lckfr;->b:I

    .line 223
    .line 224
    iput v1, v6, Lckfr;->d:F

    .line 225
    .line 226
    iget-object v1, v2, Lanym;->b:Lckkb;

    .line 227
    .line 228
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 232
    .line 233
    check-cast v6, Lckfr;

    .line 234
    .line 235
    invoke-virtual {v1}, Lckkb;->getNumber()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput v1, v6, Lckfr;->h:I

    .line 240
    .line 241
    iget v1, v6, Lckfr;->b:I

    .line 242
    .line 243
    or-int/lit8 v1, v1, 0x20

    .line 244
    .line 245
    iput v1, v6, Lckfr;->b:I

    .line 246
    .line 247
    iget v1, v2, Lanym;->k:I

    .line 248
    .line 249
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v6, Lckfr;

    .line 255
    .line 256
    add-int/lit8 v7, v1, -0x1

    .line 257
    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    iput v7, v6, Lckfr;->j:I

    .line 261
    .line 262
    iget v1, v6, Lckfr;->b:I

    .line 263
    .line 264
    or-int/lit16 v1, v1, 0x80

    .line 265
    .line 266
    iput v1, v6, Lckfr;->b:I

    .line 267
    .line 268
    iget v1, v2, Lanym;->h:I

    .line 269
    .line 270
    invoke-static {v1}, Lalmz;->c(I)Lbnqz;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v6, Lckfr;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v1, v6, Lckfr;->e:Lbnqz;

    .line 285
    .line 286
    iget v1, v6, Lckfr;->b:I

    .line 287
    .line 288
    or-int/lit8 v1, v1, 0x4

    .line 289
    .line 290
    iput v1, v6, Lckfr;->b:I

    .line 291
    .line 292
    iget v1, v2, Lanym;->i:I

    .line 293
    .line 294
    invoke-static {v1}, Lalmz;->c(I)Lbnqz;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v6, Lckfr;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iput-object v1, v6, Lckfr;->f:Lbnqz;

    .line 309
    .line 310
    iget v1, v6, Lckfr;->b:I

    .line 311
    .line 312
    or-int/lit8 v1, v1, 0x8

    .line 313
    .line 314
    iput v1, v6, Lckfr;->b:I

    .line 315
    .line 316
    iget v1, v2, Lanym;->l:I

    .line 317
    .line 318
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v6, v4, Lckfq;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v6, Lckfr;

    .line 324
    .line 325
    add-int/lit8 v7, v1, -0x1

    .line 326
    .line 327
    if-eqz v1, :cond_8

    .line 328
    .line 329
    iput v7, v6, Lckfr;->l:I

    .line 330
    .line 331
    iget v1, v6, Lckfr;->b:I

    .line 332
    .line 333
    or-int/lit16 v1, v1, 0x200

    .line 334
    .line 335
    iput v1, v6, Lckfr;->b:I

    .line 336
    .line 337
    iget-boolean v1, v2, Lanym;->c:Z

    .line 338
    .line 339
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v4, Lckfq;->instance:Lbnil;

    .line 343
    .line 344
    check-cast v2, Lckfr;

    .line 345
    .line 346
    iget v5, v2, Lckfr;->b:I

    .line 347
    .line 348
    or-int/lit16 v5, v5, 0x100

    .line 349
    .line 350
    iput v5, v2, Lckfr;->b:I

    .line 351
    .line 352
    iput-boolean v1, v2, Lckfr;->k:Z

    .line 353
    .line 354
    if-eqz v0, :cond_5

    .line 355
    .line 356
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v1, v4, Lckfq;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v1, Lckfr;

    .line 362
    .line 363
    iget v2, v1, Lckfr;->b:I

    .line 364
    .line 365
    or-int/lit16 v2, v2, 0x400

    .line 366
    .line 367
    iput v2, v1, Lckfr;->b:I

    .line 368
    .line 369
    iput-object v0, v1, Lckfr;->m:Ljava/lang/String;

    .line 370
    .line 371
    :cond_5
    iget-object v0, p0, Lamdd;->h:Lanxc;

    .line 372
    .line 373
    iget-object p0, p0, Lamdd;->a:Lamdh;

    .line 374
    .line 375
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lckfr;

    .line 380
    .line 381
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v3, Lckfy;->instance:Lbnil;

    .line 385
    .line 386
    check-cast v2, Lckga;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iput-object v1, v2, Lckga;->d:Ljava/lang/Object;

    .line 392
    .line 393
    const/16 v1, 0x65

    .line 394
    .line 395
    iput v1, v2, Lckga;->c:I

    .line 396
    .line 397
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lckga;

    .line 402
    .line 403
    invoke-virtual {p0, v1}, Lamdh;->a(Lckga;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v1

    .line 407
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    iget-object v1, v0, Lanxc;->a:Lanxn;

    .line 416
    .line 417
    iget-object v2, v1, Lanxn;->b:Lec;

    .line 418
    .line 419
    invoke-static {v2}, Lalmu;->a(Lec;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_a

    .line 424
    .line 425
    iget-object v0, v0, Lanxc;->b:Lamtb;

    .line 426
    .line 427
    invoke-virtual {v1}, Lanxn;->g()V

    .line 428
    .line 429
    .line 430
    if-eqz v0, :cond_6

    .line 431
    .line 432
    iget-object v2, v1, Lanxn;->c:Lamqa;

    .line 433
    .line 434
    invoke-interface {v2, v0}, Lamqa;->q(Lamtb;)V

    .line 435
    .line 436
    .line 437
    :cond_6
    invoke-virtual {v1}, Lanxn;->q()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_7

    .line 442
    .line 443
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Ljava/lang/Long;

    .line 451
    .line 452
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 453
    .line 454
    .line 455
    :cond_7
    invoke-virtual {v1}, Lanxn;->k()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_8
    throw v5

    .line 460
    :cond_9
    throw v5

    .line 461
    :cond_a
    :goto_2
    return-void

    .line 462
    :catchall_0
    move-exception p0

    .line 463
    goto :goto_3

    .line 464
    :catch_1
    move-exception p0

    .line 465
    :try_start_3
    const-string v0, "Failure to save text sticker asset."

    .line 466
    .line 467
    invoke-static {v0, p0}, Lamdh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 475
    .line 476
    .line 477
    throw p0
.end method
