.class public final Leig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Landroid/util/SparseBooleanArray;

.field public e:Ldvw;

.field public f:I

.field public g:Z

.field public h:I

.field public final i:Legv;

.field private final j:I

.field private final k:Lciy;

.field private final l:Landroid/util/SparseIntArray;

.field private final m:Leee;

.field private final n:Leid;

.field private o:Leic;

.field private p:Z

.field private q:Z

.field private r:I


# direct methods
.method public constructor <init>(ILeee;Lcjn;Legv;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Leig;->i:Legv;

    .line 5
    .line 6
    iput p1, p0, Leig;->j:I

    .line 7
    .line 8
    iput-object p2, p0, Leig;->m:Leee;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Leig;->a:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Lciy;

    .line 17
    .line 18
    const/16 p2, 0x24b8

    .line 19
    .line 20
    new-array p2, p2, [B

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p2, p3}, Lciy;-><init>([BI)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Leig;->k:Lciy;

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Leig;->c:Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Leig;->d:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    new-instance p2, Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Leig;->b:Landroid/util/SparseArray;

    .line 48
    .line 49
    new-instance p4, Landroid/util/SparseIntArray;

    .line 50
    .line 51
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Leig;->l:Landroid/util/SparseIntArray;

    .line 55
    .line 56
    new-instance p4, Leid;

    .line 57
    .line 58
    invoke-direct {p4}, Leid;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p4, p0, Leig;->n:Leid;

    .line 62
    .line 63
    sget-object p4, Ldvw;->p:Ldvw;

    .line 64
    .line 65
    iput-object p4, p0, Leig;->e:Ldvw;

    .line 66
    .line 67
    const/4 p4, -0x1

    .line 68
    iput p4, p0, Leig;->h:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    move p4, p3

    .line 86
    :goto_0
    iget-object v0, p0, Leig;->b:Landroid/util/SparseArray;

    .line 87
    .line 88
    if-ge p4, p2, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Leik;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 p4, p4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance p1, Lehy;

    .line 107
    .line 108
    new-instance p2, Leie;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Leie;-><init>(Leig;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2}, Lehy;-><init>(Lehx;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 20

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
    iget-boolean v3, v0, Leig;->g:Z

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Ldvk;

    .line 11
    .line 12
    iget-wide v9, v4, Ldvk;->a:J

    .line 13
    .line 14
    const-wide/16 v12, -0x1

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    if-eqz v3, :cond_13

    .line 19
    .line 20
    cmp-long v3, v9, v12

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    if-eqz v3, :cond_f

    .line 25
    .line 26
    iget-object v3, v0, Leig;->n:Leid;

    .line 27
    .line 28
    iget-boolean v11, v3, Leid;->c:Z

    .line 29
    .line 30
    if-nez v11, :cond_f

    .line 31
    .line 32
    iget v0, v0, Leig;->h:I

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Leid;->a(Ldvu;)V

    .line 37
    .line 38
    .line 39
    return v15

    .line 40
    :cond_0
    iget-boolean v11, v3, Leid;->e:Z

    .line 41
    .line 42
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide/32 v7, 0x1b8a0

    .line 48
    .line 49
    .line 50
    if-nez v11, :cond_7

    .line 51
    .line 52
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-int v5, v5

    .line 57
    iget-wide v6, v4, Ldvk;->b:J

    .line 58
    .line 59
    int-to-long v12, v5

    .line 60
    sub-long/2addr v9, v12

    .line 61
    cmp-long v6, v6, v9

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    iput-wide v9, v2, Ldwr;->a:J

    .line 66
    .line 67
    return v14

    .line 68
    :cond_1
    iget-object v2, v3, Leid;->b:Lciy;

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lciy;->K(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ldvu;->k()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lciy;->a:[B

    .line 77
    .line 78
    invoke-virtual {v4, v1, v15, v5, v15}, Ldvk;->n([BIIZ)Z

    .line 79
    .line 80
    .line 81
    iget v1, v2, Lciy;->b:I

    .line 82
    .line 83
    iget v4, v2, Lciy;->c:I

    .line 84
    .line 85
    add-int/lit16 v5, v4, -0xbc

    .line 86
    .line 87
    :goto_0
    if-lt v5, v1, :cond_6

    .line 88
    .line 89
    iget-object v6, v2, Lciy;->a:[B

    .line 90
    .line 91
    const/4 v7, -0x4

    .line 92
    move v8, v15

    .line 93
    :goto_1
    const/4 v9, 0x4

    .line 94
    if-gt v7, v9, :cond_5

    .line 95
    .line 96
    mul-int/lit16 v9, v7, 0xbc

    .line 97
    .line 98
    add-int/2addr v9, v5

    .line 99
    if-lt v9, v1, :cond_3

    .line 100
    .line 101
    if-ge v9, v4, :cond_3

    .line 102
    .line 103
    aget-byte v9, v6, v9

    .line 104
    .line 105
    const/16 v10, 0x47

    .line 106
    .line 107
    if-eq v9, v10, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    add-int/2addr v8, v14

    .line 111
    const/4 v9, 0x5

    .line 112
    if-ne v8, v9, :cond_4

    .line 113
    .line 114
    invoke-static {v2, v5, v0}, Leil;->b(Lciy;II)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    cmp-long v8, v6, v16

    .line 119
    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    move-wide v7, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    :goto_2
    move v8, v15

    .line 125
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move-wide/from16 v7, v16

    .line 132
    .line 133
    :goto_3
    iput-wide v7, v3, Leid;->g:J

    .line 134
    .line 135
    iput-boolean v14, v3, Leid;->e:Z

    .line 136
    .line 137
    return v15

    .line 138
    :cond_7
    iget-wide v11, v3, Leid;->g:J

    .line 139
    .line 140
    cmp-long v11, v11, v16

    .line 141
    .line 142
    if-nez v11, :cond_8

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Leid;->a(Ldvu;)V

    .line 145
    .line 146
    .line 147
    return v15

    .line 148
    :cond_8
    iget-boolean v11, v3, Leid;->d:Z

    .line 149
    .line 150
    if-nez v11, :cond_d

    .line 151
    .line 152
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    long-to-int v7, v7

    .line 157
    iget-wide v8, v4, Ldvk;->b:J

    .line 158
    .line 159
    cmp-long v8, v8, v5

    .line 160
    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    iput-wide v5, v2, Ldwr;->a:J

    .line 164
    .line 165
    return v14

    .line 166
    :cond_9
    iget-object v2, v3, Leid;->b:Lciy;

    .line 167
    .line 168
    invoke-virtual {v2, v7}, Lciy;->K(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ldvu;->k()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v2, Lciy;->a:[B

    .line 175
    .line 176
    invoke-virtual {v4, v1, v15, v7, v15}, Ldvk;->n([BIIZ)Z

    .line 177
    .line 178
    .line 179
    iget v1, v2, Lciy;->b:I

    .line 180
    .line 181
    iget v4, v2, Lciy;->c:I

    .line 182
    .line 183
    :goto_4
    if-ge v1, v4, :cond_c

    .line 184
    .line 185
    iget-object v5, v2, Lciy;->a:[B

    .line 186
    .line 187
    aget-byte v5, v5, v1

    .line 188
    .line 189
    const/16 v10, 0x47

    .line 190
    .line 191
    if-eq v5, v10, :cond_a

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    invoke-static {v2, v1, v0}, Leil;->b(Lciy;II)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    cmp-long v7, v5, v16

    .line 199
    .line 200
    if-eqz v7, :cond_b

    .line 201
    .line 202
    move-wide v7, v5

    .line 203
    goto :goto_6

    .line 204
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    move-wide/from16 v7, v16

    .line 208
    .line 209
    :goto_6
    iput-wide v7, v3, Leid;->f:J

    .line 210
    .line 211
    iput-boolean v14, v3, Leid;->d:Z

    .line 212
    .line 213
    return v15

    .line 214
    :cond_d
    iget-wide v4, v3, Leid;->f:J

    .line 215
    .line 216
    cmp-long v0, v4, v16

    .line 217
    .line 218
    if-nez v0, :cond_e

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Leid;->a(Ldvu;)V

    .line 221
    .line 222
    .line 223
    return v15

    .line 224
    :cond_e
    iget-object v0, v3, Leid;->a:Lcjn;

    .line 225
    .line 226
    invoke-virtual {v0, v4, v5}, Lcjn;->b(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    iget-wide v6, v3, Leid;->g:J

    .line 231
    .line 232
    invoke-virtual {v0, v6, v7}, Lcjn;->c(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    sub-long/2addr v6, v4

    .line 237
    iput-wide v6, v3, Leid;->h:J

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Leid;->a(Ldvu;)V

    .line 240
    .line 241
    .line 242
    return v15

    .line 243
    :cond_f
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    iget-boolean v3, v0, Leig;->p:Z

    .line 249
    .line 250
    if-nez v3, :cond_11

    .line 251
    .line 252
    iput-boolean v14, v0, Leig;->p:Z

    .line 253
    .line 254
    iget-object v3, v0, Leig;->n:Leid;

    .line 255
    .line 256
    iget-wide v7, v3, Leid;->h:J

    .line 257
    .line 258
    cmp-long v11, v7, v16

    .line 259
    .line 260
    if-eqz v11, :cond_10

    .line 261
    .line 262
    iget-object v3, v3, Leid;->a:Lcjn;

    .line 263
    .line 264
    move-wide/from16 v16, v5

    .line 265
    .line 266
    new-instance v5, Leic;

    .line 267
    .line 268
    iget v11, v0, Leig;->h:I

    .line 269
    .line 270
    move-object v6, v3

    .line 271
    move-wide/from16 v18, v12

    .line 272
    .line 273
    move-wide/from16 v12, v16

    .line 274
    .line 275
    invoke-direct/range {v5 .. v11}, Leic;-><init>(Lcjn;JJI)V

    .line 276
    .line 277
    .line 278
    iput-object v5, v0, Leig;->o:Leic;

    .line 279
    .line 280
    iget-object v3, v0, Leig;->e:Ldvw;

    .line 281
    .line 282
    iget-object v5, v5, Ldvf;->a:Lduz;

    .line 283
    .line 284
    invoke-interface {v3, v5}, Ldvw;->y(Ldwu;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_10
    move-wide/from16 v18, v12

    .line 289
    .line 290
    move-wide v12, v5

    .line 291
    iget-object v3, v0, Leig;->e:Ldvw;

    .line 292
    .line 293
    new-instance v5, Ldwt;

    .line 294
    .line 295
    move-wide/from16 v6, v16

    .line 296
    .line 297
    invoke-direct {v5, v6, v7, v12, v13}, Ldwt;-><init>(JJ)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v5}, Ldvw;->y(Ldwu;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    move-wide/from16 v18, v12

    .line 305
    .line 306
    move-wide v12, v5

    .line 307
    :goto_7
    iget-boolean v3, v0, Leig;->q:Z

    .line 308
    .line 309
    if-eqz v3, :cond_12

    .line 310
    .line 311
    iput-boolean v15, v0, Leig;->q:Z

    .line 312
    .line 313
    invoke-virtual {v0, v12, v13, v12, v13}, Leig;->e(JJ)V

    .line 314
    .line 315
    .line 316
    iget-wide v3, v4, Ldvk;->b:J

    .line 317
    .line 318
    cmp-long v3, v3, v12

    .line 319
    .line 320
    if-eqz v3, :cond_12

    .line 321
    .line 322
    iput-wide v12, v2, Ldwr;->a:J

    .line 323
    .line 324
    return v14

    .line 325
    :cond_12
    iget-object v3, v0, Leig;->o:Leic;

    .line 326
    .line 327
    if-eqz v3, :cond_14

    .line 328
    .line 329
    invoke-virtual {v3}, Ldvf;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_14

    .line 334
    .line 335
    invoke-virtual {v3, v1, v2}, Ldvf;->a(Ldvu;Ldwr;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    return v0

    .line 340
    :cond_13
    move-wide/from16 v18, v12

    .line 341
    .line 342
    :cond_14
    iget-object v2, v0, Leig;->k:Lciy;

    .line 343
    .line 344
    iget-object v3, v2, Lciy;->a:[B

    .line 345
    .line 346
    iget v4, v2, Lciy;->b:I

    .line 347
    .line 348
    rsub-int v4, v4, 0x24b8

    .line 349
    .line 350
    const/16 v5, 0xbc

    .line 351
    .line 352
    if-lt v4, v5, :cond_15

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_15
    invoke-virtual {v2}, Lciy;->c()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-lez v4, :cond_16

    .line 360
    .line 361
    iget v6, v2, Lciy;->b:I

    .line 362
    .line 363
    invoke-static {v3, v6, v3, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 364
    .line 365
    .line 366
    :cond_16
    invoke-virtual {v2, v3, v4}, Lciy;->M([BI)V

    .line 367
    .line 368
    .line 369
    :goto_8
    invoke-virtual {v2}, Lciy;->c()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    const/4 v6, -0x1

    .line 374
    if-ge v4, v5, :cond_1b

    .line 375
    .line 376
    iget v4, v2, Lciy;->c:I

    .line 377
    .line 378
    rsub-int v7, v4, 0x24b8

    .line 379
    .line 380
    invoke-interface {v1, v3, v4, v7}, Ldvu;->a([BII)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-ne v7, v6, :cond_1a

    .line 385
    .line 386
    :goto_9
    iget-object v1, v0, Leig;->b:Landroid/util/SparseArray;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-ge v15, v2, :cond_19

    .line 393
    .line 394
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Leik;

    .line 399
    .line 400
    instance-of v2, v1, Lehr;

    .line 401
    .line 402
    if-eqz v2, :cond_18

    .line 403
    .line 404
    check-cast v1, Lehr;

    .line 405
    .line 406
    iget v2, v1, Lehr;->a:I

    .line 407
    .line 408
    const/4 v3, 0x3

    .line 409
    if-ne v2, v3, :cond_17

    .line 410
    .line 411
    iget v2, v1, Lehr;->b:I

    .line 412
    .line 413
    if-ne v2, v6, :cond_18

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_17
    if-ne v2, v14, :cond_18

    .line 417
    .line 418
    :goto_a
    new-instance v2, Lciy;

    .line 419
    .line 420
    invoke-direct {v2}, Lciy;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2, v14}, Lehr;->a(Lciy;I)V

    .line 424
    .line 425
    .line 426
    :cond_18
    add-int/lit8 v15, v15, 0x1

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_19
    return v6

    .line 430
    :cond_1a
    add-int/2addr v4, v7

    .line 431
    invoke-virtual {v2, v4}, Lciy;->N(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_1b
    iget v1, v2, Lciy;->b:I

    .line 436
    .line 437
    iget v3, v2, Lciy;->c:I

    .line 438
    .line 439
    iget-object v4, v2, Lciy;->a:[B

    .line 440
    .line 441
    invoke-static {v4, v1, v3}, Leil;->a([BII)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-virtual {v2, v4}, Lciy;->O(I)V

    .line 446
    .line 447
    .line 448
    add-int/lit16 v5, v4, 0xbc

    .line 449
    .line 450
    if-le v5, v3, :cond_1c

    .line 451
    .line 452
    iget v3, v0, Leig;->r:I

    .line 453
    .line 454
    sub-int/2addr v4, v1

    .line 455
    add-int/2addr v3, v4

    .line 456
    iput v3, v0, Leig;->r:I

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_1c
    iput v15, v0, Leig;->r:I

    .line 460
    .line 461
    :goto_b
    iget v1, v2, Lciy;->c:I

    .line 462
    .line 463
    if-le v5, v1, :cond_1d

    .line 464
    .line 465
    return v15

    .line 466
    :cond_1d
    invoke-virtual {v2}, Lciy;->h()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    const/high16 v4, 0x800000

    .line 471
    .line 472
    and-int/2addr v4, v3

    .line 473
    if-eqz v4, :cond_1e

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Lciy;->O(I)V

    .line 476
    .line 477
    .line 478
    return v15

    .line 479
    :cond_1e
    const/high16 v4, 0x400000

    .line 480
    .line 481
    and-int/2addr v4, v3

    .line 482
    if-eqz v4, :cond_1f

    .line 483
    .line 484
    move v4, v14

    .line 485
    goto :goto_c

    .line 486
    :cond_1f
    move v4, v15

    .line 487
    :goto_c
    shr-int/lit8 v7, v3, 0x8

    .line 488
    .line 489
    and-int/lit8 v8, v3, 0x20

    .line 490
    .line 491
    and-int/lit8 v11, v3, 0x10

    .line 492
    .line 493
    and-int/lit16 v7, v7, 0x1fff

    .line 494
    .line 495
    if-eqz v11, :cond_20

    .line 496
    .line 497
    iget-object v11, v0, Leig;->b:Landroid/util/SparseArray;

    .line 498
    .line 499
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    check-cast v11, Leik;

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_20
    const/4 v11, 0x0

    .line 507
    :goto_d
    if-nez v11, :cond_21

    .line 508
    .line 509
    invoke-virtual {v2, v5}, Lciy;->O(I)V

    .line 510
    .line 511
    .line 512
    return v15

    .line 513
    :cond_21
    and-int/lit8 v3, v3, 0xf

    .line 514
    .line 515
    iget-object v12, v0, Leig;->l:Landroid/util/SparseIntArray;

    .line 516
    .line 517
    add-int/lit8 v13, v3, -0x1

    .line 518
    .line 519
    invoke-virtual {v12, v7, v13}, Landroid/util/SparseIntArray;->get(II)I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    invoke-virtual {v12, v7, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 524
    .line 525
    .line 526
    if-ne v13, v3, :cond_22

    .line 527
    .line 528
    invoke-virtual {v2, v5}, Lciy;->O(I)V

    .line 529
    .line 530
    .line 531
    return v15

    .line 532
    :cond_22
    add-int/2addr v13, v14

    .line 533
    and-int/lit8 v12, v13, 0xf

    .line 534
    .line 535
    if-eq v3, v12, :cond_23

    .line 536
    .line 537
    invoke-interface {v11}, Leik;->c()V

    .line 538
    .line 539
    .line 540
    :cond_23
    if-eqz v8, :cond_25

    .line 541
    .line 542
    invoke-virtual {v2}, Lciy;->m()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v2}, Lciy;->m()I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    and-int/lit8 v8, v8, 0x40

    .line 551
    .line 552
    if-eqz v8, :cond_24

    .line 553
    .line 554
    const/4 v8, 0x2

    .line 555
    goto :goto_e

    .line 556
    :cond_24
    move v8, v15

    .line 557
    :goto_e
    or-int/2addr v4, v8

    .line 558
    add-int/2addr v3, v6

    .line 559
    invoke-virtual {v2, v3}, Lciy;->P(I)V

    .line 560
    .line 561
    .line 562
    :cond_25
    iget-boolean v3, v0, Leig;->g:Z

    .line 563
    .line 564
    if-nez v3, :cond_26

    .line 565
    .line 566
    iget-object v6, v0, Leig;->d:Landroid/util/SparseBooleanArray;

    .line 567
    .line 568
    invoke-virtual {v6, v7, v15}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-nez v6, :cond_27

    .line 573
    .line 574
    :cond_26
    invoke-virtual {v2, v5}, Lciy;->N(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v11, v2, v4}, Leik;->a(Lciy;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v1}, Lciy;->N(I)V

    .line 581
    .line 582
    .line 583
    :cond_27
    if-nez v3, :cond_28

    .line 584
    .line 585
    iget-boolean v1, v0, Leig;->g:Z

    .line 586
    .line 587
    if-eqz v1, :cond_28

    .line 588
    .line 589
    cmp-long v1, v9, v18

    .line 590
    .line 591
    if-eqz v1, :cond_28

    .line 592
    .line 593
    iput-boolean v14, v0, Leig;->q:Z

    .line 594
    .line 595
    :cond_28
    invoke-virtual {v2, v5}, Lciy;->O(I)V

    .line 596
    .line 597
    .line 598
    return v15
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 2

    .line 1
    iget v0, p0, Leig;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leig;->m:Leee;

    .line 6
    .line 7
    new-instance v1, Leeh;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Leeh;-><init>(Ldvw;Leee;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    iput-object p1, p0, Leig;->e:Ldvw;

    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 9

    .line 1
    iget-object p1, p0, Leig;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-ge v1, p2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcjn;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcjn;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcjn;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    cmp-long v7, v5, v7

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    cmp-long v2, v5, v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    cmp-long v2, v5, p3

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v4, p3, p4}, Lcjn;->i(J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    cmp-long p1, p3, v2

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Leig;->o:Leic;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, p3, p4}, Ldvf;->b(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Leig;->k:Lciy;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lciy;->K(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Leig;->l:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 73
    .line 74
    .line 75
    move p1, v0

    .line 76
    :goto_1
    iget-object p2, p0, Leig;->b:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-ge p1, p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Leik;

    .line 89
    .line 90
    invoke-interface {p2}, Leik;->c()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iput v0, p0, Leig;->r:I

    .line 97
    .line 98
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Leig;->k:Lciy;

    .line 2
    .line 3
    iget-object p0, p0, Lciy;->a:[B

    .line 4
    .line 5
    check-cast p1, Ldvk;

    .line 6
    .line 7
    const/16 v0, 0x3ac

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, p0, v1, v0, v1}, Ldvk;->n([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v0, v1

    .line 14
    :goto_0
    const/16 v2, 0xbc

    .line 15
    .line 16
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_1
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v3, v2, 0xbc

    .line 23
    .line 24
    add-int/2addr v3, v0

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, 0x47

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v0, v1}, Ldvk;->p(IZ)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v1
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
