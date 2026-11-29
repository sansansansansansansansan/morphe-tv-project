.class public final Lawes;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laweo;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Ldid;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Ldiu;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    const/4 v8, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-static/range {v1 .. v8}, Lawes;->b(Laweo;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;ILjava/util/List;Z)Ldid;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Laweo;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;ILjava/util/List;Z)Ldid;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lawav;->f:Lclku;

    .line 12
    .line 13
    const-wide/32 v6, 0x2b887a1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v6, v7}, Lapgl;->k(J)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "video/avc"

    .line 21
    .line 22
    const/16 v7, 0x1d

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const/16 v10, 0x40

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    if-eqz v5, :cond_15

    .line 30
    .line 31
    const-string v5, "audio"

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ldid;

    .line 54
    .line 55
    iget-object v3, v1, Ldid;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v2}, Lawes;->d(Ljava/lang/String;Ljava/util/Set;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move/from16 v5, p5

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-static {v1, v5, v11}, Lawes;->f(Ldid;II)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lawcm;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lawcm;-><init>(Ldid;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v0, Lawcp;->a:Lawcp;

    .line 81
    .line 82
    :goto_0
    const/16 v16, 0x0

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_2
    move/from16 v5, p5

    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eq v12, v1, :cond_3

    .line 93
    .line 94
    move v10, v11

    .line 95
    :cond_3
    if-ne v12, v1, :cond_4

    .line 96
    .line 97
    move v5, v9

    .line 98
    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v13, 0x0

    .line 107
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_10

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Ldid;

    .line 118
    .line 119
    iget-object v15, v14, Ldid;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v15, v2}, Lawes;->d(Ljava/lang/String;Ljava/util/Set;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_e

    .line 126
    .line 127
    invoke-virtual {v0}, Lawav;->dl()Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_5

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    if-lt v8, v7, :cond_6

    .line 138
    .line 139
    iget-boolean v8, v14, Ldid;->j:Z

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/16 v16, 0x0

    .line 143
    .line 144
    :cond_6
    invoke-virtual {v4, v15}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    :goto_2
    if-nez v8, :cond_8

    .line 149
    .line 150
    invoke-static {v14, v0, v3}, Lawes;->e(Ldid;Laweo;Ljava/util/Set;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-static {v14, v5, v10}, Lawes;->f(Ldid;II)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v0, Lawcn;

    .line 167
    .line 168
    invoke-direct {v0, v14}, Lawcn;-><init>(Ldid;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    :goto_3
    if-nez p7, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Lawav;->dl()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_9

    .line 179
    .line 180
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    if-lt v8, v7, :cond_9

    .line 183
    .line 184
    iget-boolean v8, v14, Ldid;->j:Z

    .line 185
    .line 186
    if-eqz v8, :cond_f

    .line 187
    .line 188
    :cond_9
    move v8, v11

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    move v8, v12

    .line 191
    :goto_4
    if-nez v8, :cond_b

    .line 192
    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    :cond_b
    if-nez v8, :cond_c

    .line 196
    .line 197
    invoke-virtual {v4, v15}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_f

    .line 202
    .line 203
    :cond_c
    invoke-static {v14, v5, v10}, Lawes;->f(Ldid;II)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_f

    .line 208
    .line 209
    if-nez v13, :cond_d

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_d
    iget-object v8, v13, Ldid;->b:Ljava/lang/String;

    .line 213
    .line 214
    const v17, 0x7fffffff

    .line 215
    .line 216
    .line 217
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v4, v8, v11}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v4, v15, v11}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-ge v11, v8, :cond_f

    .line 242
    .line 243
    :goto_5
    move-object v13, v14

    .line 244
    goto :goto_6

    .line 245
    :cond_e
    const/16 v16, 0x0

    .line 246
    .line 247
    :cond_f
    :goto_6
    const/4 v11, 0x0

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_10
    const/16 v16, 0x0

    .line 251
    .line 252
    if-eqz v13, :cond_11

    .line 253
    .line 254
    new-instance v0, Lawco;

    .line 255
    .line 256
    invoke-direct {v0, v13}, Lawco;-><init>(Ldid;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_11
    sget-object v0, Lawcp;->a:Lawcp;

    .line 261
    .line 262
    :goto_7
    invoke-virtual {v0}, Lawer;->b()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-int/lit8 v1, v1, -0x1

    .line 267
    .line 268
    if-eqz v1, :cond_14

    .line 269
    .line 270
    if-eq v1, v12, :cond_13

    .line 271
    .line 272
    if-eq v1, v9, :cond_12

    .line 273
    .line 274
    invoke-virtual {v0}, Lawer;->c()Ldid;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_12
    invoke-virtual {v0}, Lawer;->d()Ldid;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :cond_13
    invoke-virtual {v0}, Lawer;->a()Ldid;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_14
    return-object v16

    .line 290
    :cond_15
    move/from16 v5, p5

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eq v12, v1, :cond_16

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    goto :goto_8

    .line 302
    :cond_16
    move v4, v10

    .line 303
    :goto_8
    if-ne v12, v1, :cond_17

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_17
    move v9, v5

    .line 307
    :goto_9
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    :cond_18
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_1f

    .line 320
    .line 321
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ldid;

    .line 326
    .line 327
    iget-object v8, v6, Ldid;->b:Ljava/lang/String;

    .line 328
    .line 329
    if-nez p7, :cond_1a

    .line 330
    .line 331
    invoke-virtual {v0}, Lawav;->dl()Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-eqz v11, :cond_19

    .line 336
    .line 337
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    if-lt v11, v7, :cond_19

    .line 340
    .line 341
    iget-object v11, v6, Ldid;->c:Ljava/lang/String;

    .line 342
    .line 343
    const-string v13, "video"

    .line 344
    .line 345
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-eqz v11, :cond_19

    .line 350
    .line 351
    if-nez v1, :cond_19

    .line 352
    .line 353
    iget-boolean v11, v6, Ldid;->j:Z

    .line 354
    .line 355
    if-eqz v11, :cond_19

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_19
    const/4 v11, 0x0

    .line 359
    goto :goto_b

    .line 360
    :cond_1a
    move v11, v12

    .line 361
    :goto_b
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-nez v13, :cond_18

    .line 366
    .line 367
    if-nez v11, :cond_1b

    .line 368
    .line 369
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-nez v8, :cond_18

    .line 374
    .line 375
    :cond_1b
    if-nez v11, :cond_1c

    .line 376
    .line 377
    invoke-static {v6, v0, v3}, Lawes;->e(Ldid;Laweo;Ljava/util/Set;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_18

    .line 382
    .line 383
    :cond_1c
    if-lez v9, :cond_1e

    .line 384
    .line 385
    invoke-virtual {v6}, Ldid;->j()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    array-length v11, v8

    .line 390
    const/4 v13, 0x0

    .line 391
    :goto_c
    if-ge v13, v11, :cond_18

    .line 392
    .line 393
    aget-object v14, v8, v13

    .line 394
    .line 395
    iget v15, v14, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 396
    .line 397
    if-ne v15, v9, :cond_1d

    .line 398
    .line 399
    if-lez v4, :cond_1e

    .line 400
    .line 401
    iget v14, v14, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 402
    .line 403
    if-ge v14, v10, :cond_1e

    .line 404
    .line 405
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_1e
    return-object v6

    .line 409
    :cond_1f
    return-object v16
.end method

.method public static c(Landroid/media/MediaCodecInfo$VideoCapabilities;I)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq p1, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Integer;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    if-ne p1, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Double;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static e(Ldid;Laweo;Ljava/util/Set;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lawav;->e:Lclji;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba90f8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object p1, p0, Ldid;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "audio"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object p1, p0, Ldid;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    return p2

    .line 35
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v1, 0x1d

    .line 38
    .line 39
    if-lt p1, v1, :cond_3

    .line 40
    .line 41
    iget-boolean p0, p0, Ldid;->i:Z

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    return p2

    .line 46
    :cond_3
    return v0
.end method

.method private static f(Ldid;II)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gtz p1, :cond_1

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    return v0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldid;->j()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_1
    if-ge v3, v1, :cond_5

    .line 16
    .line 17
    aget-object v4, p0, v3

    .line 18
    .line 19
    if-lez p1, :cond_2

    .line 20
    .line 21
    iget v5, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 22
    .line 23
    if-ne v5, p1, :cond_3

    .line 24
    .line 25
    :cond_2
    if-lez p2, :cond_4

    .line 26
    .line 27
    iget v4, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 28
    .line 29
    if-ge v4, p2, :cond_4

    .line 30
    .line 31
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_4
    return v0

    .line 35
    :cond_5
    return v2
.end method
