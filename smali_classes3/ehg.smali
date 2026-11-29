.class public final Lehg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legy;


# instance fields
.field private final a:Leia;

.field private final b:Ljava/lang/String;

.field private final c:Lehp;

.field private final d:Lehp;

.field private final e:Lehp;

.field private f:J

.field private final g:[Z

.field private h:Ljava/lang/String;

.field private i:Ldxd;

.field private j:Lehf;

.field private k:Z

.field private l:J

.field private m:Z

.field private final n:Lciy;


# direct methods
.method public constructor <init>(Leia;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehg;->a:Leia;

    .line 5
    .line 6
    const-string p1, "video/mp2t"

    .line 7
    .line 8
    iput-object p1, p0, Lehg;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lehg;->g:[Z

    .line 14
    .line 15
    new-instance p1, Lehp;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-direct {p1, v0}, Lehp;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lehg;->c:Lehp;

    .line 22
    .line 23
    new-instance p1, Lehp;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lehp;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lehg;->d:Lehp;

    .line 31
    .line 32
    new-instance p1, Lehp;

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-direct {p1, v0}, Lehp;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lehg;->e:Lehp;

    .line 39
    .line 40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v0, p0, Lehg;->l:J

    .line 46
    .line 47
    new-instance p1, Lciy;

    .line 48
    .line 49
    invoke-direct {p1}, Lciy;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lehg;->n:Lciy;

    .line 53
    .line 54
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lehg;->i:Ldxd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p0, Lcjr;->a:I

    .line 7
    .line 8
    return-void
.end method

.method private final h(JIIJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-boolean v2, v0, Lehg;->k:Z

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lehg;->j:Lehf;

    .line 12
    .line 13
    iget-boolean v2, v2, Lehf;->c:Z

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lehg;->c:Lehp;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lehp;->d(I)Z

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Lehg;->d:Lehp;

    .line 23
    .line 24
    invoke-virtual {v5, v1}, Lehp;->d(I)Z

    .line 25
    .line 26
    .line 27
    iget-boolean v6, v0, Lehg;->k:Z

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget-boolean v6, v2, Lehp;->a:Z

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    iget-boolean v6, v5, Lehp;->a:Z

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v7, v2, Lehp;->b:[B

    .line 45
    .line 46
    iget v8, v2, Lehp;->c:I

    .line 47
    .line 48
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v7, v5, Lehp;->b:[B

    .line 56
    .line 57
    iget v8, v5, Lehp;->c:I

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v7, v2, Lehp;->b:[B

    .line 67
    .line 68
    iget v8, v2, Lehp;->c:I

    .line 69
    .line 70
    invoke-static {v7, v3, v8}, Lclb;->h([BII)Lcla;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v5, Lehp;->b:[B

    .line 75
    .line 76
    iget v9, v5, Lehp;->c:I

    .line 77
    .line 78
    invoke-static {v8, v9}, Lclb;->l([BI)Lckz;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget v9, v7, Lcla;->a:I

    .line 83
    .line 84
    iget v10, v7, Lcla;->b:I

    .line 85
    .line 86
    iget v11, v7, Lcla;->c:I

    .line 87
    .line 88
    invoke-static {v9, v10, v11}, Lcho;->f(III)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v10, v0, Lehg;->i:Ldxd;

    .line 93
    .line 94
    new-instance v11, Lcdq;

    .line 95
    .line 96
    invoke-direct {v11}, Lcdq;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v12, v0, Lehg;->h:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v12, v11, Lcdq;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v0, Lehg;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Lcdq;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v12, "video/avc"

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Lcdq;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v9, v11, Lcdq;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget v9, v7, Lcla;->e:I

    .line 116
    .line 117
    iput v9, v11, Lcdq;->v:I

    .line 118
    .line 119
    iget v9, v7, Lcla;->f:I

    .line 120
    .line 121
    iput v9, v11, Lcdq;->w:I

    .line 122
    .line 123
    iget v13, v7, Lcla;->j:I

    .line 124
    .line 125
    iget v14, v7, Lcla;->k:I

    .line 126
    .line 127
    iget v15, v7, Lcla;->l:I

    .line 128
    .line 129
    iget v9, v7, Lcla;->h:I

    .line 130
    .line 131
    iget v12, v7, Lcla;->i:I

    .line 132
    .line 133
    move/from16 v16, v12

    .line 134
    .line 135
    new-instance v12, Lcde;

    .line 136
    .line 137
    add-int/lit8 v17, v9, 0x8

    .line 138
    .line 139
    add-int/lit8 v18, v16, 0x8

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-direct/range {v12 .. v18}, Lcde;-><init>(III[BII)V

    .line 144
    .line 145
    .line 146
    iput-object v12, v11, Lcdq;->F:Lcde;

    .line 147
    .line 148
    iget v9, v7, Lcla;->g:F

    .line 149
    .line 150
    iput v9, v11, Lcdq;->C:F

    .line 151
    .line 152
    iput-object v6, v11, Lcdq;->r:Ljava/util/List;

    .line 153
    .line 154
    iget v6, v7, Lcla;->m:I

    .line 155
    .line 156
    iput v6, v11, Lcdq;->q:I

    .line 157
    .line 158
    new-instance v9, Lcdr;

    .line 159
    .line 160
    invoke-direct {v9, v11}, Lcdr;-><init>(Lcdq;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v9}, Ldxd;->b(Lcdr;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v4, v0, Lehg;->k:Z

    .line 167
    .line 168
    iget-object v9, v0, Lehg;->a:Leia;

    .line 169
    .line 170
    invoke-virtual {v9, v6}, Leia;->e(I)V

    .line 171
    .line 172
    .line 173
    iget-object v6, v0, Lehg;->j:Lehf;

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lehf;->b(Lcla;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v0, Lehg;->j:Lehf;

    .line 179
    .line 180
    invoke-virtual {v6, v8}, Lehf;->a(Lckz;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lehp;->b()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lehp;->b()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    iget-boolean v6, v2, Lehp;->a:Z

    .line 191
    .line 192
    if-eqz v6, :cond_2

    .line 193
    .line 194
    iget-object v5, v2, Lehp;->b:[B

    .line 195
    .line 196
    iget v6, v2, Lehp;->c:I

    .line 197
    .line 198
    invoke-static {v5, v3, v6}, Lclb;->h([BII)Lcla;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget-object v6, v0, Lehg;->a:Leia;

    .line 203
    .line 204
    iget v7, v5, Lcla;->m:I

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Leia;->e(I)V

    .line 207
    .line 208
    .line 209
    iget-object v6, v0, Lehg;->j:Lehf;

    .line 210
    .line 211
    invoke-virtual {v6, v5}, Lehf;->b(Lcla;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lehp;->b()V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_2
    iget-boolean v2, v5, Lehp;->a:Z

    .line 219
    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    iget-object v2, v5, Lehp;->b:[B

    .line 223
    .line 224
    iget v6, v5, Lehp;->c:I

    .line 225
    .line 226
    invoke-static {v2, v6}, Lclb;->l([BI)Lckz;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v6, v0, Lehg;->j:Lehf;

    .line 231
    .line 232
    invoke-virtual {v6, v2}, Lehf;->a(Lckz;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lehp;->b()V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_0
    iget-object v2, v0, Lehg;->e:Lehp;

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Lehp;->d(I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    iget-object v1, v2, Lehp;->b:[B

    .line 247
    .line 248
    iget v5, v2, Lehp;->c:I

    .line 249
    .line 250
    invoke-static {v1, v5}, Lclb;->d([BI)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget-object v5, v0, Lehg;->n:Lciy;

    .line 255
    .line 256
    iget-object v2, v2, Lehp;->b:[B

    .line 257
    .line 258
    invoke-virtual {v5, v2, v1}, Lciy;->M([BI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v3}, Lciy;->O(I)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lehg;->a:Leia;

    .line 265
    .line 266
    move-wide/from16 v2, p5

    .line 267
    .line 268
    invoke-virtual {v1, v2, v3, v5}, Leia;->b(JLciy;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    iget-object v1, v0, Lehg;->j:Lehf;

    .line 272
    .line 273
    iget-boolean v2, v0, Lehg;->k:Z

    .line 274
    .line 275
    iget v3, v1, Lehf;->e:I

    .line 276
    .line 277
    const/16 v5, 0x9

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    if-eq v3, v5, :cond_5

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    if-eqz v2, :cond_6

    .line 284
    .line 285
    iget-boolean v2, v1, Lehf;->j:Z

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    iget-wide v2, v1, Lehf;->f:J

    .line 290
    .line 291
    sub-long v7, p1, v2

    .line 292
    .line 293
    long-to-int v5, v7

    .line 294
    add-int v12, p3, v5

    .line 295
    .line 296
    iget-wide v8, v1, Lehf;->l:J

    .line 297
    .line 298
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    cmp-long v5, v8, v10

    .line 304
    .line 305
    if-eqz v5, :cond_6

    .line 306
    .line 307
    iget-wide v10, v1, Lehf;->k:J

    .line 308
    .line 309
    cmp-long v5, v2, v10

    .line 310
    .line 311
    if-eqz v5, :cond_6

    .line 312
    .line 313
    move-wide v13, v10

    .line 314
    iget-boolean v10, v1, Lehf;->m:Z

    .line 315
    .line 316
    iget-object v7, v1, Lehf;->a:Ldxd;

    .line 317
    .line 318
    sub-long/2addr v2, v13

    .line 319
    long-to-int v11, v2

    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-interface/range {v7 .. v13}, Ldxd;->e(JIIILdxc;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    iget-wide v2, v1, Lehf;->f:J

    .line 325
    .line 326
    iput-wide v2, v1, Lehf;->k:J

    .line 327
    .line 328
    iget-wide v2, v1, Lehf;->h:J

    .line 329
    .line 330
    iput-wide v2, v1, Lehf;->l:J

    .line 331
    .line 332
    iput-boolean v6, v1, Lehf;->m:Z

    .line 333
    .line 334
    iput-boolean v4, v1, Lehf;->j:Z

    .line 335
    .line 336
    :goto_1
    iget-boolean v2, v1, Lehf;->n:Z

    .line 337
    .line 338
    iget-boolean v3, v1, Lehf;->m:Z

    .line 339
    .line 340
    iget v5, v1, Lehf;->e:I

    .line 341
    .line 342
    const/4 v7, 0x5

    .line 343
    if-eq v5, v7, :cond_8

    .line 344
    .line 345
    if-eqz v2, :cond_7

    .line 346
    .line 347
    if-ne v5, v4, :cond_7

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_7
    move v4, v6

    .line 351
    :cond_8
    :goto_2
    or-int v2, v3, v4

    .line 352
    .line 353
    iput-boolean v2, v1, Lehf;->m:Z

    .line 354
    .line 355
    const/16 v3, 0x18

    .line 356
    .line 357
    iput v3, v1, Lehf;->e:I

    .line 358
    .line 359
    if-eqz v2, :cond_9

    .line 360
    .line 361
    iput-boolean v6, v0, Lehg;->m:Z

    .line 362
    .line 363
    :cond_9
    return-void
.end method

.method private final i([BII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lehg;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lehg;->j:Lehf;

    .line 6
    .line 7
    iget-boolean v0, v0, Lehf;->c:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lehg;->c:Lehp;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lehp;->a([BII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lehg;->d:Lehp;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lehp;->a([BII)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lehg;->e:Lehp;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lehp;->a([BII)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lehg;->j:Lehf;

    .line 26
    .line 27
    iget-boolean p0, p0, Lehf;->g:Z

    .line 28
    .line 29
    return-void
.end method

.method private final j(JIJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lehg;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lehg;->j:Lehf;

    .line 6
    .line 7
    iget-boolean v0, v0, Lehf;->c:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lehg;->c:Lehp;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lehp;->c(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lehg;->d:Lehp;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lehp;->c(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lehg;->e:Lehp;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lehp;->c(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lehg;->j:Lehf;

    .line 26
    .line 27
    iget-boolean p0, p0, Lehg;->m:Z

    .line 28
    .line 29
    iput p3, v0, Lehf;->e:I

    .line 30
    .line 31
    iput-wide p4, v0, Lehf;->h:J

    .line 32
    .line 33
    iput-wide p1, v0, Lehf;->f:J

    .line 34
    .line 35
    iput-boolean p0, v0, Lehf;->n:Z

    .line 36
    .line 37
    iget-boolean p0, v0, Lehf;->b:Z

    .line 38
    .line 39
    iget-boolean p0, v0, Lehf;->c:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lciy;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lehg;->g()V

    .line 2
    .line 3
    .line 4
    iget v2, p1, Lciy;->b:I

    .line 5
    .line 6
    iget v7, p1, Lciy;->c:I

    .line 7
    .line 8
    iget-object v8, p1, Lciy;->a:[B

    .line 9
    .line 10
    iget-wide v3, p0, Lehg;->f:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lciy;->c()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    int-to-long v5, v5

    .line 17
    add-long/2addr v3, v5

    .line 18
    iput-wide v3, p0, Lehg;->f:J

    .line 19
    .line 20
    iget-object v3, p0, Lehg;->i:Ldxd;

    .line 21
    .line 22
    invoke-virtual {p1}, Lciy;->c()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {v3, p1, v4}, Ldxd;->c(Lciy;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lehg;->g:[Z

    .line 30
    .line 31
    invoke-static {v8, v2, v7, v1}, Lclb;->b([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v1, v7, :cond_3

    .line 36
    .line 37
    add-int/lit8 v3, v1, 0x3

    .line 38
    .line 39
    aget-byte v3, v8, v3

    .line 40
    .line 41
    and-int/lit8 v9, v3, 0x1f

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    add-int/lit8 v4, v1, -0x1

    .line 47
    .line 48
    aget-byte v5, v8, v4

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    move v11, v3

    .line 54
    move v10, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v10, v1

    .line 57
    move v11, v3

    .line 58
    :goto_1
    sub-int v1, v10, v2

    .line 59
    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, v8, v2, v10}, Lehg;->i([BII)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sub-int v3, v7, v10

    .line 66
    .line 67
    iget-wide v4, p0, Lehg;->f:J

    .line 68
    .line 69
    int-to-long v12, v3

    .line 70
    sub-long/2addr v4, v12

    .line 71
    if-gez v1, :cond_2

    .line 72
    .line 73
    neg-int v1, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    :goto_2
    move-wide v12, v4

    .line 77
    iget-wide v5, p0, Lehg;->l:J

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move v4, v1

    .line 81
    move-wide v1, v12

    .line 82
    invoke-direct/range {v0 .. v6}, Lehg;->h(JIIJ)V

    .line 83
    .line 84
    .line 85
    iget-wide v4, p0, Lehg;->l:J

    .line 86
    .line 87
    move v3, v9

    .line 88
    invoke-direct/range {v0 .. v5}, Lehg;->j(JIJ)V

    .line 89
    .line 90
    .line 91
    add-int v2, v10, v11

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-direct {p0, v8, v2, v7}, Lehg;->i([BII)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final b(Ldvw;Leij;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Leij;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Leij;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lehg;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Leij;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lehg;->i:Ldxd;

    .line 20
    .line 21
    new-instance v0, Lehf;

    .line 22
    .line 23
    iget-object v1, p0, Lehg;->i:Ldxd;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lehf;-><init>(Ldxd;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lehg;->j:Lehf;

    .line 29
    .line 30
    iget-object p0, p0, Lehg;->a:Leia;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Leia;->c(Ldvw;Leij;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lehg;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lehg;->a:Leia;

    .line 5
    .line 6
    invoke-virtual {v0}, Leia;->d()V

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lehg;->f:J

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-wide v6, p0, Lehg;->l:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lehg;->h(JIIJ)V

    .line 17
    .line 18
    .line 19
    move-object v8, v1

    .line 20
    iget-wide v9, v8, Lehg;->f:J

    .line 21
    .line 22
    const/16 v11, 0x9

    .line 23
    .line 24
    iget-wide v12, v8, Lehg;->l:J

    .line 25
    .line 26
    invoke-direct/range {v8 .. v13}, Lehg;->j(JIJ)V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v8, Lehg;->f:J

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    iget-wide v13, v8, Lehg;->l:J

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-direct/range {v8 .. v14}, Lehg;->h(JIIJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lehg;->l:J

    .line 2
    .line 3
    and-int/lit8 p1, p3, 0x2

    .line 4
    .line 5
    iget-boolean p2, p0, Lehg;->m:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lehg;->m:Z

    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lehg;->f:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lehg;->m:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lehg;->l:J

    .line 14
    .line 15
    iget-object v0, p0, Lehg;->g:[Z

    .line 16
    .line 17
    invoke-static {v0}, Lclb;->j([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lehg;->c:Lehp;

    .line 21
    .line 22
    invoke-virtual {v0}, Lehp;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lehg;->d:Lehp;

    .line 26
    .line 27
    invoke-virtual {v0}, Lehp;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lehg;->e:Lehp;

    .line 31
    .line 32
    invoke-virtual {v0}, Lehp;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lehg;->a:Leia;

    .line 36
    .line 37
    invoke-virtual {v0}, Leia;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lehg;->j:Lehf;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lehf;->c()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
