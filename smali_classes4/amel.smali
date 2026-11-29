.class public final synthetic Lamel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lamer;

.field public final synthetic b:Lamgh;


# direct methods
.method public synthetic constructor <init>(Lamer;Lamgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamel;->a:Lamer;

    .line 5
    .line 6
    iput-object p2, p0, Lamel;->b:Lamgh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lamel;->b:Lamgh;

    .line 4
    .line 5
    check-cast v1, Lamdt;

    .line 6
    .line 7
    iget-object v2, v1, Lamdt;->c:Lj$/util/Optional;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    check-cast v3, Lamep;

    .line 12
    .line 13
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return-object v5

    .line 25
    :cond_0
    iget-object v0, v0, Lamel;->a:Lamer;

    .line 26
    .line 27
    invoke-virtual {v3}, Lamep;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    iget-object v1, v0, Lamer;->i:Lamfc;

    .line 35
    .line 36
    invoke-virtual {v3}, Lamep;->h()Lckga;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-wide v8, v2, Lckga;->e:J

    .line 41
    .line 42
    invoke-virtual {v3}, Lamep;->k()Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v3}, Lamep;->c()Landroid/util/Size;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget-object v11, v0, Lamer;->h:Lalqv;

    .line 51
    .line 52
    invoke-interface {v11, v2, v10}, Lalqv;->n(Ljava/util/UUID;Landroid/util/Size;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v11, Lamem;

    .line 57
    .line 58
    invoke-direct {v11, v10}, Lamem;-><init>(Landroid/util/Size;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-ne v4, v10, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v10, v11, Lamem;->a:Landroid/util/Size;

    .line 72
    .line 73
    check-cast v2, Laeoc;

    .line 74
    .line 75
    iget-object v11, v2, Laeoc;->b:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v2, v2, Laeoc;->c:Landroid/graphics/Matrix;

    .line 78
    .line 79
    new-instance v12, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-direct {v12, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v11}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-string v13, "calculateVideoRelativeMatrix"

    .line 94
    .line 95
    const-string v14, "com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil"

    .line 96
    .line 97
    const-string v15, "VideoInteractionRegionMatrixUtil.java"

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    sget-object v2, Lalnc;->a:Lbkob;

    .line 102
    .line 103
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lbkny;

    .line 108
    .line 109
    const/16 v10, 0x105

    .line 110
    .line 111
    invoke-interface {v2, v14, v13, v10, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lbkny;

    .line 116
    .line 117
    const-string v10, "calculateVideoRelativeMatrix: Failed to invert matrix"

    .line 118
    .line 119
    invoke-interface {v2, v10}, Lbkny;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_1
    iget v2, v12, Landroid/graphics/RectF;->left:F

    .line 129
    .line 130
    const/16 p0, 0x2

    .line 131
    .line 132
    iget v6, v12, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    invoke-virtual {v11, v2, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    sget-object v2, Lalnc;->a:Lbkob;

    .line 141
    .line 142
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lbkny;

    .line 147
    .line 148
    const/16 v6, 0x10a

    .line 149
    .line 150
    invoke-interface {v2, v14, v13, v6, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lbkny;

    .line 155
    .line 156
    const-string v6, "calculateVideoRelativeMatrix: Failed to translate matrix to local top left"

    .line 157
    .line 158
    invoke-interface {v2, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v11, v2, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_3

    .line 179
    .line 180
    sget-object v2, Lalnc;->a:Lbkob;

    .line 181
    .line 182
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lbkny;

    .line 187
    .line 188
    const/16 v6, 0x110

    .line 189
    .line 190
    invoke-interface {v2, v14, v13, v6, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lbkny;

    .line 195
    .line 196
    const-string v6, "calculateVideoRelativeMatrix: Failed to scale up matrix from unit rect to local bounds"

    .line 197
    .line 198
    invoke-interface {v2, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-float v2, v2

    .line 211
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    int-to-float v6, v6

    .line 216
    const/high16 v10, 0x3f800000    # 1.0f

    .line 217
    .line 218
    div-float v2, v10, v2

    .line 219
    .line 220
    div-float/2addr v10, v6

    .line 221
    invoke-virtual {v11, v2, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_4

    .line 226
    .line 227
    sget-object v2, Lalnc;->a:Lbkob;

    .line 228
    .line 229
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lbkny;

    .line 234
    .line 235
    const/16 v6, 0x116

    .line 236
    .line 237
    invoke-interface {v2, v14, v13, v6, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lbkny;

    .line 242
    .line 243
    const-string v6, "calculateVideoRelativeMatrix: Failed to scale down matrix to normalized video frame"

    .line 244
    .line 245
    invoke-interface {v2, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto :goto_1

    .line 253
    :cond_4
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    goto :goto_1

    .line 258
    :cond_5
    :goto_0
    const/16 p0, 0x2

    .line 259
    .line 260
    :goto_1
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-ne v4, v6, :cond_6

    .line 265
    .line 266
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v6, 0x9

    .line 271
    .line 272
    new-array v10, v6, [F

    .line 273
    .line 274
    check-cast v2, Landroid/graphics/Matrix;

    .line 275
    .line 276
    invoke-virtual {v2, v10}, Landroid/graphics/Matrix;->getValues([F)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lbnrf;->a:Lbnrf;

    .line 280
    .line 281
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lbnrc;

    .line 286
    .line 287
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v11, v2, Lbnrc;->instance:Lbnil;

    .line 291
    .line 292
    check-cast v11, Lbnrf;

    .line 293
    .line 294
    iget v12, v11, Lbnrf;->b:I

    .line 295
    .line 296
    or-int/lit8 v12, v12, 0x2

    .line 297
    .line 298
    iput v12, v11, Lbnrf;->b:I

    .line 299
    .line 300
    const/4 v12, 0x3

    .line 301
    iput v12, v11, Lbnrf;->d:I

    .line 302
    .line 303
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v11, v2, Lbnrc;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v11, Lbnrf;

    .line 309
    .line 310
    iget v13, v11, Lbnrf;->b:I

    .line 311
    .line 312
    or-int/2addr v13, v4

    .line 313
    iput v13, v11, Lbnrf;->b:I

    .line 314
    .line 315
    iput v12, v11, Lbnrf;->c:I

    .line 316
    .line 317
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v11, v2, Lbnrc;->instance:Lbnil;

    .line 321
    .line 322
    check-cast v11, Lbnrf;

    .line 323
    .line 324
    iput v4, v11, Lbnrf;->f:I

    .line 325
    .line 326
    iget v12, v11, Lbnrf;->b:I

    .line 327
    .line 328
    or-int/lit8 v12, v12, 0x4

    .line 329
    .line 330
    iput v12, v11, Lbnrf;->b:I

    .line 331
    .line 332
    new-instance v11, Lbldc;

    .line 333
    .line 334
    invoke-direct {v11, v10, v7, v6}, Lbldc;-><init>([FII)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v11}, Lbnrc;->a(Ljava/lang/Iterable;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lbnrf;

    .line 345
    .line 346
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :cond_6
    invoke-virtual {v1, v8, v9, v2}, Lamfc;->j(JLj$/util/Optional;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v4}, Lamfc;->q(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_7
    const/16 p0, 0x2

    .line 358
    .line 359
    invoke-virtual {v3}, Lamep;->h()Lckga;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v4, v2, Lckga;->h:Lbnhp;

    .line 364
    .line 365
    if-nez v4, :cond_8

    .line 366
    .line 367
    sget-object v4, Lbnhp;->a:Lbnhp;

    .line 368
    .line 369
    :cond_8
    iget-object v6, v0, Lamer;->i:Lamfc;

    .line 370
    .line 371
    invoke-static {v4}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-wide v8, v2, Lckga;->e:J

    .line 376
    .line 377
    iget-object v10, v2, Lckga;->i:Lbnhp;

    .line 378
    .line 379
    if-nez v10, :cond_9

    .line 380
    .line 381
    sget-object v10, Lbnhp;->a:Lbnhp;

    .line 382
    .line 383
    :cond_9
    invoke-static {v10}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v4, v10}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v6, v8, v9, v4, v10}, Lamfc;->k(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 392
    .line 393
    .line 394
    iget-wide v8, v2, Lckga;->e:J

    .line 395
    .line 396
    iget-boolean v1, v1, Lamdt;->e:Z

    .line 397
    .line 398
    invoke-virtual {v6, v8, v9, v7, v1}, Lamfc;->i(JZZ)V

    .line 399
    .line 400
    .line 401
    move/from16 v1, p0

    .line 402
    .line 403
    invoke-virtual {v6, v1}, Lamfc;->q(I)V

    .line 404
    .line 405
    .line 406
    :goto_2
    invoke-virtual {v3}, Lamep;->g()Lbkgg;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Lbkgg;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_a

    .line 415
    .line 416
    iget-object v1, v0, Lamer;->i:Lamfc;

    .line 417
    .line 418
    sget-object v2, Lcjti;->a:Lcjti;

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Lamfc;->h(Lcjti;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    invoke-virtual {v3}, Lamep;->i()Lj$/util/Optional;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    iget-object v1, v0, Lamer;->i:Lamfc;

    .line 434
    .line 435
    sget-object v2, Lcjsy;->a:Lcjsy;

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lamfc;->g(Lcjsy;)V

    .line 438
    .line 439
    .line 440
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v0, Lamer;->b:Lj$/util/Optional;

    .line 445
    .line 446
    return-object v5
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
