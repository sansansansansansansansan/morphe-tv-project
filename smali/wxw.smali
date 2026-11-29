.class public final Lwxw;
.super Lhmx;
.source "PG"


# instance fields
.field a:Ljava/util/List;
    .annotation runtime Lhpx;
        a = 0x6
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public b:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public d:Ljava/lang/Float;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public e:Ljava/lang/Float;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public f:Ljava/lang/Float;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field g:Ljava/lang/String;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public q:F
    .annotation runtime Lhpx;
        a = 0x0
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->i:Lhpz;
    .end annotation
.end field

.field public r:Ljava/lang/Float;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->i:Lhpz;
    .end annotation
.end field

.field public s:Ljava/lang/Float;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->i:Lhpz;
    .end annotation
.end field

.field public t:F
    .annotation runtime Lhpx;
        a = 0x0
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->i:Lhpz;
    .end annotation
.end field

.field public u:Ljava/lang/Integer;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->g:Lhpz;
    .end annotation
.end field

.field v:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field w:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field x:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field y:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field z:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Container"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lhgn;)Lwxv;
    .locals 2

    .line 1
    new-instance v0, Lwxw;

    .line 2
    .line 3
    invoke-direct {v0}, Lwxw;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwxv;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lwxv;-><init>(Lhgn;Lwxw;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method protected final aC(Lhgn;)Lhgi;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lyyf;

    .line 6
    .line 7
    iget v3, v0, Lwxw;->z:I

    .line 8
    .line 9
    iget-object v4, v0, Lwxw;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lyyf;

    .line 16
    .line 17
    add-int/lit8 v5, v3, -0x1

    .line 18
    .line 19
    iget-object v6, v0, Lwxw;->b:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget v7, v0, Lwxw;->w:I

    .line 22
    .line 23
    iget v8, v0, Lwxw;->y:I

    .line 24
    .line 25
    iget v9, v0, Lwxw;->x:I

    .line 26
    .line 27
    iget v10, v0, Lwxw;->v:I

    .line 28
    .line 29
    iget-object v11, v0, Lwxw;->u:Ljava/lang/Integer;

    .line 30
    .line 31
    iget v12, v0, Lwxw;->t:F

    .line 32
    .line 33
    iget v13, v0, Lwxw;->q:F

    .line 34
    .line 35
    iget-object v14, v0, Lwxw;->r:Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v15, v0, Lwxw;->s:Ljava/lang/Float;

    .line 38
    .line 39
    move/from16 v16, v3

    .line 40
    .line 41
    iget-object v3, v0, Lwxw;->g:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v4

    .line 44
    .line 45
    iget-object v4, v0, Lwxw;->e:Ljava/lang/Float;

    .line 46
    .line 47
    move-object/from16 v18, v4

    .line 48
    .line 49
    iget-object v4, v0, Lwxw;->f:Ljava/lang/Float;

    .line 50
    .line 51
    move-object/from16 v19, v4

    .line 52
    .line 53
    iget-object v4, v0, Lwxw;->d:Ljava/lang/Float;

    .line 54
    .line 55
    iget-boolean v0, v0, Lwxw;->c:Z

    .line 56
    .line 57
    if-eqz v16, :cond_14

    .line 58
    .line 59
    move/from16 v16, v0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    move-object/from16 v20, v4

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-eq v5, v0, :cond_2

    .line 66
    .line 67
    if-eq v5, v4, :cond_1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    if-eq v5, v4, :cond_0

    .line 71
    .line 72
    sget v4, Lhga;->g:I

    .line 73
    .line 74
    new-instance v4, Lhfz;

    .line 75
    .line 76
    new-instance v5, Lhga;

    .line 77
    .line 78
    invoke-direct {v5}, Lhga;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v1, v5}, Lhfz;-><init>(Lhgn;Lhga;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget v4, Lhmp;->g:I

    .line 86
    .line 87
    new-instance v4, Lhmo;

    .line 88
    .line 89
    new-instance v5, Lhmp;

    .line 90
    .line 91
    invoke-direct {v5}, Lhmp;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v1, v5}, Lhmo;-><init>(Lhgn;Lhmp;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lhmo;->ab()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    sget v4, Lhmp;->g:I

    .line 102
    .line 103
    new-instance v4, Lhmo;

    .line 104
    .line 105
    new-instance v5, Lhmp;

    .line 106
    .line 107
    invoke-direct {v5}, Lhmp;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v1, v5}, Lhmo;-><init>(Lhgn;Lhmp;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget v4, Lhga;->g:I

    .line 115
    .line 116
    new-instance v4, Lhfz;

    .line 117
    .line 118
    new-instance v5, Lhga;

    .line 119
    .line 120
    invoke-direct {v5}, Lhga;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-direct {v4, v1, v5}, Lhfz;-><init>(Lhgn;Lhga;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v4, Lhfz;->a:Lhga;

    .line 127
    .line 128
    iput-boolean v0, v5, Lhga;->b:Z

    .line 129
    .line 130
    :goto_0
    if-eqz v17, :cond_3

    .line 131
    .line 132
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_3

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    check-cast v17, Lhgi;

    .line 147
    .line 148
    invoke-virtual/range {v17 .. v17}, Lhgi;->l()Lhgi;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v0}, Lhgg;->f(Lhgi;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    if-eqz v7, :cond_4

    .line 158
    .line 159
    invoke-virtual {v4, v7}, Lhgg;->d(I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    if-eqz v8, :cond_5

    .line 163
    .line 164
    invoke-virtual {v4, v8}, Lhgg;->h(I)V

    .line 165
    .line 166
    .line 167
    :cond_5
    if-eqz v9, :cond_6

    .line 168
    .line 169
    invoke-virtual {v4, v9}, Lhgg;->g(I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    if-eqz v10, :cond_7

    .line 173
    .line 174
    invoke-virtual {v4, v10}, Lhgg;->c(I)V

    .line 175
    .line 176
    .line 177
    :cond_7
    if-eqz v18, :cond_8

    .line 178
    .line 179
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v5, 0x1

    .line 184
    invoke-virtual {v4, v5, v0}, Lhgg;->i(IF)V

    .line 185
    .line 186
    .line 187
    :cond_8
    if-eqz v19, :cond_9

    .line 188
    .line 189
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v5, 0x2

    .line 194
    invoke-virtual {v4, v5, v0}, Lhgg;->i(IF)V

    .line 195
    .line 196
    .line 197
    :cond_9
    if-eqz v20, :cond_a

    .line 198
    .line 199
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/4 v5, 0x3

    .line 204
    invoke-virtual {v4, v5, v0}, Lhgg;->i(IF)V

    .line 205
    .line 206
    .line 207
    :cond_a
    if-eqz v3, :cond_b

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    iput-object v3, v2, Lyyf;->c:Ljava/lang/String;

    .line 212
    .line 213
    :cond_b
    if-eqz v6, :cond_c

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Lhgf;->p(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    .line 219
    .line 220
    cmpl-float v0, v12, v0

    .line 221
    .line 222
    if-lez v0, :cond_13

    .line 223
    .line 224
    sget v0, Lhga;->g:I

    .line 225
    .line 226
    new-instance v0, Lhfz;

    .line 227
    .line 228
    new-instance v2, Lhga;

    .line 229
    .line 230
    invoke-direct {v2}, Lhga;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v1, v2}, Lhfz;-><init>(Lhgn;Lhga;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lhfz;->j(Lhgf;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lhum;

    .line 240
    .line 241
    invoke-direct {v2}, Lhum;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lhul;

    .line 245
    .line 246
    invoke-direct {v3, v1, v2}, Lhul;-><init>(Lhgn;Lhum;)V

    .line 247
    .line 248
    .line 249
    if-eqz v11, :cond_d

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    goto :goto_2

    .line 256
    :cond_d
    const/high16 v2, 0x37000000

    .line 257
    .line 258
    :goto_2
    iget-object v5, v3, Lhul;->a:Lhum;

    .line 259
    .line 260
    iput v2, v5, Lhum;->f:I

    .line 261
    .line 262
    const/high16 v2, 0x3000000

    .line 263
    .line 264
    iput v2, v5, Lhum;->d:I

    .line 265
    .line 266
    iput v13, v5, Lhum;->a:F

    .line 267
    .line 268
    iput v12, v5, Lhum;->e:F

    .line 269
    .line 270
    const/4 v2, 0x3

    .line 271
    invoke-virtual {v3, v2}, Lhgf;->V(I)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0x9

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-virtual {v3, v2, v7}, Lhgf;->U(II)V

    .line 278
    .line 279
    .line 280
    const/4 v8, 0x4

    .line 281
    if-nez v14, :cond_10

    .line 282
    .line 283
    if-nez v15, :cond_10

    .line 284
    .line 285
    float-to-double v9, v12

    .line 286
    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    .line 287
    .line 288
    mul-double/2addr v14, v9

    .line 289
    const/high16 v5, 0x40000000    # 2.0f

    .line 290
    .line 291
    const/4 v11, 0x7

    .line 292
    if-eqz v16, :cond_f

    .line 293
    .line 294
    move-object/from16 v16, v3

    .line 295
    .line 296
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    double-to-int v0, v2

    .line 301
    invoke-virtual {v4, v11, v0}, Lhgf;->R(II)V

    .line 302
    .line 303
    .line 304
    div-float/2addr v12, v5

    .line 305
    float-to-double v2, v12

    .line 306
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    double-to-int v0, v11

    .line 311
    const/4 v5, 0x2

    .line 312
    invoke-virtual {v4, v5, v0}, Lhgf;->R(II)V

    .line 313
    .line 314
    .line 315
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    double-to-int v0, v11

    .line 320
    invoke-virtual {v4, v8, v0}, Lhgf;->R(II)V

    .line 321
    .line 322
    .line 323
    instance-of v0, v6, Lxjy;

    .line 324
    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    check-cast v6, Lxjy;

    .line 328
    .line 329
    iget v0, v6, Lxjy;->a:I

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_e
    move v0, v7

    .line 333
    :goto_3
    new-instance v5, Lhfz;

    .line 334
    .line 335
    new-instance v6, Lhga;

    .line 336
    .line 337
    invoke-direct {v6}, Lhga;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-direct {v5, v1, v6}, Lhfz;-><init>(Lhgn;Lhga;)V

    .line 341
    .line 342
    .line 343
    new-instance v6, Liav;

    .line 344
    .line 345
    invoke-direct {v6}, Liav;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v11, Liau;

    .line 349
    .line 350
    invoke-direct {v11, v1, v6}, Liau;-><init>(Lhgn;Liav;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v9

    .line 357
    double-to-int v1, v9

    .line 358
    const/4 v6, 0x7

    .line 359
    invoke-virtual {v11, v6, v1}, Lhgf;->R(II)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    double-to-int v1, v1

    .line 367
    const/4 v2, 0x2

    .line 368
    invoke-virtual {v11, v2, v1}, Lhgf;->R(II)V

    .line 369
    .line 370
    .line 371
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    double-to-int v1, v1

    .line 376
    invoke-virtual {v11, v8, v1}, Lhgf;->R(II)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v11, Liau;->a:Liav;

    .line 380
    .line 381
    iput v0, v1, Liav;->a:I

    .line 382
    .line 383
    iput v13, v1, Liav;->b:F

    .line 384
    .line 385
    const/4 v2, 0x3

    .line 386
    invoke-virtual {v11, v2}, Lhgf;->V(I)V

    .line 387
    .line 388
    .line 389
    const/16 v0, 0x9

    .line 390
    .line 391
    invoke-virtual {v11, v0, v7}, Lhgf;->U(II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v11}, Lhfz;->j(Lhgf;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v4}, Lhfz;->j(Lhgf;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v16

    .line 401
    .line 402
    invoke-virtual {v5, v2}, Lhfz;->j(Lhgf;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v5, Lhfz;->a:Lhga;

    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_f
    move-object v2, v3

    .line 409
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    double-to-int v3, v3

    .line 414
    const/4 v6, 0x7

    .line 415
    invoke-virtual {v0, v6, v3}, Lhgf;->R(II)V

    .line 416
    .line 417
    .line 418
    div-float/2addr v12, v5

    .line 419
    float-to-double v3, v12

    .line 420
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    double-to-int v3, v3

    .line 425
    const/4 v5, 0x2

    .line 426
    invoke-virtual {v0, v5, v3}, Lhgf;->R(II)V

    .line 427
    .line 428
    .line 429
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    double-to-int v3, v3

    .line 434
    invoke-virtual {v0, v8, v3}, Lhgf;->R(II)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_10
    move-object v2, v3

    .line 439
    const/4 v3, 0x0

    .line 440
    if-nez v14, :cond_11

    .line 441
    .line 442
    move v4, v3

    .line 443
    goto :goto_4

    .line 444
    :cond_11
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    :goto_4
    if-nez v15, :cond_12

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_12
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    :goto_5
    invoke-static {v12, v4}, Lhun;->b(FF)I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    const/4 v7, 0x1

    .line 460
    invoke-virtual {v0, v7, v6}, Lhgf;->R(II)V

    .line 461
    .line 462
    .line 463
    invoke-static {v12, v4}, Lhun;->c(FF)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    const/4 v7, 0x3

    .line 468
    invoke-virtual {v0, v7, v6}, Lhgf;->R(II)V

    .line 469
    .line 470
    .line 471
    invoke-static {v12, v3}, Lhun;->d(FF)I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    const/4 v7, 0x2

    .line 476
    invoke-virtual {v0, v7, v6}, Lhgf;->R(II)V

    .line 477
    .line 478
    .line 479
    invoke-static {v12, v3}, Lhun;->a(FF)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-virtual {v0, v8, v6}, Lhgf;->R(II)V

    .line 484
    .line 485
    .line 486
    iput v4, v5, Lhum;->b:F

    .line 487
    .line 488
    iput v3, v5, Lhum;->c:F

    .line 489
    .line 490
    :goto_6
    new-instance v3, Lhfz;

    .line 491
    .line 492
    new-instance v4, Lhga;

    .line 493
    .line 494
    invoke-direct {v4}, Lhga;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-direct {v3, v1, v4}, Lhfz;-><init>(Lhgn;Lhga;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v0}, Lhfz;->j(Lhgf;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v2}, Lhfz;->j(Lhgf;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v3, Lhfz;->a:Lhga;

    .line 507
    .line 508
    return-object v0

    .line 509
    :cond_13
    invoke-virtual {v4}, Lhgg;->a()Lhgi;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :cond_14
    const/4 v0, 0x0

    .line 515
    throw v0
.end method
