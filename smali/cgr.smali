.class public final Lcgr;
.super Lcgk;
.source "PG"


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int v4, v3, v2

    .line 14
    .line 15
    iget-object v5, v0, Lcgr;->b:Lcgf;

    .line 16
    .line 17
    iget v5, v5, Lcgf;->d:I

    .line 18
    .line 19
    const/high16 v6, 0x72000000

    .line 20
    .line 21
    const/high16 v7, 0x71000000

    .line 22
    .line 23
    const/high16 v8, 0x70000000

    .line 24
    .line 25
    const/high16 v9, 0x60000000

    .line 26
    .line 27
    const/high16 v10, 0x50000000

    .line 28
    .line 29
    const/high16 v11, 0x10000000

    .line 30
    .line 31
    const/16 v12, 0x16

    .line 32
    .line 33
    const/16 v13, 0x15

    .line 34
    .line 35
    const/4 v14, 0x4

    .line 36
    const/4 v15, 0x3

    .line 37
    if-eq v5, v15, :cond_4

    .line 38
    .line 39
    if-eq v5, v14, :cond_3

    .line 40
    .line 41
    if-eq v5, v13, :cond_2

    .line 42
    .line 43
    if-eq v5, v12, :cond_3

    .line 44
    .line 45
    if-eq v5, v11, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-eq v5, v9, :cond_3

    .line 50
    .line 51
    if-eq v5, v8, :cond_1

    .line 52
    .line 53
    if-eq v5, v7, :cond_3

    .line 54
    .line 55
    if-ne v5, v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    :goto_0
    div-int/lit8 v4, v4, 0x4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    div-int/lit8 v4, v4, 0x3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    div-int/lit8 v4, v4, 0x2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    add-int/2addr v4, v4

    .line 74
    :cond_5
    :goto_2
    invoke-virtual {v0, v4}, Lcgk;->l(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v0, v0, Lcgr;->b:Lcgf;

    .line 79
    .line 80
    iget v0, v0, Lcgf;->d:I

    .line 81
    .line 82
    if-eq v0, v15, :cond_f

    .line 83
    .line 84
    const/high16 v15, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const p0, 0x46fffe00    # 32767.0f

    .line 87
    .line 88
    .line 89
    const/high16 v5, -0x40800000    # -1.0f

    .line 90
    .line 91
    if-eq v0, v14, :cond_e

    .line 92
    .line 93
    if-eq v0, v13, :cond_d

    .line 94
    .line 95
    if-eq v0, v12, :cond_c

    .line 96
    .line 97
    if-eq v0, v11, :cond_b

    .line 98
    .line 99
    if-eq v0, v10, :cond_a

    .line 100
    .line 101
    if-eq v0, v9, :cond_9

    .line 102
    .line 103
    const-wide v9, 0x40dfffc000000000L    # 32767.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    if-eq v0, v8, :cond_8

    .line 109
    .line 110
    if-eq v0, v7, :cond_7

    .line 111
    .line 112
    if-ne v0, v6, :cond_6

    .line 113
    .line 114
    :goto_3
    if-ge v2, v3, :cond_10

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Lcjr;->ap(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    mul-double/2addr v5, v9

    .line 133
    double-to-int v0, v5

    .line 134
    int-to-short v0, v0

    .line 135
    and-int/lit16 v5, v0, 0xff

    .line 136
    .line 137
    int-to-byte v5, v5

    .line 138
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    shr-int/lit8 v0, v0, 0x8

    .line 142
    .line 143
    and-int/lit16 v0, v0, 0xff

    .line 144
    .line 145
    int-to-byte v0, v0

    .line 146
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_7
    :goto_4
    if-ge v2, v3, :cond_10

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0, v5, v15}, Lcjr;->a(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    mul-float v0, v0, p0

    .line 177
    .line 178
    float-to-int v0, v0

    .line 179
    int-to-short v0, v0

    .line 180
    and-int/lit16 v6, v0, 0xff

    .line 181
    .line 182
    int-to-byte v6, v6

    .line 183
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    .line 186
    shr-int/lit8 v0, v0, 0x8

    .line 187
    .line 188
    and-int/lit16 v0, v0, 0xff

    .line 189
    .line 190
    int-to-byte v0, v0

    .line 191
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x4

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    :goto_5
    if-ge v2, v3, :cond_10

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static {v5, v6}, Lcjr;->ap(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    mul-double/2addr v5, v9

    .line 208
    double-to-int v0, v5

    .line 209
    int-to-short v0, v0

    .line 210
    and-int/lit16 v5, v0, 0xff

    .line 211
    .line 212
    int-to-byte v5, v5

    .line 213
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    shr-int/lit8 v0, v0, 0x8

    .line 217
    .line 218
    and-int/lit16 v0, v0, 0xff

    .line 219
    .line 220
    int-to-byte v0, v0

    .line 221
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x8

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    :goto_6
    if-ge v2, v3, :cond_10

    .line 228
    .line 229
    add-int/lit8 v0, v2, 0x1

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    :goto_7
    if-ge v2, v3, :cond_10

    .line 249
    .line 250
    add-int/lit8 v0, v2, 0x1

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x3

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    :goto_8
    if-ge v2, v3, :cond_10

    .line 270
    .line 271
    add-int/lit8 v0, v2, 0x1

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x2

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    :goto_9
    if-ge v2, v3, :cond_10

    .line 291
    .line 292
    add-int/lit8 v0, v2, 0x2

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    add-int/lit8 v0, v2, 0x3

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x4

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_d
    :goto_a
    if-ge v2, v3, :cond_10

    .line 314
    .line 315
    add-int/lit8 v0, v2, 0x1

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    add-int/lit8 v0, v2, 0x2

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    add-int/lit8 v2, v2, 0x3

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_e
    :goto_b
    if-ge v2, v3, :cond_10

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0, v5, v15}, Lcjr;->a(FFF)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    mul-float v0, v0, p0

    .line 347
    .line 348
    float-to-int v0, v0

    .line 349
    int-to-short v0, v0

    .line 350
    and-int/lit16 v6, v0, 0xff

    .line 351
    .line 352
    int-to-byte v6, v6

    .line 353
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    .line 356
    shr-int/lit8 v0, v0, 0x8

    .line 357
    .line 358
    and-int/lit16 v0, v0, 0xff

    .line 359
    .line 360
    int-to-byte v0, v0

    .line 361
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    add-int/lit8 v2, v2, 0x4

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_f
    :goto_c
    if-ge v2, v3, :cond_10

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    and-int/lit16 v0, v0, 0xff

    .line 378
    .line 379
    add-int/lit8 v0, v0, -0x80

    .line 380
    .line 381
    int-to-byte v0, v0

    .line 382
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    add-int/lit8 v2, v2, 0x1

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public final k(Lcgf;)Lcgf;
    .locals 2

    .line 1
    iget p0, p1, Lcgf;->d:I

    .line 2
    .line 3
    invoke-static {p0}, Lcjr;->ab(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcgf;

    .line 13
    .line 14
    iget v1, p1, Lcgf;->b:I

    .line 15
    .line 16
    iget p1, p1, Lcgf;->c:I

    .line 17
    .line 18
    invoke-direct {p0, v1, p1, v0}, Lcgf;-><init>(III)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lcgf;->a:Lcgf;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Lcgi;

    .line 26
    .line 27
    const-string v0, "Unhandled input format:"

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
