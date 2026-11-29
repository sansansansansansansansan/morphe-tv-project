.class final Ldne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxd;


# instance fields
.field public a:Lcdr;

.field private final b:I

.field private final c:I

.field private final d:Lcdr;

.field private final e:Ldvq;

.field private f:Ldxd;

.field private g:J


# direct methods
.method public constructor <init>(IILcdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldne;->b:I

    .line 5
    .line 6
    iput p2, p0, Ldne;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Ldne;->d:Lcdr;

    .line 9
    .line 10
    new-instance p1, Ldvq;

    .line 11
    .line 12
    invoke-direct {p1}, Ldvq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldne;->e:Ldvq;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcdf;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ldxd;->g(Lcdf;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lcdr;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldne;->d:Lcdr;

    .line 6
    .line 7
    if-eqz v2, :cond_1b

    .line 8
    .line 9
    if-eq v1, v2, :cond_1b

    .line 10
    .line 11
    iget-object v3, v1, Lcdr;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lceo;->b(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v2, Lcdr;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v5, v2, Lcdr;->g:F

    .line 20
    .line 21
    iget v6, v2, Lcdr;->R:I

    .line 22
    .line 23
    iget v7, v2, Lcdr;->S:I

    .line 24
    .line 25
    iget-object v8, v2, Lcdr;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    iget-object v8, v1, Lcdr;->b:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object v9, v2, Lcdr;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    iget-object v9, v1, Lcdr;->c:Ljava/util/List;

    .line 40
    .line 41
    :cond_1
    iget-object v10, v1, Lcdr;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v3, v11, :cond_2

    .line 46
    .line 47
    if-ne v3, v12, :cond_3

    .line 48
    .line 49
    move v3, v12

    .line 50
    :cond_2
    iget-object v11, v2, Lcdr;->d:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    move-object v10, v11

    .line 55
    :cond_3
    iget v11, v1, Lcdr;->i:I

    .line 56
    .line 57
    const/4 v13, -0x1

    .line 58
    if-ne v11, v13, :cond_4

    .line 59
    .line 60
    iget v11, v2, Lcdr;->i:I

    .line 61
    .line 62
    :cond_4
    iget v14, v1, Lcdr;->j:I

    .line 63
    .line 64
    if-ne v14, v13, :cond_5

    .line 65
    .line 66
    iget v14, v2, Lcdr;->j:I

    .line 67
    .line 68
    :cond_5
    iget-object v13, v1, Lcdr;->l:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    if-nez v13, :cond_c

    .line 73
    .line 74
    iget-object v15, v2, Lcdr;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v15}, Lcjr;->aj(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    array-length v12, v15

    .line 81
    if-nez v12, :cond_7

    .line 82
    .line 83
    move-object/from16 v18, v13

    .line 84
    .line 85
    :cond_6
    const/4 v12, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    move-object/from16 v18, v13

    .line 88
    .line 89
    new-instance v13, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v19, v15

    .line 95
    .line 96
    move/from16 v15, v16

    .line 97
    .line 98
    :goto_0
    if-ge v15, v12, :cond_a

    .line 99
    .line 100
    move/from16 v20, v12

    .line 101
    .line 102
    aget-object v12, v19, v15

    .line 103
    .line 104
    invoke-static {v12}, Lceo;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    move/from16 v22, v15

    .line 109
    .line 110
    invoke-static/range {v21 .. v21}, Lceo;->b(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-ne v3, v15, :cond_9

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-lez v15, :cond_8

    .line 121
    .line 122
    const-string v15, ","

    .line 123
    .line 124
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_8
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_9
    add-int/lit8 v15, v22, 0x1

    .line 131
    .line 132
    move/from16 v12, v20

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_a
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-lez v12, :cond_6

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    :goto_1
    invoke-static {v12}, Lcjr;->aj(Ljava/lang/String;)[Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    array-length v13, v13

    .line 150
    const/4 v15, 0x1

    .line 151
    if-eq v13, v15, :cond_b

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    move-object v13, v12

    .line 155
    goto :goto_3

    .line 156
    :cond_c
    move-object/from16 v18, v13

    .line 157
    .line 158
    :goto_2
    move-object/from16 v13, v18

    .line 159
    .line 160
    :goto_3
    iget-object v12, v1, Lcdr;->o:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v12, :cond_d

    .line 163
    .line 164
    iget-object v12, v2, Lcdr;->o:Ljava/lang/String;

    .line 165
    .line 166
    :cond_d
    iget-object v15, v1, Lcdr;->m:Lcel;

    .line 167
    .line 168
    if-nez v15, :cond_e

    .line 169
    .line 170
    iget-object v15, v2, Lcdr;->m:Lcel;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_e
    iget-object v0, v2, Lcdr;->m:Lcel;

    .line 174
    .line 175
    invoke-virtual {v15, v0}, Lcel;->e(Lcel;)Lcel;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    :goto_4
    iget v0, v1, Lcdr;->B:F

    .line 180
    .line 181
    const/high16 v17, -0x40800000    # -1.0f

    .line 182
    .line 183
    cmpl-float v17, v0, v17

    .line 184
    .line 185
    if-nez v17, :cond_f

    .line 186
    .line 187
    move/from16 v17, v0

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    if-ne v3, v0, :cond_10

    .line 191
    .line 192
    iget v0, v2, Lcdr;->B:F

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_f
    move/from16 v17, v0

    .line 196
    .line 197
    :cond_10
    move/from16 v0, v17

    .line 198
    .line 199
    :goto_5
    iget v3, v1, Lcdr;->e:I

    .line 200
    .line 201
    move/from16 v17, v3

    .line 202
    .line 203
    iget v3, v2, Lcdr;->e:I

    .line 204
    .line 205
    or-int v3, v17, v3

    .line 206
    .line 207
    move/from16 v17, v7

    .line 208
    .line 209
    iget v7, v1, Lcdr;->f:I

    .line 210
    .line 211
    move/from16 v18, v7

    .line 212
    .line 213
    iget v7, v2, Lcdr;->f:I

    .line 214
    .line 215
    or-int v7, v18, v7

    .line 216
    .line 217
    iget-object v2, v2, Lcdr;->u:Lcdm;

    .line 218
    .line 219
    move/from16 v18, v6

    .line 220
    .line 221
    iget-object v6, v1, Lcdr;->u:Lcdm;

    .line 222
    .line 223
    move/from16 v19, v0

    .line 224
    .line 225
    new-instance v0, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    if-eqz v2, :cond_12

    .line 231
    .line 232
    move-object/from16 v20, v12

    .line 233
    .line 234
    iget-object v12, v2, Lcdm;->a:[Lcdl;

    .line 235
    .line 236
    move-object/from16 v21, v15

    .line 237
    .line 238
    array-length v15, v12

    .line 239
    move-object/from16 v22, v12

    .line 240
    .line 241
    move-object/from16 v23, v13

    .line 242
    .line 243
    move/from16 v12, v16

    .line 244
    .line 245
    :goto_6
    iget-object v13, v2, Lcdm;->b:Ljava/lang/String;

    .line 246
    .line 247
    if-ge v12, v15, :cond_13

    .line 248
    .line 249
    aget-object v13, v22, v12

    .line 250
    .line 251
    invoke-virtual {v13}, Lcdl;->a()Z

    .line 252
    .line 253
    .line 254
    move-result v24

    .line 255
    if-eqz v24, :cond_11

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_12
    move-object/from16 v20, v12

    .line 264
    .line 265
    move-object/from16 v23, v13

    .line 266
    .line 267
    move-object/from16 v21, v15

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    :cond_13
    if-eqz v6, :cond_19

    .line 271
    .line 272
    if-nez v13, :cond_14

    .line 273
    .line 274
    iget-object v2, v6, Lcdm;->b:Ljava/lang/String;

    .line 275
    .line 276
    move-object v13, v2

    .line 277
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v6, v6, Lcdm;->a:[Lcdl;

    .line 282
    .line 283
    array-length v12, v6

    .line 284
    move/from16 v15, v16

    .line 285
    .line 286
    :goto_7
    if-ge v15, v12, :cond_18

    .line 287
    .line 288
    move-object/from16 v22, v6

    .line 289
    .line 290
    aget-object v6, v22, v15

    .line 291
    .line 292
    invoke-virtual {v6}, Lcdl;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v24

    .line 296
    if-eqz v24, :cond_17

    .line 297
    .line 298
    move/from16 v24, v12

    .line 299
    .line 300
    iget-object v12, v6, Lcdl;->a:Ljava/util/UUID;

    .line 301
    .line 302
    move-object/from16 v25, v13

    .line 303
    .line 304
    move/from16 v13, v16

    .line 305
    .line 306
    :goto_8
    if-ge v13, v2, :cond_16

    .line 307
    .line 308
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    move/from16 v27, v2

    .line 313
    .line 314
    move-object/from16 v2, v26

    .line 315
    .line 316
    check-cast v2, Lcdl;

    .line 317
    .line 318
    iget-object v2, v2, Lcdl;->a:Ljava/util/UUID;

    .line 319
    .line 320
    invoke-virtual {v2, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_15

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    move/from16 v2, v27

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_16
    move/from16 v27, v2

    .line 333
    .line 334
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_17
    move/from16 v27, v2

    .line 339
    .line 340
    move/from16 v24, v12

    .line 341
    .line 342
    move-object/from16 v25, v13

    .line 343
    .line 344
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 345
    .line 346
    move-object/from16 v6, v22

    .line 347
    .line 348
    move/from16 v12, v24

    .line 349
    .line 350
    move-object/from16 v13, v25

    .line 351
    .line 352
    move/from16 v2, v27

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_18
    move-object/from16 v25, v13

    .line 356
    .line 357
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_1a

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    goto :goto_a

    .line 365
    :cond_1a
    new-instance v15, Lcdm;

    .line 366
    .line 367
    invoke-direct {v15, v13, v0}, Lcdm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    :goto_a
    new-instance v0, Lcdq;

    .line 371
    .line 372
    invoke-direct {v0, v1}, Lcdq;-><init>(Lcdr;)V

    .line 373
    .line 374
    .line 375
    iput-object v4, v0, Lcdq;->a:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v8, v0, Lcdq;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v9}, Lcdq;->d(Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    iput-object v10, v0, Lcdq;->d:Ljava/lang/String;

    .line 383
    .line 384
    iput v3, v0, Lcdq;->e:I

    .line 385
    .line 386
    iput v7, v0, Lcdq;->f:I

    .line 387
    .line 388
    iput v5, v0, Lcdq;->g:F

    .line 389
    .line 390
    iput v11, v0, Lcdq;->i:I

    .line 391
    .line 392
    iput v14, v0, Lcdq;->j:I

    .line 393
    .line 394
    move-object/from16 v12, v23

    .line 395
    .line 396
    iput-object v12, v0, Lcdq;->k:Ljava/lang/String;

    .line 397
    .line 398
    move-object/from16 v1, v21

    .line 399
    .line 400
    iput-object v1, v0, Lcdq;->l:Lcel;

    .line 401
    .line 402
    move-object/from16 v12, v20

    .line 403
    .line 404
    iput-object v12, v0, Lcdq;->m:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v15, v0, Lcdq;->s:Lcdm;

    .line 407
    .line 408
    move/from16 v1, v19

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lcdq;->b(F)V

    .line 411
    .line 412
    .line 413
    move/from16 v1, v18

    .line 414
    .line 415
    iput v1, v0, Lcdq;->P:I

    .line 416
    .line 417
    move/from16 v1, v17

    .line 418
    .line 419
    iput v1, v0, Lcdq;->Q:I

    .line 420
    .line 421
    new-instance v1, Lcdr;

    .line 422
    .line 423
    invoke-direct {v1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 424
    .line 425
    .line 426
    :cond_1b
    move-object/from16 v0, p0

    .line 427
    .line 428
    iput-object v1, v0, Ldne;->a:Lcdr;

    .line 429
    .line 430
    iget-object v1, v0, Ldne;->f:Ldxd;

    .line 431
    .line 432
    sget v2, Lcjr;->a:I

    .line 433
    .line 434
    iget-object v0, v0, Ldne;->a:Lcdr;

    .line 435
    .line 436
    invoke-interface {v1, v0}, Ldxd;->b(Lcdr;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final synthetic c(Lciy;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Ldxd;->d(Lciy;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lciy;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldne;->f:Ldxd;

    .line 2
    .line 3
    sget p3, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ldxd;->c(Lciy;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(JIIILdxc;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ldne;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldne;->e:Ldvq;

    .line 17
    .line 18
    iput-object v0, p0, Ldne;->f:Ldxd;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ldne;->f:Ldxd;

    .line 21
    .line 22
    sget v0, Lcjr;->a:I

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Ldxd;->e(JIIILdxc;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcdf;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Ldne;->f:Ldxd;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ldxd;->a(Lcdf;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Ldni;J)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ldne;->e:Ldvq;

    .line 4
    .line 5
    iput-object p1, p0, Ldne;->f:Ldxd;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p2, p0, Ldne;->g:J

    .line 9
    .line 10
    iget p2, p0, Ldne;->b:I

    .line 11
    .line 12
    iget p3, p0, Ldne;->c:I

    .line 13
    .line 14
    invoke-interface {p1, p2, p3}, Ldni;->a(II)Ldxd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldne;->f:Ldxd;

    .line 19
    .line 20
    iget-object p0, p0, Ldne;->a:Lcdr;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ldxd;->b(Lcdr;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
