.class public final synthetic Lastw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lasui;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lasui;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lastw;->a:Lasui;

    .line 5
    .line 6
    iput-object p2, p0, Lastw;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcixx;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcixx;->b:Lbnjq;

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1c

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcixq;

    .line 49
    .line 50
    iget-object v5, v3, Lcixq;->d:Lcixu;

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    sget-object v5, Lcixu;->a:Lcixu;

    .line 55
    .line 56
    :cond_1
    iget v5, v5, Lcixu;->g:I

    .line 57
    .line 58
    invoke-static {v5}, Lcixt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    :cond_2
    const/4 v7, 0x3

    .line 66
    if-ne v5, v7, :cond_0

    .line 67
    .line 68
    iget-object v5, v3, Lcixq;->d:Lcixu;

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    sget-object v8, Lcixu;->a:Lcixu;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v8, v5

    .line 76
    :goto_1
    iget v8, v8, Lcixu;->b:I

    .line 77
    .line 78
    and-int/lit8 v8, v8, 0x40

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    sget-object v5, Lcixu;->a:Lcixu;

    .line 85
    .line 86
    :cond_4
    iget-object v5, v5, Lcixu;->i:Lciyf;

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    sget-object v5, Lciyf;->a:Lciyf;

    .line 91
    .line 92
    :cond_5
    iget-object v8, v0, Lastw;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, v5, Lciyf;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    iget-object v5, v3, Lcixq;->d:Lcixu;

    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    sget-object v5, Lcixu;->a:Lcixu;

    .line 107
    .line 108
    :cond_6
    iget-object v5, v5, Lcixu;->i:Lciyf;

    .line 109
    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    sget-object v5, Lciyf;->a:Lciyf;

    .line 113
    .line 114
    :cond_7
    iget-object v5, v5, Lciyf;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_0

    .line 121
    .line 122
    iget-object v5, v0, Lastw;->a:Lasui;

    .line 123
    .line 124
    iget-boolean v8, v5, Lasui;->g:Z

    .line 125
    .line 126
    if-eqz v8, :cond_9

    .line 127
    .line 128
    iget-object v8, v3, Lcixq;->d:Lcixu;

    .line 129
    .line 130
    if-nez v8, :cond_8

    .line 131
    .line 132
    sget-object v8, Lcixu;->a:Lcixu;

    .line 133
    .line 134
    :cond_8
    iget-object v8, v8, Lcixu;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_0

    .line 141
    .line 142
    :cond_9
    iget-object v8, v5, Lasui;->b:Lwjp;

    .line 143
    .line 144
    invoke-interface {v8}, Lwjp;->f()Lj$/time/Instant;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    iget-object v10, v3, Lcixq;->d:Lcixu;

    .line 153
    .line 154
    if-nez v10, :cond_a

    .line 155
    .line 156
    sget-object v10, Lcixu;->a:Lcixu;

    .line 157
    .line 158
    :cond_a
    iget-object v10, v10, Lcixu;->i:Lciyf;

    .line 159
    .line 160
    if-nez v10, :cond_b

    .line 161
    .line 162
    sget-object v10, Lciyf;->a:Lciyf;

    .line 163
    .line 164
    :cond_b
    iget-wide v10, v10, Lciyf;->f:J

    .line 165
    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    cmp-long v14, v10, v12

    .line 169
    .line 170
    if-ltz v14, :cond_0

    .line 171
    .line 172
    cmp-long v14, v10, v8

    .line 173
    .line 174
    if-gtz v14, :cond_0

    .line 175
    .line 176
    iget-wide v14, v5, Lasui;->c:J

    .line 177
    .line 178
    add-long/2addr v10, v14

    .line 179
    cmp-long v10, v10, v8

    .line 180
    .line 181
    if-ltz v10, :cond_0

    .line 182
    .line 183
    iget-wide v10, v5, Lasui;->d:J

    .line 184
    .line 185
    cmp-long v12, v10, v12

    .line 186
    .line 187
    if-lez v12, :cond_10

    .line 188
    .line 189
    cmp-long v12, v8, v10

    .line 190
    .line 191
    if-lez v12, :cond_10

    .line 192
    .line 193
    iget-object v12, v3, Lcixq;->e:Lbnjq;

    .line 194
    .line 195
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const/4 v13, 0x0

    .line 208
    move v14, v13

    .line 209
    :cond_c
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_e

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lciyd;

    .line 220
    .line 221
    iget-wide v6, v15, Lciyd;->e:J

    .line 222
    .line 223
    sub-long v16, v8, v10

    .line 224
    .line 225
    cmp-long v6, v6, v16

    .line 226
    .line 227
    if-ltz v6, :cond_d

    .line 228
    .line 229
    iget v6, v15, Lciyd;->c:I

    .line 230
    .line 231
    invoke-static {v6}, Lciyc;->a(I)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_d

    .line 236
    .line 237
    const/4 v7, 0x4

    .line 238
    if-ne v6, v7, :cond_d

    .line 239
    .line 240
    add-int/lit8 v13, v13, 0x1

    .line 241
    .line 242
    iget v6, v15, Lciyd;->d:I

    .line 243
    .line 244
    invoke-static {v6}, Lciya;->a(I)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    const/4 v7, 0x3

    .line 251
    if-ne v6, v7, :cond_c

    .line 252
    .line 253
    add-int/lit8 v14, v14, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_d
    const/4 v7, 0x3

    .line 257
    goto :goto_2

    .line 258
    :cond_e
    if-lez v13, :cond_f

    .line 259
    .line 260
    int-to-float v6, v14

    .line 261
    int-to-float v7, v13

    .line 262
    div-float/2addr v6, v7

    .line 263
    float-to-double v6, v6

    .line 264
    goto :goto_3

    .line 265
    :cond_f
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    :goto_3
    iget-wide v8, v5, Lasui;->e:J

    .line 268
    .line 269
    int-to-long v10, v13

    .line 270
    cmp-long v8, v10, v8

    .line 271
    .line 272
    if-ltz v8, :cond_10

    .line 273
    .line 274
    iget-wide v8, v5, Lasui;->f:D

    .line 275
    .line 276
    cmpg-double v5, v6, v8

    .line 277
    .line 278
    if-ltz v5, :cond_0

    .line 279
    .line 280
    :cond_10
    invoke-static {}, Latju;->t()Latjt;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v6, Latjl;

    .line 285
    .line 286
    invoke-direct {v6, v4}, Latkm;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v4, v5

    .line 290
    check-cast v4, Latjc;

    .line 291
    .line 292
    iput-object v6, v4, Latjc;->c:Latjl;

    .line 293
    .line 294
    iget-object v6, v3, Lcixq;->d:Lcixu;

    .line 295
    .line 296
    if-nez v6, :cond_11

    .line 297
    .line 298
    sget-object v7, Lcixu;->a:Lcixu;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_11
    move-object v7, v6

    .line 302
    :goto_4
    iget-object v7, v7, Lcixu;->c:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v7, v4, Latjc;->d:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v6, :cond_12

    .line 307
    .line 308
    sget-object v7, Lcixu;->a:Lcixu;

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_12
    move-object v7, v6

    .line 312
    :goto_5
    iget-object v7, v7, Lcixu;->d:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v7, v4, Latjc;->e:Ljava/lang/String;

    .line 315
    .line 316
    if-nez v6, :cond_13

    .line 317
    .line 318
    sget-object v6, Lcixu;->a:Lcixu;

    .line 319
    .line 320
    :cond_13
    iget-object v6, v6, Lcixu;->f:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v6}, Latjt;->c(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v3, Lcixq;->d:Lcixu;

    .line 326
    .line 327
    if-nez v6, :cond_14

    .line 328
    .line 329
    sget-object v6, Lcixu;->a:Lcixu;

    .line 330
    .line 331
    :cond_14
    iget-object v6, v6, Lcixu;->i:Lciyf;

    .line 332
    .line 333
    if-nez v6, :cond_15

    .line 334
    .line 335
    sget-object v6, Lciyf;->a:Lciyf;

    .line 336
    .line 337
    :cond_15
    iget-object v6, v6, Lciyf;->c:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v5, v6}, Latjt;->d(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v3, Lcixq;->d:Lcixu;

    .line 343
    .line 344
    if-nez v6, :cond_16

    .line 345
    .line 346
    sget-object v7, Lcixu;->a:Lcixu;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_16
    move-object v7, v6

    .line 350
    :goto_6
    iget-object v7, v7, Lcixu;->i:Lciyf;

    .line 351
    .line 352
    if-nez v7, :cond_17

    .line 353
    .line 354
    sget-object v7, Lciyf;->a:Lciyf;

    .line 355
    .line 356
    :cond_17
    iget-object v7, v7, Lciyf;->d:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v7, v4, Latjc;->h:Ljava/lang/String;

    .line 359
    .line 360
    if-nez v6, :cond_18

    .line 361
    .line 362
    sget-object v6, Lcixu;->a:Lcixu;

    .line 363
    .line 364
    :cond_18
    iget-object v4, v6, Lcixu;->i:Lciyf;

    .line 365
    .line 366
    if-nez v4, :cond_19

    .line 367
    .line 368
    sget-object v4, Lciyf;->a:Lciyf;

    .line 369
    .line 370
    :cond_19
    iget-wide v6, v4, Lciyf;->e:J

    .line 371
    .line 372
    invoke-virtual {v5, v6, v7}, Latjt;->f(J)V

    .line 373
    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    invoke-virtual {v5, v4}, Latjt;->e(I)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lativ;->c()Latiu;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const/4 v6, -0x2

    .line 384
    invoke-virtual {v4, v6}, Latiu;->e(I)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v3, Lcixq;->d:Lcixu;

    .line 388
    .line 389
    if-nez v3, :cond_1a

    .line 390
    .line 391
    sget-object v6, Lcixu;->a:Lcixu;

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_1a
    move-object v6, v3

    .line 395
    :goto_7
    iget-object v6, v6, Lcixu;->j:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v3, :cond_1b

    .line 398
    .line 399
    sget-object v3, Lcixu;->a:Lcixu;

    .line 400
    .line 401
    :cond_1b
    iget-object v3, v3, Lcixu;->k:Ljava/lang/String;

    .line 402
    .line 403
    const-string v7, "brand"

    .line 404
    .line 405
    const-string v8, "model"

    .line 406
    .line 407
    invoke-static {v7, v6, v8, v3}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v4, v3}, Latiu;->b(Ljava/util/Map;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Latiu;->a()Lativ;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v5, v3}, Latjt;->g(Lativ;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Latjt;->a()Latju;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_1c
    return-object v2
.end method
