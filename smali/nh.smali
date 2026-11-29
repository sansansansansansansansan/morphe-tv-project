.class public final Lnh;
.super Landroid/view/MenuInflater;
.source "PG"


# static fields
.field static final a:[Ljava/lang/Class;

.field static final b:[Ljava/lang/Class;


# instance fields
.field final c:[Ljava/lang/Object;

.field final d:[Ljava/lang/Object;

.field final e:Landroid/content/Context;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lnh;->a:[Ljava/lang/Class;

    .line 10
    .line 11
    sput-object v0, Lnh;->b:[Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh;->e:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iput-object v0, p0, Lnh;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lnh;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lng;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lng;-><init>(Lnh;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const-string v4, "menu"

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v3, v5, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string v2, "Expecting menu, got "

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v6, :cond_17

    .line 58
    .line 59
    :goto_1
    const/4 v8, 0x0

    .line 60
    move v9, v8

    .line 61
    move v10, v9

    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_2
    if-nez v9, :cond_16

    .line 64
    .line 65
    if-eq v3, v6, :cond_15

    .line 66
    .line 67
    const-string v12, "item"

    .line 68
    .line 69
    const-string v13, "group"

    .line 70
    .line 71
    const/4 v14, 0x3

    .line 72
    if-eq v3, v5, :cond_9

    .line 73
    .line 74
    if-eq v3, v14, :cond_3

    .line 75
    .line 76
    :cond_2
    :goto_3
    move v3, v10

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object/from16 v10, p1

    .line 79
    .line 80
    goto/16 :goto_d

    .line 81
    .line 82
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    move-object/from16 v10, p1

    .line 95
    .line 96
    move v3, v8

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :cond_4
    move v10, v6

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v10, v8

    .line 104
    :goto_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Lng;->c()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_8

    .line 119
    .line 120
    iget-boolean v3, v2, Lng;->h:Z

    .line 121
    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    iget-object v3, v2, Lng;->A:Lbgt;

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3}, Lbgt;->d()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2}, Lng;->a()Landroid/view/SubMenu;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    iput-boolean v6, v2, Lng;->h:Z

    .line 139
    .line 140
    iget-object v3, v2, Lng;->a:Landroid/view/Menu;

    .line 141
    .line 142
    iget v12, v2, Lng;->b:I

    .line 143
    .line 144
    iget v13, v2, Lng;->i:I

    .line 145
    .line 146
    iget v14, v2, Lng;->j:I

    .line 147
    .line 148
    iget-object v15, v2, Lng;->k:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-interface {v3, v12, v13, v14, v15}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Lng;->d(Landroid/view/MenuItem;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    move v9, v6

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    if-eqz v10, :cond_a

    .line 167
    .line 168
    move-object/from16 v10, p1

    .line 169
    .line 170
    move v3, v6

    .line 171
    :goto_5
    const/4 v7, 0x0

    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :cond_a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const/4 v13, 0x5

    .line 183
    const/4 v15, 0x4

    .line 184
    if-eqz v10, :cond_b

    .line 185
    .line 186
    iget-object v3, v2, Lng;->F:Lnh;

    .line 187
    .line 188
    sget-object v10, Lmk;->p:[I

    .line 189
    .line 190
    iget-object v3, v3, Lnh;->e:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v3, v1, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    iput v10, v2, Lng;->b:I

    .line 201
    .line 202
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    iput v10, v2, Lng;->c:I

    .line 207
    .line 208
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    iput v10, v2, Lng;->d:I

    .line 213
    .line 214
    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    iput v10, v2, Lng;->e:I

    .line 219
    .line 220
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    iput-boolean v10, v2, Lng;->f:Z

    .line 225
    .line 226
    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    iput-boolean v10, v2, Lng;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v10, p1

    .line 236
    .line 237
    move v3, v8

    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_13

    .line 244
    .line 245
    iget-object v3, v2, Lng;->F:Lnh;

    .line 246
    .line 247
    sget-object v10, Lmk;->q:[I

    .line 248
    .line 249
    new-instance v12, Lwu;

    .line 250
    .line 251
    iget-object v7, v3, Lnh;->e:Landroid/content/Context;

    .line 252
    .line 253
    invoke-virtual {v7, v1, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-direct {v12, v7, v10}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v5, v8}, Lwu;->f(II)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iput v7, v2, Lng;->i:I

    .line 265
    .line 266
    iget v7, v2, Lng;->c:I

    .line 267
    .line 268
    invoke-virtual {v12, v13, v7}, Lwu;->c(II)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    const/4 v10, 0x6

    .line 273
    iget v13, v2, Lng;->d:I

    .line 274
    .line 275
    invoke-virtual {v12, v10, v13}, Lwu;->c(II)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    const/high16 v13, -0x10000

    .line 280
    .line 281
    and-int/2addr v7, v13

    .line 282
    int-to-char v10, v10

    .line 283
    or-int/2addr v7, v10

    .line 284
    iput v7, v2, Lng;->j:I

    .line 285
    .line 286
    const/4 v7, 0x7

    .line 287
    invoke-virtual {v12, v7}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iput-object v7, v2, Lng;->k:Ljava/lang/CharSequence;

    .line 292
    .line 293
    const/16 v7, 0x8

    .line 294
    .line 295
    invoke-virtual {v12, v7}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iput-object v7, v2, Lng;->l:Ljava/lang/CharSequence;

    .line 300
    .line 301
    invoke-virtual {v12, v8, v8}, Lwu;->f(II)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    iput v7, v2, Lng;->m:I

    .line 306
    .line 307
    const/16 v7, 0x9

    .line 308
    .line 309
    invoke-virtual {v12, v7}, Lwu;->m(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v7, :cond_c

    .line 314
    .line 315
    move v7, v8

    .line 316
    goto :goto_6

    .line 317
    :cond_c
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    :goto_6
    iput-char v7, v2, Lng;->n:C

    .line 322
    .line 323
    const/16 v7, 0x10

    .line 324
    .line 325
    const/16 v10, 0x1000

    .line 326
    .line 327
    invoke-virtual {v12, v7, v10}, Lwu;->c(II)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iput v7, v2, Lng;->o:I

    .line 332
    .line 333
    const/16 v7, 0xa

    .line 334
    .line 335
    invoke-virtual {v12, v7}, Lwu;->m(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-nez v7, :cond_d

    .line 340
    .line 341
    move v7, v8

    .line 342
    goto :goto_7

    .line 343
    :cond_d
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    :goto_7
    iput-char v7, v2, Lng;->p:C

    .line 348
    .line 349
    const/16 v7, 0x14

    .line 350
    .line 351
    invoke-virtual {v12, v7, v10}, Lwu;->c(II)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iput v7, v2, Lng;->q:I

    .line 356
    .line 357
    const/16 v7, 0xb

    .line 358
    .line 359
    invoke-virtual {v12, v7}, Lwu;->p(I)Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    if-eqz v10, :cond_e

    .line 364
    .line 365
    invoke-virtual {v12, v7, v8}, Lwu;->o(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    iput v7, v2, Lng;->r:I

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_e
    iget v7, v2, Lng;->e:I

    .line 373
    .line 374
    iput v7, v2, Lng;->r:I

    .line 375
    .line 376
    :goto_8
    invoke-virtual {v12, v14, v8}, Lwu;->o(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    iput-boolean v7, v2, Lng;->s:Z

    .line 381
    .line 382
    iget-boolean v7, v2, Lng;->f:Z

    .line 383
    .line 384
    invoke-virtual {v12, v15, v7}, Lwu;->o(IZ)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    iput-boolean v7, v2, Lng;->t:Z

    .line 389
    .line 390
    iget-boolean v7, v2, Lng;->g:Z

    .line 391
    .line 392
    invoke-virtual {v12, v6, v7}, Lwu;->o(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    iput-boolean v7, v2, Lng;->u:Z

    .line 397
    .line 398
    const/16 v7, 0x15

    .line 399
    .line 400
    const/4 v10, -0x1

    .line 401
    invoke-virtual {v12, v7, v10}, Lwu;->c(II)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    iput v7, v2, Lng;->v:I

    .line 406
    .line 407
    const/16 v7, 0xc

    .line 408
    .line 409
    invoke-virtual {v12, v7}, Lwu;->m(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iput-object v7, v2, Lng;->z:Ljava/lang/String;

    .line 414
    .line 415
    const/16 v7, 0xd

    .line 416
    .line 417
    invoke-virtual {v12, v7, v8}, Lwu;->f(II)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    iput v7, v2, Lng;->w:I

    .line 422
    .line 423
    const/16 v7, 0xf

    .line 424
    .line 425
    invoke-virtual {v12, v7}, Lwu;->m(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    iput-object v7, v2, Lng;->x:Ljava/lang/String;

    .line 430
    .line 431
    const/16 v7, 0xe

    .line 432
    .line 433
    invoke-virtual {v12, v7}, Lwu;->m(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    iput-object v7, v2, Lng;->y:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v7, v2, Lng;->y:Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v7, :cond_10

    .line 442
    .line 443
    iget v13, v2, Lng;->w:I

    .line 444
    .line 445
    if-nez v13, :cond_f

    .line 446
    .line 447
    iget-object v13, v2, Lng;->x:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v13, :cond_f

    .line 450
    .line 451
    iget-object v3, v3, Lnh;->d:[Ljava/lang/Object;

    .line 452
    .line 453
    sget-object v13, Lnh;->b:[Ljava/lang/Class;

    .line 454
    .line 455
    invoke-virtual {v2, v7, v13, v3}, Lng;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lbgt;

    .line 460
    .line 461
    iput-object v3, v2, Lng;->A:Lbgt;

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_f
    const-string v3, "SupportMenuInflater"

    .line 465
    .line 466
    const-string v7, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 467
    .line 468
    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    :cond_10
    const/4 v3, 0x0

    .line 472
    iput-object v3, v2, Lng;->A:Lbgt;

    .line 473
    .line 474
    :goto_9
    const/16 v3, 0x11

    .line 475
    .line 476
    invoke-virtual {v12, v3}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iput-object v3, v2, Lng;->B:Ljava/lang/CharSequence;

    .line 481
    .line 482
    const/16 v3, 0x16

    .line 483
    .line 484
    invoke-virtual {v12, v3}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    iput-object v3, v2, Lng;->C:Ljava/lang/CharSequence;

    .line 489
    .line 490
    const/16 v3, 0x13

    .line 491
    .line 492
    invoke-virtual {v12, v3}, Lwu;->p(I)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_11

    .line 497
    .line 498
    invoke-virtual {v12, v3, v10}, Lwu;->c(II)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iget-object v7, v2, Lng;->E:Landroid/graphics/PorterDuff$Mode;

    .line 503
    .line 504
    invoke-static {v3, v7}, Lsk;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    iput-object v3, v2, Lng;->E:Landroid/graphics/PorterDuff$Mode;

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    goto :goto_a

    .line 512
    :cond_11
    const/4 v7, 0x0

    .line 513
    iput-object v7, v2, Lng;->E:Landroid/graphics/PorterDuff$Mode;

    .line 514
    .line 515
    :goto_a
    const/16 v3, 0x12

    .line 516
    .line 517
    invoke-virtual {v12, v3}, Lwu;->p(I)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_12

    .line 522
    .line 523
    invoke-virtual {v12, v3}, Lwu;->g(I)Landroid/content/res/ColorStateList;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iput-object v3, v2, Lng;->D:Landroid/content/res/ColorStateList;

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_12
    iput-object v7, v2, Lng;->D:Landroid/content/res/ColorStateList;

    .line 531
    .line 532
    :goto_b
    invoke-virtual {v12}, Lwu;->n()V

    .line 533
    .line 534
    .line 535
    iput-boolean v8, v2, Lng;->h:Z

    .line 536
    .line 537
    move-object/from16 v10, p1

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_13
    const/4 v7, 0x0

    .line 541
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_14

    .line 546
    .line 547
    invoke-virtual {v2}, Lng;->a()Landroid/view/SubMenu;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    move-object/from16 v10, p1

    .line 552
    .line 553
    invoke-direct {v0, v10, v1, v3}, Lnh;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 554
    .line 555
    .line 556
    :goto_c
    move v3, v8

    .line 557
    goto :goto_d

    .line 558
    :cond_14
    move-object/from16 v10, p1

    .line 559
    .line 560
    move-object v11, v3

    .line 561
    move v3, v6

    .line 562
    :goto_d
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    move v10, v3

    .line 567
    move v3, v12

    .line 568
    goto/16 :goto_2

    .line 569
    .line 570
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 571
    .line 572
    const-string v1, "Unexpected end of document"

    .line 573
    .line 574
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_16
    return-void

    .line 579
    :cond_17
    move-object/from16 v10, p1

    .line 580
    .line 581
    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, Lbeg;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lnh;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v3, p2, Lob;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lob;

    .line 29
    .line 30
    iget-boolean v4, v3, Lob;->h:Z

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lob;->s()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lnh;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast p2, Lob;

    .line 44
    .line 45
    invoke-virtual {p2}, Lob;->r()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    :try_start_1
    new-instance p1, Landroid/view/InflateException;

    .line 61
    .line 62
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :goto_1
    new-instance p1, Landroid/view/InflateException;

    .line 67
    .line 68
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :goto_2
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast p2, Lob;

    .line 75
    .line 76
    invoke-virtual {p2}, Lob;->r()V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 82
    .line 83
    .line 84
    :cond_4
    throw p0

    .line 85
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
