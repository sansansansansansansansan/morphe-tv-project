.class public final Lecy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private a:Ldvw;

.field private b:Ledf;

.field private c:Z


# direct methods
.method private final h(Ldvu;)Z
    .locals 8

    .line 1
    new-instance v0, Leda;

    .line 2
    .line 3
    invoke-direct {v0}, Leda;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Leda;->b(Ldvu;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Leda;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, v0, Leda;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lciy;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lciy;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lciy;->a:[B

    .line 35
    .line 36
    check-cast p1, Ldvk;

    .line 37
    .line 38
    invoke-virtual {p1, v4, v3, v0, v3}, Ldvk;->n([BIIZ)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lciy;->c()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x5

    .line 49
    if-lt p1, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lciy;->m()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 v0, 0x7f

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lciy;->v()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide/32 v6, 0x464c4143

    .line 64
    .line 65
    .line 66
    cmp-long p1, v4, v6

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Lecx;

    .line 71
    .line 72
    invoke-direct {p1}, Ledf;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lecy;->b:Ledf;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {v1, v2, v1}, Lclq;->c(ILciy;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Ledh;

    .line 88
    .line 89
    invoke-direct {p1}, Ledf;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lecy;->b:Ledf;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Ledc;->a:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, Ledc;->d(Lciy;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Ledc;

    .line 107
    .line 108
    invoke-direct {p1}, Ledf;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lecy;->b:Ledf;

    .line 112
    .line 113
    :goto_0
    return v1

    .line 114
    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lecy;->a:Ldvw;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lecy;->b:Ledf;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Lecy;->h(Ldvu;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ldvu;->k()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcep;

    .line 26
    .line 27
    const-string v1, "Failed to determine bitstream type"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lecy;->c:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lecy;->a:Ldvw;

    .line 40
    .line 41
    invoke-interface {v2, v4, v3}, Ldvw;->r(II)Ldxd;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v5, v0, Lecy;->a:Ldvw;

    .line 46
    .line 47
    invoke-interface {v5}, Ldvw;->s()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lecy;->b:Ledf;

    .line 51
    .line 52
    iget-object v6, v0, Lecy;->a:Ldvw;

    .line 53
    .line 54
    iput-object v6, v5, Ledf;->d:Ldvw;

    .line 55
    .line 56
    iput-object v2, v5, Ledf;->c:Ldxd;

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ledf;->b(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v0, Lecy;->c:Z

    .line 62
    .line 63
    :cond_2
    iget-object v8, v0, Lecy;->b:Ledf;

    .line 64
    .line 65
    iget-object v0, v8, Ledf;->c:Ldxd;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget v0, Lcjr;->a:I

    .line 71
    .line 72
    iget v0, v8, Ledf;->i:I

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    const-wide/16 v5, -0x1

    .line 76
    .line 77
    const/4 v7, -0x1

    .line 78
    const/4 v9, 0x2

    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    if-eq v0, v3, :cond_a

    .line 82
    .line 83
    if-eq v0, v9, :cond_3

    .line 84
    .line 85
    return v7

    .line 86
    :cond_3
    iget-object v0, v8, Ledf;->e:Ledb;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ledb;->a(Ldvu;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    cmp-long v0, v9, v11

    .line 95
    .line 96
    if-ltz v0, :cond_4

    .line 97
    .line 98
    move-object/from16 v0, p2

    .line 99
    .line 100
    iput-wide v9, v0, Ldwr;->a:J

    .line 101
    .line 102
    return v3

    .line 103
    :cond_4
    cmp-long v0, v9, v5

    .line 104
    .line 105
    if-gez v0, :cond_5

    .line 106
    .line 107
    const-wide/16 v13, 0x2

    .line 108
    .line 109
    add-long/2addr v9, v13

    .line 110
    neg-long v9, v9

    .line 111
    invoke-virtual {v8, v9, v10}, Ledf;->g(J)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-boolean v0, v8, Ledf;->m:Z

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, v8, Ledf;->e:Ledb;

    .line 119
    .line 120
    invoke-interface {v0}, Ledb;->b()Ldwu;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v9, v8, Ledf;->d:Ldvw;

    .line 128
    .line 129
    invoke-interface {v9, v0}, Ldvw;->y(Ldwu;)V

    .line 130
    .line 131
    .line 132
    iget-object v9, v8, Ledf;->c:Ldxd;

    .line 133
    .line 134
    invoke-interface {v0}, Ldwu;->a()J

    .line 135
    .line 136
    .line 137
    invoke-interface {v9}, Ldxd;->f()V

    .line 138
    .line 139
    .line 140
    iput-boolean v3, v8, Ledf;->m:Z

    .line 141
    .line 142
    :cond_6
    iget-wide v9, v8, Ledf;->l:J

    .line 143
    .line 144
    cmp-long v0, v9, v11

    .line 145
    .line 146
    if-gtz v0, :cond_8

    .line 147
    .line 148
    iget-object v0, v8, Ledf;->b:Lecz;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lecz;->a(Ldvu;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    iput v2, v8, Ledf;->i:I

    .line 158
    .line 159
    return v7

    .line 160
    :cond_8
    :goto_1
    iput-wide v11, v8, Ledf;->l:J

    .line 161
    .line 162
    iget-object v0, v8, Ledf;->b:Lecz;

    .line 163
    .line 164
    iget-object v0, v0, Lecz;->b:Lciy;

    .line 165
    .line 166
    invoke-virtual {v8, v0}, Ledf;->a(Lciy;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    cmp-long v3, v1, v11

    .line 171
    .line 172
    if-ltz v3, :cond_9

    .line 173
    .line 174
    iget-wide v9, v8, Ledf;->h:J

    .line 175
    .line 176
    add-long v11, v9, v1

    .line 177
    .line 178
    iget-wide v13, v8, Ledf;->f:J

    .line 179
    .line 180
    cmp-long v3, v11, v13

    .line 181
    .line 182
    if-ltz v3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v8, v9, v10}, Ledf;->e(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    iget-object v3, v8, Ledf;->c:Ldxd;

    .line 189
    .line 190
    iget v7, v0, Lciy;->c:I

    .line 191
    .line 192
    invoke-interface {v3, v0, v7}, Ldxd;->c(Lciy;I)V

    .line 193
    .line 194
    .line 195
    iget-object v11, v8, Ledf;->c:Ldxd;

    .line 196
    .line 197
    iget v15, v0, Lciy;->c:I

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    invoke-interface/range {v11 .. v17}, Ldxd;->e(JIIILdxc;)V

    .line 205
    .line 206
    .line 207
    iput-wide v5, v8, Ledf;->f:J

    .line 208
    .line 209
    :cond_9
    iget-wide v5, v8, Ledf;->h:J

    .line 210
    .line 211
    add-long/2addr v5, v1

    .line 212
    iput-wide v5, v8, Ledf;->h:J

    .line 213
    .line 214
    return v4

    .line 215
    :cond_a
    iget-wide v2, v8, Ledf;->g:J

    .line 216
    .line 217
    long-to-int v0, v2

    .line 218
    check-cast v1, Ldvk;

    .line 219
    .line 220
    invoke-virtual {v1, v0, v4}, Ldvk;->p(IZ)V

    .line 221
    .line 222
    .line 223
    iput v9, v8, Ledf;->i:I

    .line 224
    .line 225
    return v4

    .line 226
    :cond_b
    :goto_2
    iget-object v0, v8, Ledf;->b:Lecz;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lecz;->a(Ldvu;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_c

    .line 233
    .line 234
    iput v2, v8, Ledf;->i:I

    .line 235
    .line 236
    return v7

    .line 237
    :cond_c
    move-object v10, v1

    .line 238
    check-cast v10, Ldvk;

    .line 239
    .line 240
    iget-wide v11, v10, Ldvk;->b:J

    .line 241
    .line 242
    iget-wide v13, v8, Ledf;->g:J

    .line 243
    .line 244
    sub-long/2addr v11, v13

    .line 245
    iput-wide v11, v8, Ledf;->l:J

    .line 246
    .line 247
    iget-object v11, v0, Lecz;->b:Lciy;

    .line 248
    .line 249
    iget-object v12, v8, Ledf;->k:Ledd;

    .line 250
    .line 251
    invoke-virtual {v8, v11, v13, v14, v12}, Ledf;->c(Lciy;JLedd;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_d

    .line 256
    .line 257
    iget-wide v10, v10, Ldvk;->b:J

    .line 258
    .line 259
    iput-wide v10, v8, Ledf;->g:J

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_d
    iget-object v1, v8, Ledf;->k:Ledd;

    .line 263
    .line 264
    iget-object v1, v1, Ledd;->a:Lcdr;

    .line 265
    .line 266
    iget v2, v1, Lcdr;->L:I

    .line 267
    .line 268
    iput v2, v8, Ledf;->j:I

    .line 269
    .line 270
    iget-boolean v2, v8, Ledf;->n:Z

    .line 271
    .line 272
    if-nez v2, :cond_e

    .line 273
    .line 274
    iget-object v2, v8, Ledf;->c:Ldxd;

    .line 275
    .line 276
    invoke-interface {v2, v1}, Ldxd;->b(Lcdr;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v3, v8, Ledf;->n:Z

    .line 280
    .line 281
    :cond_e
    iget-object v1, v8, Ledf;->k:Ledd;

    .line 282
    .line 283
    iget-object v1, v1, Ledd;->b:Ledb;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    iput-object v1, v8, Ledf;->e:Ledb;

    .line 288
    .line 289
    :goto_3
    move v3, v9

    .line 290
    move-object v0, v11

    .line 291
    goto :goto_5

    .line 292
    :cond_f
    iget-wide v1, v10, Ldvk;->a:J

    .line 293
    .line 294
    cmp-long v5, v1, v5

    .line 295
    .line 296
    if-nez v5, :cond_10

    .line 297
    .line 298
    new-instance v0, Lede;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v0, v8, Ledf;->e:Ledb;

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_10
    iget-object v0, v0, Lecz;->a:Leda;

    .line 307
    .line 308
    iget v5, v0, Leda;->a:I

    .line 309
    .line 310
    and-int/lit8 v5, v5, 0x4

    .line 311
    .line 312
    if-eqz v5, :cond_11

    .line 313
    .line 314
    move/from16 v17, v3

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_11
    move/from16 v17, v4

    .line 318
    .line 319
    :goto_4
    new-instance v7, Lecv;

    .line 320
    .line 321
    move v3, v9

    .line 322
    iget-wide v9, v8, Ledf;->g:J

    .line 323
    .line 324
    iget v5, v0, Leda;->d:I

    .line 325
    .line 326
    iget v6, v0, Leda;->e:I

    .line 327
    .line 328
    add-int/2addr v5, v6

    .line 329
    iget-wide v12, v0, Leda;->b:J

    .line 330
    .line 331
    int-to-long v5, v5

    .line 332
    move-object v0, v11

    .line 333
    move-wide v15, v12

    .line 334
    move-wide v11, v1

    .line 335
    move-wide v13, v5

    .line 336
    invoke-direct/range {v7 .. v17}, Lecv;-><init>(Ledf;JJJJZ)V

    .line 337
    .line 338
    .line 339
    iput-object v7, v8, Ledf;->e:Ledb;

    .line 340
    .line 341
    :goto_5
    iput v3, v8, Ledf;->i:I

    .line 342
    .line 343
    iget-object v1, v0, Lciy;->a:[B

    .line 344
    .line 345
    array-length v2, v1

    .line 346
    const v3, 0xfe01

    .line 347
    .line 348
    .line 349
    if-ne v2, v3, :cond_12

    .line 350
    .line 351
    return v4

    .line 352
    :cond_12
    iget v2, v0, Lciy;->c:I

    .line 353
    .line 354
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget v2, v0, Lciy;->c:I

    .line 363
    .line 364
    invoke-virtual {v0, v1, v2}, Lciy;->M([BI)V

    .line 365
    .line 366
    .line 367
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
    .locals 0

    .line 1
    iput-object p1, p0, Lecy;->a:Ldvw;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lecy;->b:Ledf;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ledf;->b:Lecz;

    .line 6
    .line 7
    iget-object v1, v0, Lecz;->a:Leda;

    .line 8
    .line 9
    invoke-virtual {v1}, Leda;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lecz;->b:Lciy;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lciy;->K(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lecz;->c:I

    .line 20
    .line 21
    iput-boolean v2, v0, Lecz;->d:Z

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p1, p1, v0

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-boolean p1, p0, Ledf;->m:Z

    .line 30
    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ledf;->b(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget p1, p0, Ledf;->i:I

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p3, p4}, Ledf;->f(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Ledf;->f:J

    .line 46
    .line 47
    iget-object p1, p0, Ledf;->e:Ledb;

    .line 48
    .line 49
    sget p2, Lcjr;->a:I

    .line 50
    .line 51
    iget-wide p2, p0, Ledf;->f:J

    .line 52
    .line 53
    invoke-interface {p1, p2, p3}, Ledb;->c(J)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    iput p1, p0, Ledf;->i:I

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lecy;->h(Ldvu;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
