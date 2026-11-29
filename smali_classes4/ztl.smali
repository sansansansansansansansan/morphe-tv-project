.class public final Lztl;
.super Lzso;
.source "PG"


# instance fields
.field public i:D

.field public j:D

.field public k:J

.field public final l:Lztd;

.field public final m:Lztd;

.field public final n:Lzte;

.field public final o:Lztd;

.field public p:I

.field public final q:Lztd;

.field public r:I

.field public s:I

.field public final t:Lzsk;

.field public final u:Lzsz;

.field public final v:Lzsz;

.field public final w:Lzsz;

.field private final x:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzso;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lztl;->i:D

    .line 7
    .line 8
    iput-wide v0, p0, Lztl;->j:D

    .line 9
    .line 10
    new-instance v0, Lztd;

    .line 11
    .line 12
    invoke-direct {v0}, Lztd;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lztl;->l:Lztd;

    .line 16
    .line 17
    new-instance v0, Lztd;

    .line 18
    .line 19
    invoke-direct {v0}, Lztd;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lztl;->m:Lztd;

    .line 23
    .line 24
    new-instance v0, Lzte;

    .line 25
    .line 26
    invoke-direct {v0}, Lzte;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lztl;->n:Lzte;

    .line 30
    .line 31
    new-instance v0, Lztd;

    .line 32
    .line 33
    invoke-direct {v0}, Lztd;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lztl;->o:Lztd;

    .line 37
    .line 38
    new-instance v0, Lztd;

    .line 39
    .line 40
    invoke-direct {v0}, Lztd;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lztl;->q:Lztd;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput v0, p0, Lztl;->r:I

    .line 47
    .line 48
    new-instance v0, Lzsk;

    .line 49
    .line 50
    invoke-direct {v0}, Lzsk;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lztl;->t:Lzsk;

    .line 54
    .line 55
    new-instance v0, Lzsz;

    .line 56
    .line 57
    invoke-direct {v0}, Lzsz;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lztl;->u:Lzsz;

    .line 61
    .line 62
    new-instance v0, Lzsz;

    .line 63
    .line 64
    invoke-direct {v0}, Lzsz;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lztl;->v:Lzsz;

    .line 68
    .line 69
    new-instance v0, Lzsz;

    .line 70
    .line 71
    invoke-direct {v0}, Lzsz;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lztl;->w:Lzsz;

    .line 75
    .line 76
    iput-boolean p1, p0, Lztl;->x:Z

    .line 77
    .line 78
    return-void
.end method

