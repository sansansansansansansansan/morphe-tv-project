.class public final Lblcw;
.super Lbknq;
.source "PG"


# static fields
.field private static final a:[C

.field private static final b:[C


# instance fields
.field private final c:Z

.field private final d:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2b

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lblcw;->a:[C

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lblcw;->b:[C

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbknq;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ".*[0-9A-Za-z].*"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    const-string v2, "Alphanumeric characters are always \'safe\' and should not be explicitly specified"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const-string v0, " "

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "plusForSpace cannot be specified when space is a \'safe\' character"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lblcw;->c:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    array-length p2, p1

    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v2, -0x1

    .line 51
    move v3, v0

    .line 52
    :goto_1
    if-ge v3, p2, :cond_2

    .line 53
    .line 54
    aget-char v4, p1, v3

    .line 55
    .line 56
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    add-int/2addr v2, v1

    .line 64
    new-array p2, v2, [Z

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    :goto_2
    if-ge v0, v2, :cond_3

    .line 68
    .line 69
    aget-char v3, p1, v0

    .line 70
    .line 71
    aput-boolean v1, p2, v3

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iput-object p2, p0, Lblcw;->d:[Z

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_16

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v0, Lblcw;->d:[Z

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    if-ge v4, v6, :cond_1

    .line 24
    .line 25
    aget-boolean v4, v5, v4

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget-object v6, Lbknp;->a:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, [C

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move v7, v2

    .line 49
    move v8, v7

    .line 50
    :cond_2
    if-ge v3, v4, :cond_13

    .line 51
    .line 52
    if-ge v3, v4, :cond_12

    .line 53
    .line 54
    add-int/lit8 v9, v3, 0x1

    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const v11, 0xd800

    .line 61
    .line 62
    .line 63
    if-lt v10, v11, :cond_7

    .line 64
    .line 65
    const v11, 0xdfff

    .line 66
    .line 67
    .line 68
    if-le v10, v11, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const v11, 0xdbff

    .line 72
    .line 73
    .line 74
    const-string v12, "\'"

    .line 75
    .line 76
    const-string v13, " in \'"

    .line 77
    .line 78
    const-string v14, " at index "

    .line 79
    .line 80
    const-string v15, "\' with value "

    .line 81
    .line 82
    if-gt v10, v11, :cond_6

    .line 83
    .line 84
    if-ne v9, v4, :cond_4

    .line 85
    .line 86
    neg-int v10, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-static {v11}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_5

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "Expected low surrogate but got char \'"

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v4, "Unexpected low surrogate character \'"

    .line 149
    .line 150
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_7
    :goto_2
    if-ltz v10, :cond_11

    .line 186
    .line 187
    array-length v9, v5

    .line 188
    const/16 v11, 0x20

    .line 189
    .line 190
    if-ge v10, v9, :cond_8

    .line 191
    .line 192
    aget-boolean v9, v5, v10

    .line 193
    .line 194
    if-eqz v9, :cond_8

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    :goto_3
    move/from16 v17, v11

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_8
    if-ne v10, v11, :cond_9

    .line 202
    .line 203
    iget-boolean v9, v0, Lblcw;->c:Z

    .line 204
    .line 205
    if-eqz v9, :cond_9

    .line 206
    .line 207
    sget-object v9, Lblcw;->a:[C

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    const/16 v9, 0x7f

    .line 211
    .line 212
    const/4 v12, 0x2

    .line 213
    const/4 v13, 0x1

    .line 214
    const/16 v14, 0x25

    .line 215
    .line 216
    const/4 v15, 0x3

    .line 217
    if-gt v10, v9, :cond_a

    .line 218
    .line 219
    new-array v9, v15, [C

    .line 220
    .line 221
    aput-char v14, v9, v2

    .line 222
    .line 223
    and-int/lit8 v14, v10, 0xf

    .line 224
    .line 225
    sget-object v15, Lblcw;->b:[C

    .line 226
    .line 227
    aget-char v14, v15, v14

    .line 228
    .line 229
    aput-char v14, v9, v12

    .line 230
    .line 231
    ushr-int/lit8 v12, v10, 0x4

    .line 232
    .line 233
    aget-char v12, v15, v12

    .line 234
    .line 235
    aput-char v12, v9, v13

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const/16 v9, 0x7ff

    .line 239
    .line 240
    const/16 v16, 0x5

    .line 241
    .line 242
    move/from16 v17, v11

    .line 243
    .line 244
    const/16 v11, 0xc

    .line 245
    .line 246
    move/from16 v18, v12

    .line 247
    .line 248
    const/4 v12, 0x6

    .line 249
    const/16 v19, 0x4

    .line 250
    .line 251
    const/16 v20, 0x8

    .line 252
    .line 253
    if-gt v10, v9, :cond_b

    .line 254
    .line 255
    new-array v9, v12, [C

    .line 256
    .line 257
    aput-char v14, v9, v2

    .line 258
    .line 259
    aput-char v14, v9, v15

    .line 260
    .line 261
    and-int/lit8 v12, v10, 0xf

    .line 262
    .line 263
    sget-object v14, Lblcw;->b:[C

    .line 264
    .line 265
    aget-char v12, v14, v12

    .line 266
    .line 267
    aput-char v12, v9, v16

    .line 268
    .line 269
    ushr-int/lit8 v12, v10, 0x4

    .line 270
    .line 271
    and-int/2addr v12, v15

    .line 272
    or-int/lit8 v12, v12, 0x8

    .line 273
    .line 274
    aget-char v12, v14, v12

    .line 275
    .line 276
    aput-char v12, v9, v19

    .line 277
    .line 278
    ushr-int/lit8 v12, v10, 0x6

    .line 279
    .line 280
    and-int/lit8 v12, v12, 0xf

    .line 281
    .line 282
    aget-char v12, v14, v12

    .line 283
    .line 284
    aput-char v12, v9, v18

    .line 285
    .line 286
    ushr-int/lit8 v12, v10, 0xa

    .line 287
    .line 288
    or-int/2addr v11, v12

    .line 289
    aget-char v11, v14, v11

    .line 290
    .line 291
    aput-char v11, v9, v13

    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_b
    const v9, 0xffff

    .line 296
    .line 297
    .line 298
    const/16 v21, 0x7

    .line 299
    .line 300
    move/from16 v22, v12

    .line 301
    .line 302
    const/16 v12, 0x9

    .line 303
    .line 304
    if-gt v10, v9, :cond_c

    .line 305
    .line 306
    new-array v9, v12, [C

    .line 307
    .line 308
    aput-char v14, v9, v2

    .line 309
    .line 310
    const/16 v11, 0x45

    .line 311
    .line 312
    aput-char v11, v9, v13

    .line 313
    .line 314
    aput-char v14, v9, v15

    .line 315
    .line 316
    aput-char v14, v9, v22

    .line 317
    .line 318
    and-int/lit8 v11, v10, 0xf

    .line 319
    .line 320
    sget-object v12, Lblcw;->b:[C

    .line 321
    .line 322
    aget-char v11, v12, v11

    .line 323
    .line 324
    aput-char v11, v9, v20

    .line 325
    .line 326
    ushr-int/lit8 v11, v10, 0x4

    .line 327
    .line 328
    and-int/2addr v11, v15

    .line 329
    or-int/lit8 v11, v11, 0x8

    .line 330
    .line 331
    aget-char v11, v12, v11

    .line 332
    .line 333
    aput-char v11, v9, v21

    .line 334
    .line 335
    ushr-int/lit8 v11, v10, 0x6

    .line 336
    .line 337
    and-int/lit8 v11, v11, 0xf

    .line 338
    .line 339
    aget-char v11, v12, v11

    .line 340
    .line 341
    aput-char v11, v9, v16

    .line 342
    .line 343
    ushr-int/lit8 v11, v10, 0xa

    .line 344
    .line 345
    and-int/2addr v11, v15

    .line 346
    or-int/lit8 v11, v11, 0x8

    .line 347
    .line 348
    aget-char v11, v12, v11

    .line 349
    .line 350
    aput-char v11, v9, v19

    .line 351
    .line 352
    ushr-int/lit8 v11, v10, 0xc

    .line 353
    .line 354
    aget-char v11, v12, v11

    .line 355
    .line 356
    aput-char v11, v9, v18

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_c
    const v9, 0x10ffff

    .line 360
    .line 361
    .line 362
    if-gt v10, v9, :cond_10

    .line 363
    .line 364
    new-array v9, v11, [C

    .line 365
    .line 366
    aput-char v14, v9, v2

    .line 367
    .line 368
    const/16 v11, 0x46

    .line 369
    .line 370
    aput-char v11, v9, v13

    .line 371
    .line 372
    aput-char v14, v9, v15

    .line 373
    .line 374
    aput-char v14, v9, v22

    .line 375
    .line 376
    aput-char v14, v9, v12

    .line 377
    .line 378
    and-int/lit8 v11, v10, 0xf

    .line 379
    .line 380
    sget-object v12, Lblcw;->b:[C

    .line 381
    .line 382
    aget-char v11, v12, v11

    .line 383
    .line 384
    const/16 v13, 0xb

    .line 385
    .line 386
    aput-char v11, v9, v13

    .line 387
    .line 388
    ushr-int/lit8 v11, v10, 0x4

    .line 389
    .line 390
    and-int/2addr v11, v15

    .line 391
    or-int/lit8 v11, v11, 0x8

    .line 392
    .line 393
    aget-char v11, v12, v11

    .line 394
    .line 395
    const/16 v13, 0xa

    .line 396
    .line 397
    aput-char v11, v9, v13

    .line 398
    .line 399
    ushr-int/lit8 v11, v10, 0x6

    .line 400
    .line 401
    and-int/lit8 v11, v11, 0xf

    .line 402
    .line 403
    aget-char v11, v12, v11

    .line 404
    .line 405
    aput-char v11, v9, v20

    .line 406
    .line 407
    ushr-int/lit8 v11, v10, 0xa

    .line 408
    .line 409
    and-int/2addr v11, v15

    .line 410
    or-int/lit8 v11, v11, 0x8

    .line 411
    .line 412
    aget-char v11, v12, v11

    .line 413
    .line 414
    aput-char v11, v9, v21

    .line 415
    .line 416
    ushr-int/lit8 v11, v10, 0xc

    .line 417
    .line 418
    and-int/lit8 v11, v11, 0xf

    .line 419
    .line 420
    aget-char v11, v12, v11

    .line 421
    .line 422
    aput-char v11, v9, v16

    .line 423
    .line 424
    ushr-int/lit8 v11, v10, 0x10

    .line 425
    .line 426
    and-int/2addr v11, v15

    .line 427
    or-int/lit8 v11, v11, 0x8

    .line 428
    .line 429
    aget-char v11, v12, v11

    .line 430
    .line 431
    aput-char v11, v9, v19

    .line 432
    .line 433
    ushr-int/lit8 v11, v10, 0x12

    .line 434
    .line 435
    aget-char v11, v12, v11

    .line 436
    .line 437
    aput-char v11, v9, v18

    .line 438
    .line 439
    :goto_4
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    add-int/2addr v10, v3

    .line 444
    if-eqz v9, :cond_f

    .line 445
    .line 446
    sub-int v11, v3, v7

    .line 447
    .line 448
    add-int v12, v8, v11

    .line 449
    .line 450
    array-length v13, v6

    .line 451
    array-length v14, v9

    .line 452
    add-int v15, v12, v14

    .line 453
    .line 454
    if-ge v13, v15, :cond_d

    .line 455
    .line 456
    sub-int v13, v4, v3

    .line 457
    .line 458
    add-int/2addr v15, v13

    .line 459
    add-int/lit8 v15, v15, 0x20

    .line 460
    .line 461
    invoke-static {v6, v8, v15}, Lbknq;->b([CII)[C

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    :cond_d
    if-lez v11, :cond_e

    .line 466
    .line 467
    invoke-virtual {v1, v7, v3, v6, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 468
    .line 469
    .line 470
    move v8, v12

    .line 471
    :cond_e
    invoke-static {v9, v2, v6, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 472
    .line 473
    .line 474
    add-int/2addr v8, v14

    .line 475
    move v7, v10

    .line 476
    :cond_f
    move v3, v10

    .line 477
    :goto_5
    if-ge v3, v4, :cond_2

    .line 478
    .line 479
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    array-length v10, v5

    .line 484
    if-ge v9, v10, :cond_2

    .line 485
    .line 486
    aget-boolean v9, v5, v9

    .line 487
    .line 488
    if-eqz v9, :cond_2

    .line 489
    .line 490
    add-int/lit8 v3, v3, 0x1

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 494
    .line 495
    const-string v1, "Invalid unicode character value "

    .line 496
    .line 497
    invoke-static {v10, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    const-string v1, "Trailing high surrogate at end of input"

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 514
    .line 515
    const-string v1, "Index exceeds specified range"

    .line 516
    .line 517
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_13
    sub-int v0, v4, v7

    .line 522
    .line 523
    if-lez v0, :cond_15

    .line 524
    .line 525
    add-int/2addr v0, v8

    .line 526
    array-length v3, v6

    .line 527
    if-ge v3, v0, :cond_14

    .line 528
    .line 529
    invoke-static {v6, v8, v0}, Lbknq;->b([CII)[C

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object v6, v3

    .line 534
    :cond_14
    invoke-virtual {v1, v7, v4, v6, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 535
    .line 536
    .line 537
    move v8, v0

    .line 538
    :cond_15
    new-instance v0, Ljava/lang/String;

    .line 539
    .line 540
    invoke-direct {v0, v6, v2, v8}, Ljava/lang/String;-><init>([CII)V

    .line 541
    .line 542
    .line 543
    return-object v0

    .line 544
    :cond_16
    return-object v1
.end method
