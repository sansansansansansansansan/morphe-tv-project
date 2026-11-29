.class public final Lehr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leik;


# instance fields
.field public a:I

.field public b:I

.field private final c:Legy;

.field private final d:Lciu;

.field private e:I

.field private f:Lcjn;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>(Legy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehr;->c:Legy;

    .line 5
    .line 6
    new-instance p1, Lciu;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lciu;-><init>([B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lehr;->d:Lciu;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lehr;->a:I

    .line 19
    .line 20
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lehr;->a:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lehr;->e:I

    .line 5
    .line 6
    return-void
.end method

.method private final e(Lciy;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lciy;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lehr;->e:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lciy;->P(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Lehr;->e:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v2, v0}, Lciy;->J([BII)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p1, p0, Lehr;->e:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lehr;->e:I

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method


# virtual methods
.method public final a(Lciy;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lehr;->f:Lcjn;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p2, 0x1

    .line 11
    .line 12
    const-string v3, "PesReader"

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v2, v0, Lehr;->a:I

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    iget v2, v0, Lehr;->b:I

    .line 28
    .line 29
    if-eq v2, v4, :cond_0

    .line 30
    .line 31
    const-string v7, "Unexpected start indicator: expected "

    .line 32
    .line 33
    const-string v8, " more bytes"

    .line 34
    .line 35
    invoke-static {v2, v7, v8}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v3, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, v0, Lehr;->c:Legy;

    .line 43
    .line 44
    invoke-interface {v2}, Legy;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "Unexpected start indicator reading extended header"

    .line 49
    .line 50
    invoke-static {v3, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget v2, v1, Lciy;->c:I

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v0, Lehr;->c:Legy;

    .line 58
    .line 59
    invoke-interface {v2}, Legy;->c()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-direct {v0, v6}, Lehr;->d(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    move/from16 v2, p2

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Lciy;->c()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_12

    .line 72
    .line 73
    iget v7, v0, Lehr;->a:I

    .line 74
    .line 75
    if-eqz v7, :cond_11

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v7, v6, :cond_c

    .line 79
    .line 80
    if-eq v7, v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {v1}, Lciy;->c()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget v9, v0, Lehr;->b:I

    .line 87
    .line 88
    if-ne v9, v4, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    sub-int v8, v7, v9

    .line 92
    .line 93
    :goto_2
    if-lez v8, :cond_6

    .line 94
    .line 95
    sub-int/2addr v7, v8

    .line 96
    iget v8, v1, Lciy;->b:I

    .line 97
    .line 98
    add-int/2addr v8, v7

    .line 99
    invoke-virtual {v1, v8}, Lciy;->N(I)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object v8, v0, Lehr;->c:Legy;

    .line 103
    .line 104
    invoke-interface {v8, v1}, Legy;->a(Lciy;)V

    .line 105
    .line 106
    .line 107
    iget v9, v0, Lehr;->b:I

    .line 108
    .line 109
    if-eq v9, v4, :cond_b

    .line 110
    .line 111
    sub-int/2addr v9, v7

    .line 112
    iput v9, v0, Lehr;->b:I

    .line 113
    .line 114
    if-nez v9, :cond_b

    .line 115
    .line 116
    invoke-interface {v8}, Legy;->d()V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v6}, Lehr;->d(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_7
    const/16 v7, 0xa

    .line 125
    .line 126
    iget v9, v0, Lehr;->j:I

    .line 127
    .line 128
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v9, v0, Lehr;->d:Lciu;

    .line 133
    .line 134
    iget-object v10, v9, Lciu;->a:[B

    .line 135
    .line 136
    invoke-direct {v0, v1, v10, v7}, Lehr;->e(Lciy;[BI)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_b

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    iget v10, v0, Lehr;->j:I

    .line 144
    .line 145
    invoke-direct {v0, v1, v7, v10}, Lehr;->e(Lciy;[BI)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_b

    .line 150
    .line 151
    invoke-virtual {v9, v8}, Lciu;->l(I)V

    .line 152
    .line 153
    .line 154
    iget-boolean v7, v0, Lehr;->g:Z

    .line 155
    .line 156
    const/4 v10, 0x3

    .line 157
    const/4 v11, 0x4

    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    invoke-virtual {v9, v11}, Lciu;->n(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v10}, Lciu;->d(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    int-to-long v12, v7

    .line 168
    invoke-virtual {v9, v6}, Lciu;->n(I)V

    .line 169
    .line 170
    .line 171
    const/16 v7, 0xf

    .line 172
    .line 173
    invoke-virtual {v9, v7}, Lciu;->d(I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    shl-int/2addr v14, v7

    .line 178
    invoke-virtual {v9, v6}, Lciu;->n(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v7}, Lciu;->d(I)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    int-to-long v4, v15

    .line 186
    invoke-virtual {v9, v6}, Lciu;->n(I)V

    .line 187
    .line 188
    .line 189
    iget-boolean v15, v0, Lehr;->i:Z

    .line 190
    .line 191
    const/16 v16, 0x1e

    .line 192
    .line 193
    if-nez v15, :cond_8

    .line 194
    .line 195
    iget-boolean v15, v0, Lehr;->h:Z

    .line 196
    .line 197
    if-eqz v15, :cond_8

    .line 198
    .line 199
    invoke-virtual {v9, v11}, Lciu;->n(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Lciu;->d(I)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    move-wide/from16 v17, v12

    .line 207
    .line 208
    int-to-long v11, v15

    .line 209
    shl-long v11, v11, v16

    .line 210
    .line 211
    invoke-virtual {v9, v6}, Lciu;->n(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v7}, Lciu;->d(I)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    shl-int/2addr v13, v7

    .line 219
    invoke-virtual {v9, v6}, Lciu;->n(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v7}, Lciu;->d(I)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    move-wide/from16 v19, v11

    .line 227
    .line 228
    int-to-long v10, v7

    .line 229
    invoke-virtual {v9, v6}, Lciu;->n(I)V

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, Lehr;->f:Lcjn;

    .line 233
    .line 234
    int-to-long v12, v13

    .line 235
    or-long v12, v19, v12

    .line 236
    .line 237
    or-long/2addr v10, v12

    .line 238
    invoke-virtual {v7, v10, v11}, Lcjn;->b(J)J

    .line 239
    .line 240
    .line 241
    iput-boolean v6, v0, Lehr;->i:Z

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move-wide/from16 v17, v12

    .line 245
    .line 246
    :goto_3
    shl-long v9, v17, v16

    .line 247
    .line 248
    int-to-long v11, v14

    .line 249
    or-long/2addr v9, v11

    .line 250
    or-long/2addr v4, v9

    .line 251
    iget-object v7, v0, Lehr;->f:Lcjn;

    .line 252
    .line 253
    invoke-virtual {v7, v4, v5}, Lcjn;->b(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :goto_4
    iget-boolean v7, v0, Lehr;->k:Z

    .line 264
    .line 265
    if-eq v6, v7, :cond_a

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    const/4 v8, 0x4

    .line 269
    :goto_5
    or-int/2addr v2, v8

    .line 270
    iget-object v7, v0, Lehr;->c:Legy;

    .line 271
    .line 272
    invoke-interface {v7, v4, v5, v2}, Legy;->e(JI)V

    .line 273
    .line 274
    .line 275
    const/4 v15, 0x3

    .line 276
    invoke-direct {v0, v15}, Lehr;->d(I)V

    .line 277
    .line 278
    .line 279
    const/4 v4, -0x1

    .line 280
    const/4 v5, 0x2

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_b
    :goto_6
    move v8, v5

    .line 284
    move v5, v4

    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_c
    iget-object v4, v0, Lehr;->d:Lciu;

    .line 288
    .line 289
    iget-object v5, v4, Lciu;->a:[B

    .line 290
    .line 291
    const/16 v7, 0x9

    .line 292
    .line 293
    invoke-direct {v0, v1, v5, v7}, Lehr;->e(Lciy;[BI)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_10

    .line 298
    .line 299
    invoke-virtual {v4, v8}, Lciu;->l(I)V

    .line 300
    .line 301
    .line 302
    const/16 v5, 0x18

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Lciu;->d(I)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eq v5, v6, :cond_d

    .line 309
    .line 310
    const-string v4, "Unexpected start code prefix: "

    .line 311
    .line 312
    invoke-static {v5, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v3, v4}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v4, -0x1

    .line 320
    iput v4, v0, Lehr;->b:I

    .line 321
    .line 322
    move v5, v4

    .line 323
    move v4, v8

    .line 324
    const/4 v8, 0x2

    .line 325
    goto :goto_8

    .line 326
    :cond_d
    const/16 v5, 0x8

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Lciu;->n(I)V

    .line 329
    .line 330
    .line 331
    const/16 v7, 0x10

    .line 332
    .line 333
    invoke-virtual {v4, v7}, Lciu;->d(I)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    const/4 v8, 0x5

    .line 338
    invoke-virtual {v4, v8}, Lciu;->n(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Lciu;->p()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    iput-boolean v8, v0, Lehr;->k:Z

    .line 346
    .line 347
    const/4 v8, 0x2

    .line 348
    invoke-virtual {v4, v8}, Lciu;->n(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Lciu;->p()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    iput-boolean v9, v0, Lehr;->g:Z

    .line 356
    .line 357
    invoke-virtual {v4}, Lciu;->p()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    iput-boolean v9, v0, Lehr;->h:Z

    .line 362
    .line 363
    const/4 v9, 0x6

    .line 364
    invoke-virtual {v4, v9}, Lciu;->n(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v5}, Lciu;->d(I)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    iput v4, v0, Lehr;->j:I

    .line 372
    .line 373
    const/4 v5, -0x1

    .line 374
    if-nez v7, :cond_f

    .line 375
    .line 376
    iput v5, v0, Lehr;->b:I

    .line 377
    .line 378
    :cond_e
    :goto_7
    move v4, v8

    .line 379
    goto :goto_8

    .line 380
    :cond_f
    add-int/lit8 v7, v7, -0x3

    .line 381
    .line 382
    sub-int/2addr v7, v4

    .line 383
    iput v7, v0, Lehr;->b:I

    .line 384
    .line 385
    if-gez v7, :cond_e

    .line 386
    .line 387
    const-string v4, "Found negative packet payload size: "

    .line 388
    .line 389
    invoke-static {v7, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v3, v4}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iput v5, v0, Lehr;->b:I

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :goto_8
    invoke-direct {v0, v4}, Lehr;->d(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_10
    const/4 v5, -0x1

    .line 404
    const/4 v8, 0x2

    .line 405
    goto :goto_9

    .line 406
    :cond_11
    move v8, v5

    .line 407
    move v5, v4

    .line 408
    invoke-virtual {v1}, Lciy;->c()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v1, v4}, Lciy;->P(I)V

    .line 413
    .line 414
    .line 415
    :goto_9
    move v4, v5

    .line 416
    move v5, v8

    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :cond_12
    return-void
.end method

.method public final b(Lcjn;Ldvw;Leij;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lehr;->f:Lcjn;

    .line 2
    .line 3
    iget-object p0, p0, Lehr;->c:Legy;

    .line 4
    .line 5
    invoke-interface {p0, p2, p3}, Legy;->b(Ldvw;Leij;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lehr;->a:I

    .line 3
    .line 4
    iput v0, p0, Lehr;->e:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lehr;->i:Z

    .line 7
    .line 8
    iget-object p0, p0, Lehr;->c:Legy;

    .line 9
    .line 10
    invoke-interface {p0}, Legy;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
