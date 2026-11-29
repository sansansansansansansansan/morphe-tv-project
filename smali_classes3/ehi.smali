.class public final Lehi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legy;


# instance fields
.field private final a:Leia;

.field private b:Ljava/lang/String;

.field private c:Ldxd;

.field private d:Lehh;

.field private e:Z

.field private final f:[Z

.field private final g:Lehp;

.field private final h:Lehp;

.field private final i:Lehp;

.field private final j:Lehp;

.field private final k:Lehp;

.field private l:J

.field private m:J

.field private final n:Lciy;


# direct methods
.method public constructor <init>(Leia;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehi;->a:Leia;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lehi;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lehp;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lehp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lehi;->g:Lehp;

    .line 19
    .line 20
    new-instance p1, Lehp;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lehp;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lehi;->h:Lehp;

    .line 28
    .line 29
    new-instance p1, Lehp;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lehp;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lehi;->i:Lehp;

    .line 37
    .line 38
    new-instance p1, Lehp;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lehp;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lehi;->j:Lehp;

    .line 46
    .line 47
    new-instance p1, Lehp;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lehp;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lehi;->k:Lehp;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lehi;->m:J

    .line 62
    .line 63
    new-instance p1, Lciy;

    .line 64
    .line 65
    invoke-direct {p1}, Lciy;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lehi;->n:Lciy;

    .line 69
    .line 70
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lehi;->c:Ldxd;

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
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Lehi;->d:Lehh;

    .line 8
    .line 9
    iget-boolean v5, v0, Lehi;->e:Z

    .line 10
    .line 11
    iget-boolean v6, v4, Lehh;->i:Z

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-boolean v6, v4, Lehh;->f:Z

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v4, Lehh;->b:Z

    .line 22
    .line 23
    iput-boolean v5, v4, Lehh;->l:Z

    .line 24
    .line 25
    iput-boolean v8, v4, Lehh;->i:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v6, v4, Lehh;->g:Z

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iget-boolean v6, v4, Lehh;->f:Z

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    :cond_1
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-boolean v5, v4, Lehh;->h:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-wide v5, v4, Lehh;->a:J

    .line 43
    .line 44
    sub-long v5, p1, v5

    .line 45
    .line 46
    long-to-int v5, v5

    .line 47
    add-int v5, p3, v5

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lehh;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-wide v5, v4, Lehh;->a:J

    .line 53
    .line 54
    iput-wide v5, v4, Lehh;->j:J

    .line 55
    .line 56
    iget-wide v5, v4, Lehh;->d:J

    .line 57
    .line 58
    iput-wide v5, v4, Lehh;->k:J

    .line 59
    .line 60
    iget-boolean v5, v4, Lehh;->b:Z

    .line 61
    .line 62
    iput-boolean v5, v4, Lehh;->l:Z

    .line 63
    .line 64
    iput-boolean v7, v4, Lehh;->h:Z

    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-boolean v4, v0, Lehi;->e:Z

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    iget-object v4, v0, Lehi;->g:Lehp;

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Lehp;->d(I)Z

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Lehi;->h:Lehp;

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Lehp;->d(I)Z

    .line 78
    .line 79
    .line 80
    iget-object v6, v0, Lehi;->i:Lehp;

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Lehp;->d(I)Z

    .line 83
    .line 84
    .line 85
    iget-boolean v9, v4, Lehp;->a:Z

    .line 86
    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    iget-boolean v9, v5, Lehp;->a:Z

    .line 90
    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    iget-boolean v9, v6, Lehp;->a:Z

    .line 94
    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    iget-object v9, v0, Lehi;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget v10, v4, Lehp;->c:I

    .line 100
    .line 101
    iget v11, v5, Lehp;->c:I

    .line 102
    .line 103
    add-int/2addr v11, v10

    .line 104
    iget v12, v6, Lehp;->c:I

    .line 105
    .line 106
    add-int/2addr v11, v12

    .line 107
    new-array v11, v11, [B

    .line 108
    .line 109
    iget-object v12, v4, Lehp;->b:[B

    .line 110
    .line 111
    invoke-static {v12, v8, v11, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    iget-object v10, v5, Lehp;->b:[B

    .line 115
    .line 116
    iget v12, v4, Lehp;->c:I

    .line 117
    .line 118
    iget v13, v5, Lehp;->c:I

    .line 119
    .line 120
    invoke-static {v10, v8, v11, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    iget-object v10, v6, Lehp;->b:[B

    .line 124
    .line 125
    iget v4, v4, Lehp;->c:I

    .line 126
    .line 127
    iget v12, v5, Lehp;->c:I

    .line 128
    .line 129
    add-int/2addr v4, v12

    .line 130
    iget v6, v6, Lehp;->c:I

    .line 131
    .line 132
    invoke-static {v10, v8, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v5, Lehp;->b:[B

    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    iget v5, v5, Lehp;->c:I

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-static {v4, v6, v5, v10}, Lclb;->g([BIILcky;)Lckv;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v5, v4, Lckv;->b:Lckq;

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    iget v12, v5, Lckq;->a:I

    .line 150
    .line 151
    iget-boolean v13, v5, Lckq;->b:Z

    .line 152
    .line 153
    iget v14, v5, Lckq;->c:I

    .line 154
    .line 155
    iget v15, v5, Lckq;->d:I

    .line 156
    .line 157
    iget-object v6, v5, Lckq;->e:[I

    .line 158
    .line 159
    iget v5, v5, Lckq;->f:I

    .line 160
    .line 161
    move/from16 v17, v5

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    invoke-static/range {v12 .. v17}, Lcho;->g(IZII[II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    :cond_4
    new-instance v5, Lcdq;

    .line 170
    .line 171
    invoke-direct {v5}, Lcdq;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v9, v5, Lcdq;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v6, "video/mp2t"

    .line 177
    .line 178
    invoke-virtual {v5, v6}, Lcdq;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v6, "video/hevc"

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lcdq;->e(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v10, v5, Lcdq;->k:Ljava/lang/String;

    .line 187
    .line 188
    iget v6, v4, Lckv;->e:I

    .line 189
    .line 190
    iput v6, v5, Lcdq;->v:I

    .line 191
    .line 192
    iget v6, v4, Lckv;->f:I

    .line 193
    .line 194
    iput v6, v5, Lcdq;->w:I

    .line 195
    .line 196
    iget v6, v4, Lckv;->g:I

    .line 197
    .line 198
    iput v6, v5, Lcdq;->x:I

    .line 199
    .line 200
    iget v6, v4, Lckv;->h:I

    .line 201
    .line 202
    iput v6, v5, Lcdq;->y:I

    .line 203
    .line 204
    iget v13, v4, Lckv;->k:I

    .line 205
    .line 206
    iget v14, v4, Lckv;->l:I

    .line 207
    .line 208
    iget v15, v4, Lckv;->m:I

    .line 209
    .line 210
    iget v6, v4, Lckv;->c:I

    .line 211
    .line 212
    iget v9, v4, Lckv;->d:I

    .line 213
    .line 214
    new-instance v12, Lcde;

    .line 215
    .line 216
    add-int/lit8 v17, v6, 0x8

    .line 217
    .line 218
    add-int/lit8 v18, v9, 0x8

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    invoke-direct/range {v12 .. v18}, Lcde;-><init>(III[BII)V

    .line 223
    .line 224
    .line 225
    iput-object v12, v5, Lcdq;->F:Lcde;

    .line 226
    .line 227
    iget v6, v4, Lckv;->i:F

    .line 228
    .line 229
    iput v6, v5, Lcdq;->C:F

    .line 230
    .line 231
    iget v6, v4, Lckv;->j:I

    .line 232
    .line 233
    iput v6, v5, Lcdq;->q:I

    .line 234
    .line 235
    iget v4, v4, Lckv;->a:I

    .line 236
    .line 237
    add-int/2addr v4, v7

    .line 238
    iput v4, v5, Lcdq;->G:I

    .line 239
    .line 240
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iput-object v4, v5, Lcdq;->r:Ljava/util/List;

    .line 245
    .line 246
    new-instance v4, Lcdr;

    .line 247
    .line 248
    invoke-direct {v4, v5}, Lcdr;-><init>(Lcdq;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lehi;->c:Ldxd;

    .line 252
    .line 253
    invoke-interface {v5, v4}, Ldxd;->b(Lcdr;)V

    .line 254
    .line 255
    .line 256
    iget v4, v4, Lcdr;->s:I

    .line 257
    .line 258
    const/4 v5, -0x1

    .line 259
    if-eq v4, v5, :cond_5

    .line 260
    .line 261
    move v8, v7

    .line 262
    :cond_5
    invoke-static {v8}, Lbjyk;->j(Z)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v0, Lehi;->a:Leia;

    .line 266
    .line 267
    invoke-virtual {v5, v4}, Leia;->e(I)V

    .line 268
    .line 269
    .line 270
    iput-boolean v7, v0, Lehi;->e:Z

    .line 271
    .line 272
    :cond_6
    iget-object v4, v0, Lehi;->j:Lehp;

    .line 273
    .line 274
    invoke-virtual {v4, v1}, Lehp;->d(I)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const/4 v6, 0x5

    .line 279
    if-eqz v5, :cond_7

    .line 280
    .line 281
    iget-object v5, v4, Lehp;->b:[B

    .line 282
    .line 283
    iget v7, v4, Lehp;->c:I

    .line 284
    .line 285
    invoke-static {v5, v7}, Lclb;->d([BI)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iget-object v7, v0, Lehi;->n:Lciy;

    .line 290
    .line 291
    iget-object v4, v4, Lehp;->b:[B

    .line 292
    .line 293
    invoke-virtual {v7, v4, v5}, Lciy;->M([BI)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v6}, Lciy;->P(I)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lehi;->a:Leia;

    .line 300
    .line 301
    invoke-virtual {v4, v2, v3, v7}, Leia;->b(JLciy;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    iget-object v4, v0, Lehi;->k:Lehp;

    .line 305
    .line 306
    invoke-virtual {v4, v1}, Lehp;->d(I)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    iget-object v1, v4, Lehp;->b:[B

    .line 313
    .line 314
    iget v5, v4, Lehp;->c:I

    .line 315
    .line 316
    invoke-static {v1, v5}, Lclb;->d([BI)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iget-object v5, v0, Lehi;->n:Lciy;

    .line 321
    .line 322
    iget-object v4, v4, Lehp;->b:[B

    .line 323
    .line 324
    invoke-virtual {v5, v4, v1}, Lciy;->M([BI)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v6}, Lciy;->P(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lehi;->a:Leia;

    .line 331
    .line 332
    invoke-virtual {v0, v2, v3, v5}, Leia;->b(JLciy;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    return-void
.end method

.method private final i([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lehi;->d:Lehh;

    .line 2
    .line 3
    iget-boolean v1, v0, Lehh;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Lehh;->c:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lehh;->f:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lehh;->e:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, v0, Lehh;->c:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lehi;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lehi;->g:Lehp;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lehp;->a([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lehi;->h:Lehp;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lehp;->a([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lehi;->i:Lehp;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lehp;->a([BII)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lehi;->j:Lehp;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lehp;->a([BII)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lehi;->k:Lehp;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lehp;->a([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final j(JIIJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lehi;->d:Lehh;

    .line 2
    .line 3
    iget-boolean v1, p0, Lehi;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lehh;->f:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lehh;->g:Z

    .line 9
    .line 10
    iput-wide p5, v0, Lehh;->d:J

    .line 11
    .line 12
    iput v2, v0, Lehh;->c:I

    .line 13
    .line 14
    iput-wide p1, v0, Lehh;->a:J

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-lt p4, p1, :cond_4

    .line 20
    .line 21
    const/16 p1, 0x28

    .line 22
    .line 23
    if-ne p4, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p1, v0, Lehh;->h:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, v0, Lehh;->i:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Lehh;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v2, v0, Lehh;->h:Z

    .line 40
    .line 41
    :cond_2
    const/16 p1, 0x23

    .line 42
    .line 43
    if-le p4, p1, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x27

    .line 46
    .line 47
    if-ne p4, p1, :cond_4

    .line 48
    .line 49
    :cond_3
    iget-boolean p1, v0, Lehh;->i:Z

    .line 50
    .line 51
    xor-int/2addr p1, p2

    .line 52
    iput-boolean p1, v0, Lehh;->g:Z

    .line 53
    .line 54
    iput-boolean p2, v0, Lehh;->i:Z

    .line 55
    .line 56
    :cond_4
    :goto_0
    const/16 p1, 0x10

    .line 57
    .line 58
    if-lt p4, p1, :cond_5

    .line 59
    .line 60
    const/16 p1, 0x15

    .line 61
    .line 62
    if-gt p4, p1, :cond_5

    .line 63
    .line 64
    move p1, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    move p1, v2

    .line 67
    :goto_1
    iput-boolean p1, v0, Lehh;->b:Z

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    if-gt p4, p1, :cond_7

    .line 74
    .line 75
    :cond_6
    move v2, p2

    .line 76
    :cond_7
    iput-boolean v2, v0, Lehh;->e:Z

    .line 77
    .line 78
    iget-boolean p1, p0, Lehi;->e:Z

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lehi;->g:Lehp;

    .line 83
    .line 84
    invoke-virtual {p1, p4}, Lehp;->c(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lehi;->h:Lehp;

    .line 88
    .line 89
    invoke-virtual {p1, p4}, Lehp;->c(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lehi;->i:Lehp;

    .line 93
    .line 94
    invoke-virtual {p1, p4}, Lehp;->c(I)V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object p1, p0, Lehi;->j:Lehp;

    .line 98
    .line 99
    invoke-virtual {p1, p4}, Lehp;->c(I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lehi;->k:Lehp;

    .line 103
    .line 104
    invoke-virtual {p0, p4}, Lehp;->c(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lciy;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lehi;->g()V

    .line 2
    .line 3
    .line 4
    :cond_0
    invoke-virtual {p1}, Lciy;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_5

    .line 9
    .line 10
    iget v0, p1, Lciy;->b:I

    .line 11
    .line 12
    iget v1, p1, Lciy;->c:I

    .line 13
    .line 14
    iget-object v2, p1, Lciy;->a:[B

    .line 15
    .line 16
    iget-wide v3, p0, Lehi;->l:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lciy;->c()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-long v5, v5

    .line 23
    add-long/2addr v3, v5

    .line 24
    iput-wide v3, p0, Lehi;->l:J

    .line 25
    .line 26
    iget-object v3, p0, Lehi;->c:Ldxd;

    .line 27
    .line 28
    invoke-virtual {p1}, Lciy;->c()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {v3, p1, v4}, Ldxd;->c(Lciy;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lehi;->f:[Z

    .line 38
    .line 39
    invoke-static {v2, v0, v1, v3}, Lclb;->b([BII[Z)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v3, v1, :cond_4

    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x3

    .line 46
    .line 47
    aget-byte v4, v2, v4

    .line 48
    .line 49
    and-int/lit8 v4, v4, 0x7e

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    add-int/lit8 v6, v3, -0x1

    .line 55
    .line 56
    aget-byte v7, v2, v6

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    move v3, v6

    .line 62
    :cond_1
    sub-int v6, v3, v0

    .line 63
    .line 64
    if-lez v6, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, v2, v0, v3}, Lehi;->i([BII)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sub-int v10, v1, v3

    .line 70
    .line 71
    iget-wide v7, p0, Lehi;->l:J

    .line 72
    .line 73
    int-to-long v11, v10

    .line 74
    sub-long/2addr v7, v11

    .line 75
    if-gez v6, :cond_3

    .line 76
    .line 77
    neg-int v0, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    :goto_1
    move v11, v0

    .line 81
    shr-int/lit8 v0, v4, 0x1

    .line 82
    .line 83
    iget-wide v12, p0, Lehi;->m:J

    .line 84
    .line 85
    move-wide v8, v7

    .line 86
    move-object v7, p0

    .line 87
    invoke-direct/range {v7 .. v13}, Lehi;->h(JIIJ)V

    .line 88
    .line 89
    .line 90
    iget-wide v12, v7, Lehi;->m:J

    .line 91
    .line 92
    move v11, v0

    .line 93
    invoke-direct/range {v7 .. v13}, Lehi;->j(JIIJ)V

    .line 94
    .line 95
    .line 96
    add-int v0, v3, v5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v7, p0

    .line 100
    invoke-direct {v7, v2, v0, v1}, Lehi;->i([BII)V

    .line 101
    .line 102
    .line 103
    :cond_5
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
    iput-object v0, p0, Lehi;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lehi;->c:Ldxd;

    .line 20
    .line 21
    new-instance v0, Lehh;

    .line 22
    .line 23
    iget-object v1, p0, Lehi;->c:Ldxd;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lehh;-><init>(Ldxd;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lehi;->d:Lehh;

    .line 29
    .line 30
    iget-object p0, p0, Lehi;->a:Leia;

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
    invoke-direct {p0}, Lehi;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lehi;->a:Leia;

    .line 5
    .line 6
    invoke-virtual {v0}, Leia;->d()V

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lehi;->l:J

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-wide v6, p0, Lehi;->m:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lehi;->h(JIIJ)V

    .line 17
    .line 18
    .line 19
    iget-wide v9, v1, Lehi;->l:J

    .line 20
    .line 21
    const/16 v12, 0x30

    .line 22
    .line 23
    iget-wide v13, v1, Lehi;->m:J

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v8, v1

    .line 27
    invoke-direct/range {v8 .. v14}, Lehi;->j(JIIJ)V

    .line 28
    .line 29
    .line 30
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
    iput-wide p1, p0, Lehi;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lehi;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lehi;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lehi;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lclb;->j([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lehi;->g:Lehp;

    .line 18
    .line 19
    invoke-virtual {v0}, Lehp;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lehi;->h:Lehp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lehp;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lehi;->i:Lehp;

    .line 28
    .line 29
    invoke-virtual {v0}, Lehp;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lehi;->j:Lehp;

    .line 33
    .line 34
    invoke-virtual {v0}, Lehp;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lehi;->k:Lehp;

    .line 38
    .line 39
    invoke-virtual {v0}, Lehp;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lehi;->a:Leia;

    .line 43
    .line 44
    invoke-virtual {v0}, Leia;->a()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lehi;->d:Lehh;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lehh;->e:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lehh;->f:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lehh;->g:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lehh;->h:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lehh;->i:Z

    .line 61
    .line 62
    :cond_0
    return-void
.end method
