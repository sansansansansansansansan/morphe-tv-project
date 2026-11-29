.class public final Lawvi;
.super Lakul;
.source "PG"


# instance fields
.field public final N:Lawvq;

.field public final O:Lawtb;

.field public final P:J

.field public final Q:[I

.field public final R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:I

.field public V:I

.field public W:Z

.field public X:D

.field public Y:I

.field public Z:I

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:I

.field public ag:I

.field public ah:I

.field public ai:Lakuf;

.field public aj:Lawuv;

.field public ak:[Lakuk;

.field private final al:Z

.field private final am:Z

.field private final an:Z

.field private ao:I


# direct methods
.method public constructor <init>(Lawtb;JZ)V
    .locals 3

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    sget-boolean v1, Lawsr;->a:Z

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lakul;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lawtb;->d:Lawvq;

    .line 11
    .line 12
    iput-object v0, p0, Lawvi;->N:Lawvq;

    .line 13
    .line 14
    invoke-interface {v0}, Lawvq;->D()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lawtb;->d:Lawvq;

    .line 18
    .line 19
    invoke-interface {v0}, Lawvq;->A()Laksm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Laksm;

    .line 29
    .line 30
    new-instance v0, Lawvh;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lawvh;-><init>(Lawtb;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->l(Lakuc;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lawvi;->O:Lawtb;

    .line 39
    .line 40
    iput-wide p2, p0, Lawvi;->P:J

    .line 41
    .line 42
    iput-boolean p4, p0, Lawvi;->al:Z

    .line 43
    .line 44
    iget-object p2, p1, Lawtb;->d:Lawvq;

    .line 45
    .line 46
    invoke-interface {p2}, Lawvq;->B()Lawqh;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-wide/16 p3, 0x4000

    .line 51
    .line 52
    invoke-interface {p2, p3, p4}, Lawqh;->s(J)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iput-boolean p3, p0, Lawvi;->am:Z

    .line 57
    .line 58
    const-wide/16 p3, 0x1000

    .line 59
    .line 60
    invoke-interface {p2, p3, p4}, Lawqh;->s(J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput-boolean p3, p0, Lawvi;->R:Z

    .line 65
    .line 66
    invoke-interface {p2}, Lawqh;->t()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput-boolean p2, p0, Lawvi;->an:Z

    .line 71
    .line 72
    iget-object p2, p1, Lawtb;->j:Lawtg;

    .line 73
    .line 74
    check-cast p2, Lawrg;

    .line 75
    .line 76
    iget-wide p3, p2, Lawrg;->e:D

    .line 77
    .line 78
    iput-wide p3, p0, Lawvi;->X:D

    .line 79
    .line 80
    iget p2, p2, Lawrg;->d:I

    .line 81
    .line 82
    iput p2, p0, Lawvi;->Y:I

    .line 83
    .line 84
    const-string p2, "?"

    .line 85
    .line 86
    iput-object p2, p0, Lawvi;->T:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p2, p0, Lawvi;->S:Ljava/lang/String;

    .line 89
    .line 90
    const/4 p2, -0x1

    .line 91
    iput p2, p0, Lawvi;->U:I

    .line 92
    .line 93
    iget-object p1, p1, Lawtb;->e:Lawur;

    .line 94
    .line 95
    iget-object p1, p1, Lawur;->a:[Lawsc;

    .line 96
    .line 97
    array-length p1, p1

    .line 98
    new-array p1, p1, [I

    .line 99
    .line 100
    iput-object p1, p0, Lawvi;->Q:[I

    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method


# virtual methods
.method public final D(Lakui;)Lakua;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lawvi;->aj:Lawuv;

    .line 6
    .line 7
    const-string v3, "!dispatches"

    .line 8
    .line 9
    invoke-static {v2, v3}, Laksl;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lawvi;->ad:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    const-string v5, "!tierCount"

    .line 22
    .line 23
    invoke-static {v2, v5}, Laksl;->c(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lakul;->z()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v5, v0, Lawvi;->ab:I

    .line 31
    .line 32
    sub-int/2addr v2, v5

    .line 33
    iget v5, v0, Lawvi;->ag:I

    .line 34
    .line 35
    div-int/2addr v2, v5

    .line 36
    iget-object v5, v0, Lawvi;->Q:[I

    .line 37
    .line 38
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 42
    .line 43
    .line 44
    iget v6, v0, Lawvi;->Z:I

    .line 45
    .line 46
    iget v7, v0, Lakul;->j:I

    .line 47
    .line 48
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    long-to-int v6, v6

    .line 53
    invoke-virtual {v0, v6}, Lawvi;->X(I)V

    .line 54
    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    move v6, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v7, v0, Lawvi;->ab:I

    .line 61
    .line 62
    add-int/2addr v6, v7

    .line 63
    add-int/lit8 v6, v6, -0x1

    .line 64
    .line 65
    :goto_1
    move v7, v3

    .line 66
    move v8, v7

    .line 67
    move v9, v8

    .line 68
    :goto_2
    const/high16 v10, 0x270000

    .line 69
    .line 70
    const/16 v14, 0x8

    .line 71
    .line 72
    if-eqz v6, :cond_12

    .line 73
    .line 74
    invoke-virtual {v0, v6, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    long-to-int v10, v11

    .line 79
    invoke-virtual {v0, v10}, Lawvi;->X(I)V

    .line 80
    .line 81
    .line 82
    if-nez v10, :cond_2

    .line 83
    .line 84
    move v10, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget v11, v0, Lawvi;->ab:I

    .line 87
    .line 88
    add-int/2addr v10, v11

    .line 89
    add-int/lit8 v10, v10, -0x1

    .line 90
    .line 91
    :goto_3
    add-int/lit8 v11, v8, 0x1

    .line 92
    .line 93
    if-gt v8, v2, :cond_11

    .line 94
    .line 95
    sget-boolean v8, Lawsr;->a:Z

    .line 96
    .line 97
    const/16 v12, 0xe

    .line 98
    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    move/from16 v18, v14

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    invoke-virtual {v0}, Lakul;->z()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    add-int/lit8 v15, v6, 0xe

    .line 111
    .line 112
    move/from16 v17, v3

    .line 113
    .line 114
    invoke-virtual {v0}, Lakul;->z()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-gt v15, v3, :cond_10

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lawvi;->ae(I)V

    .line 121
    .line 122
    .line 123
    iget v3, v0, Lawvi;->af:I

    .line 124
    .line 125
    add-int/2addr v3, v6

    .line 126
    mul-int/2addr v3, v14

    .line 127
    move/from16 v18, v14

    .line 128
    .line 129
    invoke-virtual {v0, v3, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    long-to-int v3, v13

    .line 134
    add-int v13, v6, v3

    .line 135
    .line 136
    if-gt v13, v8, :cond_f

    .line 137
    .line 138
    :goto_4
    iget-object v3, v0, Lawvi;->O:Lawtb;

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lawvi;->am(I)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_a

    .line 145
    .line 146
    iget v8, v0, Lawvi;->ag:I

    .line 147
    .line 148
    add-int/2addr v8, v6

    .line 149
    invoke-virtual {v0, v6}, Lawvi;->ae(I)V

    .line 150
    .line 151
    .line 152
    iget v13, v0, Lawvi;->af:I

    .line 153
    .line 154
    add-int/2addr v13, v6

    .line 155
    mul-int/lit8 v13, v13, 0x8

    .line 156
    .line 157
    invoke-virtual {v0, v13, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    long-to-int v12, v12

    .line 162
    add-int/2addr v12, v6

    .line 163
    invoke-virtual {v0, v8, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->x(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eq v8, v4, :cond_4

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_4
    mul-int/lit8 v8, v6, 0x8

    .line 172
    .line 173
    iget-object v12, v3, Lawtb;->e:Lawur;

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lawvi;->ae(I)V

    .line 176
    .line 177
    .line 178
    iget v13, v0, Lawvi;->af:I

    .line 179
    .line 180
    add-int/2addr v13, v6

    .line 181
    mul-int/lit8 v13, v13, 0x8

    .line 182
    .line 183
    add-int/lit8 v13, v13, 0xf

    .line 184
    .line 185
    const/16 v14, 0x1f

    .line 186
    .line 187
    invoke-virtual {v0, v13, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    long-to-int v13, v13

    .line 192
    iget-object v12, v12, Lawur;->a:[Lawsc;

    .line 193
    .line 194
    array-length v14, v12

    .line 195
    add-int/lit8 v14, v14, -0x1

    .line 196
    .line 197
    :goto_5
    if-ltz v14, :cond_6

    .line 198
    .line 199
    aget-object v15, v12, v14

    .line 200
    .line 201
    iget v4, v15, Lawsc;->k:I

    .line 202
    .line 203
    add-int/lit8 v4, v4, -0x1

    .line 204
    .line 205
    if-ne v4, v13, :cond_5

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_5
    add-int/lit8 v14, v14, -0x1

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    const/4 v15, 0x0

    .line 213
    :goto_6
    add-int/lit8 v8, v8, 0x27

    .line 214
    .line 215
    if-nez v15, :cond_7

    .line 216
    .line 217
    invoke-virtual {v3}, Lawtb;->i()V

    .line 218
    .line 219
    .line 220
    iget-object v3, v3, Lawtb;->f:Lawsl;

    .line 221
    .line 222
    iget-object v3, v3, Lawsl;->O:Lawvd;

    .line 223
    .line 224
    invoke-virtual {v3}, Lawvd;->g()V

    .line 225
    .line 226
    .line 227
    const-wide/16 v3, 0xff

    .line 228
    .line 229
    move/from16 v12, v18

    .line 230
    .line 231
    invoke-virtual {v0, v8, v12, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x3

    .line 235
    goto :goto_9

    .line 236
    :cond_7
    move/from16 v12, v18

    .line 237
    .line 238
    iget v3, v15, Lawsc;->i:I

    .line 239
    .line 240
    invoke-virtual {v0, v8, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 241
    .line 242
    .line 243
    move-result-wide v13

    .line 244
    int-to-long v3, v3

    .line 245
    cmp-long v13, v13, v3

    .line 246
    .line 247
    if-eqz v13, :cond_8

    .line 248
    .line 249
    invoke-virtual {v0, v8, v12, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 250
    .line 251
    .line 252
    :cond_8
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 253
    .line 254
    .line 255
    iget v3, v0, Lawvi;->ad:I

    .line 256
    .line 257
    move/from16 v4, v17

    .line 258
    .line 259
    :goto_7
    if-ge v4, v3, :cond_9

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Lawvi;->ae(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Lawvi;->ad(I)V

    .line 265
    .line 266
    .line 267
    iget v8, v0, Lawvi;->ac:I

    .line 268
    .line 269
    add-int/2addr v8, v6

    .line 270
    iget v12, v0, Lawvi;->ae:I

    .line 271
    .line 272
    mul-int/2addr v12, v4

    .line 273
    add-int/2addr v8, v12

    .line 274
    invoke-virtual {v0, v8}, Lawvi;->ac(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v8}, Lawvi;->ac(I)V

    .line 278
    .line 279
    .line 280
    const/16 v18, 0x8

    .line 281
    .line 282
    mul-int/lit8 v8, v8, 0x8

    .line 283
    .line 284
    add-int/lit8 v8, v8, 0x3a

    .line 285
    .line 286
    const/16 v12, 0x13

    .line 287
    .line 288
    const-wide/16 v13, 0x0

    .line 289
    .line 290
    invoke-virtual {v0, v8, v12, v13, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v4, v4, 0x1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_9
    const/4 v3, 0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_a
    :goto_8
    invoke-virtual {v3}, Lawtb;->i()V

    .line 299
    .line 300
    .line 301
    iget-object v3, v3, Lawtb;->f:Lawsl;

    .line 302
    .line 303
    iget-object v3, v3, Lawsl;->O:Lawvd;

    .line 304
    .line 305
    iget-object v3, v3, Lawvd;->b:Lbrlz;

    .line 306
    .line 307
    iget-object v4, v3, Lbrlz;->instance:Lbnil;

    .line 308
    .line 309
    check-cast v4, Lbrma;

    .line 310
    .line 311
    iget-wide v12, v4, Lbrma;->bg:J

    .line 312
    .line 313
    const-wide/16 v14, 0x1

    .line 314
    .line 315
    add-long/2addr v12, v14

    .line 316
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v3, v3, Lbrlz;->instance:Lbnil;

    .line 320
    .line 321
    check-cast v3, Lbrma;

    .line 322
    .line 323
    iget v4, v3, Lbrma;->d:I

    .line 324
    .line 325
    const/high16 v8, 0x10000000

    .line 326
    .line 327
    or-int/2addr v4, v8

    .line 328
    iput v4, v3, Lbrma;->d:I

    .line 329
    .line 330
    iput-wide v12, v3, Lbrma;->bg:J

    .line 331
    .line 332
    const/4 v3, 0x2

    .line 333
    :goto_9
    const/4 v4, 0x2

    .line 334
    if-ne v3, v4, :cond_b

    .line 335
    .line 336
    sget-object v0, Lakua;->M:Lakua;

    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_b
    const/4 v4, 0x3

    .line 340
    if-ne v3, v4, :cond_c

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    invoke-virtual {v0, v6, v7, v10, v3}, Lawvi;->ah(IIIZ)V

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_c
    move/from16 v3, v17

    .line 348
    .line 349
    move v4, v3

    .line 350
    :goto_a
    mul-int/lit8 v7, v6, 0x8

    .line 351
    .line 352
    iget v8, v0, Lawvi;->ad:I

    .line 353
    .line 354
    if-ge v3, v8, :cond_e

    .line 355
    .line 356
    iget-object v7, v1, Lakui;->a:[Lakuk;

    .line 357
    .line 358
    invoke-virtual {v0, v6}, Lawvi;->ae(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Lawvi;->ad(I)V

    .line 362
    .line 363
    .line 364
    iget v8, v0, Lawvi;->ac:I

    .line 365
    .line 366
    add-int/2addr v8, v6

    .line 367
    iget v12, v0, Lawvi;->ae:I

    .line 368
    .line 369
    mul-int/2addr v12, v3

    .line 370
    add-int/2addr v8, v12

    .line 371
    invoke-virtual {v0, v8}, Lawvi;->ac(I)V

    .line 372
    .line 373
    .line 374
    aget-object v7, v7, v9

    .line 375
    .line 376
    iget v7, v7, Lakuk;->a:I

    .line 377
    .line 378
    if-ne v7, v8, :cond_d

    .line 379
    .line 380
    const/4 v7, 0x1

    .line 381
    goto :goto_b

    .line 382
    :cond_d
    move/from16 v7, v17

    .line 383
    .line 384
    :goto_b
    const-string v8, "!expected order"

    .line 385
    .line 386
    invoke-static {v7, v8}, Laksl;->c(ZLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v7, v1, Lakui;->b:[I

    .line 390
    .line 391
    add-int/lit8 v8, v9, 0x1

    .line 392
    .line 393
    aget v7, v7, v9

    .line 394
    .line 395
    add-int/2addr v4, v7

    .line 396
    add-int/lit8 v3, v3, 0x1

    .line 397
    .line 398
    move v9, v8

    .line 399
    goto :goto_a

    .line 400
    :cond_e
    add-int/lit8 v7, v7, 0x27

    .line 401
    .line 402
    invoke-virtual {v0, v6}, Lawvi;->ae(I)V

    .line 403
    .line 404
    .line 405
    const/16 v12, 0x8

    .line 406
    .line 407
    invoke-virtual {v0, v7, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    long-to-int v3, v7

    .line 412
    invoke-virtual {v0, v6, v3}, Lawvi;->ag(II)V

    .line 413
    .line 414
    .line 415
    aget v7, v5, v3

    .line 416
    .line 417
    add-int/2addr v7, v4

    .line 418
    aput v7, v5, v3

    .line 419
    .line 420
    move v7, v6

    .line 421
    :goto_c
    move v6, v10

    .line 422
    move v8, v11

    .line 423
    move/from16 v3, v17

    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_f
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 429
    .line 430
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/4 v4, 0x3

    .line 443
    new-array v4, v4, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v1, v4, v17

    .line 446
    .line 447
    const/16 v19, 0x1

    .line 448
    .line 449
    aput-object v2, v4, v19

    .line 450
    .line 451
    const/16 v16, 0x2

    .line 452
    .line 453
    aput-object v3, v4, v16

    .line 454
    .line 455
    const-string v1, "!group size %d+%d > %d"

    .line 456
    .line 457
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    throw v0

    .line 466
    :cond_10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 467
    .line 468
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v4, 0x3

    .line 481
    new-array v4, v4, [Ljava/lang/Object;

    .line 482
    .line 483
    aput-object v1, v4, v17

    .line 484
    .line 485
    const/16 v19, 0x1

    .line 486
    .line 487
    aput-object v2, v4, v19

    .line 488
    .line 489
    const/16 v16, 0x2

    .line 490
    .line 491
    aput-object v3, v4, v16

    .line 492
    .line 493
    const-string v1, "!group keypos %d+%d > %d"

    .line 494
    .line 495
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    throw v0

    .line 504
    :cond_11
    sget-object v0, Lakua;->D:Lakua;

    .line 505
    .line 506
    return-object v0

    .line 507
    :cond_12
    move/from16 v17, v3

    .line 508
    .line 509
    invoke-virtual {v0, v7}, Lawvi;->ak(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lawvi;->aa()V

    .line 516
    .line 517
    .line 518
    iget-object v0, v0, Lawvi;->aj:Lawuv;

    .line 519
    .line 520
    invoke-virtual {v0}, Lawuv;->j()V

    .line 521
    .line 522
    .line 523
    move/from16 v1, v17

    .line 524
    .line 525
    iput v1, v0, Lawuv;->m:I

    .line 526
    .line 527
    const/4 v15, 0x0

    .line 528
    iput-object v15, v0, Lawuv;->l:Lawuu;

    .line 529
    .line 530
    iget-object v1, v0, Lawuv;->i:Lawvi;

    .line 531
    .line 532
    invoke-virtual {v1}, Lawvi;->aa()V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lawuo;

    .line 536
    .line 537
    const/4 v3, -0x2

    .line 538
    invoke-direct {v2, v1, v3}, Lawuo;-><init>(Lawvi;I)V

    .line 539
    .line 540
    .line 541
    :goto_d
    invoke-virtual {v2}, Lawuo;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_23

    .line 546
    .line 547
    invoke-virtual {v2}, Lawuo;->a()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    iget v4, v1, Lakul;->n:I

    .line 552
    .line 553
    shr-int/lit8 v5, v4, 0x3

    .line 554
    .line 555
    iget-wide v6, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 556
    .line 557
    int-to-long v8, v3

    .line 558
    add-long/2addr v6, v8

    .line 559
    ushr-int/lit8 v11, v4, 0x10

    .line 560
    .line 561
    and-int/lit8 v4, v4, 0x7

    .line 562
    .line 563
    const/16 v19, 0x1

    .line 564
    .line 565
    shl-int v11, v19, v11

    .line 566
    .line 567
    and-int/lit16 v5, v5, 0x1fff

    .line 568
    .line 569
    int-to-long v12, v5

    .line 570
    add-long/2addr v6, v12

    .line 571
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    and-int/lit16 v5, v5, 0xff

    .line 576
    .line 577
    add-int/lit8 v11, v11, -0x1

    .line 578
    .line 579
    ushr-int v4, v5, v4

    .line 580
    .line 581
    and-int/2addr v4, v11

    .line 582
    if-eqz v4, :cond_22

    .line 583
    .line 584
    iget-object v5, v1, Lawvi;->O:Lawtb;

    .line 585
    .line 586
    invoke-virtual {v5}, Lawtb;->i()V

    .line 587
    .line 588
    .line 589
    mul-int/lit8 v6, v3, 0x8

    .line 590
    .line 591
    sget v7, Lawuv;->b:I

    .line 592
    .line 593
    int-to-char v11, v7

    .line 594
    ushr-int/lit8 v7, v7, 0x10

    .line 595
    .line 596
    add-int/2addr v6, v11

    .line 597
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    long-to-int v6, v6

    .line 602
    invoke-virtual {v1, v6}, Lawvi;->X(I)V

    .line 603
    .line 604
    .line 605
    if-nez v6, :cond_13

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    goto :goto_e

    .line 609
    :cond_13
    iget v7, v1, Lawvi;->ab:I

    .line 610
    .line 611
    add-int/2addr v6, v7

    .line 612
    add-int/lit8 v6, v6, -0x1

    .line 613
    .line 614
    :goto_e
    invoke-virtual {v1}, Lawvi;->Z()V

    .line 615
    .line 616
    .line 617
    iget v7, v1, Lawvi;->Z:I

    .line 618
    .line 619
    iget v11, v1, Lakul;->j:I

    .line 620
    .line 621
    invoke-virtual {v1, v7, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 622
    .line 623
    .line 624
    move-result-wide v11

    .line 625
    long-to-int v7, v11

    .line 626
    invoke-virtual {v1, v7}, Lawvi;->X(I)V

    .line 627
    .line 628
    .line 629
    if-nez v7, :cond_14

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    goto :goto_10

    .line 633
    :cond_14
    iget v11, v1, Lawvi;->ab:I

    .line 634
    .line 635
    :goto_f
    add-int/2addr v7, v11

    .line 636
    add-int/lit8 v7, v7, -0x1

    .line 637
    .line 638
    :goto_10
    iget-object v11, v5, Lawtb;->f:Lawsl;

    .line 639
    .line 640
    iget-object v11, v11, Lawsl;->O:Lawvd;

    .line 641
    .line 642
    if-eqz v7, :cond_21

    .line 643
    .line 644
    if-ne v7, v6, :cond_1f

    .line 645
    .line 646
    invoke-virtual {v0, v3}, Lawuv;->b(I)I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    const/4 v6, 0x4

    .line 651
    if-lt v5, v6, :cond_15

    .line 652
    .line 653
    iget-object v0, v11, Lawvd;->b:Lbrlz;

    .line 654
    .line 655
    iget-object v1, v0, Lbrlz;->instance:Lbnil;

    .line 656
    .line 657
    check-cast v1, Lbrma;

    .line 658
    .line 659
    iget v1, v1, Lbrma;->bq:I

    .line 660
    .line 661
    const/4 v5, 0x1

    .line 662
    add-int/2addr v1, v5

    .line 663
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Lbrlz;->instance:Lbnil;

    .line 667
    .line 668
    check-cast v0, Lbrma;

    .line 669
    .line 670
    iget v2, v0, Lbrma;->e:I

    .line 671
    .line 672
    or-int/lit8 v2, v2, 0x40

    .line 673
    .line 674
    iput v2, v0, Lbrma;->e:I

    .line 675
    .line 676
    iput v1, v0, Lbrma;->bq:I

    .line 677
    .line 678
    goto/16 :goto_16

    .line 679
    .line 680
    :cond_15
    const/4 v5, 0x1

    .line 681
    if-ne v4, v5, :cond_17

    .line 682
    .line 683
    invoke-virtual {v0, v3}, Lawuv;->g(I)Lawuu;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    iget-object v5, v5, Lawuu;->a:[I

    .line 688
    .line 689
    if-nez v5, :cond_16

    .line 690
    .line 691
    invoke-virtual {v11}, Lawvd;->f()V

    .line 692
    .line 693
    .line 694
    const/4 v4, 0x3

    .line 695
    :cond_16
    const/4 v7, 0x1

    .line 696
    goto :goto_12

    .line 697
    :cond_17
    const/4 v5, 0x3

    .line 698
    if-ne v4, v5, :cond_18

    .line 699
    .line 700
    iget-object v4, v11, Lawvd;->b:Lbrlz;

    .line 701
    .line 702
    iget-object v5, v4, Lbrlz;->instance:Lbnil;

    .line 703
    .line 704
    check-cast v5, Lbrma;

    .line 705
    .line 706
    iget v5, v5, Lbrma;->bm:I

    .line 707
    .line 708
    const/4 v7, 0x1

    .line 709
    add-int/2addr v5, v7

    .line 710
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 711
    .line 712
    .line 713
    iget-object v4, v4, Lbrlz;->instance:Lbnil;

    .line 714
    .line 715
    check-cast v4, Lbrma;

    .line 716
    .line 717
    iget v12, v4, Lbrma;->e:I

    .line 718
    .line 719
    or-int/2addr v6, v12

    .line 720
    iput v6, v4, Lbrma;->e:I

    .line 721
    .line 722
    iput v5, v4, Lbrma;->bm:I

    .line 723
    .line 724
    const/4 v4, 0x3

    .line 725
    goto :goto_11

    .line 726
    :cond_18
    const/4 v7, 0x1

    .line 727
    :goto_11
    const/4 v5, 0x0

    .line 728
    :goto_12
    if-ne v4, v7, :cond_19

    .line 729
    .line 730
    iget-object v4, v11, Lawvd;->b:Lbrlz;

    .line 731
    .line 732
    iget-object v6, v4, Lbrlz;->instance:Lbnil;

    .line 733
    .line 734
    check-cast v6, Lbrma;

    .line 735
    .line 736
    iget v6, v6, Lbrma;->bl:I

    .line 737
    .line 738
    add-int/2addr v6, v7

    .line 739
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object v4, v4, Lbrlz;->instance:Lbnil;

    .line 743
    .line 744
    check-cast v4, Lbrma;

    .line 745
    .line 746
    iget v7, v4, Lbrma;->e:I

    .line 747
    .line 748
    const/4 v12, 0x2

    .line 749
    or-int/2addr v7, v12

    .line 750
    iput v7, v4, Lbrma;->e:I

    .line 751
    .line 752
    iput v6, v4, Lbrma;->bl:I

    .line 753
    .line 754
    array-length v4, v5

    .line 755
    invoke-virtual {v0, v3, v5, v4, v12}, Lawuv;->h(I[III)V

    .line 756
    .line 757
    .line 758
    const/4 v13, 0x3

    .line 759
    const/4 v14, 0x0

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v18, 0x8

    .line 762
    .line 763
    goto/16 :goto_d

    .line 764
    .line 765
    :cond_19
    const/4 v12, 0x2

    .line 766
    if-ne v4, v12, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v0, v3}, Lawuv;->l(I)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_1a

    .line 773
    .line 774
    iget-object v4, v11, Lawvd;->b:Lbrlz;

    .line 775
    .line 776
    iget-object v5, v4, Lbrlz;->instance:Lbnil;

    .line 777
    .line 778
    check-cast v5, Lbrma;

    .line 779
    .line 780
    iget v5, v5, Lbrma;->bn:I

    .line 781
    .line 782
    const/16 v19, 0x1

    .line 783
    .line 784
    add-int/lit8 v5, v5, 0x1

    .line 785
    .line 786
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 787
    .line 788
    .line 789
    iget-object v4, v4, Lbrlz;->instance:Lbnil;

    .line 790
    .line 791
    check-cast v4, Lbrma;

    .line 792
    .line 793
    iget v6, v4, Lbrma;->e:I

    .line 794
    .line 795
    const/16 v18, 0x8

    .line 796
    .line 797
    or-int/lit8 v6, v6, 0x8

    .line 798
    .line 799
    iput v6, v4, Lbrma;->e:I

    .line 800
    .line 801
    iput v5, v4, Lbrma;->bn:I

    .line 802
    .line 803
    sget v4, Lawuv;->f:I

    .line 804
    .line 805
    shr-int/lit8 v5, v4, 0x3

    .line 806
    .line 807
    iget-wide v6, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 808
    .line 809
    add-long/2addr v6, v8

    .line 810
    and-int/lit16 v5, v5, 0x1fff

    .line 811
    .line 812
    ushr-int/lit8 v11, v4, 0x10

    .line 813
    .line 814
    and-int/lit8 v4, v4, 0x7

    .line 815
    .line 816
    const/16 v19, 0x1

    .line 817
    .line 818
    shl-int v11, v19, v11

    .line 819
    .line 820
    add-int/lit8 v11, v11, -0x1

    .line 821
    .line 822
    shl-int v4, v11, v4

    .line 823
    .line 824
    not-int v4, v4

    .line 825
    int-to-long v13, v5

    .line 826
    add-long/2addr v6, v13

    .line 827
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    and-int/2addr v4, v5

    .line 832
    int-to-byte v4, v4

    .line 833
    invoke-static {v6, v7, v4}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 834
    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_1a
    const/16 v18, 0x8

    .line 838
    .line 839
    :goto_13
    iget-boolean v4, v1, Lawvi;->W:Z

    .line 840
    .line 841
    if-nez v4, :cond_1c

    .line 842
    .line 843
    invoke-virtual {v0, v3}, Lawuv;->k(I)V

    .line 844
    .line 845
    .line 846
    iget-wide v4, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 847
    .line 848
    add-long/2addr v4, v8

    .line 849
    const-wide/16 v6, 0xc

    .line 850
    .line 851
    add-long/2addr v4, v6

    .line 852
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    and-int/lit16 v4, v4, 0xff

    .line 857
    .line 858
    ushr-int/lit8 v4, v4, 0x7

    .line 859
    .line 860
    const/4 v5, 0x1

    .line 861
    if-ne v4, v5, :cond_1b

    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_1b
    invoke-virtual {v0, v3}, Lawuv;->l(I)Z

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v3}, Lawuv;->k(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lawuv;->i()V

    .line 871
    .line 872
    .line 873
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 874
    .line 875
    add-long/2addr v3, v8

    .line 876
    add-long/2addr v3, v6

    .line 877
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    and-int/lit16 v5, v5, -0x81

    .line 882
    .line 883
    or-int/lit16 v5, v5, 0x80

    .line 884
    .line 885
    int-to-byte v5, v5

    .line 886
    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 887
    .line 888
    .line 889
    :cond_1c
    :goto_14
    const/4 v13, 0x3

    .line 890
    goto :goto_15

    .line 891
    :cond_1d
    const/4 v13, 0x3

    .line 892
    const/16 v18, 0x8

    .line 893
    .line 894
    if-ne v4, v13, :cond_1e

    .line 895
    .line 896
    const/4 v14, 0x0

    .line 897
    const/4 v15, 0x0

    .line 898
    invoke-virtual {v0, v3, v15, v14, v14}, Lawuv;->h(I[III)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_d

    .line 902
    .line 903
    :cond_1e
    :goto_15
    const/4 v14, 0x0

    .line 904
    const/4 v15, 0x0

    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :cond_1f
    const/4 v14, 0x0

    .line 908
    const/4 v15, 0x0

    .line 909
    const/16 v18, 0x8

    .line 910
    .line 911
    invoke-virtual {v1, v7, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 912
    .line 913
    .line 914
    move-result-wide v12

    .line 915
    long-to-int v7, v12

    .line 916
    invoke-virtual {v1, v7}, Lawvi;->X(I)V

    .line 917
    .line 918
    .line 919
    if-nez v7, :cond_20

    .line 920
    .line 921
    move v7, v14

    .line 922
    goto/16 :goto_10

    .line 923
    .line 924
    :cond_20
    iget v11, v1, Lawvi;->ab:I

    .line 925
    .line 926
    goto/16 :goto_f

    .line 927
    .line 928
    :cond_21
    iget-object v0, v11, Lawvd;->b:Lbrlz;

    .line 929
    .line 930
    iget-object v1, v0, Lbrlz;->instance:Lbnil;

    .line 931
    .line 932
    check-cast v1, Lbrma;

    .line 933
    .line 934
    iget v1, v1, Lbrma;->bp:I

    .line 935
    .line 936
    const/16 v19, 0x1

    .line 937
    .line 938
    add-int/lit8 v1, v1, 0x1

    .line 939
    .line 940
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 941
    .line 942
    .line 943
    iget-object v0, v0, Lbrlz;->instance:Lbnil;

    .line 944
    .line 945
    check-cast v0, Lbrma;

    .line 946
    .line 947
    iget v2, v0, Lbrma;->e:I

    .line 948
    .line 949
    or-int/lit8 v2, v2, 0x20

    .line 950
    .line 951
    iput v2, v0, Lbrma;->e:I

    .line 952
    .line 953
    iput v1, v0, Lbrma;->bp:I

    .line 954
    .line 955
    :goto_16
    sget-object v0, Lakua;->M:Lakua;

    .line 956
    .line 957
    return-object v0

    .line 958
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_23
    sget-object v0, Lakua;->a:Lakua;

    .line 965
    .line 966
    return-object v0
.end method

.method public final E()Lakuh;
    .locals 5

    .line 1
    new-instance v0, Lakrz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lakrz;->d(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lawvi;->N:Lawvq;

    .line 11
    .line 12
    invoke-interface {p0}, Lawvq;->y()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, -0x1499700

    .line 17
    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Lakug;->b(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lakug;->f()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lakug;->e()V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lakug;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lakug;->g()V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0xc0

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lakug;->c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lakug;->h()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lakug;->i()Lakuh;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final M()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lawvi;->aa()V

    .line 7
    .line 8
    .line 9
    sget v1, Lawsn;->N:I

    .line 10
    .line 11
    invoke-super {v0}, Lakul;->M()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 16
    .line 17
    .line 18
    iget v2, v0, Lawvi;->ad:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 21
    .line 22
    .line 23
    iget v3, v0, Lawvi;->Z:I

    .line 24
    .line 25
    iget v4, v0, Lakul;->j:I

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    long-to-int v3, v5

    .line 32
    invoke-virtual {v0, v3}, Lawvi;->X(I)V

    .line 33
    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v6, v0, Lawvi;->ab:I

    .line 40
    .line 41
    add-int/2addr v3, v6

    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    :goto_0
    const/4 v6, 0x0

    .line 45
    :goto_1
    if-eqz v3, :cond_b

    .line 46
    .line 47
    const/high16 v7, 0x270000

    .line 48
    .line 49
    invoke-virtual {v0, v3, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    long-to-int v7, v7

    .line 54
    invoke-virtual {v0, v7}, Lawvi;->X(I)V

    .line 55
    .line 56
    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget v8, v0, Lawvi;->ab:I

    .line 62
    .line 63
    add-int/2addr v7, v8

    .line 64
    add-int/lit8 v7, v7, -0x1

    .line 65
    .line 66
    :goto_2
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    :goto_3
    if-ge v8, v2, :cond_9

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lawvi;->ae(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lawvi;->ad(I)V

    .line 74
    .line 75
    .line 76
    iget v10, v0, Lawvi;->ac:I

    .line 77
    .line 78
    add-int/2addr v10, v3

    .line 79
    iget v11, v0, Lawvi;->ae:I

    .line 80
    .line 81
    mul-int/2addr v11, v8

    .line 82
    add-int/2addr v10, v11

    .line 83
    invoke-virtual {v0, v10}, Lawvi;->ac(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v10, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    long-to-int v11, v11

    .line 91
    const/4 v12, 0x1

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    move v11, v12

    .line 95
    goto :goto_4

    .line 96
    :cond_2
    const/4 v11, 0x0

    .line 97
    :goto_4
    xor-int/2addr v11, v12

    .line 98
    or-int/2addr v9, v11

    .line 99
    invoke-virtual {v0, v10}, Lawvi;->ac(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v10}, Lawvi;->ac(I)V

    .line 103
    .line 104
    .line 105
    mul-int/lit8 v11, v10, 0x8

    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x3a

    .line 108
    .line 109
    const/16 v12, 0x13

    .line 110
    .line 111
    invoke-virtual {v0, v11, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    long-to-int v13, v13

    .line 116
    if-nez v13, :cond_3

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_3
    invoke-virtual {v0, v10}, Lawvi;->ac(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v10, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    long-to-int v14, v14

    .line 127
    if-eqz v14, :cond_7

    .line 128
    .line 129
    iget v15, v0, Lakul;->o:I

    .line 130
    .line 131
    mul-int/lit8 v16, v13, 0x8

    .line 132
    .line 133
    int-to-char v5, v15

    .line 134
    ushr-int/lit8 v15, v15, 0x10

    .line 135
    .line 136
    add-int v5, v16, v5

    .line 137
    .line 138
    move/from16 v17, v13

    .line 139
    .line 140
    invoke-virtual {v0, v5, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    long-to-int v5, v12

    .line 145
    iget v12, v0, Lakul;->o:I

    .line 146
    .line 147
    mul-int/lit8 v13, v14, 0x8

    .line 148
    .line 149
    int-to-char v15, v12

    .line 150
    ushr-int/lit8 v12, v12, 0x10

    .line 151
    .line 152
    add-int/2addr v13, v15

    .line 153
    invoke-virtual {v0, v13, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    long-to-int v12, v12

    .line 158
    sub-int v13, v5, v12

    .line 159
    .line 160
    if-nez v13, :cond_4

    .line 161
    .line 162
    sub-int v13, v17, v14

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    const/4 v14, 0x3

    .line 166
    if-ne v5, v14, :cond_5

    .line 167
    .line 168
    if-eqz v12, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    if-nez v5, :cond_6

    .line 172
    .line 173
    if-eq v12, v14, :cond_8

    .line 174
    .line 175
    :cond_6
    :goto_5
    if-gez v13, :cond_8

    .line 176
    .line 177
    :cond_7
    invoke-virtual {v0, v10}, Lawvi;->ac(I)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v12, 0x0

    .line 181
    .line 182
    const/16 v5, 0x13

    .line 183
    .line 184
    invoke-virtual {v0, v11, v5, v12, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    if-eqz v9, :cond_a

    .line 191
    .line 192
    move v6, v3

    .line 193
    const/4 v5, 0x0

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    const/4 v5, 0x0

    .line 196
    invoke-virtual {v0, v3, v6, v7, v5}, Lawvi;->ah(IIIZ)V

    .line 197
    .line 198
    .line 199
    :goto_7
    move v3, v7

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_b
    return v1
.end method

.method public final N(Z)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lakul;->M:Z

    .line 2
    .line 3
    const-string v1, "mmcb !loaded"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v3, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 9
    .line 10
    if-ne v3, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    iget v3, p0, Lakul;->s:I

    .line 20
    .line 21
    iput v3, p0, Lawvi;->ao:I

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 24
    .line 25
    int-to-long v6, v3

    .line 26
    add-long/2addr v4, v6

    .line 27
    const-wide/16 v6, 0x7

    .line 28
    .line 29
    add-long/2addr v4, v6

    .line 30
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    ushr-int/2addr v3, v2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move v3, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v9

    .line 44
    :goto_1
    or-int/2addr p1, v3

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-int/lit16 v3, v3, -0xfd

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x10

    .line 54
    .line 55
    int-to-byte v3, v3

    .line 56
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v3, p0, Lawvi;->ao:I

    .line 60
    .line 61
    iget-wide v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 62
    .line 63
    int-to-long v10, v3

    .line 64
    add-long/2addr v4, v10

    .line 65
    add-long/2addr v4, v6

    .line 66
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    and-int/lit16 v4, v4, 0xff

    .line 71
    .line 72
    ushr-int/2addr v4, v2

    .line 73
    iput v4, p0, Lawvi;->ad:I

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 78
    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    move v8, v9

    .line 89
    :goto_2
    iget v0, p0, Lakul;->u:I

    .line 90
    .line 91
    if-lez v0, :cond_9

    .line 92
    .line 93
    iput v3, p0, Lawvi;->Z:I

    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x20

    .line 96
    .line 97
    iput v3, p0, Lawvi;->aa:I

    .line 98
    .line 99
    if-eqz v8, :cond_7

    .line 100
    .line 101
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 102
    .line 103
    if-ne v0, v2, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_7
    :goto_3
    iget v0, p0, Lakul;->H:I

    .line 113
    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    iget v9, p0, Lakul;->I:I

    .line 118
    .line 119
    :goto_4
    iput v9, p0, Lawvi;->ab:I

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    iput v0, p0, Lawvi;->ah:I

    .line 124
    .line 125
    iput v0, p0, Lawvi;->ae:I

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    iput v1, p0, Lawvi;->ac:I

    .line 130
    .line 131
    mul-int/2addr v4, v0

    .line 132
    add-int/lit8 v0, v4, 0xc

    .line 133
    .line 134
    iput v0, p0, Lawvi;->af:I

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x12

    .line 137
    .line 138
    iput v4, p0, Lawvi;->ag:I

    .line 139
    .line 140
    :cond_9
    iget v0, p0, Lawvi;->Y:I

    .line 141
    .line 142
    new-instance v1, Lakuf;

    .line 143
    .line 144
    const v2, 0x1004f

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, p0, v0, v2}, Lakuf;-><init>(Lakul;II)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lawvi;->ai:Lakuf;

    .line 151
    .line 152
    new-instance v0, Lawuv;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lawuv;-><init>(Lawvi;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lawvi;->aj:Lawuv;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lawvi;->ak:[Lakuk;

    .line 161
    .line 162
    return p1
.end method

.method public final P()[Lakuk;
    .locals 11

    .line 1
    iget-object v0, p0, Lawvi;->ak:[Lakuk;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {p0}, Lawvi;->aa()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lawvi;->Z:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    const-string v3, "!groups"

    .line 18
    .line 19
    invoke-static {v0, v3}, Laksl;->c(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lawvi;->ab:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    const-string v3, "!groupOffset"

    .line 30
    .line 31
    invoke-static {v0, v3}, Laksl;->c(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lakul;->v:I

    .line 35
    .line 36
    const/high16 v3, 0x270000

    .line 37
    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lakul;->z()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v4, p0, Lawvi;->ag:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lawvi;->Z()V

    .line 47
    .line 48
    .line 49
    iget v5, p0, Lawvi;->Z:I

    .line 50
    .line 51
    iget v6, p0, Lakul;->j:I

    .line 52
    .line 53
    invoke-virtual {p0, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    long-to-int v5, v5

    .line 58
    invoke-virtual {p0, v5}, Lawvi;->X(I)V

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    :goto_2
    move v5, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget v6, p0, Lawvi;->ab:I

    .line 66
    .line 67
    add-int/2addr v5, v6

    .line 68
    add-int/lit8 v5, v5, -0x1

    .line 69
    .line 70
    :goto_3
    if-eqz v5, :cond_5

    .line 71
    .line 72
    add-int v6, v5, v4

    .line 73
    .line 74
    if-ge v6, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lawvi;->ae(I)V

    .line 77
    .line 78
    .line 79
    iget v6, p0, Lawvi;->af:I

    .line 80
    .line 81
    add-int/2addr v6, v5

    .line 82
    mul-int/lit8 v6, v6, 0x8

    .line 83
    .line 84
    const/16 v7, 0xe

    .line 85
    .line 86
    invoke-virtual {p0, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    long-to-int v6, v6

    .line 91
    add-int/2addr v6, v5

    .line 92
    if-le v6, v0, :cond_3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-virtual {p0, v5, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    long-to-int v5, v5

    .line 100
    invoke-virtual {p0, v5}, Lawvi;->X(I)V

    .line 101
    .line 102
    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_4
    iget-object v0, p0, Lawvi;->O:Lawtb;

    .line 107
    .line 108
    invoke-virtual {v0}, Lawtb;->i()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lawtb;->f:Lawsl;

    .line 112
    .line 113
    iget-object v0, v0, Lawsl;->O:Lawvd;

    .line 114
    .line 115
    invoke-virtual {v0}, Lawvd;->c()V

    .line 116
    .line 117
    .line 118
    new-array v0, v2, [Lakuk;

    .line 119
    .line 120
    goto/16 :goto_b

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p0}, Lawvi;->Z()V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lawvi;->Z:I

    .line 126
    .line 127
    iget v4, p0, Lakul;->j:I

    .line 128
    .line 129
    invoke-virtual {p0, v0, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    long-to-int v0, v5

    .line 134
    invoke-virtual {p0, v0}, Lawvi;->X(I)V

    .line 135
    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    move v0, v2

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    iget v5, p0, Lawvi;->ab:I

    .line 142
    .line 143
    add-int/2addr v0, v5

    .line 144
    add-int/lit8 v0, v0, -0x1

    .line 145
    .line 146
    :goto_5
    move v5, v2

    .line 147
    :goto_6
    add-int/2addr v5, v1

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    long-to-int v0, v6

    .line 155
    invoke-virtual {p0, v0}, Lawvi;->X(I)V

    .line 156
    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    move v0, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    iget v6, p0, Lawvi;->ab:I

    .line 163
    .line 164
    add-int/2addr v0, v6

    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    invoke-virtual {p0}, Lawvi;->Z()V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lawvi;->ad:I

    .line 172
    .line 173
    mul-int/2addr v5, v0

    .line 174
    new-array v1, v5, [Lakuk;

    .line 175
    .line 176
    invoke-virtual {p0}, Lawvi;->Z()V

    .line 177
    .line 178
    .line 179
    iget v5, p0, Lawvi;->Z:I

    .line 180
    .line 181
    invoke-virtual {p0, v5, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    long-to-int v4, v4

    .line 186
    invoke-virtual {p0, v4}, Lawvi;->X(I)V

    .line 187
    .line 188
    .line 189
    if-nez v4, :cond_9

    .line 190
    .line 191
    move v4, v2

    .line 192
    goto :goto_7

    .line 193
    :cond_9
    iget v5, p0, Lawvi;->ab:I

    .line 194
    .line 195
    add-int/2addr v4, v5

    .line 196
    add-int/lit8 v4, v4, -0x1

    .line 197
    .line 198
    :goto_7
    move v5, v2

    .line 199
    :goto_8
    if-eqz v4, :cond_c

    .line 200
    .line 201
    move v6, v2

    .line 202
    :goto_9
    if-ge v6, v0, :cond_a

    .line 203
    .line 204
    invoke-virtual {p0, v4}, Lawvi;->ae(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v6}, Lawvi;->ad(I)V

    .line 208
    .line 209
    .line 210
    iget v7, p0, Lawvi;->ac:I

    .line 211
    .line 212
    add-int/2addr v7, v4

    .line 213
    iget v8, p0, Lawvi;->ae:I

    .line 214
    .line 215
    mul-int/2addr v8, v6

    .line 216
    add-int/lit8 v9, v5, 0x1

    .line 217
    .line 218
    new-instance v10, Lakuk;

    .line 219
    .line 220
    add-int/2addr v7, v8

    .line 221
    invoke-virtual {p0, v7}, Lawvi;->ac(I)V

    .line 222
    .line 223
    .line 224
    iget v8, p0, Lawvi;->ah:I

    .line 225
    .line 226
    invoke-direct {v10, v7, v8}, Lakuk;-><init>(II)V

    .line 227
    .line 228
    .line 229
    aput-object v10, v1, v5

    .line 230
    .line 231
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    move v5, v9

    .line 234
    goto :goto_9

    .line 235
    :cond_a
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    long-to-int v4, v6

    .line 240
    invoke-virtual {p0, v4}, Lawvi;->X(I)V

    .line 241
    .line 242
    .line 243
    if-nez v4, :cond_b

    .line 244
    .line 245
    move v4, v2

    .line 246
    goto :goto_8

    .line 247
    :cond_b
    iget v6, p0, Lawvi;->ab:I

    .line 248
    .line 249
    add-int/2addr v4, v6

    .line 250
    add-int/lit8 v4, v4, -0x1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    :goto_a
    if-ge v2, v0, :cond_d

    .line 254
    .line 255
    add-int/lit8 v3, v5, 0x1

    .line 256
    .line 257
    new-instance v4, Lakuk;

    .line 258
    .line 259
    invoke-virtual {p0}, Lawvi;->Z()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lawvi;->ad(I)V

    .line 263
    .line 264
    .line 265
    iget v6, p0, Lawvi;->aa:I

    .line 266
    .line 267
    mul-int/lit8 v7, v2, 0x8

    .line 268
    .line 269
    add-int/2addr v6, v7

    .line 270
    sget v7, Lawuv;->g:I

    .line 271
    .line 272
    invoke-direct {v4, v6, v7}, Lakuk;-><init>(II)V

    .line 273
    .line 274
    .line 275
    aput-object v4, v1, v5

    .line 276
    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    move v5, v3

    .line 280
    goto :goto_a

    .line 281
    :cond_d
    move-object v0, v1

    .line 282
    :cond_e
    :goto_b
    iput-object v0, p0, Lawvi;->ak:[Lakuk;

    .line 283
    .line 284
    array-length p0, v0

    .line 285
    if-nez p0, :cond_f

    .line 286
    .line 287
    const/4 p0, 0x0

    .line 288
    return-object p0

    .line 289
    :cond_f
    return-object v0
.end method

.method final U(I)I
    .locals 14

    .line 1
    invoke-virtual {p0}, Lawvi;->aa()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lawvi;->ac(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lawvi;->ac(I)V

    .line 8
    .line 9
    .line 10
    mul-int/lit8 v0, p1, 0x8

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x3a

    .line 13
    .line 14
    const/16 v1, 0x13

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-int v2, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lawvi;->ac(I)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lakul;->j:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    long-to-int v2, v4

    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v2

    .line 37
    :goto_0
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget v5, p0, Lakul;->n:I

    .line 40
    .line 41
    shr-int/lit8 v6, v5, 0x3

    .line 42
    .line 43
    iget-wide v7, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 44
    .line 45
    int-to-long v9, v2

    .line 46
    add-long/2addr v9, v7

    .line 47
    ushr-int/lit8 v11, v5, 0x10

    .line 48
    .line 49
    and-int/lit8 v5, v5, 0x7

    .line 50
    .line 51
    and-int/lit16 v6, v6, 0x1fff

    .line 52
    .line 53
    int-to-long v12, v6

    .line 54
    add-long/2addr v9, v12

    .line 55
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    and-int/lit16 v6, v6, 0xff

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    shl-int v10, v9, v11

    .line 63
    .line 64
    add-int/lit8 v10, v10, -0x1

    .line 65
    .line 66
    ushr-int v5, v6, v5

    .line 67
    .line 68
    and-int/2addr v5, v10

    .line 69
    shl-int v5, v9, v5

    .line 70
    .line 71
    and-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    iget v5, p0, Lakul;->m:I

    .line 76
    .line 77
    mul-int/lit8 v2, v2, 0x8

    .line 78
    .line 79
    int-to-char v6, v5

    .line 80
    add-int/2addr v2, v6

    .line 81
    shr-int/lit8 v6, v2, 0x3

    .line 82
    .line 83
    int-to-long v10, v6

    .line 84
    add-long/2addr v7, v10

    .line 85
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    and-int/lit16 v6, v6, 0xff

    .line 90
    .line 91
    and-int/lit8 v7, v2, 0x7

    .line 92
    .line 93
    ushr-int/2addr v6, v7

    .line 94
    and-int/2addr v6, v9

    .line 95
    if-nez v6, :cond_1

    .line 96
    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    ushr-int/lit8 v5, v5, 0x10

    .line 103
    .line 104
    add-int/lit8 v5, v5, -0x1

    .line 105
    .line 106
    invoke-virtual {p0, v2, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    :goto_1
    long-to-int v2, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v3, v2

    .line 113
    :cond_3
    if-eq v3, v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lawvi;->ac(I)V

    .line 116
    .line 117
    .line 118
    int-to-long v4, v3

    .line 119
    invoke-virtual {p0, v0, v1, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return v3
.end method

.method final V(I)J
    .locals 6

    .line 1
    iget v0, p0, Lawvi;->ab:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string v3, "group < groupOffset"

    .line 11
    .line 12
    invoke-static {v0, v3}, Laksl;->c(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lawvi;->ae(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lawvi;->af:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    mul-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    const/16 v3, 0xe

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    long-to-int v0, v4

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    const-string v0, "!size"

    .line 35
    .line 36
    invoke-static {v1, v0}, Laksl;->c(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lawvi;->af:I

    .line 40
    .line 41
    add-int/2addr v0, p1

    .line 42
    invoke-virtual {p0, p1}, Lawvi;->ae(I)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lawvi;->af:I

    .line 46
    .line 47
    add-int/2addr v1, p1

    .line 48
    mul-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    invoke-virtual {p0, v1, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    long-to-int v1, v1

    .line 55
    add-int/2addr p1, v1

    .line 56
    add-int/lit8 p1, p1, -0x8

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x7

    .line 59
    .line 60
    and-int/lit8 v0, v0, -0x8

    .line 61
    .line 62
    and-int/lit8 p1, p1, -0x8

    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    const-wide v0, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr p0, v0

    .line 74
    return-wide p0
.end method

.method final W(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {p0}, Lawvi;->Z()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lawvi;->Z:I

    .line 10
    .line 11
    iget v1, p0, Lakul;->j:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-virtual {p0, v0}, Lawvi;->X(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    move v0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget v2, p0, Lawvi;->ab:I

    .line 27
    .line 28
    :goto_1
    add-int/2addr v0, v2

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    :goto_2
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eq v0, p1, :cond_3

    .line 34
    .line 35
    const/high16 v2, 0x270000

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    long-to-int v0, v2

    .line 42
    invoke-virtual {p0, v0}, Lawvi;->X(I)V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v2, p0, Lawvi;->ab:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_3
    return-void

    .line 52
    :cond_4
    invoke-virtual {p0, p1}, Lawvi;->am(I)Z

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    const-string p1, "group(%d) !in groups"

    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0
.end method

.method public final X(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lawvi;->ab:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p0, p0, Lawvi;->ab:I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object p0, v1, p1

    .line 32
    .line 33
    const-string p0, "page bad group2page %d, %d"

    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lawvi;->ab:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p0, p0, Lawvi;->ab:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aput-object p0, v1, p1

    .line 30
    .line 31
    const-string p0, "group(%d) < groupOffset(%d)"

    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "!loaded"

    .line 12
    .line 13
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final aa()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lawvi;->N:Lawvq;

    .line 6
    .line 7
    invoke-interface {p0}, Lawvq;->D()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "!locked"

    .line 15
    .line 16
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final ab(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lawvi;->ab:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lawvi;->ab:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Lawvi;->ab:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, v1, p1

    .line 36
    .line 37
    const-string p0, "page bad page2group %d, %d"

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final ac(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lawvi;->ad:I

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p0, p0, Lawvi;->ad:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aput-object p0, v1, p1

    .line 30
    .line 31
    const-string p0, "page bad tier %d, %d"

    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final ad(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lawvi;->ad:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p0, p0, Lawvi;->ad:I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object p0, v1, p1

    .line 32
    .line 33
    const-string p0, "page bad tierIndex %d, %d"

    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final ae(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lawvi;->ab:I

    .line 7
    .line 8
    if-lt p1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lakul;->z()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ge p1, p0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const-string p0, "group past end of page"

    .line 18
    .line 19
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_2
    const-string p0, "expected group relative to \'page\', not \'groupOffset\'"

    .line 25
    .line 26
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final af()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lakul;->J:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "!verified"

    .line 11
    .line 12
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method final ag(II)V
    .locals 4

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawvi;->Q:[I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    if-lt p2, v0, :cond_3

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0xff

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-lez p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lawvi;->ae(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lawvi;->W(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lawvi;->ae(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lawvi;->af:I

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    mul-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0xf

    .line 34
    .line 35
    const/16 v1, 0x1f

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-int v0, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, -0x1

    .line 44
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p0, p0, Lawvi;->Q:[I

    .line 59
    .line 60
    array-length p0, p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v2, 0x4

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object p1, v2, v3

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    aput-object v0, v2, p1

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    aput-object p2, v2, p1

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    aput-object p0, v2, p1

    .line 79
    .line 80
    const-string p0, "group(%d) eventType(%d) dispatcherIndex(%d) out of bounds [0, %d)"

    .line 81
    .line 82
    invoke-static {v1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method final ah(IIIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v6, -0x2

    .line 10
    const/4 v8, -0x1

    .line 11
    if-eqz p4, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lawvi;->aa()V

    .line 17
    .line 18
    .line 19
    iget-object v10, v0, Lawvi;->aj:Lawuv;

    .line 20
    .line 21
    invoke-virtual {v10}, Lawuv;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v11, v10, Lawuv;->i:Lawvi;

    .line 25
    .line 26
    invoke-virtual {v11}, Lawvi;->aa()V

    .line 27
    .line 28
    .line 29
    new-instance v12, Lawuo;

    .line 30
    .line 31
    invoke-direct {v12, v11, v6}, Lawuo;-><init>(Lawvi;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v12}, Lawuo;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    if-eqz v13, :cond_4

    .line 39
    .line 40
    invoke-virtual {v12}, Lawuo;->a()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    mul-int/lit8 v15, v13, 0x8

    .line 45
    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    sget v7, Lawuv;->b:I

    .line 49
    .line 50
    int-to-char v4, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x10

    .line 52
    .line 53
    add-int/2addr v15, v4

    .line 54
    invoke-virtual {v11, v15, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    long-to-int v6, v6

    .line 59
    invoke-virtual {v11, v6}, Lawvi;->X(I)V

    .line 60
    .line 61
    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget v7, v11, Lawvi;->ab:I

    .line 67
    .line 68
    add-int/2addr v6, v7

    .line 69
    add-int/2addr v6, v8

    .line 70
    :goto_1
    if-ne v6, v1, :cond_3

    .line 71
    .line 72
    iget v6, v11, Lakul;->n:I

    .line 73
    .line 74
    shr-int/lit8 v7, v6, 0x3

    .line 75
    .line 76
    iget-wide v4, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 77
    .line 78
    move/from16 v17, v8

    .line 79
    .line 80
    int-to-long v8, v13

    .line 81
    add-long/2addr v4, v8

    .line 82
    and-int/lit16 v7, v7, 0x1fff

    .line 83
    .line 84
    ushr-int/lit8 v8, v6, 0x10

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0x7

    .line 87
    .line 88
    shl-int v8, v16, v8

    .line 89
    .line 90
    add-int/lit8 v8, v8, -0x1

    .line 91
    .line 92
    int-to-long v14, v7

    .line 93
    add-long/2addr v4, v14

    .line 94
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/16 v9, 0xff

    .line 99
    .line 100
    and-int/2addr v4, v9

    .line 101
    ushr-int/2addr v4, v6

    .line 102
    and-int/2addr v4, v8

    .line 103
    const/4 v5, 0x3

    .line 104
    if-eq v4, v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v10, v13}, Lawuv;->g(I)Lawuu;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v4, v4, Lawuu;->a:[I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const/4 v4, 0x0

    .line 114
    :goto_2
    if-eqz v4, :cond_2

    .line 115
    .line 116
    array-length v5, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const/4 v5, 0x0

    .line 119
    :goto_3
    const/4 v6, 0x0

    .line 120
    invoke-virtual {v10, v13, v4, v5, v6}, Lawuv;->h(I[III)V

    .line 121
    .line 122
    .line 123
    move/from16 v8, v17

    .line 124
    .line 125
    :cond_3
    const/4 v6, -0x2

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move/from16 v17, v8

    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p1}, Lawvi;->ae(I)V

    .line 132
    .line 133
    .line 134
    mul-int/lit8 v4, v1, 0x8

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x27

    .line 137
    .line 138
    const/16 v15, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, v4, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    long-to-int v5, v4

    .line 145
    invoke-virtual {v0, v1, v5}, Lawvi;->ag(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lawvi;->aa()V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p0 .. p1}, Lawvi;->Y(I)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lawuw;

    .line 155
    .line 156
    const/4 v4, -0x2

    .line 157
    invoke-direct {v6, v0, v1, v4}, Lawuw;-><init>(Lawvi;II)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_4
    iget v7, v6, Lawuw;->d:I

    .line 161
    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    invoke-virtual {v6}, Lawuw;->a()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iget v8, v0, Lakul;->n:I

    .line 169
    .line 170
    shr-int/lit8 v10, v8, 0x3

    .line 171
    .line 172
    iget-wide v11, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 173
    .line 174
    int-to-long v13, v7

    .line 175
    add-long/2addr v11, v13

    .line 176
    and-int/lit16 v10, v10, 0x1fff

    .line 177
    .line 178
    ushr-int/lit8 v13, v8, 0x10

    .line 179
    .line 180
    and-int/lit8 v8, v8, 0x7

    .line 181
    .line 182
    shl-int v13, v16, v13

    .line 183
    .line 184
    add-int/lit8 v13, v13, -0x1

    .line 185
    .line 186
    shl-int v8, v13, v8

    .line 187
    .line 188
    not-int v8, v8

    .line 189
    int-to-long v13, v10

    .line 190
    add-long/2addr v11, v13

    .line 191
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    and-int/2addr v8, v10

    .line 196
    int-to-byte v8, v8

    .line 197
    invoke-static {v11, v12, v8}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 198
    .line 199
    .line 200
    iget-object v8, v0, Lawvi;->ai:Lakuf;

    .line 201
    .line 202
    iget v10, v0, Lawvi;->ah:I

    .line 203
    .line 204
    invoke-virtual {v8, v7, v10}, Lakuf;->e(II)V

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-virtual {v0, v7, v5}, Lawvi;->ag(II)V

    .line 209
    .line 210
    .line 211
    const/16 v9, 0xff

    .line 212
    .line 213
    if-eq v5, v9, :cond_5

    .line 214
    .line 215
    iget-object v7, v0, Lawvi;->Q:[I

    .line 216
    .line 217
    aget v8, v7, v5

    .line 218
    .line 219
    add-int/lit8 v8, v8, -0x1

    .line 220
    .line 221
    aput v8, v7, v5

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    move/from16 v17, v8

    .line 225
    .line 226
    const/16 v16, 0x1

    .line 227
    .line 228
    :cond_7
    const/high16 v5, 0x270000

    .line 229
    .line 230
    invoke-virtual {v0, v1, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    long-to-int v6, v6

    .line 235
    invoke-virtual {v0, v6}, Lawvi;->X(I)V

    .line 236
    .line 237
    .line 238
    if-nez v6, :cond_8

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    iget v7, v0, Lawvi;->ab:I

    .line 243
    .line 244
    add-int/2addr v6, v7

    .line 245
    add-int/lit8 v6, v6, -0x1

    .line 246
    .line 247
    :goto_5
    if-ne v3, v6, :cond_9

    .line 248
    .line 249
    move/from16 v6, v16

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_9
    const/4 v6, 0x0

    .line 253
    :goto_6
    const-string v7, "next != group.next"

    .line 254
    .line 255
    invoke-static {v6, v7}, Laksl;->c(ZLjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    if-nez v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 261
    .line 262
    .line 263
    iget v2, v0, Lawvi;->Z:I

    .line 264
    .line 265
    iget v5, v0, Lakul;->j:I

    .line 266
    .line 267
    invoke-virtual {v0, v2, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    long-to-int v2, v5

    .line 272
    invoke-virtual {v0, v2}, Lawvi;->X(I)V

    .line 273
    .line 274
    .line 275
    if-nez v2, :cond_a

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    goto :goto_7

    .line 279
    :cond_a
    iget v5, v0, Lawvi;->ab:I

    .line 280
    .line 281
    add-int/2addr v2, v5

    .line 282
    add-int/lit8 v6, v2, -0x1

    .line 283
    .line 284
    :goto_7
    if-ne v6, v1, :cond_b

    .line 285
    .line 286
    move/from16 v6, v16

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    const/4 v6, 0x0

    .line 290
    :goto_8
    const-string v2, "head != group"

    .line 291
    .line 292
    invoke-static {v6, v2}, Laksl;->c(ZLjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    goto :goto_b

    .line 297
    :cond_c
    invoke-virtual {v0, v2, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    long-to-int v5, v5

    .line 302
    invoke-virtual {v0, v5}, Lawvi;->X(I)V

    .line 303
    .line 304
    .line 305
    if-nez v5, :cond_d

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    goto :goto_9

    .line 309
    :cond_d
    iget v6, v0, Lawvi;->ab:I

    .line 310
    .line 311
    add-int/2addr v5, v6

    .line 312
    add-int/lit8 v6, v5, -0x1

    .line 313
    .line 314
    :goto_9
    if-ne v6, v1, :cond_e

    .line 315
    .line 316
    move/from16 v6, v16

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_e
    const/4 v6, 0x0

    .line 320
    :goto_a
    const-string v5, "prev.next != group"

    .line 321
    .line 322
    invoke-static {v6, v5}, Laksl;->c(ZLjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_b
    invoke-virtual {v0}, Lawvi;->Z()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lawvi;->aa()V

    .line 329
    .line 330
    .line 331
    iget-object v5, v0, Lawvi;->aj:Lawuv;

    .line 332
    .line 333
    invoke-virtual {v5}, Lawuv;->j()V

    .line 334
    .line 335
    .line 336
    iget-object v5, v5, Lawuv;->i:Lawvi;

    .line 337
    .line 338
    invoke-virtual {v5}, Lawvi;->aa()V

    .line 339
    .line 340
    .line 341
    new-instance v6, Lawuo;

    .line 342
    .line 343
    const/4 v4, -0x2

    .line 344
    invoke-direct {v6, v5, v4}, Lawuo;-><init>(Lawvi;I)V

    .line 345
    .line 346
    .line 347
    :cond_f
    invoke-virtual {v6}, Lawuo;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_11

    .line 352
    .line 353
    invoke-virtual {v6}, Lawuo;->a()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    const/16 v15, 0x8

    .line 358
    .line 359
    mul-int/2addr v7, v15

    .line 360
    sget v8, Lawuv;->b:I

    .line 361
    .line 362
    int-to-char v9, v8

    .line 363
    ushr-int/lit8 v8, v8, 0x10

    .line 364
    .line 365
    add-int/2addr v7, v9

    .line 366
    invoke-virtual {v5, v7, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    long-to-int v7, v7

    .line 371
    invoke-virtual {v5, v7}, Lawvi;->X(I)V

    .line 372
    .line 373
    .line 374
    if-nez v7, :cond_10

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    goto :goto_c

    .line 378
    :cond_10
    iget v8, v5, Lawvi;->ab:I

    .line 379
    .line 380
    add-int/2addr v7, v8

    .line 381
    add-int/lit8 v7, v7, -0x1

    .line 382
    .line 383
    :goto_c
    if-ne v7, v1, :cond_f

    .line 384
    .line 385
    move/from16 v6, v16

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_11
    const/4 v6, 0x0

    .line 389
    :goto_d
    xor-int/lit8 v5, v6, 0x1

    .line 390
    .line 391
    const-string v6, "hasDispatches"

    .line 392
    .line 393
    invoke-static {v5, v6}, Laksl;->c(ZLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v5, Lawuw;

    .line 397
    .line 398
    const/4 v4, -0x2

    .line 399
    invoke-direct {v5, v0, v1, v4}, Lawuw;-><init>(Lawvi;II)V

    .line 400
    .line 401
    .line 402
    iget v4, v5, Lawuw;->d:I

    .line 403
    .line 404
    if-eqz v4, :cond_12

    .line 405
    .line 406
    move/from16 v6, v16

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_12
    const/4 v6, 0x0

    .line 410
    :goto_e
    xor-int/lit8 v4, v6, 0x1

    .line 411
    .line 412
    const-string v5, "hasEvents"

    .line 413
    .line 414
    invoke-static {v4, v5}, Laksl;->c(ZLjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    if-nez v2, :cond_13

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lawvi;->aj(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_13
    invoke-virtual {v0, v2, v3}, Lawvi;->al(II)V

    .line 424
    .line 425
    .line 426
    :goto_f
    if-nez v3, :cond_14

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lawvi;->ak(I)V

    .line 429
    .line 430
    .line 431
    :cond_14
    iget v2, v0, Lawvi;->V:I

    .line 432
    .line 433
    if-ne v1, v2, :cond_15

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    iput v6, v0, Lawvi;->V:I

    .line 437
    .line 438
    const-string v1, "?"

    .line 439
    .line 440
    iput-object v1, v0, Lawvi;->T:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v1, v0, Lawvi;->S:Ljava/lang/String;

    .line 443
    .line 444
    move/from16 v1, v17

    .line 445
    .line 446
    iput v1, v0, Lawvi;->U:I

    .line 447
    .line 448
    :cond_15
    const/4 v1, 0x0

    .line 449
    iput-object v1, v0, Lawvi;->ak:[Lakuk;

    .line 450
    .line 451
    return-void
.end method

.method public final ai(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawvi;->W:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lawvi;->W:Z

    .line 21
    .line 22
    return-void
.end method

.method final aj(I)V
    .locals 4

    .line 1
    iget v0, p0, Lawvi;->Z:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawvi;->ab(I)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lawvi;->ab:I

    .line 11
    .line 12
    sub-int/2addr p1, v1

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    :goto_0
    iget v1, p0, Lakul;->j:I

    .line 16
    .line 17
    int-to-long v2, p1

    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final ak(I)V
    .locals 4

    .line 1
    iget v0, p0, Lawvi;->Z:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawvi;->ab(I)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lawvi;->ab:I

    .line 11
    .line 12
    sub-int/2addr p1, v1

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    :goto_0
    iget v1, p0, Lakul;->k:I

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    int-to-char v2, v1

    .line 20
    add-int/2addr v0, v2

    .line 21
    ushr-int/lit8 v1, v1, 0x10

    .line 22
    .line 23
    int-to-long v2, p1

    .line 24
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final al(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lawvi;->ab(I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lawvi;->ab:I

    .line 9
    .line 10
    sub-int/2addr p2, v0

    .line 11
    add-int/lit8 p2, p2, 0x1

    .line 12
    .line 13
    :goto_0
    const/high16 v0, 0x270000

    .line 14
    .line 15
    int-to-long v1, p2

    .line 16
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final am(I)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lawvi;->V(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lawvi;->ab:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt p1, v2, :cond_0

    .line 10
    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v4

    .line 14
    :goto_0
    const-string v5, "group < groupOffset"

    .line 15
    .line 16
    invoke-static {v2, v5}, Laksl;->c(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    mul-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x40

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    return v4
.end method

.method final an()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lakul;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lakul;->K:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lawvi;->Z()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawvi;->aa()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lawvi;->aj:Lawuv;

    .line 16
    .line 17
    invoke-virtual {p0}, Lawuv;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lawuv;->i:Lawvi;

    .line 21
    .line 22
    invoke-virtual {v0}, Lawvi;->aa()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lawuo;

    .line 26
    .line 27
    const/4 v2, -0x2

    .line 28
    invoke-direct {v1, v0, v2}, Lawuo;-><init>(Lawvi;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lawuo;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lawuo;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lawuv;->l(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method final ao(J)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lawvi;->Z()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lakul;->M:Z

    .line 5
    .line 6
    const-string v1, "mmcb !loaded"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 12
    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-wide v3, p0, Lakul;->F:J

    .line 23
    .line 24
    const-wide/32 v5, 0xa4cb80

    .line 25
    .line 26
    .line 27
    add-long/2addr v5, v3

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_1
    iget-wide v0, p0, Lakul;->G:J

    .line 42
    .line 43
    add-long/2addr v3, v0

    .line 44
    cmp-long p0, p1, v5

    .line 45
    .line 46
    if-ltz p0, :cond_4

    .line 47
    .line 48
    const-wide/32 v0, -0xa4cb80

    .line 49
    .line 50
    .line 51
    add-long/2addr v3, v0

    .line 52
    cmp-long p0, p1, v3

    .line 53
    .line 54
    if-gtz p0, :cond_4

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final d()Lakua;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lawvi;->aa()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    .line 9
    sget v0, Lawsn;->N:I

    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    iget v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    const-string v2, "null"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "DISPOSED"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v2, "LOADED"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v2, "UNLOADED"

    .line 33
    .line 34
    :goto_0
    iget-boolean v5, p0, Lawvi;->W:Z

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    const-string v5, "current"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-wide v5, p0, Lawvi;->P:J

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v2, v3, v6

    .line 51
    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    const-string v2, "load"

    .line 55
    .line 56
    aput-object v2, v3, v1

    .line 57
    .line 58
    const-string v1, "@# page(%s,%s) %s"

    .line 59
    .line 60
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lawvi;->O:Lawtb;

    .line 64
    .line 65
    invoke-virtual {v0}, Lawtb;->i()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lawtb;->f:Lawsl;

    .line 69
    .line 70
    iget-object v1, v1, Lawsl;->O:Lawvd;

    .line 71
    .line 72
    iget-object v2, v1, Lawvd;->b:Lbrlz;

    .line 73
    .line 74
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v3, Lbrma;

    .line 77
    .line 78
    iget-wide v3, v3, Lbrma;->ar:J

    .line 79
    .line 80
    const-wide/16 v5, 0x1

    .line 81
    .line 82
    add-long/2addr v3, v5

    .line 83
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v7, v2, Lbrlz;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v7, Lbrma;

    .line 89
    .line 90
    iget v8, v7, Lbrma;->d:I

    .line 91
    .line 92
    or-int/lit8 v8, v8, 0x10

    .line 93
    .line 94
    iput v8, v7, Lbrma;->d:I

    .line 95
    .line 96
    iput-wide v3, v7, Lbrma;->ar:J

    .line 97
    .line 98
    iget-boolean v3, p0, Lawvi;->am:Z

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->m(Z)V

    .line 101
    .line 102
    .line 103
    iget-boolean v3, p0, Lawvi;->an:Z

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lakul;->S()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-boolean v3, p0, Lawvi;->al:Z

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    move-object v0, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-wide v7, p0, Lawvi;->P:J

    .line 118
    .line 119
    invoke-virtual {v0, v7, v8}, Lawtb;->d(J)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 124
    .line 125
    .line 126
    invoke-super {p0}, Lakul;->d()Lakua;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v3, Lakua;->a:Lakua;

    .line 131
    .line 132
    if-eq v0, v3, :cond_9

    .line 133
    .line 134
    iget-boolean v7, p0, Lawvi;->W:Z

    .line 135
    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    iget-object v7, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 139
    .line 140
    if-nez v7, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Lawvd;->e()V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->p()Z

    .line 147
    .line 148
    .line 149
    invoke-super {p0}, Lakul;->d()Lakua;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v3, :cond_7

    .line 154
    .line 155
    iget-object p0, v2, Lbrlz;->instance:Lbnil;

    .line 156
    .line 157
    check-cast p0, Lbrma;

    .line 158
    .line 159
    iget-wide v0, p0, Lbrma;->as:J

    .line 160
    .line 161
    add-long/2addr v0, v5

    .line 162
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p0, v2, Lbrlz;->instance:Lbnil;

    .line 166
    .line 167
    check-cast p0, Lbrma;

    .line 168
    .line 169
    iget v2, p0, Lbrma;->d:I

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x20

    .line 172
    .line 173
    iput v2, p0, Lbrma;->d:I

    .line 174
    .line 175
    iput-wide v0, p0, Lbrma;->as:J

    .line 176
    .line 177
    return-object v3

    .line 178
    :cond_7
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 179
    .line 180
    .line 181
    invoke-super {p0}, Lakul;->d()Lakua;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eq p0, v3, :cond_9

    .line 186
    .line 187
    invoke-virtual {v1}, Lawvd;->e()V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 192
    .line 193
    .line 194
    iget-object p0, v2, Lbrlz;->instance:Lbnil;

    .line 195
    .line 196
    check-cast p0, Lbrma;

    .line 197
    .line 198
    iget-wide v3, p0, Lbrma;->at:J

    .line 199
    .line 200
    add-long/2addr v3, v5

    .line 201
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p0, v2, Lbrlz;->instance:Lbnil;

    .line 205
    .line 206
    check-cast p0, Lbrma;

    .line 207
    .line 208
    iget v1, p0, Lbrma;->d:I

    .line 209
    .line 210
    or-int/lit8 v1, v1, 0x40

    .line 211
    .line 212
    iput v1, p0, Lbrma;->d:I

    .line 213
    .line 214
    iput-wide v3, p0, Lbrma;->at:J

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_9
    return-object v3

    .line 218
    :cond_a
    sget-object p0, Lakua;->a:Lakua;

    .line 219
    .line 220
    return-object p0
.end method

.method protected final i(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lakul;->i(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lawvi;->Q:[I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lawvi;->W:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lawvi;->O:Lawtb;

    .line 9
    .line 10
    invoke-virtual {v0}, Lawtb;->i()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 14
    .line 15
    iget-object v2, v0, Lawtb;->f:Lawsl;

    .line 16
    .line 17
    iget-object v2, v2, Lawsl;->O:Lawvd;

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v1, v5, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lakul;->M:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v1, v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "mmcb !loaded"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    iget v0, p0, Lakul;->L:I

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v2, Lawvd;->b:Lbrlz;

    .line 44
    .line 45
    iget-object v1, v0, Lbrlz;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbrma;

    .line 48
    .line 49
    iget-wide v1, v1, Lbrma;->ay:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lbrlz;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v5, Lbrma;

    .line 58
    .line 59
    iget v6, v5, Lbrma;->d:I

    .line 60
    .line 61
    or-int/lit16 v6, v6, 0x800

    .line 62
    .line 63
    iput v6, v5, Lbrma;->d:I

    .line 64
    .line 65
    iput-wide v1, v5, Lbrma;->ay:J

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    iget-wide v1, v5, Lbrma;->aA:J

    .line 72
    .line 73
    add-long/2addr v1, v3

    .line 74
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lbrlz;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v0, Lbrma;

    .line 80
    .line 81
    iget v3, v0, Lbrma;->d:I

    .line 82
    .line 83
    or-int/lit16 v3, v3, 0x2000

    .line 84
    .line 85
    iput v3, v0, Lbrma;->d:I

    .line 86
    .line 87
    iput-wide v1, v0, Lbrma;->aA:J

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v0, v2, Lawvd;->b:Lbrlz;

    .line 91
    .line 92
    iget-object v1, v0, Lbrlz;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v1, Lbrma;

    .line 95
    .line 96
    iget-wide v1, v1, Lbrma;->aw:J

    .line 97
    .line 98
    add-long/2addr v1, v3

    .line 99
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lbrlz;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v5, Lbrma;

    .line 105
    .line 106
    iget v6, v5, Lbrma;->d:I

    .line 107
    .line 108
    or-int/lit16 v6, v6, 0x200

    .line 109
    .line 110
    iput v6, v5, Lbrma;->d:I

    .line 111
    .line 112
    iput-wide v1, v5, Lbrma;->aw:J

    .line 113
    .line 114
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    iget-wide v1, v5, Lbrma;->ax:J

    .line 119
    .line 120
    add-long/2addr v1, v3

    .line 121
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lbrlz;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v0, Lbrma;

    .line 127
    .line 128
    iget v3, v0, Lbrma;->d:I

    .line 129
    .line 130
    or-int/lit16 v3, v3, 0x400

    .line 131
    .line 132
    iput v3, v0, Lbrma;->d:I

    .line 133
    .line 134
    iput-wide v1, v0, Lbrma;->ax:J

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-boolean v1, p0, Lawvi;->al:Z

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-wide v5, p0, Lawvi;->P:J

    .line 144
    .line 145
    invoke-virtual {v0, v5, v6}, Lawtb;->d(J)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v2, Lawvd;->b:Lbrlz;

    .line 153
    .line 154
    iget-object v1, v0, Lbrlz;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v1, Lbrma;

    .line 157
    .line 158
    iget-wide v1, v1, Lbrma;->az:J

    .line 159
    .line 160
    add-long/2addr v1, v3

    .line 161
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lbrlz;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v0, Lbrma;

    .line 167
    .line 168
    iget v3, v0, Lbrma;->d:I

    .line 169
    .line 170
    or-int/lit16 v3, v3, 0x1000

    .line 171
    .line 172
    iput v3, v0, Lbrma;->d:I

    .line 173
    .line 174
    iput-wide v1, v0, Lbrma;->az:J

    .line 175
    .line 176
    :cond_5
    :goto_2
    invoke-super {p0}, Lakul;->r()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0
.end method

.method public final s()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lawvi;->aa()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lawvi;->an()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-super {p0}, Lakul;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lawvi;->O:Lawtb;

    .line 22
    .line 23
    invoke-virtual {v3}, Lawtb;->i()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lawtb;->f:Lawsl;

    .line 27
    .line 28
    iget-object v3, v3, Lawsl;->O:Lawvd;

    .line 29
    .line 30
    iget-object v3, v3, Lawvd;->b:Lbrlz;

    .line 31
    .line 32
    iget-object v4, v3, Lbrlz;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v4, Lbrma;

    .line 35
    .line 36
    iget-wide v4, v4, Lbrma;->au:J

    .line 37
    .line 38
    const-wide/16 v6, 0x1

    .line 39
    .line 40
    add-long/2addr v4, v6

    .line 41
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v8, v3, Lbrlz;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v8, Lbrma;

    .line 47
    .line 48
    iget v9, v8, Lbrma;->d:I

    .line 49
    .line 50
    or-int/lit16 v9, v9, 0x80

    .line 51
    .line 52
    iput v9, v8, Lbrma;->d:I

    .line 53
    .line 54
    iput-wide v4, v8, Lbrma;->au:J

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget-wide v4, v8, Lbrma;->av:J

    .line 59
    .line 60
    add-long/2addr v4, v6

    .line 61
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, Lbrlz;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v0, Lbrma;

    .line 67
    .line 68
    iget v3, v0, Lbrma;->d:I

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x100

    .line 71
    .line 72
    iput v3, v0, Lbrma;->d:I

    .line 73
    .line 74
    iput-wide v4, v0, Lbrma;->av:J

    .line 75
    .line 76
    iget-object v0, p0, Lawvi;->Q:[I

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lawvi;->U:I

    .line 83
    .line 84
    const-string v0, "?"

    .line 85
    .line 86
    iput-object v0, p0, Lawvi;->T:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lawvi;->S:Ljava/lang/String;

    .line 89
    .line 90
    iput v2, p0, Lawvi;->V:I

    .line 91
    .line 92
    iput v2, p0, Lawvi;->ad:I

    .line 93
    .line 94
    iput v2, p0, Lawvi;->ae:I

    .line 95
    .line 96
    iput v2, p0, Lawvi;->ah:I

    .line 97
    .line 98
    iput v2, p0, Lawvi;->ab:I

    .line 99
    .line 100
    iput v2, p0, Lawvi;->Z:I

    .line 101
    .line 102
    iput v2, p0, Lawvi;->ag:I

    .line 103
    .line 104
    iput v2, p0, Lawvi;->ac:I

    .line 105
    .line 106
    iput v2, p0, Lawvi;->ao:I

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lawvi;->ak:[Lakuk;

    .line 110
    .line 111
    iput-object v0, p0, Lawvi;->ai:Lakuf;

    .line 112
    .line 113
    iput-object v0, p0, Lawvi;->aj:Lawuv;

    .line 114
    .line 115
    :cond_1
    return v1

    .line 116
    :cond_2
    return v2
.end method
