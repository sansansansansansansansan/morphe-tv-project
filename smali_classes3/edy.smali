.class public final Ledy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field public final a:Ljava/util/List;

.field public b:J

.field private final c:Leeg;

.field private final d:Lcdr;

.field private final e:Lciy;

.field private f:[B

.field private g:Ldxd;

.field private h:Ldvw;

.field private i:Ldwn;

.field private j:I

.field private k:I

.field private l:[J


# direct methods
.method public constructor <init>(Leeg;Lcdr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledy;->c:Leeg;

    .line 5
    .line 6
    sget-object v0, Lcjr;->e:[B

    .line 7
    .line 8
    iput-object v0, p0, Ledy;->f:[B

    .line 9
    .line 10
    new-instance v0, Lciy;

    .line 11
    .line 12
    invoke-direct {v0}, Lciy;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ledy;->e:Lciy;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcdq;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcdq;-><init>(Lcdr;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "application/x-media3-cues"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcdq;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lcdr;->q:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Lcdq;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1}, Leeg;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v0, Lcdq;->O:I

    .line 38
    .line 39
    new-instance p1, Lcdr;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iput-object p1, p0, Ledy;->d:Lcdr;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ledy;->a:Ljava/util/List;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Ledy;->k:I

    .line 57
    .line 58
    sget-object p1, Lcjr;->f:[J

    .line 59
    .line 60
    iput-object p1, p0, Ledy;->l:[J

    .line 61
    .line 62
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide p1, p0, Ledy;->b:J

    .line 68
    .line 69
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
    iget v2, v0, Ledy;->k:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Ledy;->k:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x4

    .line 24
    const/16 v7, 0x400

    .line 25
    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v12, -0x1

    .line 34
    if-ne v2, v4, :cond_3

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ldvk;

    .line 38
    .line 39
    iget-wide v13, v2, Ldvk;->a:J

    .line 40
    .line 41
    cmp-long v2, v13, v8

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v13, v14}, Lbldk;->a(J)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v7

    .line 51
    :goto_1
    iget-object v13, v0, Ledy;->f:[B

    .line 52
    .line 53
    array-length v13, v13

    .line 54
    if-le v2, v13, :cond_2

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    iput-object v2, v0, Ledy;->f:[B

    .line 59
    .line 60
    :cond_2
    iput v3, v0, Ledy;->j:I

    .line 61
    .line 62
    iput v5, v0, Ledy;->k:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    if-ne v2, v5, :cond_b

    .line 66
    .line 67
    :goto_2
    iget-object v2, v0, Ledy;->f:[B

    .line 68
    .line 69
    array-length v5, v2

    .line 70
    iget v13, v0, Ledy;->j:I

    .line 71
    .line 72
    if-ne v5, v13, :cond_4

    .line 73
    .line 74
    add-int/2addr v5, v7

    .line 75
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Ledy;->f:[B

    .line 80
    .line 81
    :cond_4
    iget v5, v0, Ledy;->j:I

    .line 82
    .line 83
    array-length v13, v2

    .line 84
    sub-int/2addr v13, v5

    .line 85
    invoke-interface {v1, v2, v5, v13}, Ldvu;->a([BII)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eq v2, v12, :cond_5

    .line 90
    .line 91
    iget v5, v0, Ledy;->j:I

    .line 92
    .line 93
    add-int/2addr v5, v2

    .line 94
    iput v5, v0, Ledy;->j:I

    .line 95
    .line 96
    :cond_5
    move-object v5, v1

    .line 97
    check-cast v5, Ldvk;

    .line 98
    .line 99
    iget-wide v13, v5, Ldvk;->a:J

    .line 100
    .line 101
    cmp-long v5, v13, v8

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    iget v5, v0, Ledy;->j:I

    .line 106
    .line 107
    move-wide v15, v8

    .line 108
    int-to-long v7, v5

    .line 109
    cmp-long v5, v7, v13

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-wide v15, v8

    .line 115
    :goto_3
    if-eq v2, v12, :cond_7

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_7
    :try_start_0
    iget-wide v7, v0, Ledy;->b:J

    .line 120
    .line 121
    cmp-long v2, v7, v10

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    new-instance v2, Leef;

    .line 126
    .line 127
    invoke-direct {v2, v7, v8, v4}, Leef;-><init>(JZ)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    sget-object v2, Leef;->a:Leef;

    .line 132
    .line 133
    :goto_4
    move-object/from16 v21, v2

    .line 134
    .line 135
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 136
    .line 137
    invoke-direct {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v0, Ledy;->c:Leeg;

    .line 141
    .line 142
    iget-object v7, v0, Ledy;->f:[B

    .line 143
    .line 144
    iget v8, v0, Ledy;->j:I

    .line 145
    .line 146
    new-instance v9, Ledw;

    .line 147
    .line 148
    invoke-direct {v9, v0, v2}, Ledw;-><init>(Ledy;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 149
    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    move-object/from16 v18, v7

    .line 156
    .line 157
    move/from16 v20, v8

    .line 158
    .line 159
    move-object/from16 v22, v9

    .line 160
    .line 161
    invoke-interface/range {v17 .. v22}, Leeg;->c([BIILeef;Lchr;)V

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Ledy;->a:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    new-array v7, v7, [J

    .line 174
    .line 175
    iput-object v7, v0, Ledy;->l:[J

    .line 176
    .line 177
    move v7, v3

    .line 178
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ge v7, v8, :cond_9

    .line 183
    .line 184
    iget-object v8, v0, Ledy;->l:[J

    .line 185
    .line 186
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ledx;

    .line 191
    .line 192
    iget-wide v13, v9, Ledx;->a:J

    .line 193
    .line 194
    aput-wide v13, v8, v7

    .line 195
    .line 196
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    cmp-long v5, v7, v10

    .line 204
    .line 205
    if-eqz v5, :cond_a

    .line 206
    .line 207
    iget-object v5, v0, Ledy;->g:Ldxd;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 213
    .line 214
    .line 215
    iget-object v5, v0, Ledy;->i:Ldwn;

    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    iput-wide v7, v5, Ldwn;->a:J

    .line 224
    .line 225
    iget-object v2, v0, Ledy;->h:Ldvw;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v5, v0, Ledy;->i:Ldwn;

    .line 231
    .line 232
    invoke-interface {v2, v5}, Ldvw;->y(Ldwu;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    sget-object v2, Lcjr;->e:[B

    .line 236
    .line 237
    iput-object v2, v0, Ledy;->f:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    iput v6, v0, Ledy;->k:I

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catch_0
    move-exception v0

    .line 243
    new-instance v1, Lcep;

    .line 244
    .line 245
    const-string v2, "SubtitleParser failed."

    .line 246
    .line 247
    invoke-direct {v1, v2, v0, v4, v4}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_b
    move-wide v15, v8

    .line 252
    :goto_6
    iget v2, v0, Ledy;->k:I

    .line 253
    .line 254
    const/4 v5, 0x3

    .line 255
    if-ne v2, v5, :cond_f

    .line 256
    .line 257
    move-object v2, v1

    .line 258
    check-cast v2, Ldvk;

    .line 259
    .line 260
    iget-wide v7, v2, Ldvk;->a:J

    .line 261
    .line 262
    cmp-long v2, v7, v15

    .line 263
    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    invoke-static {v7, v8}, Lbldk;->a(J)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    const/16 v7, 0x400

    .line 272
    .line 273
    :goto_7
    invoke-interface {v1, v7}, Ldvu;->c(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-ne v1, v12, :cond_f

    .line 278
    .line 279
    iget-wide v1, v0, Ledy;->b:J

    .line 280
    .line 281
    cmp-long v5, v1, v10

    .line 282
    .line 283
    if-nez v5, :cond_d

    .line 284
    .line 285
    move v1, v3

    .line 286
    goto :goto_8

    .line 287
    :cond_d
    iget-object v5, v0, Ledy;->l:[J

    .line 288
    .line 289
    invoke-static {v5, v1, v2, v4}, Lcjr;->ao([JJZ)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    :goto_8
    iget-object v2, v0, Ledy;->a:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-ge v1, v4, :cond_e

    .line 300
    .line 301
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ledx;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ledy;->h(Ledx;)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v1, v1, 0x1

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_e
    iput v6, v0, Ledy;->k:I

    .line 314
    .line 315
    :cond_f
    iget v0, v0, Ledy;->k:I

    .line 316
    .line 317
    if-ne v0, v6, :cond_10

    .line 318
    .line 319
    return v12

    .line 320
    :cond_10
    return v3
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
    .locals 7

    .line 1
    iget v0, p0, Ledy;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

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
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ledy;->h:Ldvw;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-interface {p1, v2, v0}, Ldvw;->r(II)Ldxd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ledy;->g:Ldxd;

    .line 21
    .line 22
    iget-object v3, p0, Ledy;->d:Lcdr;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ldxd;->b(Lcdr;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ldvw;->s()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ldwn;

    .line 33
    .line 34
    new-array v3, v1, [J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    aput-wide v4, v3, v2

    .line 39
    .line 40
    new-array v6, v1, [J

    .line 41
    .line 42
    aput-wide v4, v6, v2

    .line 43
    .line 44
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v6, v4, v5}, Ldwn;-><init>([J[JJ)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ledy;->i:Ldwn;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ldvw;->y(Ldwu;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput v1, p0, Ledy;->k:I

    .line 58
    .line 59
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Ledy;->k:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Ledy;->c:Leeg;

    .line 8
    .line 9
    invoke-interface {v0}, Leeg;->d()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Ledy;->k:I

    .line 13
    .line 14
    return-void
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    iget p1, p0, Ledy;->k:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    move v0, p2

    .line 11
    :cond_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 12
    .line 13
    .line 14
    iput-wide p3, p0, Ledy;->b:J

    .line 15
    .line 16
    iget p1, p0, Ledy;->k:I

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-ne p1, p3, :cond_1

    .line 20
    .line 21
    iput p2, p0, Ledy;->k:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p2, 0x4

    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iput p1, p0, Ledy;->k:I

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Ledx;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ledy;->g:Ldxd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ledx;->b:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, Ledy;->e:Lciy;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lciy;->L([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ledy;->g:Ldxd;

    .line 15
    .line 16
    invoke-interface {v0, v1, v5}, Ldxd;->c(Lciy;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ledy;->g:Ldxd;

    .line 20
    .line 21
    iget-wide v2, p1, Ledx;->a:J

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-interface/range {v1 .. v7}, Ldxd;->e(JIIILdxc;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
