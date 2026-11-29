.class public final synthetic Laarl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laarp;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laarp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laarl;->a:Laarp;

    .line 5
    .line 6
    iput p2, p0, Laarl;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laaor;

    .line 23
    .line 24
    invoke-virtual {v1}, Laaor;->b()Lzyg;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Laaor;->a()Lzxi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Lblah;->a:Lblah;

    .line 33
    .line 34
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lblag;

    .line 39
    .line 40
    iget-object v4, v2, Lzyg;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v3, Lblag;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v5, Lblah;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v6, v5, Lblah;->b:I

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    or-int/2addr v6, v7

    .line 56
    iput v6, v5, Lblah;->b:I

    .line 57
    .line 58
    iput-object v4, v5, Lblah;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v2, Lzyg;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v3, Lblag;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v5, Lblah;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v6, v5, Lblah;->b:I

    .line 73
    .line 74
    or-int/lit8 v6, v6, 0x4

    .line 75
    .line 76
    iput v6, v5, Lblah;->b:I

    .line 77
    .line 78
    iput-object v4, v5, Lblah;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget v4, v1, Lzxi;->f:I

    .line 81
    .line 82
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v3, Lblag;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v5, Lblah;

    .line 88
    .line 89
    iget v6, v5, Lblah;->b:I

    .line 90
    .line 91
    or-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    iput v6, v5, Lblah;->b:I

    .line 94
    .line 95
    iput v4, v5, Lblah;->d:I

    .line 96
    .line 97
    iget-object v4, v1, Lzxi;->o:Lbnjc;

    .line 98
    .line 99
    invoke-interface {v4}, Lbnjc;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v5, v3, Lblag;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v5, Lblah;

    .line 109
    .line 110
    iget v6, v5, Lblah;->b:I

    .line 111
    .line 112
    or-int/lit8 v6, v6, 0x8

    .line 113
    .line 114
    iput v6, v5, Lblah;->b:I

    .line 115
    .line 116
    iput v4, v5, Lblah;->f:I

    .line 117
    .line 118
    iget-object v4, v1, Lzxi;->o:Lbnjc;

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, 0x0

    .line 125
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_1

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lzxb;

    .line 136
    .line 137
    invoke-static {v6}, Laatr;->i(Lzxb;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_0

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    iget v4, p0, Laarl;->b:I

    .line 147
    .line 148
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v3, Lblag;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v6, Lblah;

    .line 154
    .line 155
    iget v8, v6, Lblah;->b:I

    .line 156
    .line 157
    or-int/lit8 v8, v8, 0x10

    .line 158
    .line 159
    iput v8, v6, Lblah;->b:I

    .line 160
    .line 161
    iput v5, v6, Lblah;->g:I

    .line 162
    .line 163
    iget-object v5, v2, Lzyg;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    xor-int/2addr v5, v7

    .line 170
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v6, v3, Lblag;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v6, Lblah;

    .line 176
    .line 177
    iget v8, v6, Lblah;->b:I

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x20

    .line 180
    .line 181
    iput v8, v6, Lblah;->b:I

    .line 182
    .line 183
    iput-boolean v5, v6, Lblah;->h:Z

    .line 184
    .line 185
    iget-wide v5, v1, Lzxi;->s:J

    .line 186
    .line 187
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v8, v3, Lblag;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v8, Lblah;

    .line 193
    .line 194
    iget v9, v8, Lblah;->b:I

    .line 195
    .line 196
    or-int/lit8 v9, v9, 0x40

    .line 197
    .line 198
    iput v9, v8, Lblah;->b:I

    .line 199
    .line 200
    iput-wide v5, v8, Lblah;->i:J

    .line 201
    .line 202
    iget-object v5, v1, Lzxi;->t:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v6, v3, Lblag;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v6, Lblah;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget v8, v6, Lblah;->b:I

    .line 215
    .line 216
    or-int/lit16 v8, v8, 0x80

    .line 217
    .line 218
    iput v8, v6, Lblah;->b:I

    .line 219
    .line 220
    iput-object v5, v6, Lblah;->j:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lblah;

    .line 227
    .line 228
    sget-object v5, Lblav;->a:Lblav;

    .line 229
    .line 230
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lblau;

    .line 235
    .line 236
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v6, v5, Lblau;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v6, Lblav;

    .line 242
    .line 243
    iget v8, v6, Lblav;->b:I

    .line 244
    .line 245
    or-int/lit8 v8, v8, 0x8

    .line 246
    .line 247
    iput v8, v6, Lblav;->b:I

    .line 248
    .line 249
    iput v4, v6, Lblav;->f:I

    .line 250
    .line 251
    iget-object v4, v1, Lzxi;->c:Lzxd;

    .line 252
    .line 253
    if-nez v4, :cond_2

    .line 254
    .line 255
    sget-object v4, Lzxd;->a:Lzxd;

    .line 256
    .line 257
    :cond_2
    iget v4, v4, Lzxd;->b:I

    .line 258
    .line 259
    and-int/lit8 v4, v4, 0x2

    .line 260
    .line 261
    const-wide/16 v8, 0x3e8

    .line 262
    .line 263
    const-wide/16 v10, -0x1

    .line 264
    .line 265
    if-eqz v4, :cond_4

    .line 266
    .line 267
    iget-object v4, v1, Lzxi;->c:Lzxd;

    .line 268
    .line 269
    if-nez v4, :cond_3

    .line 270
    .line 271
    sget-object v4, Lzxd;->a:Lzxd;

    .line 272
    .line 273
    :cond_3
    iget-wide v12, v4, Lzxd;->d:J

    .line 274
    .line 275
    div-long/2addr v12, v8

    .line 276
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v4, v5, Lblau;->instance:Lbnil;

    .line 280
    .line 281
    check-cast v4, Lblav;

    .line 282
    .line 283
    iget v6, v4, Lblav;->b:I

    .line 284
    .line 285
    or-int/lit8 v6, v6, 0x2

    .line 286
    .line 287
    iput v6, v4, Lblav;->b:I

    .line 288
    .line 289
    iput-wide v12, v4, Lblav;->d:J

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v4, v5, Lblau;->instance:Lbnil;

    .line 296
    .line 297
    check-cast v4, Lblav;

    .line 298
    .line 299
    iget v6, v4, Lblav;->b:I

    .line 300
    .line 301
    or-int/lit8 v6, v6, 0x2

    .line 302
    .line 303
    iput v6, v4, Lblav;->b:I

    .line 304
    .line 305
    iput-wide v10, v4, Lblav;->d:J

    .line 306
    .line 307
    :goto_2
    iget-object v4, p0, Laarl;->a:Laarp;

    .line 308
    .line 309
    iget-boolean v2, v2, Lzyg;->f:Z

    .line 310
    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v2, v5, Lblau;->instance:Lbnil;

    .line 317
    .line 318
    check-cast v2, Lblav;

    .line 319
    .line 320
    iput v7, v2, Lblav;->c:I

    .line 321
    .line 322
    iget v6, v2, Lblav;->b:I

    .line 323
    .line 324
    or-int/2addr v6, v7

    .line 325
    iput v6, v2, Lblav;->b:I

    .line 326
    .line 327
    iget-object v1, v1, Lzxi;->c:Lzxd;

    .line 328
    .line 329
    if-nez v1, :cond_5

    .line 330
    .line 331
    sget-object v2, Lzxd;->a:Lzxd;

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    move-object v2, v1

    .line 335
    :goto_3
    iget v2, v2, Lzxd;->b:I

    .line 336
    .line 337
    and-int/lit8 v2, v2, 0x4

    .line 338
    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    if-nez v1, :cond_6

    .line 342
    .line 343
    sget-object v1, Lzxd;->a:Lzxd;

    .line 344
    .line 345
    :cond_6
    iget-wide v1, v1, Lzxd;->e:J

    .line 346
    .line 347
    div-long/2addr v1, v8

    .line 348
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v6, v5, Lblau;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v6, Lblav;

    .line 354
    .line 355
    iget v7, v6, Lblav;->b:I

    .line 356
    .line 357
    or-int/lit8 v7, v7, 0x4

    .line 358
    .line 359
    iput v7, v6, Lblav;->b:I

    .line 360
    .line 361
    iput-wide v1, v6, Lblav;->e:J

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_7
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v1, v5, Lblau;->instance:Lbnil;

    .line 368
    .line 369
    check-cast v1, Lblav;

    .line 370
    .line 371
    iget v2, v1, Lblav;->b:I

    .line 372
    .line 373
    or-int/lit8 v2, v2, 0x4

    .line 374
    .line 375
    iput v2, v1, Lblav;->b:I

    .line 376
    .line 377
    iput-wide v10, v1, Lblav;->e:J

    .line 378
    .line 379
    :goto_4
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lblav;

    .line 384
    .line 385
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_5

    .line 390
    :cond_8
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v5, Lblau;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v2, Lblav;

    .line 396
    .line 397
    iget v6, v2, Lblav;->b:I

    .line 398
    .line 399
    or-int/lit8 v6, v6, 0x4

    .line 400
    .line 401
    iput v6, v2, Lblav;->b:I

    .line 402
    .line 403
    iput-wide v10, v2, Lblav;->e:J

    .line 404
    .line 405
    iget-object v2, v4, Laarp;->a:Laahf;

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Laahf;->h(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v2, Laarn;

    .line 412
    .line 413
    invoke-direct {v2, v5}, Laarn;-><init>(Lblau;)V

    .line 414
    .line 415
    .line 416
    iget-object v5, v4, Laarp;->d:Ljava/util/concurrent/Executor;

    .line 417
    .line 418
    invoke-static {v1, v2, v5}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :goto_5
    new-instance v2, Laarm;

    .line 423
    .line 424
    invoke-direct {v2, v3}, Laarm;-><init>(Lblah;)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v4, Laarp;->d:Ljava/util/concurrent/Executor;

    .line 428
    .line 429
    invoke-static {v1, v2, v3}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_9
    invoke-static {v0}, Lblhq;->f(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0
.end method
