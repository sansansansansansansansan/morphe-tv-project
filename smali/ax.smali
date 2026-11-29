.class public final Lax;
.super Lbb;
.source "PG"


# instance fields
.field protected final af:Lar;

.field ag:I

.field ah:I

.field public ai:I

.field public aj:Z

.field public ak:Z

.field private am:Lba;

.field private an:I

.field private ao:I

.field private ap:[Law;

.field private aq:[Law;

.field private ar:[Law;

.field private final as:[Z

.field private final at:[Law;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbb;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lar;

    .line 5
    .line 6
    invoke-direct {v0}, Lar;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax;->af:Lar;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lax;->an:I

    .line 13
    .line 14
    iput v0, p0, Lax;->ao:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v2, v1, [Law;

    .line 18
    .line 19
    iput-object v2, p0, Lax;->ap:[Law;

    .line 20
    .line 21
    new-array v2, v1, [Law;

    .line 22
    .line 23
    iput-object v2, p0, Lax;->aq:[Law;

    .line 24
    .line 25
    new-array v2, v1, [Law;

    .line 26
    .line 27
    iput-object v2, p0, Lax;->ar:[Law;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iput v2, p0, Lax;->ai:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    new-array v2, v2, [Z

    .line 34
    .line 35
    iput-object v2, p0, Lax;->as:[Z

    .line 36
    .line 37
    new-array v1, v1, [Law;

    .line 38
    .line 39
    iput-object v1, p0, Lax;->at:[Law;

    .line 40
    .line 41
    iput-boolean v0, p0, Lax;->aj:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lax;->ak:Z

    .line 44
    .line 45
    return-void
.end method

.method private final G(Lar;[Law;Law;I[Z)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    aput-boolean v4, p5, v3

    .line 10
    .line 11
    aput-boolean v3, p5, v4

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v5, p2, v3

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aput-object v5, p2, v6

    .line 18
    .line 19
    aput-object v5, p2, v4

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    aput-object v5, p2, v7

    .line 23
    .line 24
    const/4 v9, 0x5

    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    if-nez p4, :cond_d

    .line 28
    .line 29
    iget-object v11, v2, Law;->i:Lav;

    .line 30
    .line 31
    iget-object v12, v11, Lav;->b:Lav;

    .line 32
    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    iget-object v12, v12, Lav;->a:Law;

    .line 36
    .line 37
    if-eq v12, v0, :cond_0

    .line 38
    .line 39
    move v12, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v12, v4

    .line 42
    :goto_0
    iput-object v5, v2, Law;->ab:Law;

    .line 43
    .line 44
    iget v13, v2, Law;->K:I

    .line 45
    .line 46
    if-eq v13, v10, :cond_1

    .line 47
    .line 48
    move-object v13, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v13, v5

    .line 51
    :goto_1
    move-object v15, v2

    .line 52
    move/from16 v16, v3

    .line 53
    .line 54
    move/from16 v17, v4

    .line 55
    .line 56
    move-object v4, v5

    .line 57
    move/from16 v18, v6

    .line 58
    .line 59
    move-object v14, v13

    .line 60
    :goto_2
    iget-object v6, v15, Law;->k:Lav;

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    iget-object v8, v6, Lav;->b:Lav;

    .line 65
    .line 66
    if-eqz v8, :cond_9

    .line 67
    .line 68
    iput-object v5, v15, Law;->ab:Law;

    .line 69
    .line 70
    iget v8, v15, Law;->K:I

    .line 71
    .line 72
    if-eq v8, v10, :cond_4

    .line 73
    .line 74
    if-nez v13, :cond_2

    .line 75
    .line 76
    move-object v13, v15

    .line 77
    :cond_2
    if-eqz v14, :cond_3

    .line 78
    .line 79
    if-eq v14, v15, :cond_3

    .line 80
    .line 81
    iput-object v15, v14, Law;->ab:Law;

    .line 82
    .line 83
    :cond_3
    move-object v14, v15

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v8, v15, Law;->i:Lav;

    .line 86
    .line 87
    iget-object v5, v8, Lav;->f:Lat;

    .line 88
    .line 89
    iget-object v7, v8, Lav;->b:Lav;

    .line 90
    .line 91
    iget-object v7, v7, Lav;->f:Lat;

    .line 92
    .line 93
    invoke-virtual {v1, v5, v7, v3, v9}, Lar;->n(Lat;Lat;II)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v6, Lav;->f:Lat;

    .line 97
    .line 98
    iget-object v7, v8, Lav;->f:Lat;

    .line 99
    .line 100
    invoke-virtual {v1, v5, v7, v3, v9}, Lar;->n(Lat;Lat;II)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget v5, v15, Law;->K:I

    .line 104
    .line 105
    if-eq v5, v10, :cond_7

    .line 106
    .line 107
    iget v5, v15, Law;->ad:I

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    if-ne v5, v7, :cond_7

    .line 111
    .line 112
    iget v5, v15, Law;->ae:I

    .line 113
    .line 114
    if-ne v5, v7, :cond_5

    .line 115
    .line 116
    aput-boolean v3, p5, v3

    .line 117
    .line 118
    :cond_5
    iget v5, v15, Law;->u:F

    .line 119
    .line 120
    cmpg-float v5, v5, v19

    .line 121
    .line 122
    if-gtz v5, :cond_7

    .line 123
    .line 124
    aput-boolean v3, p5, v3

    .line 125
    .line 126
    add-int/lit8 v5, v16, 0x1

    .line 127
    .line 128
    iget-object v7, v0, Lax;->ap:[Law;

    .line 129
    .line 130
    array-length v8, v7

    .line 131
    if-lt v5, v8, :cond_6

    .line 132
    .line 133
    add-int/2addr v8, v8

    .line 134
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, [Law;

    .line 139
    .line 140
    iput-object v7, v0, Lax;->ap:[Law;

    .line 141
    .line 142
    :cond_6
    aput-object v15, v7, v16

    .line 143
    .line 144
    move/from16 v16, v5

    .line 145
    .line 146
    :cond_7
    iget-object v5, v6, Lav;->b:Lav;

    .line 147
    .line 148
    iget-object v5, v5, Lav;->a:Law;

    .line 149
    .line 150
    iget-object v7, v5, Law;->i:Lav;

    .line 151
    .line 152
    iget-object v7, v7, Lav;->b:Lav;

    .line 153
    .line 154
    if-nez v7, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    iget-object v7, v7, Lav;->a:Law;

    .line 158
    .line 159
    if-ne v7, v15, :cond_9

    .line 160
    .line 161
    if-eq v5, v15, :cond_9

    .line 162
    .line 163
    move-object v4, v5

    .line 164
    move-object v15, v4

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v7, 0x3

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    :goto_4
    iget-object v1, v6, Lav;->b:Lav;

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    iget-object v1, v1, Lav;->a:Law;

    .line 173
    .line 174
    if-eq v1, v0, :cond_a

    .line 175
    .line 176
    move v12, v3

    .line 177
    :cond_a
    iget-object v0, v11, Lav;->b:Lav;

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    iget-object v0, v4, Law;->k:Lav;

    .line 182
    .line 183
    iget-object v0, v0, Lav;->b:Lav;

    .line 184
    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    :cond_b
    aput-boolean v17, p5, v17

    .line 188
    .line 189
    :cond_c
    iput-boolean v12, v2, Law;->X:Z

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    iput-object v0, v4, Law;->ab:Law;

    .line 193
    .line 194
    aput-object v2, p2, v3

    .line 195
    .line 196
    aput-object v13, p2, v18

    .line 197
    .line 198
    aput-object v4, p2, v17

    .line 199
    .line 200
    const/16 v21, 0x3

    .line 201
    .line 202
    aput-object v14, p2, v21

    .line 203
    .line 204
    return v16

    .line 205
    :cond_d
    move/from16 v17, v4

    .line 206
    .line 207
    move/from16 v18, v6

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    iget-object v4, v2, Law;->j:Lav;

    .line 212
    .line 213
    iget-object v5, v4, Lav;->b:Lav;

    .line 214
    .line 215
    if-eqz v5, :cond_e

    .line 216
    .line 217
    iget-object v5, v5, Lav;->a:Law;

    .line 218
    .line 219
    if-eq v5, v0, :cond_e

    .line 220
    .line 221
    move v6, v3

    .line 222
    goto :goto_5

    .line 223
    :cond_e
    move/from16 v6, v17

    .line 224
    .line 225
    :goto_5
    const/4 v5, 0x0

    .line 226
    iput-object v5, v2, Law;->ac:Law;

    .line 227
    .line 228
    iget v7, v2, Law;->K:I

    .line 229
    .line 230
    if-eq v7, v10, :cond_f

    .line 231
    .line 232
    move-object/from16 v20, v2

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_f
    move-object/from16 v20, v5

    .line 236
    .line 237
    :goto_6
    move-object v12, v2

    .line 238
    move v13, v3

    .line 239
    move-object v7, v5

    .line 240
    move-object/from16 v8, v20

    .line 241
    .line 242
    move-object v11, v8

    .line 243
    :goto_7
    iget-object v14, v12, Law;->l:Lav;

    .line 244
    .line 245
    iget-object v15, v14, Lav;->b:Lav;

    .line 246
    .line 247
    if-eqz v15, :cond_17

    .line 248
    .line 249
    iput-object v5, v12, Law;->ac:Law;

    .line 250
    .line 251
    iget v5, v12, Law;->K:I

    .line 252
    .line 253
    if-eq v5, v10, :cond_12

    .line 254
    .line 255
    if-nez v8, :cond_10

    .line 256
    .line 257
    move-object v8, v12

    .line 258
    :cond_10
    if-eqz v11, :cond_11

    .line 259
    .line 260
    if-eq v11, v12, :cond_11

    .line 261
    .line 262
    iput-object v12, v11, Law;->ac:Law;

    .line 263
    .line 264
    :cond_11
    move-object v11, v12

    .line 265
    goto :goto_8

    .line 266
    :cond_12
    iget-object v5, v12, Law;->j:Lav;

    .line 267
    .line 268
    iget-object v15, v5, Lav;->f:Lat;

    .line 269
    .line 270
    iget-object v10, v5, Lav;->b:Lav;

    .line 271
    .line 272
    iget-object v10, v10, Lav;->f:Lat;

    .line 273
    .line 274
    invoke-virtual {v1, v15, v10, v3, v9}, Lar;->n(Lat;Lat;II)V

    .line 275
    .line 276
    .line 277
    iget-object v10, v14, Lav;->f:Lat;

    .line 278
    .line 279
    iget-object v5, v5, Lav;->f:Lat;

    .line 280
    .line 281
    invoke-virtual {v1, v10, v5, v3, v9}, Lar;->n(Lat;Lat;II)V

    .line 282
    .line 283
    .line 284
    :goto_8
    iget v5, v12, Law;->K:I

    .line 285
    .line 286
    const/16 v10, 0x8

    .line 287
    .line 288
    if-eq v5, v10, :cond_15

    .line 289
    .line 290
    iget v5, v12, Law;->ae:I

    .line 291
    .line 292
    const/4 v15, 0x3

    .line 293
    if-ne v5, v15, :cond_15

    .line 294
    .line 295
    iget v5, v12, Law;->ad:I

    .line 296
    .line 297
    if-ne v5, v15, :cond_13

    .line 298
    .line 299
    aput-boolean v3, p5, v3

    .line 300
    .line 301
    :cond_13
    iget v5, v12, Law;->u:F

    .line 302
    .line 303
    cmpg-float v5, v5, v19

    .line 304
    .line 305
    if-gtz v5, :cond_15

    .line 306
    .line 307
    aput-boolean v3, p5, v3

    .line 308
    .line 309
    add-int/lit8 v5, v13, 0x1

    .line 310
    .line 311
    iget-object v15, v0, Lax;->ap:[Law;

    .line 312
    .line 313
    move/from16 v16, v3

    .line 314
    .line 315
    array-length v3, v15

    .line 316
    if-lt v5, v3, :cond_14

    .line 317
    .line 318
    add-int/2addr v3, v3

    .line 319
    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v15, v3

    .line 324
    check-cast v15, [Law;

    .line 325
    .line 326
    iput-object v15, v0, Lax;->ap:[Law;

    .line 327
    .line 328
    :cond_14
    aput-object v12, v15, v13

    .line 329
    .line 330
    move v13, v5

    .line 331
    goto :goto_9

    .line 332
    :cond_15
    move/from16 v16, v3

    .line 333
    .line 334
    :goto_9
    iget-object v3, v14, Lav;->b:Lav;

    .line 335
    .line 336
    iget-object v3, v3, Lav;->a:Law;

    .line 337
    .line 338
    iget-object v5, v3, Law;->j:Lav;

    .line 339
    .line 340
    iget-object v5, v5, Lav;->b:Lav;

    .line 341
    .line 342
    if-nez v5, :cond_16

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_16
    iget-object v5, v5, Lav;->a:Law;

    .line 346
    .line 347
    if-ne v5, v12, :cond_18

    .line 348
    .line 349
    if-eq v3, v12, :cond_18

    .line 350
    .line 351
    move-object v7, v3

    .line 352
    move-object v12, v7

    .line 353
    move/from16 v3, v16

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    goto :goto_7

    .line 357
    :cond_17
    move/from16 v16, v3

    .line 358
    .line 359
    :cond_18
    :goto_a
    iget-object v1, v14, Lav;->b:Lav;

    .line 360
    .line 361
    if-eqz v1, :cond_19

    .line 362
    .line 363
    iget-object v1, v1, Lav;->a:Law;

    .line 364
    .line 365
    if-eq v1, v0, :cond_19

    .line 366
    .line 367
    move/from16 v6, v16

    .line 368
    .line 369
    :cond_19
    iget-object v0, v4, Lav;->b:Lav;

    .line 370
    .line 371
    if-eqz v0, :cond_1a

    .line 372
    .line 373
    iget-object v0, v7, Law;->l:Lav;

    .line 374
    .line 375
    iget-object v0, v0, Lav;->b:Lav;

    .line 376
    .line 377
    if-nez v0, :cond_1b

    .line 378
    .line 379
    :cond_1a
    aput-boolean v17, p5, v17

    .line 380
    .line 381
    :cond_1b
    iput-boolean v6, v2, Law;->Y:Z

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    iput-object v0, v7, Law;->ac:Law;

    .line 385
    .line 386
    aput-object v2, p2, v16

    .line 387
    .line 388
    aput-object v8, p2, v18

    .line 389
    .line 390
    aput-object v7, p2, v17

    .line 391
    .line 392
    const/16 v21, 0x3

    .line 393
    .line 394
    aput-object v11, p2, v21

    .line 395
    .line 396
    return v13
.end method

.method private final H(Lar;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    :goto_0
    iget v1, v0, Lax;->an:I

    .line 5
    .line 6
    if-ge v9, v1, :cond_4e

    .line 7
    .line 8
    iget-object v1, v0, Lax;->ar:[Law;

    .line 9
    .line 10
    aget-object v3, v1, v9

    .line 11
    .line 12
    iget-object v2, v0, Lax;->at:[Law;

    .line 13
    .line 14
    iget-object v5, v0, Lax;->as:[Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lax;->G(Lar;[Law;Law;I[Z)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object v11, v0

    .line 24
    move-object v0, v1

    .line 25
    move-object v12, v2

    .line 26
    move-object v10, v3

    .line 27
    const/4 v1, 0x2

    .line 28
    aget-object v13, v12, v1

    .line 29
    .line 30
    if-nez v13, :cond_1

    .line 31
    .line 32
    :cond_0
    move/from16 v33, v9

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    goto/16 :goto_2d

    .line 37
    .line 38
    :cond_1
    const/4 v14, 0x1

    .line 39
    aget-boolean v2, v5, v14

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10}, Law;->b()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_1
    if-eqz v13, :cond_0

    .line 48
    .line 49
    iget-object v2, v13, Law;->i:Lav;

    .line 50
    .line 51
    iget-object v3, v2, Lav;->f:Lat;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Lar;->h(Lat;I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v13, Law;->ab:Law;

    .line 57
    .line 58
    invoke-virtual {v2}, Lav;->a()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v13}, Law;->h()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v2, v4

    .line 67
    iget-object v4, v13, Law;->k:Lav;

    .line 68
    .line 69
    invoke-virtual {v4}, Lav;->a()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v2, v4

    .line 74
    add-int/2addr v1, v2

    .line 75
    move-object v13, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v2, v10, Law;->V:I

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    move v15, v14

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v15, 0x0

    .line 84
    :goto_2
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    move/from16 v16, v14

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v16, 0x0

    .line 90
    .line 91
    :goto_3
    iget v3, v11, Lax;->ad:I

    .line 92
    .line 93
    iget v6, v11, Lax;->ai:I

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    if-eq v6, v1, :cond_5

    .line 105
    .line 106
    if-ne v6, v7, :cond_1b

    .line 107
    .line 108
    :cond_5
    aget-boolean v5, v5, v18

    .line 109
    .line 110
    if-eqz v5, :cond_1b

    .line 111
    .line 112
    iget-boolean v5, v10, Law;->X:Z

    .line 113
    .line 114
    if-eqz v5, :cond_1b

    .line 115
    .line 116
    if-nez v16, :cond_1b

    .line 117
    .line 118
    if-eq v3, v1, :cond_1b

    .line 119
    .line 120
    if-nez v2, :cond_1b

    .line 121
    .line 122
    move-object v3, v10

    .line 123
    move/from16 v5, v17

    .line 124
    .line 125
    move/from16 v1, v18

    .line 126
    .line 127
    move v6, v1

    .line 128
    move-object/from16 v2, v19

    .line 129
    .line 130
    :goto_4
    if-eqz v3, :cond_d

    .line 131
    .line 132
    iget v2, v3, Law;->K:I

    .line 133
    .line 134
    if-ne v2, v7, :cond_6

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    iget v2, v3, Law;->ad:I

    .line 140
    .line 141
    if-eq v2, v8, :cond_9

    .line 142
    .line 143
    invoke-virtual {v3}, Law;->h()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr v6, v2

    .line 148
    iget-object v2, v3, Law;->i:Lav;

    .line 149
    .line 150
    iget-object v12, v2, Lav;->b:Lav;

    .line 151
    .line 152
    if-eqz v12, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2}, Lav;->a()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move/from16 v2, v18

    .line 160
    .line 161
    :goto_5
    add-int/2addr v6, v2

    .line 162
    iget-object v2, v3, Law;->k:Lav;

    .line 163
    .line 164
    iget-object v12, v2, Lav;->b:Lav;

    .line 165
    .line 166
    if-eqz v12, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2}, Lav;->a()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move/from16 v2, v18

    .line 174
    .line 175
    :goto_6
    add-int/2addr v6, v2

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    iget v2, v3, Law;->Z:F

    .line 178
    .line 179
    add-float/2addr v5, v2

    .line 180
    :goto_7
    iget-object v2, v3, Law;->k:Lav;

    .line 181
    .line 182
    iget-object v2, v2, Lav;->b:Lav;

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    iget-object v2, v2, Lav;->a:Law;

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    move-object/from16 v2, v19

    .line 190
    .line 191
    :goto_8
    if-eqz v2, :cond_c

    .line 192
    .line 193
    iget-object v12, v2, Law;->i:Lav;

    .line 194
    .line 195
    iget-object v12, v12, Lav;->b:Lav;

    .line 196
    .line 197
    if-eqz v12, :cond_b

    .line 198
    .line 199
    iget-object v12, v12, Lav;->a:Law;

    .line 200
    .line 201
    if-eq v12, v3, :cond_c

    .line 202
    .line 203
    :cond_b
    move-object/from16 v2, v19

    .line 204
    .line 205
    :cond_c
    move-object/from16 v35, v3

    .line 206
    .line 207
    move-object v3, v2

    .line 208
    move-object/from16 v2, v35

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    if-eqz v2, :cond_f

    .line 214
    .line 215
    iget-object v2, v2, Law;->k:Lav;

    .line 216
    .line 217
    iget-object v2, v2, Lav;->b:Lav;

    .line 218
    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    iget-object v3, v2, Lav;->a:Law;

    .line 222
    .line 223
    iget v3, v3, Law;->w:I

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    move/from16 v3, v18

    .line 227
    .line 228
    :goto_9
    if-eqz v2, :cond_10

    .line 229
    .line 230
    iget-object v2, v2, Lav;->a:Law;

    .line 231
    .line 232
    if-ne v2, v11, :cond_10

    .line 233
    .line 234
    invoke-virtual {v11}, Law;->g()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    goto :goto_a

    .line 239
    :cond_f
    move/from16 v3, v18

    .line 240
    .line 241
    :cond_10
    :goto_a
    int-to-float v2, v6

    .line 242
    int-to-float v1, v1

    .line 243
    int-to-float v3, v3

    .line 244
    sub-float/2addr v3, v2

    .line 245
    if-nez v4, :cond_11

    .line 246
    .line 247
    div-float v1, v3, v1

    .line 248
    .line 249
    move v2, v1

    .line 250
    goto :goto_b

    .line 251
    :cond_11
    int-to-float v1, v4

    .line 252
    div-float v1, v3, v1

    .line 253
    .line 254
    move v2, v1

    .line 255
    move/from16 v1, v17

    .line 256
    .line 257
    :cond_12
    :goto_b
    if-eqz v10, :cond_29

    .line 258
    .line 259
    iget-object v6, v10, Law;->i:Lav;

    .line 260
    .line 261
    iget-object v12, v6, Lav;->b:Lav;

    .line 262
    .line 263
    if-eqz v12, :cond_13

    .line 264
    .line 265
    invoke-virtual {v6}, Lav;->a()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    goto :goto_c

    .line 270
    :cond_13
    move/from16 v12, v18

    .line 271
    .line 272
    :goto_c
    iget-object v13, v10, Law;->k:Lav;

    .line 273
    .line 274
    iget-object v14, v13, Lav;->b:Lav;

    .line 275
    .line 276
    if-eqz v14, :cond_14

    .line 277
    .line 278
    invoke-virtual {v13}, Lav;->a()I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    goto :goto_d

    .line 283
    :cond_14
    move/from16 v14, v18

    .line 284
    .line 285
    :goto_d
    iget v15, v10, Law;->K:I

    .line 286
    .line 287
    const/high16 v16, 0x3f000000    # 0.5f

    .line 288
    .line 289
    if-eq v15, v7, :cond_18

    .line 290
    .line 291
    int-to-float v14, v14

    .line 292
    int-to-float v12, v12

    .line 293
    add-float/2addr v1, v12

    .line 294
    add-float v15, v1, v16

    .line 295
    .line 296
    iget-object v6, v6, Lav;->f:Lat;

    .line 297
    .line 298
    float-to-int v15, v15

    .line 299
    invoke-virtual {v0, v6, v15}, Lar;->h(Lat;I)V

    .line 300
    .line 301
    .line 302
    iget v6, v10, Law;->ad:I

    .line 303
    .line 304
    if-ne v6, v8, :cond_16

    .line 305
    .line 306
    cmpl-float v6, v5, v17

    .line 307
    .line 308
    if-nez v6, :cond_15

    .line 309
    .line 310
    sub-float v6, v2, v12

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_15
    iget v6, v10, Law;->Z:F

    .line 314
    .line 315
    mul-float/2addr v6, v3

    .line 316
    div-float/2addr v6, v5

    .line 317
    sub-float/2addr v6, v12

    .line 318
    :goto_e
    sub-float/2addr v6, v14

    .line 319
    goto :goto_f

    .line 320
    :cond_16
    invoke-virtual {v10}, Law;->h()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    int-to-float v6, v6

    .line 325
    :goto_f
    add-float/2addr v1, v6

    .line 326
    add-float v6, v1, v16

    .line 327
    .line 328
    iget-object v12, v13, Lav;->f:Lat;

    .line 329
    .line 330
    float-to-int v6, v6

    .line 331
    invoke-virtual {v0, v12, v6}, Lar;->h(Lat;I)V

    .line 332
    .line 333
    .line 334
    if-nez v4, :cond_17

    .line 335
    .line 336
    add-float/2addr v1, v2

    .line 337
    :cond_17
    add-float/2addr v1, v14

    .line 338
    goto :goto_10

    .line 339
    :cond_18
    const/high16 v12, 0x40000000    # 2.0f

    .line 340
    .line 341
    div-float v12, v2, v12

    .line 342
    .line 343
    sub-float v12, v1, v12

    .line 344
    .line 345
    add-float v12, v12, v16

    .line 346
    .line 347
    iget-object v6, v6, Lav;->f:Lat;

    .line 348
    .line 349
    float-to-int v12, v12

    .line 350
    invoke-virtual {v0, v6, v12}, Lar;->h(Lat;I)V

    .line 351
    .line 352
    .line 353
    iget-object v6, v13, Lav;->f:Lat;

    .line 354
    .line 355
    invoke-virtual {v0, v6, v12}, Lar;->h(Lat;I)V

    .line 356
    .line 357
    .line 358
    :goto_10
    iget-object v6, v13, Lav;->b:Lav;

    .line 359
    .line 360
    if-eqz v6, :cond_19

    .line 361
    .line 362
    iget-object v6, v6, Lav;->a:Law;

    .line 363
    .line 364
    goto :goto_11

    .line 365
    :cond_19
    move-object/from16 v6, v19

    .line 366
    .line 367
    :goto_11
    if-eqz v6, :cond_1a

    .line 368
    .line 369
    iget-object v12, v6, Law;->i:Lav;

    .line 370
    .line 371
    iget-object v12, v12, Lav;->b:Lav;

    .line 372
    .line 373
    if-eqz v12, :cond_1a

    .line 374
    .line 375
    iget-object v12, v12, Lav;->a:Law;

    .line 376
    .line 377
    if-eq v12, v10, :cond_1a

    .line 378
    .line 379
    move-object/from16 v10, v19

    .line 380
    .line 381
    goto :goto_12

    .line 382
    :cond_1a
    move-object v10, v6

    .line 383
    :goto_12
    if-ne v10, v11, :cond_12

    .line 384
    .line 385
    move-object/from16 v10, v19

    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_1b
    if-eqz v4, :cond_35

    .line 390
    .line 391
    if-eqz v16, :cond_1c

    .line 392
    .line 393
    move/from16 v31, v8

    .line 394
    .line 395
    move/from16 v33, v9

    .line 396
    .line 397
    move-object/from16 v34, v12

    .line 398
    .line 399
    move-object v8, v13

    .line 400
    move/from16 v17, v14

    .line 401
    .line 402
    move/from16 v1, v18

    .line 403
    .line 404
    move-object/from16 v2, v19

    .line 405
    .line 406
    move-object v3, v2

    .line 407
    goto/16 :goto_1e

    .line 408
    .line 409
    :cond_1c
    move/from16 v21, v17

    .line 410
    .line 411
    move-object/from16 v2, v19

    .line 412
    .line 413
    :goto_13
    if-eqz v13, :cond_24

    .line 414
    .line 415
    iget v3, v13, Law;->ad:I

    .line 416
    .line 417
    if-eq v3, v8, :cond_21

    .line 418
    .line 419
    iget-object v3, v13, Law;->i:Lav;

    .line 420
    .line 421
    invoke-virtual {v3}, Lav;->a()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v2, :cond_1d

    .line 426
    .line 427
    iget-object v2, v2, Law;->k:Lav;

    .line 428
    .line 429
    invoke-virtual {v2}, Lav;->a()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    add-int/2addr v5, v2

    .line 434
    :cond_1d
    iget-object v2, v3, Lav;->b:Lav;

    .line 435
    .line 436
    iget-object v6, v2, Lav;->a:Law;

    .line 437
    .line 438
    iget v6, v6, Law;->ad:I

    .line 439
    .line 440
    if-ne v6, v8, :cond_1e

    .line 441
    .line 442
    move v6, v1

    .line 443
    goto :goto_14

    .line 444
    :cond_1e
    move v6, v8

    .line 445
    :goto_14
    iget-object v3, v3, Lav;->f:Lat;

    .line 446
    .line 447
    iget-object v2, v2, Lav;->f:Lat;

    .line 448
    .line 449
    invoke-virtual {v0, v3, v2, v5, v6}, Lar;->i(Lat;Lat;II)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v13, Law;->k:Lav;

    .line 453
    .line 454
    invoke-virtual {v2}, Lav;->a()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    iget-object v5, v2, Lav;->b:Lav;

    .line 459
    .line 460
    iget-object v5, v5, Lav;->a:Law;

    .line 461
    .line 462
    iget-object v5, v5, Law;->i:Lav;

    .line 463
    .line 464
    iget-object v6, v5, Lav;->b:Lav;

    .line 465
    .line 466
    if-eqz v6, :cond_1f

    .line 467
    .line 468
    iget-object v6, v6, Lav;->a:Law;

    .line 469
    .line 470
    if-ne v6, v13, :cond_1f

    .line 471
    .line 472
    invoke-virtual {v5}, Lav;->a()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    add-int/2addr v3, v5

    .line 477
    :cond_1f
    iget-object v5, v2, Lav;->b:Lav;

    .line 478
    .line 479
    iget-object v6, v5, Lav;->a:Law;

    .line 480
    .line 481
    iget v6, v6, Law;->ad:I

    .line 482
    .line 483
    if-ne v6, v8, :cond_20

    .line 484
    .line 485
    move v6, v1

    .line 486
    goto :goto_15

    .line 487
    :cond_20
    move v6, v8

    .line 488
    :goto_15
    iget-object v2, v2, Lav;->f:Lat;

    .line 489
    .line 490
    iget-object v5, v5, Lav;->f:Lat;

    .line 491
    .line 492
    neg-int v3, v3

    .line 493
    invoke-virtual {v0, v2, v5, v3, v6}, Lar;->j(Lat;Lat;II)V

    .line 494
    .line 495
    .line 496
    move/from16 v7, v18

    .line 497
    .line 498
    goto :goto_17

    .line 499
    :cond_21
    iget v2, v13, Law;->Z:F

    .line 500
    .line 501
    add-float v21, v21, v2

    .line 502
    .line 503
    iget-object v2, v13, Law;->k:Lav;

    .line 504
    .line 505
    iget-object v3, v2, Lav;->b:Lav;

    .line 506
    .line 507
    if-eqz v3, :cond_22

    .line 508
    .line 509
    invoke-virtual {v2}, Lav;->a()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    aget-object v5, v12, v8

    .line 514
    .line 515
    if-eq v13, v5, :cond_23

    .line 516
    .line 517
    iget-object v5, v2, Lav;->b:Lav;

    .line 518
    .line 519
    iget-object v5, v5, Lav;->a:Law;

    .line 520
    .line 521
    iget-object v5, v5, Law;->i:Lav;

    .line 522
    .line 523
    invoke-virtual {v5}, Lav;->a()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    add-int/2addr v3, v5

    .line 528
    goto :goto_16

    .line 529
    :cond_22
    move/from16 v3, v18

    .line 530
    .line 531
    :cond_23
    :goto_16
    iget-object v5, v13, Law;->i:Lav;

    .line 532
    .line 533
    iget-object v6, v2, Lav;->f:Lat;

    .line 534
    .line 535
    iget-object v5, v5, Lav;->f:Lat;

    .line 536
    .line 537
    move/from16 v7, v18

    .line 538
    .line 539
    invoke-virtual {v0, v6, v5, v7, v14}, Lar;->i(Lat;Lat;II)V

    .line 540
    .line 541
    .line 542
    iget-object v5, v2, Lav;->f:Lat;

    .line 543
    .line 544
    iget-object v2, v2, Lav;->b:Lav;

    .line 545
    .line 546
    iget-object v2, v2, Lav;->f:Lat;

    .line 547
    .line 548
    neg-int v3, v3

    .line 549
    invoke-virtual {v0, v5, v2, v3, v14}, Lar;->j(Lat;Lat;II)V

    .line 550
    .line 551
    .line 552
    :goto_17
    iget-object v2, v13, Law;->ab:Law;

    .line 553
    .line 554
    move-object/from16 v18, v13

    .line 555
    .line 556
    move-object v13, v2

    .line 557
    move-object/from16 v2, v18

    .line 558
    .line 559
    move/from16 v18, v7

    .line 560
    .line 561
    goto/16 :goto_13

    .line 562
    .line 563
    :cond_24
    move/from16 v7, v18

    .line 564
    .line 565
    if-ne v4, v14, :cond_2a

    .line 566
    .line 567
    iget-object v2, v11, Lax;->ap:[Law;

    .line 568
    .line 569
    aget-object v2, v2, v7

    .line 570
    .line 571
    iget-object v3, v2, Law;->i:Lav;

    .line 572
    .line 573
    invoke-virtual {v3}, Lav;->a()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    iget-object v5, v3, Lav;->b:Lav;

    .line 578
    .line 579
    if-eqz v5, :cond_25

    .line 580
    .line 581
    invoke-virtual {v5}, Lav;->a()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    add-int/2addr v4, v5

    .line 586
    :cond_25
    iget-object v5, v2, Law;->k:Lav;

    .line 587
    .line 588
    invoke-virtual {v5}, Lav;->a()I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    iget-object v13, v5, Lav;->b:Lav;

    .line 593
    .line 594
    if-eqz v13, :cond_26

    .line 595
    .line 596
    invoke-virtual {v13}, Lav;->a()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    add-int/2addr v6, v13

    .line 601
    :cond_26
    iget-object v13, v10, Law;->k:Lav;

    .line 602
    .line 603
    iget-object v15, v13, Lav;->b:Lav;

    .line 604
    .line 605
    iget-object v15, v15, Lav;->f:Lat;

    .line 606
    .line 607
    aget-object v8, v12, v8

    .line 608
    .line 609
    if-ne v2, v8, :cond_27

    .line 610
    .line 611
    aget-object v8, v12, v14

    .line 612
    .line 613
    iget-object v8, v8, Law;->k:Lav;

    .line 614
    .line 615
    iget-object v8, v8, Lav;->b:Lav;

    .line 616
    .line 617
    iget-object v15, v8, Lav;->f:Lat;

    .line 618
    .line 619
    :cond_27
    neg-int v6, v6

    .line 620
    iget v2, v2, Law;->c:I

    .line 621
    .line 622
    if-ne v2, v14, :cond_28

    .line 623
    .line 624
    iget-object v2, v10, Law;->i:Lav;

    .line 625
    .line 626
    iget-object v3, v2, Lav;->f:Lat;

    .line 627
    .line 628
    iget-object v5, v2, Lav;->b:Lav;

    .line 629
    .line 630
    iget-object v5, v5, Lav;->f:Lat;

    .line 631
    .line 632
    invoke-virtual {v0, v3, v5, v4, v14}, Lar;->i(Lat;Lat;II)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v13, Lav;->f:Lat;

    .line 636
    .line 637
    invoke-virtual {v0, v3, v15, v6, v14}, Lar;->j(Lat;Lat;II)V

    .line 638
    .line 639
    .line 640
    iget-object v3, v13, Lav;->f:Lat;

    .line 641
    .line 642
    iget-object v2, v2, Lav;->f:Lat;

    .line 643
    .line 644
    invoke-virtual {v10}, Law;->h()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-virtual {v0, v3, v2, v4, v1}, Lar;->n(Lat;Lat;II)V

    .line 649
    .line 650
    .line 651
    goto :goto_18

    .line 652
    :cond_28
    iget-object v1, v3, Lav;->f:Lat;

    .line 653
    .line 654
    iget-object v2, v3, Lav;->b:Lav;

    .line 655
    .line 656
    iget-object v2, v2, Lav;->f:Lat;

    .line 657
    .line 658
    invoke-virtual {v0, v1, v2, v4, v14}, Lar;->n(Lat;Lat;II)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v5, Lav;->f:Lat;

    .line 662
    .line 663
    invoke-virtual {v0, v1, v15, v6, v14}, Lar;->n(Lat;Lat;II)V

    .line 664
    .line 665
    .line 666
    :goto_18
    move/from16 v18, v7

    .line 667
    .line 668
    :cond_29
    move/from16 v33, v9

    .line 669
    .line 670
    goto/16 :goto_2d

    .line 671
    .line 672
    :cond_2a
    move v2, v7

    .line 673
    :goto_19
    add-int/lit8 v3, v4, -0x1

    .line 674
    .line 675
    if-ge v2, v3, :cond_34

    .line 676
    .line 677
    iget-object v5, v11, Lax;->ap:[Law;

    .line 678
    .line 679
    aget-object v6, v5, v2

    .line 680
    .line 681
    add-int/lit8 v2, v2, 0x1

    .line 682
    .line 683
    aget-object v5, v5, v2

    .line 684
    .line 685
    iget-object v13, v6, Law;->i:Lav;

    .line 686
    .line 687
    iget-object v15, v13, Lav;->f:Lat;

    .line 688
    .line 689
    iget-object v7, v6, Law;->k:Lav;

    .line 690
    .line 691
    move/from16 v17, v14

    .line 692
    .line 693
    iget-object v14, v7, Lav;->f:Lat;

    .line 694
    .line 695
    move/from16 v31, v8

    .line 696
    .line 697
    iget-object v8, v5, Law;->i:Lav;

    .line 698
    .line 699
    iget-object v1, v8, Lav;->f:Lat;

    .line 700
    .line 701
    move/from16 v32, v4

    .line 702
    .line 703
    iget-object v4, v5, Law;->k:Lav;

    .line 704
    .line 705
    move/from16 v33, v9

    .line 706
    .line 707
    iget-object v9, v4, Lav;->f:Lat;

    .line 708
    .line 709
    move-object/from16 v16, v4

    .line 710
    .line 711
    aget-object v4, v12, v31

    .line 712
    .line 713
    if-ne v5, v4, :cond_2b

    .line 714
    .line 715
    aget-object v4, v12, v17

    .line 716
    .line 717
    iget-object v4, v4, Law;->k:Lav;

    .line 718
    .line 719
    iget-object v9, v4, Lav;->f:Lat;

    .line 720
    .line 721
    :cond_2b
    invoke-virtual {v13}, Lav;->a()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    move/from16 v19, v4

    .line 726
    .line 727
    iget-object v4, v13, Lav;->b:Lav;

    .line 728
    .line 729
    if-eqz v4, :cond_2c

    .line 730
    .line 731
    iget-object v4, v4, Lav;->a:Law;

    .line 732
    .line 733
    iget-object v4, v4, Law;->k:Lav;

    .line 734
    .line 735
    iget-object v11, v4, Lav;->b:Lav;

    .line 736
    .line 737
    if-eqz v11, :cond_2c

    .line 738
    .line 739
    iget-object v11, v11, Lav;->a:Law;

    .line 740
    .line 741
    if-ne v11, v6, :cond_2c

    .line 742
    .line 743
    invoke-virtual {v4}, Lav;->a()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    add-int v4, v19, v4

    .line 748
    .line 749
    goto :goto_1a

    .line 750
    :cond_2c
    move/from16 v4, v19

    .line 751
    .line 752
    :goto_1a
    iget-object v11, v13, Lav;->b:Lav;

    .line 753
    .line 754
    iget-object v11, v11, Lav;->f:Lat;

    .line 755
    .line 756
    move-object/from16 v34, v12

    .line 757
    .line 758
    const/4 v12, 0x2

    .line 759
    invoke-virtual {v0, v15, v11, v4, v12}, Lar;->i(Lat;Lat;II)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7}, Lav;->a()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    iget-object v11, v7, Lav;->b:Lav;

    .line 767
    .line 768
    if-eqz v11, :cond_2e

    .line 769
    .line 770
    iget-object v11, v6, Law;->ab:Law;

    .line 771
    .line 772
    if-eqz v11, :cond_2e

    .line 773
    .line 774
    iget-object v11, v11, Law;->i:Lav;

    .line 775
    .line 776
    iget-object v12, v11, Lav;->b:Lav;

    .line 777
    .line 778
    if-eqz v12, :cond_2d

    .line 779
    .line 780
    invoke-virtual {v11}, Lav;->a()I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    goto :goto_1b

    .line 785
    :cond_2d
    const/4 v11, 0x0

    .line 786
    :goto_1b
    add-int/2addr v4, v11

    .line 787
    :cond_2e
    iget-object v11, v7, Lav;->b:Lav;

    .line 788
    .line 789
    iget-object v11, v11, Lav;->f:Lat;

    .line 790
    .line 791
    neg-int v4, v4

    .line 792
    const/4 v12, 0x2

    .line 793
    invoke-virtual {v0, v14, v11, v4, v12}, Lar;->j(Lat;Lat;II)V

    .line 794
    .line 795
    .line 796
    if-ne v2, v3, :cond_32

    .line 797
    .line 798
    invoke-virtual {v8}, Lav;->a()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    iget-object v4, v8, Lav;->b:Lav;

    .line 803
    .line 804
    if-eqz v4, :cond_2f

    .line 805
    .line 806
    iget-object v4, v4, Lav;->a:Law;

    .line 807
    .line 808
    iget-object v4, v4, Law;->k:Lav;

    .line 809
    .line 810
    iget-object v11, v4, Lav;->b:Lav;

    .line 811
    .line 812
    if-eqz v11, :cond_2f

    .line 813
    .line 814
    iget-object v11, v11, Lav;->a:Law;

    .line 815
    .line 816
    if-ne v11, v5, :cond_2f

    .line 817
    .line 818
    invoke-virtual {v4}, Lav;->a()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    add-int/2addr v3, v4

    .line 823
    :cond_2f
    iget-object v4, v8, Lav;->b:Lav;

    .line 824
    .line 825
    iget-object v4, v4, Lav;->f:Lat;

    .line 826
    .line 827
    const/4 v12, 0x2

    .line 828
    invoke-virtual {v0, v1, v4, v3, v12}, Lar;->i(Lat;Lat;II)V

    .line 829
    .line 830
    .line 831
    aget-object v3, v34, v31

    .line 832
    .line 833
    if-ne v5, v3, :cond_30

    .line 834
    .line 835
    aget-object v3, v34, v17

    .line 836
    .line 837
    iget-object v3, v3, Law;->k:Lav;

    .line 838
    .line 839
    goto :goto_1c

    .line 840
    :cond_30
    move-object/from16 v3, v16

    .line 841
    .line 842
    :goto_1c
    invoke-virtual {v3}, Lav;->a()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    iget-object v11, v3, Lav;->b:Lav;

    .line 847
    .line 848
    if-eqz v11, :cond_31

    .line 849
    .line 850
    iget-object v11, v11, Lav;->a:Law;

    .line 851
    .line 852
    iget-object v11, v11, Law;->i:Lav;

    .line 853
    .line 854
    iget-object v12, v11, Lav;->b:Lav;

    .line 855
    .line 856
    if-eqz v12, :cond_31

    .line 857
    .line 858
    iget-object v12, v12, Lav;->a:Law;

    .line 859
    .line 860
    if-ne v12, v5, :cond_31

    .line 861
    .line 862
    invoke-virtual {v11}, Lav;->a()I

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    add-int/2addr v4, v11

    .line 867
    :cond_31
    iget-object v3, v3, Lav;->b:Lav;

    .line 868
    .line 869
    iget-object v3, v3, Lav;->f:Lat;

    .line 870
    .line 871
    neg-int v4, v4

    .line 872
    const/4 v12, 0x2

    .line 873
    invoke-virtual {v0, v9, v3, v4, v12}, Lar;->j(Lat;Lat;II)V

    .line 874
    .line 875
    .line 876
    goto :goto_1d

    .line 877
    :cond_32
    const/4 v12, 0x2

    .line 878
    :goto_1d
    iget v3, v10, Law;->f:I

    .line 879
    .line 880
    if-lez v3, :cond_33

    .line 881
    .line 882
    invoke-virtual {v0, v14, v15, v3, v12}, Lar;->j(Lat;Lat;II)V

    .line 883
    .line 884
    .line 885
    :cond_33
    invoke-virtual {v0}, Lar;->a()Lao;

    .line 886
    .line 887
    .line 888
    move-result-object v19

    .line 889
    iget v3, v6, Law;->Z:F

    .line 890
    .line 891
    iget v4, v5, Law;->Z:F

    .line 892
    .line 893
    invoke-virtual {v13}, Lav;->a()I

    .line 894
    .line 895
    .line 896
    move-result v24

    .line 897
    invoke-virtual {v7}, Lav;->a()I

    .line 898
    .line 899
    .line 900
    move-result v26

    .line 901
    invoke-virtual {v8}, Lav;->a()I

    .line 902
    .line 903
    .line 904
    move-result v28

    .line 905
    invoke-virtual/range {v16 .. v16}, Lav;->a()I

    .line 906
    .line 907
    .line 908
    move-result v30

    .line 909
    move-object/from16 v27, v1

    .line 910
    .line 911
    move/from16 v20, v3

    .line 912
    .line 913
    move/from16 v22, v4

    .line 914
    .line 915
    move-object/from16 v29, v9

    .line 916
    .line 917
    move-object/from16 v25, v14

    .line 918
    .line 919
    move-object/from16 v23, v15

    .line 920
    .line 921
    invoke-virtual/range {v19 .. v30}, Lao;->f(FFFLat;ILat;ILat;ILat;I)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v1, v19

    .line 925
    .line 926
    invoke-virtual {v0, v1}, Lar;->g(Lao;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v11, p0

    .line 930
    .line 931
    move v1, v12

    .line 932
    move/from16 v14, v17

    .line 933
    .line 934
    move/from16 v8, v31

    .line 935
    .line 936
    move/from16 v4, v32

    .line 937
    .line 938
    move/from16 v9, v33

    .line 939
    .line 940
    move-object/from16 v12, v34

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    goto/16 :goto_19

    .line 944
    .line 945
    :cond_34
    move/from16 v33, v9

    .line 946
    .line 947
    move/from16 v18, v7

    .line 948
    .line 949
    goto/16 :goto_2d

    .line 950
    .line 951
    :cond_35
    move/from16 v31, v8

    .line 952
    .line 953
    move/from16 v33, v9

    .line 954
    .line 955
    move-object/from16 v34, v12

    .line 956
    .line 957
    move/from16 v17, v14

    .line 958
    .line 959
    move-object v8, v13

    .line 960
    move-object/from16 v2, v19

    .line 961
    .line 962
    move-object v3, v2

    .line 963
    const/4 v1, 0x0

    .line 964
    :goto_1e
    if-eqz v8, :cond_4a

    .line 965
    .line 966
    iget-object v4, v8, Law;->ab:Law;

    .line 967
    .line 968
    if-nez v4, :cond_36

    .line 969
    .line 970
    aget-object v2, v34, v17

    .line 971
    .line 972
    move/from16 v9, v17

    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_36
    move v9, v1

    .line 976
    :goto_1f
    move-object v11, v2

    .line 977
    if-eqz v16, :cond_3a

    .line 978
    .line 979
    iget-object v1, v8, Law;->i:Lav;

    .line 980
    .line 981
    invoke-virtual {v1}, Lav;->a()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v3, :cond_37

    .line 986
    .line 987
    iget-object v3, v3, Law;->k:Lav;

    .line 988
    .line 989
    invoke-virtual {v3}, Lav;->a()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    add-int/2addr v2, v3

    .line 994
    :cond_37
    if-eq v13, v8, :cond_38

    .line 995
    .line 996
    move/from16 v3, v31

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_38
    move/from16 v3, v17

    .line 1000
    .line 1001
    :goto_20
    iget-object v5, v1, Lav;->f:Lat;

    .line 1002
    .line 1003
    iget-object v6, v1, Lav;->b:Lav;

    .line 1004
    .line 1005
    iget-object v6, v6, Lav;->f:Lat;

    .line 1006
    .line 1007
    invoke-virtual {v0, v5, v6, v2, v3}, Lar;->i(Lat;Lat;II)V

    .line 1008
    .line 1009
    .line 1010
    iget v2, v8, Law;->ad:I

    .line 1011
    .line 1012
    move/from16 v12, v31

    .line 1013
    .line 1014
    if-ne v2, v12, :cond_3f

    .line 1015
    .line 1016
    iget-object v2, v8, Law;->k:Lav;

    .line 1017
    .line 1018
    iget v3, v8, Law;->c:I

    .line 1019
    .line 1020
    move/from16 v5, v17

    .line 1021
    .line 1022
    if-ne v3, v5, :cond_39

    .line 1023
    .line 1024
    iget v3, v8, Law;->e:I

    .line 1025
    .line 1026
    invoke-virtual {v8}, Law;->h()I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    iget-object v2, v2, Lav;->f:Lat;

    .line 1035
    .line 1036
    iget-object v1, v1, Lav;->f:Lat;

    .line 1037
    .line 1038
    invoke-virtual {v0, v2, v1, v3, v12}, Lar;->n(Lat;Lat;II)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_21

    .line 1042
    :cond_39
    iget-object v3, v1, Lav;->f:Lat;

    .line 1043
    .line 1044
    iget-object v5, v1, Lav;->b:Lav;

    .line 1045
    .line 1046
    iget-object v5, v5, Lav;->f:Lat;

    .line 1047
    .line 1048
    iget v6, v1, Lav;->c:I

    .line 1049
    .line 1050
    invoke-virtual {v0, v3, v5, v6, v12}, Lar;->i(Lat;Lat;II)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v2, v2, Lav;->f:Lat;

    .line 1054
    .line 1055
    iget-object v1, v1, Lav;->f:Lat;

    .line 1056
    .line 1057
    iget v3, v8, Law;->e:I

    .line 1058
    .line 1059
    invoke-virtual {v0, v2, v1, v3, v12}, Lar;->j(Lat;Lat;II)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_21

    .line 1063
    :cond_3a
    move/from16 v12, v31

    .line 1064
    .line 1065
    const/4 v1, 0x5

    .line 1066
    if-nez v15, :cond_3d

    .line 1067
    .line 1068
    if-eqz v9, :cond_3d

    .line 1069
    .line 1070
    if-eqz v3, :cond_3c

    .line 1071
    .line 1072
    iget-object v2, v8, Law;->k:Lav;

    .line 1073
    .line 1074
    iget-object v3, v2, Lav;->b:Lav;

    .line 1075
    .line 1076
    if-nez v3, :cond_3b

    .line 1077
    .line 1078
    iget-object v1, v2, Lav;->f:Lat;

    .line 1079
    .line 1080
    invoke-virtual {v8}, Law;->b()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    iget v3, v8, Law;->y:I

    .line 1085
    .line 1086
    add-int/2addr v2, v3

    .line 1087
    invoke-virtual {v0, v1, v2}, Lar;->h(Lat;I)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_21

    .line 1091
    :cond_3b
    invoke-virtual {v2}, Lav;->a()I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    iget-object v2, v2, Lav;->f:Lat;

    .line 1096
    .line 1097
    iget-object v5, v11, Law;->k:Lav;

    .line 1098
    .line 1099
    iget-object v5, v5, Lav;->b:Lav;

    .line 1100
    .line 1101
    iget-object v5, v5, Lav;->f:Lat;

    .line 1102
    .line 1103
    neg-int v3, v3

    .line 1104
    invoke-virtual {v0, v2, v5, v3, v1}, Lar;->n(Lat;Lat;II)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_21

    .line 1108
    :cond_3c
    move-object/from16 v3, v19

    .line 1109
    .line 1110
    :cond_3d
    if-nez v15, :cond_40

    .line 1111
    .line 1112
    if-nez v9, :cond_40

    .line 1113
    .line 1114
    if-nez v3, :cond_40

    .line 1115
    .line 1116
    iget-object v2, v8, Law;->i:Lav;

    .line 1117
    .line 1118
    iget-object v3, v2, Lav;->b:Lav;

    .line 1119
    .line 1120
    if-nez v3, :cond_3e

    .line 1121
    .line 1122
    iget-object v1, v2, Lav;->f:Lat;

    .line 1123
    .line 1124
    invoke-virtual {v8}, Law;->b()I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-virtual {v0, v1, v2}, Lar;->h(Lat;I)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_21

    .line 1132
    :cond_3e
    invoke-virtual {v2}, Lav;->a()I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    iget-object v2, v2, Lav;->f:Lat;

    .line 1137
    .line 1138
    iget-object v5, v10, Law;->i:Lav;

    .line 1139
    .line 1140
    iget-object v5, v5, Lav;->b:Lav;

    .line 1141
    .line 1142
    iget-object v5, v5, Lav;->f:Lat;

    .line 1143
    .line 1144
    invoke-virtual {v0, v2, v5, v3, v1}, Lar;->n(Lat;Lat;II)V

    .line 1145
    .line 1146
    .line 1147
    :cond_3f
    :goto_21
    const/16 v18, 0x0

    .line 1148
    .line 1149
    :goto_22
    const/4 v5, 0x1

    .line 1150
    goto/16 :goto_2a

    .line 1151
    .line 1152
    :cond_40
    iget-object v1, v8, Law;->i:Lav;

    .line 1153
    .line 1154
    iget-object v2, v8, Law;->k:Lav;

    .line 1155
    .line 1156
    move-object v5, v3

    .line 1157
    invoke-virtual {v1}, Lav;->a()I

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    invoke-virtual {v2}, Lav;->a()I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    iget-object v6, v1, Lav;->f:Lat;

    .line 1166
    .line 1167
    iget-object v14, v1, Lav;->b:Lav;

    .line 1168
    .line 1169
    iget-object v14, v14, Lav;->f:Lat;

    .line 1170
    .line 1171
    const/4 v12, 0x1

    .line 1172
    invoke-virtual {v0, v6, v14, v3, v12}, Lar;->i(Lat;Lat;II)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v6, v2, Lav;->f:Lat;

    .line 1176
    .line 1177
    iget-object v14, v2, Lav;->b:Lav;

    .line 1178
    .line 1179
    iget-object v14, v14, Lav;->f:Lat;

    .line 1180
    .line 1181
    move/from16 v20, v3

    .line 1182
    .line 1183
    neg-int v3, v7

    .line 1184
    invoke-virtual {v0, v6, v14, v3, v12}, Lar;->j(Lat;Lat;II)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v1, Lav;->b:Lav;

    .line 1188
    .line 1189
    if-eqz v3, :cond_41

    .line 1190
    .line 1191
    iget-object v3, v3, Lav;->f:Lat;

    .line 1192
    .line 1193
    goto :goto_23

    .line 1194
    :cond_41
    move-object/from16 v3, v19

    .line 1195
    .line 1196
    :goto_23
    if-nez v5, :cond_43

    .line 1197
    .line 1198
    iget-object v3, v10, Law;->i:Lav;

    .line 1199
    .line 1200
    iget-object v3, v3, Lav;->b:Lav;

    .line 1201
    .line 1202
    if-eqz v3, :cond_42

    .line 1203
    .line 1204
    iget-object v3, v3, Lav;->f:Lat;

    .line 1205
    .line 1206
    goto :goto_24

    .line 1207
    :cond_42
    move-object/from16 v3, v19

    .line 1208
    .line 1209
    :cond_43
    :goto_24
    if-nez v4, :cond_45

    .line 1210
    .line 1211
    iget-object v4, v11, Law;->k:Lav;

    .line 1212
    .line 1213
    iget-object v4, v4, Lav;->b:Lav;

    .line 1214
    .line 1215
    if-eqz v4, :cond_44

    .line 1216
    .line 1217
    iget-object v4, v4, Lav;->a:Law;

    .line 1218
    .line 1219
    goto :goto_25

    .line 1220
    :cond_44
    move-object/from16 v12, v19

    .line 1221
    .line 1222
    goto :goto_26

    .line 1223
    :cond_45
    :goto_25
    move-object v12, v4

    .line 1224
    :goto_26
    if-eqz v12, :cond_48

    .line 1225
    .line 1226
    iget-object v4, v12, Law;->i:Lav;

    .line 1227
    .line 1228
    iget-object v4, v4, Lav;->f:Lat;

    .line 1229
    .line 1230
    if-eqz v9, :cond_47

    .line 1231
    .line 1232
    iget-object v4, v11, Law;->k:Lav;

    .line 1233
    .line 1234
    iget-object v4, v4, Lav;->b:Lav;

    .line 1235
    .line 1236
    if-eqz v4, :cond_46

    .line 1237
    .line 1238
    iget-object v4, v4, Lav;->f:Lat;

    .line 1239
    .line 1240
    goto :goto_27

    .line 1241
    :cond_46
    move-object/from16 v5, v19

    .line 1242
    .line 1243
    goto :goto_28

    .line 1244
    :cond_47
    :goto_27
    move-object v5, v4

    .line 1245
    :goto_28
    if-eqz v3, :cond_48

    .line 1246
    .line 1247
    if-eqz v5, :cond_48

    .line 1248
    .line 1249
    iget-object v1, v1, Lav;->f:Lat;

    .line 1250
    .line 1251
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1252
    .line 1253
    iget-object v6, v2, Lav;->f:Lat;

    .line 1254
    .line 1255
    move-object v2, v3

    .line 1256
    move/from16 v3, v20

    .line 1257
    .line 1258
    const/16 v18, 0x0

    .line 1259
    .line 1260
    invoke-virtual/range {v0 .. v7}, Lar;->m(Lat;Lat;IFLat;Lat;I)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_29

    .line 1264
    :cond_48
    const/16 v18, 0x0

    .line 1265
    .line 1266
    :goto_29
    move-object v4, v12

    .line 1267
    goto :goto_22

    .line 1268
    :goto_2a
    if-ne v5, v9, :cond_49

    .line 1269
    .line 1270
    move-object/from16 v4, v19

    .line 1271
    .line 1272
    :cond_49
    move-object v3, v8

    .line 1273
    move v1, v9

    .line 1274
    move-object v2, v11

    .line 1275
    const/16 v17, 0x1

    .line 1276
    .line 1277
    const/16 v31, 0x3

    .line 1278
    .line 1279
    move-object v8, v4

    .line 1280
    goto/16 :goto_1e

    .line 1281
    .line 1282
    :cond_4a
    const/16 v18, 0x0

    .line 1283
    .line 1284
    if-eqz v16, :cond_4d

    .line 1285
    .line 1286
    iget-object v1, v13, Law;->i:Lav;

    .line 1287
    .line 1288
    iget-object v2, v2, Law;->k:Lav;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Lav;->a()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    invoke-virtual {v2}, Lav;->a()I

    .line 1295
    .line 1296
    .line 1297
    move-result v7

    .line 1298
    iget-object v4, v10, Law;->i:Lav;

    .line 1299
    .line 1300
    iget-object v4, v4, Lav;->b:Lav;

    .line 1301
    .line 1302
    if-eqz v4, :cond_4b

    .line 1303
    .line 1304
    iget-object v4, v4, Lav;->f:Lat;

    .line 1305
    .line 1306
    goto :goto_2b

    .line 1307
    :cond_4b
    move-object/from16 v4, v19

    .line 1308
    .line 1309
    :goto_2b
    iget-object v5, v2, Lav;->b:Lav;

    .line 1310
    .line 1311
    if-eqz v5, :cond_4c

    .line 1312
    .line 1313
    iget-object v5, v5, Lav;->f:Lat;

    .line 1314
    .line 1315
    goto :goto_2c

    .line 1316
    :cond_4c
    move-object/from16 v5, v19

    .line 1317
    .line 1318
    :goto_2c
    if-eqz v4, :cond_4d

    .line 1319
    .line 1320
    if-eqz v5, :cond_4d

    .line 1321
    .line 1322
    iget-object v6, v2, Lav;->f:Lat;

    .line 1323
    .line 1324
    neg-int v8, v7

    .line 1325
    const/4 v12, 0x1

    .line 1326
    invoke-virtual {v0, v6, v5, v8, v12}, Lar;->j(Lat;Lat;II)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v1, v1, Lav;->f:Lat;

    .line 1330
    .line 1331
    iget v6, v10, Law;->H:F

    .line 1332
    .line 1333
    iget-object v2, v2, Lav;->f:Lat;

    .line 1334
    .line 1335
    move/from16 v35, v6

    .line 1336
    .line 1337
    move-object v6, v2

    .line 1338
    move-object v2, v4

    .line 1339
    move/from16 v4, v35

    .line 1340
    .line 1341
    invoke-virtual/range {v0 .. v7}, Lar;->m(Lat;Lat;IFLat;Lat;I)V

    .line 1342
    .line 1343
    .line 1344
    :cond_4d
    :goto_2d
    add-int/lit8 v9, v33, 0x1

    .line 1345
    .line 1346
    move-object/from16 v0, p0

    .line 1347
    .line 1348
    goto/16 :goto_0

    .line 1349
    .line 1350
    :cond_4e
    return-void
.end method


# virtual methods
.method final A(Law;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_4

    .line 3
    .line 4
    :goto_0
    iget-object p2, p1, Law;->i:Lav;

    .line 5
    .line 6
    iget-object v1, p2, Lav;->b:Lav;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lav;->a:Law;

    .line 11
    .line 12
    iget-object v2, v1, Law;->k:Lav;

    .line 13
    .line 14
    iget-object v2, v2, Lav;->b:Lav;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-ne v2, p2, :cond_0

    .line 19
    .line 20
    if-eq v1, p1, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    iget p2, p0, Lax;->an:I

    .line 25
    .line 26
    iget-object v1, p0, Lax;->ar:[Law;

    .line 27
    .line 28
    if-ge v0, p2, :cond_2

    .line 29
    .line 30
    aget-object p2, v1, v0

    .line 31
    .line 32
    if-ne p2, p1, :cond_1

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    array-length v0, v1

    .line 41
    if-lt p2, v0, :cond_3

    .line 42
    .line 43
    add-int/2addr v0, v0

    .line 44
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v1, p2

    .line 49
    check-cast v1, [Law;

    .line 50
    .line 51
    iput-object v1, p0, Lax;->ar:[Law;

    .line 52
    .line 53
    :cond_3
    iget p2, p0, Lax;->an:I

    .line 54
    .line 55
    aput-object p1, v1, p2

    .line 56
    .line 57
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    iput p2, p0, Lax;->an:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_2
    iget-object p2, p1, Law;->j:Lav;

    .line 63
    .line 64
    iget-object v1, p2, Lav;->b:Lav;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v1, v1, Lav;->a:Law;

    .line 69
    .line 70
    iget-object v2, v1, Law;->l:Lav;

    .line 71
    .line 72
    iget-object v2, v2, Lav;->b:Lav;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    if-ne v2, p2, :cond_5

    .line 77
    .line 78
    if-eq v1, p1, :cond_5

    .line 79
    .line 80
    move-object p1, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_3
    iget p2, p0, Lax;->ao:I

    .line 83
    .line 84
    iget-object v1, p0, Lax;->aq:[Law;

    .line 85
    .line 86
    if-ge v0, p2, :cond_7

    .line 87
    .line 88
    aget-object p2, v1, v0

    .line 89
    .line 90
    if-eq p2, p1, :cond_6

    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_4
    return-void

    .line 96
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    array-length v0, v1

    .line 99
    if-lt p2, v0, :cond_8

    .line 100
    .line 101
    add-int/2addr v0, v0

    .line 102
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v1, p2

    .line 107
    check-cast v1, [Law;

    .line 108
    .line 109
    iput-object v1, p0, Lax;->aq:[Law;

    .line 110
    .line 111
    :cond_8
    iget p2, p0, Lax;->ao:I

    .line 112
    .line 113
    aput-object p1, v1, p2

    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    iput p2, p0, Lax;->ao:I

    .line 118
    .line 119
    return-void
.end method

.method public final B(Law;[Z)V
    .locals 10

    .line 1
    iget v0, p1, Law;->ad:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    iget v0, p1, Law;->ae:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v0, p1, Law;->u:F

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    aput-boolean v2, p2, v2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Law;->f()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v4, p1, Law;->ad:I

    .line 26
    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    iget v4, p1, Law;->ae:I

    .line 30
    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    iget v4, p1, Law;->u:F

    .line 34
    .line 35
    cmpl-float v1, v4, v1

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    aput-boolean v2, p2, v2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p1, Law;->T:Z

    .line 44
    .line 45
    instance-of v4, p1, Lay;

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    move-object p0, p1

    .line 50
    check-cast p0, Lay;

    .line 51
    .line 52
    iget p2, p0, Lay;->ai:I

    .line 53
    .line 54
    if-ne p2, v1, :cond_3

    .line 55
    .line 56
    iget p2, p0, Lay;->ag:I

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p2, v0, :cond_2

    .line 60
    .line 61
    move v7, v2

    .line 62
    move v2, p2

    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_2
    iget p0, p0, Lay;->ah:I

    .line 66
    .line 67
    if-eq p0, v0, :cond_4

    .line 68
    .line 69
    move v7, p0

    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_3
    move v2, v0

    .line 73
    :cond_4
    move v7, v2

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_5
    iget-object v4, p1, Law;->k:Lav;

    .line 77
    .line 78
    invoke-virtual {v4}, Lav;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    iget-object v5, p1, Law;->i:Lav;

    .line 85
    .line 86
    invoke-virtual {v5}, Lav;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_6

    .line 91
    .line 92
    iget p0, p1, Law;->w:I

    .line 93
    .line 94
    add-int v2, v0, p0

    .line 95
    .line 96
    move v7, v0

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_6
    iget-object v5, v4, Lav;->b:Lav;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    iget-object v6, p1, Law;->i:Lav;

    .line 104
    .line 105
    iget-object v6, v6, Lav;->b:Lav;

    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    if-eq v5, v6, :cond_7

    .line 110
    .line 111
    iget-object v7, v5, Lav;->a:Law;

    .line 112
    .line 113
    iget-object v6, v6, Lav;->a:Law;

    .line 114
    .line 115
    if-ne v7, v6, :cond_8

    .line 116
    .line 117
    iget-object v6, p1, Law;->r:Law;

    .line 118
    .line 119
    if-eq v7, v6, :cond_8

    .line 120
    .line 121
    :cond_7
    aput-boolean v2, p2, v2

    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    const/4 v6, 0x0

    .line 125
    if-eqz v5, :cond_9

    .line 126
    .line 127
    invoke-virtual {v4}, Lav;->a()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    add-int/2addr v7, v0

    .line 132
    iget-object v5, v5, Lav;->a:Law;

    .line 133
    .line 134
    invoke-virtual {v5}, Law;->t()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_a

    .line 139
    .line 140
    iget-boolean v8, v5, Law;->T:Z

    .line 141
    .line 142
    if-nez v8, :cond_a

    .line 143
    .line 144
    invoke-virtual {p0, v5, p2}, Lax;->B(Law;[Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    move v7, v0

    .line 149
    move-object v5, v6

    .line 150
    :cond_a
    :goto_0
    iget-object v8, p1, Law;->i:Lav;

    .line 151
    .line 152
    iget-object v9, v8, Lav;->b:Lav;

    .line 153
    .line 154
    if-eqz v9, :cond_b

    .line 155
    .line 156
    invoke-virtual {v8}, Lav;->a()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    add-int/2addr v0, v6

    .line 161
    iget-object v6, v9, Lav;->a:Law;

    .line 162
    .line 163
    invoke-virtual {v6}, Law;->t()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_b

    .line 168
    .line 169
    iget-boolean v9, v6, Law;->T:Z

    .line 170
    .line 171
    if-nez v9, :cond_b

    .line 172
    .line 173
    invoke-virtual {p0, v6, p2}, Lax;->B(Law;[Z)V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget-object p0, v4, Lav;->b:Lav;

    .line 177
    .line 178
    const/4 p2, 0x2

    .line 179
    const/4 v9, 0x4

    .line 180
    if-eqz p0, :cond_11

    .line 181
    .line 182
    invoke-virtual {v5}, Law;->t()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_11

    .line 187
    .line 188
    iget-object p0, v4, Lav;->b:Lav;

    .line 189
    .line 190
    iget p0, p0, Lav;->g:I

    .line 191
    .line 192
    if-ne p0, v9, :cond_c

    .line 193
    .line 194
    iget p0, v5, Law;->N:I

    .line 195
    .line 196
    invoke-virtual {v5}, Law;->f()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sub-int/2addr p0, v4

    .line 201
    :goto_1
    add-int/2addr v7, p0

    .line 202
    goto :goto_2

    .line 203
    :cond_c
    if-ne p0, p2, :cond_d

    .line 204
    .line 205
    iget p0, v5, Law;->N:I

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_d
    :goto_2
    iget-boolean p0, v5, Law;->Q:Z

    .line 209
    .line 210
    if-nez p0, :cond_f

    .line 211
    .line 212
    iget-object p0, v5, Law;->i:Lav;

    .line 213
    .line 214
    iget-object p0, p0, Lav;->b:Lav;

    .line 215
    .line 216
    if-eqz p0, :cond_e

    .line 217
    .line 218
    iget-object p0, v5, Law;->k:Lav;

    .line 219
    .line 220
    iget-object p0, p0, Lav;->b:Lav;

    .line 221
    .line 222
    if-eqz p0, :cond_e

    .line 223
    .line 224
    iget p0, v5, Law;->ad:I

    .line 225
    .line 226
    if-eq p0, v3, :cond_e

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_e
    move p0, v2

    .line 230
    goto :goto_4

    .line 231
    :cond_f
    :goto_3
    move p0, v1

    .line 232
    :goto_4
    iput-boolean p0, p1, Law;->Q:Z

    .line 233
    .line 234
    if-eqz p0, :cond_11

    .line 235
    .line 236
    iget-object p0, v5, Law;->i:Lav;

    .line 237
    .line 238
    iget-object p0, p0, Lav;->b:Lav;

    .line 239
    .line 240
    if-nez p0, :cond_10

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_10
    iget-object p0, p0, Lav;->a:Law;

    .line 244
    .line 245
    if-eq p0, p1, :cond_11

    .line 246
    .line 247
    :goto_5
    iget p0, v5, Law;->N:I

    .line 248
    .line 249
    sub-int p0, v7, p0

    .line 250
    .line 251
    add-int/2addr v7, p0

    .line 252
    :cond_11
    iget-object p0, v8, Lav;->b:Lav;

    .line 253
    .line 254
    if-eqz p0, :cond_18

    .line 255
    .line 256
    invoke-virtual {v6}, Law;->t()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_18

    .line 261
    .line 262
    iget-object p0, v8, Lav;->b:Lav;

    .line 263
    .line 264
    iget p0, p0, Lav;->g:I

    .line 265
    .line 266
    if-ne p0, p2, :cond_12

    .line 267
    .line 268
    iget p0, v6, Law;->M:I

    .line 269
    .line 270
    invoke-virtual {v6}, Law;->f()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    sub-int/2addr p0, p2

    .line 275
    :goto_6
    add-int/2addr v0, p0

    .line 276
    goto :goto_7

    .line 277
    :cond_12
    if-ne p0, v9, :cond_13

    .line 278
    .line 279
    iget p0, v6, Law;->M:I

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_13
    :goto_7
    iget-boolean p0, v6, Law;->P:Z

    .line 283
    .line 284
    if-nez p0, :cond_14

    .line 285
    .line 286
    iget-object p0, v6, Law;->i:Lav;

    .line 287
    .line 288
    iget-object p0, p0, Lav;->b:Lav;

    .line 289
    .line 290
    if-eqz p0, :cond_15

    .line 291
    .line 292
    iget-object p0, v6, Law;->k:Lav;

    .line 293
    .line 294
    iget-object p0, p0, Lav;->b:Lav;

    .line 295
    .line 296
    if-eqz p0, :cond_15

    .line 297
    .line 298
    iget p0, v6, Law;->ad:I

    .line 299
    .line 300
    if-eq p0, v3, :cond_15

    .line 301
    .line 302
    :cond_14
    move v2, v1

    .line 303
    :cond_15
    iput-boolean v2, p1, Law;->P:Z

    .line 304
    .line 305
    if-eqz v2, :cond_18

    .line 306
    .line 307
    iget-object p0, v6, Law;->k:Lav;

    .line 308
    .line 309
    iget-object p0, p0, Lav;->b:Lav;

    .line 310
    .line 311
    if-nez p0, :cond_16

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_16
    iget-object p0, p0, Lav;->a:Law;

    .line 315
    .line 316
    if-ne p0, p1, :cond_17

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_17
    :goto_8
    iget p0, v6, Law;->M:I

    .line 320
    .line 321
    sub-int p0, v0, p0

    .line 322
    .line 323
    add-int v2, v0, p0

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_18
    :goto_9
    move v2, v0

    .line 327
    :goto_a
    iget p0, p1, Law;->K:I

    .line 328
    .line 329
    const/16 p2, 0x8

    .line 330
    .line 331
    if-ne p0, p2, :cond_19

    .line 332
    .line 333
    iget p0, p1, Law;->s:I

    .line 334
    .line 335
    sub-int/2addr v2, p0

    .line 336
    sub-int/2addr v7, p0

    .line 337
    :cond_19
    iput v2, p1, Law;->M:I

    .line 338
    .line 339
    iput v7, p1, Law;->N:I

    .line 340
    .line 341
    return-void
.end method

.method public final C(Law;[Z)V
    .locals 11

    .line 1
    iget v0, p1, Law;->ae:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget v0, p1, Law;->ad:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget v0, p1, Law;->u:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    cmpl-float v0, v0, v3

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    aput-boolean v1, p2, v1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Law;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, p1, Law;->U:Z

    .line 27
    .line 28
    instance-of v4, p1, Lay;

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    move-object p0, p1

    .line 35
    check-cast p0, Lay;

    .line 36
    .line 37
    iget p2, p0, Lay;->ai:I

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iget p2, p0, Lay;->ag:I

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eq p2, v0, :cond_1

    .line 45
    .line 46
    move v9, p2

    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_1
    iget p0, p0, Lay;->ah:I

    .line 50
    .line 51
    move v9, v1

    .line 52
    if-eq p0, v0, :cond_1a

    .line 53
    .line 54
    move v1, p0

    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_2
    move v1, v0

    .line 58
    move v9, v1

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_3
    iget-object v4, p1, Law;->m:Lav;

    .line 62
    .line 63
    iget-object v6, v4, Lav;->b:Lav;

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    iget-object v6, p1, Law;->j:Lav;

    .line 68
    .line 69
    iget-object v6, v6, Lav;->b:Lav;

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    iget-object v6, p1, Law;->l:Lav;

    .line 74
    .line 75
    iget-object v6, v6, Lav;->b:Lav;

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    iget p0, p1, Law;->x:I

    .line 80
    .line 81
    add-int v1, v0, p0

    .line 82
    .line 83
    move v9, v1

    .line 84
    :cond_4
    :goto_0
    move v1, v0

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_5
    iget-object v6, p1, Law;->l:Lav;

    .line 88
    .line 89
    iget-object v7, v6, Lav;->b:Lav;

    .line 90
    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    iget-object v8, p1, Law;->j:Lav;

    .line 94
    .line 95
    iget-object v8, v8, Lav;->b:Lav;

    .line 96
    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    if-eq v7, v8, :cond_6

    .line 100
    .line 101
    iget-object v7, v7, Lav;->a:Law;

    .line 102
    .line 103
    iget-object v8, v8, Lav;->a:Law;

    .line 104
    .line 105
    if-ne v7, v8, :cond_7

    .line 106
    .line 107
    iget-object v8, p1, Law;->r:Law;

    .line 108
    .line 109
    if-eq v7, v8, :cond_7

    .line 110
    .line 111
    :cond_6
    aput-boolean v1, p2, v1

    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v4}, Lav;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    iget-object v1, v4, Lav;->b:Lav;

    .line 121
    .line 122
    iget-object v1, v1, Lav;->a:Law;

    .line 123
    .line 124
    iget-boolean v2, v1, Law;->U:Z

    .line 125
    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0, v1, p2}, Lax;->C(Law;[Z)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iget p0, v1, Law;->L:I

    .line 132
    .line 133
    iget p2, v1, Law;->t:I

    .line 134
    .line 135
    sub-int/2addr p0, p2

    .line 136
    add-int/2addr p0, v0

    .line 137
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iget p2, v1, Law;->O:I

    .line 142
    .line 143
    iget v1, v1, Law;->t:I

    .line 144
    .line 145
    sub-int/2addr p2, v1

    .line 146
    add-int/2addr p2, v0

    .line 147
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget v0, p1, Law;->K:I

    .line 152
    .line 153
    if-ne v0, v5, :cond_9

    .line 154
    .line 155
    iget v0, p1, Law;->t:I

    .line 156
    .line 157
    sub-int/2addr p0, v0

    .line 158
    sub-int/2addr p2, v0

    .line 159
    :cond_9
    iput p0, p1, Law;->L:I

    .line 160
    .line 161
    iput p2, p1, Law;->O:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_a
    iget-object v4, p1, Law;->j:Lav;

    .line 165
    .line 166
    invoke-virtual {v4}, Lav;->c()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const/4 v8, 0x0

    .line 171
    if-eqz v7, :cond_b

    .line 172
    .line 173
    iget-object v7, v4, Lav;->b:Lav;

    .line 174
    .line 175
    iget-object v7, v7, Lav;->a:Law;

    .line 176
    .line 177
    invoke-virtual {v4}, Lav;->a()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    add-int/2addr v9, v0

    .line 182
    invoke-virtual {v7}, Law;->t()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_c

    .line 187
    .line 188
    iget-boolean v10, v7, Law;->U:Z

    .line 189
    .line 190
    if-nez v10, :cond_c

    .line 191
    .line 192
    invoke-virtual {p0, v7, p2}, Lax;->C(Law;[Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_b
    move v9, v0

    .line 197
    move-object v7, v8

    .line 198
    :cond_c
    :goto_1
    invoke-virtual {v6}, Lav;->c()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_d

    .line 203
    .line 204
    iget-object v8, v6, Lav;->b:Lav;

    .line 205
    .line 206
    iget-object v8, v8, Lav;->a:Law;

    .line 207
    .line 208
    invoke-virtual {v6}, Lav;->a()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    add-int/2addr v0, v10

    .line 213
    invoke-virtual {v8}, Law;->t()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-nez v10, :cond_d

    .line 218
    .line 219
    iget-boolean v10, v8, Law;->U:Z

    .line 220
    .line 221
    if-nez v10, :cond_d

    .line 222
    .line 223
    invoke-virtual {p0, v8, p2}, Lax;->C(Law;[Z)V

    .line 224
    .line 225
    .line 226
    :cond_d
    iget-object p0, v4, Lav;->b:Lav;

    .line 227
    .line 228
    const/4 p2, 0x5

    .line 229
    if-eqz p0, :cond_13

    .line 230
    .line 231
    invoke-virtual {v7}, Law;->t()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_13

    .line 236
    .line 237
    iget-object p0, v4, Lav;->b:Lav;

    .line 238
    .line 239
    iget p0, p0, Lav;->g:I

    .line 240
    .line 241
    if-ne p0, v2, :cond_e

    .line 242
    .line 243
    iget p0, v7, Law;->L:I

    .line 244
    .line 245
    invoke-virtual {v7}, Law;->e()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    sub-int/2addr p0, v4

    .line 250
    :goto_2
    add-int/2addr v9, p0

    .line 251
    goto :goto_3

    .line 252
    :cond_e
    if-ne p0, p2, :cond_f

    .line 253
    .line 254
    iget p0, v7, Law;->L:I

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_f
    :goto_3
    iget-boolean p0, v7, Law;->R:Z

    .line 258
    .line 259
    if-nez p0, :cond_11

    .line 260
    .line 261
    iget-object p0, v7, Law;->j:Lav;

    .line 262
    .line 263
    iget-object p0, p0, Lav;->b:Lav;

    .line 264
    .line 265
    if-eqz p0, :cond_10

    .line 266
    .line 267
    iget-object p0, p0, Lav;->a:Law;

    .line 268
    .line 269
    if-eq p0, p1, :cond_10

    .line 270
    .line 271
    iget-object p0, v7, Law;->l:Lav;

    .line 272
    .line 273
    iget-object p0, p0, Lav;->b:Lav;

    .line 274
    .line 275
    if-eqz p0, :cond_10

    .line 276
    .line 277
    iget-object p0, p0, Lav;->a:Law;

    .line 278
    .line 279
    if-eq p0, p1, :cond_10

    .line 280
    .line 281
    iget p0, v7, Law;->ae:I

    .line 282
    .line 283
    if-eq p0, v2, :cond_10

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_10
    move p0, v1

    .line 287
    goto :goto_5

    .line 288
    :cond_11
    :goto_4
    move p0, v3

    .line 289
    :goto_5
    iput-boolean p0, p1, Law;->R:Z

    .line 290
    .line 291
    if-eqz p0, :cond_13

    .line 292
    .line 293
    iget-object p0, v7, Law;->l:Lav;

    .line 294
    .line 295
    iget-object p0, p0, Lav;->b:Lav;

    .line 296
    .line 297
    if-nez p0, :cond_12

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_12
    iget-object p0, p0, Lav;->a:Law;

    .line 301
    .line 302
    if-eq p0, p1, :cond_13

    .line 303
    .line 304
    :goto_6
    iget p0, v7, Law;->L:I

    .line 305
    .line 306
    sub-int p0, v9, p0

    .line 307
    .line 308
    add-int/2addr v9, p0

    .line 309
    :cond_13
    iget-object p0, v6, Lav;->b:Lav;

    .line 310
    .line 311
    if-eqz p0, :cond_4

    .line 312
    .line 313
    invoke-virtual {v8}, Law;->t()Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-nez p0, :cond_4

    .line 318
    .line 319
    iget-object p0, v6, Lav;->b:Lav;

    .line 320
    .line 321
    iget p0, p0, Lav;->g:I

    .line 322
    .line 323
    if-ne p0, p2, :cond_14

    .line 324
    .line 325
    iget p0, v8, Law;->O:I

    .line 326
    .line 327
    invoke-virtual {v8}, Law;->e()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    sub-int/2addr p0, p2

    .line 332
    :goto_7
    add-int/2addr v0, p0

    .line 333
    goto :goto_8

    .line 334
    :cond_14
    if-ne p0, v2, :cond_15

    .line 335
    .line 336
    iget p0, v8, Law;->O:I

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_15
    :goto_8
    iget-boolean p0, v8, Law;->S:Z

    .line 340
    .line 341
    if-nez p0, :cond_16

    .line 342
    .line 343
    iget-object p0, v8, Law;->j:Lav;

    .line 344
    .line 345
    iget-object p0, p0, Lav;->b:Lav;

    .line 346
    .line 347
    if-eqz p0, :cond_17

    .line 348
    .line 349
    iget-object p0, p0, Lav;->a:Law;

    .line 350
    .line 351
    if-eq p0, p1, :cond_17

    .line 352
    .line 353
    iget-object p0, v8, Law;->l:Lav;

    .line 354
    .line 355
    iget-object p0, p0, Lav;->b:Lav;

    .line 356
    .line 357
    if-eqz p0, :cond_17

    .line 358
    .line 359
    iget-object p0, p0, Lav;->a:Law;

    .line 360
    .line 361
    if-eq p0, p1, :cond_17

    .line 362
    .line 363
    iget p0, v8, Law;->ae:I

    .line 364
    .line 365
    if-eq p0, v2, :cond_17

    .line 366
    .line 367
    :cond_16
    move v1, v3

    .line 368
    :cond_17
    iput-boolean v1, p1, Law;->S:Z

    .line 369
    .line 370
    if-eqz v1, :cond_4

    .line 371
    .line 372
    iget-object p0, v8, Law;->j:Lav;

    .line 373
    .line 374
    iget-object p0, p0, Lav;->b:Lav;

    .line 375
    .line 376
    if-nez p0, :cond_18

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_18
    iget-object p0, p0, Lav;->a:Law;

    .line 380
    .line 381
    if-ne p0, p1, :cond_19

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_19
    :goto_9
    iget p0, v8, Law;->O:I

    .line 386
    .line 387
    sub-int p0, v0, p0

    .line 388
    .line 389
    add-int v1, v0, p0

    .line 390
    .line 391
    :cond_1a
    :goto_a
    iget p0, p1, Law;->K:I

    .line 392
    .line 393
    if-ne p0, v5, :cond_1b

    .line 394
    .line 395
    iget p0, p1, Law;->t:I

    .line 396
    .line 397
    sub-int/2addr v9, p0

    .line 398
    sub-int/2addr v1, p0

    .line 399
    :cond_1b
    iput v9, p1, Law;->L:I

    .line 400
    .line 401
    iput v1, p1, Law;->O:I

    .line 402
    .line 403
    return-void
.end method

.method public final D()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v2, v1, Lax;->w:I

    .line 4
    .line 5
    iget v3, v1, Lax;->x:I

    .line 6
    .line 7
    invoke-virtual {v1}, Law;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {v1}, Law;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iput-boolean v4, v1, Lax;->aj:Z

    .line 25
    .line 26
    iput-boolean v4, v1, Lax;->ak:Z

    .line 27
    .line 28
    iget-object v0, v1, Lax;->r:Law;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, v1, Lax;->am:Lba;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lba;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lba;-><init>(Law;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lax;->am:Lba;

    .line 44
    .line 45
    :cond_0
    iget v9, v1, Law;->w:I

    .line 46
    .line 47
    iput v9, v0, Lba;->a:I

    .line 48
    .line 49
    iget v9, v1, Law;->x:I

    .line 50
    .line 51
    iput v9, v0, Lba;->b:I

    .line 52
    .line 53
    invoke-virtual {v1}, Law;->h()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput v9, v0, Lba;->c:I

    .line 58
    .line 59
    invoke-virtual {v1}, Law;->d()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iput v9, v0, Lba;->d:I

    .line 64
    .line 65
    iget-object v9, v0, Lba;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    move v10, v4

    .line 72
    :goto_0
    if-ge v10, v9, :cond_2

    .line 73
    .line 74
    iget-object v11, v0, Lba;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Laz;

    .line 81
    .line 82
    iget-object v12, v11, Laz;->a:Lav;

    .line 83
    .line 84
    iget v12, v12, Lav;->g:I

    .line 85
    .line 86
    invoke-virtual {v1, v12}, Law;->u(I)Lav;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iput-object v12, v11, Laz;->a:Lav;

    .line 91
    .line 92
    iget-object v12, v11, Laz;->a:Lav;

    .line 93
    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    iget-object v13, v12, Lav;->b:Lav;

    .line 97
    .line 98
    iput-object v13, v11, Laz;->b:Lav;

    .line 99
    .line 100
    invoke-virtual {v12}, Lav;->a()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iput v13, v11, Laz;->c:I

    .line 105
    .line 106
    iget v13, v12, Lav;->h:I

    .line 107
    .line 108
    iput v13, v11, Laz;->e:I

    .line 109
    .line 110
    iget v12, v12, Lav;->e:I

    .line 111
    .line 112
    iput v12, v11, Laz;->d:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iput-object v7, v11, Laz;->b:Lav;

    .line 116
    .line 117
    iput v4, v11, Laz;->c:I

    .line 118
    .line 119
    iput v8, v11, Laz;->e:I

    .line 120
    .line 121
    iput v4, v11, Laz;->d:I

    .line 122
    .line 123
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iput v4, v1, Law;->w:I

    .line 127
    .line 128
    iput v4, v1, Law;->x:I

    .line 129
    .line 130
    iget-object v0, v1, Law;->q:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    move v10, v4

    .line 137
    :goto_2
    if-ge v10, v9, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lav;

    .line 144
    .line 145
    invoke-virtual {v11}, Lav;->b()V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iget-object v0, v1, Lax;->af:Lar;

    .line 152
    .line 153
    iget-object v0, v0, Lar;->g:Lap;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Law;->j(Lap;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    iput v4, v1, Lax;->w:I

    .line 160
    .line 161
    iput v4, v1, Lax;->x:I

    .line 162
    .line 163
    :goto_3
    iget v9, v1, Lax;->ae:I

    .line 164
    .line 165
    iget v0, v1, Lax;->ad:I

    .line 166
    .line 167
    iget v10, v1, Lax;->ai:I

    .line 168
    .line 169
    const/4 v12, 0x1

    .line 170
    if-ne v10, v8, :cond_17

    .line 171
    .line 172
    if-eq v9, v8, :cond_6

    .line 173
    .line 174
    if-ne v0, v8, :cond_5

    .line 175
    .line 176
    move v0, v8

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move/from16 v23, v3

    .line 179
    .line 180
    move v3, v0

    .line 181
    move v0, v4

    .line 182
    goto/16 :goto_f

    .line 183
    .line 184
    :cond_6
    :goto_4
    iget-object v10, v1, Lax;->al:Ljava/util/ArrayList;

    .line 185
    .line 186
    iget-object v13, v1, Lax;->as:[Z

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    aput-boolean v12, v13, v4

    .line 193
    .line 194
    move v7, v4

    .line 195
    move v8, v7

    .line 196
    move v12, v8

    .line 197
    move v15, v12

    .line 198
    move/from16 v19, v15

    .line 199
    .line 200
    move/from16 v20, v19

    .line 201
    .line 202
    move/from16 v21, v20

    .line 203
    .line 204
    :goto_5
    if-ge v15, v14, :cond_f

    .line 205
    .line 206
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    move-object/from16 v11, v22

    .line 211
    .line 212
    check-cast v11, Law;

    .line 213
    .line 214
    invoke-virtual {v11}, Law;->t()Z

    .line 215
    .line 216
    .line 217
    move-result v22

    .line 218
    if-eqz v22, :cond_7

    .line 219
    .line 220
    move/from16 v22, v0

    .line 221
    .line 222
    move/from16 v23, v3

    .line 223
    .line 224
    move-object/from16 v25, v13

    .line 225
    .line 226
    move/from16 v24, v15

    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_7
    move/from16 v22, v0

    .line 231
    .line 232
    iget-boolean v0, v11, Law;->T:Z

    .line 233
    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {v1, v11, v13}, Lax;->B(Law;[Z)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget-boolean v0, v11, Law;->U:Z

    .line 240
    .line 241
    if-nez v0, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1, v11, v13}, Lax;->C(Law;[Z)V

    .line 244
    .line 245
    .line 246
    :cond_9
    aget-boolean v0, v13, v19

    .line 247
    .line 248
    if-nez v0, :cond_a

    .line 249
    .line 250
    move/from16 v23, v3

    .line 251
    .line 252
    move-object/from16 v25, v13

    .line 253
    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_a
    iget v0, v11, Law;->M:I

    .line 257
    .line 258
    move/from16 v23, v0

    .line 259
    .line 260
    iget v0, v11, Law;->N:I

    .line 261
    .line 262
    add-int v0, v23, v0

    .line 263
    .line 264
    invoke-virtual {v11}, Law;->h()I

    .line 265
    .line 266
    .line 267
    move-result v23

    .line 268
    sub-int v0, v0, v23

    .line 269
    .line 270
    move/from16 v23, v0

    .line 271
    .line 272
    iget v0, v11, Law;->L:I

    .line 273
    .line 274
    move/from16 v24, v0

    .line 275
    .line 276
    iget v0, v11, Law;->O:I

    .line 277
    .line 278
    add-int v0, v24, v0

    .line 279
    .line 280
    invoke-virtual {v11}, Law;->d()I

    .line 281
    .line 282
    .line 283
    move-result v24

    .line 284
    sub-int v0, v0, v24

    .line 285
    .line 286
    move/from16 v24, v0

    .line 287
    .line 288
    iget v0, v11, Law;->ad:I

    .line 289
    .line 290
    move-object/from16 v25, v13

    .line 291
    .line 292
    const/4 v13, 0x4

    .line 293
    if-ne v0, v13, :cond_b

    .line 294
    .line 295
    invoke-virtual {v11}, Law;->h()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iget-object v13, v11, Law;->i:Lav;

    .line 300
    .line 301
    iget v13, v13, Lav;->c:I

    .line 302
    .line 303
    add-int/2addr v0, v13

    .line 304
    iget-object v13, v11, Law;->k:Lav;

    .line 305
    .line 306
    iget v13, v13, Lav;->c:I

    .line 307
    .line 308
    add-int/2addr v0, v13

    .line 309
    goto :goto_6

    .line 310
    :cond_b
    move/from16 v0, v23

    .line 311
    .line 312
    :goto_6
    iget v13, v11, Law;->ae:I

    .line 313
    .line 314
    move/from16 v23, v0

    .line 315
    .line 316
    const/4 v0, 0x4

    .line 317
    if-ne v13, v0, :cond_c

    .line 318
    .line 319
    invoke-virtual {v11}, Law;->d()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iget-object v13, v11, Law;->j:Lav;

    .line 324
    .line 325
    iget v13, v13, Lav;->c:I

    .line 326
    .line 327
    add-int/2addr v0, v13

    .line 328
    iget-object v13, v11, Law;->l:Lav;

    .line 329
    .line 330
    iget v13, v13, Lav;->c:I

    .line 331
    .line 332
    add-int/2addr v0, v13

    .line 333
    goto :goto_7

    .line 334
    :cond_c
    move/from16 v0, v24

    .line 335
    .line 336
    :goto_7
    iget v13, v11, Law;->K:I

    .line 337
    .line 338
    move/from16 v24, v15

    .line 339
    .line 340
    const/16 v15, 0x8

    .line 341
    .line 342
    if-ne v13, v15, :cond_d

    .line 343
    .line 344
    move/from16 v0, v19

    .line 345
    .line 346
    :cond_d
    if-ne v13, v15, :cond_e

    .line 347
    .line 348
    move/from16 v13, v19

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    move/from16 v13, v23

    .line 352
    .line 353
    :goto_8
    iget v15, v11, Law;->M:I

    .line 354
    .line 355
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    iget v15, v11, Law;->N:I

    .line 360
    .line 361
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    iget v15, v11, Law;->O:I

    .line 366
    .line 367
    move/from16 v23, v3

    .line 368
    .line 369
    move/from16 v3, v20

    .line 370
    .line 371
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    iget v11, v11, Law;->L:I

    .line 376
    .line 377
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    move/from16 v11, v21

    .line 386
    .line 387
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    move/from16 v21, v0

    .line 392
    .line 393
    move/from16 v20, v3

    .line 394
    .line 395
    :goto_9
    add-int/lit8 v15, v24, 0x1

    .line 396
    .line 397
    move/from16 v0, v22

    .line 398
    .line 399
    move/from16 v3, v23

    .line 400
    .line 401
    move-object/from16 v13, v25

    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_f
    move/from16 v22, v0

    .line 406
    .line 407
    move/from16 v23, v3

    .line 408
    .line 409
    move-object/from16 v25, v13

    .line 410
    .line 411
    move/from16 v3, v20

    .line 412
    .line 413
    move/from16 v11, v21

    .line 414
    .line 415
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    iget v7, v1, Lax;->D:I

    .line 420
    .line 421
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput v0, v1, Lax;->ag:I

    .line 430
    .line 431
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iget v3, v1, Lax;->E:I

    .line 436
    .line 437
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, v1, Lax;->ah:I

    .line 446
    .line 447
    move/from16 v0, v19

    .line 448
    .line 449
    :goto_a
    if-ge v0, v14, :cond_10

    .line 450
    .line 451
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Law;

    .line 456
    .line 457
    move/from16 v4, v19

    .line 458
    .line 459
    iput-boolean v4, v3, Law;->T:Z

    .line 460
    .line 461
    iput-boolean v4, v3, Law;->U:Z

    .line 462
    .line 463
    iput-boolean v4, v3, Law;->P:Z

    .line 464
    .line 465
    iput-boolean v4, v3, Law;->Q:Z

    .line 466
    .line 467
    iput-boolean v4, v3, Law;->R:Z

    .line 468
    .line 469
    iput-boolean v4, v3, Law;->S:Z

    .line 470
    .line 471
    add-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_10
    :goto_b
    move/from16 v4, v19

    .line 475
    .line 476
    aget-boolean v0, v25, v4

    .line 477
    .line 478
    if-lez v5, :cond_12

    .line 479
    .line 480
    if-lez v6, :cond_12

    .line 481
    .line 482
    iget v3, v1, Lax;->ag:I

    .line 483
    .line 484
    if-gt v3, v5, :cond_11

    .line 485
    .line 486
    iget v3, v1, Lax;->ah:I

    .line 487
    .line 488
    if-le v3, v6, :cond_12

    .line 489
    .line 490
    :cond_11
    const/4 v0, 0x0

    .line 491
    :cond_12
    if-eqz v0, :cond_16

    .line 492
    .line 493
    iget v3, v1, Lax;->ad:I

    .line 494
    .line 495
    const/4 v4, 0x2

    .line 496
    if-ne v3, v4, :cond_14

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    iput v3, v1, Lax;->ad:I

    .line 500
    .line 501
    if-lez v5, :cond_13

    .line 502
    .line 503
    iget v4, v1, Lax;->ag:I

    .line 504
    .line 505
    if-ge v5, v4, :cond_13

    .line 506
    .line 507
    iput-boolean v3, v1, Lax;->aj:Z

    .line 508
    .line 509
    invoke-virtual {v1, v5}, Law;->q(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_13
    iget v3, v1, Lax;->D:I

    .line 514
    .line 515
    iget v4, v1, Lax;->ag:I

    .line 516
    .line 517
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v1, v3}, Law;->q(I)V

    .line 522
    .line 523
    .line 524
    :cond_14
    :goto_c
    iget v3, v1, Lax;->ae:I

    .line 525
    .line 526
    const/4 v4, 0x2

    .line 527
    if-ne v3, v4, :cond_16

    .line 528
    .line 529
    const/4 v3, 0x1

    .line 530
    iput v3, v1, Lax;->ae:I

    .line 531
    .line 532
    if-lez v6, :cond_15

    .line 533
    .line 534
    iget v4, v1, Lax;->ah:I

    .line 535
    .line 536
    if-ge v6, v4, :cond_15

    .line 537
    .line 538
    iput-boolean v3, v1, Lax;->ak:Z

    .line 539
    .line 540
    invoke-virtual {v1, v6}, Law;->k(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_15
    iget v3, v1, Lax;->E:I

    .line 545
    .line 546
    iget v4, v1, Lax;->ah:I

    .line 547
    .line 548
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-virtual {v1, v3}, Law;->k(I)V

    .line 553
    .line 554
    .line 555
    :cond_16
    :goto_d
    move/from16 v3, v22

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_17
    move/from16 v23, v3

    .line 559
    .line 560
    move v3, v0

    .line 561
    const/4 v0, 0x0

    .line 562
    :goto_e
    const/4 v4, 0x0

    .line 563
    :goto_f
    iput v4, v1, Lax;->an:I

    .line 564
    .line 565
    iput v4, v1, Lax;->ao:I

    .line 566
    .line 567
    iget-object v4, v1, Lax;->al:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    const/4 v8, 0x0

    .line 574
    :goto_10
    if-ge v8, v7, :cond_19

    .line 575
    .line 576
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    check-cast v10, Law;

    .line 581
    .line 582
    instance-of v11, v10, Lbb;

    .line 583
    .line 584
    if-eqz v11, :cond_18

    .line 585
    .line 586
    check-cast v10, Lbb;

    .line 587
    .line 588
    invoke-virtual {v10}, Lbb;->D()V

    .line 589
    .line 590
    .line 591
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_19
    move v4, v0

    .line 595
    const/4 v0, 0x0

    .line 596
    const/4 v8, 0x1

    .line 597
    :goto_11
    if-eqz v8, :cond_3d

    .line 598
    .line 599
    const/16 v17, 0x1

    .line 600
    .line 601
    add-int/lit8 v10, v0, 0x1

    .line 602
    .line 603
    :try_start_0
    iget-object v11, v1, Lax;->af:Lar;

    .line 604
    .line 605
    invoke-virtual {v11}, Lar;->l()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v11}, Lax;->E(Lar;)Z

    .line 609
    .line 610
    .line 611
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 612
    if-eqz v8, :cond_2b

    .line 613
    .line 614
    :try_start_1
    iget-object v12, v11, Lar;->b:Laq;

    .line 615
    .line 616
    invoke-virtual {v12, v11}, Laq;->a(Lar;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11, v12}, Lar;->o(Laq;)V

    .line 620
    .line 621
    .line 622
    const/4 v0, 0x0

    .line 623
    :goto_12
    iget v13, v11, Lar;->e:I

    .line 624
    .line 625
    if-ge v0, v13, :cond_1a

    .line 626
    .line 627
    iget-object v13, v11, Lar;->d:[Z

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    aput-boolean v19, v13, v0

    .line 632
    .line 633
    add-int/lit8 v0, v0, 0x1

    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_1a
    const/4 v0, 0x0

    .line 637
    const/4 v13, 0x0

    .line 638
    :goto_13
    if-nez v13, :cond_2a

    .line 639
    .line 640
    iget-object v13, v12, Laq;->a:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    move/from16 v21, v0

    .line 647
    .line 648
    const/4 v0, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    :goto_14
    const/16 v22, 0x0

    .line 653
    .line 654
    if-ge v15, v14, :cond_1e

    .line 655
    .line 656
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v24
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 660
    move/from16 v25, v4

    .line 661
    .line 662
    :try_start_2
    move-object/from16 v4, v24

    .line 663
    .line 664
    check-cast v4, Lat;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 665
    .line 666
    const/16 v24, 0x5

    .line 667
    .line 668
    move/from16 v31, v20

    .line 669
    .line 670
    move-object/from16 v20, v0

    .line 671
    .line 672
    move/from16 v0, v31

    .line 673
    .line 674
    move/from16 v31, v24

    .line 675
    .line 676
    move/from16 v24, v8

    .line 677
    .line 678
    move/from16 v8, v31

    .line 679
    .line 680
    :goto_15
    if-ltz v8, :cond_1d

    .line 681
    .line 682
    move-object/from16 v26, v13

    .line 683
    .line 684
    :try_start_3
    iget-object v13, v4, Lat;->e:[F

    .line 685
    .line 686
    aget v13, v13, v8

    .line 687
    .line 688
    if-nez v20, :cond_1b

    .line 689
    .line 690
    cmpg-float v27, v13, v22

    .line 691
    .line 692
    if-gez v27, :cond_1b

    .line 693
    .line 694
    if-lt v8, v0, :cond_1b

    .line 695
    .line 696
    move-object/from16 v20, v4

    .line 697
    .line 698
    move v0, v8

    .line 699
    :cond_1b
    cmpl-float v13, v13, v22

    .line 700
    .line 701
    if-lez v13, :cond_1c

    .line 702
    .line 703
    if-le v8, v0, :cond_1c

    .line 704
    .line 705
    move v0, v8

    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    :cond_1c
    add-int/lit8 v8, v8, -0x1

    .line 709
    .line 710
    move-object/from16 v13, v26

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_1d
    move-object/from16 v26, v13

    .line 714
    .line 715
    add-int/lit8 v15, v15, 0x1

    .line 716
    .line 717
    move-object/from16 v4, v20

    .line 718
    .line 719
    move/from16 v20, v0

    .line 720
    .line 721
    move-object v0, v4

    .line 722
    move/from16 v8, v24

    .line 723
    .line 724
    move/from16 v4, v25

    .line 725
    .line 726
    goto :goto_14

    .line 727
    :catch_0
    move-exception v0

    .line 728
    goto/16 :goto_1f

    .line 729
    .line 730
    :cond_1e
    move/from16 v25, v4

    .line 731
    .line 732
    move/from16 v24, v8

    .line 733
    .line 734
    if-eqz v0, :cond_20

    .line 735
    .line 736
    iget-object v4, v11, Lar;->d:[Z

    .line 737
    .line 738
    iget v8, v0, Lat;->a:I

    .line 739
    .line 740
    aget-boolean v13, v4, v8

    .line 741
    .line 742
    if-eqz v13, :cond_1f

    .line 743
    .line 744
    move/from16 v4, v21

    .line 745
    .line 746
    const/4 v0, 0x0

    .line 747
    goto :goto_16

    .line 748
    :cond_1f
    const/16 v17, 0x1

    .line 749
    .line 750
    aput-boolean v17, v4, v8

    .line 751
    .line 752
    add-int/lit8 v4, v21, 0x1

    .line 753
    .line 754
    iget v8, v11, Lar;->e:I

    .line 755
    .line 756
    if-lt v4, v8, :cond_21

    .line 757
    .line 758
    const/4 v13, 0x1

    .line 759
    goto :goto_17

    .line 760
    :cond_20
    move/from16 v4, v21

    .line 761
    .line 762
    :cond_21
    :goto_16
    const/4 v13, 0x0

    .line 763
    :goto_17
    if-eqz v0, :cond_28

    .line 764
    .line 765
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 766
    .line 767
    .line 768
    move v15, v14

    .line 769
    const/4 v14, 0x0

    .line 770
    const/16 v28, -0x1

    .line 771
    .line 772
    :goto_18
    iget v8, v11, Lar;->f:I

    .line 773
    .line 774
    if-ge v14, v8, :cond_26

    .line 775
    .line 776
    iget-object v8, v11, Lar;->c:[Lao;

    .line 777
    .line 778
    aget-object v8, v8, v14

    .line 779
    .line 780
    move/from16 v21, v4

    .line 781
    .line 782
    iget-object v4, v8, Lao;->a:Lat;

    .line 783
    .line 784
    iget v4, v4, Lat;->h:I

    .line 785
    .line 786
    move/from16 v26, v13

    .line 787
    .line 788
    const/4 v13, 0x1

    .line 789
    if-eq v4, v13, :cond_24

    .line 790
    .line 791
    iget-object v4, v8, Lao;->d:Lan;

    .line 792
    .line 793
    iget v13, v4, Lan;->f:I

    .line 794
    .line 795
    move/from16 v27, v14

    .line 796
    .line 797
    const/4 v14, -0x1

    .line 798
    move/from16 v29, v15

    .line 799
    .line 800
    if-ne v13, v14, :cond_22

    .line 801
    .line 802
    goto :goto_1a

    .line 803
    :cond_22
    move v15, v13

    .line 804
    const/4 v13, 0x0

    .line 805
    :goto_19
    if-eq v15, v14, :cond_25

    .line 806
    .line 807
    iget v14, v4, Lan;->a:I

    .line 808
    .line 809
    if-ge v13, v14, :cond_25

    .line 810
    .line 811
    iget-object v14, v4, Lan;->c:[I

    .line 812
    .line 813
    aget v14, v14, v15

    .line 814
    .line 815
    move/from16 v30, v13

    .line 816
    .line 817
    iget v13, v0, Lat;->a:I

    .line 818
    .line 819
    if-ne v14, v13, :cond_23

    .line 820
    .line 821
    invoke-virtual {v4, v0}, Lan;->a(Lat;)F

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    cmpg-float v13, v4, v22

    .line 826
    .line 827
    if-gez v13, :cond_25

    .line 828
    .line 829
    iget v8, v8, Lao;->b:F

    .line 830
    .line 831
    neg-float v8, v8

    .line 832
    div-float/2addr v8, v4

    .line 833
    cmpg-float v4, v8, v29

    .line 834
    .line 835
    if-gez v4, :cond_25

    .line 836
    .line 837
    move v15, v8

    .line 838
    move/from16 v28, v27

    .line 839
    .line 840
    goto :goto_1b

    .line 841
    :cond_23
    iget-object v13, v4, Lan;->d:[I

    .line 842
    .line 843
    aget v15, v13, v15

    .line 844
    .line 845
    add-int/lit8 v13, v30, 0x1

    .line 846
    .line 847
    const/4 v14, -0x1

    .line 848
    goto :goto_19

    .line 849
    :cond_24
    move/from16 v27, v14

    .line 850
    .line 851
    move/from16 v29, v15

    .line 852
    .line 853
    :cond_25
    :goto_1a
    move/from16 v15, v29

    .line 854
    .line 855
    :goto_1b
    add-int/lit8 v14, v27, 0x1

    .line 856
    .line 857
    move/from16 v4, v21

    .line 858
    .line 859
    move/from16 v13, v26

    .line 860
    .line 861
    goto :goto_18

    .line 862
    :cond_26
    move/from16 v21, v4

    .line 863
    .line 864
    move/from16 v26, v13

    .line 865
    .line 866
    move/from16 v8, v28

    .line 867
    .line 868
    if-ltz v8, :cond_29

    .line 869
    .line 870
    iget-object v4, v11, Lar;->c:[Lao;

    .line 871
    .line 872
    aget-object v4, v4, v8

    .line 873
    .line 874
    iget-object v13, v4, Lao;->a:Lat;

    .line 875
    .line 876
    const/4 v14, -0x1

    .line 877
    iput v14, v13, Lat;->b:I

    .line 878
    .line 879
    invoke-virtual {v4, v0}, Lao;->a(Lat;)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v4, Lao;->a:Lat;

    .line 883
    .line 884
    iput v8, v0, Lat;->b:I

    .line 885
    .line 886
    const/4 v0, 0x0

    .line 887
    :goto_1c
    iget v8, v11, Lar;->f:I

    .line 888
    .line 889
    if-ge v0, v8, :cond_27

    .line 890
    .line 891
    iget-object v8, v11, Lar;->c:[Lao;

    .line 892
    .line 893
    aget-object v8, v8, v0

    .line 894
    .line 895
    invoke-virtual {v8, v4}, Lao;->k(Lao;)V

    .line 896
    .line 897
    .line 898
    add-int/lit8 v0, v0, 0x1

    .line 899
    .line 900
    goto :goto_1c

    .line 901
    :cond_27
    invoke-virtual {v12, v11}, Laq;->a(Lar;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 902
    .line 903
    .line 904
    :try_start_4
    invoke-virtual {v11, v12}, Lar;->o(Laq;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 905
    .line 906
    .line 907
    goto :goto_1d

    .line 908
    :catch_1
    move-exception v0

    .line 909
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 910
    .line 911
    .line 912
    :goto_1d
    move/from16 v0, v21

    .line 913
    .line 914
    move/from16 v8, v24

    .line 915
    .line 916
    move/from16 v4, v25

    .line 917
    .line 918
    move/from16 v13, v26

    .line 919
    .line 920
    goto/16 :goto_13

    .line 921
    .line 922
    :cond_28
    move/from16 v21, v4

    .line 923
    .line 924
    :cond_29
    move/from16 v0, v21

    .line 925
    .line 926
    move/from16 v8, v24

    .line 927
    .line 928
    move/from16 v4, v25

    .line 929
    .line 930
    const/4 v13, 0x1

    .line 931
    goto/16 :goto_13

    .line 932
    .line 933
    :cond_2a
    move/from16 v25, v4

    .line 934
    .line 935
    move/from16 v24, v8

    .line 936
    .line 937
    const/4 v4, 0x0

    .line 938
    :goto_1e
    iget v0, v11, Lar;->f:I

    .line 939
    .line 940
    if-ge v4, v0, :cond_2c

    .line 941
    .line 942
    iget-object v0, v11, Lar;->c:[Lao;

    .line 943
    .line 944
    aget-object v0, v0, v4

    .line 945
    .line 946
    iget-object v8, v0, Lao;->a:Lat;

    .line 947
    .line 948
    iget v0, v0, Lao;->b:F

    .line 949
    .line 950
    iput v0, v8, Lat;->d:F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 951
    .line 952
    add-int/lit8 v4, v4, 0x1

    .line 953
    .line 954
    goto :goto_1e

    .line 955
    :catch_2
    move-exception v0

    .line 956
    goto :goto_20

    .line 957
    :catch_3
    move-exception v0

    .line 958
    move/from16 v25, v4

    .line 959
    .line 960
    :goto_1f
    move/from16 v24, v8

    .line 961
    .line 962
    :goto_20
    move/from16 v8, v24

    .line 963
    .line 964
    goto :goto_21

    .line 965
    :cond_2b
    move/from16 v25, v4

    .line 966
    .line 967
    move/from16 v24, v8

    .line 968
    .line 969
    :cond_2c
    move/from16 v8, v24

    .line 970
    .line 971
    goto :goto_22

    .line 972
    :catch_4
    move-exception v0

    .line 973
    move/from16 v25, v4

    .line 974
    .line 975
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 976
    .line 977
    .line 978
    :goto_22
    const/4 v0, 0x3

    .line 979
    if-eqz v8, :cond_30

    .line 980
    .line 981
    iget-object v4, v1, Lax;->as:[Z

    .line 982
    .line 983
    const/16 v18, 0x2

    .line 984
    .line 985
    const/16 v19, 0x0

    .line 986
    .line 987
    aput-boolean v19, v4, v18

    .line 988
    .line 989
    invoke-virtual {v1}, Law;->z()V

    .line 990
    .line 991
    .line 992
    iget-object v8, v1, Lax;->al:Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    move/from16 v12, v19

    .line 999
    .line 1000
    :goto_23
    if-ge v12, v11, :cond_2f

    .line 1001
    .line 1002
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    check-cast v13, Law;

    .line 1007
    .line 1008
    invoke-virtual {v13}, Law;->z()V

    .line 1009
    .line 1010
    .line 1011
    iget v14, v13, Law;->ad:I

    .line 1012
    .line 1013
    if-ne v14, v0, :cond_2d

    .line 1014
    .line 1015
    invoke-virtual {v13}, Law;->h()I

    .line 1016
    .line 1017
    .line 1018
    move-result v14

    .line 1019
    iget v15, v13, Law;->F:I

    .line 1020
    .line 1021
    if-ge v14, v15, :cond_2d

    .line 1022
    .line 1023
    const/16 v17, 0x1

    .line 1024
    .line 1025
    const/16 v18, 0x2

    .line 1026
    .line 1027
    aput-boolean v17, v4, v18

    .line 1028
    .line 1029
    goto :goto_24

    .line 1030
    :cond_2d
    const/16 v17, 0x1

    .line 1031
    .line 1032
    const/16 v18, 0x2

    .line 1033
    .line 1034
    :goto_24
    iget v14, v13, Law;->ae:I

    .line 1035
    .line 1036
    if-ne v14, v0, :cond_2e

    .line 1037
    .line 1038
    invoke-virtual {v13}, Law;->d()I

    .line 1039
    .line 1040
    .line 1041
    move-result v14

    .line 1042
    iget v13, v13, Law;->G:I

    .line 1043
    .line 1044
    if-ge v14, v13, :cond_2e

    .line 1045
    .line 1046
    aput-boolean v17, v4, v18

    .line 1047
    .line 1048
    :cond_2e
    add-int/lit8 v12, v12, 0x1

    .line 1049
    .line 1050
    goto :goto_23

    .line 1051
    :cond_2f
    const/16 v15, 0x8

    .line 1052
    .line 1053
    const/16 v18, 0x2

    .line 1054
    .line 1055
    goto :goto_27

    .line 1056
    :cond_30
    const/16 v19, 0x0

    .line 1057
    .line 1058
    invoke-virtual {v1}, Law;->z()V

    .line 1059
    .line 1060
    .line 1061
    move/from16 v4, v19

    .line 1062
    .line 1063
    :goto_25
    if-ge v4, v7, :cond_33

    .line 1064
    .line 1065
    iget-object v8, v1, Lax;->al:Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    check-cast v8, Law;

    .line 1072
    .line 1073
    iget v11, v8, Law;->ad:I

    .line 1074
    .line 1075
    if-ne v11, v0, :cond_31

    .line 1076
    .line 1077
    invoke-virtual {v8}, Law;->h()I

    .line 1078
    .line 1079
    .line 1080
    move-result v11

    .line 1081
    iget v12, v8, Law;->F:I

    .line 1082
    .line 1083
    if-ge v11, v12, :cond_31

    .line 1084
    .line 1085
    iget-object v0, v1, Lax;->as:[Z

    .line 1086
    .line 1087
    const/16 v17, 0x1

    .line 1088
    .line 1089
    const/16 v18, 0x2

    .line 1090
    .line 1091
    aput-boolean v17, v0, v18

    .line 1092
    .line 1093
    goto :goto_26

    .line 1094
    :cond_31
    const/16 v17, 0x1

    .line 1095
    .line 1096
    const/16 v18, 0x2

    .line 1097
    .line 1098
    iget v11, v8, Law;->ae:I

    .line 1099
    .line 1100
    if-ne v11, v0, :cond_32

    .line 1101
    .line 1102
    invoke-virtual {v8}, Law;->d()I

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    iget v8, v8, Law;->G:I

    .line 1107
    .line 1108
    if-ge v11, v8, :cond_32

    .line 1109
    .line 1110
    iget-object v0, v1, Lax;->as:[Z

    .line 1111
    .line 1112
    aput-boolean v17, v0, v18

    .line 1113
    .line 1114
    goto :goto_26

    .line 1115
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 1116
    .line 1117
    goto :goto_25

    .line 1118
    :cond_33
    const/16 v18, 0x2

    .line 1119
    .line 1120
    :goto_26
    const/16 v15, 0x8

    .line 1121
    .line 1122
    :goto_27
    if-ge v10, v15, :cond_36

    .line 1123
    .line 1124
    iget-object v0, v1, Lax;->as:[Z

    .line 1125
    .line 1126
    aget-boolean v0, v0, v18

    .line 1127
    .line 1128
    if-eqz v0, :cond_36

    .line 1129
    .line 1130
    move/from16 v0, v19

    .line 1131
    .line 1132
    move v4, v0

    .line 1133
    move v8, v4

    .line 1134
    :goto_28
    if-ge v4, v7, :cond_34

    .line 1135
    .line 1136
    iget-object v11, v1, Lax;->al:Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    check-cast v11, Law;

    .line 1143
    .line 1144
    iget v12, v11, Law;->w:I

    .line 1145
    .line 1146
    invoke-virtual {v11}, Law;->h()I

    .line 1147
    .line 1148
    .line 1149
    move-result v13

    .line 1150
    add-int/2addr v12, v13

    .line 1151
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    iget v12, v11, Law;->x:I

    .line 1156
    .line 1157
    invoke-virtual {v11}, Law;->d()I

    .line 1158
    .line 1159
    .line 1160
    move-result v11

    .line 1161
    add-int/2addr v12, v11

    .line 1162
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    add-int/lit8 v4, v4, 0x1

    .line 1167
    .line 1168
    goto :goto_28

    .line 1169
    :cond_34
    iget v4, v1, Lax;->D:I

    .line 1170
    .line 1171
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    iget v4, v1, Lax;->E:I

    .line 1176
    .line 1177
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    const/4 v8, 0x2

    .line 1182
    if-ne v3, v8, :cond_35

    .line 1183
    .line 1184
    invoke-virtual {v1}, Law;->h()I

    .line 1185
    .line 1186
    .line 1187
    move-result v11

    .line 1188
    if-ge v11, v0, :cond_35

    .line 1189
    .line 1190
    invoke-virtual {v1, v0}, Law;->q(I)V

    .line 1191
    .line 1192
    .line 1193
    iput v8, v1, Lax;->ad:I

    .line 1194
    .line 1195
    const/4 v0, 0x1

    .line 1196
    const/16 v25, 0x1

    .line 1197
    .line 1198
    goto :goto_29

    .line 1199
    :cond_35
    move/from16 v0, v19

    .line 1200
    .line 1201
    :goto_29
    if-ne v9, v8, :cond_37

    .line 1202
    .line 1203
    invoke-virtual {v1}, Law;->d()I

    .line 1204
    .line 1205
    .line 1206
    move-result v11

    .line 1207
    if-ge v11, v4, :cond_37

    .line 1208
    .line 1209
    invoke-virtual {v1, v4}, Law;->k(I)V

    .line 1210
    .line 1211
    .line 1212
    iput v8, v1, Lax;->ae:I

    .line 1213
    .line 1214
    const/4 v0, 0x1

    .line 1215
    const/16 v25, 0x1

    .line 1216
    .line 1217
    goto :goto_2a

    .line 1218
    :cond_36
    move/from16 v0, v19

    .line 1219
    .line 1220
    :cond_37
    :goto_2a
    iget v4, v1, Lax;->D:I

    .line 1221
    .line 1222
    invoke-virtual {v1}, Law;->h()I

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    invoke-virtual {v1}, Law;->h()I

    .line 1231
    .line 1232
    .line 1233
    move-result v8

    .line 1234
    if-le v4, v8, :cond_38

    .line 1235
    .line 1236
    invoke-virtual {v1, v4}, Law;->q(I)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v13, 0x1

    .line 1240
    iput v13, v1, Lax;->ad:I

    .line 1241
    .line 1242
    move v0, v13

    .line 1243
    move/from16 v17, v0

    .line 1244
    .line 1245
    goto :goto_2b

    .line 1246
    :cond_38
    const/4 v13, 0x1

    .line 1247
    move/from16 v17, v25

    .line 1248
    .line 1249
    :goto_2b
    iget v4, v1, Lax;->E:I

    .line 1250
    .line 1251
    invoke-virtual {v1}, Law;->d()I

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    invoke-virtual {v1}, Law;->d()I

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    if-le v4, v8, :cond_39

    .line 1264
    .line 1265
    invoke-virtual {v1, v4}, Law;->k(I)V

    .line 1266
    .line 1267
    .line 1268
    iput v13, v1, Lax;->ae:I

    .line 1269
    .line 1270
    move v0, v13

    .line 1271
    move v4, v0

    .line 1272
    goto :goto_2c

    .line 1273
    :cond_39
    move v4, v0

    .line 1274
    move/from16 v0, v17

    .line 1275
    .line 1276
    :goto_2c
    if-nez v0, :cond_3c

    .line 1277
    .line 1278
    iget v8, v1, Lax;->ad:I

    .line 1279
    .line 1280
    const/4 v11, 0x2

    .line 1281
    if-ne v8, v11, :cond_3a

    .line 1282
    .line 1283
    if-lez v5, :cond_3a

    .line 1284
    .line 1285
    invoke-virtual {v1}, Law;->h()I

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    if-le v8, v5, :cond_3a

    .line 1290
    .line 1291
    iput-boolean v13, v1, Lax;->aj:Z

    .line 1292
    .line 1293
    iput v13, v1, Lax;->ad:I

    .line 1294
    .line 1295
    invoke-virtual {v1, v5}, Law;->q(I)V

    .line 1296
    .line 1297
    .line 1298
    const/4 v0, 0x1

    .line 1299
    const/4 v4, 0x1

    .line 1300
    :cond_3a
    iget v8, v1, Lax;->ae:I

    .line 1301
    .line 1302
    const/4 v11, 0x2

    .line 1303
    if-ne v8, v11, :cond_3b

    .line 1304
    .line 1305
    if-lez v6, :cond_3b

    .line 1306
    .line 1307
    invoke-virtual {v1}, Law;->d()I

    .line 1308
    .line 1309
    .line 1310
    move-result v8

    .line 1311
    if-le v8, v6, :cond_3b

    .line 1312
    .line 1313
    const/4 v13, 0x1

    .line 1314
    iput-boolean v13, v1, Lax;->ak:Z

    .line 1315
    .line 1316
    iput v13, v1, Lax;->ae:I

    .line 1317
    .line 1318
    invoke-virtual {v1, v6}, Law;->k(I)V

    .line 1319
    .line 1320
    .line 1321
    move v4, v13

    .line 1322
    move v8, v4

    .line 1323
    goto :goto_2e

    .line 1324
    :cond_3b
    const/4 v13, 0x1

    .line 1325
    goto :goto_2d

    .line 1326
    :cond_3c
    const/4 v11, 0x2

    .line 1327
    :goto_2d
    move v8, v4

    .line 1328
    move v4, v0

    .line 1329
    :goto_2e
    move v0, v10

    .line 1330
    goto/16 :goto_11

    .line 1331
    .line 1332
    :cond_3d
    move/from16 v25, v4

    .line 1333
    .line 1334
    const/16 v19, 0x0

    .line 1335
    .line 1336
    iget-object v0, v1, Lax;->r:Law;

    .line 1337
    .line 1338
    if-eqz v0, :cond_3f

    .line 1339
    .line 1340
    iget v0, v1, Lax;->D:I

    .line 1341
    .line 1342
    invoke-virtual {v1}, Law;->h()I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    iget v2, v1, Lax;->E:I

    .line 1351
    .line 1352
    invoke-virtual {v1}, Law;->d()I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    iget-object v4, v1, Lax;->am:Lba;

    .line 1361
    .line 1362
    iget v5, v4, Lba;->a:I

    .line 1363
    .line 1364
    iput v5, v1, Law;->w:I

    .line 1365
    .line 1366
    iget v5, v4, Lba;->b:I

    .line 1367
    .line 1368
    iput v5, v1, Law;->x:I

    .line 1369
    .line 1370
    iget v5, v4, Lba;->c:I

    .line 1371
    .line 1372
    invoke-virtual {v1, v5}, Law;->q(I)V

    .line 1373
    .line 1374
    .line 1375
    iget v5, v4, Lba;->d:I

    .line 1376
    .line 1377
    invoke-virtual {v1, v5}, Law;->k(I)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v5, v4, Lba;->e:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    move/from16 v6, v19

    .line 1387
    .line 1388
    :goto_2f
    if-ge v6, v5, :cond_3e

    .line 1389
    .line 1390
    iget-object v7, v4, Lba;->e:Ljava/util/ArrayList;

    .line 1391
    .line 1392
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v7

    .line 1396
    check-cast v7, Laz;

    .line 1397
    .line 1398
    iget-object v8, v7, Laz;->a:Lav;

    .line 1399
    .line 1400
    iget v8, v8, Lav;->g:I

    .line 1401
    .line 1402
    invoke-virtual {v1, v8}, Law;->u(I)Lav;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v10

    .line 1406
    iget-object v11, v7, Laz;->b:Lav;

    .line 1407
    .line 1408
    iget v12, v7, Laz;->c:I

    .line 1409
    .line 1410
    iget v14, v7, Laz;->e:I

    .line 1411
    .line 1412
    iget v15, v7, Laz;->d:I

    .line 1413
    .line 1414
    const/16 v16, 0x0

    .line 1415
    .line 1416
    const/4 v13, -0x1

    .line 1417
    invoke-virtual/range {v10 .. v16}, Lav;->d(Lav;IIIIZ)V

    .line 1418
    .line 1419
    .line 1420
    add-int/lit8 v6, v6, 0x1

    .line 1421
    .line 1422
    goto :goto_2f

    .line 1423
    :cond_3e
    invoke-virtual {v1, v0}, Law;->q(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1, v2}, Law;->k(I)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_30

    .line 1430
    :cond_3f
    iput v2, v1, Lax;->w:I

    .line 1431
    .line 1432
    move/from16 v2, v23

    .line 1433
    .line 1434
    iput v2, v1, Lax;->x:I

    .line 1435
    .line 1436
    :goto_30
    if-eqz v25, :cond_40

    .line 1437
    .line 1438
    iput v3, v1, Lax;->ad:I

    .line 1439
    .line 1440
    iput v9, v1, Lax;->ae:I

    .line 1441
    .line 1442
    :cond_40
    iget-object v0, v1, Lax;->af:Lar;

    .line 1443
    .line 1444
    iget-object v0, v0, Lar;->g:Lap;

    .line 1445
    .line 1446
    invoke-virtual {v1, v0}, Law;->j(Lap;)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v0, v1, Law;->r:Law;

    .line 1450
    .line 1451
    move-object v2, v1

    .line 1452
    :goto_31
    if-eqz v0, :cond_41

    .line 1453
    .line 1454
    iget-object v2, v0, Law;->r:Law;

    .line 1455
    .line 1456
    move-object/from16 v31, v2

    .line 1457
    .line 1458
    move-object v2, v0

    .line 1459
    move-object/from16 v0, v31

    .line 1460
    .line 1461
    goto :goto_31

    .line 1462
    :cond_41
    if-ne v1, v2, :cond_42

    .line 1463
    .line 1464
    invoke-virtual {v1}, Law;->r()V

    .line 1465
    .line 1466
    .line 1467
    :cond_42
    return-void
.end method

.method public final E(Lar;)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Law;->y(Lar;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lax;->al:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lax;->ai:I

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x2

    .line 20
    if-eq v4, v13, :cond_1

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v17, 0x3f000000    # 0.5f

    .line 26
    .line 27
    goto/16 :goto_12

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_1
    const/4 v7, -0x1

    .line 35
    if-ge v6, v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    check-cast v14, Law;

    .line 42
    .line 43
    iput v7, v14, Law;->a:I

    .line 44
    .line 45
    iput v7, v14, Law;->b:I

    .line 46
    .line 47
    iget v7, v14, Law;->ad:I

    .line 48
    .line 49
    if-eq v7, v10, :cond_2

    .line 50
    .line 51
    iget v7, v14, Law;->ae:I

    .line 52
    .line 53
    if-ne v7, v10, :cond_3

    .line 54
    .line 55
    :cond_2
    iput v12, v14, Law;->a:I

    .line 56
    .line 57
    iput v12, v14, Law;->b:I

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v6, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    :goto_2
    if-nez v6, :cond_39

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/high16 v17, 0x3f000000    # 0.5f

    .line 72
    .line 73
    :goto_3
    if-ge v6, v4, :cond_35

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    move-object/from16 v8, v18

    .line 80
    .line 81
    check-cast v8, Law;

    .line 82
    .line 83
    iget v11, v8, Law;->a:I

    .line 84
    .line 85
    if-ne v11, v7, :cond_13

    .line 86
    .line 87
    iget v11, v0, Lax;->ad:I

    .line 88
    .line 89
    if-ne v11, v13, :cond_5

    .line 90
    .line 91
    iput v12, v8, Law;->a:I

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_5
    iget v7, v8, Law;->ad:I

    .line 96
    .line 97
    if-ne v7, v10, :cond_6

    .line 98
    .line 99
    iput v12, v8, Law;->a:I

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_6
    if-eq v11, v13, :cond_7

    .line 104
    .line 105
    if-ne v7, v5, :cond_7

    .line 106
    .line 107
    iget-object v7, v8, Law;->i:Lav;

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iput-object v11, v7, Lav;->f:Lat;

    .line 114
    .line 115
    iget-object v11, v8, Law;->k:Lav;

    .line 116
    .line 117
    invoke-virtual {v1, v11}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, v11, Lav;->f:Lat;

    .line 122
    .line 123
    iget v5, v7, Lav;->c:I

    .line 124
    .line 125
    invoke-virtual {v0}, Law;->h()I

    .line 126
    .line 127
    .line 128
    move-result v22

    .line 129
    iget v12, v11, Lav;->c:I

    .line 130
    .line 131
    sub-int v12, v22, v12

    .line 132
    .line 133
    iget-object v7, v7, Lav;->f:Lat;

    .line 134
    .line 135
    invoke-virtual {v1, v7, v5}, Lar;->h(Lat;I)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v11, Lav;->f:Lat;

    .line 139
    .line 140
    invoke-virtual {v1, v7, v12}, Lar;->h(Lat;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v5, v12}, Law;->l(II)V

    .line 144
    .line 145
    .line 146
    iput v13, v8, Law;->a:I

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_7
    iget-object v5, v8, Law;->i:Lav;

    .line 151
    .line 152
    iget-object v7, v5, Lav;->b:Lav;

    .line 153
    .line 154
    if-eqz v7, :cond_a

    .line 155
    .line 156
    iget-object v11, v8, Law;->k:Lav;

    .line 157
    .line 158
    iget-object v12, v11, Lav;->b:Lav;

    .line 159
    .line 160
    if-eqz v12, :cond_a

    .line 161
    .line 162
    iget-object v7, v7, Lav;->a:Law;

    .line 163
    .line 164
    if-ne v7, v0, :cond_9

    .line 165
    .line 166
    iget-object v7, v12, Lav;->a:Law;

    .line 167
    .line 168
    if-ne v7, v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {v5}, Lav;->a()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v11}, Lav;->a()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    iget v13, v0, Lax;->ad:I

    .line 179
    .line 180
    if-ne v13, v10, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0}, Law;->h()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    sub-int/2addr v13, v12

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-virtual {v8}, Law;->h()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v0}, Law;->h()I

    .line 193
    .line 194
    .line 195
    move-result v24

    .line 196
    sub-int v24, v24, v7

    .line 197
    .line 198
    sub-int v24, v24, v12

    .line 199
    .line 200
    sub-int v12, v24, v13

    .line 201
    .line 202
    iget v13, v8, Law;->H:F

    .line 203
    .line 204
    int-to-float v12, v12

    .line 205
    mul-float/2addr v12, v13

    .line 206
    add-float v12, v12, v17

    .line 207
    .line 208
    float-to-int v12, v12

    .line 209
    add-int/2addr v7, v12

    .line 210
    invoke-virtual {v8}, Law;->h()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    add-int v13, v7, v12

    .line 215
    .line 216
    :goto_4
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iput-object v12, v5, Lav;->f:Lat;

    .line 221
    .line 222
    invoke-virtual {v1, v11}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iput-object v12, v11, Lav;->f:Lat;

    .line 227
    .line 228
    iget-object v5, v5, Lav;->f:Lat;

    .line 229
    .line 230
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v11, Lav;->f:Lat;

    .line 234
    .line 235
    invoke-virtual {v1, v5, v13}, Lar;->h(Lat;I)V

    .line 236
    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    iput v5, v8, Law;->a:I

    .line 240
    .line 241
    invoke-virtual {v8, v7, v13}, Law;->l(II)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    const/4 v5, 0x1

    .line 246
    iput v5, v8, Law;->a:I

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    if-eqz v7, :cond_c

    .line 250
    .line 251
    iget-object v11, v7, Lav;->a:Law;

    .line 252
    .line 253
    if-ne v11, v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {v5}, Lav;->a()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-virtual {v8}, Law;->h()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    add-int/2addr v11, v7

    .line 264
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iput-object v12, v5, Lav;->f:Lat;

    .line 269
    .line 270
    iget-object v12, v8, Law;->k:Lav;

    .line 271
    .line 272
    invoke-virtual {v1, v12}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    iput-object v13, v12, Lav;->f:Lat;

    .line 277
    .line 278
    iget-object v5, v5, Lav;->f:Lat;

    .line 279
    .line 280
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v12, Lav;->f:Lat;

    .line 284
    .line 285
    invoke-virtual {v1, v5, v11}, Lar;->h(Lat;I)V

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x2

    .line 289
    iput v5, v8, Law;->a:I

    .line 290
    .line 291
    invoke-virtual {v8, v7, v11}, Law;->l(II)V

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_5
    const/4 v5, 0x2

    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :cond_c
    iget-object v11, v8, Law;->k:Lav;

    .line 298
    .line 299
    iget-object v12, v11, Lav;->b:Lav;

    .line 300
    .line 301
    if-eqz v12, :cond_d

    .line 302
    .line 303
    iget-object v13, v12, Lav;->a:Law;

    .line 304
    .line 305
    if-ne v13, v0, :cond_d

    .line 306
    .line 307
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iput-object v7, v5, Lav;->f:Lat;

    .line 312
    .line 313
    invoke-virtual {v1, v11}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iput-object v7, v11, Lav;->f:Lat;

    .line 318
    .line 319
    invoke-virtual {v0}, Law;->h()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-virtual {v11}, Lav;->a()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    sub-int/2addr v7, v12

    .line 328
    invoke-virtual {v8}, Law;->h()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    sub-int v12, v7, v12

    .line 333
    .line 334
    iget-object v5, v5, Lav;->f:Lat;

    .line 335
    .line 336
    invoke-virtual {v1, v5, v12}, Lar;->h(Lat;I)V

    .line 337
    .line 338
    .line 339
    iget-object v5, v11, Lav;->f:Lat;

    .line 340
    .line 341
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 342
    .line 343
    .line 344
    const/4 v13, 0x2

    .line 345
    iput v13, v8, Law;->a:I

    .line 346
    .line 347
    invoke-virtual {v8, v12, v7}, Law;->l(II)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_d
    const/4 v13, 0x2

    .line 353
    if-eqz v7, :cond_e

    .line 354
    .line 355
    iget-object v10, v7, Lav;->a:Law;

    .line 356
    .line 357
    iget v10, v10, Law;->a:I

    .line 358
    .line 359
    if-ne v10, v13, :cond_e

    .line 360
    .line 361
    iget-object v7, v7, Lav;->f:Lat;

    .line 362
    .line 363
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iput-object v10, v5, Lav;->f:Lat;

    .line 368
    .line 369
    invoke-virtual {v1, v11}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iput-object v10, v11, Lav;->f:Lat;

    .line 374
    .line 375
    iget v7, v7, Lat;->d:F

    .line 376
    .line 377
    invoke-virtual {v5}, Lav;->a()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    int-to-float v10, v10

    .line 382
    add-float/2addr v7, v10

    .line 383
    add-float v7, v7, v17

    .line 384
    .line 385
    invoke-virtual {v8}, Law;->h()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    float-to-int v7, v7

    .line 390
    add-int/2addr v10, v7

    .line 391
    iget-object v5, v5, Lav;->f:Lat;

    .line 392
    .line 393
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v11, Lav;->f:Lat;

    .line 397
    .line 398
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 399
    .line 400
    .line 401
    const/4 v13, 0x2

    .line 402
    iput v13, v8, Law;->a:I

    .line 403
    .line 404
    invoke-virtual {v8, v7, v10}, Law;->l(II)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_e
    if-eqz v12, :cond_f

    .line 410
    .line 411
    iget-object v10, v12, Lav;->a:Law;

    .line 412
    .line 413
    iget v10, v10, Law;->a:I

    .line 414
    .line 415
    if-ne v10, v13, :cond_f

    .line 416
    .line 417
    iget-object v7, v12, Lav;->f:Lat;

    .line 418
    .line 419
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    iput-object v10, v5, Lav;->f:Lat;

    .line 424
    .line 425
    invoke-virtual {v1, v11}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    iput-object v10, v11, Lav;->f:Lat;

    .line 430
    .line 431
    iget v7, v7, Lat;->d:F

    .line 432
    .line 433
    invoke-virtual {v11}, Lav;->a()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    int-to-float v10, v10

    .line 438
    sub-float/2addr v7, v10

    .line 439
    add-float v7, v7, v17

    .line 440
    .line 441
    invoke-virtual {v8}, Law;->h()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    float-to-int v7, v7

    .line 446
    sub-int v10, v7, v10

    .line 447
    .line 448
    iget-object v5, v5, Lav;->f:Lat;

    .line 449
    .line 450
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 451
    .line 452
    .line 453
    iget-object v5, v11, Lav;->f:Lat;

    .line 454
    .line 455
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 456
    .line 457
    .line 458
    const/4 v5, 0x2

    .line 459
    iput v5, v8, Law;->a:I

    .line 460
    .line 461
    invoke-virtual {v8, v10, v7}, Law;->l(II)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_f
    if-nez v7, :cond_b

    .line 467
    .line 468
    if-nez v12, :cond_b

    .line 469
    .line 470
    instance-of v7, v8, Lay;

    .line 471
    .line 472
    if-eqz v7, :cond_12

    .line 473
    .line 474
    move-object v7, v8

    .line 475
    check-cast v7, Lay;

    .line 476
    .line 477
    iget v10, v7, Lay;->ai:I

    .line 478
    .line 479
    const/4 v12, 0x1

    .line 480
    if-ne v10, v12, :cond_b

    .line 481
    .line 482
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    iput-object v10, v5, Lav;->f:Lat;

    .line 487
    .line 488
    invoke-virtual {v1, v11}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    iput-object v10, v11, Lav;->f:Lat;

    .line 493
    .line 494
    iget v10, v7, Lay;->ag:I

    .line 495
    .line 496
    const/4 v12, -0x1

    .line 497
    if-eq v10, v12, :cond_10

    .line 498
    .line 499
    int-to-float v7, v10

    .line 500
    goto :goto_6

    .line 501
    :cond_10
    iget v10, v7, Lay;->ah:I

    .line 502
    .line 503
    if-eq v10, v12, :cond_11

    .line 504
    .line 505
    invoke-virtual {v0}, Law;->h()I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    sub-int/2addr v7, v10

    .line 510
    int-to-float v7, v7

    .line 511
    goto :goto_6

    .line 512
    :cond_11
    invoke-virtual {v0}, Law;->h()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    int-to-float v10, v10

    .line 517
    iget v7, v7, Lay;->af:F

    .line 518
    .line 519
    mul-float/2addr v7, v10

    .line 520
    :goto_6
    add-float v7, v7, v17

    .line 521
    .line 522
    iget-object v5, v5, Lav;->f:Lat;

    .line 523
    .line 524
    float-to-int v7, v7

    .line 525
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 526
    .line 527
    .line 528
    iget-object v5, v11, Lav;->f:Lat;

    .line 529
    .line 530
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 531
    .line 532
    .line 533
    const/4 v5, 0x2

    .line 534
    iput v5, v8, Law;->a:I

    .line 535
    .line 536
    iput v5, v8, Law;->b:I

    .line 537
    .line 538
    invoke-virtual {v8, v7, v7}, Law;->l(II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Law;->d()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    const/4 v7, 0x0

    .line 546
    invoke-virtual {v8, v7, v5}, Law;->p(II)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_12
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    iput-object v7, v5, Lav;->f:Lat;

    .line 556
    .line 557
    invoke-virtual {v1, v11}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    iput-object v7, v11, Lav;->f:Lat;

    .line 562
    .line 563
    iget v7, v8, Law;->w:I

    .line 564
    .line 565
    invoke-virtual {v8}, Law;->h()I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    add-int/2addr v10, v7

    .line 570
    iget-object v5, v5, Lav;->f:Lat;

    .line 571
    .line 572
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 573
    .line 574
    .line 575
    iget-object v5, v11, Lav;->f:Lat;

    .line 576
    .line 577
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 578
    .line 579
    .line 580
    const/4 v5, 0x2

    .line 581
    iput v5, v8, Law;->a:I

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_13
    :goto_7
    move v5, v13

    .line 585
    :goto_8
    iget v7, v8, Law;->b:I

    .line 586
    .line 587
    const/4 v12, -0x1

    .line 588
    if-ne v7, v12, :cond_31

    .line 589
    .line 590
    iget v7, v0, Lax;->ae:I

    .line 591
    .line 592
    if-ne v7, v5, :cond_14

    .line 593
    .line 594
    const/4 v12, 0x1

    .line 595
    iput v12, v8, Law;->b:I

    .line 596
    .line 597
    goto/16 :goto_b

    .line 598
    .line 599
    :cond_14
    const/4 v12, 0x1

    .line 600
    iget v10, v8, Law;->ae:I

    .line 601
    .line 602
    const/4 v11, 0x3

    .line 603
    if-ne v10, v11, :cond_15

    .line 604
    .line 605
    iput v12, v8, Law;->b:I

    .line 606
    .line 607
    goto/16 :goto_b

    .line 608
    .line 609
    :cond_15
    if-eq v7, v5, :cond_18

    .line 610
    .line 611
    const/4 v5, 0x4

    .line 612
    if-ne v10, v5, :cond_18

    .line 613
    .line 614
    iget-object v5, v8, Law;->j:Lav;

    .line 615
    .line 616
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    iput-object v7, v5, Lav;->f:Lat;

    .line 621
    .line 622
    iget-object v7, v8, Law;->l:Lav;

    .line 623
    .line 624
    invoke-virtual {v1, v7}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    iput-object v10, v7, Lav;->f:Lat;

    .line 629
    .line 630
    iget v10, v5, Lav;->c:I

    .line 631
    .line 632
    invoke-virtual {v0}, Law;->d()I

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    iget v12, v7, Lav;->c:I

    .line 637
    .line 638
    sub-int/2addr v11, v12

    .line 639
    iget-object v5, v5, Lav;->f:Lat;

    .line 640
    .line 641
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 642
    .line 643
    .line 644
    iget-object v5, v7, Lav;->f:Lat;

    .line 645
    .line 646
    invoke-virtual {v1, v5, v11}, Lar;->h(Lat;I)V

    .line 647
    .line 648
    .line 649
    iget v5, v8, Law;->C:I

    .line 650
    .line 651
    if-gtz v5, :cond_16

    .line 652
    .line 653
    iget v5, v8, Law;->K:I

    .line 654
    .line 655
    const/16 v7, 0x8

    .line 656
    .line 657
    if-ne v5, v7, :cond_17

    .line 658
    .line 659
    :cond_16
    iget-object v5, v8, Law;->m:Lav;

    .line 660
    .line 661
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    iput-object v7, v5, Lav;->f:Lat;

    .line 666
    .line 667
    iget-object v5, v5, Lav;->f:Lat;

    .line 668
    .line 669
    iget v7, v8, Law;->C:I

    .line 670
    .line 671
    add-int/2addr v7, v10

    .line 672
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 673
    .line 674
    .line 675
    :cond_17
    invoke-virtual {v8, v10, v11}, Law;->p(II)V

    .line 676
    .line 677
    .line 678
    const/4 v5, 0x2

    .line 679
    iput v5, v8, Law;->b:I

    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_18
    iget-object v5, v8, Law;->j:Lav;

    .line 684
    .line 685
    iget-object v7, v5, Lav;->b:Lav;

    .line 686
    .line 687
    if-eqz v7, :cond_1d

    .line 688
    .line 689
    iget-object v10, v8, Law;->l:Lav;

    .line 690
    .line 691
    iget-object v11, v10, Lav;->b:Lav;

    .line 692
    .line 693
    if-eqz v11, :cond_1d

    .line 694
    .line 695
    iget-object v7, v7, Lav;->a:Law;

    .line 696
    .line 697
    if-ne v7, v0, :cond_1c

    .line 698
    .line 699
    iget-object v7, v11, Lav;->a:Law;

    .line 700
    .line 701
    if-ne v7, v0, :cond_1c

    .line 702
    .line 703
    invoke-virtual {v5}, Lav;->a()I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    invoke-virtual {v10}, Lav;->a()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    iget v12, v0, Lax;->ae:I

    .line 712
    .line 713
    const/4 v13, 0x3

    .line 714
    if-ne v12, v13, :cond_19

    .line 715
    .line 716
    invoke-virtual {v8}, Law;->d()I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    goto :goto_9

    .line 721
    :cond_19
    invoke-virtual {v8}, Law;->d()I

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    invoke-virtual {v0}, Law;->d()I

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    sub-int/2addr v13, v7

    .line 730
    sub-int/2addr v13, v11

    .line 731
    sub-int/2addr v13, v12

    .line 732
    int-to-float v7, v7

    .line 733
    iget v11, v8, Law;->I:F

    .line 734
    .line 735
    int-to-float v12, v13

    .line 736
    mul-float/2addr v12, v11

    .line 737
    add-float/2addr v7, v12

    .line 738
    add-float v7, v7, v17

    .line 739
    .line 740
    invoke-virtual {v8}, Law;->d()I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    float-to-int v7, v7

    .line 745
    :goto_9
    add-int/2addr v11, v7

    .line 746
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    iput-object v12, v5, Lav;->f:Lat;

    .line 751
    .line 752
    invoke-virtual {v1, v10}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    iput-object v12, v10, Lav;->f:Lat;

    .line 757
    .line 758
    iget-object v5, v5, Lav;->f:Lat;

    .line 759
    .line 760
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 761
    .line 762
    .line 763
    iget-object v5, v10, Lav;->f:Lat;

    .line 764
    .line 765
    invoke-virtual {v1, v5, v11}, Lar;->h(Lat;I)V

    .line 766
    .line 767
    .line 768
    iget v5, v8, Law;->C:I

    .line 769
    .line 770
    if-gtz v5, :cond_1a

    .line 771
    .line 772
    iget v5, v8, Law;->K:I

    .line 773
    .line 774
    const/16 v10, 0x8

    .line 775
    .line 776
    if-ne v5, v10, :cond_1b

    .line 777
    .line 778
    :cond_1a
    iget-object v5, v8, Law;->m:Lav;

    .line 779
    .line 780
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    iput-object v10, v5, Lav;->f:Lat;

    .line 785
    .line 786
    iget-object v5, v5, Lav;->f:Lat;

    .line 787
    .line 788
    iget v10, v8, Law;->C:I

    .line 789
    .line 790
    add-int/2addr v10, v7

    .line 791
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 792
    .line 793
    .line 794
    :cond_1b
    const/4 v5, 0x2

    .line 795
    iput v5, v8, Law;->b:I

    .line 796
    .line 797
    invoke-virtual {v8, v7, v11}, Law;->p(II)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_b

    .line 801
    .line 802
    :cond_1c
    const/4 v12, 0x1

    .line 803
    iput v12, v8, Law;->b:I

    .line 804
    .line 805
    goto/16 :goto_b

    .line 806
    .line 807
    :cond_1d
    if-eqz v7, :cond_20

    .line 808
    .line 809
    iget-object v10, v7, Lav;->a:Law;

    .line 810
    .line 811
    if-ne v10, v0, :cond_20

    .line 812
    .line 813
    invoke-virtual {v5}, Lav;->a()I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    invoke-virtual {v8}, Law;->d()I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    add-int/2addr v10, v7

    .line 822
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    iput-object v11, v5, Lav;->f:Lat;

    .line 827
    .line 828
    iget-object v11, v8, Law;->l:Lav;

    .line 829
    .line 830
    invoke-virtual {v1, v11}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    iput-object v12, v11, Lav;->f:Lat;

    .line 835
    .line 836
    iget-object v5, v5, Lav;->f:Lat;

    .line 837
    .line 838
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 839
    .line 840
    .line 841
    iget-object v5, v11, Lav;->f:Lat;

    .line 842
    .line 843
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 844
    .line 845
    .line 846
    iget v5, v8, Law;->C:I

    .line 847
    .line 848
    if-gtz v5, :cond_1e

    .line 849
    .line 850
    iget v5, v8, Law;->K:I

    .line 851
    .line 852
    const/16 v11, 0x8

    .line 853
    .line 854
    if-ne v5, v11, :cond_1f

    .line 855
    .line 856
    :cond_1e
    iget-object v5, v8, Law;->m:Lav;

    .line 857
    .line 858
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    iput-object v11, v5, Lav;->f:Lat;

    .line 863
    .line 864
    iget-object v5, v5, Lav;->f:Lat;

    .line 865
    .line 866
    iget v11, v8, Law;->C:I

    .line 867
    .line 868
    add-int/2addr v11, v7

    .line 869
    invoke-virtual {v1, v5, v11}, Lar;->h(Lat;I)V

    .line 870
    .line 871
    .line 872
    :cond_1f
    const/4 v5, 0x2

    .line 873
    iput v5, v8, Law;->b:I

    .line 874
    .line 875
    invoke-virtual {v8, v7, v10}, Law;->p(II)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_b

    .line 879
    .line 880
    :cond_20
    iget-object v10, v8, Law;->l:Lav;

    .line 881
    .line 882
    iget-object v11, v10, Lav;->b:Lav;

    .line 883
    .line 884
    if-eqz v11, :cond_23

    .line 885
    .line 886
    iget-object v12, v11, Lav;->a:Law;

    .line 887
    .line 888
    if-ne v12, v0, :cond_23

    .line 889
    .line 890
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    iput-object v7, v5, Lav;->f:Lat;

    .line 895
    .line 896
    invoke-virtual {v1, v10}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    iput-object v7, v10, Lav;->f:Lat;

    .line 901
    .line 902
    invoke-virtual {v0}, Law;->d()I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    invoke-virtual {v10}, Lav;->a()I

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    sub-int/2addr v7, v11

    .line 911
    invoke-virtual {v8}, Law;->d()I

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    sub-int v11, v7, v11

    .line 916
    .line 917
    iget-object v5, v5, Lav;->f:Lat;

    .line 918
    .line 919
    invoke-virtual {v1, v5, v11}, Lar;->h(Lat;I)V

    .line 920
    .line 921
    .line 922
    iget-object v5, v10, Lav;->f:Lat;

    .line 923
    .line 924
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 925
    .line 926
    .line 927
    iget v5, v8, Law;->C:I

    .line 928
    .line 929
    if-gtz v5, :cond_21

    .line 930
    .line 931
    iget v5, v8, Law;->K:I

    .line 932
    .line 933
    const/16 v10, 0x8

    .line 934
    .line 935
    if-ne v5, v10, :cond_22

    .line 936
    .line 937
    :cond_21
    iget-object v5, v8, Law;->m:Lav;

    .line 938
    .line 939
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    iput-object v10, v5, Lav;->f:Lat;

    .line 944
    .line 945
    iget-object v5, v5, Lav;->f:Lat;

    .line 946
    .line 947
    iget v10, v8, Law;->C:I

    .line 948
    .line 949
    add-int/2addr v10, v11

    .line 950
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 951
    .line 952
    .line 953
    :cond_22
    const/4 v13, 0x2

    .line 954
    iput v13, v8, Law;->b:I

    .line 955
    .line 956
    invoke-virtual {v8, v11, v7}, Law;->p(II)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_b

    .line 960
    .line 961
    :cond_23
    const/4 v13, 0x2

    .line 962
    if-eqz v7, :cond_26

    .line 963
    .line 964
    iget-object v12, v7, Lav;->a:Law;

    .line 965
    .line 966
    iget v12, v12, Law;->b:I

    .line 967
    .line 968
    if-ne v12, v13, :cond_26

    .line 969
    .line 970
    iget-object v7, v7, Lav;->f:Lat;

    .line 971
    .line 972
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    iput-object v11, v5, Lav;->f:Lat;

    .line 977
    .line 978
    invoke-virtual {v1, v10}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 979
    .line 980
    .line 981
    move-result-object v11

    .line 982
    iput-object v11, v10, Lav;->f:Lat;

    .line 983
    .line 984
    iget v7, v7, Lat;->d:F

    .line 985
    .line 986
    invoke-virtual {v5}, Lav;->a()I

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    int-to-float v11, v11

    .line 991
    add-float/2addr v7, v11

    .line 992
    add-float v7, v7, v17

    .line 993
    .line 994
    invoke-virtual {v8}, Law;->d()I

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    float-to-int v7, v7

    .line 999
    add-int/2addr v11, v7

    .line 1000
    iget-object v5, v5, Lav;->f:Lat;

    .line 1001
    .line 1002
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v5, v10, Lav;->f:Lat;

    .line 1006
    .line 1007
    invoke-virtual {v1, v5, v11}, Lar;->h(Lat;I)V

    .line 1008
    .line 1009
    .line 1010
    iget v5, v8, Law;->C:I

    .line 1011
    .line 1012
    if-gtz v5, :cond_24

    .line 1013
    .line 1014
    iget v5, v8, Law;->K:I

    .line 1015
    .line 1016
    const/16 v10, 0x8

    .line 1017
    .line 1018
    if-ne v5, v10, :cond_25

    .line 1019
    .line 1020
    :cond_24
    iget-object v5, v8, Law;->m:Lav;

    .line 1021
    .line 1022
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    iput-object v10, v5, Lav;->f:Lat;

    .line 1027
    .line 1028
    iget-object v5, v5, Lav;->f:Lat;

    .line 1029
    .line 1030
    iget v10, v8, Law;->C:I

    .line 1031
    .line 1032
    add-int/2addr v10, v7

    .line 1033
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 1034
    .line 1035
    .line 1036
    :cond_25
    const/4 v13, 0x2

    .line 1037
    iput v13, v8, Law;->b:I

    .line 1038
    .line 1039
    invoke-virtual {v8, v7, v11}, Law;->p(II)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_b

    .line 1043
    .line 1044
    :cond_26
    if-eqz v11, :cond_29

    .line 1045
    .line 1046
    iget-object v12, v11, Lav;->a:Law;

    .line 1047
    .line 1048
    iget v12, v12, Law;->b:I

    .line 1049
    .line 1050
    if-ne v12, v13, :cond_29

    .line 1051
    .line 1052
    iget-object v7, v11, Lav;->f:Lat;

    .line 1053
    .line 1054
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    iput-object v11, v5, Lav;->f:Lat;

    .line 1059
    .line 1060
    invoke-virtual {v1, v10}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    iput-object v11, v10, Lav;->f:Lat;

    .line 1065
    .line 1066
    iget v7, v7, Lat;->d:F

    .line 1067
    .line 1068
    invoke-virtual {v10}, Lav;->a()I

    .line 1069
    .line 1070
    .line 1071
    move-result v11

    .line 1072
    int-to-float v11, v11

    .line 1073
    sub-float/2addr v7, v11

    .line 1074
    add-float v7, v7, v17

    .line 1075
    .line 1076
    invoke-virtual {v8}, Law;->d()I

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    float-to-int v7, v7

    .line 1081
    sub-int v11, v7, v11

    .line 1082
    .line 1083
    iget-object v5, v5, Lav;->f:Lat;

    .line 1084
    .line 1085
    invoke-virtual {v1, v5, v11}, Lar;->h(Lat;I)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v5, v10, Lav;->f:Lat;

    .line 1089
    .line 1090
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 1091
    .line 1092
    .line 1093
    iget v5, v8, Law;->C:I

    .line 1094
    .line 1095
    if-gtz v5, :cond_27

    .line 1096
    .line 1097
    iget v5, v8, Law;->K:I

    .line 1098
    .line 1099
    const/16 v10, 0x8

    .line 1100
    .line 1101
    if-ne v5, v10, :cond_28

    .line 1102
    .line 1103
    :cond_27
    iget-object v5, v8, Law;->m:Lav;

    .line 1104
    .line 1105
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    iput-object v10, v5, Lav;->f:Lat;

    .line 1110
    .line 1111
    iget-object v5, v5, Lav;->f:Lat;

    .line 1112
    .line 1113
    iget v10, v8, Law;->C:I

    .line 1114
    .line 1115
    add-int/2addr v10, v11

    .line 1116
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 1117
    .line 1118
    .line 1119
    :cond_28
    const/4 v13, 0x2

    .line 1120
    iput v13, v8, Law;->b:I

    .line 1121
    .line 1122
    invoke-virtual {v8, v11, v7}, Law;->p(II)V

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_b

    .line 1126
    .line 1127
    :cond_29
    iget-object v12, v8, Law;->m:Lav;

    .line 1128
    .line 1129
    iget-object v13, v12, Lav;->b:Lav;

    .line 1130
    .line 1131
    move/from16 v25, v6

    .line 1132
    .line 1133
    if-eqz v13, :cond_2a

    .line 1134
    .line 1135
    iget-object v6, v13, Lav;->a:Law;

    .line 1136
    .line 1137
    iget v6, v6, Law;->b:I

    .line 1138
    .line 1139
    move-object/from16 v26, v7

    .line 1140
    .line 1141
    const/4 v7, 0x2

    .line 1142
    if-ne v6, v7, :cond_2b

    .line 1143
    .line 1144
    iget-object v6, v13, Lav;->f:Lat;

    .line 1145
    .line 1146
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    iput-object v7, v5, Lav;->f:Lat;

    .line 1151
    .line 1152
    invoke-virtual {v1, v10}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    iput-object v7, v10, Lav;->f:Lat;

    .line 1157
    .line 1158
    iget v6, v6, Lat;->d:F

    .line 1159
    .line 1160
    iget v7, v8, Law;->C:I

    .line 1161
    .line 1162
    int-to-float v7, v7

    .line 1163
    sub-float/2addr v6, v7

    .line 1164
    add-float v6, v6, v17

    .line 1165
    .line 1166
    invoke-virtual {v8}, Law;->d()I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    float-to-int v6, v6

    .line 1171
    add-int/2addr v7, v6

    .line 1172
    iget-object v5, v5, Lav;->f:Lat;

    .line 1173
    .line 1174
    invoke-virtual {v1, v5, v6}, Lar;->h(Lat;I)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v5, v10, Lav;->f:Lat;

    .line 1178
    .line 1179
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v12}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    iput-object v5, v12, Lav;->f:Lat;

    .line 1187
    .line 1188
    iget-object v5, v12, Lav;->f:Lat;

    .line 1189
    .line 1190
    iget v10, v8, Law;->C:I

    .line 1191
    .line 1192
    add-int/2addr v10, v6

    .line 1193
    invoke-virtual {v1, v5, v10}, Lar;->h(Lat;I)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v5, 0x2

    .line 1197
    iput v5, v8, Law;->b:I

    .line 1198
    .line 1199
    invoke-virtual {v8, v6, v7}, Law;->p(II)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_c

    .line 1203
    .line 1204
    :cond_2a
    move-object/from16 v26, v7

    .line 1205
    .line 1206
    :cond_2b
    if-nez v13, :cond_32

    .line 1207
    .line 1208
    if-nez v26, :cond_32

    .line 1209
    .line 1210
    if-nez v11, :cond_32

    .line 1211
    .line 1212
    instance-of v6, v8, Lay;

    .line 1213
    .line 1214
    if-eqz v6, :cond_2e

    .line 1215
    .line 1216
    move-object v6, v8

    .line 1217
    check-cast v6, Lay;

    .line 1218
    .line 1219
    iget v7, v6, Lay;->ai:I

    .line 1220
    .line 1221
    if-nez v7, :cond_32

    .line 1222
    .line 1223
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    iput-object v7, v5, Lav;->f:Lat;

    .line 1228
    .line 1229
    invoke-virtual {v1, v10}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    iput-object v7, v10, Lav;->f:Lat;

    .line 1234
    .line 1235
    iget v7, v6, Lay;->ag:I

    .line 1236
    .line 1237
    const/4 v12, -0x1

    .line 1238
    if-eq v7, v12, :cond_2c

    .line 1239
    .line 1240
    int-to-float v6, v7

    .line 1241
    goto :goto_a

    .line 1242
    :cond_2c
    iget v7, v6, Lay;->ah:I

    .line 1243
    .line 1244
    if-eq v7, v12, :cond_2d

    .line 1245
    .line 1246
    invoke-virtual {v0}, Law;->d()I

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    sub-int/2addr v6, v7

    .line 1251
    int-to-float v6, v6

    .line 1252
    goto :goto_a

    .line 1253
    :cond_2d
    invoke-virtual {v0}, Law;->d()I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    int-to-float v7, v7

    .line 1258
    iget v6, v6, Lay;->af:F

    .line 1259
    .line 1260
    mul-float/2addr v6, v7

    .line 1261
    :goto_a
    add-float v6, v6, v17

    .line 1262
    .line 1263
    iget-object v5, v5, Lav;->f:Lat;

    .line 1264
    .line 1265
    float-to-int v6, v6

    .line 1266
    invoke-virtual {v1, v5, v6}, Lar;->h(Lat;I)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v5, v10, Lav;->f:Lat;

    .line 1270
    .line 1271
    invoke-virtual {v1, v5, v6}, Lar;->h(Lat;I)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v5, 0x2

    .line 1275
    iput v5, v8, Law;->b:I

    .line 1276
    .line 1277
    iput v5, v8, Law;->a:I

    .line 1278
    .line 1279
    invoke-virtual {v8, v6, v6}, Law;->p(II)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0}, Law;->h()I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    const/4 v7, 0x0

    .line 1287
    invoke-virtual {v8, v7, v5}, Law;->l(II)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_c

    .line 1291
    :cond_2e
    invoke-virtual {v1, v5}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    iput-object v6, v5, Lav;->f:Lat;

    .line 1296
    .line 1297
    invoke-virtual {v1, v10}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    iput-object v6, v10, Lav;->f:Lat;

    .line 1302
    .line 1303
    iget v6, v8, Law;->x:I

    .line 1304
    .line 1305
    invoke-virtual {v8}, Law;->d()I

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    add-int/2addr v7, v6

    .line 1310
    iget-object v5, v5, Lav;->f:Lat;

    .line 1311
    .line 1312
    invoke-virtual {v1, v5, v6}, Lar;->h(Lat;I)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v5, v10, Lav;->f:Lat;

    .line 1316
    .line 1317
    invoke-virtual {v1, v5, v7}, Lar;->h(Lat;I)V

    .line 1318
    .line 1319
    .line 1320
    iget v5, v8, Law;->C:I

    .line 1321
    .line 1322
    if-gtz v5, :cond_2f

    .line 1323
    .line 1324
    iget v5, v8, Law;->K:I

    .line 1325
    .line 1326
    const/16 v10, 0x8

    .line 1327
    .line 1328
    if-ne v5, v10, :cond_30

    .line 1329
    .line 1330
    :cond_2f
    invoke-virtual {v1, v12}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    iput-object v5, v12, Lav;->f:Lat;

    .line 1335
    .line 1336
    iget-object v5, v12, Lav;->f:Lat;

    .line 1337
    .line 1338
    iget v7, v8, Law;->C:I

    .line 1339
    .line 1340
    add-int/2addr v6, v7

    .line 1341
    invoke-virtual {v1, v5, v6}, Lar;->h(Lat;I)V

    .line 1342
    .line 1343
    .line 1344
    :cond_30
    const/4 v5, 0x2

    .line 1345
    iput v5, v8, Law;->b:I

    .line 1346
    .line 1347
    goto :goto_c

    .line 1348
    :cond_31
    :goto_b
    move/from16 v25, v6

    .line 1349
    .line 1350
    :cond_32
    :goto_c
    iget v5, v8, Law;->b:I

    .line 1351
    .line 1352
    const/4 v12, -0x1

    .line 1353
    if-ne v5, v12, :cond_33

    .line 1354
    .line 1355
    add-int/lit8 v16, v16, 0x1

    .line 1356
    .line 1357
    :cond_33
    iget v5, v8, Law;->a:I

    .line 1358
    .line 1359
    if-ne v5, v12, :cond_34

    .line 1360
    .line 1361
    add-int/lit8 v9, v9, 0x1

    .line 1362
    .line 1363
    :cond_34
    add-int/lit8 v6, v25, 0x1

    .line 1364
    .line 1365
    const/4 v5, 0x4

    .line 1366
    const/4 v7, -0x1

    .line 1367
    const/4 v10, 0x3

    .line 1368
    const/4 v12, 0x1

    .line 1369
    const/4 v13, 0x2

    .line 1370
    goto/16 :goto_3

    .line 1371
    .line 1372
    :cond_35
    if-nez v16, :cond_37

    .line 1373
    .line 1374
    if-nez v9, :cond_36

    .line 1375
    .line 1376
    :goto_d
    const/4 v6, 0x1

    .line 1377
    goto :goto_f

    .line 1378
    :cond_36
    const/4 v5, 0x0

    .line 1379
    goto :goto_e

    .line 1380
    :cond_37
    move/from16 v5, v16

    .line 1381
    .line 1382
    :goto_e
    if-ne v14, v5, :cond_38

    .line 1383
    .line 1384
    if-ne v15, v9, :cond_38

    .line 1385
    .line 1386
    goto :goto_d

    .line 1387
    :cond_38
    const/4 v6, 0x0

    .line 1388
    :goto_f
    move v15, v9

    .line 1389
    move/from16 v14, v16

    .line 1390
    .line 1391
    const/4 v5, 0x4

    .line 1392
    const/4 v7, -0x1

    .line 1393
    const/4 v10, 0x3

    .line 1394
    const/4 v12, 0x1

    .line 1395
    const/4 v13, 0x2

    .line 1396
    goto/16 :goto_2

    .line 1397
    .line 1398
    :cond_39
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1399
    .line 1400
    const/4 v5, 0x0

    .line 1401
    const/4 v6, 0x0

    .line 1402
    const/4 v7, 0x0

    .line 1403
    :goto_10
    if-ge v5, v4, :cond_3e

    .line 1404
    .line 1405
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    check-cast v8, Law;

    .line 1410
    .line 1411
    iget v9, v8, Law;->a:I

    .line 1412
    .line 1413
    const/4 v12, 0x1

    .line 1414
    const/4 v10, -0x1

    .line 1415
    if-eq v9, v12, :cond_3a

    .line 1416
    .line 1417
    if-ne v9, v10, :cond_3b

    .line 1418
    .line 1419
    :cond_3a
    add-int/lit8 v6, v6, 0x1

    .line 1420
    .line 1421
    :cond_3b
    iget v8, v8, Law;->b:I

    .line 1422
    .line 1423
    if-eq v8, v12, :cond_3c

    .line 1424
    .line 1425
    if-ne v8, v10, :cond_3d

    .line 1426
    .line 1427
    :cond_3c
    add-int/lit8 v7, v7, 0x1

    .line 1428
    .line 1429
    :cond_3d
    add-int/lit8 v5, v5, 0x1

    .line 1430
    .line 1431
    goto :goto_10

    .line 1432
    :cond_3e
    if-nez v6, :cond_40

    .line 1433
    .line 1434
    if-eqz v7, :cond_3f

    .line 1435
    .line 1436
    goto :goto_11

    .line 1437
    :cond_3f
    const/16 v18, 0x0

    .line 1438
    .line 1439
    return v18

    .line 1440
    :cond_40
    :goto_11
    const/4 v12, 0x0

    .line 1441
    :goto_12
    const/4 v4, 0x0

    .line 1442
    :goto_13
    if-ge v4, v3, :cond_4c

    .line 1443
    .line 1444
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    check-cast v5, Law;

    .line 1449
    .line 1450
    instance-of v6, v5, Lax;

    .line 1451
    .line 1452
    if-eqz v6, :cond_45

    .line 1453
    .line 1454
    iget v6, v5, Law;->ad:I

    .line 1455
    .line 1456
    iget v7, v5, Law;->ae:I

    .line 1457
    .line 1458
    const/4 v13, 0x2

    .line 1459
    const/4 v8, 0x1

    .line 1460
    if-ne v6, v13, :cond_41

    .line 1461
    .line 1462
    invoke-virtual {v5, v8}, Law;->w(I)V

    .line 1463
    .line 1464
    .line 1465
    move v6, v13

    .line 1466
    :cond_41
    if-ne v7, v13, :cond_42

    .line 1467
    .line 1468
    invoke-virtual {v5, v8}, Law;->x(I)V

    .line 1469
    .line 1470
    .line 1471
    move v7, v13

    .line 1472
    :cond_42
    invoke-virtual {v5, v1}, Law;->y(Lar;)V

    .line 1473
    .line 1474
    .line 1475
    if-ne v6, v13, :cond_43

    .line 1476
    .line 1477
    invoke-virtual {v5, v13}, Law;->w(I)V

    .line 1478
    .line 1479
    .line 1480
    :cond_43
    if-ne v7, v13, :cond_44

    .line 1481
    .line 1482
    invoke-virtual {v5, v13}, Law;->x(I)V

    .line 1483
    .line 1484
    .line 1485
    :cond_44
    const/4 v7, 0x4

    .line 1486
    goto/16 :goto_16

    .line 1487
    .line 1488
    :cond_45
    const/4 v13, 0x2

    .line 1489
    if-eqz v12, :cond_4a

    .line 1490
    .line 1491
    iget v6, v0, Lax;->ad:I

    .line 1492
    .line 1493
    if-eq v6, v13, :cond_47

    .line 1494
    .line 1495
    iget v6, v5, Law;->ad:I

    .line 1496
    .line 1497
    const/4 v7, 0x4

    .line 1498
    if-ne v6, v7, :cond_46

    .line 1499
    .line 1500
    iget-object v6, v5, Law;->i:Lav;

    .line 1501
    .line 1502
    invoke-virtual {v1, v6}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    iput-object v7, v6, Lav;->f:Lat;

    .line 1507
    .line 1508
    iget-object v7, v5, Law;->k:Lav;

    .line 1509
    .line 1510
    invoke-virtual {v1, v7}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    iput-object v8, v7, Lav;->f:Lat;

    .line 1515
    .line 1516
    iget v8, v6, Lav;->c:I

    .line 1517
    .line 1518
    invoke-virtual {v0}, Law;->h()I

    .line 1519
    .line 1520
    .line 1521
    move-result v9

    .line 1522
    iget v10, v7, Lav;->c:I

    .line 1523
    .line 1524
    sub-int/2addr v9, v10

    .line 1525
    iget-object v6, v6, Lav;->f:Lat;

    .line 1526
    .line 1527
    invoke-virtual {v1, v6, v8}, Lar;->h(Lat;I)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v6, v7, Lav;->f:Lat;

    .line 1531
    .line 1532
    invoke-virtual {v1, v6, v9}, Lar;->h(Lat;I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v5, v8, v9}, Law;->l(II)V

    .line 1536
    .line 1537
    .line 1538
    const/4 v13, 0x2

    .line 1539
    iput v13, v5, Law;->a:I

    .line 1540
    .line 1541
    goto :goto_14

    .line 1542
    :cond_46
    const/4 v13, 0x2

    .line 1543
    :cond_47
    :goto_14
    iget v6, v0, Lax;->ae:I

    .line 1544
    .line 1545
    if-eq v6, v13, :cond_4a

    .line 1546
    .line 1547
    iget v6, v5, Law;->ae:I

    .line 1548
    .line 1549
    const/4 v7, 0x4

    .line 1550
    if-ne v6, v7, :cond_4b

    .line 1551
    .line 1552
    iget-object v6, v5, Law;->j:Lav;

    .line 1553
    .line 1554
    invoke-virtual {v1, v6}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    iput-object v8, v6, Lav;->f:Lat;

    .line 1559
    .line 1560
    iget-object v8, v5, Law;->l:Lav;

    .line 1561
    .line 1562
    invoke-virtual {v1, v8}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v9

    .line 1566
    iput-object v9, v8, Lav;->f:Lat;

    .line 1567
    .line 1568
    iget v9, v6, Lav;->c:I

    .line 1569
    .line 1570
    invoke-virtual {v0}, Law;->d()I

    .line 1571
    .line 1572
    .line 1573
    move-result v10

    .line 1574
    iget v11, v8, Lav;->c:I

    .line 1575
    .line 1576
    sub-int/2addr v10, v11

    .line 1577
    iget-object v6, v6, Lav;->f:Lat;

    .line 1578
    .line 1579
    invoke-virtual {v1, v6, v9}, Lar;->h(Lat;I)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v6, v8, Lav;->f:Lat;

    .line 1583
    .line 1584
    invoke-virtual {v1, v6, v10}, Lar;->h(Lat;I)V

    .line 1585
    .line 1586
    .line 1587
    iget v6, v5, Law;->C:I

    .line 1588
    .line 1589
    if-gtz v6, :cond_48

    .line 1590
    .line 1591
    iget v6, v5, Law;->K:I

    .line 1592
    .line 1593
    const/16 v11, 0x8

    .line 1594
    .line 1595
    if-ne v6, v11, :cond_49

    .line 1596
    .line 1597
    :cond_48
    iget-object v6, v5, Law;->m:Lav;

    .line 1598
    .line 1599
    invoke-virtual {v1, v6}, Lar;->e(Ljava/lang/Object;)Lat;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v8

    .line 1603
    iput-object v8, v6, Lav;->f:Lat;

    .line 1604
    .line 1605
    iget-object v6, v6, Lav;->f:Lat;

    .line 1606
    .line 1607
    iget v8, v5, Law;->C:I

    .line 1608
    .line 1609
    add-int/2addr v8, v9

    .line 1610
    invoke-virtual {v1, v6, v8}, Lar;->h(Lat;I)V

    .line 1611
    .line 1612
    .line 1613
    :cond_49
    invoke-virtual {v5, v9, v10}, Law;->p(II)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v13, 0x2

    .line 1617
    iput v13, v5, Law;->b:I

    .line 1618
    .line 1619
    goto :goto_15

    .line 1620
    :cond_4a
    const/4 v7, 0x4

    .line 1621
    :cond_4b
    :goto_15
    invoke-virtual {v5, v1}, Law;->y(Lar;)V

    .line 1622
    .line 1623
    .line 1624
    :goto_16
    add-int/lit8 v4, v4, 0x1

    .line 1625
    .line 1626
    goto/16 :goto_13

    .line 1627
    .line 1628
    :cond_4c
    iget v2, v0, Lax;->an:I

    .line 1629
    .line 1630
    if-lez v2, :cond_4d

    .line 1631
    .line 1632
    invoke-direct/range {p0 .. p1}, Lax;->H(Lar;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_4d
    iget v2, v0, Lax;->ao:I

    .line 1636
    .line 1637
    if-lez v2, :cond_9f

    .line 1638
    .line 1639
    const/4 v8, 0x0

    .line 1640
    :goto_17
    iget v2, v0, Lax;->ao:I

    .line 1641
    .line 1642
    if-ge v8, v2, :cond_9f

    .line 1643
    .line 1644
    iget-object v2, v0, Lax;->aq:[Law;

    .line 1645
    .line 1646
    aget-object v3, v2, v8

    .line 1647
    .line 1648
    iget-object v2, v0, Lax;->at:[Law;

    .line 1649
    .line 1650
    iget-object v5, v0, Lax;->as:[Z

    .line 1651
    .line 1652
    const/4 v4, 0x1

    .line 1653
    invoke-direct/range {v0 .. v5}, Lax;->G(Lar;[Law;Law;I[Z)I

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    move-object v10, v0

    .line 1658
    move-object v0, v1

    .line 1659
    move-object v11, v2

    .line 1660
    move-object v9, v3

    .line 1661
    const/16 v22, 0x2

    .line 1662
    .line 1663
    aget-object v12, v11, v22

    .line 1664
    .line 1665
    if-nez v12, :cond_4f

    .line 1666
    .line 1667
    :cond_4e
    move/from16 v20, v8

    .line 1668
    .line 1669
    const/16 v19, 0x8

    .line 1670
    .line 1671
    const/16 v21, 0x0

    .line 1672
    .line 1673
    goto/16 :goto_45

    .line 1674
    .line 1675
    :cond_4f
    const/16 v23, 0x1

    .line 1676
    .line 1677
    aget-boolean v1, v5, v23

    .line 1678
    .line 1679
    if-eqz v1, :cond_50

    .line 1680
    .line 1681
    invoke-virtual {v9}, Law;->c()I

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    :goto_18
    if-eqz v12, :cond_4e

    .line 1686
    .line 1687
    iget-object v2, v12, Law;->j:Lav;

    .line 1688
    .line 1689
    iget-object v3, v2, Lav;->f:Lat;

    .line 1690
    .line 1691
    invoke-virtual {v0, v3, v1}, Lar;->h(Lat;I)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v3, v12, Law;->ac:Law;

    .line 1695
    .line 1696
    invoke-virtual {v2}, Lav;->a()I

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    invoke-virtual {v12}, Law;->d()I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    add-int/2addr v2, v4

    .line 1705
    iget-object v4, v12, Law;->l:Lav;

    .line 1706
    .line 1707
    invoke-virtual {v4}, Lav;->a()I

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    add-int/2addr v2, v4

    .line 1712
    add-int/2addr v1, v2

    .line 1713
    move-object v12, v3

    .line 1714
    goto :goto_18

    .line 1715
    :cond_50
    iget v1, v9, Law;->W:I

    .line 1716
    .line 1717
    if-nez v1, :cond_51

    .line 1718
    .line 1719
    const/4 v13, 0x1

    .line 1720
    goto :goto_19

    .line 1721
    :cond_51
    const/4 v13, 0x0

    .line 1722
    :goto_19
    const/4 v7, 0x2

    .line 1723
    if-ne v1, v7, :cond_52

    .line 1724
    .line 1725
    const/4 v14, 0x1

    .line 1726
    goto :goto_1a

    .line 1727
    :cond_52
    const/4 v14, 0x0

    .line 1728
    :goto_1a
    iget v2, v10, Lax;->ae:I

    .line 1729
    .line 1730
    iget v3, v10, Lax;->ai:I

    .line 1731
    .line 1732
    if-eq v3, v7, :cond_54

    .line 1733
    .line 1734
    const/16 v6, 0x8

    .line 1735
    .line 1736
    const/16 v16, 0x0

    .line 1737
    .line 1738
    if-ne v3, v6, :cond_53

    .line 1739
    .line 1740
    goto :goto_1b

    .line 1741
    :cond_53
    move/from16 v19, v6

    .line 1742
    .line 1743
    goto/16 :goto_2b

    .line 1744
    .line 1745
    :cond_54
    const/16 v16, 0x0

    .line 1746
    .line 1747
    :goto_1b
    const/16 v18, 0x0

    .line 1748
    .line 1749
    aget-boolean v3, v5, v18

    .line 1750
    .line 1751
    if-eqz v3, :cond_6a

    .line 1752
    .line 1753
    iget-boolean v3, v9, Law;->Y:Z

    .line 1754
    .line 1755
    if-eqz v3, :cond_6a

    .line 1756
    .line 1757
    if-nez v14, :cond_6a

    .line 1758
    .line 1759
    if-eq v2, v7, :cond_6a

    .line 1760
    .line 1761
    if-nez v1, :cond_6a

    .line 1762
    .line 1763
    move-object v3, v9

    .line 1764
    move/from16 v5, v16

    .line 1765
    .line 1766
    const/4 v1, 0x0

    .line 1767
    const/4 v2, 0x0

    .line 1768
    const/4 v7, 0x0

    .line 1769
    :goto_1c
    if-eqz v3, :cond_5c

    .line 1770
    .line 1771
    iget v2, v3, Law;->K:I

    .line 1772
    .line 1773
    const/16 v11, 0x8

    .line 1774
    .line 1775
    if-ne v2, v11, :cond_55

    .line 1776
    .line 1777
    goto :goto_1f

    .line 1778
    :cond_55
    add-int/lit8 v7, v7, 0x1

    .line 1779
    .line 1780
    iget v2, v3, Law;->ae:I

    .line 1781
    .line 1782
    const/4 v11, 0x3

    .line 1783
    if-eq v2, v11, :cond_58

    .line 1784
    .line 1785
    invoke-virtual {v3}, Law;->d()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    add-int/2addr v1, v2

    .line 1790
    iget-object v2, v3, Law;->j:Lav;

    .line 1791
    .line 1792
    iget-object v6, v2, Lav;->b:Lav;

    .line 1793
    .line 1794
    if-eqz v6, :cond_56

    .line 1795
    .line 1796
    invoke-virtual {v2}, Lav;->a()I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    goto :goto_1d

    .line 1801
    :cond_56
    const/4 v2, 0x0

    .line 1802
    :goto_1d
    add-int/2addr v1, v2

    .line 1803
    iget-object v2, v3, Law;->l:Lav;

    .line 1804
    .line 1805
    iget-object v6, v2, Lav;->b:Lav;

    .line 1806
    .line 1807
    if-eqz v6, :cond_57

    .line 1808
    .line 1809
    invoke-virtual {v2}, Lav;->a()I

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    goto :goto_1e

    .line 1814
    :cond_57
    const/4 v2, 0x0

    .line 1815
    :goto_1e
    add-int/2addr v1, v2

    .line 1816
    goto :goto_1f

    .line 1817
    :cond_58
    iget v2, v3, Law;->aa:F

    .line 1818
    .line 1819
    add-float/2addr v5, v2

    .line 1820
    :goto_1f
    iget-object v2, v3, Law;->l:Lav;

    .line 1821
    .line 1822
    iget-object v2, v2, Lav;->b:Lav;

    .line 1823
    .line 1824
    if-eqz v2, :cond_59

    .line 1825
    .line 1826
    iget-object v2, v2, Lav;->a:Law;

    .line 1827
    .line 1828
    goto :goto_20

    .line 1829
    :cond_59
    const/4 v2, 0x0

    .line 1830
    :goto_20
    if-eqz v2, :cond_5b

    .line 1831
    .line 1832
    iget-object v6, v2, Law;->j:Lav;

    .line 1833
    .line 1834
    iget-object v6, v6, Lav;->b:Lav;

    .line 1835
    .line 1836
    if-eqz v6, :cond_5a

    .line 1837
    .line 1838
    iget-object v6, v6, Lav;->a:Law;

    .line 1839
    .line 1840
    if-eq v6, v3, :cond_5b

    .line 1841
    .line 1842
    :cond_5a
    const/4 v2, 0x0

    .line 1843
    :cond_5b
    move-object/from16 v37, v3

    .line 1844
    .line 1845
    move-object v3, v2

    .line 1846
    move-object/from16 v2, v37

    .line 1847
    .line 1848
    goto :goto_1c

    .line 1849
    :cond_5c
    add-int/lit8 v7, v7, 0x1

    .line 1850
    .line 1851
    if-eqz v2, :cond_5f

    .line 1852
    .line 1853
    iget-object v2, v2, Law;->l:Lav;

    .line 1854
    .line 1855
    iget-object v2, v2, Lav;->b:Lav;

    .line 1856
    .line 1857
    if-eqz v2, :cond_5d

    .line 1858
    .line 1859
    iget-object v3, v2, Lav;->a:Law;

    .line 1860
    .line 1861
    iget v3, v3, Law;->w:I

    .line 1862
    .line 1863
    goto :goto_21

    .line 1864
    :cond_5d
    const/4 v3, 0x0

    .line 1865
    :goto_21
    if-eqz v2, :cond_5e

    .line 1866
    .line 1867
    iget-object v2, v2, Lav;->a:Law;

    .line 1868
    .line 1869
    if-ne v2, v10, :cond_5e

    .line 1870
    .line 1871
    invoke-virtual {v10}, Law;->a()I

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    goto :goto_22

    .line 1876
    :cond_5e
    move v2, v3

    .line 1877
    goto :goto_22

    .line 1878
    :cond_5f
    const/4 v2, 0x0

    .line 1879
    :goto_22
    int-to-float v1, v1

    .line 1880
    int-to-float v3, v7

    .line 1881
    int-to-float v2, v2

    .line 1882
    sub-float/2addr v2, v1

    .line 1883
    if-nez v4, :cond_60

    .line 1884
    .line 1885
    div-float v1, v2, v3

    .line 1886
    .line 1887
    move v3, v1

    .line 1888
    goto :goto_23

    .line 1889
    :cond_60
    int-to-float v1, v4

    .line 1890
    div-float v1, v2, v1

    .line 1891
    .line 1892
    move v3, v1

    .line 1893
    move/from16 v1, v16

    .line 1894
    .line 1895
    :cond_61
    :goto_23
    if-eqz v9, :cond_4e

    .line 1896
    .line 1897
    iget-object v6, v9, Law;->j:Lav;

    .line 1898
    .line 1899
    iget-object v7, v6, Lav;->b:Lav;

    .line 1900
    .line 1901
    if-eqz v7, :cond_62

    .line 1902
    .line 1903
    invoke-virtual {v6}, Lav;->a()I

    .line 1904
    .line 1905
    .line 1906
    move-result v7

    .line 1907
    goto :goto_24

    .line 1908
    :cond_62
    const/4 v7, 0x0

    .line 1909
    :goto_24
    iget-object v11, v9, Law;->l:Lav;

    .line 1910
    .line 1911
    iget-object v12, v11, Lav;->b:Lav;

    .line 1912
    .line 1913
    if-eqz v12, :cond_63

    .line 1914
    .line 1915
    invoke-virtual {v11}, Lav;->a()I

    .line 1916
    .line 1917
    .line 1918
    move-result v12

    .line 1919
    goto :goto_25

    .line 1920
    :cond_63
    const/4 v12, 0x0

    .line 1921
    :goto_25
    iget v13, v9, Law;->K:I

    .line 1922
    .line 1923
    const/16 v14, 0x8

    .line 1924
    .line 1925
    if-eq v13, v14, :cond_67

    .line 1926
    .line 1927
    int-to-float v12, v12

    .line 1928
    int-to-float v7, v7

    .line 1929
    add-float/2addr v1, v7

    .line 1930
    add-float v13, v1, v17

    .line 1931
    .line 1932
    iget-object v6, v6, Lav;->f:Lat;

    .line 1933
    .line 1934
    float-to-int v13, v13

    .line 1935
    invoke-virtual {v0, v6, v13}, Lar;->h(Lat;I)V

    .line 1936
    .line 1937
    .line 1938
    iget v6, v9, Law;->ae:I

    .line 1939
    .line 1940
    const/4 v13, 0x3

    .line 1941
    if-ne v6, v13, :cond_65

    .line 1942
    .line 1943
    cmpl-float v6, v5, v16

    .line 1944
    .line 1945
    if-nez v6, :cond_64

    .line 1946
    .line 1947
    sub-float v6, v3, v7

    .line 1948
    .line 1949
    goto :goto_26

    .line 1950
    :cond_64
    iget v6, v9, Law;->aa:F

    .line 1951
    .line 1952
    mul-float/2addr v6, v2

    .line 1953
    div-float/2addr v6, v5

    .line 1954
    sub-float/2addr v6, v7

    .line 1955
    :goto_26
    sub-float/2addr v6, v12

    .line 1956
    goto :goto_27

    .line 1957
    :cond_65
    invoke-virtual {v9}, Law;->d()I

    .line 1958
    .line 1959
    .line 1960
    move-result v6

    .line 1961
    int-to-float v6, v6

    .line 1962
    :goto_27
    add-float/2addr v1, v6

    .line 1963
    add-float v6, v1, v17

    .line 1964
    .line 1965
    iget-object v7, v11, Lav;->f:Lat;

    .line 1966
    .line 1967
    float-to-int v6, v6

    .line 1968
    invoke-virtual {v0, v7, v6}, Lar;->h(Lat;I)V

    .line 1969
    .line 1970
    .line 1971
    if-nez v4, :cond_66

    .line 1972
    .line 1973
    add-float/2addr v1, v3

    .line 1974
    :cond_66
    add-float/2addr v1, v12

    .line 1975
    goto :goto_28

    .line 1976
    :cond_67
    const/high16 v7, 0x40000000    # 2.0f

    .line 1977
    .line 1978
    div-float v7, v3, v7

    .line 1979
    .line 1980
    sub-float v7, v1, v7

    .line 1981
    .line 1982
    add-float v7, v7, v17

    .line 1983
    .line 1984
    iget-object v6, v6, Lav;->f:Lat;

    .line 1985
    .line 1986
    float-to-int v7, v7

    .line 1987
    invoke-virtual {v0, v6, v7}, Lar;->h(Lat;I)V

    .line 1988
    .line 1989
    .line 1990
    iget-object v6, v11, Lav;->f:Lat;

    .line 1991
    .line 1992
    invoke-virtual {v0, v6, v7}, Lar;->h(Lat;I)V

    .line 1993
    .line 1994
    .line 1995
    :goto_28
    iget-object v6, v11, Lav;->b:Lav;

    .line 1996
    .line 1997
    if-eqz v6, :cond_68

    .line 1998
    .line 1999
    iget-object v6, v6, Lav;->a:Law;

    .line 2000
    .line 2001
    goto :goto_29

    .line 2002
    :cond_68
    const/4 v6, 0x0

    .line 2003
    :goto_29
    if-eqz v6, :cond_69

    .line 2004
    .line 2005
    iget-object v7, v6, Law;->j:Lav;

    .line 2006
    .line 2007
    iget-object v7, v7, Lav;->b:Lav;

    .line 2008
    .line 2009
    if-eqz v7, :cond_69

    .line 2010
    .line 2011
    iget-object v7, v7, Lav;->a:Law;

    .line 2012
    .line 2013
    if-eq v7, v9, :cond_69

    .line 2014
    .line 2015
    const/4 v9, 0x0

    .line 2016
    goto :goto_2a

    .line 2017
    :cond_69
    move-object v9, v6

    .line 2018
    :goto_2a
    if-ne v9, v10, :cond_61

    .line 2019
    .line 2020
    const/4 v9, 0x0

    .line 2021
    goto :goto_23

    .line 2022
    :cond_6a
    const/16 v19, 0x8

    .line 2023
    .line 2024
    :goto_2b
    if-eqz v4, :cond_83

    .line 2025
    .line 2026
    if-eqz v14, :cond_6b

    .line 2027
    .line 2028
    move/from16 v20, v8

    .line 2029
    .line 2030
    move-object v8, v12

    .line 2031
    const/4 v1, 0x0

    .line 2032
    const/4 v2, 0x0

    .line 2033
    const/4 v3, 0x0

    .line 2034
    const/4 v10, 0x2

    .line 2035
    goto/16 :goto_38

    .line 2036
    .line 2037
    :cond_6b
    move/from16 v27, v16

    .line 2038
    .line 2039
    const/4 v15, 0x0

    .line 2040
    :goto_2c
    if-eqz v12, :cond_73

    .line 2041
    .line 2042
    iget v1, v12, Law;->ae:I

    .line 2043
    .line 2044
    const/4 v13, 0x3

    .line 2045
    if-eq v1, v13, :cond_70

    .line 2046
    .line 2047
    iget-object v1, v12, Law;->j:Lav;

    .line 2048
    .line 2049
    invoke-virtual {v1}, Lav;->a()I

    .line 2050
    .line 2051
    .line 2052
    move-result v2

    .line 2053
    if-eqz v15, :cond_6c

    .line 2054
    .line 2055
    iget-object v3, v15, Law;->l:Lav;

    .line 2056
    .line 2057
    invoke-virtual {v3}, Lav;->a()I

    .line 2058
    .line 2059
    .line 2060
    move-result v3

    .line 2061
    add-int/2addr v2, v3

    .line 2062
    :cond_6c
    iget-object v3, v1, Lav;->b:Lav;

    .line 2063
    .line 2064
    iget-object v5, v3, Lav;->a:Law;

    .line 2065
    .line 2066
    iget v5, v5, Law;->ae:I

    .line 2067
    .line 2068
    const/4 v13, 0x3

    .line 2069
    if-ne v5, v13, :cond_6d

    .line 2070
    .line 2071
    const/4 v5, 0x2

    .line 2072
    goto :goto_2d

    .line 2073
    :cond_6d
    const/4 v5, 0x3

    .line 2074
    :goto_2d
    iget-object v1, v1, Lav;->f:Lat;

    .line 2075
    .line 2076
    iget-object v3, v3, Lav;->f:Lat;

    .line 2077
    .line 2078
    invoke-virtual {v0, v1, v3, v2, v5}, Lar;->i(Lat;Lat;II)V

    .line 2079
    .line 2080
    .line 2081
    iget-object v1, v12, Law;->l:Lav;

    .line 2082
    .line 2083
    invoke-virtual {v1}, Lav;->a()I

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    iget-object v3, v1, Lav;->b:Lav;

    .line 2088
    .line 2089
    iget-object v3, v3, Lav;->a:Law;

    .line 2090
    .line 2091
    iget-object v3, v3, Law;->j:Lav;

    .line 2092
    .line 2093
    iget-object v5, v3, Lav;->b:Lav;

    .line 2094
    .line 2095
    if-eqz v5, :cond_6e

    .line 2096
    .line 2097
    iget-object v5, v5, Lav;->a:Law;

    .line 2098
    .line 2099
    if-ne v5, v12, :cond_6e

    .line 2100
    .line 2101
    invoke-virtual {v3}, Lav;->a()I

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    add-int/2addr v2, v3

    .line 2106
    :cond_6e
    iget-object v3, v1, Lav;->b:Lav;

    .line 2107
    .line 2108
    iget-object v5, v3, Lav;->a:Law;

    .line 2109
    .line 2110
    iget v5, v5, Law;->ae:I

    .line 2111
    .line 2112
    const/4 v13, 0x3

    .line 2113
    if-ne v5, v13, :cond_6f

    .line 2114
    .line 2115
    const/4 v5, 0x2

    .line 2116
    goto :goto_2e

    .line 2117
    :cond_6f
    const/4 v5, 0x3

    .line 2118
    :goto_2e
    iget-object v1, v1, Lav;->f:Lat;

    .line 2119
    .line 2120
    iget-object v3, v3, Lav;->f:Lat;

    .line 2121
    .line 2122
    neg-int v2, v2

    .line 2123
    invoke-virtual {v0, v1, v3, v2, v5}, Lar;->j(Lat;Lat;II)V

    .line 2124
    .line 2125
    .line 2126
    const/4 v5, 0x0

    .line 2127
    const/4 v6, 0x1

    .line 2128
    goto :goto_30

    .line 2129
    :cond_70
    iget v1, v12, Law;->aa:F

    .line 2130
    .line 2131
    add-float v27, v27, v1

    .line 2132
    .line 2133
    iget-object v1, v12, Law;->l:Lav;

    .line 2134
    .line 2135
    iget-object v2, v1, Lav;->b:Lav;

    .line 2136
    .line 2137
    if-eqz v2, :cond_71

    .line 2138
    .line 2139
    invoke-virtual {v1}, Lav;->a()I

    .line 2140
    .line 2141
    .line 2142
    move-result v7

    .line 2143
    const/16 v24, 0x3

    .line 2144
    .line 2145
    aget-object v2, v11, v24

    .line 2146
    .line 2147
    if-eq v12, v2, :cond_72

    .line 2148
    .line 2149
    iget-object v2, v1, Lav;->b:Lav;

    .line 2150
    .line 2151
    iget-object v2, v2, Lav;->a:Law;

    .line 2152
    .line 2153
    iget-object v2, v2, Law;->j:Lav;

    .line 2154
    .line 2155
    invoke-virtual {v2}, Lav;->a()I

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    add-int/2addr v7, v2

    .line 2160
    goto :goto_2f

    .line 2161
    :cond_71
    const/4 v7, 0x0

    .line 2162
    :cond_72
    :goto_2f
    iget-object v2, v12, Law;->j:Lav;

    .line 2163
    .line 2164
    iget-object v3, v1, Lav;->f:Lat;

    .line 2165
    .line 2166
    iget-object v2, v2, Lav;->f:Lat;

    .line 2167
    .line 2168
    const/4 v5, 0x0

    .line 2169
    const/4 v6, 0x1

    .line 2170
    invoke-virtual {v0, v3, v2, v5, v6}, Lar;->i(Lat;Lat;II)V

    .line 2171
    .line 2172
    .line 2173
    iget-object v2, v1, Lav;->f:Lat;

    .line 2174
    .line 2175
    iget-object v1, v1, Lav;->b:Lav;

    .line 2176
    .line 2177
    iget-object v1, v1, Lav;->f:Lat;

    .line 2178
    .line 2179
    neg-int v3, v7

    .line 2180
    invoke-virtual {v0, v2, v1, v3, v6}, Lar;->j(Lat;Lat;II)V

    .line 2181
    .line 2182
    .line 2183
    :goto_30
    iget-object v1, v12, Law;->ac:Law;

    .line 2184
    .line 2185
    move-object v15, v12

    .line 2186
    move-object v12, v1

    .line 2187
    goto/16 :goto_2c

    .line 2188
    .line 2189
    :cond_73
    const/4 v5, 0x0

    .line 2190
    const/4 v6, 0x1

    .line 2191
    if-ne v4, v6, :cond_78

    .line 2192
    .line 2193
    iget-object v1, v10, Lax;->ap:[Law;

    .line 2194
    .line 2195
    aget-object v1, v1, v5

    .line 2196
    .line 2197
    iget-object v2, v1, Law;->j:Lav;

    .line 2198
    .line 2199
    invoke-virtual {v2}, Lav;->a()I

    .line 2200
    .line 2201
    .line 2202
    move-result v3

    .line 2203
    iget-object v4, v2, Lav;->b:Lav;

    .line 2204
    .line 2205
    if-eqz v4, :cond_74

    .line 2206
    .line 2207
    invoke-virtual {v4}, Lav;->a()I

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    add-int/2addr v3, v4

    .line 2212
    :cond_74
    iget-object v4, v1, Law;->l:Lav;

    .line 2213
    .line 2214
    invoke-virtual {v4}, Lav;->a()I

    .line 2215
    .line 2216
    .line 2217
    move-result v6

    .line 2218
    iget-object v7, v4, Lav;->b:Lav;

    .line 2219
    .line 2220
    if-eqz v7, :cond_75

    .line 2221
    .line 2222
    invoke-virtual {v7}, Lav;->a()I

    .line 2223
    .line 2224
    .line 2225
    move-result v7

    .line 2226
    add-int/2addr v6, v7

    .line 2227
    :cond_75
    iget-object v7, v9, Law;->l:Lav;

    .line 2228
    .line 2229
    iget-object v12, v7, Lav;->b:Lav;

    .line 2230
    .line 2231
    iget-object v12, v12, Lav;->f:Lat;

    .line 2232
    .line 2233
    const/16 v24, 0x3

    .line 2234
    .line 2235
    aget-object v13, v11, v24

    .line 2236
    .line 2237
    if-ne v1, v13, :cond_76

    .line 2238
    .line 2239
    const/4 v13, 0x1

    .line 2240
    aget-object v11, v11, v13

    .line 2241
    .line 2242
    iget-object v11, v11, Law;->l:Lav;

    .line 2243
    .line 2244
    iget-object v11, v11, Lav;->b:Lav;

    .line 2245
    .line 2246
    iget-object v12, v11, Lav;->f:Lat;

    .line 2247
    .line 2248
    goto :goto_31

    .line 2249
    :cond_76
    const/4 v13, 0x1

    .line 2250
    :goto_31
    neg-int v6, v6

    .line 2251
    iget v1, v1, Law;->d:I

    .line 2252
    .line 2253
    if-ne v1, v13, :cond_77

    .line 2254
    .line 2255
    iget-object v1, v9, Law;->j:Lav;

    .line 2256
    .line 2257
    iget-object v2, v1, Lav;->f:Lat;

    .line 2258
    .line 2259
    iget-object v4, v1, Lav;->b:Lav;

    .line 2260
    .line 2261
    iget-object v4, v4, Lav;->f:Lat;

    .line 2262
    .line 2263
    invoke-virtual {v0, v2, v4, v3, v13}, Lar;->i(Lat;Lat;II)V

    .line 2264
    .line 2265
    .line 2266
    iget-object v2, v7, Lav;->f:Lat;

    .line 2267
    .line 2268
    invoke-virtual {v0, v2, v12, v6, v13}, Lar;->j(Lat;Lat;II)V

    .line 2269
    .line 2270
    .line 2271
    iget-object v2, v7, Lav;->f:Lat;

    .line 2272
    .line 2273
    iget-object v1, v1, Lav;->f:Lat;

    .line 2274
    .line 2275
    invoke-virtual {v9}, Law;->d()I

    .line 2276
    .line 2277
    .line 2278
    move-result v3

    .line 2279
    const/4 v7, 0x2

    .line 2280
    invoke-virtual {v0, v2, v1, v3, v7}, Lar;->n(Lat;Lat;II)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_32

    .line 2284
    :cond_77
    iget-object v1, v2, Lav;->f:Lat;

    .line 2285
    .line 2286
    iget-object v2, v2, Lav;->b:Lav;

    .line 2287
    .line 2288
    iget-object v2, v2, Lav;->f:Lat;

    .line 2289
    .line 2290
    invoke-virtual {v0, v1, v2, v3, v13}, Lar;->n(Lat;Lat;II)V

    .line 2291
    .line 2292
    .line 2293
    iget-object v1, v4, Lav;->f:Lat;

    .line 2294
    .line 2295
    invoke-virtual {v0, v1, v12, v6, v13}, Lar;->n(Lat;Lat;II)V

    .line 2296
    .line 2297
    .line 2298
    :goto_32
    move/from16 v21, v5

    .line 2299
    .line 2300
    move/from16 v20, v8

    .line 2301
    .line 2302
    goto/16 :goto_45

    .line 2303
    .line 2304
    :cond_78
    move v7, v5

    .line 2305
    :goto_33
    add-int/lit8 v1, v4, -0x1

    .line 2306
    .line 2307
    if-ge v7, v1, :cond_82

    .line 2308
    .line 2309
    iget-object v2, v10, Lax;->ap:[Law;

    .line 2310
    .line 2311
    aget-object v3, v2, v7

    .line 2312
    .line 2313
    add-int/lit8 v7, v7, 0x1

    .line 2314
    .line 2315
    aget-object v2, v2, v7

    .line 2316
    .line 2317
    iget-object v6, v3, Law;->j:Lav;

    .line 2318
    .line 2319
    iget-object v12, v6, Lav;->f:Lat;

    .line 2320
    .line 2321
    iget-object v13, v3, Law;->l:Lav;

    .line 2322
    .line 2323
    iget-object v14, v13, Lav;->f:Lat;

    .line 2324
    .line 2325
    iget-object v15, v2, Law;->j:Lav;

    .line 2326
    .line 2327
    iget-object v5, v15, Lav;->f:Lat;

    .line 2328
    .line 2329
    move/from16 v16, v4

    .line 2330
    .line 2331
    iget-object v4, v2, Law;->l:Lav;

    .line 2332
    .line 2333
    move/from16 v20, v8

    .line 2334
    .line 2335
    iget-object v8, v4, Lav;->f:Lat;

    .line 2336
    .line 2337
    move-object/from16 v21, v4

    .line 2338
    .line 2339
    const/16 v24, 0x3

    .line 2340
    .line 2341
    aget-object v4, v11, v24

    .line 2342
    .line 2343
    if-ne v2, v4, :cond_79

    .line 2344
    .line 2345
    const/16 v23, 0x1

    .line 2346
    .line 2347
    aget-object v4, v11, v23

    .line 2348
    .line 2349
    iget-object v4, v4, Law;->l:Lav;

    .line 2350
    .line 2351
    iget-object v8, v4, Lav;->f:Lat;

    .line 2352
    .line 2353
    :cond_79
    invoke-virtual {v6}, Lav;->a()I

    .line 2354
    .line 2355
    .line 2356
    move-result v4

    .line 2357
    move/from16 v25, v4

    .line 2358
    .line 2359
    iget-object v4, v6, Lav;->b:Lav;

    .line 2360
    .line 2361
    if-eqz v4, :cond_7a

    .line 2362
    .line 2363
    iget-object v4, v4, Lav;->a:Law;

    .line 2364
    .line 2365
    iget-object v4, v4, Law;->l:Lav;

    .line 2366
    .line 2367
    iget-object v10, v4, Lav;->b:Lav;

    .line 2368
    .line 2369
    if-eqz v10, :cond_7a

    .line 2370
    .line 2371
    iget-object v10, v10, Lav;->a:Law;

    .line 2372
    .line 2373
    if-ne v10, v3, :cond_7a

    .line 2374
    .line 2375
    invoke-virtual {v4}, Lav;->a()I

    .line 2376
    .line 2377
    .line 2378
    move-result v4

    .line 2379
    add-int v4, v25, v4

    .line 2380
    .line 2381
    goto :goto_34

    .line 2382
    :cond_7a
    move/from16 v4, v25

    .line 2383
    .line 2384
    :goto_34
    iget-object v10, v6, Lav;->b:Lav;

    .line 2385
    .line 2386
    iget-object v10, v10, Lav;->f:Lat;

    .line 2387
    .line 2388
    move-object/from16 v25, v6

    .line 2389
    .line 2390
    const/4 v6, 0x2

    .line 2391
    invoke-virtual {v0, v12, v10, v4, v6}, Lar;->i(Lat;Lat;II)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v13}, Lav;->a()I

    .line 2395
    .line 2396
    .line 2397
    move-result v4

    .line 2398
    iget-object v6, v13, Lav;->b:Lav;

    .line 2399
    .line 2400
    if-eqz v6, :cond_7c

    .line 2401
    .line 2402
    iget-object v6, v3, Law;->ac:Law;

    .line 2403
    .line 2404
    if-eqz v6, :cond_7c

    .line 2405
    .line 2406
    iget-object v6, v6, Law;->j:Lav;

    .line 2407
    .line 2408
    iget-object v10, v6, Lav;->b:Lav;

    .line 2409
    .line 2410
    if-eqz v10, :cond_7b

    .line 2411
    .line 2412
    invoke-virtual {v6}, Lav;->a()I

    .line 2413
    .line 2414
    .line 2415
    move-result v6

    .line 2416
    goto :goto_35

    .line 2417
    :cond_7b
    const/4 v6, 0x0

    .line 2418
    :goto_35
    add-int/2addr v4, v6

    .line 2419
    :cond_7c
    iget-object v6, v13, Lav;->b:Lav;

    .line 2420
    .line 2421
    iget-object v6, v6, Lav;->f:Lat;

    .line 2422
    .line 2423
    neg-int v4, v4

    .line 2424
    const/4 v10, 0x2

    .line 2425
    invoke-virtual {v0, v14, v6, v4, v10}, Lar;->j(Lat;Lat;II)V

    .line 2426
    .line 2427
    .line 2428
    if-ne v7, v1, :cond_80

    .line 2429
    .line 2430
    invoke-virtual {v15}, Lav;->a()I

    .line 2431
    .line 2432
    .line 2433
    move-result v1

    .line 2434
    iget-object v4, v15, Lav;->b:Lav;

    .line 2435
    .line 2436
    if-eqz v4, :cond_7d

    .line 2437
    .line 2438
    iget-object v4, v4, Lav;->a:Law;

    .line 2439
    .line 2440
    iget-object v4, v4, Law;->l:Lav;

    .line 2441
    .line 2442
    iget-object v6, v4, Lav;->b:Lav;

    .line 2443
    .line 2444
    if-eqz v6, :cond_7d

    .line 2445
    .line 2446
    iget-object v6, v6, Lav;->a:Law;

    .line 2447
    .line 2448
    if-ne v6, v2, :cond_7d

    .line 2449
    .line 2450
    invoke-virtual {v4}, Lav;->a()I

    .line 2451
    .line 2452
    .line 2453
    move-result v4

    .line 2454
    add-int/2addr v1, v4

    .line 2455
    :cond_7d
    iget-object v4, v15, Lav;->b:Lav;

    .line 2456
    .line 2457
    iget-object v4, v4, Lav;->f:Lat;

    .line 2458
    .line 2459
    const/4 v6, 0x2

    .line 2460
    invoke-virtual {v0, v5, v4, v1, v6}, Lar;->i(Lat;Lat;II)V

    .line 2461
    .line 2462
    .line 2463
    const/16 v24, 0x3

    .line 2464
    .line 2465
    aget-object v1, v11, v24

    .line 2466
    .line 2467
    if-ne v2, v1, :cond_7e

    .line 2468
    .line 2469
    const/16 v23, 0x1

    .line 2470
    .line 2471
    aget-object v1, v11, v23

    .line 2472
    .line 2473
    iget-object v1, v1, Law;->l:Lav;

    .line 2474
    .line 2475
    goto :goto_36

    .line 2476
    :cond_7e
    move-object/from16 v1, v21

    .line 2477
    .line 2478
    :goto_36
    invoke-virtual {v1}, Lav;->a()I

    .line 2479
    .line 2480
    .line 2481
    move-result v4

    .line 2482
    iget-object v6, v1, Lav;->b:Lav;

    .line 2483
    .line 2484
    if-eqz v6, :cond_7f

    .line 2485
    .line 2486
    iget-object v6, v6, Lav;->a:Law;

    .line 2487
    .line 2488
    iget-object v6, v6, Law;->j:Lav;

    .line 2489
    .line 2490
    iget-object v10, v6, Lav;->b:Lav;

    .line 2491
    .line 2492
    if-eqz v10, :cond_7f

    .line 2493
    .line 2494
    iget-object v10, v10, Lav;->a:Law;

    .line 2495
    .line 2496
    if-ne v10, v2, :cond_7f

    .line 2497
    .line 2498
    invoke-virtual {v6}, Lav;->a()I

    .line 2499
    .line 2500
    .line 2501
    move-result v6

    .line 2502
    add-int/2addr v4, v6

    .line 2503
    :cond_7f
    iget-object v1, v1, Lav;->b:Lav;

    .line 2504
    .line 2505
    iget-object v1, v1, Lav;->f:Lat;

    .line 2506
    .line 2507
    neg-int v4, v4

    .line 2508
    const/4 v10, 0x2

    .line 2509
    invoke-virtual {v0, v8, v1, v4, v10}, Lar;->j(Lat;Lat;II)V

    .line 2510
    .line 2511
    .line 2512
    goto :goto_37

    .line 2513
    :cond_80
    const/4 v10, 0x2

    .line 2514
    :goto_37
    iget v1, v9, Law;->h:I

    .line 2515
    .line 2516
    if-lez v1, :cond_81

    .line 2517
    .line 2518
    invoke-virtual {v0, v14, v12, v1, v10}, Lar;->j(Lat;Lat;II)V

    .line 2519
    .line 2520
    .line 2521
    :cond_81
    move-object/from16 v1, v25

    .line 2522
    .line 2523
    invoke-virtual {v0}, Lar;->a()Lao;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v25

    .line 2527
    iget v3, v3, Law;->aa:F

    .line 2528
    .line 2529
    iget v2, v2, Law;->aa:F

    .line 2530
    .line 2531
    invoke-virtual {v1}, Lav;->a()I

    .line 2532
    .line 2533
    .line 2534
    move-result v30

    .line 2535
    invoke-virtual {v13}, Lav;->a()I

    .line 2536
    .line 2537
    .line 2538
    move-result v32

    .line 2539
    invoke-virtual {v15}, Lav;->a()I

    .line 2540
    .line 2541
    .line 2542
    move-result v34

    .line 2543
    invoke-virtual/range {v21 .. v21}, Lav;->a()I

    .line 2544
    .line 2545
    .line 2546
    move-result v36

    .line 2547
    move/from16 v28, v2

    .line 2548
    .line 2549
    move/from16 v26, v3

    .line 2550
    .line 2551
    move-object/from16 v33, v5

    .line 2552
    .line 2553
    move-object/from16 v35, v8

    .line 2554
    .line 2555
    move-object/from16 v29, v12

    .line 2556
    .line 2557
    move-object/from16 v31, v14

    .line 2558
    .line 2559
    invoke-virtual/range {v25 .. v36}, Lao;->f(FFFLat;ILat;ILat;ILat;I)V

    .line 2560
    .line 2561
    .line 2562
    move-object/from16 v1, v25

    .line 2563
    .line 2564
    invoke-virtual {v0, v1}, Lar;->g(Lao;)V

    .line 2565
    .line 2566
    .line 2567
    move-object/from16 v10, p0

    .line 2568
    .line 2569
    move/from16 v4, v16

    .line 2570
    .line 2571
    move/from16 v8, v20

    .line 2572
    .line 2573
    const/4 v5, 0x0

    .line 2574
    goto/16 :goto_33

    .line 2575
    .line 2576
    :cond_82
    move/from16 v20, v8

    .line 2577
    .line 2578
    move/from16 v21, v5

    .line 2579
    .line 2580
    goto/16 :goto_45

    .line 2581
    .line 2582
    :cond_83
    move/from16 v20, v8

    .line 2583
    .line 2584
    const/4 v10, 0x2

    .line 2585
    move-object v8, v12

    .line 2586
    const/4 v1, 0x0

    .line 2587
    const/4 v2, 0x0

    .line 2588
    const/4 v3, 0x0

    .line 2589
    :goto_38
    if-eqz v8, :cond_9b

    .line 2590
    .line 2591
    iget-object v4, v8, Law;->ac:Law;

    .line 2592
    .line 2593
    if-nez v4, :cond_84

    .line 2594
    .line 2595
    const/16 v23, 0x1

    .line 2596
    .line 2597
    aget-object v2, v11, v23

    .line 2598
    .line 2599
    const/4 v1, 0x1

    .line 2600
    :cond_84
    if-eqz v14, :cond_8b

    .line 2601
    .line 2602
    iget-object v5, v8, Law;->j:Lav;

    .line 2603
    .line 2604
    invoke-virtual {v5}, Lav;->a()I

    .line 2605
    .line 2606
    .line 2607
    move-result v6

    .line 2608
    if-eqz v3, :cond_85

    .line 2609
    .line 2610
    iget-object v3, v3, Law;->l:Lav;

    .line 2611
    .line 2612
    invoke-virtual {v3}, Lav;->a()I

    .line 2613
    .line 2614
    .line 2615
    move-result v3

    .line 2616
    add-int/2addr v6, v3

    .line 2617
    :cond_85
    if-eq v12, v8, :cond_86

    .line 2618
    .line 2619
    const/4 v3, 0x3

    .line 2620
    goto :goto_39

    .line 2621
    :cond_86
    const/4 v3, 0x1

    .line 2622
    :goto_39
    iget-object v7, v5, Lav;->b:Lav;

    .line 2623
    .line 2624
    if-eqz v7, :cond_87

    .line 2625
    .line 2626
    iget-object v10, v5, Lav;->f:Lat;

    .line 2627
    .line 2628
    iget-object v7, v7, Lav;->f:Lat;

    .line 2629
    .line 2630
    goto :goto_3a

    .line 2631
    :cond_87
    iget-object v7, v8, Law;->m:Lav;

    .line 2632
    .line 2633
    iget-object v10, v7, Lav;->b:Lav;

    .line 2634
    .line 2635
    if-eqz v10, :cond_88

    .line 2636
    .line 2637
    iget-object v7, v7, Lav;->f:Lat;

    .line 2638
    .line 2639
    iget-object v10, v10, Lav;->f:Lat;

    .line 2640
    .line 2641
    invoke-virtual {v5}, Lav;->a()I

    .line 2642
    .line 2643
    .line 2644
    move-result v16

    .line 2645
    sub-int v6, v6, v16

    .line 2646
    .line 2647
    move-object/from16 v37, v10

    .line 2648
    .line 2649
    move-object v10, v7

    .line 2650
    move-object/from16 v7, v37

    .line 2651
    .line 2652
    goto :goto_3a

    .line 2653
    :cond_88
    const/4 v7, 0x0

    .line 2654
    const/4 v10, 0x0

    .line 2655
    :goto_3a
    if-eqz v10, :cond_89

    .line 2656
    .line 2657
    if-eqz v7, :cond_89

    .line 2658
    .line 2659
    invoke-virtual {v0, v10, v7, v6, v3}, Lar;->i(Lat;Lat;II)V

    .line 2660
    .line 2661
    .line 2662
    :cond_89
    iget v3, v8, Law;->ae:I

    .line 2663
    .line 2664
    const/4 v10, 0x3

    .line 2665
    if-ne v3, v10, :cond_90

    .line 2666
    .line 2667
    iget-object v3, v8, Law;->l:Lav;

    .line 2668
    .line 2669
    iget v6, v8, Law;->d:I

    .line 2670
    .line 2671
    const/4 v7, 0x1

    .line 2672
    if-ne v6, v7, :cond_8a

    .line 2673
    .line 2674
    iget v6, v8, Law;->g:I

    .line 2675
    .line 2676
    invoke-virtual {v8}, Law;->d()I

    .line 2677
    .line 2678
    .line 2679
    move-result v7

    .line 2680
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 2681
    .line 2682
    .line 2683
    move-result v6

    .line 2684
    iget-object v3, v3, Lav;->f:Lat;

    .line 2685
    .line 2686
    iget-object v5, v5, Lav;->f:Lat;

    .line 2687
    .line 2688
    invoke-virtual {v0, v3, v5, v6, v10}, Lar;->n(Lat;Lat;II)V

    .line 2689
    .line 2690
    .line 2691
    goto :goto_3b

    .line 2692
    :cond_8a
    iget-object v6, v5, Lav;->f:Lat;

    .line 2693
    .line 2694
    iget-object v7, v5, Lav;->b:Lav;

    .line 2695
    .line 2696
    iget-object v7, v7, Lav;->f:Lat;

    .line 2697
    .line 2698
    iget v15, v5, Lav;->c:I

    .line 2699
    .line 2700
    invoke-virtual {v0, v6, v7, v15, v10}, Lar;->i(Lat;Lat;II)V

    .line 2701
    .line 2702
    .line 2703
    iget-object v3, v3, Lav;->f:Lat;

    .line 2704
    .line 2705
    iget-object v5, v5, Lav;->f:Lat;

    .line 2706
    .line 2707
    iget v6, v8, Law;->g:I

    .line 2708
    .line 2709
    invoke-virtual {v0, v3, v5, v6, v10}, Lar;->j(Lat;Lat;II)V

    .line 2710
    .line 2711
    .line 2712
    goto :goto_3b

    .line 2713
    :cond_8b
    const/4 v10, 0x3

    .line 2714
    const/4 v5, 0x5

    .line 2715
    if-nez v13, :cond_8e

    .line 2716
    .line 2717
    if-eqz v1, :cond_8e

    .line 2718
    .line 2719
    if-eqz v3, :cond_8d

    .line 2720
    .line 2721
    iget-object v3, v8, Law;->l:Lav;

    .line 2722
    .line 2723
    iget-object v6, v3, Lav;->b:Lav;

    .line 2724
    .line 2725
    if-nez v6, :cond_8c

    .line 2726
    .line 2727
    iget-object v3, v3, Lav;->f:Lat;

    .line 2728
    .line 2729
    invoke-virtual {v8}, Law;->c()I

    .line 2730
    .line 2731
    .line 2732
    move-result v5

    .line 2733
    iget v6, v8, Law;->z:I

    .line 2734
    .line 2735
    add-int/2addr v5, v6

    .line 2736
    invoke-virtual {v0, v3, v5}, Lar;->h(Lat;I)V

    .line 2737
    .line 2738
    .line 2739
    goto :goto_3b

    .line 2740
    :cond_8c
    invoke-virtual {v3}, Lav;->a()I

    .line 2741
    .line 2742
    .line 2743
    move-result v6

    .line 2744
    iget-object v3, v3, Lav;->f:Lat;

    .line 2745
    .line 2746
    iget-object v7, v2, Law;->l:Lav;

    .line 2747
    .line 2748
    iget-object v7, v7, Lav;->b:Lav;

    .line 2749
    .line 2750
    iget-object v7, v7, Lav;->f:Lat;

    .line 2751
    .line 2752
    neg-int v6, v6

    .line 2753
    invoke-virtual {v0, v3, v7, v6, v5}, Lar;->n(Lat;Lat;II)V

    .line 2754
    .line 2755
    .line 2756
    goto :goto_3b

    .line 2757
    :cond_8d
    const/4 v3, 0x0

    .line 2758
    :cond_8e
    if-nez v13, :cond_91

    .line 2759
    .line 2760
    if-nez v1, :cond_91

    .line 2761
    .line 2762
    if-nez v3, :cond_91

    .line 2763
    .line 2764
    iget-object v3, v8, Law;->j:Lav;

    .line 2765
    .line 2766
    iget-object v6, v3, Lav;->b:Lav;

    .line 2767
    .line 2768
    if-nez v6, :cond_8f

    .line 2769
    .line 2770
    iget-object v3, v3, Lav;->f:Lat;

    .line 2771
    .line 2772
    invoke-virtual {v8}, Law;->c()I

    .line 2773
    .line 2774
    .line 2775
    move-result v5

    .line 2776
    invoke-virtual {v0, v3, v5}, Lar;->h(Lat;I)V

    .line 2777
    .line 2778
    .line 2779
    goto :goto_3b

    .line 2780
    :cond_8f
    invoke-virtual {v3}, Lav;->a()I

    .line 2781
    .line 2782
    .line 2783
    move-result v6

    .line 2784
    iget-object v3, v3, Lav;->f:Lat;

    .line 2785
    .line 2786
    iget-object v7, v9, Law;->j:Lav;

    .line 2787
    .line 2788
    iget-object v7, v7, Lav;->b:Lav;

    .line 2789
    .line 2790
    iget-object v7, v7, Lav;->f:Lat;

    .line 2791
    .line 2792
    invoke-virtual {v0, v3, v7, v6, v5}, Lar;->n(Lat;Lat;II)V

    .line 2793
    .line 2794
    .line 2795
    :cond_90
    :goto_3b
    move-object v15, v2

    .line 2796
    move-object/from16 v18, v8

    .line 2797
    .line 2798
    const/16 v21, 0x0

    .line 2799
    .line 2800
    move v8, v1

    .line 2801
    :goto_3c
    const/4 v5, 0x1

    .line 2802
    goto/16 :goto_42

    .line 2803
    .line 2804
    :cond_91
    iget-object v5, v8, Law;->j:Lav;

    .line 2805
    .line 2806
    iget-object v6, v8, Law;->l:Lav;

    .line 2807
    .line 2808
    move-object v7, v3

    .line 2809
    invoke-virtual {v5}, Lav;->a()I

    .line 2810
    .line 2811
    .line 2812
    move-result v3

    .line 2813
    move-object v15, v7

    .line 2814
    invoke-virtual {v6}, Lav;->a()I

    .line 2815
    .line 2816
    .line 2817
    move-result v7

    .line 2818
    iget-object v10, v5, Lav;->f:Lat;

    .line 2819
    .line 2820
    move/from16 v21, v1

    .line 2821
    .line 2822
    iget-object v1, v5, Lav;->b:Lav;

    .line 2823
    .line 2824
    iget-object v1, v1, Lav;->f:Lat;

    .line 2825
    .line 2826
    move-object/from16 v25, v4

    .line 2827
    .line 2828
    const/4 v4, 0x1

    .line 2829
    invoke-virtual {v0, v10, v1, v3, v4}, Lar;->i(Lat;Lat;II)V

    .line 2830
    .line 2831
    .line 2832
    iget-object v1, v6, Lav;->f:Lat;

    .line 2833
    .line 2834
    iget-object v10, v6, Lav;->b:Lav;

    .line 2835
    .line 2836
    iget-object v10, v10, Lav;->f:Lat;

    .line 2837
    .line 2838
    move/from16 v26, v3

    .line 2839
    .line 2840
    neg-int v3, v7

    .line 2841
    invoke-virtual {v0, v1, v10, v3, v4}, Lar;->j(Lat;Lat;II)V

    .line 2842
    .line 2843
    .line 2844
    iget-object v1, v5, Lav;->b:Lav;

    .line 2845
    .line 2846
    if-eqz v1, :cond_92

    .line 2847
    .line 2848
    iget-object v1, v1, Lav;->f:Lat;

    .line 2849
    .line 2850
    goto :goto_3d

    .line 2851
    :cond_92
    const/4 v1, 0x0

    .line 2852
    :goto_3d
    if-nez v15, :cond_94

    .line 2853
    .line 2854
    iget-object v1, v9, Law;->j:Lav;

    .line 2855
    .line 2856
    iget-object v1, v1, Lav;->b:Lav;

    .line 2857
    .line 2858
    if-eqz v1, :cond_93

    .line 2859
    .line 2860
    iget-object v1, v1, Lav;->f:Lat;

    .line 2861
    .line 2862
    goto :goto_3e

    .line 2863
    :cond_93
    const/4 v1, 0x0

    .line 2864
    :cond_94
    :goto_3e
    if-nez v25, :cond_96

    .line 2865
    .line 2866
    iget-object v3, v2, Law;->l:Lav;

    .line 2867
    .line 2868
    iget-object v3, v3, Lav;->b:Lav;

    .line 2869
    .line 2870
    if-eqz v3, :cond_95

    .line 2871
    .line 2872
    iget-object v4, v3, Lav;->a:Law;

    .line 2873
    .line 2874
    move-object v10, v4

    .line 2875
    goto :goto_3f

    .line 2876
    :cond_95
    const/4 v10, 0x0

    .line 2877
    goto :goto_3f

    .line 2878
    :cond_96
    move-object/from16 v10, v25

    .line 2879
    .line 2880
    :goto_3f
    if-eqz v10, :cond_99

    .line 2881
    .line 2882
    iget-object v3, v10, Law;->j:Lav;

    .line 2883
    .line 2884
    iget-object v3, v3, Lav;->f:Lat;

    .line 2885
    .line 2886
    if-eqz v21, :cond_98

    .line 2887
    .line 2888
    iget-object v3, v2, Law;->l:Lav;

    .line 2889
    .line 2890
    iget-object v3, v3, Lav;->b:Lav;

    .line 2891
    .line 2892
    if-eqz v3, :cond_97

    .line 2893
    .line 2894
    iget-object v3, v3, Lav;->f:Lat;

    .line 2895
    .line 2896
    goto :goto_40

    .line 2897
    :cond_97
    const/4 v3, 0x0

    .line 2898
    :cond_98
    :goto_40
    if-eqz v1, :cond_99

    .line 2899
    .line 2900
    if-eqz v3, :cond_99

    .line 2901
    .line 2902
    iget-object v4, v5, Lav;->f:Lat;

    .line 2903
    .line 2904
    move-object v5, v2

    .line 2905
    move-object v2, v1

    .line 2906
    move-object v1, v4

    .line 2907
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2908
    .line 2909
    iget-object v6, v6, Lav;->f:Lat;

    .line 2910
    .line 2911
    move-object v15, v5

    .line 2912
    move-object/from16 v18, v8

    .line 2913
    .line 2914
    move/from16 v8, v21

    .line 2915
    .line 2916
    const/16 v21, 0x0

    .line 2917
    .line 2918
    move-object v5, v3

    .line 2919
    move/from16 v3, v26

    .line 2920
    .line 2921
    invoke-virtual/range {v0 .. v7}, Lar;->m(Lat;Lat;IFLat;Lat;I)V

    .line 2922
    .line 2923
    .line 2924
    goto :goto_41

    .line 2925
    :cond_99
    move-object v15, v2

    .line 2926
    move-object/from16 v18, v8

    .line 2927
    .line 2928
    move/from16 v8, v21

    .line 2929
    .line 2930
    const/16 v21, 0x0

    .line 2931
    .line 2932
    :goto_41
    move-object v4, v10

    .line 2933
    goto/16 :goto_3c

    .line 2934
    .line 2935
    :goto_42
    if-ne v5, v8, :cond_9a

    .line 2936
    .line 2937
    const/4 v4, 0x0

    .line 2938
    :cond_9a
    move v1, v8

    .line 2939
    move-object v2, v15

    .line 2940
    move-object/from16 v3, v18

    .line 2941
    .line 2942
    const/4 v10, 0x2

    .line 2943
    move-object v8, v4

    .line 2944
    goto/16 :goto_38

    .line 2945
    .line 2946
    :cond_9b
    const/16 v21, 0x0

    .line 2947
    .line 2948
    if-eqz v14, :cond_9e

    .line 2949
    .line 2950
    iget-object v1, v12, Law;->j:Lav;

    .line 2951
    .line 2952
    iget-object v2, v2, Law;->l:Lav;

    .line 2953
    .line 2954
    invoke-virtual {v1}, Lav;->a()I

    .line 2955
    .line 2956
    .line 2957
    move-result v3

    .line 2958
    invoke-virtual {v2}, Lav;->a()I

    .line 2959
    .line 2960
    .line 2961
    move-result v7

    .line 2962
    iget-object v4, v9, Law;->j:Lav;

    .line 2963
    .line 2964
    iget-object v4, v4, Lav;->b:Lav;

    .line 2965
    .line 2966
    if-eqz v4, :cond_9c

    .line 2967
    .line 2968
    iget-object v4, v4, Lav;->f:Lat;

    .line 2969
    .line 2970
    goto :goto_43

    .line 2971
    :cond_9c
    const/4 v4, 0x0

    .line 2972
    :goto_43
    iget-object v5, v2, Lav;->b:Lav;

    .line 2973
    .line 2974
    if-eqz v5, :cond_9d

    .line 2975
    .line 2976
    iget-object v15, v5, Lav;->f:Lat;

    .line 2977
    .line 2978
    move-object v5, v15

    .line 2979
    goto :goto_44

    .line 2980
    :cond_9d
    const/4 v5, 0x0

    .line 2981
    :goto_44
    if-eqz v4, :cond_9e

    .line 2982
    .line 2983
    if-eqz v5, :cond_9e

    .line 2984
    .line 2985
    iget-object v6, v2, Lav;->f:Lat;

    .line 2986
    .line 2987
    neg-int v8, v7

    .line 2988
    const/4 v12, 0x1

    .line 2989
    invoke-virtual {v0, v6, v5, v8, v12}, Lar;->j(Lat;Lat;II)V

    .line 2990
    .line 2991
    .line 2992
    iget-object v1, v1, Lav;->f:Lat;

    .line 2993
    .line 2994
    iget v6, v9, Law;->I:F

    .line 2995
    .line 2996
    iget-object v2, v2, Lav;->f:Lat;

    .line 2997
    .line 2998
    move/from16 v37, v6

    .line 2999
    .line 3000
    move-object v6, v2

    .line 3001
    move-object v2, v4

    .line 3002
    move/from16 v4, v37

    .line 3003
    .line 3004
    invoke-virtual/range {v0 .. v7}, Lar;->m(Lat;Lat;IFLat;Lat;I)V

    .line 3005
    .line 3006
    .line 3007
    :cond_9e
    :goto_45
    add-int/lit8 v8, v20, 0x1

    .line 3008
    .line 3009
    move-object/from16 v0, p0

    .line 3010
    .line 3011
    move-object/from16 v1, p1

    .line 3012
    .line 3013
    goto/16 :goto_17

    .line 3014
    .line 3015
    :cond_9f
    const/16 v23, 0x1

    .line 3016
    .line 3017
    return v23
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax;->af:Lar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lar;->l()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lbb;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
