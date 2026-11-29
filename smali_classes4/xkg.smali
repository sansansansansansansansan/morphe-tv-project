.class public final synthetic Lxkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lchhs;

.field public final synthetic b:Lywt;


# direct methods
.method public synthetic constructor <init>(Lchhs;Lywt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkg;->a:Lchhs;

    .line 5
    .line 6
    iput-object p2, p0, Lxkg;->b:Lywt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxkg;->a:Lchhs;

    .line 2
    .line 3
    iget-object v1, v0, Lchhs;->e:Lchmn;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lchmn;->a:Lchmn;

    .line 8
    .line 9
    :cond_0
    invoke-static {v1}, Lzbu;->b(Lchmn;)Lzbu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lchhs;->c:I

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x10

    .line 16
    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    iget-object v0, v0, Lchhs;->f:Lchny;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lchny;->a:Lchny;

    .line 24
    .line 25
    :cond_1
    sget-object v2, Lchia;->b:Lbnij;

    .line 26
    .line 27
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 53
    .line 54
    iget-object v5, v2, Lbnij;->d:Lbnii;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    check-cast v2, Lchia;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v2, v4

    .line 73
    :goto_1
    sget-object v3, Lchkg;->b:Lbnij;

    .line 74
    .line 75
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 83
    .line 84
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, v3, Lbnij;->b:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v3, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    move-object v4, v0

    .line 117
    check-cast v4, Lchkg;

    .line 118
    .line 119
    :cond_5
    if-nez v2, :cond_6

    .line 120
    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    new-instance p0, Lcnge;

    .line 124
    .line 125
    invoke-direct {p0, v1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    if-eqz v2, :cond_8

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    iget v0, v2, Lchia;->d:I

    .line 134
    .line 135
    iget v3, v4, Lchkg;->c:I

    .line 136
    .line 137
    if-ne v0, v3, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    new-instance p0, Lyyu;

    .line 141
    .line 142
    const-string v1, "ComponentType dataStoreSubscriptionConfig.resultField="

    .line 143
    .line 144
    const-string v2, ", environmentSubscriptionConfig.resultField="

    .line 145
    .line 146
    invoke-static {v3, v0, v1, v2}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_8
    :goto_3
    new-instance v0, Lbkfl;

    .line 155
    .line 156
    const/4 v3, 0x4

    .line 157
    invoke-direct {v0, v3}, Lbkfl;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    iget v6, v2, Lchia;->d:I

    .line 164
    .line 165
    new-instance v7, Lbkfl;

    .line 166
    .line 167
    invoke-direct {v7, v3}, Lbkfl;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v2, Lchia;->c:Lbnjc;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_a

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lchic;

    .line 187
    .line 188
    iget v9, v8, Lchic;->b:I

    .line 189
    .line 190
    and-int/2addr v9, v5

    .line 191
    if-eqz v9, :cond_9

    .line 192
    .line 193
    iget-object v9, v8, Lchic;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget v8, v8, Lchic;->d:I

    .line 196
    .line 197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v7, v9, v8}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    invoke-virtual {v7, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v2}, Lbkfl;->i(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    const/4 v6, 0x0

    .line 214
    :goto_5
    if-eqz v4, :cond_c

    .line 215
    .line 216
    iget v6, v4, Lchkg;->c:I

    .line 217
    .line 218
    iget v2, v4, Lchkg;->d:I

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v4, "/environment"

    .line 225
    .line 226
    invoke-static {v4, v2}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v2}, Lbkfl;->i(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    invoke-static {v1}, Lxkk;->a(Lzbu;)Lxkk;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lbkfn;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    invoke-virtual {v1, v6}, Lxkk;->b(I)Lzbu;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    new-instance v0, Lcnge;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_d
    :try_start_0
    new-instance v2, Lbkfl;

    .line 258
    .line 259
    invoke-direct {v2, v3}, Lbkfl;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v4, v1, Lxkk;->a:[B

    .line 268
    .line 269
    invoke-static {v4}, Lbnhe;->M([B)Lbnhe;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_6
    invoke-virtual {v4}, Lbnhe;->G()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-nez v7, :cond_f

    .line 278
    .line 279
    invoke-virtual {v4}, Lbnhe;->q()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    ushr-int/lit8 v8, v7, 0x3

    .line 284
    .line 285
    and-int/lit8 v9, v7, 0x7

    .line 286
    .line 287
    const/4 v10, 0x2

    .line 288
    if-ne v9, v10, :cond_e

    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v4}, Lbnhe;->J()[B

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_e
    invoke-virtual {v4, v7}, Lbnhe;->I(I)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_f
    invoke-virtual {v0}, Lbkfn;->v()Lbkgg;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Lbkgg;->k()Lbknl;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_11

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, [B

    .line 346
    .line 347
    if-nez v7, :cond_10

    .line 348
    .line 349
    sget-object v7, Lyyn;->a:[B

    .line 350
    .line 351
    :cond_10
    invoke-virtual {v2, v8, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_11
    invoke-virtual {v2, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 356
    .line 357
    .line 358
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    invoke-virtual {v0}, Lbkfn;->w()Lbkgg;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    new-instance v4, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    check-cast v3, Lbkmc;

    .line 373
    .line 374
    invoke-virtual {v3}, Lbkmc;->k()Lbknl;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_12

    .line 383
    .line 384
    iget-object v5, p0, Lxkg;->b:Lywt;

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Ljava/lang/String;

    .line 391
    .line 392
    new-instance v8, Lxki;

    .line 393
    .line 394
    invoke-direct {v8, v7}, Lxki;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v5, v7}, Lywt;->a(Ljava/lang/String;)Lcmds;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5, v8}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_12
    new-instance p0, Lxkl;

    .line 410
    .line 411
    invoke-direct {p0, v2}, Lxkl;-><init>(Lbkfn;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, p0}, Lcmds;->i(Ljava/lang/Iterable;Lcmfq;)Lcmds;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    new-instance v2, Lxkj;

    .line 419
    .line 420
    invoke-direct {v2, v6, v0, v1}, Lxkj;-><init>(ILbkfn;Lxkk;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :catch_0
    move-exception p0

    .line 429
    new-instance v0, Lyyu;

    .line 430
    .line 431
    const-string v1, "Failed to process default model"

    .line 432
    .line 433
    invoke-direct {v0, v1, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_13
    new-instance p0, Lcnge;

    .line 438
    .line 439
    invoke-direct {p0, v1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object p0
.end method
