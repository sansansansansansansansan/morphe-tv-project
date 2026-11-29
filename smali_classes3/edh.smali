.class final Ledh;
.super Ledf;
.source "PG"


# instance fields
.field private a:Ledg;

.field private o:I

.field private p:Z

.field private q:Lclp;

.field private r:Lcln;


# virtual methods
.method protected final a(Lciy;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lciy;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object v2, p0, Ledh;->a:Ledg;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    shr-int/2addr v0, v3

    .line 20
    iget-object v4, v2, Ledg;->d:[Lclo;

    .line 21
    .line 22
    array-length v5, v4

    .line 23
    add-int/lit8 v5, v5, -0x1

    .line 24
    .line 25
    invoke-static {v5}, Lclq;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v5, v5, 0x8

    .line 32
    .line 33
    const/16 v7, 0xff

    .line 34
    .line 35
    ushr-int v5, v7, v5

    .line 36
    .line 37
    and-int/2addr v0, v5

    .line 38
    aget-object v0, v4, v0

    .line 39
    .line 40
    iget-boolean v0, v0, Lclo;->a:Z

    .line 41
    .line 42
    iget-object v2, v2, Ledg;->a:Lclp;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v0, v2, Lclp;->f:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, v2, Lclp;->e:I

    .line 50
    .line 51
    :goto_0
    iget v2, p0, Ledh;->o:I

    .line 52
    .line 53
    iget-boolean v4, p0, Ledh;->p:Z

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    add-int/2addr v2, v0

    .line 58
    div-int/lit8 v1, v2, 0x4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lciy;->d()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v4, p1, Lciy;->c:I

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x4

    .line 67
    .line 68
    if-ge v2, v4, :cond_3

    .line 69
    .line 70
    iget-object v2, p1, Lciy;->a:[B

    .line 71
    .line 72
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2}, Lciy;->L([B)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p1, v4}, Lciy;->N(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    int-to-long v1, v1

    .line 84
    iget-object v4, p1, Lciy;->a:[B

    .line 85
    .line 86
    iget p1, p1, Lciy;->c:I

    .line 87
    .line 88
    add-int/lit8 v5, p1, -0x4

    .line 89
    .line 90
    const-wide/16 v7, 0xff

    .line 91
    .line 92
    and-long v9, v1, v7

    .line 93
    .line 94
    long-to-int v9, v9

    .line 95
    int-to-byte v9, v9

    .line 96
    aput-byte v9, v4, v5

    .line 97
    .line 98
    add-int/lit8 v5, p1, -0x3

    .line 99
    .line 100
    ushr-long v9, v1, v6

    .line 101
    .line 102
    and-long/2addr v9, v7

    .line 103
    long-to-int v6, v9

    .line 104
    int-to-byte v6, v6

    .line 105
    aput-byte v6, v4, v5

    .line 106
    .line 107
    add-int/lit8 v5, p1, -0x2

    .line 108
    .line 109
    const/16 v6, 0x10

    .line 110
    .line 111
    ushr-long v9, v1, v6

    .line 112
    .line 113
    and-long/2addr v9, v7

    .line 114
    long-to-int v6, v9

    .line 115
    int-to-byte v6, v6

    .line 116
    aput-byte v6, v4, v5

    .line 117
    .line 118
    add-int/lit8 p1, p1, -0x1

    .line 119
    .line 120
    const/16 v5, 0x18

    .line 121
    .line 122
    ushr-long v5, v1, v5

    .line 123
    .line 124
    and-long/2addr v5, v7

    .line 125
    long-to-int v5, v5

    .line 126
    int-to-byte v5, v5

    .line 127
    aput-byte v5, v4, p1

    .line 128
    .line 129
    iput-boolean v3, p0, Ledh;->p:Z

    .line 130
    .line 131
    iput v0, p0, Ledh;->o:I

    .line 132
    .line 133
    return-wide v1
.end method

.method protected final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ledf;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ledh;->a:Ledg;

    .line 8
    .line 9
    iput-object p1, p0, Ledh;->q:Lclp;

    .line 10
    .line 11
    iput-object p1, p0, Ledh;->r:Lcln;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ledh;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Ledh;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method protected final c(Lciy;JLedd;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Ledh;->a:Ledg;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_2c

    .line 11
    .line 12
    iget-object v3, v0, Ledh;->q:Lclp;

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    invoke-static {v8, v1, v4}, Lclq;->c(ILciy;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lciy;->j()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lciy;->m()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    invoke-virtual {v1}, Lciy;->j()I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    invoke-virtual {v1}, Lciy;->i()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-gtz v3, :cond_0

    .line 37
    .line 38
    const/4 v12, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v12, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, Lciy;->i()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-gtz v3, :cond_1

    .line 46
    .line 47
    const/4 v13, -0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    :goto_1
    invoke-virtual {v1}, Lciy;->i()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lciy;->m()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    and-int/lit8 v4, v3, 0xf

    .line 58
    .line 59
    int-to-double v4, v4

    .line 60
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 61
    .line 62
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    double-to-int v4, v4

    .line 67
    and-int/lit16 v3, v3, 0xf0

    .line 68
    .line 69
    shr-int/2addr v3, v6

    .line 70
    int-to-double v5, v3

    .line 71
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    double-to-int v15, v5

    .line 76
    invoke-virtual {v1}, Lciy;->m()I

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lciy;->a:[B

    .line 80
    .line 81
    iget v1, v1, Lciy;->c:I

    .line 82
    .line 83
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    new-instance v9, Lclp;

    .line 88
    .line 89
    move v14, v4

    .line 90
    invoke-direct/range {v9 .. v16}, Lclp;-><init>(IIIIII[B)V

    .line 91
    .line 92
    .line 93
    iput-object v9, v0, Ledh;->q:Lclp;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v9, v0, Ledh;->r:Lcln;

    .line 97
    .line 98
    if-nez v9, :cond_3

    .line 99
    .line 100
    invoke-static {v1, v8, v8}, Lclq;->b(Lciy;ZZ)Lcln;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Ledh;->r:Lcln;

    .line 105
    .line 106
    :goto_2
    const/4 v7, 0x0

    .line 107
    goto/16 :goto_20

    .line 108
    .line 109
    :cond_3
    iget v10, v1, Lciy;->c:I

    .line 110
    .line 111
    new-array v11, v10, [B

    .line 112
    .line 113
    iget-object v12, v1, Lciy;->a:[B

    .line 114
    .line 115
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget v10, v3, Lclp;->a:I

    .line 119
    .line 120
    const/4 v12, 0x5

    .line 121
    invoke-static {v12, v1, v4}, Lclq;->c(ILciy;Z)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lciy;->m()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    add-int/2addr v13, v8

    .line 129
    new-instance v14, Lclm;

    .line 130
    .line 131
    iget-object v15, v1, Lciy;->a:[B

    .line 132
    .line 133
    invoke-direct {v14, v15}, Lclm;-><init>([B)V

    .line 134
    .line 135
    .line 136
    iget v1, v1, Lciy;->b:I

    .line 137
    .line 138
    const/16 v15, 0x8

    .line 139
    .line 140
    mul-int/2addr v1, v15

    .line 141
    invoke-virtual {v14, v1}, Lclm;->b(I)V

    .line 142
    .line 143
    .line 144
    move/from16 p2, v4

    .line 145
    .line 146
    move/from16 v1, p2

    .line 147
    .line 148
    :goto_3
    const/16 v4, 0x18

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    move/from16 p1, v15

    .line 152
    .line 153
    const/16 v15, 0x10

    .line 154
    .line 155
    if-ge v1, v13, :cond_e

    .line 156
    .line 157
    invoke-virtual {v14, v4}, Lclm;->a(I)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const v8, 0x564342

    .line 162
    .line 163
    .line 164
    if-ne v7, v8, :cond_d

    .line 165
    .line 166
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v14, v4}, Lclm;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v14}, Lclm;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_6

    .line 179
    .line 180
    invoke-virtual {v14}, Lclm;->c()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    move/from16 v15, p2

    .line 185
    .line 186
    :goto_4
    if-ge v15, v4, :cond_7

    .line 187
    .line 188
    if-eqz v8, :cond_4

    .line 189
    .line 190
    invoke-virtual {v14}, Lclm;->c()Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-eqz v18, :cond_5

    .line 195
    .line 196
    invoke-virtual {v14, v12}, Lclm;->b(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_4
    invoke-virtual {v14, v12}, Lclm;->b(I)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {v14, v12}, Lclm;->b(I)V

    .line 207
    .line 208
    .line 209
    move/from16 v8, p2

    .line 210
    .line 211
    :goto_6
    if-ge v8, v4, :cond_7

    .line 212
    .line 213
    sub-int v15, v4, v8

    .line 214
    .line 215
    invoke-static {v15}, Lclq;->a(I)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    add-int/2addr v8, v15

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    invoke-virtual {v14, v6}, Lclm;->a(I)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-gt v8, v5, :cond_c

    .line 230
    .line 231
    const/4 v15, 0x1

    .line 232
    if-eq v8, v15, :cond_9

    .line 233
    .line 234
    if-ne v8, v5, :cond_8

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    move/from16 v19, v13

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_9
    move v5, v8

    .line 241
    :goto_7
    const/16 v8, 0x20

    .line 242
    .line 243
    invoke-virtual {v14, v8}, Lclm;->b(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v8}, Lclm;->b(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v6}, Lclm;->a(I)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    add-int/2addr v8, v15

    .line 254
    invoke-virtual {v14, v15}, Lclm;->b(I)V

    .line 255
    .line 256
    .line 257
    if-ne v5, v15, :cond_b

    .line 258
    .line 259
    if-eqz v7, :cond_a

    .line 260
    .line 261
    int-to-long v4, v4

    .line 262
    int-to-long v6, v7

    .line 263
    long-to-double v6, v6

    .line 264
    long-to-double v4, v4

    .line 265
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    div-double v6, v19, v6

    .line 268
    .line 269
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    double-to-long v4, v4

    .line 278
    goto :goto_8

    .line 279
    :cond_a
    const-wide/16 v4, 0x0

    .line 280
    .line 281
    :goto_8
    move/from16 v19, v13

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    int-to-long v5, v7

    .line 285
    move/from16 v19, v13

    .line 286
    .line 287
    int-to-long v12, v4

    .line 288
    mul-long v4, v12, v5

    .line 289
    .line 290
    :goto_9
    int-to-long v12, v8

    .line 291
    mul-long/2addr v4, v12

    .line 292
    long-to-int v4, v4

    .line 293
    invoke-virtual {v14, v4}, Lclm;->b(I)V

    .line 294
    .line 295
    .line 296
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    move/from16 v15, p1

    .line 299
    .line 300
    move/from16 v13, v19

    .line 301
    .line 302
    const/4 v6, 0x4

    .line 303
    const/4 v8, 0x1

    .line 304
    const/4 v12, 0x5

    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_c
    const-string v0, "lookup type greater than 2 not decodable: "

    .line 308
    .line 309
    invoke-static {v8, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Lcep;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    const/4 v15, 0x1

    .line 317
    invoke-direct {v1, v0, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_d
    iget v0, v14, Lclm;->a:I

    .line 322
    .line 323
    mul-int/lit8 v0, v0, 0x8

    .line 324
    .line 325
    iget v1, v14, Lclm;->b:I

    .line 326
    .line 327
    add-int/2addr v0, v1

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 331
    .line 332
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Lcep;

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v6, 0x1

    .line 346
    invoke-direct {v1, v0, v2, v6, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_e
    move v6, v8

    .line 351
    const/4 v1, 0x6

    .line 352
    invoke-virtual {v14, v1}, Lclm;->a(I)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    add-int/2addr v8, v6

    .line 357
    move/from16 v12, p2

    .line 358
    .line 359
    :goto_b
    if-ge v12, v8, :cond_10

    .line 360
    .line 361
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-nez v13, :cond_f

    .line 366
    .line 367
    add-int/lit8 v12, v12, 0x1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_f
    new-instance v0, Lcep;

    .line 371
    .line 372
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-direct {v0, v1, v2, v6, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_10
    invoke-virtual {v14, v1}, Lclm;->a(I)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    add-int/2addr v8, v6

    .line 384
    move/from16 v12, p2

    .line 385
    .line 386
    :goto_c
    const/4 v13, 0x3

    .line 387
    if-ge v12, v8, :cond_1a

    .line 388
    .line 389
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_18

    .line 394
    .line 395
    if-ne v7, v6, :cond_17

    .line 396
    .line 397
    const/4 v6, 0x5

    .line 398
    invoke-virtual {v14, v6}, Lclm;->a(I)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    new-array v6, v7, [I

    .line 403
    .line 404
    move/from16 v4, p2

    .line 405
    .line 406
    const/4 v1, -0x1

    .line 407
    :goto_d
    if-ge v4, v7, :cond_12

    .line 408
    .line 409
    const/4 v15, 0x4

    .line 410
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    aput v5, v6, v4

    .line 415
    .line 416
    if-le v5, v1, :cond_11

    .line 417
    .line 418
    move v1, v5

    .line 419
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 420
    .line 421
    const/4 v5, 0x2

    .line 422
    const/16 v15, 0x10

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    new-array v4, v1, [I

    .line 428
    .line 429
    move/from16 v5, p2

    .line 430
    .line 431
    :goto_e
    if-ge v5, v1, :cond_15

    .line 432
    .line 433
    invoke-virtual {v14, v13}, Lclm;->a(I)I

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    const/16 v17, 0x1

    .line 438
    .line 439
    add-int/lit8 v15, v15, 0x1

    .line 440
    .line 441
    aput v15, v4, v5

    .line 442
    .line 443
    const/4 v15, 0x2

    .line 444
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 445
    .line 446
    .line 447
    move-result v21

    .line 448
    if-lez v21, :cond_13

    .line 449
    .line 450
    move/from16 v15, p1

    .line 451
    .line 452
    invoke-virtual {v14, v15}, Lclm;->b(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_13
    move/from16 v15, p1

    .line 457
    .line 458
    :goto_f
    move/from16 v13, p2

    .line 459
    .line 460
    move/from16 v22, v1

    .line 461
    .line 462
    :goto_10
    shl-int v1, v17, v21

    .line 463
    .line 464
    if-ge v13, v1, :cond_14

    .line 465
    .line 466
    invoke-virtual {v14, v15}, Lclm;->b(I)V

    .line 467
    .line 468
    .line 469
    add-int/lit8 v13, v13, 0x1

    .line 470
    .line 471
    const/16 v15, 0x8

    .line 472
    .line 473
    const/16 v17, 0x1

    .line 474
    .line 475
    goto :goto_10

    .line 476
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 477
    .line 478
    move/from16 v1, v22

    .line 479
    .line 480
    const/16 p1, 0x8

    .line 481
    .line 482
    const/4 v13, 0x3

    .line 483
    goto :goto_e

    .line 484
    :cond_15
    const/4 v15, 0x2

    .line 485
    invoke-virtual {v14, v15}, Lclm;->b(I)V

    .line 486
    .line 487
    .line 488
    const/4 v15, 0x4

    .line 489
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    move/from16 v5, p2

    .line 494
    .line 495
    move v13, v5

    .line 496
    move v15, v13

    .line 497
    :goto_11
    if-ge v5, v7, :cond_19

    .line 498
    .line 499
    aget v21, v6, v5

    .line 500
    .line 501
    aget v21, v4, v21

    .line 502
    .line 503
    add-int v13, v13, v21

    .line 504
    .line 505
    :goto_12
    if-ge v15, v13, :cond_16

    .line 506
    .line 507
    invoke-virtual {v14, v1}, Lclm;->b(I)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v15, v15, 0x1

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_17
    const-string v0, "floor type greater than 1 not decodable: "

    .line 517
    .line 518
    invoke-static {v7, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Lcep;

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    const/4 v15, 0x1

    .line 526
    invoke-direct {v1, v0, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :cond_18
    move/from16 v1, p1

    .line 531
    .line 532
    move v15, v6

    .line 533
    invoke-virtual {v14, v1}, Lclm;->b(I)V

    .line 534
    .line 535
    .line 536
    const/16 v4, 0x10

    .line 537
    .line 538
    invoke-virtual {v14, v4}, Lclm;->b(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v14, v4}, Lclm;->b(I)V

    .line 542
    .line 543
    .line 544
    const/4 v4, 0x6

    .line 545
    invoke-virtual {v14, v4}, Lclm;->b(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v14, v1}, Lclm;->b(I)V

    .line 549
    .line 550
    .line 551
    const/4 v4, 0x4

    .line 552
    invoke-virtual {v14, v4}, Lclm;->a(I)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    add-int/2addr v5, v15

    .line 557
    move/from16 v4, p2

    .line 558
    .line 559
    :goto_13
    if-ge v4, v5, :cond_19

    .line 560
    .line 561
    invoke-virtual {v14, v1}, Lclm;->b(I)V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    const/16 v1, 0x8

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 570
    .line 571
    const/16 p1, 0x8

    .line 572
    .line 573
    const/4 v1, 0x6

    .line 574
    const/16 v4, 0x18

    .line 575
    .line 576
    const/4 v5, 0x2

    .line 577
    const/4 v6, 0x1

    .line 578
    const/16 v15, 0x10

    .line 579
    .line 580
    goto/16 :goto_c

    .line 581
    .line 582
    :cond_1a
    move v4, v1

    .line 583
    invoke-virtual {v14, v4}, Lclm;->a(I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/16 v17, 0x1

    .line 588
    .line 589
    add-int/lit8 v1, v1, 0x1

    .line 590
    .line 591
    move/from16 v5, p2

    .line 592
    .line 593
    :goto_14
    if-ge v5, v1, :cond_21

    .line 594
    .line 595
    const/16 v6, 0x10

    .line 596
    .line 597
    invoke-virtual {v14, v6}, Lclm;->a(I)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    const/4 v15, 0x2

    .line 602
    if-gt v7, v15, :cond_20

    .line 603
    .line 604
    const/16 v6, 0x18

    .line 605
    .line 606
    invoke-virtual {v14, v6}, Lclm;->b(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14, v6}, Lclm;->b(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14, v6}, Lclm;->b(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v14, v4}, Lclm;->a(I)I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    add-int/lit8 v7, v7, 0x1

    .line 620
    .line 621
    const/16 v15, 0x8

    .line 622
    .line 623
    invoke-virtual {v14, v15}, Lclm;->b(I)V

    .line 624
    .line 625
    .line 626
    new-array v4, v7, [I

    .line 627
    .line 628
    move/from16 v8, p2

    .line 629
    .line 630
    :goto_15
    if-ge v8, v7, :cond_1c

    .line 631
    .line 632
    const/4 v12, 0x3

    .line 633
    invoke-virtual {v14, v12}, Lclm;->a(I)I

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    invoke-virtual {v14}, Lclm;->c()Z

    .line 638
    .line 639
    .line 640
    move-result v20

    .line 641
    if-eqz v20, :cond_1b

    .line 642
    .line 643
    const/4 v6, 0x5

    .line 644
    invoke-virtual {v14, v6}, Lclm;->a(I)I

    .line 645
    .line 646
    .line 647
    move-result v19

    .line 648
    goto :goto_16

    .line 649
    :cond_1b
    const/4 v6, 0x5

    .line 650
    move/from16 v19, p2

    .line 651
    .line 652
    :goto_16
    mul-int/lit8 v19, v19, 0x8

    .line 653
    .line 654
    add-int v19, v19, v13

    .line 655
    .line 656
    aput v19, v4, v8

    .line 657
    .line 658
    add-int/lit8 v8, v8, 0x1

    .line 659
    .line 660
    const/16 v6, 0x18

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_1c
    const/4 v6, 0x5

    .line 664
    const/4 v12, 0x3

    .line 665
    move/from16 v8, p2

    .line 666
    .line 667
    :goto_17
    if-ge v8, v7, :cond_1f

    .line 668
    .line 669
    move/from16 v13, p2

    .line 670
    .line 671
    :goto_18
    if-ge v13, v15, :cond_1e

    .line 672
    .line 673
    aget v19, v4, v8

    .line 674
    .line 675
    const/16 v17, 0x1

    .line 676
    .line 677
    shl-int v21, v17, v13

    .line 678
    .line 679
    and-int v19, v19, v21

    .line 680
    .line 681
    if-eqz v19, :cond_1d

    .line 682
    .line 683
    invoke-virtual {v14, v15}, Lclm;->b(I)V

    .line 684
    .line 685
    .line 686
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 687
    .line 688
    const/16 v15, 0x8

    .line 689
    .line 690
    goto :goto_18

    .line 691
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 692
    .line 693
    const/16 v15, 0x8

    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 697
    .line 698
    const/4 v4, 0x6

    .line 699
    const/16 v17, 0x1

    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_20
    new-instance v0, Lcep;

    .line 703
    .line 704
    const-string v1, "residueType greater than 2 is not decodable"

    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    const/4 v15, 0x1

    .line 708
    invoke-direct {v0, v1, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_21
    move/from16 v15, v17

    .line 713
    .line 714
    invoke-virtual {v14, v4}, Lclm;->a(I)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    add-int/2addr v1, v15

    .line 719
    move/from16 v4, p2

    .line 720
    .line 721
    :goto_19
    if-ge v4, v1, :cond_28

    .line 722
    .line 723
    const/16 v6, 0x10

    .line 724
    .line 725
    invoke-virtual {v14, v6}, Lclm;->a(I)I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_22

    .line 730
    .line 731
    const-string v6, "mapping type other than 0 not supported: "

    .line 732
    .line 733
    invoke-static {v5, v6}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    const-string v6, "VorbisUtil"

    .line 738
    .line 739
    invoke-static {v6, v5}, Lcij;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const/4 v7, 0x4

    .line 743
    const/4 v15, 0x2

    .line 744
    goto :goto_1e

    .line 745
    :cond_22
    invoke-virtual {v14}, Lclm;->c()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_23

    .line 750
    .line 751
    const/4 v15, 0x4

    .line 752
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    const/16 v17, 0x1

    .line 757
    .line 758
    add-int/lit8 v5, v5, 0x1

    .line 759
    .line 760
    goto :goto_1a

    .line 761
    :cond_23
    const/16 v17, 0x1

    .line 762
    .line 763
    move/from16 v5, v17

    .line 764
    .line 765
    :goto_1a
    invoke-virtual {v14}, Lclm;->c()Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_24

    .line 770
    .line 771
    const/16 v15, 0x8

    .line 772
    .line 773
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    add-int/lit8 v6, v6, 0x1

    .line 778
    .line 779
    move/from16 v7, p2

    .line 780
    .line 781
    :goto_1b
    if-ge v7, v6, :cond_24

    .line 782
    .line 783
    add-int/lit8 v8, v10, -0x1

    .line 784
    .line 785
    invoke-static {v8}, Lclq;->a(I)I

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    invoke-virtual {v14, v12}, Lclm;->b(I)V

    .line 790
    .line 791
    .line 792
    invoke-static {v8}, Lclq;->a(I)I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    invoke-virtual {v14, v8}, Lclm;->b(I)V

    .line 797
    .line 798
    .line 799
    add-int/lit8 v7, v7, 0x1

    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :cond_24
    const/4 v15, 0x2

    .line 803
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-nez v6, :cond_27

    .line 808
    .line 809
    const/4 v6, 0x1

    .line 810
    if-le v5, v6, :cond_25

    .line 811
    .line 812
    move/from16 v6, p2

    .line 813
    .line 814
    :goto_1c
    if-ge v6, v10, :cond_25

    .line 815
    .line 816
    const/4 v7, 0x4

    .line 817
    invoke-virtual {v14, v7}, Lclm;->b(I)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v6, v6, 0x1

    .line 821
    .line 822
    goto :goto_1c

    .line 823
    :cond_25
    const/4 v7, 0x4

    .line 824
    move/from16 v6, p2

    .line 825
    .line 826
    :goto_1d
    if-ge v6, v5, :cond_26

    .line 827
    .line 828
    const/16 v8, 0x8

    .line 829
    .line 830
    invoke-virtual {v14, v8}, Lclm;->b(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v14, v8}, Lclm;->b(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v14, v8}, Lclm;->b(I)V

    .line 837
    .line 838
    .line 839
    add-int/lit8 v6, v6, 0x1

    .line 840
    .line 841
    goto :goto_1d

    .line 842
    :cond_26
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    .line 843
    .line 844
    goto :goto_19

    .line 845
    :cond_27
    new-instance v0, Lcep;

    .line 846
    .line 847
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 848
    .line 849
    const/4 v2, 0x0

    .line 850
    const/4 v15, 0x1

    .line 851
    invoke-direct {v0, v1, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_28
    const/4 v4, 0x6

    .line 856
    const/4 v15, 0x1

    .line 857
    invoke-virtual {v14, v4}, Lclm;->a(I)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    add-int/2addr v1, v15

    .line 862
    new-array v4, v1, [Lclo;

    .line 863
    .line 864
    move/from16 v5, p2

    .line 865
    .line 866
    :goto_1f
    if-ge v5, v1, :cond_29

    .line 867
    .line 868
    invoke-virtual {v14}, Lclm;->c()Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    const/16 v7, 0x10

    .line 873
    .line 874
    invoke-virtual {v14, v7}, Lclm;->a(I)I

    .line 875
    .line 876
    .line 877
    invoke-virtual {v14, v7}, Lclm;->a(I)I

    .line 878
    .line 879
    .line 880
    const/16 v15, 0x8

    .line 881
    .line 882
    invoke-virtual {v14, v15}, Lclm;->a(I)I

    .line 883
    .line 884
    .line 885
    new-instance v8, Lclo;

    .line 886
    .line 887
    invoke-direct {v8, v6}, Lclo;-><init>(Z)V

    .line 888
    .line 889
    .line 890
    aput-object v8, v4, v5

    .line 891
    .line 892
    add-int/lit8 v5, v5, 0x1

    .line 893
    .line 894
    goto :goto_1f

    .line 895
    :cond_29
    invoke-virtual {v14}, Lclm;->c()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_2b

    .line 900
    .line 901
    new-instance v7, Ledg;

    .line 902
    .line 903
    invoke-direct {v7, v3, v9, v11, v4}, Ledg;-><init>(Lclp;Lcln;[B[Lclo;)V

    .line 904
    .line 905
    .line 906
    :goto_20
    iput-object v7, v0, Ledh;->a:Ledg;

    .line 907
    .line 908
    if-nez v7, :cond_2a

    .line 909
    .line 910
    const/16 v17, 0x1

    .line 911
    .line 912
    return v17

    .line 913
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    iget-object v1, v7, Ledg;->a:Lclp;

    .line 919
    .line 920
    iget-object v3, v1, Lclp;->g:[B

    .line 921
    .line 922
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    iget-object v3, v7, Ledg;->c:[B

    .line 926
    .line 927
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    iget-object v3, v7, Ledg;->b:Lcln;

    .line 931
    .line 932
    iget-object v3, v3, Lcln;->a:[Ljava/lang/String;

    .line 933
    .line 934
    invoke-static {v3}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-static {v3}, Ldxf;->a(Ljava/util/List;)Lcel;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    new-instance v4, Lcdq;

    .line 943
    .line 944
    invoke-direct {v4}, Lcdq;-><init>()V

    .line 945
    .line 946
    .line 947
    const-string v5, "audio/ogg"

    .line 948
    .line 949
    invoke-virtual {v4, v5}, Lcdq;->a(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const-string v5, "audio/vorbis"

    .line 953
    .line 954
    invoke-virtual {v4, v5}, Lcdq;->e(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    iget v5, v1, Lclp;->d:I

    .line 958
    .line 959
    iput v5, v4, Lcdq;->i:I

    .line 960
    .line 961
    iget v5, v1, Lclp;->c:I

    .line 962
    .line 963
    iput v5, v4, Lcdq;->j:I

    .line 964
    .line 965
    iget v5, v1, Lclp;->a:I

    .line 966
    .line 967
    iput v5, v4, Lcdq;->H:I

    .line 968
    .line 969
    iget v1, v1, Lclp;->b:I

    .line 970
    .line 971
    iput v1, v4, Lcdq;->J:I

    .line 972
    .line 973
    iput-object v0, v4, Lcdq;->r:Ljava/util/List;

    .line 974
    .line 975
    iput-object v3, v4, Lcdq;->l:Lcel;

    .line 976
    .line 977
    new-instance v0, Lcdr;

    .line 978
    .line 979
    invoke-direct {v0, v4}, Lcdr;-><init>(Lcdq;)V

    .line 980
    .line 981
    .line 982
    iput-object v0, v2, Ledd;->a:Lcdr;

    .line 983
    .line 984
    const/4 v15, 0x1

    .line 985
    return v15

    .line 986
    :cond_2b
    const/4 v15, 0x1

    .line 987
    new-instance v0, Lcep;

    .line 988
    .line 989
    const-string v1, "framing bit after modes not set as expected"

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    invoke-direct {v0, v1, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :cond_2c
    move/from16 p2, v4

    .line 997
    .line 998
    iget-object v0, v2, Ledd;->a:Lcdr;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    return p2
.end method

.method protected final g(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Ledf;->h:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Ledh;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Ledh;->q:Lclp;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lclp;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Ledh;->o:I

    .line 22
    .line 23
    return-void
.end method
