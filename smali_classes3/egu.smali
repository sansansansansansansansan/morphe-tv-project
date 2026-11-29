.class public final Legu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legy;


# static fields
.field private static final c:[B


# instance fields
.field public a:J

.field public b:J

.field private final d:Z

.field private final e:Lciu;

.field private final f:Lciy;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ldxd;

.field private l:Ldxd;

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private t:I

.field private u:Z

.field private v:I

.field private w:Ldxd;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Legu;->c:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciu;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lciu;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Legu;->e:Lciu;

    .line 13
    .line 14
    new-instance v0, Lciy;

    .line 15
    .line 16
    sget-object v1, Legu;->c:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lciy;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Legu;->f:Lciy;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Legu;->r:I

    .line 31
    .line 32
    iput v0, p0, Legu;->s:I

    .line 33
    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Legu;->a:J

    .line 40
    .line 41
    iput-wide v0, p0, Legu;->b:J

    .line 42
    .line 43
    iput-boolean p1, p0, Legu;->d:Z

    .line 44
    .line 45
    iput-object p2, p0, Legu;->g:Ljava/lang/String;

    .line 46
    .line 47
    iput p3, p0, Legu;->h:I

    .line 48
    .line 49
    iput-object p4, p0, Legu;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0}, Legu;->i()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    const v0, 0xfff6

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const v0, 0xfff0

    .line 6
    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Legu;->q:Z

    .line 3
    .line 4
    invoke-direct {p0}, Legu;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Legu;->m:I

    .line 3
    .line 4
    iput v0, p0, Legu;->n:I

    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Legu;->o:I

    .line 9
    .line 10
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Legu;->m:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Legu;->n:I

    .line 6
    .line 7
    return-void
.end method

