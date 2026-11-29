.class public final Laur;
.super Lauu;
.source "PG"


# instance fields
.field private h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lauu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laux;->a:[J

    .line 5
    .line 6
    invoke-direct {p0, p1}, Laur;->e(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final c(I)I
    .locals 9

    .line 1
    iget v0, p0, Laur;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Laur;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    aget-wide v4, v2, v3

    .line 10
    .line 11
    and-int/lit8 v6, p1, 0x7

    .line 12
    .line 13
    shl-int/lit8 v6, v6, 0x3

    .line 14
    .line 15
    ushr-long/2addr v4, v6

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v6, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v6, v6

    .line 25
    neg-long v6, v6

    .line 26
    const/16 v8, 0x3f

    .line 27
    .line 28
    shr-long/2addr v6, v8

    .line 29
    and-long/2addr v2, v6

    .line 30
    or-long/2addr v2, v4

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    .line 53
    add-int/2addr p1, p0

    .line 54
    and-int p0, p1, v0

    .line 55
    .line 56
    return p0

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    add-int/2addr p1, v1

    .line 60
    and-int/2addr p1, v0

    .line 61
    goto :goto_0
.end method

.method private final d()V
    .locals 2

    .line 1
    iget v0, p0, Lauu;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Laux;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Laur;->g:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Laur;->h:I

    .line 11
    .line 12
    return-void
.end method

.method private final e(I)V
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    sget-object v2, Laux;->a:[J

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    ushr-int p1, v2, p1

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    iput p1, p0, Laur;->f:I

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object v2, Laux;->a:[J

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v2, p1, 0xf

    .line 29
    .line 30
    shr-int/lit8 v2, v2, 0x3

    .line 31
    .line 32
    new-array v3, v2, [J

    .line 33
    .line 34
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v2, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 40
    .line 41
    .line 42
    move-object v2, v3

    .line 43
    move v3, p1

    .line 44
    :goto_1
    iput-object v2, p0, Laur;->a:[J

    .line 45
    .line 46
    iget-object v2, p0, Laur;->a:[J

    .line 47
    .line 48
    shr-int/lit8 v4, v3, 0x3

    .line 49
    .line 50
    and-int/2addr v0, v3

    .line 51
    shl-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    aget-wide v5, v2, v4

    .line 54
    .line 55
    const-wide/16 v7, 0xff

    .line 56
    .line 57
    shl-long/2addr v7, v0

    .line 58
    not-long v9, v7

    .line 59
    and-long/2addr v5, v9

    .line 60
    or-long/2addr v5, v7

    .line 61
    aput-wide v5, v2, v4

    .line 62
    .line 63
    invoke-direct {p0}, Laur;->d()V

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    sget-object p1, Lavc;->c:[Ljava/lang/Object;

    .line 69
    .line 70
    move v0, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    move-object v11, v0

    .line 75
    move v0, p1

    .line 76
    move-object p1, v11

    .line 77
    :goto_2
    iput-object p1, p0, Laur;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    sget-object p1, Lauy;->a:[J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    new-array p1, v0, [J

    .line 85
    .line 86
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iput-object p1, p0, Laur;->c:[J

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    iget v4, v0, Laur;->f:I

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_0
    and-int/lit8 v8, v1, 0x7f

    .line 23
    .line 24
    iget-object v9, v0, Laur;->a:[J

    .line 25
    .line 26
    and-int/lit8 v10, v5, 0x7

    .line 27
    .line 28
    shr-int/lit8 v11, v5, 0x3

    .line 29
    .line 30
    aget-wide v12, v9, v11

    .line 31
    .line 32
    shl-int/lit8 v10, v10, 0x3

    .line 33
    .line 34
    ushr-long/2addr v12, v10

    .line 35
    const/4 v14, 0x1

    .line 36
    add-int/2addr v11, v14

    .line 37
    aget-wide v15, v9, v11

    .line 38
    .line 39
    rsub-int/lit8 v9, v10, 0x40

    .line 40
    .line 41
    shl-long/2addr v15, v9

    .line 42
    int-to-long v9, v10

    .line 43
    neg-long v9, v9

    .line 44
    move v11, v14

    .line 45
    move-wide/from16 v17, v15

    .line 46
    .line 47
    int-to-long v14, v8

    .line 48
    const/16 v8, 0x3f

    .line 49
    .line 50
    shr-long v8, v9, v8

    .line 51
    .line 52
    and-long v8, v17, v8

    .line 53
    .line 54
    or-long/2addr v8, v12

    .line 55
    const-wide v12, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long/2addr v12, v14

    .line 61
    xor-long/2addr v12, v8

    .line 62
    const-wide v16, -0x101010101010101L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    add-long v16, v12, v16

    .line 68
    .line 69
    not-long v12, v12

    .line 70
    and-long v12, v16, v12

    .line 71
    .line 72
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v12, v12, v16

    .line 78
    .line 79
    :goto_1
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    cmp-long v10, v12, v18

    .line 82
    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    shr-int/lit8 v10, v10, 0x3

    .line 90
    .line 91
    add-int/2addr v10, v5

    .line 92
    and-int/2addr v10, v4

    .line 93
    move/from16 v20, v2

    .line 94
    .line 95
    iget-object v2, v0, Laur;->b:[Ljava/lang/Object;

    .line 96
    .line 97
    aget-object v2, v2, v10

    .line 98
    .line 99
    move/from16 v21, v11

    .line 100
    .line 101
    move-object/from16 v11, p1

    .line 102
    .line 103
    invoke-static {v2, v11}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    return v10

    .line 110
    :cond_0
    const-wide/16 v18, -0x1

    .line 111
    .line 112
    add-long v18, v12, v18

    .line 113
    .line 114
    and-long v12, v12, v18

    .line 115
    .line 116
    move/from16 v2, v20

    .line 117
    .line 118
    move/from16 v11, v21

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move/from16 v20, v2

    .line 122
    .line 123
    move/from16 v21, v11

    .line 124
    .line 125
    move-object/from16 v11, p1

    .line 126
    .line 127
    not-long v12, v8

    .line 128
    const/4 v2, 0x6

    .line 129
    shl-long/2addr v12, v2

    .line 130
    and-long/2addr v8, v12

    .line 131
    and-long v8, v8, v16

    .line 132
    .line 133
    cmp-long v2, v8, v18

    .line 134
    .line 135
    const/16 v8, 0x8

    .line 136
    .line 137
    if-eqz v2, :cond_1e

    .line 138
    .line 139
    invoke-direct {v0, v3}, Laur;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, v0, Laur;->h:I

    .line 144
    .line 145
    const-wide/16 v9, 0xff

    .line 146
    .line 147
    if-nez v2, :cond_1c

    .line 148
    .line 149
    iget-object v2, v0, Laur;->a:[J

    .line 150
    .line 151
    shr-int/lit8 v11, v1, 0x3

    .line 152
    .line 153
    aget-wide v11, v2, v11

    .line 154
    .line 155
    and-int/lit8 v2, v1, 0x7

    .line 156
    .line 157
    shl-int/lit8 v2, v2, 0x3

    .line 158
    .line 159
    shr-long/2addr v11, v2

    .line 160
    and-long/2addr v11, v9

    .line 161
    const-wide/16 v18, 0xfe

    .line 162
    .line 163
    cmp-long v2, v11, v18

    .line 164
    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    goto/16 :goto_13

    .line 168
    .line 169
    :cond_2
    iget v1, v0, Laur;->f:I

    .line 170
    .line 171
    const/16 p1, 0x1f

    .line 172
    .line 173
    if-le v1, v8, :cond_12

    .line 174
    .line 175
    iget v2, v0, Laur;->g:I

    .line 176
    .line 177
    const-wide/16 v22, 0x80

    .line 178
    .line 179
    int-to-long v4, v2

    .line 180
    int-to-long v1, v1

    .line 181
    const-wide/16 v24, 0x19

    .line 182
    .line 183
    mul-long v1, v1, v24

    .line 184
    .line 185
    const-wide/16 v24, 0x20

    .line 186
    .line 187
    mul-long v4, v4, v24

    .line 188
    .line 189
    const-wide/high16 v24, -0x8000000000000000L

    .line 190
    .line 191
    xor-long v4, v4, v24

    .line 192
    .line 193
    xor-long v1, v1, v24

    .line 194
    .line 195
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-gtz v1, :cond_13

    .line 200
    .line 201
    iget-object v1, v0, Laur;->a:[J

    .line 202
    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    move/from16 v33, v6

    .line 206
    .line 207
    move-wide/from16 v26, v9

    .line 208
    .line 209
    move-wide/from16 v40, v14

    .line 210
    .line 211
    const/16 v24, 0x7

    .line 212
    .line 213
    goto/16 :goto_12

    .line 214
    .line 215
    :cond_3
    iget v2, v0, Laur;->f:I

    .line 216
    .line 217
    iget-object v4, v0, Laur;->b:[Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v5, v0, Laur;->c:[J

    .line 220
    .line 221
    const/16 v24, 0x7

    .line 222
    .line 223
    new-array v7, v2, [J

    .line 224
    .line 225
    move/from16 v25, v8

    .line 226
    .line 227
    move-wide/from16 v26, v9

    .line 228
    .line 229
    const-wide v8, 0x7fffffff7fffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static {v7, v6, v2, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v8, v2, 0x7

    .line 238
    .line 239
    shr-int/lit8 v8, v8, 0x3

    .line 240
    .line 241
    move v9, v6

    .line 242
    :goto_2
    if-ge v9, v8, :cond_4

    .line 243
    .line 244
    aget-wide v28, v1, v9

    .line 245
    .line 246
    move v10, v6

    .line 247
    move-object/from16 v30, v7

    .line 248
    .line 249
    and-long v6, v28, v16

    .line 250
    .line 251
    move v12, v10

    .line 252
    const-wide/32 v28, 0x7fffffff

    .line 253
    .line 254
    .line 255
    not-long v10, v6

    .line 256
    ushr-long v6, v6, v24

    .line 257
    .line 258
    add-long/2addr v10, v6

    .line 259
    const-wide v6, -0x101010101010102L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v6, v10

    .line 265
    aput-wide v6, v1, v9

    .line 266
    .line 267
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    move v6, v12

    .line 270
    move-object/from16 v7, v30

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    move v12, v6

    .line 274
    move-object/from16 v30, v7

    .line 275
    .line 276
    const-wide/32 v28, 0x7fffffff

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lcnir;->j([J)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    add-int/lit8 v7, v6, -0x1

    .line 284
    .line 285
    aget-wide v8, v1, v7

    .line 286
    .line 287
    const-wide v10, 0xffffffffffffffL

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    and-long/2addr v8, v10

    .line 293
    const-wide/high16 v10, -0x100000000000000L

    .line 294
    .line 295
    or-long/2addr v8, v10

    .line 296
    aput-wide v8, v1, v7

    .line 297
    .line 298
    aget-wide v7, v1, v12

    .line 299
    .line 300
    aput-wide v7, v1, v6

    .line 301
    .line 302
    move v6, v12

    .line 303
    :goto_3
    if-eq v6, v2, :cond_d

    .line 304
    .line 305
    shr-int/lit8 v9, v6, 0x3

    .line 306
    .line 307
    aget-wide v10, v1, v9

    .line 308
    .line 309
    and-int/lit8 v16, v6, 0x7

    .line 310
    .line 311
    shl-int/lit8 v16, v16, 0x3

    .line 312
    .line 313
    shr-long v10, v10, v16

    .line 314
    .line 315
    and-long v10, v10, v26

    .line 316
    .line 317
    cmp-long v17, v10, v22

    .line 318
    .line 319
    if-nez v17, :cond_5

    .line 320
    .line 321
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_5
    cmp-long v10, v10, v18

    .line 325
    .line 326
    if-eqz v10, :cond_6

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_6
    aget-object v10, v4, v6

    .line 330
    .line 331
    if-eqz v10, :cond_7

    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    goto :goto_5

    .line 338
    :cond_7
    move v10, v12

    .line 339
    :goto_5
    mul-int v10, v10, v20

    .line 340
    .line 341
    shl-int/lit8 v11, v10, 0x10

    .line 342
    .line 343
    xor-int/2addr v10, v11

    .line 344
    and-int/lit8 v11, v10, 0x7f

    .line 345
    .line 346
    ushr-int/lit8 v10, v10, 0x7

    .line 347
    .line 348
    const-wide v31, 0xffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-direct {v0, v10}, Laur;->c(I)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    and-int v8, v10, v2

    .line 358
    .line 359
    sub-int v10, v7, v8

    .line 360
    .line 361
    and-int/2addr v10, v2

    .line 362
    div-int/lit8 v10, v10, 0x8

    .line 363
    .line 364
    sub-int v8, v6, v8

    .line 365
    .line 366
    and-int/2addr v8, v2

    .line 367
    div-int/lit8 v8, v8, 0x8

    .line 368
    .line 369
    move/from16 v33, v12

    .line 370
    .line 371
    int-to-long v12, v11

    .line 372
    const/16 v11, 0x20

    .line 373
    .line 374
    if-ne v10, v8, :cond_9

    .line 375
    .line 376
    shl-long v7, v26, v16

    .line 377
    .line 378
    add-int/lit8 v10, v6, 0x1

    .line 379
    .line 380
    not-long v7, v7

    .line 381
    aget-wide v31, v1, v9

    .line 382
    .line 383
    and-long v7, v31, v7

    .line 384
    .line 385
    shl-long v12, v12, v16

    .line 386
    .line 387
    or-long/2addr v7, v12

    .line 388
    aput-wide v7, v1, v9

    .line 389
    .line 390
    aget-wide v7, v30, v6

    .line 391
    .line 392
    const-wide v12, 0x7fffffff7fffffffL

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    cmp-long v7, v7, v12

    .line 398
    .line 399
    if-nez v7, :cond_8

    .line 400
    .line 401
    int-to-long v7, v6

    .line 402
    shl-long v11, v7, v11

    .line 403
    .line 404
    or-long/2addr v7, v11

    .line 405
    aput-wide v7, v30, v6

    .line 406
    .line 407
    :cond_8
    array-length v6, v1

    .line 408
    add-int/lit8 v6, v6, -0x1

    .line 409
    .line 410
    aget-wide v7, v1, v33

    .line 411
    .line 412
    aput-wide v7, v1, v6

    .line 413
    .line 414
    move v6, v10

    .line 415
    move/from16 v12, v33

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_9
    move v8, v11

    .line 419
    move-wide/from16 v34, v12

    .line 420
    .line 421
    int-to-long v11, v6

    .line 422
    move v13, v8

    .line 423
    move v10, v9

    .line 424
    int-to-long v8, v7

    .line 425
    shr-int/lit8 v36, v7, 0x3

    .line 426
    .line 427
    aget-wide v37, v1, v36

    .line 428
    .line 429
    and-int/lit8 v39, v7, 0x7

    .line 430
    .line 431
    shl-int/lit8 v39, v39, 0x3

    .line 432
    .line 433
    shl-long v34, v34, v39

    .line 434
    .line 435
    move-wide/from16 v40, v14

    .line 436
    .line 437
    move v15, v13

    .line 438
    shl-long v13, v26, v39

    .line 439
    .line 440
    not-long v13, v13

    .line 441
    and-long v13, v37, v13

    .line 442
    .line 443
    shr-long v37, v37, v39

    .line 444
    .line 445
    and-long v37, v37, v26

    .line 446
    .line 447
    cmp-long v37, v37, v22

    .line 448
    .line 449
    const-wide v38, -0x100000000L

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    if-nez v37, :cond_b

    .line 455
    .line 456
    shl-long/2addr v11, v15

    .line 457
    move-object/from16 v37, v4

    .line 458
    .line 459
    move-object/from16 v42, v5

    .line 460
    .line 461
    shl-long v4, v26, v16

    .line 462
    .line 463
    not-long v4, v4

    .line 464
    or-long v13, v13, v34

    .line 465
    .line 466
    aput-wide v13, v1, v36

    .line 467
    .line 468
    aget-wide v13, v1, v10

    .line 469
    .line 470
    and-long/2addr v4, v13

    .line 471
    shl-long v13, v22, v16

    .line 472
    .line 473
    or-long/2addr v4, v13

    .line 474
    aput-wide v4, v1, v10

    .line 475
    .line 476
    aget-object v4, v37, v6

    .line 477
    .line 478
    aput-object v4, v37, v7

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    aput-object v4, v37, v6

    .line 482
    .line 483
    aget-wide v4, v42, v6

    .line 484
    .line 485
    aput-wide v4, v42, v7

    .line 486
    .line 487
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    aput-wide v4, v42, v6

    .line 493
    .line 494
    aget-wide v4, v30, v6

    .line 495
    .line 496
    shr-long/2addr v4, v15

    .line 497
    and-long v4, v4, v31

    .line 498
    .line 499
    long-to-int v4, v4

    .line 500
    const v5, 0x7fffffff

    .line 501
    .line 502
    .line 503
    if-eq v4, v5, :cond_a

    .line 504
    .line 505
    aget-wide v13, v30, v4

    .line 506
    .line 507
    and-long v13, v13, v38

    .line 508
    .line 509
    or-long/2addr v8, v13

    .line 510
    aput-wide v8, v30, v4

    .line 511
    .line 512
    aget-wide v4, v30, v6

    .line 513
    .line 514
    and-long v4, v4, v31

    .line 515
    .line 516
    or-long v4, v4, v38

    .line 517
    .line 518
    aput-wide v4, v30, v6

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_a
    const-wide v4, 0x7fffffff00000000L

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    or-long/2addr v4, v8

    .line 527
    aput-wide v4, v30, v6

    .line 528
    .line 529
    :goto_6
    or-long v4, v11, v28

    .line 530
    .line 531
    aput-wide v4, v30, v7

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_b
    move-object/from16 v37, v4

    .line 535
    .line 536
    move-object/from16 v42, v5

    .line 537
    .line 538
    shl-long v4, v8, v15

    .line 539
    .line 540
    or-long v13, v13, v34

    .line 541
    .line 542
    aput-wide v13, v1, v36

    .line 543
    .line 544
    aget-object v10, v37, v7

    .line 545
    .line 546
    aget-object v13, v37, v6

    .line 547
    .line 548
    aput-object v13, v37, v7

    .line 549
    .line 550
    aput-object v10, v37, v6

    .line 551
    .line 552
    aget-wide v13, v42, v7

    .line 553
    .line 554
    aget-wide v34, v42, v6

    .line 555
    .line 556
    aput-wide v34, v42, v7

    .line 557
    .line 558
    aput-wide v13, v42, v6

    .line 559
    .line 560
    aget-wide v13, v30, v6

    .line 561
    .line 562
    shr-long/2addr v13, v15

    .line 563
    and-long v13, v13, v31

    .line 564
    .line 565
    long-to-int v10, v13

    .line 566
    const v13, 0x7fffffff

    .line 567
    .line 568
    .line 569
    if-eq v10, v13, :cond_c

    .line 570
    .line 571
    aget-wide v13, v30, v10

    .line 572
    .line 573
    and-long v13, v13, v38

    .line 574
    .line 575
    or-long/2addr v8, v13

    .line 576
    aput-wide v8, v30, v10

    .line 577
    .line 578
    aget-wide v8, v30, v6

    .line 579
    .line 580
    and-long v8, v8, v31

    .line 581
    .line 582
    or-long/2addr v4, v8

    .line 583
    aput-wide v4, v30, v6

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_c
    or-long/2addr v4, v8

    .line 587
    aput-wide v4, v30, v6

    .line 588
    .line 589
    move v10, v6

    .line 590
    :goto_7
    int-to-long v4, v10

    .line 591
    shl-long/2addr v4, v15

    .line 592
    or-long/2addr v4, v11

    .line 593
    aput-wide v4, v30, v7

    .line 594
    .line 595
    add-int/lit8 v6, v6, -0x1

    .line 596
    .line 597
    :goto_8
    array-length v4, v1

    .line 598
    add-int/lit8 v4, v4, -0x1

    .line 599
    .line 600
    aget-wide v7, v1, v33

    .line 601
    .line 602
    aput-wide v7, v1, v4

    .line 603
    .line 604
    add-int/lit8 v6, v6, 0x1

    .line 605
    .line 606
    move/from16 v12, v33

    .line 607
    .line 608
    move-object/from16 v4, v37

    .line 609
    .line 610
    move-wide/from16 v14, v40

    .line 611
    .line 612
    move-object/from16 v5, v42

    .line 613
    .line 614
    goto/16 :goto_3

    .line 615
    .line 616
    :cond_d
    move/from16 v33, v12

    .line 617
    .line 618
    move-wide/from16 v40, v14

    .line 619
    .line 620
    const-wide v31, 0xffffffffL

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    invoke-direct {v0}, Laur;->d()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Laur;->c:[J

    .line 629
    .line 630
    array-length v2, v1

    .line 631
    move/from16 v4, v33

    .line 632
    .line 633
    :goto_9
    if-ge v4, v2, :cond_10

    .line 634
    .line 635
    aget-wide v5, v1, v4

    .line 636
    .line 637
    shr-long v7, v5, p1

    .line 638
    .line 639
    and-long v7, v7, v28

    .line 640
    .line 641
    and-long v9, v5, v28

    .line 642
    .line 643
    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    .line 644
    .line 645
    and-long/2addr v5, v11

    .line 646
    long-to-int v7, v7

    .line 647
    const v13, 0x7fffffff

    .line 648
    .line 649
    .line 650
    if-ne v7, v13, :cond_e

    .line 651
    .line 652
    move v7, v13

    .line 653
    goto :goto_a

    .line 654
    :cond_e
    aget-wide v7, v30, v7

    .line 655
    .line 656
    and-long v7, v7, v31

    .line 657
    .line 658
    long-to-int v7, v7

    .line 659
    :goto_a
    long-to-int v8, v9

    .line 660
    int-to-long v9, v7

    .line 661
    or-long/2addr v5, v9

    .line 662
    shl-long v5, v5, p1

    .line 663
    .line 664
    if-ne v8, v13, :cond_f

    .line 665
    .line 666
    const v7, 0x7fffffff

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_f
    aget-wide v7, v30, v8

    .line 671
    .line 672
    and-long v7, v7, v31

    .line 673
    .line 674
    long-to-int v7, v7

    .line 675
    :goto_b
    int-to-long v7, v7

    .line 676
    or-long/2addr v5, v7

    .line 677
    aput-wide v5, v1, v4

    .line 678
    .line 679
    add-int/lit8 v4, v4, 0x1

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_10
    iget v1, v0, Laur;->d:I

    .line 683
    .line 684
    const v13, 0x7fffffff

    .line 685
    .line 686
    .line 687
    if-eq v1, v13, :cond_11

    .line 688
    .line 689
    aget-wide v1, v30, v1

    .line 690
    .line 691
    and-long v1, v1, v31

    .line 692
    .line 693
    long-to-int v1, v1

    .line 694
    iput v1, v0, Laur;->d:I

    .line 695
    .line 696
    :cond_11
    iget v1, v0, Laur;->e:I

    .line 697
    .line 698
    if-eq v1, v13, :cond_1b

    .line 699
    .line 700
    aget-wide v1, v30, v1

    .line 701
    .line 702
    and-long v1, v1, v31

    .line 703
    .line 704
    long-to-int v1, v1

    .line 705
    iput v1, v0, Laur;->e:I

    .line 706
    .line 707
    goto/16 :goto_12

    .line 708
    .line 709
    :cond_12
    const-wide/16 v22, 0x80

    .line 710
    .line 711
    :cond_13
    move/from16 v33, v6

    .line 712
    .line 713
    move-wide/from16 v26, v9

    .line 714
    .line 715
    move-wide/from16 v40, v14

    .line 716
    .line 717
    const/16 v24, 0x7

    .line 718
    .line 719
    const-wide/32 v28, 0x7fffffff

    .line 720
    .line 721
    .line 722
    iget v1, v0, Laur;->f:I

    .line 723
    .line 724
    invoke-static {v1}, Laux;->b(I)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    iget-object v2, v0, Laur;->a:[J

    .line 729
    .line 730
    iget-object v4, v0, Laur;->b:[Ljava/lang/Object;

    .line 731
    .line 732
    iget-object v5, v0, Laur;->c:[J

    .line 733
    .line 734
    iget v6, v0, Laur;->f:I

    .line 735
    .line 736
    new-array v7, v6, [I

    .line 737
    .line 738
    invoke-direct {v0, v1}, Laur;->e(I)V

    .line 739
    .line 740
    .line 741
    iget-object v1, v0, Laur;->a:[J

    .line 742
    .line 743
    iget-object v8, v0, Laur;->b:[Ljava/lang/Object;

    .line 744
    .line 745
    iget-object v9, v0, Laur;->c:[J

    .line 746
    .line 747
    iget v10, v0, Laur;->f:I

    .line 748
    .line 749
    move/from16 v11, v33

    .line 750
    .line 751
    :goto_c
    if-ge v11, v6, :cond_16

    .line 752
    .line 753
    shr-int/lit8 v12, v11, 0x3

    .line 754
    .line 755
    aget-wide v12, v2, v12

    .line 756
    .line 757
    and-int/lit8 v14, v11, 0x7

    .line 758
    .line 759
    shl-int/lit8 v14, v14, 0x3

    .line 760
    .line 761
    shr-long/2addr v12, v14

    .line 762
    and-long v12, v12, v26

    .line 763
    .line 764
    cmp-long v12, v12, v22

    .line 765
    .line 766
    if-gez v12, :cond_15

    .line 767
    .line 768
    aget-object v12, v4, v11

    .line 769
    .line 770
    if-eqz v12, :cond_14

    .line 771
    .line 772
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    goto :goto_d

    .line 777
    :cond_14
    move/from16 v13, v33

    .line 778
    .line 779
    :goto_d
    mul-int v13, v13, v20

    .line 780
    .line 781
    shl-int/lit8 v14, v13, 0x10

    .line 782
    .line 783
    xor-int/2addr v13, v14

    .line 784
    ushr-int/lit8 v14, v13, 0x7

    .line 785
    .line 786
    invoke-direct {v0, v14}, Laur;->c(I)I

    .line 787
    .line 788
    .line 789
    move-result v14

    .line 790
    and-int/lit8 v13, v13, 0x7f

    .line 791
    .line 792
    shr-int/lit8 v15, v14, 0x3

    .line 793
    .line 794
    and-int/lit8 v16, v14, 0x7

    .line 795
    .line 796
    shl-int/lit8 v16, v16, 0x3

    .line 797
    .line 798
    aget-wide v18, v1, v15

    .line 799
    .line 800
    move-object/from16 v30, v1

    .line 801
    .line 802
    move-object/from16 v25, v2

    .line 803
    .line 804
    shl-long v1, v26, v16

    .line 805
    .line 806
    not-long v1, v1

    .line 807
    and-long v1, v18, v1

    .line 808
    .line 809
    move-wide/from16 v18, v1

    .line 810
    .line 811
    int-to-long v1, v13

    .line 812
    shl-long v1, v1, v16

    .line 813
    .line 814
    or-long v1, v18, v1

    .line 815
    .line 816
    aput-wide v1, v30, v15

    .line 817
    .line 818
    add-int/lit8 v13, v14, -0x7

    .line 819
    .line 820
    and-int/2addr v13, v10

    .line 821
    and-int/lit8 v15, v10, 0x7

    .line 822
    .line 823
    add-int/2addr v13, v15

    .line 824
    shr-int/lit8 v13, v13, 0x3

    .line 825
    .line 826
    aput-wide v1, v30, v13

    .line 827
    .line 828
    aput-object v12, v8, v14

    .line 829
    .line 830
    aget-wide v1, v5, v11

    .line 831
    .line 832
    aput-wide v1, v9, v14

    .line 833
    .line 834
    aput v14, v7, v11

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_15
    move-object/from16 v30, v1

    .line 838
    .line 839
    move-object/from16 v25, v2

    .line 840
    .line 841
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 842
    .line 843
    move-object/from16 v2, v25

    .line 844
    .line 845
    move-object/from16 v1, v30

    .line 846
    .line 847
    goto :goto_c

    .line 848
    :cond_16
    iget-object v1, v0, Laur;->c:[J

    .line 849
    .line 850
    array-length v2, v1

    .line 851
    move/from16 v4, v33

    .line 852
    .line 853
    :goto_f
    if-ge v4, v2, :cond_19

    .line 854
    .line 855
    aget-wide v5, v1, v4

    .line 856
    .line 857
    shr-long v8, v5, p1

    .line 858
    .line 859
    and-long v8, v8, v28

    .line 860
    .line 861
    and-long v10, v5, v28

    .line 862
    .line 863
    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    .line 864
    .line 865
    and-long/2addr v5, v12

    .line 866
    long-to-int v8, v8

    .line 867
    const v13, 0x7fffffff

    .line 868
    .line 869
    .line 870
    if-ne v8, v13, :cond_17

    .line 871
    .line 872
    move v8, v13

    .line 873
    goto :goto_10

    .line 874
    :cond_17
    aget v8, v7, v8

    .line 875
    .line 876
    :goto_10
    long-to-int v9, v10

    .line 877
    int-to-long v10, v8

    .line 878
    or-long/2addr v5, v10

    .line 879
    shl-long v5, v5, p1

    .line 880
    .line 881
    if-ne v9, v13, :cond_18

    .line 882
    .line 883
    move v8, v13

    .line 884
    goto :goto_11

    .line 885
    :cond_18
    aget v8, v7, v9

    .line 886
    .line 887
    :goto_11
    int-to-long v8, v8

    .line 888
    or-long/2addr v5, v8

    .line 889
    aput-wide v5, v1, v4

    .line 890
    .line 891
    add-int/lit8 v4, v4, 0x1

    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_19
    const v13, 0x7fffffff

    .line 895
    .line 896
    .line 897
    iget v1, v0, Laur;->d:I

    .line 898
    .line 899
    if-eq v1, v13, :cond_1a

    .line 900
    .line 901
    aget v1, v7, v1

    .line 902
    .line 903
    iput v1, v0, Laur;->d:I

    .line 904
    .line 905
    :cond_1a
    iget v1, v0, Laur;->e:I

    .line 906
    .line 907
    if-eq v1, v13, :cond_1b

    .line 908
    .line 909
    aget v1, v7, v1

    .line 910
    .line 911
    iput v1, v0, Laur;->e:I

    .line 912
    .line 913
    :cond_1b
    :goto_12
    invoke-direct {v0, v3}, Laur;->c(I)I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    goto :goto_14

    .line 918
    :cond_1c
    :goto_13
    move/from16 v33, v6

    .line 919
    .line 920
    move-wide/from16 v26, v9

    .line 921
    .line 922
    move-wide/from16 v40, v14

    .line 923
    .line 924
    const-wide/16 v22, 0x80

    .line 925
    .line 926
    const/16 v24, 0x7

    .line 927
    .line 928
    :goto_14
    iget v2, v0, Laur;->g:I

    .line 929
    .line 930
    add-int/lit8 v2, v2, 0x1

    .line 931
    .line 932
    iput v2, v0, Laur;->g:I

    .line 933
    .line 934
    iget v2, v0, Laur;->h:I

    .line 935
    .line 936
    iget-object v3, v0, Laur;->a:[J

    .line 937
    .line 938
    shr-int/lit8 v4, v1, 0x3

    .line 939
    .line 940
    aget-wide v5, v3, v4

    .line 941
    .line 942
    and-int/lit8 v7, v1, 0x7

    .line 943
    .line 944
    shl-int/lit8 v7, v7, 0x3

    .line 945
    .line 946
    shr-long v8, v5, v7

    .line 947
    .line 948
    and-long v8, v8, v26

    .line 949
    .line 950
    cmp-long v8, v8, v22

    .line 951
    .line 952
    if-nez v8, :cond_1d

    .line 953
    .line 954
    move/from16 v33, v21

    .line 955
    .line 956
    :cond_1d
    sub-int v2, v2, v33

    .line 957
    .line 958
    iput v2, v0, Laur;->h:I

    .line 959
    .line 960
    iget v0, v0, Laur;->f:I

    .line 961
    .line 962
    shl-long v8, v26, v7

    .line 963
    .line 964
    not-long v8, v8

    .line 965
    and-long/2addr v5, v8

    .line 966
    shl-long v7, v40, v7

    .line 967
    .line 968
    or-long/2addr v5, v7

    .line 969
    aput-wide v5, v3, v4

    .line 970
    .line 971
    add-int/lit8 v2, v1, -0x7

    .line 972
    .line 973
    and-int/2addr v2, v0

    .line 974
    and-int/lit8 v0, v0, 0x7

    .line 975
    .line 976
    add-int/2addr v2, v0

    .line 977
    shr-int/lit8 v0, v2, 0x3

    .line 978
    .line 979
    aput-wide v5, v3, v0

    .line 980
    .line 981
    return v1

    .line 982
    :cond_1e
    move/from16 v33, v6

    .line 983
    .line 984
    move/from16 v25, v8

    .line 985
    .line 986
    add-int/lit8 v7, v7, 0x8

    .line 987
    .line 988
    add-int/2addr v5, v7

    .line 989
    and-int/2addr v5, v4

    .line 990
    move/from16 v2, v20

    .line 991
    .line 992
    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget v0, p0, Lauu;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laur;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Laur;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Laur;->c:[J

    .line 12
    .line 13
    iget v2, p0, Laur;->d:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long/2addr v5, v9

    .line 43
    const/16 v4, 0x1f

    .line 44
    .line 45
    shl-long v4, v5, v4

    .line 46
    .line 47
    or-long/2addr v4, v7

    .line 48
    aput-wide v4, p1, v2

    .line 49
    .line 50
    :cond_0
    iput v1, p0, Laur;->d:I

    .line 51
    .line 52
    iget p1, p0, Laur;->e:I

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    iput v1, p0, Laur;->e:I

    .line 57
    .line 58
    :cond_1
    iget p0, p0, Lauu;->g:I

    .line 59
    .line 60
    if-eq p0, v0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method