.method private static final i(D)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double p0, p0, v0

    .line 4
    .line 5
    if-lez p0, :cond_0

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


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lztl;->x:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x3e8

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x7d0

    .line 9
    .line 10
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lztl;->l:Lztd;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lztd;->b(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final e(JDDDZZZD)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p12

    .line 10
    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    cmp-long v11, v1, v9

    .line 14
    .line 15
    const-wide/16 v12, 0x0

    .line 16
    .line 17
    if-lez v11, :cond_0

    .line 18
    .line 19
    iget-object v14, v0, Lzso;->e:Lzte;

    .line 20
    .line 21
    invoke-virtual {v14, v3, v4, v1, v2}, Lzte;->c(DJ)V

    .line 22
    .line 23
    .line 24
    iget-object v14, v0, Lzso;->f:Lzte;

    .line 25
    .line 26
    invoke-virtual {v14, v7, v8, v1, v2}, Lzte;->c(DJ)V

    .line 27
    .line 28
    .line 29
    iget-wide v14, v0, Lzso;->g:J

    .line 30
    .line 31
    add-long/2addr v14, v1

    .line 32
    iput-wide v14, v0, Lzso;->g:J

    .line 33
    .line 34
    cmpl-double v14, v3, v12

    .line 35
    .line 36
    if-nez v14, :cond_0

    .line 37
    .line 38
    iget-wide v14, v0, Lzso;->h:J

    .line 39
    .line 40
    add-long/2addr v14, v1

    .line 41
    iput-wide v14, v0, Lzso;->h:J

    .line 42
    .line 43
    :cond_0
    iget-wide v14, v0, Lzso;->b:D

    .line 44
    .line 45
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    iput-wide v14, v0, Lzso;->b:D

    .line 50
    .line 51
    iget-wide v14, v0, Lzso;->a:D

    .line 52
    .line 53
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 54
    .line 55
    cmpl-double v18, v14, v16

    .line 56
    .line 57
    if-nez v18, :cond_1

    .line 58
    .line 59
    move-wide v14, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    :goto_0
    iput-wide v14, v0, Lzso;->a:D

    .line 66
    .line 67
    iget-wide v14, v0, Lzso;->d:D

    .line 68
    .line 69
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    iput-wide v14, v0, Lzso;->d:D

    .line 74
    .line 75
    iget-wide v14, v0, Lzso;->c:D

    .line 76
    .line 77
    cmpl-double v18, v14, v16

    .line 78
    .line 79
    if-nez v18, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    :goto_1
    iput-wide v7, v0, Lzso;->c:D

    .line 87
    .line 88
    if-eqz p11, :cond_3

    .line 89
    .line 90
    iget-object v7, v0, Lztl;->e:Lzte;

    .line 91
    .line 92
    invoke-virtual {v7}, Lzte;->d()V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v7, 0x1

    .line 96
    const/4 v8, 0x0

    .line 97
    if-lez v11, :cond_9

    .line 98
    .line 99
    iget-object v11, v0, Lztl;->l:Lztd;

    .line 100
    .line 101
    long-to-int v14, v1

    .line 102
    int-to-long v9, v14

    .line 103
    invoke-virtual {v11, v9, v10}, Lztd;->d(J)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Lztl;->i(D)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    invoke-static/range {p7 .. p8}, Lztl;->i(D)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    move v11, v7

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v11, v8

    .line 121
    :goto_2
    if-eqz v11, :cond_5

    .line 122
    .line 123
    iget-object v15, v0, Lztl;->m:Lztd;

    .line 124
    .line 125
    invoke-virtual {v15, v9, v10}, Lztd;->d(J)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move-wide/from16 v19, v12

    .line 129
    .line 130
    if-eqz p9, :cond_6

    .line 131
    .line 132
    iget-wide v12, v0, Lztl;->k:J

    .line 133
    .line 134
    add-long/2addr v12, v9

    .line 135
    iput-wide v12, v0, Lztl;->k:J

    .line 136
    .line 137
    iget v12, v0, Lztl;->p:I

    .line 138
    .line 139
    add-int/2addr v12, v14

    .line 140
    iput v12, v0, Lztl;->p:I

    .line 141
    .line 142
    :cond_6
    iget-object v12, v0, Lztl;->n:Lzte;

    .line 143
    .line 144
    if-eqz v11, :cond_7

    .line 145
    .line 146
    invoke-virtual {v12, v3, v4, v9, v10}, Lzte;->c(DJ)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {v12}, Lzte;->d()V

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object v12, Lzsn;->c:Lzsn;

    .line 154
    .line 155
    iget-wide v12, v12, Lzsn;->f:D

    .line 156
    .line 157
    cmpl-double v12, v3, v12

    .line 158
    .line 159
    if-ltz v12, :cond_a

    .line 160
    .line 161
    iget-object v12, v0, Lztl;->o:Lztd;

    .line 162
    .line 163
    invoke-virtual {v12, v9, v10}, Lztd;->d(J)V

    .line 164
    .line 165
    .line 166
    iget-object v12, v0, Lztl;->q:Lztd;

    .line 167
    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const-wide/16 v9, 0x0

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v12, v9, v10}, Lztd;->d(J)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move-wide/from16 v19, v12

    .line 178
    .line 179
    :cond_a
    :goto_5
    iget-wide v9, v0, Lztl;->j:D

    .line 180
    .line 181
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    iput-wide v9, v0, Lztl;->j:D

    .line 186
    .line 187
    iget-wide v9, v0, Lztl;->i:D

    .line 188
    .line 189
    cmpl-double v11, v9, v16

    .line 190
    .line 191
    if-nez v11, :cond_b

    .line 192
    .line 193
    move-wide v9, v5

    .line 194
    goto :goto_6

    .line 195
    :cond_b
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    :goto_6
    iput-wide v9, v0, Lztl;->i:D

    .line 200
    .line 201
    iget-object v9, v0, Lztl;->t:Lzsk;

    .line 202
    .line 203
    iget-object v10, v9, Lzsk;->a:Ljava/util/EnumSet;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/util/EnumSet;->clear()V

    .line 206
    .line 207
    .line 208
    sget-object v10, Lzsj;->c:Lzsj;

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Lzsk;->b(Lzsj;)V

    .line 211
    .line 212
    .line 213
    sget-object v10, Lzsj;->f:Lzsj;

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Lzsk;->b(Lzsj;)V

    .line 216
    .line 217
    .line 218
    sget-object v10, Lzsj;->j:Lzsj;

    .line 219
    .line 220
    invoke-virtual {v9, v10}, Lzsk;->b(Lzsj;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v6}, Lztl;->i(D)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    sget-object v11, Lzsn;->c:Lzsn;

    .line 228
    .line 229
    iget-wide v12, v11, Lzsn;->f:D

    .line 230
    .line 231
    cmpl-double v12, v3, v12

    .line 232
    .line 233
    if-ltz v12, :cond_c

    .line 234
    .line 235
    sget-object v13, Lzsj;->a:Lzsj;

    .line 236
    .line 237
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-virtual {v0}, Lzso;->b()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_d

    .line 245
    .line 246
    sget-object v13, Lzsj;->b:Lzsj;

    .line 247
    .line 248
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v13, v0, Lztl;->x:Z

    .line 252
    .line 253
    if-eqz v13, :cond_d

    .line 254
    .line 255
    sget-object v13, Lzsj;->p:Lzsj;

    .line 256
    .line 257
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    if-eqz v10, :cond_e

    .line 261
    .line 262
    sget-object v13, Lzsj;->d:Lzsj;

    .line 263
    .line 264
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_e
    sget-object v13, Lzsj;->n:Lzsj;

    .line 269
    .line 270
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    if-ltz v12, :cond_f

    .line 274
    .line 275
    if-eqz v10, :cond_f

    .line 276
    .line 277
    sget-object v13, Lzsj;->h:Lzsj;

    .line 278
    .line 279
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    invoke-virtual {v0}, Lzso;->b()Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_10

    .line 287
    .line 288
    if-eqz v10, :cond_10

    .line 289
    .line 290
    sget-object v13, Lzsj;->i:Lzsj;

    .line 291
    .line 292
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    if-eqz p9, :cond_11

    .line 296
    .line 297
    sget-object v13, Lzsj;->e:Lzsj;

    .line 298
    .line 299
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 300
    .line 301
    .line 302
    :cond_11
    cmpl-double v13, v3, v19

    .line 303
    .line 304
    if-lez v13, :cond_12

    .line 305
    .line 306
    sget-object v13, Lzsj;->k:Lzsj;

    .line 307
    .line 308
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-virtual {v0}, Lztl;->g()Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_13

    .line 316
    .line 317
    sget-object v13, Lzsj;->l:Lzsj;

    .line 318
    .line 319
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 320
    .line 321
    .line 322
    :cond_13
    invoke-virtual {v0, v7}, Lzso;->c(Z)[Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    sget-object v14, Lzsn;->a:Lzsn;

    .line 327
    .line 328
    invoke-virtual {v14}, Lzsn;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    aget-object v13, v13, v15

    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v15

    .line 338
    const-wide/16 v17, 0x7d0

    .line 339
    .line 340
    cmp-long v13, v15, v17

    .line 341
    .line 342
    if-ltz v13, :cond_14

    .line 343
    .line 344
    sget-object v13, Lzsj;->m:Lzsj;

    .line 345
    .line 346
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 347
    .line 348
    .line 349
    :cond_14
    if-eqz p10, :cond_15

    .line 350
    .line 351
    sget-object v13, Lzsj;->g:Lzsj;

    .line 352
    .line 353
    invoke-virtual {v9, v13}, Lzsk;->b(Lzsj;)V

    .line 354
    .line 355
    .line 356
    if-eqz v10, :cond_15

    .line 357
    .line 358
    sget-object v10, Lzsj;->o:Lzsj;

    .line 359
    .line 360
    invoke-virtual {v9, v10}, Lzsk;->b(Lzsj;)V

    .line 361
    .line 362
    .line 363
    :cond_15
    long-to-int v1, v1

    .line 364
    iget-wide v9, v14, Lzsn;->f:D

    .line 365
    .line 366
    cmpl-double v2, v3, v9

    .line 367
    .line 368
    if-ltz v2, :cond_16

    .line 369
    .line 370
    move-object v2, v14

    .line 371
    goto :goto_8

    .line 372
    :cond_16
    sget-object v2, Lzsn;->b:Lzsn;

    .line 373
    .line 374
    iget-wide v9, v2, Lzsn;->f:D

    .line 375
    .line 376
    cmpl-double v9, v3, v9

    .line 377
    .line 378
    if-gez v9, :cond_18

    .line 379
    .line 380
    if-ltz v12, :cond_17

    .line 381
    .line 382
    move-object v2, v11

    .line 383
    goto :goto_8

    .line 384
    :cond_17
    sget-object v2, Lzsn;->d:Lzsn;

    .line 385
    .line 386
    iget-wide v9, v2, Lzsn;->f:D

    .line 387
    .line 388
    cmpl-double v9, v3, v9

    .line 389
    .line 390
    if-gez v9, :cond_18

    .line 391
    .line 392
    sget-object v2, Lzsn;->e:Lzsn;

    .line 393
    .line 394
    iget-wide v9, v2, Lzsn;->f:D

    .line 395
    .line 396
    cmpl-double v3, v3, v9

    .line 397
    .line 398
    if-gtz v3, :cond_18

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    :cond_18
    :goto_8
    iget-object v3, v0, Lztl;->u:Lzsz;

    .line 402
    .line 403
    if-nez v2, :cond_19

    .line 404
    .line 405
    invoke-virtual {v3, v1, v8}, Lzsz;->a(IZ)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Lztl;->v:Lzsz;

    .line 409
    .line 410
    invoke-virtual {v2, v1, v8}, Lzsz;->a(IZ)V

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_19
    invoke-virtual {v2}, Lzsn;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v11}, Lzsn;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-gt v4, v9, :cond_1a

    .line 423
    .line 424
    move v4, v7

    .line 425
    goto :goto_9

    .line 426
    :cond_1a
    move v4, v8

    .line 427
    :goto_9
    invoke-virtual {v3, v1, v4}, Lzsz;->a(IZ)V

    .line 428
    .line 429
    .line 430
    iget-object v3, v0, Lztl;->v:Lzsz;

    .line 431
    .line 432
    invoke-virtual {v2}, Lzsn;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {v14}, Lzsn;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-gt v2, v4, :cond_1b

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_1b
    move v7, v8

    .line 444
    :goto_a
    invoke-virtual {v3, v1, v7}, Lzsz;->a(IZ)V

    .line 445
    .line 446
    .line 447
    :goto_b
    iget-object v0, v0, Lztl;->w:Lzsz;

    .line 448
    .line 449
    invoke-static {v5, v6}, Lztl;->i(D)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v0, v1, v2}, Lzsz;->a(IZ)V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lztl;->i:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lztl;->i(D)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lztl;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lztl;->h(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x3a98

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gez v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lztl;->s:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    shr-int/2addr p0, v1

    .line 14
    int-to-long v2, p0

    .line 15
    cmp-long p0, p1, v2

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    return v1
.end method