.method private final k(Ldxd;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Legu;->m:I

    .line 3
    .line 4
    iput p4, p0, Legu;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Legu;->w:Ldxd;

    .line 7
    .line 8
    iput-wide p2, p0, Legu;->x:J

    .line 9
    .line 10
    iput p5, p0, Legu;->v:I

    .line 11
    .line 12
    return-void
.end method

.method private final l(Lciy;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lciy;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Legu;->n:I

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
    iget v1, p0, Legu;->n:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lciy;->J([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Legu;->n:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Legu;->n:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static final m(Lciy;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lciy;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ge v0, p2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v1, p2}, Lciy;->J([BII)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lciy;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Legu;->k:Ldxd;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v1, Lcjr;->a:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lciy;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1d

    .line 17
    .line 18
    iget v1, v0, Legu;->m:I

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eqz v1, :cond_b

    .line 30
    .line 31
    if-eq v1, v10, :cond_8

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    if-eq v1, v9, :cond_7

    .line 36
    .line 37
    if-eq v1, v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, Lciy;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, v0, Legu;->v:I

    .line 44
    .line 45
    iget v3, v0, Legu;->n:I

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, v0, Legu;->w:Ldxd;

    .line 53
    .line 54
    invoke-interface {v2, v6, v1}, Ldxd;->c(Lciy;I)V

    .line 55
    .line 56
    .line 57
    iget v2, v0, Legu;->n:I

    .line 58
    .line 59
    add-int/2addr v2, v1

    .line 60
    iput v2, v0, Legu;->n:I

    .line 61
    .line 62
    iget v1, v0, Legu;->v:I

    .line 63
    .line 64
    if-ne v2, v1, :cond_0

    .line 65
    .line 66
    iget-wide v1, v0, Legu;->b:J

    .line 67
    .line 68
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v1, v1, v3

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move v8, v10

    .line 78
    :cond_1
    invoke-static {v8}, Lbjyk;->j(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v9, v0, Legu;->w:Ldxd;

    .line 82
    .line 83
    iget-wide v10, v0, Legu;->b:J

    .line 84
    .line 85
    iget v13, v0, Legu;->v:I

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    invoke-interface/range {v9 .. v15}, Ldxd;->e(JIIILdxc;)V

    .line 91
    .line 92
    .line 93
    iget-wide v1, v0, Legu;->b:J

    .line 94
    .line 95
    iget-wide v3, v0, Legu;->x:J

    .line 96
    .line 97
    add-long/2addr v1, v3

    .line 98
    iput-wide v1, v0, Legu;->b:J

    .line 99
    .line 100
    invoke-direct {v0}, Legu;->i()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-boolean v1, v0, Legu;->p:Z

    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    if-eq v10, v1, :cond_3

    .line 108
    .line 109
    move v1, v11

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v3

    .line 112
    :goto_1
    iget-object v12, v0, Legu;->e:Lciu;

    .line 113
    .line 114
    iget-object v13, v12, Lciu;->a:[B

    .line 115
    .line 116
    invoke-direct {v0, v6, v13, v1}, Legu;->l(Lciy;[BI)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    invoke-virtual {v12, v8}, Lciu;->l(I)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, v0, Legu;->u:Z

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v12, v9}, Lciu;->d(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v1, v10

    .line 134
    if-eq v1, v9, :cond_4

    .line 135
    .line 136
    const-string v4, "Detected audio object type: "

    .line 137
    .line 138
    const-string v13, ", but assuming AAC LC."

    .line 139
    .line 140
    invoke-static {v1, v4, v13}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v4, "AdtsReader"

    .line 145
    .line 146
    invoke-static {v4, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v12, v11}, Lciu;->n(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v7}, Lciu;->d(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget v4, v0, Legu;->s:I

    .line 157
    .line 158
    sget v11, Ldus;->a:I

    .line 159
    .line 160
    shr-int/lit8 v11, v4, 0x1

    .line 161
    .line 162
    and-int/2addr v11, v3

    .line 163
    or-int/lit8 v11, v11, 0x10

    .line 164
    .line 165
    int-to-byte v11, v11

    .line 166
    shl-int/lit8 v3, v4, 0x7

    .line 167
    .line 168
    shl-int/2addr v1, v7

    .line 169
    and-int/lit16 v3, v3, 0x80

    .line 170
    .line 171
    and-int/lit8 v1, v1, 0x78

    .line 172
    .line 173
    or-int/2addr v1, v3

    .line 174
    int-to-byte v1, v1

    .line 175
    new-array v3, v9, [B

    .line 176
    .line 177
    aput-byte v11, v3, v8

    .line 178
    .line 179
    aput-byte v1, v3, v10

    .line 180
    .line 181
    invoke-static {v3}, Ldus;->a([B)Ldur;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v4, Lcdq;

    .line 186
    .line 187
    invoke-direct {v4}, Lcdq;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v7, v0, Legu;->j:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v7, v4, Lcdq;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v7, v0, Legu;->i:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4, v7}, Lcdq;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v7, "audio/mp4a-latm"

    .line 200
    .line 201
    invoke-virtual {v4, v7}, Lcdq;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, v1, Ldur;->c:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v7, v4, Lcdq;->k:Ljava/lang/String;

    .line 207
    .line 208
    iget v7, v1, Ldur;->b:I

    .line 209
    .line 210
    iput v7, v4, Lcdq;->H:I

    .line 211
    .line 212
    iget v1, v1, Ldur;->a:I

    .line 213
    .line 214
    iput v1, v4, Lcdq;->J:I

    .line 215
    .line 216
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v4, Lcdq;->r:Ljava/util/List;

    .line 221
    .line 222
    iget-object v1, v0, Legu;->g:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v1, v4, Lcdq;->d:Ljava/lang/String;

    .line 225
    .line 226
    iget v1, v0, Legu;->h:I

    .line 227
    .line 228
    iput v1, v4, Lcdq;->f:I

    .line 229
    .line 230
    new-instance v1, Lcdr;

    .line 231
    .line 232
    invoke-direct {v1, v4}, Lcdr;-><init>(Lcdq;)V

    .line 233
    .line 234
    .line 235
    iget v3, v1, Lcdr;->L:I

    .line 236
    .line 237
    int-to-long v3, v3

    .line 238
    const-wide/32 v7, 0x3d090000

    .line 239
    .line 240
    .line 241
    div-long/2addr v7, v3

    .line 242
    iput-wide v7, v0, Legu;->a:J

    .line 243
    .line 244
    iget-object v3, v0, Legu;->k:Ldxd;

    .line 245
    .line 246
    invoke-interface {v3, v1}, Ldxd;->b(Lcdr;)V

    .line 247
    .line 248
    .line 249
    iput-boolean v10, v0, Legu;->u:Z

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    invoke-virtual {v12, v4}, Lciu;->n(I)V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-virtual {v12, v5}, Lciu;->n(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v2}, Lciu;->d(I)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    add-int/lit8 v2, v1, -0x7

    .line 263
    .line 264
    iget-boolean v3, v0, Legu;->p:Z

    .line 265
    .line 266
    if-eqz v3, :cond_6

    .line 267
    .line 268
    add-int/lit8 v2, v1, -0x9

    .line 269
    .line 270
    :cond_6
    move v5, v2

    .line 271
    iget-object v1, v0, Legu;->k:Ldxd;

    .line 272
    .line 273
    iget-wide v2, v0, Legu;->a:J

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-direct/range {v0 .. v5}, Legu;->k(Ldxd;JII)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    iget-object v1, v0, Legu;->f:Lciy;

    .line 282
    .line 283
    iget-object v2, v1, Lciy;->a:[B

    .line 284
    .line 285
    invoke-direct {v0, v6, v2, v4}, Legu;->l(Lciy;[BI)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_0

    .line 290
    .line 291
    iget-object v2, v0, Legu;->l:Ldxd;

    .line 292
    .line 293
    invoke-interface {v2, v1, v4}, Ldxd;->c(Lciy;I)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    invoke-virtual {v1, v2}, Lciy;->O(I)V

    .line 298
    .line 299
    .line 300
    move-object v2, v1

    .line 301
    iget-object v1, v0, Legu;->l:Ldxd;

    .line 302
    .line 303
    invoke-virtual {v2}, Lciy;->l()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const/16 v4, 0xa

    .line 308
    .line 309
    add-int/lit8 v5, v2, 0xa

    .line 310
    .line 311
    const-wide/16 v2, 0x0

    .line 312
    .line 313
    invoke-direct/range {v0 .. v5}, Legu;->k(Ldxd;JII)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_8
    invoke-virtual {v6}, Lciy;->c()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_0

    .line 323
    .line 324
    iget-object v1, v0, Legu;->e:Lciu;

    .line 325
    .line 326
    iget-object v2, v1, Lciu;->a:[B

    .line 327
    .line 328
    iget-object v3, v6, Lciy;->a:[B

    .line 329
    .line 330
    iget v7, v6, Lciy;->b:I

    .line 331
    .line 332
    aget-byte v3, v3, v7

    .line 333
    .line 334
    aput-byte v3, v2, v8

    .line 335
    .line 336
    invoke-virtual {v1, v9}, Lciu;->l(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v5}, Lciu;->d(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iget v2, v0, Legu;->s:I

    .line 344
    .line 345
    if-eq v2, v4, :cond_9

    .line 346
    .line 347
    if-eq v1, v2, :cond_9

    .line 348
    .line 349
    invoke-direct {v0}, Legu;->h()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_9
    iget-boolean v2, v0, Legu;->q:Z

    .line 355
    .line 356
    if-nez v2, :cond_a

    .line 357
    .line 358
    iput-boolean v10, v0, Legu;->q:Z

    .line 359
    .line 360
    iget v2, v0, Legu;->t:I

    .line 361
    .line 362
    iput v2, v0, Legu;->r:I

    .line 363
    .line 364
    iput v1, v0, Legu;->s:I

    .line 365
    .line 366
    :cond_a
    invoke-direct {v0}, Legu;->j()V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_b
    iget-object v1, v6, Lciy;->a:[B

    .line 372
    .line 373
    iget v11, v6, Lciy;->b:I

    .line 374
    .line 375
    iget v12, v6, Lciy;->c:I

    .line 376
    .line 377
    :goto_3
    if-ge v11, v12, :cond_1c

    .line 378
    .line 379
    add-int/lit8 v13, v11, 0x1

    .line 380
    .line 381
    aget-byte v14, v1, v11

    .line 382
    .line 383
    and-int/lit16 v15, v14, 0xff

    .line 384
    .line 385
    move/from16 v16, v7

    .line 386
    .line 387
    iget v7, v0, Legu;->o:I

    .line 388
    .line 389
    const/16 v8, 0x200

    .line 390
    .line 391
    if-ne v7, v8, :cond_15

    .line 392
    .line 393
    int-to-byte v7, v15

    .line 394
    and-int/lit16 v7, v7, 0xff

    .line 395
    .line 396
    const v17, 0xff00

    .line 397
    .line 398
    .line 399
    or-int v7, v7, v17

    .line 400
    .line 401
    invoke-static {v7}, Legu;->g(I)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_15

    .line 406
    .line 407
    iget-boolean v7, v0, Legu;->q:Z

    .line 408
    .line 409
    if-nez v7, :cond_12

    .line 410
    .line 411
    add-int/lit8 v7, v11, -0x1

    .line 412
    .line 413
    invoke-virtual {v6, v11}, Lciy;->O(I)V

    .line 414
    .line 415
    .line 416
    iget-object v8, v0, Legu;->e:Lciu;

    .line 417
    .line 418
    iget-object v3, v8, Lciu;->a:[B

    .line 419
    .line 420
    invoke-static {v6, v3, v10}, Legu;->m(Lciy;[BI)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_d

    .line 425
    .line 426
    :cond_c
    const/4 v9, 0x7

    .line 427
    goto/16 :goto_7

    .line 428
    .line 429
    :cond_d
    invoke-virtual {v8, v5}, Lciu;->l(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v10}, Lciu;->d(I)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iget v2, v0, Legu;->r:I

    .line 437
    .line 438
    if-eq v2, v4, :cond_e

    .line 439
    .line 440
    if-ne v3, v2, :cond_c

    .line 441
    .line 442
    :cond_e
    iget v2, v0, Legu;->s:I

    .line 443
    .line 444
    if-eq v2, v4, :cond_10

    .line 445
    .line 446
    iget-object v2, v8, Lciu;->a:[B

    .line 447
    .line 448
    invoke-static {v6, v2, v10}, Legu;->m(Lciy;[BI)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_f

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_f
    invoke-virtual {v8, v9}, Lciu;->l(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v5}, Lciu;->d(I)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    iget v9, v0, Legu;->s:I

    .line 463
    .line 464
    if-ne v2, v9, :cond_c

    .line 465
    .line 466
    add-int/lit8 v2, v11, 0x1

    .line 467
    .line 468
    invoke-virtual {v6, v2}, Lciy;->O(I)V

    .line 469
    .line 470
    .line 471
    :cond_10
    iget-object v2, v8, Lciu;->a:[B

    .line 472
    .line 473
    invoke-static {v6, v2, v5}, Legu;->m(Lciy;[BI)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_12

    .line 478
    .line 479
    const/16 v2, 0xe

    .line 480
    .line 481
    invoke-virtual {v8, v2}, Lciu;->l(I)V

    .line 482
    .line 483
    .line 484
    const/16 v2, 0xd

    .line 485
    .line 486
    invoke-virtual {v8, v2}, Lciu;->d(I)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    const/4 v9, 0x7

    .line 491
    if-lt v8, v9, :cond_16

    .line 492
    .line 493
    iget-object v2, v6, Lciy;->a:[B

    .line 494
    .line 495
    iget v5, v6, Lciy;->c:I

    .line 496
    .line 497
    add-int/2addr v7, v8

    .line 498
    if-ge v7, v5, :cond_12

    .line 499
    .line 500
    aget-byte v8, v2, v7

    .line 501
    .line 502
    if-ne v8, v4, :cond_11

    .line 503
    .line 504
    add-int/lit8 v7, v7, 0x1

    .line 505
    .line 506
    if-eq v7, v5, :cond_12

    .line 507
    .line 508
    aget-byte v2, v2, v7

    .line 509
    .line 510
    and-int/lit16 v5, v2, 0xff

    .line 511
    .line 512
    or-int v5, v5, v17

    .line 513
    .line 514
    invoke-static {v5}, Legu;->g(I)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_16

    .line 519
    .line 520
    and-int/lit8 v2, v2, 0x8

    .line 521
    .line 522
    shr-int/lit8 v2, v2, 0x3

    .line 523
    .line 524
    if-ne v2, v3, :cond_16

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_11
    const/16 v3, 0x49

    .line 528
    .line 529
    if-ne v8, v3, :cond_16

    .line 530
    .line 531
    add-int/lit8 v3, v7, 0x1

    .line 532
    .line 533
    if-eq v3, v5, :cond_12

    .line 534
    .line 535
    aget-byte v3, v2, v3

    .line 536
    .line 537
    const/16 v8, 0x44

    .line 538
    .line 539
    if-ne v3, v8, :cond_16

    .line 540
    .line 541
    add-int/lit8 v7, v7, 0x2

    .line 542
    .line 543
    if-eq v7, v5, :cond_12

    .line 544
    .line 545
    aget-byte v2, v2, v7

    .line 546
    .line 547
    const/16 v3, 0x33

    .line 548
    .line 549
    if-ne v2, v3, :cond_16

    .line 550
    .line 551
    :cond_12
    :goto_4
    and-int/lit8 v1, v14, 0x8

    .line 552
    .line 553
    shr-int/lit8 v1, v1, 0x3

    .line 554
    .line 555
    iput v1, v0, Legu;->t:I

    .line 556
    .line 557
    and-int/lit8 v1, v14, 0x1

    .line 558
    .line 559
    xor-int/2addr v1, v10

    .line 560
    if-eq v10, v1, :cond_13

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    goto :goto_5

    .line 564
    :cond_13
    move v1, v10

    .line 565
    :goto_5
    iput-boolean v1, v0, Legu;->p:Z

    .line 566
    .line 567
    iget-boolean v1, v0, Legu;->q:Z

    .line 568
    .line 569
    if-nez v1, :cond_14

    .line 570
    .line 571
    iput v10, v0, Legu;->m:I

    .line 572
    .line 573
    const/4 v1, 0x0

    .line 574
    iput v1, v0, Legu;->n:I

    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_14
    invoke-direct {v0}, Legu;->j()V

    .line 578
    .line 579
    .line 580
    :goto_6
    invoke-virtual {v6, v13}, Lciy;->O(I)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_15
    move v9, v3

    .line 586
    :cond_16
    :goto_7
    iget v2, v0, Legu;->o:I

    .line 587
    .line 588
    or-int v3, v2, v15

    .line 589
    .line 590
    const/16 v5, 0x149

    .line 591
    .line 592
    if-eq v3, v5, :cond_1b

    .line 593
    .line 594
    const/16 v5, 0x1ff

    .line 595
    .line 596
    if-eq v3, v5, :cond_1a

    .line 597
    .line 598
    const/16 v5, 0x344

    .line 599
    .line 600
    if-eq v3, v5, :cond_19

    .line 601
    .line 602
    const/16 v5, 0x433

    .line 603
    .line 604
    if-eq v3, v5, :cond_18

    .line 605
    .line 606
    const/16 v3, 0x100

    .line 607
    .line 608
    if-eq v2, v3, :cond_17

    .line 609
    .line 610
    iput v3, v0, Legu;->o:I

    .line 611
    .line 612
    move v3, v9

    .line 613
    move/from16 v7, v16

    .line 614
    .line 615
    const/16 v2, 0xd

    .line 616
    .line 617
    const/4 v5, 0x4

    .line 618
    const/4 v8, 0x0

    .line 619
    const/4 v9, 0x2

    .line 620
    goto/16 :goto_3

    .line 621
    .line 622
    :cond_17
    move/from16 v3, v16

    .line 623
    .line 624
    const/4 v2, 0x2

    .line 625
    const/4 v5, 0x0

    .line 626
    goto :goto_9

    .line 627
    :cond_18
    const/4 v2, 0x2

    .line 628
    iput v2, v0, Legu;->m:I

    .line 629
    .line 630
    move/from16 v3, v16

    .line 631
    .line 632
    iput v3, v0, Legu;->n:I

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    iput v5, v0, Legu;->v:I

    .line 636
    .line 637
    iget-object v1, v0, Legu;->f:Lciy;

    .line 638
    .line 639
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v13}, Lciy;->O(I)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_0

    .line 646
    .line 647
    :cond_19
    move/from16 v3, v16

    .line 648
    .line 649
    const/4 v2, 0x2

    .line 650
    const/4 v5, 0x0

    .line 651
    const/16 v7, 0x400

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_1a
    move/from16 v3, v16

    .line 655
    .line 656
    const/4 v2, 0x2

    .line 657
    const/4 v5, 0x0

    .line 658
    const/16 v7, 0x200

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_1b
    move/from16 v3, v16

    .line 662
    .line 663
    const/4 v2, 0x2

    .line 664
    const/4 v5, 0x0

    .line 665
    const/16 v7, 0x300

    .line 666
    .line 667
    :goto_8
    iput v7, v0, Legu;->o:I

    .line 668
    .line 669
    :goto_9
    move v7, v3

    .line 670
    move v8, v5

    .line 671
    move v3, v9

    .line 672
    move v11, v13

    .line 673
    const/4 v5, 0x4

    .line 674
    move v9, v2

    .line 675
    const/16 v2, 0xd

    .line 676
    .line 677
    goto/16 :goto_3

    .line 678
    .line 679
    :cond_1c
    invoke-virtual {v6, v11}, Lciy;->O(I)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_1d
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
    iput-object v0, p0, Legu;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Leij;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Legu;->k:Ldxd;

    .line 20
    .line 21
    iput-object v0, p0, Legu;->w:Ldxd;

    .line 22
    .line 23
    iget-boolean v0, p0, Legu;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Leij;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Leij;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Legu;->l:Ldxd;

    .line 40
    .line 41
    new-instance v0, Lcdq;

    .line 42
    .line 43
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Leij;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, v0, Lcdq;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Legu;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcdq;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "application/id3"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcdq;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcdr;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcdr;-><init>(Lcdq;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Ldxd;->b(Lcdr;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Ldvq;

    .line 72
    .line 73
    invoke-direct {p1}, Ldvq;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Legu;->l:Ldxd;

    .line 77
    .line 78
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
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
    iput-wide p1, p0, Legu;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Legu;->b:J

    .line 7
    .line 8
    invoke-direct {p0}, Legu;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
