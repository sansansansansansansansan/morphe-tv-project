.class public final Legw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legy;


# instance fields
.field private final a:Lciy;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ldxd;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:Lcdr;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:J

.field private u:J

.field private v:Z

.field private w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciy;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lciy;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Legw;->a:Lciy;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Legw;->h:I

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Legw;->t:J

    .line 22
    .line 23
    iput-wide v0, p0, Legw;->u:J

    .line 24
    .line 25
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Legw;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    iput p3, p0, Legw;->q:I

    .line 34
    .line 35
    iput p3, p0, Legw;->r:I

    .line 36
    .line 37
    iput-object p1, p0, Legw;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Legw;->d:I

    .line 40
    .line 41
    const-string p1, "video/mp2t"

    .line 42
    .line 43
    iput-object p1, p0, Legw;->e:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private final g(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    iget-object v1, p0, Legw;->a:Lciy;

    .line 4
    .line 5
    iget-object v1, v1, Lciy;->a:[B

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v0, v1, v2

    .line 12
    .line 13
    shr-int/lit8 v0, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    int-to-byte v0, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v0, v1, v2

    .line 20
    .line 21
    shr-int/lit8 v0, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-byte v0, v1, v2

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    const/4 v0, 0x3

    .line 33
    aput-byte p1, v1, v0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Legw;->i:I

    .line 37
    .line 38
    return-void
.end method

.method private final h(Ldvr;)V
    .locals 4

    .line 1
    iget v0, p1, Ldvr;->b:I

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    iget v1, p1, Ldvr;->c:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p1, p1, Ldvr;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Legw;->m:Lcdr;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lcdr;->q:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Legw;->m:Lcdr;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-boolean v3, p0, Legw;->s:Z

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    iget v3, v2, Lcdr;->J:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_3

    .line 38
    .line 39
    iget v3, v2, Lcdr;->L:I

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Lcdr;->q:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Legw;->m:Lcdr;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    new-instance v2, Lcdq;

    .line 56
    .line 57
    invoke-direct {v2}, Lcdq;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance v3, Lcdq;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lcdq;-><init>(Lcdr;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v3

    .line 67
    :goto_1
    iget-object v3, p0, Legw;->f:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v3, v2, Lcdq;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Legw;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcdq;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lcdq;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput v1, v2, Lcdq;->H:I

    .line 80
    .line 81
    iput v0, v2, Lcdq;->J:I

    .line 82
    .line 83
    iget-object p1, p0, Legw;->c:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, v2, Lcdq;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget p1, p0, Legw;->d:I

    .line 88
    .line 89
    iput p1, v2, Lcdq;->f:I

    .line 90
    .line 91
    new-instance p1, Lcdr;

    .line 92
    .line 93
    invoke-direct {p1, v2}, Lcdr;-><init>(Lcdq;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Legw;->m:Lcdr;

    .line 97
    .line 98
    iget-object v0, p0, Legw;->g:Ldxd;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Ldxd;->b(Lcdr;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-boolean p1, p0, Legw;->s:Z

    .line 105
    .line 106
    :cond_5
    :goto_2
    return-void
.end method

.method private final i(Lciy;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lciy;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Legw;->i:I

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
    iget v1, p0, Legw;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lciy;->J([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Legw;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Legw;->i:I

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


# virtual methods
.method public final a(Lciy;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Legw;->g:Ldxd;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lciy;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_30

    .line 15
    .line 16
    iget v2, v0, Legw;->h:I

    .line 17
    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    const/4 v7, 0x7

    .line 22
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/4 v11, 0x4

    .line 28
    const/4 v12, 0x2

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-wide/from16 v16, v9

    .line 35
    .line 36
    move v4, v11

    .line 37
    goto/16 :goto_13

    .line 38
    .line 39
    :pswitch_0
    invoke-virtual {v1}, Lciy;->c()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, v0, Legw;->n:I

    .line 44
    .line 45
    iget v4, v0, Legw;->i:I

    .line 46
    .line 47
    sub-int/2addr v3, v4

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, v0, Legw;->g:Ldxd;

    .line 53
    .line 54
    invoke-interface {v3, v1, v2}, Ldxd;->c(Lciy;I)V

    .line 55
    .line 56
    .line 57
    iget v3, v0, Legw;->i:I

    .line 58
    .line 59
    add-int/2addr v3, v2

    .line 60
    iput v3, v0, Legw;->i:I

    .line 61
    .line 62
    iget v2, v0, Legw;->n:I

    .line 63
    .line 64
    if-ne v3, v2, :cond_0

    .line 65
    .line 66
    iget v3, v0, Legw;->p:I

    .line 67
    .line 68
    if-ne v3, v14, :cond_1

    .line 69
    .line 70
    iput v2, v0, Legw;->o:I

    .line 71
    .line 72
    iput v13, v0, Legw;->i:I

    .line 73
    .line 74
    iput v13, v0, Legw;->j:I

    .line 75
    .line 76
    iput v7, v0, Legw;->h:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-wide v2, v0, Legw;->t:J

    .line 80
    .line 81
    cmp-long v2, v2, v9

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    move v2, v14

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v2, v13

    .line 88
    :goto_1
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 89
    .line 90
    .line 91
    iget v2, v0, Legw;->n:I

    .line 92
    .line 93
    iget v3, v0, Legw;->p:I

    .line 94
    .line 95
    if-ne v3, v12, :cond_3

    .line 96
    .line 97
    iget v3, v0, Legw;->o:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v12, v3

    .line 101
    move v3, v13

    .line 102
    :goto_2
    add-int v19, v2, v3

    .line 103
    .line 104
    iget-wide v2, v0, Legw;->t:J

    .line 105
    .line 106
    iget-object v15, v0, Legw;->g:Ldxd;

    .line 107
    .line 108
    if-ne v12, v11, :cond_4

    .line 109
    .line 110
    move/from16 v18, v13

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move/from16 v18, v14

    .line 114
    .line 115
    :goto_3
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    move-wide/from16 v16, v2

    .line 120
    .line 121
    invoke-interface/range {v15 .. v21}, Ldxd;->e(JIIILdxc;)V

    .line 122
    .line 123
    .line 124
    iget-wide v2, v0, Legw;->t:J

    .line 125
    .line 126
    iget-wide v4, v0, Legw;->l:J

    .line 127
    .line 128
    add-long/2addr v2, v4

    .line 129
    iput-wide v2, v0, Legw;->t:J

    .line 130
    .line 131
    iget-wide v2, v0, Legw;->u:J

    .line 132
    .line 133
    cmp-long v4, v2, v9

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    cmp-long v4, v2, v16

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    iput-wide v2, v0, Legw;->t:J

    .line 142
    .line 143
    :cond_5
    iput-wide v9, v0, Legw;->u:J

    .line 144
    .line 145
    :cond_6
    iput v13, v0, Legw;->o:I

    .line 146
    .line 147
    iput v13, v0, Legw;->h:I

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_1
    iget-object v2, v0, Legw;->a:Lciy;

    .line 152
    .line 153
    iget-object v5, v2, Lciy;->a:[B

    .line 154
    .line 155
    iget v7, v0, Legw;->r:I

    .line 156
    .line 157
    invoke-direct {v0, v1, v5, v7}, Legw;->i(Lciy;[BI)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_0

    .line 162
    .line 163
    iget-object v5, v2, Lciy;->a:[B

    .line 164
    .line 165
    iget-object v7, v0, Legw;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    invoke-static {v5}, Ldvs;->e([B)Lciu;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v15, v3}, Lciu;->d(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    move-wide/from16 v16, v9

    .line 176
    .line 177
    sget-object v9, Ldvs;->d:[I

    .line 178
    .line 179
    invoke-static {v15, v9}, Ldvs;->h(Lciu;[I)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    add-int/lit8 v10, v9, 0x1

    .line 184
    .line 185
    move/from16 v18, v11

    .line 186
    .line 187
    const v11, 0x40411bf2

    .line 188
    .line 189
    .line 190
    if-ne v3, v11, :cond_7

    .line 191
    .line 192
    move v3, v14

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move v3, v13

    .line 195
    :goto_4
    if-eqz v3, :cond_12

    .line 196
    .line 197
    invoke-virtual {v15}, Lciu;->p()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_11

    .line 202
    .line 203
    add-int/lit8 v11, v9, -0x1

    .line 204
    .line 205
    aget-byte v19, v5, v11

    .line 206
    .line 207
    shl-int/lit8 v8, v19, 0x8

    .line 208
    .line 209
    aget-byte v9, v5, v9

    .line 210
    .line 211
    and-int/lit16 v9, v9, 0xff

    .line 212
    .line 213
    sget v19, Lcjr;->a:I

    .line 214
    .line 215
    const v19, 0xffff

    .line 216
    .line 217
    .line 218
    move v6, v13

    .line 219
    move/from16 v13, v19

    .line 220
    .line 221
    :goto_5
    if-ge v6, v11, :cond_8

    .line 222
    .line 223
    aget-byte v4, v5, v6

    .line 224
    .line 225
    and-int/lit16 v14, v4, 0xff

    .line 226
    .line 227
    shr-int/lit8 v14, v14, 0x4

    .line 228
    .line 229
    invoke-static {v14, v13}, Lcjr;->d(II)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    and-int/lit8 v4, v4, 0xf

    .line 234
    .line 235
    invoke-static {v4, v13}, Lcjr;->d(II)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    int-to-char v4, v8

    .line 244
    or-int/2addr v4, v9

    .line 245
    if-ne v4, v13, :cond_10

    .line 246
    .line 247
    invoke-virtual {v15, v12}, Lciu;->d(I)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    if-eq v4, v5, :cond_a

    .line 255
    .line 256
    if-ne v4, v12, :cond_9

    .line 257
    .line 258
    const/16 v4, 0x180

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v1, "Unsupported base duration index in DTS UHD header: "

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v1, Lcep;

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-direct {v1, v0, v2, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_a
    const/16 v4, 0x1e0

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    const/4 v5, 0x1

    .line 286
    const/16 v4, 0x200

    .line 287
    .line 288
    :goto_6
    const/4 v6, 0x3

    .line 289
    invoke-virtual {v15, v6}, Lciu;->d(I)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    add-int/2addr v8, v5

    .line 294
    invoke-virtual {v15, v12}, Lciu;->d(I)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_e

    .line 299
    .line 300
    if-eq v6, v5, :cond_d

    .line 301
    .line 302
    if-ne v6, v12, :cond_c

    .line 303
    .line 304
    const v6, 0xbb80

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Lcep;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-direct {v1, v0, v2, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_d
    const v6, 0xac44

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_e
    const/16 v6, 0x7d00

    .line 334
    .line 335
    :goto_7
    invoke-virtual {v15}, Lciu;->p()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_f

    .line 340
    .line 341
    const/16 v5, 0x24

    .line 342
    .line 343
    invoke-virtual {v15, v5}, Lciu;->n(I)V

    .line 344
    .line 345
    .line 346
    :cond_f
    mul-int/2addr v4, v8

    .line 347
    invoke-virtual {v15, v12}, Lciu;->d(I)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    const/4 v8, 0x1

    .line 352
    shl-int v5, v8, v5

    .line 353
    .line 354
    mul-int/2addr v5, v6

    .line 355
    int-to-long v11, v6

    .line 356
    int-to-long v13, v4

    .line 357
    const-wide/32 v24, 0xf4240

    .line 358
    .line 359
    .line 360
    move-wide/from16 v26, v11

    .line 361
    .line 362
    move-wide/from16 v22, v13

    .line 363
    .line 364
    invoke-static/range {v22 .. v27}, Lcjr;->C(JJJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    move-wide/from16 v29, v11

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_10
    const/4 v8, 0x1

    .line 372
    new-instance v0, Lcep;

    .line 373
    .line 374
    const-string v1, "CRC check failed"

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-direct {v0, v1, v2, v8, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_11
    move v8, v14

    .line 382
    const/4 v2, 0x0

    .line 383
    new-instance v0, Lcep;

    .line 384
    .line 385
    const-string v1, "Only supports full channel mask-based audio presentation"

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-direct {v0, v1, v2, v3, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_12
    const v5, -0x7fffffff

    .line 393
    .line 394
    .line 395
    move-wide/from16 v29, v16

    .line 396
    .line 397
    :goto_8
    move/from16 v27, v5

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x0

    .line 401
    :goto_9
    if-ge v4, v3, :cond_13

    .line 402
    .line 403
    sget-object v4, Ldvs;->e:[I

    .line 404
    .line 405
    invoke-static {v15, v4}, Ldvs;->h(Lciu;[I)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    add-int/2addr v5, v4

    .line 410
    const/4 v4, 0x1

    .line 411
    goto :goto_9

    .line 412
    :cond_13
    const/4 v4, 0x0

    .line 413
    :goto_a
    if-gtz v4, :cond_16

    .line 414
    .line 415
    if-eqz v3, :cond_14

    .line 416
    .line 417
    sget-object v6, Ldvs;->f:[I

    .line 418
    .line 419
    invoke-static {v15, v6}, Ldvs;->h(Lciu;[I)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 424
    .line 425
    .line 426
    :cond_14
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_15

    .line 431
    .line 432
    sget-object v6, Ldvs;->g:[I

    .line 433
    .line 434
    invoke-static {v15, v6}, Ldvs;->h(Lciu;[I)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    goto :goto_b

    .line 439
    :cond_15
    const/4 v6, 0x0

    .line 440
    :goto_b
    add-int/2addr v5, v6

    .line 441
    add-int/lit8 v4, v4, 0x1

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_16
    add-int v28, v10, v5

    .line 445
    .line 446
    new-instance v24, Ldvr;

    .line 447
    .line 448
    const-string v25, "audio/vnd.dts.uhd;profile=p2"

    .line 449
    .line 450
    const/16 v26, 0x2

    .line 451
    .line 452
    invoke-direct/range {v24 .. v30}, Ldvr;-><init>(Ljava/lang/String;IIIJ)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v3, v24

    .line 456
    .line 457
    iget v4, v0, Legw;->p:I

    .line 458
    .line 459
    const/4 v6, 0x3

    .line 460
    if-ne v4, v6, :cond_17

    .line 461
    .line 462
    invoke-direct {v0, v3}, Legw;->h(Ldvr;)V

    .line 463
    .line 464
    .line 465
    :cond_17
    iget v4, v3, Ldvr;->d:I

    .line 466
    .line 467
    iput v4, v0, Legw;->n:I

    .line 468
    .line 469
    iget-wide v3, v3, Ldvr;->e:J

    .line 470
    .line 471
    cmp-long v5, v3, v16

    .line 472
    .line 473
    if-nez v5, :cond_18

    .line 474
    .line 475
    const-wide/16 v3, 0x0

    .line 476
    .line 477
    :cond_18
    iput-wide v3, v0, Legw;->l:J

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v0, Legw;->g:Ldxd;

    .line 484
    .line 485
    iget v4, v0, Legw;->r:I

    .line 486
    .line 487
    invoke-interface {v3, v2, v4}, Ldxd;->c(Lciy;I)V

    .line 488
    .line 489
    .line 490
    const/4 v2, 0x6

    .line 491
    iput v2, v0, Legw;->h:I

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :pswitch_2
    const/4 v2, 0x6

    .line 496
    iget-object v4, v0, Legw;->a:Lciy;

    .line 497
    .line 498
    iget-object v6, v4, Lciy;->a:[B

    .line 499
    .line 500
    invoke-direct {v0, v1, v6, v2}, Legw;->i(Lciy;[BI)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_0

    .line 505
    .line 506
    iget-object v2, v4, Lciy;->a:[B

    .line 507
    .line 508
    invoke-static {v2}, Ldvs;->e([B)Lciu;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2, v3}, Lciu;->n(I)V

    .line 513
    .line 514
    .line 515
    sget-object v3, Ldvs;->h:[I

    .line 516
    .line 517
    invoke-static {v2, v3}, Ldvs;->h(Lciu;[I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const/16 v23, 0x1

    .line 522
    .line 523
    add-int/lit8 v2, v2, 0x1

    .line 524
    .line 525
    iput v2, v0, Legw;->r:I

    .line 526
    .line 527
    iget v3, v0, Legw;->i:I

    .line 528
    .line 529
    if-le v3, v2, :cond_19

    .line 530
    .line 531
    sub-int v2, v3, v2

    .line 532
    .line 533
    sub-int/2addr v3, v2

    .line 534
    iput v3, v0, Legw;->i:I

    .line 535
    .line 536
    iget v3, v1, Lciy;->b:I

    .line 537
    .line 538
    sub-int/2addr v3, v2

    .line 539
    invoke-virtual {v1, v3}, Lciy;->O(I)V

    .line 540
    .line 541
    .line 542
    :cond_19
    iput v5, v0, Legw;->h:I

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :pswitch_3
    move-wide/from16 v16, v9

    .line 547
    .line 548
    iget-object v2, v0, Legw;->a:Lciy;

    .line 549
    .line 550
    iget-object v3, v2, Lciy;->a:[B

    .line 551
    .line 552
    iget v4, v0, Legw;->q:I

    .line 553
    .line 554
    invoke-direct {v0, v1, v3, v4}, Legw;->i(Lciy;[BI)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_0

    .line 559
    .line 560
    iget-object v3, v2, Lciy;->a:[B

    .line 561
    .line 562
    invoke-static {v3}, Ldvs;->f([B)Ldvr;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-direct {v0, v3}, Legw;->h(Ldvr;)V

    .line 567
    .line 568
    .line 569
    iget v4, v3, Ldvr;->d:I

    .line 570
    .line 571
    iput v4, v0, Legw;->n:I

    .line 572
    .line 573
    iget-wide v3, v3, Ldvr;->e:J

    .line 574
    .line 575
    cmp-long v5, v3, v16

    .line 576
    .line 577
    if-eqz v5, :cond_1a

    .line 578
    .line 579
    iput-wide v3, v0, Legw;->l:J

    .line 580
    .line 581
    :cond_1a
    const/4 v3, 0x0

    .line 582
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v0, Legw;->g:Ldxd;

    .line 586
    .line 587
    iget v4, v0, Legw;->q:I

    .line 588
    .line 589
    invoke-interface {v3, v2, v4}, Ldxd;->c(Lciy;I)V

    .line 590
    .line 591
    .line 592
    const/4 v2, 0x6

    .line 593
    iput v2, v0, Legw;->h:I

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :pswitch_4
    iget-object v2, v0, Legw;->a:Lciy;

    .line 598
    .line 599
    iget-object v3, v2, Lciy;->a:[B

    .line 600
    .line 601
    invoke-direct {v0, v1, v3, v7}, Legw;->i(Lciy;[BI)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_0

    .line 606
    .line 607
    iget-object v2, v2, Lciy;->a:[B

    .line 608
    .line 609
    invoke-static {v2}, Ldvs;->c([B)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    iput v2, v0, Legw;->q:I

    .line 614
    .line 615
    const/4 v6, 0x3

    .line 616
    iput v6, v0, Legw;->h:I

    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :pswitch_5
    move/from16 v18, v11

    .line 621
    .line 622
    iget-object v2, v0, Legw;->a:Lciy;

    .line 623
    .line 624
    iget-object v4, v2, Lciy;->a:[B

    .line 625
    .line 626
    const/16 v6, 0x12

    .line 627
    .line 628
    invoke-direct {v0, v1, v4, v6}, Legw;->i(Lciy;[BI)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_0

    .line 633
    .line 634
    const/4 v8, 0x1

    .line 635
    iput-boolean v8, v0, Legw;->v:Z

    .line 636
    .line 637
    iget-object v4, v2, Lciy;->a:[B

    .line 638
    .line 639
    iget-object v8, v0, Legw;->m:Lcdr;

    .line 640
    .line 641
    const/16 v9, 0x3c

    .line 642
    .line 643
    const/4 v10, -0x1

    .line 644
    if-nez v8, :cond_1d

    .line 645
    .line 646
    iget-object v8, v0, Legw;->f:Ljava/lang/String;

    .line 647
    .line 648
    iget-object v11, v0, Legw;->c:Ljava/lang/String;

    .line 649
    .line 650
    iget v13, v0, Legw;->d:I

    .line 651
    .line 652
    invoke-static {v4}, Ldvs;->e([B)Lciu;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    invoke-virtual {v14, v9}, Lciu;->n(I)V

    .line 657
    .line 658
    .line 659
    const/4 v15, 0x6

    .line 660
    invoke-virtual {v14, v15}, Lciu;->d(I)I

    .line 661
    .line 662
    .line 663
    move-result v16

    .line 664
    sget-object v15, Ldvs;->a:[I

    .line 665
    .line 666
    aget v15, v15, v16

    .line 667
    .line 668
    move/from16 v16, v3

    .line 669
    .line 670
    move/from16 v3, v18

    .line 671
    .line 672
    invoke-virtual {v14, v3}, Lciu;->d(I)I

    .line 673
    .line 674
    .line 675
    move-result v17

    .line 676
    sget-object v3, Ldvs;->b:[I

    .line 677
    .line 678
    aget v3, v3, v17

    .line 679
    .line 680
    move/from16 v17, v7

    .line 681
    .line 682
    invoke-virtual {v14, v5}, Lciu;->d(I)I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    move/from16 v19, v5

    .line 687
    .line 688
    const/16 v5, 0x1d

    .line 689
    .line 690
    if-lt v7, v5, :cond_1b

    .line 691
    .line 692
    move v5, v10

    .line 693
    goto :goto_c

    .line 694
    :cond_1b
    sget-object v5, Ldvs;->c:[I

    .line 695
    .line 696
    aget v5, v5, v7

    .line 697
    .line 698
    mul-int/lit16 v5, v5, 0x3e8

    .line 699
    .line 700
    div-int/2addr v5, v12

    .line 701
    :goto_c
    const/16 v7, 0xa

    .line 702
    .line 703
    invoke-virtual {v14, v7}, Lciu;->n(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v14, v12}, Lciu;->d(I)I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-lez v7, :cond_1c

    .line 711
    .line 712
    const/4 v7, 0x1

    .line 713
    goto :goto_d

    .line 714
    :cond_1c
    const/4 v7, 0x0

    .line 715
    :goto_d
    add-int/2addr v15, v7

    .line 716
    new-instance v7, Lcdq;

    .line 717
    .line 718
    invoke-direct {v7}, Lcdq;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-object v8, v7, Lcdq;->a:Ljava/lang/String;

    .line 722
    .line 723
    const-string v8, "video/mp2t"

    .line 724
    .line 725
    invoke-virtual {v7, v8}, Lcdq;->a(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string v8, "audio/vnd.dts"

    .line 729
    .line 730
    invoke-virtual {v7, v8}, Lcdq;->e(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iput v5, v7, Lcdq;->i:I

    .line 734
    .line 735
    iput v15, v7, Lcdq;->H:I

    .line 736
    .line 737
    iput v3, v7, Lcdq;->J:I

    .line 738
    .line 739
    const/4 v3, 0x0

    .line 740
    iput-object v3, v7, Lcdq;->s:Lcdm;

    .line 741
    .line 742
    iput-object v11, v7, Lcdq;->d:Ljava/lang/String;

    .line 743
    .line 744
    iput v13, v7, Lcdq;->f:I

    .line 745
    .line 746
    new-instance v3, Lcdr;

    .line 747
    .line 748
    invoke-direct {v3, v7}, Lcdr;-><init>(Lcdq;)V

    .line 749
    .line 750
    .line 751
    iput-object v3, v0, Legw;->m:Lcdr;

    .line 752
    .line 753
    const/4 v8, 0x1

    .line 754
    iput-boolean v8, v0, Legw;->s:Z

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_1d
    move/from16 v16, v3

    .line 758
    .line 759
    move/from16 v19, v5

    .line 760
    .line 761
    move/from16 v17, v7

    .line 762
    .line 763
    :goto_e
    invoke-static {v4}, Ldvs;->a([B)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    iput v3, v0, Legw;->n:I

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    aget-byte v3, v4, v21

    .line 772
    .line 773
    const/4 v5, -0x2

    .line 774
    if-eq v3, v5, :cond_20

    .line 775
    .line 776
    if-eq v3, v10, :cond_1f

    .line 777
    .line 778
    const/16 v5, 0x1f

    .line 779
    .line 780
    if-eq v3, v5, :cond_1e

    .line 781
    .line 782
    const/16 v18, 0x4

    .line 783
    .line 784
    aget-byte v3, v4, v18

    .line 785
    .line 786
    const/16 v23, 0x1

    .line 787
    .line 788
    and-int/lit8 v3, v3, 0x1

    .line 789
    .line 790
    const/16 v20, 0x6

    .line 791
    .line 792
    shl-int/lit8 v3, v3, 0x6

    .line 793
    .line 794
    aget-byte v4, v4, v19

    .line 795
    .line 796
    and-int/lit16 v4, v4, 0xfc

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_1e
    const/16 v18, 0x4

    .line 800
    .line 801
    const/16 v20, 0x6

    .line 802
    .line 803
    aget-byte v3, v4, v19

    .line 804
    .line 805
    and-int/lit8 v3, v3, 0x7

    .line 806
    .line 807
    shl-int/lit8 v3, v3, 0x4

    .line 808
    .line 809
    aget-byte v4, v4, v20

    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_1f
    const/16 v18, 0x4

    .line 813
    .line 814
    aget-byte v3, v4, v18

    .line 815
    .line 816
    and-int/lit8 v3, v3, 0x7

    .line 817
    .line 818
    shl-int/lit8 v3, v3, 0x4

    .line 819
    .line 820
    aget-byte v4, v4, v17

    .line 821
    .line 822
    :goto_f
    and-int/2addr v4, v9

    .line 823
    :goto_10
    shr-int/2addr v4, v12

    .line 824
    or-int/2addr v3, v4

    .line 825
    const/16 v23, 0x1

    .line 826
    .line 827
    goto :goto_11

    .line 828
    :cond_20
    const/16 v18, 0x4

    .line 829
    .line 830
    aget-byte v3, v4, v19

    .line 831
    .line 832
    const/16 v23, 0x1

    .line 833
    .line 834
    and-int/lit8 v3, v3, 0x1

    .line 835
    .line 836
    const/16 v20, 0x6

    .line 837
    .line 838
    shl-int/lit8 v3, v3, 0x6

    .line 839
    .line 840
    aget-byte v4, v4, v18

    .line 841
    .line 842
    and-int/lit16 v4, v4, 0xfc

    .line 843
    .line 844
    shr-int/2addr v4, v12

    .line 845
    or-int/2addr v3, v4

    .line 846
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 847
    .line 848
    iget-object v4, v0, Legw;->m:Lcdr;

    .line 849
    .line 850
    iget v4, v4, Lcdr;->L:I

    .line 851
    .line 852
    mul-int/lit8 v3, v3, 0x20

    .line 853
    .line 854
    int-to-long v7, v3

    .line 855
    invoke-static {v7, v8, v4}, Lcjr;->B(JI)J

    .line 856
    .line 857
    .line 858
    move-result-wide v3

    .line 859
    invoke-static {v3, v4}, Lbldk;->a(J)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    int-to-long v3, v3

    .line 864
    iput-wide v3, v0, Legw;->l:J

    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    .line 868
    .line 869
    .line 870
    iget-object v3, v0, Legw;->g:Ldxd;

    .line 871
    .line 872
    invoke-interface {v3, v2, v6}, Ldxd;->c(Lciy;I)V

    .line 873
    .line 874
    .line 875
    const/4 v2, 0x6

    .line 876
    iput v2, v0, Legw;->h:I

    .line 877
    .line 878
    goto/16 :goto_0

    .line 879
    .line 880
    :cond_21
    :pswitch_6
    invoke-virtual {v1}, Lciy;->c()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-lez v2, :cond_0

    .line 885
    .line 886
    iget v2, v0, Legw;->k:I

    .line 887
    .line 888
    shl-int/lit8 v2, v2, 0x8

    .line 889
    .line 890
    iput v2, v0, Legw;->k:I

    .line 891
    .line 892
    invoke-virtual {v1}, Lciy;->m()I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    or-int/2addr v2, v3

    .line 897
    iput v2, v0, Legw;->k:I

    .line 898
    .line 899
    invoke-static {v2}, Ldvs;->b(I)I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    iput v2, v0, Legw;->p:I

    .line 904
    .line 905
    if-eqz v2, :cond_21

    .line 906
    .line 907
    iget v2, v0, Legw;->k:I

    .line 908
    .line 909
    invoke-direct {v0, v2}, Legw;->g(I)V

    .line 910
    .line 911
    .line 912
    const/4 v3, 0x0

    .line 913
    iput v3, v0, Legw;->k:I

    .line 914
    .line 915
    iget-boolean v2, v0, Legw;->w:Z

    .line 916
    .line 917
    if-eqz v2, :cond_22

    .line 918
    .line 919
    iget v2, v0, Legw;->p:I

    .line 920
    .line 921
    if-ne v2, v12, :cond_22

    .line 922
    .line 923
    iput v3, v0, Legw;->i:I

    .line 924
    .line 925
    goto/16 :goto_0

    .line 926
    .line 927
    :cond_22
    iget v2, v0, Legw;->p:I

    .line 928
    .line 929
    const/4 v8, 0x1

    .line 930
    if-ne v2, v8, :cond_23

    .line 931
    .line 932
    iput-boolean v3, v0, Legw;->w:Z

    .line 933
    .line 934
    move v2, v8

    .line 935
    :cond_23
    move v3, v2

    .line 936
    const/4 v6, 0x3

    .line 937
    const/4 v4, 0x4

    .line 938
    if-eq v2, v6, :cond_26

    .line 939
    .line 940
    if-ne v2, v4, :cond_24

    .line 941
    .line 942
    goto :goto_12

    .line 943
    :cond_24
    if-ne v3, v8, :cond_25

    .line 944
    .line 945
    iput v8, v0, Legw;->h:I

    .line 946
    .line 947
    goto/16 :goto_0

    .line 948
    .line 949
    :cond_25
    iput v12, v0, Legw;->h:I

    .line 950
    .line 951
    goto/16 :goto_0

    .line 952
    .line 953
    :cond_26
    :goto_12
    iput v4, v0, Legw;->h:I

    .line 954
    .line 955
    goto/16 :goto_0

    .line 956
    .line 957
    :goto_13
    invoke-virtual {v1}, Lciy;->c()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-lez v2, :cond_27

    .line 962
    .line 963
    iget v2, v0, Legw;->i:I

    .line 964
    .line 965
    if-ge v2, v4, :cond_27

    .line 966
    .line 967
    iget v2, v0, Legw;->j:I

    .line 968
    .line 969
    shl-int/lit8 v2, v2, 0x8

    .line 970
    .line 971
    iput v2, v0, Legw;->j:I

    .line 972
    .line 973
    invoke-virtual {v1}, Lciy;->m()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    or-int/2addr v2, v3

    .line 978
    iput v2, v0, Legw;->j:I

    .line 979
    .line 980
    iget v2, v0, Legw;->i:I

    .line 981
    .line 982
    const/16 v23, 0x1

    .line 983
    .line 984
    add-int/lit8 v2, v2, 0x1

    .line 985
    .line 986
    iput v2, v0, Legw;->i:I

    .line 987
    .line 988
    const/4 v4, 0x4

    .line 989
    goto :goto_13

    .line 990
    :cond_27
    iget v2, v0, Legw;->i:I

    .line 991
    .line 992
    const/4 v3, 0x4

    .line 993
    if-ne v2, v3, :cond_0

    .line 994
    .line 995
    iget v2, v0, Legw;->j:I

    .line 996
    .line 997
    invoke-static {v2}, Ldvs;->b(I)I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-ne v2, v12, :cond_28

    .line 1002
    .line 1003
    iget v2, v0, Legw;->j:I

    .line 1004
    .line 1005
    invoke-direct {v0, v2}, Legw;->g(I)V

    .line 1006
    .line 1007
    .line 1008
    iput v12, v0, Legw;->p:I

    .line 1009
    .line 1010
    const/4 v3, 0x0

    .line 1011
    iput v3, v0, Legw;->j:I

    .line 1012
    .line 1013
    iput v12, v0, Legw;->h:I

    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :cond_28
    const/4 v3, 0x0

    .line 1018
    iget-boolean v2, v0, Legw;->s:Z

    .line 1019
    .line 1020
    if-eqz v2, :cond_29

    .line 1021
    .line 1022
    iget-object v2, v0, Legw;->g:Ldxd;

    .line 1023
    .line 1024
    iget-object v4, v0, Legw;->m:Lcdr;

    .line 1025
    .line 1026
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v2, v4}, Ldxd;->b(Lcdr;)V

    .line 1030
    .line 1031
    .line 1032
    iput-boolean v3, v0, Legw;->s:Z

    .line 1033
    .line 1034
    :cond_29
    iget-wide v2, v0, Legw;->t:J

    .line 1035
    .line 1036
    cmp-long v2, v2, v16

    .line 1037
    .line 1038
    if-eqz v2, :cond_2a

    .line 1039
    .line 1040
    const/4 v5, 0x1

    .line 1041
    goto :goto_14

    .line 1042
    :cond_2a
    const/4 v5, 0x0

    .line 1043
    :goto_14
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 1044
    .line 1045
    .line 1046
    iget-wide v7, v0, Legw;->t:J

    .line 1047
    .line 1048
    iget-object v6, v0, Legw;->g:Ldxd;

    .line 1049
    .line 1050
    iget v10, v0, Legw;->o:I

    .line 1051
    .line 1052
    const/4 v11, 0x0

    .line 1053
    const/4 v12, 0x0

    .line 1054
    const/4 v9, 0x1

    .line 1055
    invoke-interface/range {v6 .. v12}, Ldxd;->e(JIIILdxc;)V

    .line 1056
    .line 1057
    .line 1058
    iget-wide v2, v0, Legw;->t:J

    .line 1059
    .line 1060
    iget-wide v4, v0, Legw;->l:J

    .line 1061
    .line 1062
    add-long/2addr v2, v4

    .line 1063
    iput-wide v2, v0, Legw;->t:J

    .line 1064
    .line 1065
    iget-wide v2, v0, Legw;->u:J

    .line 1066
    .line 1067
    cmp-long v4, v2, v16

    .line 1068
    .line 1069
    if-eqz v4, :cond_2c

    .line 1070
    .line 1071
    cmp-long v4, v2, v7

    .line 1072
    .line 1073
    if-eqz v4, :cond_2b

    .line 1074
    .line 1075
    iput-wide v2, v0, Legw;->t:J

    .line 1076
    .line 1077
    :cond_2b
    move-wide/from16 v2, v16

    .line 1078
    .line 1079
    iput-wide v2, v0, Legw;->u:J

    .line 1080
    .line 1081
    :cond_2c
    const/4 v3, 0x0

    .line 1082
    iput v3, v0, Legw;->o:I

    .line 1083
    .line 1084
    iget v2, v0, Legw;->j:I

    .line 1085
    .line 1086
    iput v2, v0, Legw;->k:I

    .line 1087
    .line 1088
    iput v3, v0, Legw;->j:I

    .line 1089
    .line 1090
    invoke-static {v2}, Ldvs;->b(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    iput v4, v0, Legw;->p:I

    .line 1095
    .line 1096
    const/4 v6, 0x3

    .line 1097
    if-eq v4, v6, :cond_2f

    .line 1098
    .line 1099
    const/4 v5, 0x4

    .line 1100
    if-ne v4, v5, :cond_2d

    .line 1101
    .line 1102
    goto :goto_15

    .line 1103
    :cond_2d
    const/4 v8, 0x1

    .line 1104
    if-ne v4, v8, :cond_2e

    .line 1105
    .line 1106
    invoke-direct {v0, v2}, Legw;->g(I)V

    .line 1107
    .line 1108
    .line 1109
    iput v3, v0, Legw;->k:I

    .line 1110
    .line 1111
    iput v8, v0, Legw;->h:I

    .line 1112
    .line 1113
    goto/16 :goto_0

    .line 1114
    .line 1115
    :cond_2e
    iput v3, v0, Legw;->i:I

    .line 1116
    .line 1117
    iput v3, v0, Legw;->h:I

    .line 1118
    .line 1119
    goto/16 :goto_0

    .line 1120
    .line 1121
    :cond_2f
    :goto_15
    invoke-direct {v0, v2}, Legw;->g(I)V

    .line 1122
    .line 1123
    .line 1124
    iput v3, v0, Legw;->k:I

    .line 1125
    .line 1126
    const/4 v3, 0x4

    .line 1127
    iput v3, v0, Legw;->h:I

    .line 1128
    .line 1129
    goto/16 :goto_0

    .line 1130
    .line 1131
    :cond_30
    return-void

    .line 1132
    nop

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ldvw;Leij;)V
    .locals 1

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
    iput-object v0, p0, Legw;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Leij;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Ldvw;->r(II)Ldxd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Legw;->g:Ldxd;

    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget v0, p0, Legw;->h:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Legw;->g:Ldxd;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Legw;->s:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Legw;->m:Lcdr;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ldxd;->b(Lcdr;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Legw;->s:Z

    .line 25
    .line 26
    :cond_0
    iget-wide v4, p0, Legw;->t:J

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v4, v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Legw;->g:Ldxd;

    .line 38
    .line 39
    iget v7, p0, Legw;->o:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-interface/range {v3 .. v9}, Ldxd;->e(JIIILdxc;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Legw;->t:J

    .line 48
    .line 49
    iget-wide v3, p0, Legw;->l:J

    .line 50
    .line 51
    add-long/2addr v0, v3

    .line 52
    iput-wide v0, p0, Legw;->t:J

    .line 53
    .line 54
    :cond_1
    iput v2, p0, Legw;->o:I

    .line 55
    .line 56
    iput v2, p0, Legw;->i:I

    .line 57
    .line 58
    iput v2, p0, Legw;->k:I

    .line 59
    .line 60
    iput v2, p0, Legw;->j:I

    .line 61
    .line 62
    iput v2, p0, Legw;->h:I

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p3, p1, v0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget p3, p0, Legw;->h:I

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Legw;->u:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Legw;->t:J

    .line 18
    .line 19
    iput-wide v0, p0, Legw;->u:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Legw;->h:I

    .line 3
    .line 4
    iput v0, p0, Legw;->i:I

    .line 5
    .line 6
    iput v0, p0, Legw;->k:I

    .line 7
    .line 8
    iput v0, p0, Legw;->j:I

    .line 9
    .line 10
    iput v0, p0, Legw;->o:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Legw;->t:J

    .line 18
    .line 19
    iput-wide v1, p0, Legw;->u:J

    .line 20
    .line 21
    iget-object v1, p0, Legw;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Legw;->s:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Legw;->v:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Legw;->w:Z

    .line 31
    .line 32
    return-void
.end method
