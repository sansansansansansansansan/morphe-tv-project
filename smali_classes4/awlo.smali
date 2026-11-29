.class public final Lawlo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lawlo;->b:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/text/Layout;Landroid/widget/EditText;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    sub-int/2addr p0, v0

    .line 36
    add-int/2addr p0, p1

    .line 37
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    add-int/2addr p0, p1

    .line 40
    int-to-float p0, p0

    .line 41
    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/text/Editable;)Lchdy;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-class v0, Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v3, v1, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    array-length v4, v2

    .line 37
    move v5, v1

    .line 38
    :goto_0
    if-ge v5, v4, :cond_3

    .line 39
    .line 40
    aget-object v6, v2, v5

    .line 41
    .line 42
    invoke-interface {v3, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface {v3, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ne v7, v8, :cond_2

    .line 51
    .line 52
    invoke-interface {v3, v6}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-class v4, Lbfix;

    .line 63
    .line 64
    invoke-interface {v3, v1, v2, v4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, [Lbfix;

    .line 69
    .line 70
    array-length v4, v2

    .line 71
    const/4 v5, -0x1

    .line 72
    add-int/2addr v4, v5

    .line 73
    :goto_1
    if-ltz v4, :cond_9

    .line 74
    .line 75
    aget-object v6, v2, v4

    .line 76
    .line 77
    invoke-interface {v3, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v3, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eq v7, v5, :cond_8

    .line 86
    .line 87
    if-eq v6, v5, :cond_8

    .line 88
    .line 89
    if-ge v7, v6, :cond_8

    .line 90
    .line 91
    move v8, v6

    .line 92
    :goto_2
    if-le v8, v7, :cond_5

    .line 93
    .line 94
    add-int/lit8 v9, v8, -0x1

    .line 95
    .line 96
    invoke-interface {v3, v9}, Landroid/text/Editable;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/16 v11, 0xa0

    .line 101
    .line 102
    if-eq v10, v11, :cond_4

    .line 103
    .line 104
    invoke-interface {v3, v9}, Landroid/text/Editable;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const/16 v11, 0x2069

    .line 109
    .line 110
    if-ne v10, v11, :cond_5

    .line 111
    .line 112
    :cond_4
    move v8, v9

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-interface {v3, v8, v6}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    move v6, v7

    .line 118
    :goto_3
    if-ge v6, v8, :cond_7

    .line 119
    .line 120
    invoke-interface {v3, v6}, Landroid/text/Editable;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    const/16 v10, 0x200e

    .line 125
    .line 126
    if-eq v9, v10, :cond_6

    .line 127
    .line 128
    invoke-interface {v3, v6}, Landroid/text/Editable;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/16 v10, 0x2068

    .line 133
    .line 134
    if-ne v9, v10, :cond_7

    .line 135
    .line 136
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-interface {v3, v7, v6}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    :goto_4
    sget-object v2, Lchdy;->a:Lchdy;

    .line 146
    .line 147
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v8, v2

    .line 152
    check-cast v8, Lchdx;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v8, Lchdx;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v4, Lchdy;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget v5, v4, Lchdy;->b:I

    .line 169
    .line 170
    const/4 v9, 0x1

    .line 171
    or-int/2addr v5, v9

    .line 172
    iput v5, v4, Lchdy;->b:I

    .line 173
    .line 174
    iput-object v2, v4, Lchdy;->c:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v10, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const-class v4, Lbfix;

    .line 186
    .line 187
    invoke-interface {v3, v1, v2, v4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v11, v2

    .line 192
    check-cast v11, [Lbfix;

    .line 193
    .line 194
    new-instance v12, Landroid/util/SparseIntArray;

    .line 195
    .line 196
    invoke-direct {v12}, Landroid/util/SparseIntArray;-><init>()V

    .line 197
    .line 198
    .line 199
    array-length v13, v11

    .line 200
    move v14, v1

    .line 201
    :goto_5
    const-class v2, Landroid/text/style/StrikethroughSpan;

    .line 202
    .line 203
    if-ge v14, v13, :cond_f

    .line 204
    .line 205
    aget-object v4, v11, v14

    .line 206
    .line 207
    invoke-interface {v3, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-interface {v3, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v12, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    move/from16 p1, v9

    .line 224
    .line 225
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-interface {v3, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_a
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-static {v6, v7, v5}, Lawlo;->j(III)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    if-eq v6, v7, :cond_e

    .line 251
    .line 252
    iget-object v4, v4, Lbfix;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_e

    .line 259
    .line 260
    invoke-virtual {v12, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Lches;->a:Lches;

    .line 264
    .line 265
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v9, v5

    .line 270
    check-cast v9, Lcher;

    .line 271
    .line 272
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v5, v9, Lcher;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v5, Lches;

    .line 278
    .line 279
    const/16 v16, 0x2

    .line 280
    .line 281
    iget v15, v5, Lches;->b:I

    .line 282
    .line 283
    or-int/lit8 v15, v15, 0x1

    .line 284
    .line 285
    iput v15, v5, Lches;->b:I

    .line 286
    .line 287
    iput v6, v5, Lches;->e:I

    .line 288
    .line 289
    sub-int v5, v7, v6

    .line 290
    .line 291
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v15, v9, Lcher;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v15, Lches;

    .line 297
    .line 298
    iget v1, v15, Lches;->b:I

    .line 299
    .line 300
    or-int/lit8 v1, v1, 0x2

    .line 301
    .line 302
    iput v1, v15, Lches;->b:I

    .line 303
    .line 304
    iput v5, v15, Lches;->f:I

    .line 305
    .line 306
    sget-object v1, Lcheu;->a:Lcheu;

    .line 307
    .line 308
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lchet;

    .line 313
    .line 314
    sget-object v5, Lcdbp;->b:Lbnij;

    .line 315
    .line 316
    sget-object v15, Lcdbp;->a:Lcdbp;

    .line 317
    .line 318
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    check-cast v15, Lcdbo;

    .line 323
    .line 324
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    move-object/from16 v17, v11

    .line 328
    .line 329
    iget-object v11, v15, Lcdbo;->instance:Lbnil;

    .line 330
    .line 331
    check-cast v11, Lcdbp;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-object/from16 v18, v12

    .line 337
    .line 338
    iget v12, v11, Lcdbp;->c:I

    .line 339
    .line 340
    or-int/lit8 v12, v12, 0x1

    .line 341
    .line 342
    iput v12, v11, Lcdbp;->c:I

    .line 343
    .line 344
    iput-object v4, v11, Lcdbp;->d:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lcdbp;

    .line 351
    .line 352
    invoke-virtual {v1, v5, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcheu;

    .line 360
    .line 361
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v4, v9, Lcher;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v4, Lches;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iput-object v1, v4, Lches;->l:Lcheu;

    .line 372
    .line 373
    iget v1, v4, Lches;->b:I

    .line 374
    .line 375
    or-int/lit16 v1, v1, 0x800

    .line 376
    .line 377
    iput v1, v4, Lches;->b:I

    .line 378
    .line 379
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    const/4 v4, 0x0

    .line 384
    invoke-interface {v3, v4, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, [Landroid/text/style/StrikethroughSpan;

    .line 389
    .line 390
    array-length v11, v1

    .line 391
    const/4 v12, 0x0

    .line 392
    :goto_6
    if-ge v12, v11, :cond_d

    .line 393
    .line 394
    aget-object v2, v1, v12

    .line 395
    .line 396
    invoke-interface {v3, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-interface {v3, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-static {v4, v5, v15}, Lawlo;->j(III)Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    if-nez v15, :cond_b

    .line 413
    .line 414
    invoke-interface {v3, v2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_b
    if-lt v6, v4, :cond_c

    .line 419
    .line 420
    if-lt v7, v5, :cond_c

    .line 421
    .line 422
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 423
    .line 424
    .line 425
    iget-object v15, v9, Lcher;->instance:Lbnil;

    .line 426
    .line 427
    check-cast v15, Lches;

    .line 428
    .line 429
    move-object/from16 v19, v1

    .line 430
    .line 431
    move/from16 v1, v16

    .line 432
    .line 433
    iput v1, v15, Lches;->n:I

    .line 434
    .line 435
    iget v1, v15, Lches;->b:I

    .line 436
    .line 437
    or-int/lit16 v1, v1, 0x2000

    .line 438
    .line 439
    iput v1, v15, Lches;->b:I

    .line 440
    .line 441
    invoke-static/range {v2 .. v7}, Lawlo;->g(Ljava/lang/Object;Landroid/text/Editable;IIII)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_c
    :goto_7
    move-object/from16 v19, v1

    .line 446
    .line 447
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 448
    .line 449
    move-object/from16 v1, v19

    .line 450
    .line 451
    const/16 v16, 0x2

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_d
    invoke-static {v3, v6, v7, v9}, Lawlo;->h(Landroid/text/Editable;IILcher;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lches;

    .line 462
    .line 463
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_e
    :goto_9
    move-object/from16 v17, v11

    .line 468
    .line 469
    move-object/from16 v18, v12

    .line 470
    .line 471
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 472
    .line 473
    move/from16 v9, p1

    .line 474
    .line 475
    move-object/from16 v11, v17

    .line 476
    .line 477
    move-object/from16 v12, v18

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :cond_f
    move/from16 p1, v9

    .line 483
    .line 484
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v4, Landroid/util/SparseIntArray;

    .line 490
    .line 491
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    const/4 v6, 0x0

    .line 499
    invoke-interface {v3, v6, v5, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, [Landroid/text/style/StrikethroughSpan;

    .line 504
    .line 505
    array-length v5, v2

    .line 506
    const/4 v6, 0x0

    .line 507
    :goto_b
    if-ge v6, v5, :cond_12

    .line 508
    .line 509
    aget-object v7, v2, v6

    .line 510
    .line 511
    invoke-interface {v3, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-interface {v3, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    invoke-virtual {v4, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v12, v13}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-eqz v12, :cond_10

    .line 536
    .line 537
    invoke-interface {v3, v7}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_10
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-static {v9, v11, v7}, Lawlo;->j(III)Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-eqz v7, :cond_11

    .line 550
    .line 551
    invoke-virtual {v4, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 552
    .line 553
    .line 554
    sget-object v7, Lches;->a:Lches;

    .line 555
    .line 556
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    check-cast v7, Lcher;

    .line 561
    .line 562
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v12, v7, Lcher;->instance:Lbnil;

    .line 566
    .line 567
    check-cast v12, Lches;

    .line 568
    .line 569
    iget v13, v12, Lches;->b:I

    .line 570
    .line 571
    or-int/lit8 v13, v13, 0x1

    .line 572
    .line 573
    iput v13, v12, Lches;->b:I

    .line 574
    .line 575
    iput v9, v12, Lches;->e:I

    .line 576
    .line 577
    sub-int v12, v11, v9

    .line 578
    .line 579
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 580
    .line 581
    .line 582
    iget-object v13, v7, Lcher;->instance:Lbnil;

    .line 583
    .line 584
    check-cast v13, Lches;

    .line 585
    .line 586
    iget v14, v13, Lches;->b:I

    .line 587
    .line 588
    const/4 v15, 0x2

    .line 589
    or-int/2addr v14, v15

    .line 590
    iput v14, v13, Lches;->b:I

    .line 591
    .line 592
    iput v12, v13, Lches;->f:I

    .line 593
    .line 594
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 595
    .line 596
    .line 597
    iget-object v12, v7, Lcher;->instance:Lbnil;

    .line 598
    .line 599
    check-cast v12, Lches;

    .line 600
    .line 601
    iput v15, v12, Lches;->n:I

    .line 602
    .line 603
    iget v13, v12, Lches;->b:I

    .line 604
    .line 605
    or-int/lit16 v13, v13, 0x2000

    .line 606
    .line 607
    iput v13, v12, Lches;->b:I

    .line 608
    .line 609
    invoke-static {v3, v9, v11, v7}, Lawlo;->h(Landroid/text/Editable;IILcher;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Lches;

    .line 617
    .line 618
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_11
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_12
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 625
    .line 626
    .line 627
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    const/4 v4, 0x0

    .line 632
    invoke-interface {v3, v4, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 645
    .line 646
    new-instance v2, Landroid/util/SparseIntArray;

    .line 647
    .line 648
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 649
    .line 650
    .line 651
    sget-object v4, Lches;->a:Lches;

    .line 652
    .line 653
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Lcher;

    .line 658
    .line 659
    array-length v6, v0

    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    :goto_d
    if-ge v7, v6, :cond_1a

    .line 664
    .line 665
    aget-object v12, v0, v7

    .line 666
    .line 667
    invoke-interface {v3, v12}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    invoke-interface {v3, v12}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 676
    .line 677
    .line 678
    move-result v15

    .line 679
    invoke-static {v13, v14, v15}, Lawlo;->j(III)Z

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    if-eqz v15, :cond_18

    .line 684
    .line 685
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    check-cast v15, Lcher;

    .line 690
    .line 691
    move-object/from16 v17, v0

    .line 692
    .line 693
    instance-of v0, v12, Landroid/text/style/AbsoluteSizeSpan;

    .line 694
    .line 695
    if-eqz v0, :cond_15

    .line 696
    .line 697
    move-object v0, v12

    .line 698
    check-cast v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 699
    .line 700
    if-nez v9, :cond_14

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    cmpl-float v9, v1, v9

    .line 704
    .line 705
    if-eqz v9, :cond_13

    .line 706
    .line 707
    invoke-virtual {v0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    int-to-float v0, v0

    .line 712
    div-float/2addr v0, v1

    .line 713
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 714
    .line 715
    .line 716
    iget-object v9, v5, Lcher;->instance:Lbnil;

    .line 717
    .line 718
    check-cast v9, Lches;

    .line 719
    .line 720
    iget v12, v9, Lches;->b:I

    .line 721
    .line 722
    or-int/lit8 v12, v12, 0x10

    .line 723
    .line 724
    iput v12, v9, Lches;->b:I

    .line 725
    .line 726
    iput v0, v9, Lches;->h:F

    .line 727
    .line 728
    move/from16 v9, p1

    .line 729
    .line 730
    goto/16 :goto_10

    .line 731
    .line 732
    :cond_13
    const/4 v9, 0x0

    .line 733
    goto :goto_e

    .line 734
    :cond_14
    move/from16 v9, p1

    .line 735
    .line 736
    :cond_15
    :goto_e
    instance-of v0, v12, Landroid/text/style/ForegroundColorSpan;

    .line 737
    .line 738
    if-eqz v0, :cond_16

    .line 739
    .line 740
    move-object v0, v12

    .line 741
    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    .line 742
    .line 743
    if-nez v11, :cond_16

    .line 744
    .line 745
    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 750
    .line 751
    .line 752
    iget-object v11, v5, Lcher;->instance:Lbnil;

    .line 753
    .line 754
    check-cast v11, Lches;

    .line 755
    .line 756
    iget v12, v11, Lches;->b:I

    .line 757
    .line 758
    or-int/lit16 v12, v12, 0x80

    .line 759
    .line 760
    iput v12, v11, Lches;->b:I

    .line 761
    .line 762
    iput v0, v11, Lches;->i:I

    .line 763
    .line 764
    move/from16 v11, p1

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_16
    instance-of v0, v12, Lawll;

    .line 768
    .line 769
    if-eqz v0, :cond_19

    .line 770
    .line 771
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v2, v13}, Landroid/util/SparseIntArray;->get(I)I

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-virtual {v0, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_19

    .line 788
    .line 789
    invoke-virtual {v2, v13, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 790
    .line 791
    .line 792
    invoke-static {v3, v13, v14, v15}, Lawlo;->h(Landroid/text/Editable;IILcher;)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v15, Lcher;->instance:Lbnil;

    .line 796
    .line 797
    check-cast v0, Lches;

    .line 798
    .line 799
    iget v12, v0, Lches;->b:I

    .line 800
    .line 801
    and-int/lit16 v12, v12, 0x200

    .line 802
    .line 803
    if-eqz v12, :cond_17

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_17
    iget v0, v0, Lches;->c:I

    .line 807
    .line 808
    const/16 v12, 0x8

    .line 809
    .line 810
    if-ne v0, v12, :cond_19

    .line 811
    .line 812
    :goto_f
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 813
    .line 814
    .line 815
    iget-object v0, v15, Lcher;->instance:Lbnil;

    .line 816
    .line 817
    check-cast v0, Lches;

    .line 818
    .line 819
    iget v12, v0, Lches;->b:I

    .line 820
    .line 821
    or-int/lit8 v12, v12, 0x1

    .line 822
    .line 823
    iput v12, v0, Lches;->b:I

    .line 824
    .line 825
    iput v13, v0, Lches;->e:I

    .line 826
    .line 827
    sub-int/2addr v14, v13

    .line 828
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 829
    .line 830
    .line 831
    iget-object v0, v15, Lcher;->instance:Lbnil;

    .line 832
    .line 833
    check-cast v0, Lches;

    .line 834
    .line 835
    iget v12, v0, Lches;->b:I

    .line 836
    .line 837
    const/16 v16, 0x2

    .line 838
    .line 839
    or-int/lit8 v12, v12, 0x2

    .line 840
    .line 841
    iput v12, v0, Lches;->b:I

    .line 842
    .line 843
    iput v14, v0, Lches;->f:I

    .line 844
    .line 845
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lches;

    .line 850
    .line 851
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_18
    move-object/from16 v17, v0

    .line 856
    .line 857
    :cond_19
    :goto_10
    const/16 v16, 0x2

    .line 858
    .line 859
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 860
    .line 861
    move-object/from16 v0, v17

    .line 862
    .line 863
    goto/16 :goto_d

    .line 864
    .line 865
    :cond_1a
    new-instance v0, Lawlf;

    .line 866
    .line 867
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 868
    .line 869
    .line 870
    new-instance v1, Lawlg;

    .line 871
    .line 872
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v10, v0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 880
    .line 881
    .line 882
    if-nez v9, :cond_1b

    .line 883
    .line 884
    if-eqz v11, :cond_1c

    .line 885
    .line 886
    :cond_1b
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lches;

    .line 891
    .line 892
    const/4 v4, 0x0

    .line 893
    invoke-interface {v10, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_1d

    .line 901
    .line 902
    invoke-virtual {v8, v10}, Lchdx;->a(Ljava/lang/Iterable;)V

    .line 903
    .line 904
    .line 905
    :cond_1d
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Lchdy;

    .line 910
    .line 911
    return-object v0
.end method

.method public static c(Lywm;Landroid/content/Context;Lchdy;Lyvx;Lzcx;Lyys;)Ljava/lang/CharSequence;
    .locals 25

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v1, Lchdy;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v1, Lchdy;->h:Lbnjc;

    .line 11
    .line 12
    invoke-interface {v2}, Lbnjc;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v1, Lchdy;->g:Lbnjc;

    .line 19
    .line 20
    invoke-interface {v2}, Lbnjc;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lchdy;->j:Lbnjc;

    .line 27
    .line 28
    invoke-interface {v2}, Lbnjc;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    move v0, v3

    .line 41
    :goto_0
    iget-object v4, v1, Lchdy;->g:Lbnjc;

    .line 42
    .line 43
    invoke-interface {v4}, Lbnjc;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v0, v4, :cond_4

    .line 48
    .line 49
    iget-object v4, v1, Lchdy;->g:Lbnjc;

    .line 50
    .line 51
    invoke-interface {v4, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lchec;

    .line 56
    .line 57
    iget v5, v4, Lchec;->b:I

    .line 58
    .line 59
    and-int/lit8 v6, v5, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    and-int/lit8 v5, v5, 0x8

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    :goto_1
    new-instance v5, Lawlk;

    .line 69
    .line 70
    move-object/from16 v6, p3

    .line 71
    .line 72
    invoke-direct {v5, v4, v6}, Lawlk;-><init>(Lchec;Lyvx;)V

    .line 73
    .line 74
    .line 75
    iget v7, v4, Lchec;->c:I

    .line 76
    .line 77
    iget v4, v4, Lchec;->d:I

    .line 78
    .line 79
    invoke-static {v2, v5, v7, v4, v3}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object/from16 v6, p3

    .line 84
    .line 85
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    move v6, v3

    .line 102
    :goto_3
    iget-object v0, v1, Lchdy;->h:Lbnjc;

    .line 103
    .line 104
    invoke-interface {v0}, Lbnjc;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ge v6, v0, :cond_18

    .line 109
    .line 110
    iget-object v0, v1, Lchdy;->h:Lbnjc;

    .line 111
    .line 112
    invoke-interface {v0, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v12, v0

    .line 117
    check-cast v12, Lches;

    .line 118
    .line 119
    iget v0, v12, Lches;->b:I

    .line 120
    .line 121
    and-int/lit16 v0, v0, 0x80

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 126
    .line 127
    iget v7, v12, Lches;->i:I

    .line 128
    .line 129
    invoke-direct {v0, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iget v7, v12, Lches;->e:I

    .line 133
    .line 134
    iget v8, v12, Lches;->f:I

    .line 135
    .line 136
    invoke-static {v2, v0, v7, v8, v3}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget v0, v12, Lches;->b:I

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0x10

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget v0, v12, Lches;->h:F

    .line 146
    .line 147
    iget v7, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 148
    .line 149
    mul-float/2addr v0, v7

    .line 150
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-direct {v7, v0, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 157
    .line 158
    .line 159
    iget v0, v12, Lches;->e:I

    .line 160
    .line 161
    iget v8, v12, Lches;->f:I

    .line 162
    .line 163
    invoke-static {v2, v7, v0, v8, v3}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object v13, v12, Lches;->g:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/16 v14, 0x8

    .line 173
    .line 174
    const/4 v7, 0x2

    .line 175
    const/4 v8, 0x1

    .line 176
    if-lez v0, :cond_c

    .line 177
    .line 178
    iget-object v10, v12, Lches;->g:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    if-lez v0, :cond_b

    .line 187
    .line 188
    iget v0, v12, Lches;->c:I

    .line 189
    .line 190
    const/4 v9, 0x7

    .line 191
    if-ne v0, v9, :cond_7

    .line 192
    .line 193
    iget-object v0, v12, Lches;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_4
    move v11, v0

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    const/16 v9, 0x190

    .line 204
    .line 205
    if-ne v0, v14, :cond_9

    .line 206
    .line 207
    iget-object v0, v12, Lches;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Lchek;->a(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    move v0, v8

    .line 222
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 223
    .line 224
    packed-switch v0, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    :pswitch_0
    goto :goto_5

    .line 228
    :pswitch_1
    const/16 v0, 0x384

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :pswitch_2
    const/16 v0, 0x320

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :pswitch_3
    const/16 v0, 0x2bc

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :pswitch_4
    const/16 v0, 0x258

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_5
    const/16 v0, 0x1f4

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_6
    const/16 v0, 0x12c

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :pswitch_7
    const/16 v0, 0xc8

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :pswitch_8
    const/16 v0, 0x64

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    :goto_5
    move v11, v9

    .line 253
    :goto_6
    iget-boolean v0, v12, Lches;->k:Z

    .line 254
    .line 255
    new-instance v9, Lawle;

    .line 256
    .line 257
    invoke-direct {v9, v10, v11, v0}, Lawle;-><init>(Ljava/lang/String;IZ)V

    .line 258
    .line 259
    .line 260
    move/from16 p3, v14

    .line 261
    .line 262
    sget-object v14, Lawlo;->b:Ljava/util/Map;

    .line 263
    .line 264
    monitor-enter v14

    .line 265
    :try_start_0
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 270
    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 274
    .line 275
    move/from16 v17, v7

    .line 276
    .line 277
    new-instance v7, Lawli;

    .line 278
    .line 279
    move-object/from16 v8, p4

    .line 280
    .line 281
    move-object v15, v9

    .line 282
    move/from16 v3, v17

    .line 283
    .line 284
    const/16 v18, 0x4

    .line 285
    .line 286
    move-object/from16 v9, p1

    .line 287
    .line 288
    invoke-direct/range {v7 .. v12}, Lawli;-><init>(Lzcx;Landroid/content/Context;Ljava/lang/String;ILches;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v14, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_a
    move v3, v7

    .line 299
    const/16 v18, 0x4

    .line 300
    .line 301
    :goto_7
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 303
    .line 304
    .line 305
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    .line 311
    goto/16 :goto_a

    .line 312
    .line 313
    :catch_0
    move-exception v0

    .line 314
    goto :goto_8

    .line 315
    :catch_1
    move-exception v0

    .line 316
    :goto_8
    move-object/from16 v22, v0

    .line 317
    .line 318
    sget-object v0, Lchjy;->a:Lchjy;

    .line 319
    .line 320
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lchjn;

    .line 325
    .line 326
    sget-object v7, Lchfx;->u:Lchfx;

    .line 327
    .line 328
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v8, v0, Lchjn;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v8, Lchjy;

    .line 334
    .line 335
    iget v7, v7, Lchfx;->I:I

    .line 336
    .line 337
    iput v7, v8, Lchjy;->d:I

    .line 338
    .line 339
    iget v7, v8, Lchjy;->b:I

    .line 340
    .line 341
    or-int/2addr v7, v3

    .line 342
    iput v7, v8, Lchjy;->b:I

    .line 343
    .line 344
    sget-object v7, Lchjr;->a:Lchjr;

    .line 345
    .line 346
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lchjq;

    .line 351
    .line 352
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v8, v7, Lchjq;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v8, Lchjr;

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget v9, v8, Lchjr;->b:I

    .line 363
    .line 364
    or-int/2addr v9, v3

    .line 365
    iput v9, v8, Lchjr;->b:I

    .line 366
    .line 367
    iput-object v10, v8, Lchjr;->d:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v8, v7, Lchjq;->instance:Lbnil;

    .line 373
    .line 374
    check-cast v8, Lchjr;

    .line 375
    .line 376
    iget v9, v8, Lchjr;->b:I

    .line 377
    .line 378
    or-int/lit8 v9, v9, 0x4

    .line 379
    .line 380
    iput v9, v8, Lchjr;->b:I

    .line 381
    .line 382
    iput v11, v8, Lchjr;->e:I

    .line 383
    .line 384
    iget-boolean v8, v12, Lches;->k:Z

    .line 385
    .line 386
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v9, v7, Lchjq;->instance:Lbnil;

    .line 390
    .line 391
    check-cast v9, Lchjr;

    .line 392
    .line 393
    iget v10, v9, Lchjr;->b:I

    .line 394
    .line 395
    or-int/lit8 v10, v10, 0x8

    .line 396
    .line 397
    iput v10, v9, Lchjr;->b:I

    .line 398
    .line 399
    iput-boolean v8, v9, Lchjr;->f:Z

    .line 400
    .line 401
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v8, v0, Lchjn;->instance:Lbnil;

    .line 405
    .line 406
    check-cast v8, Lchjy;

    .line 407
    .line 408
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lchjr;

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iput-object v7, v8, Lchjy;->n:Lchjr;

    .line 418
    .line 419
    iget v7, v8, Lchjy;->b:I

    .line 420
    .line 421
    or-int/lit16 v7, v7, 0x400

    .line 422
    .line 423
    iput v7, v8, Lchjy;->b:I

    .line 424
    .line 425
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object/from16 v20, v0

    .line 430
    .line 431
    check-cast v20, Lchjy;

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    new-array v0, v7, [Ljava/lang/Object;

    .line 435
    .line 436
    const-string v23, "Font fetching future task failed."

    .line 437
    .line 438
    move-object/from16 v21, p0

    .line 439
    .line 440
    move-object/from16 v19, p5

    .line 441
    .line 442
    move-object/from16 v24, v0

    .line 443
    .line 444
    invoke-interface/range {v19 .. v24}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    throw v0

    .line 451
    :cond_b
    move v3, v7

    .line 452
    move/from16 p3, v14

    .line 453
    .line 454
    const/16 v18, 0x4

    .line 455
    .line 456
    :goto_9
    move-object/from16 v0, v16

    .line 457
    .line 458
    :goto_a
    new-instance v7, Lawll;

    .line 459
    .line 460
    invoke-direct {v7, v13, v0}, Lawll;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 461
    .line 462
    .line 463
    iget v0, v12, Lches;->e:I

    .line 464
    .line 465
    iget v8, v12, Lches;->f:I

    .line 466
    .line 467
    const/4 v9, 0x1

    .line 468
    invoke-static {v2, v7, v0, v8, v9}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_c
    move v3, v7

    .line 473
    move/from16 p3, v14

    .line 474
    .line 475
    const/16 v18, 0x4

    .line 476
    .line 477
    :goto_b
    iget v0, v12, Lches;->f:I

    .line 478
    .line 479
    if-nez v0, :cond_d

    .line 480
    .line 481
    iget v0, v12, Lches;->b:I

    .line 482
    .line 483
    and-int/lit8 v0, v0, 0x8

    .line 484
    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    iget v0, v12, Lches;->e:I

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_d
    iget v0, v12, Lches;->j:I

    .line 497
    .line 498
    invoke-static {v0}, Lcheo;->a(I)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-nez v8, :cond_e

    .line 503
    .line 504
    const/4 v8, 0x1

    .line 505
    :cond_e
    add-int/lit8 v8, v8, -0x1

    .line 506
    .line 507
    const/4 v0, 0x3

    .line 508
    if-eq v8, v3, :cond_10

    .line 509
    .line 510
    if-eq v8, v0, :cond_10

    .line 511
    .line 512
    move/from16 v7, v18

    .line 513
    .line 514
    if-eq v8, v7, :cond_f

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_f
    new-instance v7, Lxlu;

    .line 518
    .line 519
    iget v8, v12, Lches;->i:I

    .line 520
    .line 521
    invoke-direct {v7, v4, v8}, Lxlu;-><init>(Landroid/util/DisplayMetrics;I)V

    .line 522
    .line 523
    .line 524
    iget v8, v12, Lches;->e:I

    .line 525
    .line 526
    iget v9, v12, Lches;->f:I

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-static {v2, v7, v8, v9, v10}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_10
    const/4 v10, 0x0

    .line 534
    new-instance v7, Landroid/text/style/UnderlineSpan;

    .line 535
    .line 536
    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 537
    .line 538
    .line 539
    iget v8, v12, Lches;->e:I

    .line 540
    .line 541
    iget v9, v12, Lches;->f:I

    .line 542
    .line 543
    invoke-static {v2, v7, v8, v9, v10}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 544
    .line 545
    .line 546
    :goto_c
    iget v7, v12, Lches;->n:I

    .line 547
    .line 548
    invoke-static {v7}, Lcheo;->a(I)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-nez v8, :cond_11

    .line 553
    .line 554
    const/4 v8, 0x1

    .line 555
    :cond_11
    add-int/lit8 v8, v8, -0x1

    .line 556
    .line 557
    if-eq v8, v3, :cond_13

    .line 558
    .line 559
    if-eq v8, v0, :cond_13

    .line 560
    .line 561
    const/4 v7, 0x4

    .line 562
    if-eq v8, v7, :cond_13

    .line 563
    .line 564
    iget v0, v12, Lches;->f:I

    .line 565
    .line 566
    if-nez v0, :cond_12

    .line 567
    .line 568
    iget v0, v12, Lches;->e:I

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    :cond_12
    const/4 v9, 0x1

    .line 578
    goto :goto_d

    .line 579
    :cond_13
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 580
    .line 581
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 582
    .line 583
    .line 584
    iget v7, v12, Lches;->e:I

    .line 585
    .line 586
    iget v8, v12, Lches;->f:I

    .line 587
    .line 588
    const/4 v9, 0x1

    .line 589
    invoke-static {v2, v0, v7, v8, v9}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 590
    .line 591
    .line 592
    :goto_d
    iget v0, v12, Lches;->o:I

    .line 593
    .line 594
    invoke-static {v0}, Lchea;->a(I)I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-nez v8, :cond_14

    .line 599
    .line 600
    move v8, v9

    .line 601
    :cond_14
    add-int/lit8 v8, v8, -0x1

    .line 602
    .line 603
    if-eq v8, v9, :cond_16

    .line 604
    .line 605
    if-eq v8, v3, :cond_15

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    goto :goto_e

    .line 609
    :cond_15
    new-instance v0, Landroid/text/style/SuperscriptSpan;

    .line 610
    .line 611
    invoke-direct {v0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 612
    .line 613
    .line 614
    iget v3, v12, Lches;->e:I

    .line 615
    .line 616
    iget v7, v12, Lches;->f:I

    .line 617
    .line 618
    const/4 v10, 0x0

    .line 619
    invoke-static {v2, v0, v3, v7, v10}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_16
    const/4 v10, 0x0

    .line 624
    new-instance v0, Landroid/text/style/SubscriptSpan;

    .line 625
    .line 626
    invoke-direct {v0}, Landroid/text/style/SubscriptSpan;-><init>()V

    .line 627
    .line 628
    .line 629
    iget v3, v12, Lches;->e:I

    .line 630
    .line 631
    iget v7, v12, Lches;->f:I

    .line 632
    .line 633
    invoke-static {v2, v0, v3, v7, v10}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 634
    .line 635
    .line 636
    :goto_e
    iget v0, v12, Lches;->b:I

    .line 637
    .line 638
    and-int/lit16 v0, v0, 0x1000

    .line 639
    .line 640
    if-eqz v0, :cond_17

    .line 641
    .line 642
    new-instance v0, Lawln;

    .line 643
    .line 644
    iget v3, v12, Lches;->m:F

    .line 645
    .line 646
    invoke-direct {v0, v3}, Lawln;-><init>(F)V

    .line 647
    .line 648
    .line 649
    iget v3, v12, Lches;->e:I

    .line 650
    .line 651
    iget v7, v12, Lches;->f:I

    .line 652
    .line 653
    invoke-static {v2, v0, v3, v7, v10}, Lawlo;->e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V

    .line 654
    .line 655
    .line 656
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 657
    .line 658
    move v3, v10

    .line 659
    goto/16 :goto_3

    .line 660
    .line 661
    :cond_18
    move v10, v3

    .line 662
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    move v7, v10

    .line 667
    :goto_f
    if-ge v7, v0, :cond_1b

    .line 668
    .line 669
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    const-class v6, Landroid/text/style/StrikethroughSpan;

    .line 684
    .line 685
    invoke-virtual {v2, v3, v4, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, [Landroid/text/style/StrikethroughSpan;

    .line 690
    .line 691
    array-length v4, v3

    .line 692
    move v6, v10

    .line 693
    :goto_10
    if-ge v6, v4, :cond_19

    .line 694
    .line 695
    aget-object v8, v3, v6

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    invoke-static {v2, v8, v9}, Lawlo;->i(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    add-int/lit8 v6, v6, 0x1

    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    const-class v6, Lawll;

    .line 716
    .line 717
    invoke-virtual {v2, v3, v4, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, [Lawll;

    .line 722
    .line 723
    array-length v4, v3

    .line 724
    move v6, v10

    .line 725
    :goto_11
    add-int/lit8 v8, v7, 0x1

    .line 726
    .line 727
    if-ge v6, v4, :cond_1a

    .line 728
    .line 729
    aget-object v8, v3, v6

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-static {v2, v8, v9}, Lawlo;->i(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    .line 736
    .line 737
    .line 738
    add-int/lit8 v6, v6, 0x1

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_1a
    move v7, v8

    .line 742
    goto :goto_f

    .line 743
    :cond_1b
    return-object v2

    .line 744
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lbfix;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lbfix;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, -0x1

    .line 29
    if-eq v5, v7, :cond_0

    .line 30
    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    if-ge v5, v6, :cond_0

    .line 34
    .line 35
    iget-object v4, v4, Lbfix;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v7, "@"

    .line 42
    .line 43
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {p0, v5, v6, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-class v1, Lbfix;

    .line 58
    .line 59
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, [Lbfix;

    .line 64
    .line 65
    array-length v1, v0

    .line 66
    :goto_1
    if-ge v2, v1, :cond_2

    .line 67
    .line 68
    aget-object v3, v0, v2

    .line 69
    .line 70
    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void
.end method

.method static e(Landroid/text/SpannableString;Ljava/lang/Object;IIZ)V
    .locals 1

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_0
    if-ltz p3, :cond_2

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    add-int/2addr p3, p2

    .line 21
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :goto_2
    if-ne p2, p3, :cond_3

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    const/16 p4, 0x12

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static f(Landroid/text/SpannableStringBuilder;FILchwu;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lchwu;->e:Lchdy;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    sget-object v3, Lchdy;->a:Lchdy;

    .line 23
    .line 24
    :cond_1
    iget-object v3, v3, Lchdy;->h:Lbnjc;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lches;

    .line 41
    .line 42
    iget v5, v4, Lches;->b:I

    .line 43
    .line 44
    and-int/lit16 v5, v5, 0x800

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iget-object v5, v4, Lches;->l:Lcheu;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    sget-object v5, Lcheu;->a:Lcheu;

    .line 53
    .line 54
    :cond_3
    sget-object v6, Lcdbp;->b:Lbnij;

    .line 55
    .line 56
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lbnhx;->n(Lbnii;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-instance v3, Lawlh;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v4, 0x21

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-nez v3, :cond_c

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_10

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lches;

    .line 117
    .line 118
    iget v6, v3, Lches;->e:I

    .line 119
    .line 120
    iget v7, v3, Lches;->f:I

    .line 121
    .line 122
    add-int/2addr v7, v6

    .line 123
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v6, v7, v8}, Lawlo;->j(III)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    new-instance v9, Lbfix;

    .line 134
    .line 135
    iget-object v8, v3, Lches;->l:Lcheu;

    .line 136
    .line 137
    if-nez v8, :cond_6

    .line 138
    .line 139
    sget-object v8, Lcheu;->a:Lcheu;

    .line 140
    .line 141
    :cond_6
    sget-object v10, Lcdbp;->b:Lbnij;

    .line 142
    .line 143
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v8, v10}, Lbnig;->c(Lbnij;)V

    .line 148
    .line 149
    .line 150
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 151
    .line 152
    iget-object v11, v10, Lbnij;->d:Lbnii;

    .line 153
    .line 154
    invoke-virtual {v8, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v8, :cond_7

    .line 159
    .line 160
    iget-object v8, v10, Lbnij;->b:Ljava/lang/Object;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-virtual {v10, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_2
    check-cast v8, Lcdbp;

    .line 168
    .line 169
    iget-object v10, v8, Lcdbp;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v8, v1, Lchwu;->e:Lchdy;

    .line 172
    .line 173
    if-nez v8, :cond_8

    .line 174
    .line 175
    sget-object v8, Lchdy;->a:Lchdy;

    .line 176
    .line 177
    :cond_8
    iget v11, v3, Lches;->e:I

    .line 178
    .line 179
    iget v3, v3, Lches;->f:I

    .line 180
    .line 181
    add-int/2addr v3, v11

    .line 182
    iget-object v8, v8, Lchdy;->h:Lbnjc;

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_b

    .line 193
    .line 194
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lches;

    .line 199
    .line 200
    iget v13, v12, Lches;->n:I

    .line 201
    .line 202
    invoke-static {v13}, Lcheo;->a(I)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    const/4 v14, 0x1

    .line 207
    if-nez v13, :cond_a

    .line 208
    .line 209
    move v13, v14

    .line 210
    :cond_a
    const/4 v15, 0x3

    .line 211
    if-ne v13, v15, :cond_9

    .line 212
    .line 213
    iget v13, v12, Lches;->e:I

    .line 214
    .line 215
    if-lt v11, v13, :cond_9

    .line 216
    .line 217
    iget v12, v12, Lches;->f:I

    .line 218
    .line 219
    add-int/2addr v13, v12

    .line 220
    add-int/2addr v13, v14

    .line 221
    if-gt v3, v13, :cond_9

    .line 222
    .line 223
    move v15, v14

    .line 224
    goto :goto_3

    .line 225
    :cond_b
    move v15, v5

    .line 226
    :goto_3
    const/high16 v11, 0x40000000    # 2.0f

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v13, p1

    .line 230
    .line 231
    move/from16 v14, p2

    .line 232
    .line 233
    invoke-direct/range {v9 .. v15}, Lbfix;-><init>(Ljava/lang/String;FFFIZ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v9, v6, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    move v3, v5

    .line 247
    :goto_4
    iget-object v6, v1, Lchwu;->w:Lbnjc;

    .line 248
    .line 249
    invoke-interface {v6}, Lbnjc;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-ge v3, v6, :cond_d

    .line 254
    .line 255
    iget-object v6, v1, Lchwu;->w:Lbnjc;

    .line 256
    .line 257
    invoke-interface {v6, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lchwe;

    .line 262
    .line 263
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_d
    new-instance v1, Lawlj;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    :goto_5
    if-ge v5, v1, :cond_10

    .line 290
    .line 291
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lchwe;

    .line 296
    .line 297
    iget v6, v3, Lchwe;->c:I

    .line 298
    .line 299
    iget v7, v3, Lchwe;->d:I

    .line 300
    .line 301
    add-int/2addr v7, v6

    .line 302
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-gt v7, v8, :cond_e

    .line 307
    .line 308
    add-int/lit8 v8, v7, -0x1

    .line 309
    .line 310
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    const/16 v9, 0x20

    .line 315
    .line 316
    if-eq v8, v9, :cond_e

    .line 317
    .line 318
    const-string v8, " "

    .line 319
    .line 320
    invoke-virtual {v0, v7, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    :cond_e
    const/4 v8, -0x1

    .line 326
    if-eq v6, v8, :cond_f

    .line 327
    .line 328
    if-eq v7, v8, :cond_f

    .line 329
    .line 330
    if-ge v6, v7, :cond_f

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-gt v7, v8, :cond_f

    .line 337
    .line 338
    new-instance v16, Lbfix;

    .line 339
    .line 340
    iget-object v3, v3, Lchwe;->e:Ljava/lang/String;

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/high16 v18, 0x40000000    # 2.0f

    .line 347
    .line 348
    move/from16 v20, p1

    .line 349
    .line 350
    move/from16 v21, p2

    .line 351
    .line 352
    move-object/from16 v17, v3

    .line 353
    .line 354
    invoke-direct/range {v16 .. v22}, Lbfix;-><init>(Ljava/lang/String;FFFIZ)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v3, v16

    .line 358
    .line 359
    invoke-virtual {v0, v3, v6, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 360
    .line 361
    .line 362
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_10
    :goto_6
    return-void
.end method

.method private static g(Ljava/lang/Object;Landroid/text/Editable;IIII)V
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sub-int v0, p4, p2

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p0, p2, p4, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sub-int p2, p3, p5

    .line 14
    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p0, p5, p3, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private static h(Landroid/text/Editable;IILcher;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-class v0, Lawll;

    .line 10
    .line 11
    invoke-interface {v1, v4, v5, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, [Lawll;

    .line 17
    .line 18
    array-length v8, v7

    .line 19
    const/4 v10, 0x0

    .line 20
    :goto_0
    if-ge v10, v8, :cond_8

    .line 21
    .line 22
    aget-object v0, v7, v10

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v1, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-static {v2, v3, v11}, Lawlo;->j(III)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-nez v11, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    if-lt v4, v2, :cond_7

    .line 47
    .line 48
    if-lt v5, v3, :cond_7

    .line 49
    .line 50
    iget-object v11, v0, Lawll;->a:Landroid/graphics/Typeface;

    .line 51
    .line 52
    if-eqz v11, :cond_7

    .line 53
    .line 54
    invoke-virtual {v0}, Lawll;->getFamily()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v14, 0x1c

    .line 61
    .line 62
    if-lt v13, v14, :cond_2

    .line 63
    .line 64
    invoke-static {v11}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const/16 v14, 0x2bc

    .line 69
    .line 70
    if-eq v13, v14, :cond_1

    .line 71
    .line 72
    invoke-static {v11}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    const/16 v14, 0x1f4

    .line 77
    .line 78
    if-ne v13, v14, :cond_2

    .line 79
    .line 80
    :cond_1
    const/4 v13, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v13, 0x0

    .line 83
    :goto_1
    if-nez v13, :cond_3

    .line 84
    .line 85
    invoke-virtual {v11}, Landroid/graphics/Typeface;->isItalic()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_7

    .line 90
    .line 91
    :cond_3
    if-nez v12, :cond_4

    .line 92
    .line 93
    const-string v12, "sans-serif"

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v14, v6, Lcher;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v14, Lches;

    .line 101
    .line 102
    sget-object v16, Lches;->a:Lches;

    .line 103
    .line 104
    iget v9, v14, Lches;->b:I

    .line 105
    .line 106
    const/16 v15, 0x8

    .line 107
    .line 108
    or-int/2addr v9, v15

    .line 109
    iput v9, v14, Lches;->b:I

    .line 110
    .line 111
    iput-object v12, v14, Lches;->g:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v13, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v9, v6, Lcher;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v9, Lches;

    .line 121
    .line 122
    const/4 v12, 0x5

    .line 123
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iput-object v12, v9, Lches;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput v15, v9, Lches;->c:I

    .line 130
    .line 131
    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Typeface;->isItalic()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v9, v6, Lcher;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v9, Lches;

    .line 143
    .line 144
    iget v11, v9, Lches;->b:I

    .line 145
    .line 146
    or-int/lit16 v11, v11, 0x200

    .line 147
    .line 148
    iput v11, v9, Lches;->b:I

    .line 149
    .line 150
    const/4 v11, 0x1

    .line 151
    iput-boolean v11, v9, Lches;->k:Z

    .line 152
    .line 153
    :cond_6
    invoke-static/range {v0 .. v5}, Lawlo;->g(Ljava/lang/Object;Landroid/text/Editable;IIII)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    move-object/from16 v1, p0

    .line 159
    .line 160
    move/from16 v4, p1

    .line 161
    .line 162
    move/from16 v5, p2

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method private static i(Landroid/text/SpannableString;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v1, v2}, Lawlo;->j(III)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x22

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-ne v1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 p2, 0x11

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private static j(III)Z
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-gt p0, p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
