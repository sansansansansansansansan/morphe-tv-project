.class public abstract Lawlp;
.super Landroid/support/v7/widget/AppCompatEditText;
.source "PG"


# static fields
.field private static final a:Ljava/text/BreakIterator;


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
    sput-object v0, Lawlp;->a:Ljava/text/BreakIterator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Lawlp;)Lyvt;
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
    const-string v3, ""

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v3

    .line 41
    :goto_1
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lawlo;->d(Landroid/text/Editable;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lchdy;->a:Lchdy;

    .line 48
    .line 49
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lchdx;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v4, Lchdx;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v5, Lchdy;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v6, v5, Lchdy;->b:I

    .line 74
    .line 75
    or-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    iput v6, v5, Lchdy;->b:I

    .line 78
    .line 79
    iput-object v1, v5, Lchdy;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lchdy;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_2
    sget-object v4, Lchws;->a:Lchws;

    .line 102
    .line 103
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lchwr;

    .line 108
    .line 109
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v5, Lchws;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v1, v5, Lchws;->d:Lchdy;

    .line 120
    .line 121
    iget v6, v5, Lchws;->c:I

    .line 122
    .line 123
    or-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    iput v6, v5, Lchws;->c:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lawlp;->isFocused()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v4, Lchwr;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v6, Lchws;

    .line 137
    .line 138
    iget v7, v6, Lchws;->c:I

    .line 139
    .line 140
    or-int/lit8 v7, v7, 0x10

    .line 141
    .line 142
    iput v7, v6, Lchws;->c:I

    .line 143
    .line 144
    iput-boolean v5, v6, Lchws;->h:Z

    .line 145
    .line 146
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v5, Lchws;

    .line 152
    .line 153
    iget v6, v5, Lchws;->c:I

    .line 154
    .line 155
    or-int/lit16 v6, v6, 0x100

    .line 156
    .line 157
    iput v6, v5, Lchws;->c:I

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    iput-boolean v6, v5, Lchws;->l:Z

    .line 161
    .line 162
    invoke-virtual {p0}, Lawlp;->getSelectionStart()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v7, v4, Lchwr;->instance:Lbnil;

    .line 170
    .line 171
    check-cast v7, Lchws;

    .line 172
    .line 173
    iget v8, v7, Lchws;->c:I

    .line 174
    .line 175
    or-int/lit16 v8, v8, 0x200

    .line 176
    .line 177
    iput v8, v7, Lchws;->c:I

    .line 178
    .line 179
    iput v5, v7, Lchws;->m:I

    .line 180
    .line 181
    invoke-virtual {p0}, Lawlp;->getSelectionEnd()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v7, v4, Lchwr;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v7, Lchws;

    .line 191
    .line 192
    iget v8, v7, Lchws;->c:I

    .line 193
    .line 194
    or-int/lit16 v8, v8, 0x400

    .line 195
    .line 196
    iput v8, v7, Lchws;->c:I

    .line 197
    .line 198
    iput v5, v7, Lchws;->n:I

    .line 199
    .line 200
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v5, Lchws;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget v7, v5, Lchws;->c:I

    .line 211
    .line 212
    or-int/lit8 v7, v7, 0x8

    .line 213
    .line 214
    iput v7, v5, Lchws;->c:I

    .line 215
    .line 216
    iput-object v3, v5, Lchws;->g:Ljava/lang/String;

    .line 217
    .line 218
    sget-object v5, Lawlp;->a:Ljava/text/BreakIterator;

    .line 219
    .line 220
    invoke-virtual {v5, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    .line 224
    .line 225
    .line 226
    move v7, v6

    .line 227
    :goto_2
    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    const/4 v9, -0x1

    .line 232
    if-eq v8, v9, :cond_3

    .line 233
    .line 234
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 241
    .line 242
    check-cast v5, Lchws;

    .line 243
    .line 244
    iget v8, v5, Lchws;->c:I

    .line 245
    .line 246
    or-int/lit16 v8, v8, 0x800

    .line 247
    .line 248
    iput v8, v5, Lchws;->c:I

    .line 249
    .line 250
    iput v7, v5, Lchws;->o:I

    .line 251
    .line 252
    iget-object v1, v1, Lchdy;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v5, v4, Lchwr;->instance:Lbnil;

    .line 262
    .line 263
    check-cast v5, Lchws;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget v7, v5, Lchws;->c:I

    .line 269
    .line 270
    or-int/lit8 v7, v7, 0x4

    .line 271
    .line 272
    iput v7, v5, Lchws;->c:I

    .line 273
    .line 274
    iput-object v1, v5, Lchws;->f:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p0}, Lawlp;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v1, v5}, Lawlo;->b(Landroid/content/Context;Landroid/text/Editable;)Lchdy;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/4 v5, 0x2

    .line 289
    if-eqz v1, :cond_4

    .line 290
    .line 291
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v7, v4, Lchwr;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v7, Lchws;

    .line 297
    .line 298
    iput-object v1, v7, Lchws;->e:Lchdy;

    .line 299
    .line 300
    iget v1, v7, Lchws;->c:I

    .line 301
    .line 302
    or-int/2addr v1, v5

    .line 303
    iput v1, v7, Lchws;->c:I

    .line 304
    .line 305
    :cond_4
    invoke-virtual {p0}, Lawlp;->getLayout()Landroid/text/Layout;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_6

    .line 310
    .line 311
    invoke-static {v1, p0}, Lawlo;->a(Landroid/text/Layout;Landroid/widget/EditText;)F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v8, v4, Lchwr;->instance:Lbnil;

    .line 319
    .line 320
    check-cast v8, Lchws;

    .line 321
    .line 322
    iget v9, v8, Lchws;->c:I

    .line 323
    .line 324
    or-int/lit8 v9, v9, 0x20

    .line 325
    .line 326
    iput v9, v8, Lchws;->c:I

    .line 327
    .line 328
    iput v7, v8, Lchws;->i:F

    .line 329
    .line 330
    invoke-virtual {p0}, Lawlp;->getLineCount()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    int-to-float v7, v7

    .line 335
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v8, v4, Lchwr;->instance:Lbnil;

    .line 339
    .line 340
    check-cast v8, Lchws;

    .line 341
    .line 342
    iget v9, v8, Lchws;->c:I

    .line 343
    .line 344
    or-int/lit16 v9, v9, 0x1000

    .line 345
    .line 346
    iput v9, v8, Lchws;->c:I

    .line 347
    .line 348
    iput v7, v8, Lchws;->p:F

    .line 349
    .line 350
    invoke-virtual {p0}, Lawlp;->d()Landroid/util/DisplayMetrics;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {p0}, Lawlp;->getLineHeight()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-static {v7, v8}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    int-to-float v7, v7

    .line 363
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v8, v4, Lchwr;->instance:Lbnil;

    .line 367
    .line 368
    check-cast v8, Lchws;

    .line 369
    .line 370
    iget v9, v8, Lchws;->c:I

    .line 371
    .line 372
    or-int/lit16 v9, v9, 0x2000

    .line 373
    .line 374
    iput v9, v8, Lchws;->c:I

    .line 375
    .line 376
    iput v7, v8, Lchws;->q:F

    .line 377
    .line 378
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-virtual {p0}, Lawlp;->d()Landroid/util/DisplayMetrics;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v8, v7}, Laktb;->b(Landroid/util/DisplayMetrics;F)F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v8, v4, Lchwr;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v8, Lchws;

    .line 396
    .line 397
    iget v9, v8, Lchws;->c:I

    .line 398
    .line 399
    or-int/lit16 v9, v9, 0x4000

    .line 400
    .line 401
    iput v9, v8, Lchws;->c:I

    .line 402
    .line 403
    iput v7, v8, Lchws;->r:F

    .line 404
    .line 405
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {p0}, Lawlp;->getLineCount()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-lt v3, v5, :cond_5

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v3, "..."

    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    :cond_5
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v3, v4, Lchwr;->instance:Lbnil;

    .line 433
    .line 434
    check-cast v3, Lchws;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget v7, v3, Lchws;->c:I

    .line 440
    .line 441
    const v8, 0x8000

    .line 442
    .line 443
    .line 444
    or-int/2addr v7, v8

    .line 445
    iput v7, v3, Lchws;->c:I

    .line 446
    .line 447
    iput-object v1, v3, Lchws;->s:Ljava/lang/String;

    .line 448
    .line 449
    :cond_6
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    const-class v3, Lbfix;

    .line 454
    .line 455
    invoke-virtual {v2, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, [Lbfix;

    .line 460
    .line 461
    array-length v3, v1

    .line 462
    move v7, v6

    .line 463
    :goto_3
    if-ge v7, v3, :cond_7

    .line 464
    .line 465
    aget-object v8, v1, v7

    .line 466
    .line 467
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    sget-object v11, Lchwe;->a:Lchwe;

    .line 476
    .line 477
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Lchwd;

    .line 482
    .line 483
    sub-int/2addr v10, v9

    .line 484
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v12, v11, Lchwd;->instance:Lbnil;

    .line 488
    .line 489
    check-cast v12, Lchwe;

    .line 490
    .line 491
    iget v13, v12, Lchwe;->b:I

    .line 492
    .line 493
    or-int/2addr v13, v5

    .line 494
    iput v13, v12, Lchwe;->b:I

    .line 495
    .line 496
    iput v10, v12, Lchwe;->d:I

    .line 497
    .line 498
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v10, v11, Lchwd;->instance:Lbnil;

    .line 502
    .line 503
    check-cast v10, Lchwe;

    .line 504
    .line 505
    iget v12, v10, Lchwe;->b:I

    .line 506
    .line 507
    or-int/lit8 v12, v12, 0x1

    .line 508
    .line 509
    iput v12, v10, Lchwe;->b:I

    .line 510
    .line 511
    iput v9, v10, Lchwe;->c:I

    .line 512
    .line 513
    iget-object v8, v8, Lbfix;->a:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 516
    .line 517
    .line 518
    iget-object v9, v11, Lchwd;->instance:Lbnil;

    .line 519
    .line 520
    check-cast v9, Lchwe;

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget v10, v9, Lchwe;->b:I

    .line 526
    .line 527
    or-int/lit8 v10, v10, 0x4

    .line 528
    .line 529
    iput v10, v9, Lchwe;->b:I

    .line 530
    .line 531
    iput-object v8, v9, Lchwe;->e:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Lchwe;

    .line 538
    .line 539
    invoke-virtual {v4, v8}, Lchwr;->b(Lchwe;)V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v7, v7, 0x1

    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_7
    move-object v1, p0

    .line 546
    check-cast v1, Lawms;

    .line 547
    .line 548
    iget-boolean v1, v1, Lawms;->g:Z

    .line 549
    .line 550
    if-eqz v1, :cond_9

    .line 551
    .line 552
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const-class v3, Landroid/text/style/ImageSpan;

    .line 557
    .line 558
    invoke-virtual {v2, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, [Landroid/text/style/ImageSpan;

    .line 563
    .line 564
    array-length v3, v1

    .line 565
    :goto_4
    if-ge v6, v3, :cond_9

    .line 566
    .line 567
    aget-object v7, v1, v6

    .line 568
    .line 569
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-virtual {p0, v9}, Lawlp;->g(Ljava/lang/String;)Lj$/util/Optional;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_8

    .line 594
    .line 595
    sget-object v10, Lbseb;->a:Lbseb;

    .line 596
    .line 597
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Lbsea;

    .line 602
    .line 603
    sub-int/2addr v7, v8

    .line 604
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object v11, v10, Lbsea;->instance:Lbnil;

    .line 608
    .line 609
    check-cast v11, Lbseb;

    .line 610
    .line 611
    iget v12, v11, Lbseb;->b:I

    .line 612
    .line 613
    or-int/2addr v12, v5

    .line 614
    iput v12, v11, Lbseb;->b:I

    .line 615
    .line 616
    iput v7, v11, Lbseb;->d:I

    .line 617
    .line 618
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 619
    .line 620
    .line 621
    iget-object v7, v10, Lbsea;->instance:Lbnil;

    .line 622
    .line 623
    check-cast v7, Lbseb;

    .line 624
    .line 625
    iget v11, v7, Lbseb;->b:I

    .line 626
    .line 627
    or-int/lit8 v11, v11, 0x1

    .line 628
    .line 629
    iput v11, v7, Lbseb;->b:I

    .line 630
    .line 631
    iput v8, v7, Lbseb;->c:I

    .line 632
    .line 633
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 638
    .line 639
    .line 640
    iget-object v8, v10, Lbsea;->instance:Lbnil;

    .line 641
    .line 642
    check-cast v8, Lbseb;

    .line 643
    .line 644
    check-cast v7, Lbsdo;

    .line 645
    .line 646
    iput-object v7, v8, Lbseb;->e:Lbsdo;

    .line 647
    .line 648
    iget v7, v8, Lbseb;->b:I

    .line 649
    .line 650
    or-int/lit8 v7, v7, 0x4

    .line 651
    .line 652
    iput v7, v8, Lbseb;->b:I

    .line 653
    .line 654
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Lbseb;

    .line 659
    .line 660
    invoke-virtual {v4, v7}, Lchwr;->a(Lbseb;)V

    .line 661
    .line 662
    .line 663
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 664
    .line 665
    goto :goto_4

    .line 666
    :cond_9
    sget-object p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 667
    .line 668
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Lchnm;

    .line 673
    .line 674
    sget-object v1, Lchws;->b:Lbnij;

    .line 675
    .line 676
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lchws;

    .line 681
    .line 682
    invoke-virtual {p0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 690
    .line 691
    move-object v1, v0

    .line 692
    check-cast v1, Lyub;

    .line 693
    .line 694
    iput-object p0, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 695
    .line 696
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    return-object p0
.end method


# virtual methods
.method public abstract d()Landroid/util/DisplayMetrics;
.end method

.method public abstract f(II)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract g(Ljava/lang/String;)Lj$/util/Optional;
.end method
