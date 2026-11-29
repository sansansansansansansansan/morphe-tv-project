.class public final Lgfj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lggv;

.field private static final b:Lggv;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "sk"

    .line 2
    .line 3
    const-string v9, "sa"

    .line 4
    .line 5
    const-string v0, "a"

    .line 6
    .line 7
    const-string v1, "p"

    .line 8
    .line 9
    const-string v2, "s"

    .line 10
    .line 11
    const-string v3, "rz"

    .line 12
    .line 13
    const-string v4, "r"

    .line 14
    .line 15
    const-string v5, "o"

    .line 16
    .line 17
    const-string v6, "so"

    .line 18
    .line 19
    const-string v7, "eo"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lggv;->a([Ljava/lang/String;)Lggv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lgfj;->a:Lggv;

    .line 30
    .line 31
    const-string v0, "k"

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lggv;->a([Ljava/lang/String;)Lggv;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgfj;->b:Lggv;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lggx;Lfzt;)Lgds;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lggx;->q()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const/4 v10, 0x3

    .line 10
    if-ne v8, v10, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lggx;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v21, 0x0

    .line 22
    .line 23
    const/16 v22, 0x0

    .line 24
    .line 25
    const/16 v23, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Lggx;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    sget-object v3, Lgfj;->a:Lggv;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lggx;->m()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lggx;->n()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :pswitch_0
    invoke-static {v0, v2, v6}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    invoke-static {v0, v2, v6}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    invoke-static {v0, v2, v6}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 65
    .line 66
    .line 67
    move-result-object v23

    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    invoke-static {v0, v2, v6}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 70
    .line 71
    .line 72
    move-result-object v22

    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    new-instance v3, Lgdk;

    .line 75
    .line 76
    sget-object v5, Lgfy;->a:Lgfy;

    .line 77
    .line 78
    invoke-static {v0, v2, v4, v5, v6}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v3, v4}, Lgdu;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v21, v3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    const-string v1, "Lottie doesn\'t support 3D layers."

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lfzt;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :pswitch_6
    invoke-static {v0, v2, v6}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v3, v1, Lgdu;->a:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    move-object v4, v1

    .line 106
    new-instance v1, Lghl;

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget v5, v2, Lfzt;->l:F

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object/from16 v16, v6

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    move-object/from16 v17, v4

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    move-object/from16 v9, v16

    .line 127
    .line 128
    invoke-direct/range {v1 .. v7}, Lghl;-><init>(Lfzt;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object/from16 v17, v1

    .line 136
    .line 137
    move-object v9, v3

    .line 138
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lghl;

    .line 143
    .line 144
    iget-object v1, v1, Lghl;->b:Ljava/lang/Object;

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    new-instance v1, Lghl;

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget v4, v2, Lfzt;->l:F

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/4 v5, 0x0

    .line 161
    move v4, v6

    .line 162
    const/4 v6, 0x0

    .line 163
    move/from16 v18, v4

    .line 164
    .line 165
    move-object v4, v3

    .line 166
    move/from16 v10, v18

    .line 167
    .line 168
    invoke-direct/range {v1 .. v7}, Lghl;-><init>(Lfzt;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_1
    move-object/from16 v1, v17

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :pswitch_7
    move v10, v6

    .line 178
    new-instance v13, Lgdn;

    .line 179
    .line 180
    sget-object v3, Lggl;->a:Lggl;

    .line 181
    .line 182
    invoke-static {v0, v2, v4, v3, v10}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v13, v3}, Lgdu;-><init>(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_8
    invoke-static/range {p0 .. p1}, Lgfh;->b(Lggx;Lfzt;)Lgdt;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :goto_2
    const/4 v10, 0x3

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_9
    invoke-virtual {v0}, Lggx;->i()V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {v0}, Lggx;->o()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    sget-object v3, Lgfj;->b:Lggv;

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_3

    .line 213
    .line 214
    invoke-virtual {v0}, Lggx;->m()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lggx;->n()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    invoke-static/range {p0 .. p1}, Lgfh;->a(Lggx;Lfzt;)Lgdl;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    goto :goto_3

    .line 226
    :cond_4
    invoke-virtual {v0}, Lggx;->k()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    move v3, v10

    .line 231
    move v10, v6

    .line 232
    if-ne v8, v3, :cond_6

    .line 233
    .line 234
    invoke-virtual {v0}, Lggx;->k()V

    .line 235
    .line 236
    .line 237
    :cond_6
    if-eqz v11, :cond_8

    .line 238
    .line 239
    invoke-virtual {v11}, Lgdl;->c()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    iget-object v0, v11, Lgdl;->a:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lghl;

    .line 252
    .line 253
    iget-object v0, v0, Lghl;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Landroid/graphics/PointF;

    .line 256
    .line 257
    invoke-virtual {v0, v5, v5}, Landroid/graphics/PointF;->equals(FF)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    move-object/from16 v17, v11

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    :goto_4
    const/16 v17, 0x0

    .line 268
    .line 269
    :goto_5
    if-eqz v12, :cond_a

    .line 270
    .line 271
    instance-of v0, v12, Lgdp;

    .line 272
    .line 273
    if-nez v0, :cond_9

    .line 274
    .line 275
    invoke-interface {v12}, Lgdt;->c()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    invoke-interface {v12}, Lgdt;->b()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lghl;

    .line 290
    .line 291
    iget-object v0, v0, Lghl;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroid/graphics/PointF;

    .line 294
    .line 295
    invoke-virtual {v0, v5, v5}, Landroid/graphics/PointF;->equals(FF)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    move-object/from16 v18, v12

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_a
    :goto_6
    const/16 v18, 0x0

    .line 306
    .line 307
    :goto_7
    if-eqz v1, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1}, Lgdu;->c()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    iget-object v0, v1, Lgdu;->a:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lghl;

    .line 322
    .line 323
    iget-object v0, v0, Lghl;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    cmpl-float v0, v0, v5

    .line 332
    .line 333
    if-nez v0, :cond_b

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_b
    move-object/from16 v20, v1

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_c
    :goto_8
    const/16 v20, 0x0

    .line 340
    .line 341
    :goto_9
    if-eqz v13, :cond_e

    .line 342
    .line 343
    invoke-virtual {v13}, Lgdu;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    iget-object v0, v13, Lgdu;->a:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lghl;

    .line 356
    .line 357
    iget-object v0, v0, Lghl;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lgho;

    .line 360
    .line 361
    iget v1, v0, Lgho;->a:F

    .line 362
    .line 363
    cmpl-float v1, v1, v4

    .line 364
    .line 365
    if-nez v1, :cond_d

    .line 366
    .line 367
    iget v0, v0, Lgho;->b:F

    .line 368
    .line 369
    cmpl-float v0, v0, v4

    .line 370
    .line 371
    if-nez v0, :cond_d

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_d
    move-object/from16 v19, v13

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_e
    :goto_a
    const/16 v19, 0x0

    .line 378
    .line 379
    :goto_b
    if-eqz v14, :cond_10

    .line 380
    .line 381
    invoke-virtual {v14}, Lgdu;->c()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_f

    .line 386
    .line 387
    iget-object v0, v14, Lgdu;->a:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lghl;

    .line 394
    .line 395
    iget-object v0, v0, Lghl;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljava/lang/Float;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    cmpl-float v0, v0, v5

    .line 404
    .line 405
    if-nez v0, :cond_f

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_f
    move-object/from16 v24, v14

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_10
    :goto_c
    const/16 v24, 0x0

    .line 412
    .line 413
    :goto_d
    if-eqz v15, :cond_12

    .line 414
    .line 415
    invoke-virtual {v15}, Lgdu;->c()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    iget-object v0, v15, Lgdu;->a:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lghl;

    .line 428
    .line 429
    iget-object v0, v0, Lghl;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    cmpl-float v0, v0, v5

    .line 438
    .line 439
    if-nez v0, :cond_11

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_11
    move-object/from16 v25, v15

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_12
    :goto_e
    const/16 v25, 0x0

    .line 446
    .line 447
    :goto_f
    new-instance v16, Lgds;

    .line 448
    .line 449
    invoke-direct/range {v16 .. v25}, Lgds;-><init>(Lgdl;Lgdt;Lgdn;Lgdi;Lgdk;Lgdi;Lgdi;Lgdi;Lgdi;)V

    .line 450
    .line 451
    .line 452
    return-object v16

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
