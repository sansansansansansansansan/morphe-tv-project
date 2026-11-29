.class public final Ldxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:[B

.field private final b:Lciy;

.field private final c:Ldvz;

.field private d:Ldvw;

.field private e:Ldxd;

.field private f:I

.field private g:Lcel;

.field private h:Ldwe;

.field private i:I

.field private j:I

.field private k:Ldxw;

.field private l:I

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Ldxx;->a:[B

    .line 9
    .line 10
    new-instance v0, Lciy;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lciy;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldxx;->b:Lciy;

    .line 22
    .line 23
    new-instance v0, Ldvz;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ldxx;->c:Ldvz;

    .line 29
    .line 30
    iput v2, p0, Ldxx;->f:I

    .line 31
    .line 32
    return-void
.end method

.method private final h(Lciy;Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Ldxx;->h:Ldwe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lciy;->b:I

    .line 7
    .line 8
    :goto_0
    iget v1, p1, Lciy;->c:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x10

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lciy;->O(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ldxx;->h:Ldwe;

    .line 18
    .line 19
    iget v2, p0, Ldxx;->j:I

    .line 20
    .line 21
    iget-object v3, p0, Ldxx;->c:Ldvz;

    .line 22
    .line 23
    invoke-static {p1, v1, v2, v3}, Ldwa;->c(Lciy;Ldwe;ILdvz;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lciy;->O(I)V

    .line 30
    .line 31
    .line 32
    iget-wide p0, v3, Ldvz;->a:J

    .line 33
    .line 34
    return-wide p0

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p2, :cond_5

    .line 39
    .line 40
    :goto_1
    iget p2, p1, Lciy;->c:I

    .line 41
    .line 42
    iget v1, p0, Ldxx;->i:I

    .line 43
    .line 44
    sub-int v1, p2, v1

    .line 45
    .line 46
    if-gt v0, v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lciy;->O(I)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p2, p0, Ldxx;->h:Ldwe;

    .line 52
    .line 53
    iget v1, p0, Ldxx;->j:I

    .line 54
    .line 55
    iget-object v2, p0, Ldxx;->c:Ldvz;

    .line 56
    .line 57
    invoke-static {p1, p2, v1, v2}, Ldwa;->c(Lciy;Ldwe;ILdvz;)Z

    .line 58
    .line 59
    .line 60
    move-result p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    const/4 p2, 0x0

    .line 63
    :goto_2
    iget v1, p1, Lciy;->b:I

    .line 64
    .line 65
    iget v2, p1, Lciy;->c:I

    .line 66
    .line 67
    if-le v1, v2, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lciy;->O(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ldxx;->c:Ldvz;

    .line 76
    .line 77
    iget-wide p0, p0, Ldvz;->a:J

    .line 78
    .line 79
    return-wide p0

    .line 80
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p1, p2}, Lciy;->O(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {p1, v0}, Lciy;->O(I)V

    .line 88
    .line 89
    .line 90
    :goto_4
    const-wide/16 p0, -0x1

    .line 91
    .line 92
    return-wide p0
.end method

.method private final i()V
    .locals 11

    .line 1
    iget-wide v0, p0, Ldxx;->m:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Ldxx;->h:Ldwe;

    .line 8
    .line 9
    sget v3, Lcjr;->a:I

    .line 10
    .line 11
    iget v2, v2, Ldwe;->e:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    div-long v5, v0, v2

    .line 15
    .line 16
    iget-object v4, p0, Ldxx;->e:Ldxd;

    .line 17
    .line 18
    iget v8, p0, Ldxx;->l:I

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-interface/range {v4 .. v10}, Ldxd;->e(JIIILdxc;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ldxx;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1b

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v2, v3, :cond_1a

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eq v2, v5, :cond_18

    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v10, 0x6

    .line 21
    if-eq v2, v6, :cond_11

    .line 22
    .line 23
    const-wide/16 v11, -0x1

    .line 24
    .line 25
    if-eq v2, v8, :cond_d

    .line 26
    .line 27
    iget-object v2, v0, Ldxx;->e:Ldxd;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ldxx;->h:Ldwe;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Ldxx;->k:Ldxw;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v6}, Ldvf;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    move-object/from16 v8, p2

    .line 48
    .line 49
    invoke-virtual {v6, v1, v8}, Ldvf;->a(Ldvu;Ldwr;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_0
    iget-wide v13, v0, Ldxx;->m:J

    .line 55
    .line 56
    cmp-long v6, v13, v11

    .line 57
    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Ldvu;->k()V

    .line 61
    .line 62
    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Ldvk;

    .line 65
    .line 66
    invoke-virtual {v6, v3, v4}, Ldvk;->m(IZ)Z

    .line 67
    .line 68
    .line 69
    new-array v8, v3, [B

    .line 70
    .line 71
    invoke-virtual {v6, v8, v4, v3, v4}, Ldvk;->n([BIIZ)Z

    .line 72
    .line 73
    .line 74
    aget-byte v8, v8, v4

    .line 75
    .line 76
    and-int/2addr v8, v3

    .line 77
    if-eq v3, v8, :cond_1

    .line 78
    .line 79
    move v11, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v11, v3

    .line 82
    :goto_0
    invoke-virtual {v6, v5, v4}, Ldvk;->m(IZ)Z

    .line 83
    .line 84
    .line 85
    if-eq v3, v8, :cond_2

    .line 86
    .line 87
    move v9, v10

    .line 88
    :cond_2
    new-instance v5, Lciy;

    .line 89
    .line 90
    invoke-direct {v5, v9}, Lciy;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v5, Lciy;->a:[B

    .line 94
    .line 95
    invoke-static {v1, v6, v4, v9}, Ldvx;->b(Ldvu;[BII)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v5, v6}, Lciy;->N(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ldvu;->k()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ldvz;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v2, v11, v1}, Ldwa;->b(Lciy;Ldwe;ZLdvz;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget-wide v1, v1, Ldvz;->a:J

    .line 117
    .line 118
    iput-wide v1, v0, Ldxx;->m:J

    .line 119
    .line 120
    return v4

    .line 121
    :cond_3
    new-instance v0, Lcep;

    .line 122
    .line 123
    invoke-direct {v0, v7, v7, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_4
    iget-object v2, v0, Ldxx;->b:Lciy;

    .line 128
    .line 129
    iget v5, v2, Lciy;->c:I

    .line 130
    .line 131
    const v6, 0x8000

    .line 132
    .line 133
    .line 134
    if-ge v5, v6, :cond_7

    .line 135
    .line 136
    iget-object v7, v2, Lciy;->a:[B

    .line 137
    .line 138
    sub-int/2addr v6, v5

    .line 139
    invoke-interface {v1, v7, v5, v6}, Ldvu;->a([BII)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v6, -0x1

    .line 144
    if-ne v1, v6, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v3, v4

    .line 148
    :goto_1
    if-nez v3, :cond_6

    .line 149
    .line 150
    add-int/2addr v5, v1

    .line 151
    invoke-virtual {v2, v5}, Lciy;->N(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {v2}, Lciy;->c()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    invoke-direct {v0}, Ldxx;->i()V

    .line 162
    .line 163
    .line 164
    return v6

    .line 165
    :cond_7
    move v3, v4

    .line 166
    :cond_8
    :goto_2
    iget v1, v2, Lciy;->b:I

    .line 167
    .line 168
    iget v5, v0, Ldxx;->l:I

    .line 169
    .line 170
    iget v6, v0, Ldxx;->i:I

    .line 171
    .line 172
    if-ge v5, v6, :cond_9

    .line 173
    .line 174
    invoke-virtual {v2}, Lciy;->c()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    sub-int/2addr v6, v5

    .line 179
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v2, v5}, Lciy;->P(I)V

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-direct {v0, v2, v3}, Ldxx;->h(Lciy;Z)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    iget v3, v2, Lciy;->b:I

    .line 191
    .line 192
    sub-int/2addr v3, v1

    .line 193
    invoke-virtual {v2, v1}, Lciy;->O(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Ldxx;->e:Ldxd;

    .line 197
    .line 198
    invoke-interface {v1, v2, v3}, Ldxd;->c(Lciy;I)V

    .line 199
    .line 200
    .line 201
    iget v1, v0, Ldxx;->l:I

    .line 202
    .line 203
    add-int/2addr v1, v3

    .line 204
    iput v1, v0, Ldxx;->l:I

    .line 205
    .line 206
    cmp-long v1, v5, v11

    .line 207
    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    invoke-direct {v0}, Ldxx;->i()V

    .line 211
    .line 212
    .line 213
    iput v4, v0, Ldxx;->l:I

    .line 214
    .line 215
    iput-wide v5, v0, Ldxx;->m:J

    .line 216
    .line 217
    :cond_a
    iget-object v0, v2, Lciy;->a:[B

    .line 218
    .line 219
    array-length v0, v0

    .line 220
    iget v1, v2, Lciy;->c:I

    .line 221
    .line 222
    sub-int/2addr v0, v1

    .line 223
    invoke-virtual {v2}, Lciy;->c()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    const/16 v3, 0x10

    .line 228
    .line 229
    if-ge v1, v3, :cond_c

    .line 230
    .line 231
    if-lt v0, v3, :cond_b

    .line 232
    .line 233
    return v4

    .line 234
    :cond_b
    invoke-virtual {v2}, Lciy;->c()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-object v1, v2, Lciy;->a:[B

    .line 239
    .line 240
    iget v3, v2, Lciy;->b:I

    .line 241
    .line 242
    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lciy;->O(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Lciy;->N(I)V

    .line 249
    .line 250
    .line 251
    :cond_c
    return v4

    .line 252
    :cond_d
    invoke-interface {v1}, Ldvu;->k()V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lciy;

    .line 256
    .line 257
    invoke-direct {v2, v5}, Lciy;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v2, Lciy;->a:[B

    .line 261
    .line 262
    move-object v8, v1

    .line 263
    check-cast v8, Ldvk;

    .line 264
    .line 265
    invoke-virtual {v8, v6, v4, v5, v4}, Ldvk;->n([BIIZ)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Lciy;->r()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    shr-int/lit8 v5, v2, 0x2

    .line 273
    .line 274
    const/16 v6, 0x3ffe

    .line 275
    .line 276
    if-ne v5, v6, :cond_10

    .line 277
    .line 278
    invoke-interface {v1}, Ldvu;->k()V

    .line 279
    .line 280
    .line 281
    iput v2, v0, Ldxx;->j:I

    .line 282
    .line 283
    iget-object v1, v0, Ldxx;->d:Ldvw;

    .line 284
    .line 285
    sget v2, Lcjr;->a:I

    .line 286
    .line 287
    iget-wide v2, v8, Ldvk;->b:J

    .line 288
    .line 289
    iget-wide v5, v8, Ldvk;->a:J

    .line 290
    .line 291
    iget-object v14, v0, Ldxx;->h:Ldwe;

    .line 292
    .line 293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v7, v14, Ldwe;->k:Ldwd;

    .line 297
    .line 298
    if-eqz v7, :cond_e

    .line 299
    .line 300
    iget-object v7, v7, Ldwd;->a:[J

    .line 301
    .line 302
    array-length v7, v7

    .line 303
    if-lez v7, :cond_e

    .line 304
    .line 305
    new-instance v5, Ldwc;

    .line 306
    .line 307
    invoke-direct {v5, v14, v2, v3}, Ldwc;-><init>(Ldwe;J)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_e
    cmp-long v7, v5, v11

    .line 312
    .line 313
    const-wide/16 v8, 0x0

    .line 314
    .line 315
    if-eqz v7, :cond_f

    .line 316
    .line 317
    iget-wide v10, v14, Ldwe;->j:J

    .line 318
    .line 319
    cmp-long v7, v10, v8

    .line 320
    .line 321
    if-lez v7, :cond_f

    .line 322
    .line 323
    new-instance v13, Ldxw;

    .line 324
    .line 325
    iget v15, v0, Ldxx;->j:I

    .line 326
    .line 327
    move-wide/from16 v16, v2

    .line 328
    .line 329
    move-wide/from16 v18, v5

    .line 330
    .line 331
    invoke-direct/range {v13 .. v19}, Ldxw;-><init>(Ldwe;IJJ)V

    .line 332
    .line 333
    .line 334
    iput-object v13, v0, Ldxx;->k:Ldxw;

    .line 335
    .line 336
    iget-object v5, v13, Ldvf;->a:Lduz;

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_f
    new-instance v5, Ldwt;

    .line 340
    .line 341
    invoke-virtual {v14}, Ldwe;->a()J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-direct {v5, v2, v3, v8, v9}, Ldwt;-><init>(JJ)V

    .line 346
    .line 347
    .line 348
    :goto_3
    invoke-interface {v1, v5}, Ldvw;->y(Ldwu;)V

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x5

    .line 352
    iput v1, v0, Ldxx;->f:I

    .line 353
    .line 354
    return v4

    .line 355
    :cond_10
    invoke-interface {v1}, Ldvu;->k()V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lcep;

    .line 359
    .line 360
    const-string v1, "First frame does not start with sync code."

    .line 361
    .line 362
    invoke-direct {v0, v1, v7, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_11
    iget-object v2, v0, Ldxx;->h:Ldwe;

    .line 367
    .line 368
    :goto_4
    invoke-interface {v1}, Ldvu;->k()V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lciu;

    .line 372
    .line 373
    new-array v5, v8, [B

    .line 374
    .line 375
    invoke-direct {v3, v5}, Lciu;-><init>([B)V

    .line 376
    .line 377
    .line 378
    iget-object v5, v3, Lciu;->a:[B

    .line 379
    .line 380
    move-object v7, v1

    .line 381
    check-cast v7, Ldvk;

    .line 382
    .line 383
    invoke-virtual {v7, v5, v4, v8, v4}, Ldvk;->n([BIIZ)Z

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Lciu;->p()Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v3, v9}, Lciu;->d(I)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    const/16 v12, 0x18

    .line 395
    .line 396
    invoke-virtual {v3, v12}, Lciu;->d(I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    add-int/2addr v3, v8

    .line 401
    if-nez v11, :cond_12

    .line 402
    .line 403
    const/16 v2, 0x26

    .line 404
    .line 405
    new-array v3, v2, [B

    .line 406
    .line 407
    invoke-virtual {v7, v3, v4, v2, v4}, Ldvk;->o([BIIZ)Z

    .line 408
    .line 409
    .line 410
    new-instance v2, Ldwe;

    .line 411
    .line 412
    invoke-direct {v2, v3, v8}, Ldwe;-><init>([BI)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_12
    if-eqz v2, :cond_17

    .line 418
    .line 419
    if-ne v11, v6, :cond_13

    .line 420
    .line 421
    new-instance v11, Lciy;

    .line 422
    .line 423
    invoke-direct {v11, v3}, Lciy;-><init>(I)V

    .line 424
    .line 425
    .line 426
    iget-object v12, v11, Lciy;->a:[B

    .line 427
    .line 428
    invoke-virtual {v7, v12, v4, v3, v4}, Ldvk;->o([BIIZ)Z

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Ldwb;->a(Lciy;)Ldwd;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v2, v3}, Ldwe;->e(Ldwd;)Ldwe;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :cond_13
    if-ne v11, v8, :cond_14

    .line 442
    .line 443
    new-instance v11, Lciy;

    .line 444
    .line 445
    invoke-direct {v11, v3}, Lciy;-><init>(I)V

    .line 446
    .line 447
    .line 448
    iget-object v12, v11, Lciy;->a:[B

    .line 449
    .line 450
    invoke-virtual {v7, v12, v4, v3, v4}, Ldvk;->o([BIIZ)Z

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v8}, Lciy;->P(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11, v4, v4}, Lclq;->b(Lciy;ZZ)Lcln;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v3, v3, Lcln;->a:[Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v3}, Ldxf;->a(Ljava/util/List;)Lcel;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v2, v3}, Ldwe;->d(Lcel;)Lcel;

    .line 471
    .line 472
    .line 473
    move-result-object v22

    .line 474
    iget v12, v2, Ldwe;->a:I

    .line 475
    .line 476
    iget v13, v2, Ldwe;->b:I

    .line 477
    .line 478
    iget v14, v2, Ldwe;->c:I

    .line 479
    .line 480
    iget v15, v2, Ldwe;->d:I

    .line 481
    .line 482
    iget v3, v2, Ldwe;->e:I

    .line 483
    .line 484
    iget v7, v2, Ldwe;->g:I

    .line 485
    .line 486
    iget v11, v2, Ldwe;->h:I

    .line 487
    .line 488
    move/from16 v17, v7

    .line 489
    .line 490
    iget-wide v6, v2, Ldwe;->j:J

    .line 491
    .line 492
    iget-object v2, v2, Ldwe;->k:Ldwd;

    .line 493
    .line 494
    move/from16 v18, v11

    .line 495
    .line 496
    new-instance v11, Ldwe;

    .line 497
    .line 498
    move-object/from16 v21, v2

    .line 499
    .line 500
    move/from16 v16, v3

    .line 501
    .line 502
    move-wide/from16 v19, v6

    .line 503
    .line 504
    invoke-direct/range {v11 .. v22}, Ldwe;-><init>(IIIIIIIJLdwd;Lcel;)V

    .line 505
    .line 506
    .line 507
    :goto_5
    move-object v2, v11

    .line 508
    goto :goto_6

    .line 509
    :cond_14
    if-ne v11, v10, :cond_15

    .line 510
    .line 511
    new-instance v6, Lciy;

    .line 512
    .line 513
    invoke-direct {v6, v3}, Lciy;-><init>(I)V

    .line 514
    .line 515
    .line 516
    iget-object v11, v6, Lciy;->a:[B

    .line 517
    .line 518
    invoke-virtual {v7, v11, v4, v3, v4}, Ldvk;->o([BIIZ)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v8}, Lciy;->P(I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v6}, Ldyy;->d(Lciy;)Ldyy;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    new-instance v6, Lcel;

    .line 533
    .line 534
    invoke-direct {v6, v3}, Lcel;-><init>(Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v6}, Ldwe;->d(Lcel;)Lcel;

    .line 538
    .line 539
    .line 540
    move-result-object v22

    .line 541
    iget v12, v2, Ldwe;->a:I

    .line 542
    .line 543
    iget v13, v2, Ldwe;->b:I

    .line 544
    .line 545
    iget v14, v2, Ldwe;->c:I

    .line 546
    .line 547
    iget v15, v2, Ldwe;->d:I

    .line 548
    .line 549
    iget v3, v2, Ldwe;->e:I

    .line 550
    .line 551
    iget v6, v2, Ldwe;->g:I

    .line 552
    .line 553
    iget v7, v2, Ldwe;->h:I

    .line 554
    .line 555
    iget-wide v8, v2, Ldwe;->j:J

    .line 556
    .line 557
    iget-object v2, v2, Ldwe;->k:Ldwd;

    .line 558
    .line 559
    new-instance v11, Ldwe;

    .line 560
    .line 561
    move-object/from16 v21, v2

    .line 562
    .line 563
    move/from16 v16, v3

    .line 564
    .line 565
    move/from16 v17, v6

    .line 566
    .line 567
    move/from16 v18, v7

    .line 568
    .line 569
    move-wide/from16 v19, v8

    .line 570
    .line 571
    invoke-direct/range {v11 .. v22}, Ldwe;-><init>(IIIIIIIJLdwd;Lcel;)V

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_15
    invoke-virtual {v7, v3, v4}, Ldvk;->p(IZ)V

    .line 576
    .line 577
    .line 578
    :goto_6
    sget v3, Lcjr;->a:I

    .line 579
    .line 580
    iput-object v2, v0, Ldxx;->h:Ldwe;

    .line 581
    .line 582
    if-eqz v5, :cond_16

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget v1, v2, Ldwe;->c:I

    .line 588
    .line 589
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput v1, v0, Ldxx;->i:I

    .line 594
    .line 595
    iget-object v1, v0, Ldxx;->h:Ldwe;

    .line 596
    .line 597
    iget-object v2, v0, Ldxx;->a:[B

    .line 598
    .line 599
    iget-object v3, v0, Ldxx;->g:Lcel;

    .line 600
    .line 601
    invoke-virtual {v1, v2, v3}, Ldwe;->c([BLcel;)Lcdr;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget-object v2, v0, Ldxx;->e:Ldxd;

    .line 606
    .line 607
    new-instance v3, Lcdq;

    .line 608
    .line 609
    invoke-direct {v3, v1}, Lcdq;-><init>(Lcdr;)V

    .line 610
    .line 611
    .line 612
    const-string v1, "audio/flac"

    .line 613
    .line 614
    invoke-virtual {v3, v1}, Lcdq;->a(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Lcdr;

    .line 618
    .line 619
    invoke-direct {v1, v3}, Lcdr;-><init>(Lcdq;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v2, v1}, Ldxd;->b(Lcdr;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Ldxx;->e:Ldxd;

    .line 626
    .line 627
    iget-object v2, v0, Ldxx;->h:Ldwe;

    .line 628
    .line 629
    invoke-virtual {v2}, Ldwe;->a()J

    .line 630
    .line 631
    .line 632
    invoke-interface {v1}, Ldxd;->f()V

    .line 633
    .line 634
    .line 635
    const/4 v5, 0x4

    .line 636
    iput v5, v0, Ldxx;->f:I

    .line 637
    .line 638
    return v4

    .line 639
    :cond_16
    const/4 v6, 0x3

    .line 640
    const/4 v8, 0x4

    .line 641
    const/4 v9, 0x7

    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 645
    .line 646
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_18
    move v5, v8

    .line 651
    new-instance v2, Lciy;

    .line 652
    .line 653
    invoke-direct {v2, v5}, Lciy;-><init>(I)V

    .line 654
    .line 655
    .line 656
    iget-object v6, v2, Lciy;->a:[B

    .line 657
    .line 658
    check-cast v1, Ldvk;

    .line 659
    .line 660
    invoke-virtual {v1, v6, v4, v5, v4}, Ldvk;->o([BIIZ)Z

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Lciy;->v()J

    .line 664
    .line 665
    .line 666
    move-result-wide v1

    .line 667
    const-wide/32 v5, 0x664c6143

    .line 668
    .line 669
    .line 670
    cmp-long v1, v1, v5

    .line 671
    .line 672
    if-nez v1, :cond_19

    .line 673
    .line 674
    const/4 v1, 0x3

    .line 675
    iput v1, v0, Ldxx;->f:I

    .line 676
    .line 677
    return v4

    .line 678
    :cond_19
    new-instance v0, Lcep;

    .line 679
    .line 680
    const-string v1, "Failed to read FLAC stream marker."

    .line 681
    .line 682
    invoke-direct {v0, v1, v7, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_1a
    iget-object v2, v0, Ldxx;->a:[B

    .line 687
    .line 688
    move-object v3, v1

    .line 689
    check-cast v3, Ldvk;

    .line 690
    .line 691
    const/16 v6, 0x2a

    .line 692
    .line 693
    invoke-virtual {v3, v2, v4, v6, v4}, Ldvk;->n([BIIZ)Z

    .line 694
    .line 695
    .line 696
    invoke-interface {v1}, Ldvu;->k()V

    .line 697
    .line 698
    .line 699
    iput v5, v0, Ldxx;->f:I

    .line 700
    .line 701
    return v4

    .line 702
    :cond_1b
    invoke-interface {v1}, Ldvu;->k()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v1}, Ldvu;->e()J

    .line 706
    .line 707
    .line 708
    move-result-wide v5

    .line 709
    invoke-static {v1, v3}, Ldwb;->b(Ldvu;Z)Lcel;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-interface {v1}, Ldvu;->e()J

    .line 714
    .line 715
    .line 716
    move-result-wide v7

    .line 717
    sub-long/2addr v7, v5

    .line 718
    check-cast v1, Ldvk;

    .line 719
    .line 720
    long-to-int v5, v7

    .line 721
    invoke-virtual {v1, v5, v4}, Ldvk;->p(IZ)V

    .line 722
    .line 723
    .line 724
    iput-object v2, v0, Ldxx;->g:Lcel;

    .line 725
    .line 726
    iput v3, v0, Ldxx;->f:I

    .line 727
    .line 728
    return v4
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
    iput-object p1, p0, Ldxx;->d:Ldvw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldxx;->e:Ldxd;

    .line 10
    .line 11
    invoke-interface {p1}, Ldvw;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Ldxx;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ldxx;->k:Ldxw;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Ldvf;->b(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Ldxx;->m:J

    .line 26
    .line 27
    iput p2, p0, Ldxx;->l:I

    .line 28
    .line 29
    iget-object p0, p0, Ldxx;->b:Lciy;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lciy;->K(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Ldwb;->b(Ldvu;Z)Lcel;

    .line 3
    .line 4
    .line 5
    new-instance v0, Lciy;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lciy;->a:[B

    .line 12
    .line 13
    check-cast p1, Ldvk;

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Ldvk;->n([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lciy;->v()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
