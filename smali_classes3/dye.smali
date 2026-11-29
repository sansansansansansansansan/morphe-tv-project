.class final Ldye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Lciy;

.field private b:Ldvw;

.field private c:Ldyq;

.field private d:Ldvu;

.field private e:Ldwz;

.field private f:Lech;

.field private g:I

.field private h:I

.field private i:J

.field private j:I

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciy;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldye;->a:Lciy;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Ldye;->k:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Ldye;->g:I

    .line 19
    .line 20
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldye;->b:Ldvw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ldvw;->s()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldye;->b:Ldvw;

    .line 10
    .line 11
    new-instance v1, Ldwt;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Ldwt;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ldvw;->y(Ldwu;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    iput v0, p0, Ldye;->g:I

    .line 28
    .line 29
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
    :goto_0
    iget v3, v0, Ldye;->g:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    if-eq v3, v7, :cond_7

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    if-eq v3, v5, :cond_4

    .line 21
    .line 22
    if-eq v3, v8, :cond_0

    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    iget-object v3, v0, Ldye;->e:Ldwz;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, Ldye;->d:Ldvu;

    .line 30
    .line 31
    if-eq v1, v3, :cond_2

    .line 32
    .line 33
    :cond_1
    iput-object v1, v0, Ldye;->d:Ldvu;

    .line 34
    .line 35
    new-instance v3, Ldwz;

    .line 36
    .line 37
    iget-wide v4, v0, Ldye;->k:J

    .line 38
    .line 39
    invoke-direct {v3, v1, v4, v5}, Ldwz;-><init>(Ldvu;J)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Ldye;->e:Ldwz;

    .line 43
    .line 44
    :cond_2
    iget-object v1, v0, Ldye;->f:Lech;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Ldye;->e:Ldwz;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Lech;->a(Ldvu;Ldwr;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v7, :cond_3

    .line 56
    .line 57
    iget-wide v3, v2, Ldwr;->a:J

    .line 58
    .line 59
    iget-wide v0, v0, Ldye;->k:J

    .line 60
    .line 61
    add-long/2addr v3, v0

    .line 62
    iput-wide v3, v2, Ldwr;->a:J

    .line 63
    .line 64
    return v7

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    iget-object v3, v0, Ldye;->f:Lech;

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    new-instance v3, Lech;

    .line 71
    .line 72
    sget-object v4, Leee;->a:Leee;

    .line 73
    .line 74
    invoke-direct {v3, v4, v6}, Lech;-><init>(Leee;I)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Ldye;->f:Lech;

    .line 78
    .line 79
    :cond_5
    new-instance v3, Ldwz;

    .line 80
    .line 81
    iget-wide v4, v0, Ldye;->k:J

    .line 82
    .line 83
    invoke-direct {v3, v1, v4, v5}, Ldwz;-><init>(Ldvu;J)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v0, Ldye;->e:Ldwz;

    .line 87
    .line 88
    iget-object v4, v0, Ldye;->f:Lech;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lech;->f(Ldvu;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget-object v3, v0, Ldye;->f:Lech;

    .line 97
    .line 98
    new-instance v4, Ldxb;

    .line 99
    .line 100
    iget-wide v5, v0, Ldye;->k:J

    .line 101
    .line 102
    iget-object v7, v0, Ldye;->b:Ldvw;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v5, v6, v7}, Ldxb;-><init>(JLdvw;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lech;->c(Ldvw;)V

    .line 111
    .line 112
    .line 113
    iput v8, v0, Ldye;->g:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-direct {v0}, Ldye;->h()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    iget-wide v3, v0, Ldye;->i:J

    .line 121
    .line 122
    iget v5, v0, Ldye;->j:I

    .line 123
    .line 124
    int-to-long v5, v5

    .line 125
    sub-long/2addr v3, v5

    .line 126
    move-object v5, v1

    .line 127
    check-cast v5, Ldvk;

    .line 128
    .line 129
    long-to-int v3, v3

    .line 130
    invoke-virtual {v5, v3, v8}, Ldvk;->p(IZ)V

    .line 131
    .line 132
    .line 133
    iput v8, v0, Ldye;->j:I

    .line 134
    .line 135
    iput v8, v0, Ldye;->g:I

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_8
    iget v3, v0, Ldye;->j:I

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    iget-object v3, v0, Ldye;->a:Lciy;

    .line 144
    .line 145
    iget-object v9, v3, Lciy;->a:[B

    .line 146
    .line 147
    invoke-interface {v1, v9, v8, v6, v7}, Ldvu;->o([BIIZ)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_9

    .line 152
    .line 153
    invoke-direct {v0}, Ldye;->h()V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :cond_9
    iput v6, v0, Ldye;->j:I

    .line 158
    .line 159
    invoke-virtual {v3, v8}, Lciy;->O(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lciy;->v()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    iput-wide v9, v0, Ldye;->i:J

    .line 167
    .line 168
    invoke-virtual {v3}, Lciy;->h()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, v0, Ldye;->h:I

    .line 173
    .line 174
    :cond_a
    iget-wide v3, v0, Ldye;->i:J

    .line 175
    .line 176
    const-wide/16 v9, 0x1

    .line 177
    .line 178
    cmp-long v9, v3, v9

    .line 179
    .line 180
    if-nez v9, :cond_b

    .line 181
    .line 182
    iget-object v3, v0, Ldye;->a:Lciy;

    .line 183
    .line 184
    iget-object v4, v3, Lciy;->a:[B

    .line 185
    .line 186
    move-object v9, v1

    .line 187
    check-cast v9, Ldvk;

    .line 188
    .line 189
    invoke-virtual {v9, v4, v6, v6, v8}, Ldvk;->o([BIIZ)Z

    .line 190
    .line 191
    .line 192
    iget v4, v0, Ldye;->j:I

    .line 193
    .line 194
    add-int/2addr v4, v6

    .line 195
    iput v4, v0, Ldye;->j:I

    .line 196
    .line 197
    invoke-virtual {v3}, Lciy;->w()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    iput-wide v3, v0, Ldye;->i:J

    .line 202
    .line 203
    :cond_b
    iget v6, v0, Ldye;->h:I

    .line 204
    .line 205
    const v9, 0x6d707664

    .line 206
    .line 207
    .line 208
    if-ne v6, v9, :cond_c

    .line 209
    .line 210
    move-object v6, v1

    .line 211
    check-cast v6, Ldvk;

    .line 212
    .line 213
    iget-wide v9, v6, Ldvk;->b:J

    .line 214
    .line 215
    iput-wide v9, v0, Ldye;->k:J

    .line 216
    .line 217
    iget v6, v0, Ldye;->j:I

    .line 218
    .line 219
    int-to-long v11, v6

    .line 220
    sub-long v13, v9, v11

    .line 221
    .line 222
    sub-long v18, v3, v11

    .line 223
    .line 224
    move-wide/from16 v16, v9

    .line 225
    .line 226
    new-instance v9, Ldyq;

    .line 227
    .line 228
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    move-wide v12, v13

    .line 231
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-direct/range {v9 .. v19}, Ldyq;-><init>(JJJJJ)V

    .line 237
    .line 238
    .line 239
    iput-object v9, v0, Ldye;->c:Ldyq;

    .line 240
    .line 241
    iget-object v3, v0, Ldye;->b:Ldvw;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/16 v4, 0x400

    .line 247
    .line 248
    const/4 v6, 0x4

    .line 249
    invoke-interface {v3, v4, v6}, Ldvw;->r(II)Ldxd;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Lcdq;

    .line 254
    .line 255
    invoke-direct {v4}, Lcdq;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v6, "image/heic"

    .line 259
    .line 260
    invoke-virtual {v4, v6}, Lcdq;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lcel;

    .line 264
    .line 265
    new-array v7, v7, [Lcek;

    .line 266
    .line 267
    aput-object v9, v7, v8

    .line 268
    .line 269
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    invoke-direct {v6, v8, v9, v7}, Lcel;-><init>(J[Lcek;)V

    .line 275
    .line 276
    .line 277
    iput-object v6, v4, Lcdq;->l:Lcel;

    .line 278
    .line 279
    new-instance v6, Lcdr;

    .line 280
    .line 281
    invoke-direct {v6, v4}, Lcdr;-><init>(Lcdq;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3, v6}, Ldxd;->b(Lcdr;)V

    .line 285
    .line 286
    .line 287
    iput v5, v0, Ldye;->g:I

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_c
    iput v7, v0, Ldye;->g:I

    .line 292
    .line 293
    goto/16 :goto_0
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
    iput-object p1, p0, Ldye;->b:Ldvw;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldye;->f:Lech;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ldye;->f:Lech;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Ldye;->g:I

    .line 9
    .line 10
    iput p1, p0, Ldye;->j:I

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Ldye;->k:J

    .line 15
    .line 16
    iget-object p1, p0, Ldye;->f:Lech;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Ldye;->f:Lech;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v0, p0, Ldye;->g:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ldye;->f:Lech;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lech;->e(JJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Ldyg;->a(Ldvu;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
