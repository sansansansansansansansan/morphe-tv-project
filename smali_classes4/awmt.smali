.class public final Lawmt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/text/BreakIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lawmt;->b:Ljava/text/BreakIterator;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Lawms;)Lyvt;
    .locals 14

    .line 1
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyvr;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lawlo;->d(Landroid/text/Editable;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lchdy;->a:Lchdy;

    .line 30
    .line 31
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lchdx;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lchdx;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v4, Lchdy;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v5, v4, Lchdy;->b:I

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    iput v5, v4, Lchdy;->b:I

    .line 60
    .line 61
    iput-object v1, v4, Lchdy;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lchdy;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lchws;->a:Lchws;

    .line 78
    .line 79
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lchwr;

    .line 84
    .line 85
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v5, Lchws;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v1, v5, Lchws;->d:Lchdy;

    .line 96
    .line 97
    iget v6, v5, Lchws;->c:I

    .line 98
    .line 99
    or-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    iput v6, v5, Lchws;->c:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lawms;->isFocused()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v6, v4, Lchwr;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v6, Lchws;

    .line 113
    .line 114
    iget v7, v6, Lchws;->c:I

    .line 115
    .line 116
    or-int/lit8 v7, v7, 0x10

    .line 117
    .line 118
    iput v7, v6, Lchws;->c:I

    .line 119
    .line 120
    iput-boolean v5, v6, Lchws;->h:Z

    .line 121
    .line 122
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v5, Lchws;

    .line 128
    .line 129
    iget v6, v5, Lchws;->c:I

    .line 130
    .line 131
    or-int/lit16 v6, v6, 0x100

    .line 132
    .line 133
    iput v6, v5, Lchws;->c:I

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    iput-boolean v6, v5, Lchws;->l:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Lawms;->getSelectionStart()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v7, v4, Lchwr;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v7, Lchws;

    .line 148
    .line 149
    iget v8, v7, Lchws;->c:I

    .line 150
    .line 151
    or-int/lit16 v8, v8, 0x200

    .line 152
    .line 153
    iput v8, v7, Lchws;->c:I

    .line 154
    .line 155
    iput v5, v7, Lchws;->m:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lawms;->getSelectionEnd()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v7, v4, Lchwr;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v7, Lchws;

    .line 167
    .line 168
    iget v8, v7, Lchws;->c:I

    .line 169
    .line 170
    or-int/lit16 v8, v8, 0x400

    .line 171
    .line 172
    iput v8, v7, Lchws;->c:I

    .line 173
    .line 174
    iput v5, v7, Lchws;->n:I

    .line 175
    .line 176
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v5, Lchws;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget v7, v5, Lchws;->c:I

    .line 187
    .line 188
    or-int/lit8 v7, v7, 0x8

    .line 189
    .line 190
    iput v7, v5, Lchws;->c:I

    .line 191
    .line 192
    iput-object v3, v5, Lchws;->g:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v5, Lawmt;->b:Ljava/text/BreakIterator;

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    .line 200
    .line 201
    .line 202
    move v7, v6

    .line 203
    :goto_0
    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    const/4 v9, -0x1

    .line 208
    if-eq v8, v9, :cond_0

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v5, Lchws;

    .line 219
    .line 220
    iget v8, v5, Lchws;->c:I

    .line 221
    .line 222
    or-int/lit16 v8, v8, 0x800

    .line 223
    .line 224
    iput v8, v5, Lchws;->c:I

    .line 225
    .line 226
    iput v7, v5, Lchws;->o:I

    .line 227
    .line 228
    iget-object v1, v1, Lchdy;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v5, Lchws;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget v7, v5, Lchws;->c:I

    .line 245
    .line 246
    or-int/lit8 v7, v7, 0x4

    .line 247
    .line 248
    iput v7, v5, Lchws;->c:I

    .line 249
    .line 250
    iput-object v1, v5, Lchws;->f:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p0}, Lawms;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v1, v5}, Lawlo;->b(Landroid/content/Context;Landroid/text/Editable;)Lchdy;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v5, 0x2

    .line 265
    if-eqz v1, :cond_1

    .line 266
    .line 267
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v7, v4, Lchwr;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v7, Lchws;

    .line 273
    .line 274
    iput-object v1, v7, Lchws;->e:Lchdy;

    .line 275
    .line 276
    iget v1, v7, Lchws;->c:I

    .line 277
    .line 278
    or-int/2addr v1, v5

    .line 279
    iput v1, v7, Lchws;->c:I

    .line 280
    .line 281
    :cond_1
    invoke-virtual {p0}, Lawms;->getLayout()Landroid/text/Layout;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    invoke-static {v1, p0}, Lawlo;->a(Landroid/text/Layout;Landroid/widget/EditText;)F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v8, v4, Lchwr;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v8, Lchws;

    .line 297
    .line 298
    iget v9, v8, Lchws;->c:I

    .line 299
    .line 300
    or-int/lit8 v9, v9, 0x20

    .line 301
    .line 302
    iput v9, v8, Lchws;->c:I

    .line 303
    .line 304
    iput v7, v8, Lchws;->i:F

    .line 305
    .line 306
    invoke-virtual {p0}, Lawms;->getLineCount()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    int-to-float v7, v7

    .line 311
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v8, v4, Lchwr;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v8, Lchws;

    .line 317
    .line 318
    iget v9, v8, Lchws;->c:I

    .line 319
    .line 320
    or-int/lit16 v9, v9, 0x1000

    .line 321
    .line 322
    iput v9, v8, Lchws;->c:I

    .line 323
    .line 324
    iput v7, v8, Lchws;->p:F

    .line 325
    .line 326
    invoke-virtual {p0}, Lawms;->d()Landroid/util/DisplayMetrics;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {p0}, Lawms;->getLineHeight()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-static {v7, v8}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    int-to-float v7, v7

    .line 339
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v8, v4, Lchwr;->instance:Lbnil;

    .line 343
    .line 344
    check-cast v8, Lchws;

    .line 345
    .line 346
    iget v9, v8, Lchws;->c:I

    .line 347
    .line 348
    or-int/lit16 v9, v9, 0x2000

    .line 349
    .line 350
    iput v9, v8, Lchws;->c:I

    .line 351
    .line 352
    iput v7, v8, Lchws;->q:F

    .line 353
    .line 354
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-virtual {p0}, Lawms;->d()Landroid/util/DisplayMetrics;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8, v7}, Laktb;->b(Landroid/util/DisplayMetrics;F)F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v8, v4, Lchwr;->instance:Lbnil;

    .line 370
    .line 371
    check-cast v8, Lchws;

    .line 372
    .line 373
    iget v9, v8, Lchws;->c:I

    .line 374
    .line 375
    or-int/lit16 v9, v9, 0x4000

    .line 376
    .line 377
    iput v9, v8, Lchws;->c:I

    .line 378
    .line 379
    iput v7, v8, Lchws;->r:F

    .line 380
    .line 381
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {p0}, Lawms;->getLineCount()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-lt v3, v5, :cond_2

    .line 394
    .line 395
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string v3, "..."

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :cond_2
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v3, v4, Lchwr;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v3, Lchws;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget v7, v3, Lchws;->c:I

    .line 416
    .line 417
    const v8, 0x8000

    .line 418
    .line 419
    .line 420
    or-int/2addr v7, v8

    .line 421
    iput v7, v3, Lchws;->c:I

    .line 422
    .line 423
    iput-object v1, v3, Lchws;->s:Ljava/lang/String;

    .line 424
    .line 425
    :cond_3
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    const-class v3, Lbfix;

    .line 430
    .line 431
    invoke-virtual {v2, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, [Lbfix;

    .line 436
    .line 437
    array-length v3, v1

    .line 438
    move v7, v6

    .line 439
    :goto_1
    if-ge v7, v3, :cond_4

    .line 440
    .line 441
    aget-object v8, v1, v7

    .line 442
    .line 443
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    sget-object v11, Lchwe;->a:Lchwe;

    .line 452
    .line 453
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Lchwd;

    .line 458
    .line 459
    sub-int/2addr v10, v9

    .line 460
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v12, v11, Lchwd;->instance:Lbnil;

    .line 464
    .line 465
    check-cast v12, Lchwe;

    .line 466
    .line 467
    iget v13, v12, Lchwe;->b:I

    .line 468
    .line 469
    or-int/2addr v13, v5

    .line 470
    iput v13, v12, Lchwe;->b:I

    .line 471
    .line 472
    iput v10, v12, Lchwe;->d:I

    .line 473
    .line 474
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 475
    .line 476
    .line 477
    iget-object v10, v11, Lchwd;->instance:Lbnil;

    .line 478
    .line 479
    check-cast v10, Lchwe;

    .line 480
    .line 481
    iget v12, v10, Lchwe;->b:I

    .line 482
    .line 483
    or-int/lit8 v12, v12, 0x1

    .line 484
    .line 485
    iput v12, v10, Lchwe;->b:I

    .line 486
    .line 487
    iput v9, v10, Lchwe;->c:I

    .line 488
    .line 489
    iget-object v8, v8, Lbfix;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 492
    .line 493
    .line 494
    iget-object v9, v11, Lchwd;->instance:Lbnil;

    .line 495
    .line 496
    check-cast v9, Lchwe;

    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget v10, v9, Lchwe;->b:I

    .line 502
    .line 503
    or-int/lit8 v10, v10, 0x4

    .line 504
    .line 505
    iput v10, v9, Lchwe;->b:I

    .line 506
    .line 507
    iput-object v8, v9, Lchwe;->e:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Lchwe;

    .line 514
    .line 515
    invoke-virtual {v4, v8}, Lchwr;->b(Lchwe;)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v7, v7, 0x1

    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_4
    iget-boolean v1, p0, Lawms;->g:Z

    .line 522
    .line 523
    if-eqz v1, :cond_6

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const-class v3, Landroid/text/style/ImageSpan;

    .line 530
    .line 531
    invoke-virtual {v2, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, [Landroid/text/style/ImageSpan;

    .line 536
    .line 537
    array-length v3, v1

    .line 538
    :goto_2
    if-ge v6, v3, :cond_6

    .line 539
    .line 540
    aget-object v7, v1, v6

    .line 541
    .line 542
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-virtual {p0, v9}, Lawms;->g(Ljava/lang/String;)Lj$/util/Optional;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-eqz v10, :cond_5

    .line 567
    .line 568
    sget-object v10, Lbseb;->a:Lbseb;

    .line 569
    .line 570
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    check-cast v10, Lbsea;

    .line 575
    .line 576
    sub-int/2addr v7, v8

    .line 577
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v11, v10, Lbsea;->instance:Lbnil;

    .line 581
    .line 582
    check-cast v11, Lbseb;

    .line 583
    .line 584
    iget v12, v11, Lbseb;->b:I

    .line 585
    .line 586
    or-int/2addr v12, v5

    .line 587
    iput v12, v11, Lbseb;->b:I

    .line 588
    .line 589
    iput v7, v11, Lbseb;->d:I

    .line 590
    .line 591
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 592
    .line 593
    .line 594
    iget-object v7, v10, Lbsea;->instance:Lbnil;

    .line 595
    .line 596
    check-cast v7, Lbseb;

    .line 597
    .line 598
    iget v11, v7, Lbseb;->b:I

    .line 599
    .line 600
    or-int/lit8 v11, v11, 0x1

    .line 601
    .line 602
    iput v11, v7, Lbseb;->b:I

    .line 603
    .line 604
    iput v8, v7, Lbseb;->c:I

    .line 605
    .line 606
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 611
    .line 612
    .line 613
    iget-object v8, v10, Lbsea;->instance:Lbnil;

    .line 614
    .line 615
    check-cast v8, Lbseb;

    .line 616
    .line 617
    check-cast v7, Lbsdo;

    .line 618
    .line 619
    iput-object v7, v8, Lbseb;->e:Lbsdo;

    .line 620
    .line 621
    iget v7, v8, Lbseb;->b:I

    .line 622
    .line 623
    or-int/lit8 v7, v7, 0x4

    .line 624
    .line 625
    iput v7, v8, Lbseb;->b:I

    .line 626
    .line 627
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    check-cast v7, Lbseb;

    .line 632
    .line 633
    invoke-virtual {v4, v7}, Lchwr;->a(Lbseb;)V

    .line 634
    .line 635
    .line 636
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 637
    .line 638
    goto :goto_2

    .line 639
    :cond_6
    sget-object p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 640
    .line 641
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    check-cast p0, Lchnm;

    .line 646
    .line 647
    sget-object v1, Lchws;->b:Lbnij;

    .line 648
    .line 649
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Lchws;

    .line 654
    .line 655
    invoke-virtual {p0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 663
    .line 664
    move-object v1, v0

    .line 665
    check-cast v1, Lyub;

    .line 666
    .line 667
    iput-object p0, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 668
    .line 669
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/text/SpannableString;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p0, Landroid/text/SpannableString;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v1, Landroid/text/style/ForegroundColorSpan;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public static c(Lchwu;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lchwu;->w:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gtz v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lchwu;->e:Lchdy;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lchdy;->a:Lchdy;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lchdy;->h:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lches;

    .line 33
    .line 34
    iget v2, v0, Lches;->b:I

    .line 35
    .line 36
    and-int/lit16 v2, v2, 0x800

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lches;->l:Lcheu;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcheu;->a:Lcheu;

    .line 45
    .line 46
    :cond_2
    sget-object v2, Lcdbp;->b:Lbnij;

    .line 47
    .line 48
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_4
    return v1
.end method

.method public static d(Lchwu;Lchwu;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget v1, p0, Lchwu;->c:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget v1, p1, Lchwu;->c:I

    .line 13
    .line 14
    and-int/2addr v1, v2

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v1, p0, Lchwu;->e:Lchdy;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lchdy;->a:Lchdy;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lchdy;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lchwu;->e:Lchdy;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lchdy;->a:Lchdy;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lchdy;->h:Lbnjc;

    .line 32
    .line 33
    invoke-static {p0}, Lawmt;->f(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Lchwu;->e:Lchdy;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object v3, Lchdy;->a:Lchdy;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v3, p1

    .line 45
    :goto_0
    iget-object v3, v3, Lchdy;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lchdy;->a:Lchdy;

    .line 50
    .line 51
    :cond_3
    iget-object p1, p1, Lchdy;->h:Lbnjc;

    .line 52
    .line 53
    invoke-static {p1}, Lawmt;->f(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    return v2

    .line 71
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-le v1, v3, :cond_6

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eq p0, p1, :cond_6

    .line 90
    .line 91
    return v2

    .line 92
    :cond_6
    return v0
.end method

.method public static e(Lchdy;Lches;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lchdy;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lchdy;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v0, p0

    .line 19
    :goto_0
    iget p0, p1, Lches;->f:I

    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    iget p0, p1, Lches;->e:I

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-gtz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private static f(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lches;

    .line 21
    .line 22
    iget-boolean v2, v1, Lches;->k:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget v2, v1, Lches;->b:I

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0x2000

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v2, v1, Lches;->c:I

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    :cond_2
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return-object v0
.end method
