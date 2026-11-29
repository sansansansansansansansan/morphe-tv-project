.class public final Lavsq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final k:Lcfe;


# instance fields
.field public final a:Lavsk;

.field protected final b:Z

.field public c:I

.field d:Lavzd;

.field public e:Z

.field public volatile f:Z

.field public g:Z

.field public h:Z

.field public final i:Lavss;

.field public volatile j:Lavsp;

.field private final l:Lcfe;

.field private m:Lcvn;

.field private n:Ljava/lang/Long;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcfe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavsq;->k:Lcfe;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lavsk;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavsq;->a:Lavsk;

    .line 5
    .line 6
    iget-object v0, p1, Lavsk;->H:Laweo;

    .line 7
    .line 8
    iget-object v0, v0, Laweo;->u:Lakhq;

    .line 9
    .line 10
    sget v1, Lakic;->a:I

    .line 11
    .line 12
    const v1, 0x401452e7

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x80

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lakhq;->k(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcfe;

    .line 24
    .line 25
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lavsq;->l:Lcfe;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lavsq;->k:Lcfe;

    .line 32
    .line 33
    iput-object v0, p0, Lavsq;->l:Lcfe;

    .line 34
    .line 35
    :goto_0
    sget-object v0, Lavzd;->d:Lavzd;

    .line 36
    .line 37
    iput-object v0, p0, Lavsq;->d:Lavzd;

    .line 38
    .line 39
    sget-object v0, Lavsp;->c:Lavsp;

    .line 40
    .line 41
    iput-object v0, p0, Lavsq;->j:Lavsp;

    .line 42
    .line 43
    iget-object v0, p1, Lavsk;->H:Laweo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lawav;->u()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    new-instance v2, Lavss;

    .line 50
    .line 51
    invoke-direct {v2, p1, v0, v1, p2}, Lavss;-><init>(Lavsk;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lavsq;->i:Lavss;

    .line 55
    .line 56
    iget-object p1, p1, Lavsk;->H:Laweo;

    .line 57
    .line 58
    iget-object p1, p1, Lawav;->f:Lclku;

    .line 59
    .line 60
    const-wide/32 v3, 0x2b47829

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, v3, v4, p2}, Lapgl;->j(JZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lavsq;->b:Z

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    cmp-long p1, v0, v3

    .line 73
    .line 74
    if-lez p1, :cond_1

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    :cond_1
    iput-boolean p2, p0, Lavsq;->s:Z

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lavsq;->d:Lavzd;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Lavss;->a(Lavzd;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private final g(Lcvn;)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lavsq;->i(Lcvn;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide p0, p1, Lcvn;->i:J

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lavsw;->a(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final h(Lcvn;)J
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcvn;->b:Lcff;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcff;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lcvn;->c:I

    .line 13
    .line 14
    iget-object p0, p0, Lavsq;->l:Lcfe;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0, v1, v2}, Lcff;->e(ILcfe;J)Lcfe;

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lcfe;->j:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lcfe;->q:J

    .line 28
    .line 29
    iget-wide p0, p0, Lcfe;->n:J

    .line 30
    .line 31
    invoke-static {v0, v1, p0, p1}, Lavsw;->a(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-static {p0, p1}, Lcjr;->F(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0

    .line 40
    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    return-wide p0
.end method

.method private final i(Lcvn;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lcvn;->b:Lcff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcff;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget p1, p1, Lcvn;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lavsq;->l:Lcfe;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0, v1, v2}, Lcff;->e(ILcfe;J)Lcfe;

    .line 22
    .line 23
    .line 24
    iget-wide p0, p0, Lcfe;->q:J

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcjr;->F(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method private final j(Lcvn;ZI)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lavsq;->i(Lcvn;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p1, Lcvn;->i:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lavsw;->a(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    move-object v4, p0

    .line 12
    move-object v9, p1

    .line 13
    move v7, p2

    .line 14
    move v8, p3

    .line 15
    invoke-direct/range {v4 .. v9}, Lavsq;->k(JZILcvn;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final k(JZILcvn;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v5, v0, Lavsq;->a:Lavsk;

    .line 10
    .line 11
    iget-object v6, v5, Lavsk;->x:Lavwy;

    .line 12
    .line 13
    iget-object v7, v5, Lavsk;->A:Laqdc;

    .line 14
    .line 15
    iget-wide v7, v7, Laqdc;->h:J

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v12, 0x3

    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    if-eq v3, v9, :cond_c

    .line 23
    .line 24
    if-eq v3, v12, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v3, v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v5, Lavsk;->b:Lavhv;

    .line 30
    .line 31
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lawda;->aJ()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    iget-object v1, v5, Lavsk;->b:Lavhv;

    .line 41
    .line 42
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lawda;->aA()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v5, Lavsk;->e:Lavsj;

    .line 50
    .line 51
    invoke-interface {v2, v5, v15}, Lavsj;->ai(Lavsk;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lavhv;->f()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lavzd;->c:Lavzd;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lavsq;->e(Lavzd;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const/4 v3, 0x1

    .line 65
    if-eqz p3, :cond_8

    .line 66
    .line 67
    iget-boolean v9, v6, Lavwy;->p:Z

    .line 68
    .line 69
    iput-boolean v15, v6, Lavwy;->p:Z

    .line 70
    .line 71
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iget-boolean v10, v6, Lavwy;->d:Z

    .line 77
    .line 78
    if-nez v10, :cond_4

    .line 79
    .line 80
    iget-boolean v10, v6, Lavwy;->c:Z

    .line 81
    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v9, v6, Lavwy;->g:Lbwft;

    .line 88
    .line 89
    invoke-virtual {v9}, Lbwft;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eq v9, v12, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-boolean v9, v6, Lavwy;->m:Z

    .line 97
    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {v6}, Lavwy;->g()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v5, Lavsk;->b:Lavhv;

    .line 104
    .line 105
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Lawda;->aC()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Lavsk;->e:Lavsj;

    .line 113
    .line 114
    sget-object v2, Lcbxe;->H:Lcbxe;

    .line 115
    .line 116
    invoke-interface {v1, v5, v2}, Lavsj;->ah(Lavsk;Lcbxe;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    :goto_0
    iget-boolean v6, v5, Lavsk;->M:Z

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    iget-boolean v6, v5, Lavsk;->O:Z

    .line 126
    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    iget-object v6, v5, Lavsk;->b:Lavhv;

    .line 130
    .line 131
    invoke-interface {v6}, Lavhv;->a()Lawda;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v6}, Lawda;->aK()V

    .line 136
    .line 137
    .line 138
    iput-boolean v3, v5, Lavsk;->N:Z

    .line 139
    .line 140
    sget-object v6, Lavzd;->e:Lavzd;

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lavsq;->e(Lavzd;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object v6, v5, Lavsk;->b:Lavhv;

    .line 147
    .line 148
    invoke-interface {v6}, Lavhv;->a()Lawda;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface {v9}, Lawda;->aG()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6}, Lavhv;->o()V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lavzd;->f:Lavzd;

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Lavsq;->e(Lavzd;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v5, Lavsk;->J:Lavjm;

    .line 164
    .line 165
    invoke-virtual {v6}, Lavjm;->a()V

    .line 166
    .line 167
    .line 168
    move v15, v3

    .line 169
    :goto_1
    invoke-direct {v0, v4}, Lavsq;->h(Lcvn;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    iget-boolean v4, v0, Lavsq;->h:Z

    .line 174
    .line 175
    if-eqz v4, :cond_14

    .line 176
    .line 177
    cmp-long v4, v9, v16

    .line 178
    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    cmp-long v4, v1, v9

    .line 182
    .line 183
    if-gez v4, :cond_7

    .line 184
    .line 185
    :cond_6
    cmp-long v4, v7, v13

    .line 186
    .line 187
    if-lez v4, :cond_14

    .line 188
    .line 189
    cmp-long v1, v1, v7

    .line 190
    .line 191
    if-ltz v1, :cond_14

    .line 192
    .line 193
    :cond_7
    iget-object v1, v5, Lavsk;->n:Lavsk;

    .line 194
    .line 195
    if-eqz v1, :cond_14

    .line 196
    .line 197
    iput-boolean v3, v1, Lavsk;->M:Z

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_8
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v4}, Lavsq;->h(Lcvn;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    iget-boolean v4, v0, Lavsq;->h:Z

    .line 211
    .line 212
    if-eqz v4, :cond_b

    .line 213
    .line 214
    cmp-long v4, v9, v16

    .line 215
    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    cmp-long v4, v1, v9

    .line 219
    .line 220
    if-gez v4, :cond_a

    .line 221
    .line 222
    :cond_9
    cmp-long v4, v7, v13

    .line 223
    .line 224
    if-lez v4, :cond_b

    .line 225
    .line 226
    cmp-long v1, v1, v7

    .line 227
    .line 228
    if-ltz v1, :cond_b

    .line 229
    .line 230
    :cond_a
    iget-object v1, v5, Lavsk;->b:Lavhv;

    .line 231
    .line 232
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Lawda;->aF()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Lavhv;->f()V

    .line 240
    .line 241
    .line 242
    iget-object v1, v5, Lavsk;->e:Lavsj;

    .line 243
    .line 244
    invoke-interface {v1, v5, v3}, Lavsj;->ai(Lavsk;Z)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lavzd;->c:Lavzd;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lavsq;->e(Lavzd;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_b
    iget-object v1, v5, Lavsk;->b:Lavhv;

    .line 255
    .line 256
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v2}, Lawda;->aD()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Lavhv;->k()V

    .line 264
    .line 265
    .line 266
    iget-object v1, v5, Lavsk;->e:Lavsj;

    .line 267
    .line 268
    invoke-interface {v1, v5}, Lavsj;->ak(Lavsk;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lavwy;->d()V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lavzd;->e:Lavzd;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lavsq;->e(Lavzd;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_c
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    if-eqz p3, :cond_d

    .line 287
    .line 288
    iget-object v3, v5, Lavsk;->b:Lavhv;

    .line 289
    .line 290
    invoke-interface {v3}, Lavhv;->a()Lawda;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v4}, Lawda;->az()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v3}, Lavhv;->d()V

    .line 298
    .line 299
    .line 300
    sget-object v3, Lavzd;->a:Lavzd;

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lavsq;->e(Lavzd;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_d
    iget-object v3, v5, Lavsk;->H:Laweo;

    .line 307
    .line 308
    invoke-virtual {v3}, Lawav;->bS()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_e

    .line 313
    .line 314
    iget-boolean v3, v0, Lavsq;->p:Z

    .line 315
    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    iget-object v3, v5, Lavsk;->b:Lavhv;

    .line 319
    .line 320
    invoke-interface {v3}, Lavhv;->a()Lawda;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v4}, Lawda;->aD()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v3}, Lavhv;->k()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Lavwy;->d()V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lavzd;->e:Lavzd;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lavsq;->e(Lavzd;)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_e
    iget-object v3, v5, Lavsk;->b:Lavhv;

    .line 340
    .line 341
    invoke-interface {v3}, Lavhv;->a()Lawda;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-interface {v4}, Lawda;->aE()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v3}, Lavhv;->l()V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lavzd;->i:Lavzd;

    .line 352
    .line 353
    invoke-virtual {v0, v3}, Lavsq;->e(Lavzd;)V

    .line 354
    .line 355
    .line 356
    :goto_2
    iget-object v3, v5, Lavsk;->e:Lavsj;

    .line 357
    .line 358
    move-object v4, v3

    .line 359
    check-cast v4, Lavmo;

    .line 360
    .line 361
    iget-object v7, v4, Lavmo;->e:Lavel;

    .line 362
    .line 363
    invoke-virtual {v7}, Lavel;->e()J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    invoke-virtual {v4}, Lavmo;->l()Laqad;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v4}, Lavmo;->k()Laqad;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v9, :cond_f

    .line 376
    .line 377
    iget v9, v9, Laqad;->g:I

    .line 378
    .line 379
    int-to-long v9, v9

    .line 380
    goto :goto_3

    .line 381
    :cond_f
    move-wide v9, v13

    .line 382
    :goto_3
    if-eqz v4, :cond_10

    .line 383
    .line 384
    iget v4, v4, Laqad;->g:I

    .line 385
    .line 386
    move-wide/from16 v18, v13

    .line 387
    .line 388
    int-to-long v13, v4

    .line 389
    add-long/2addr v9, v13

    .line 390
    goto :goto_4

    .line 391
    :cond_10
    move-wide/from16 v18, v13

    .line 392
    .line 393
    :goto_4
    iget-boolean v4, v6, Lavwy;->d:Z

    .line 394
    .line 395
    if-nez v4, :cond_14

    .line 396
    .line 397
    iget-boolean v4, v6, Lavwy;->c:Z

    .line 398
    .line 399
    if-eqz v4, :cond_14

    .line 400
    .line 401
    iget-boolean v4, v6, Lavwy;->p:Z

    .line 402
    .line 403
    if-eqz v4, :cond_11

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_11
    iget-object v4, v6, Lavwy;->g:Lbwft;

    .line 407
    .line 408
    invoke-virtual {v4}, Lbwft;->ordinal()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eq v4, v12, :cond_12

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_12
    invoke-virtual {v6}, Lavwy;->a()J

    .line 416
    .line 417
    .line 418
    move-result-wide v11

    .line 419
    cmp-long v4, v1, v16

    .line 420
    .line 421
    if-eqz v4, :cond_13

    .line 422
    .line 423
    cmp-long v4, v1, v18

    .line 424
    .line 425
    if-lez v4, :cond_13

    .line 426
    .line 427
    iget-wide v13, v6, Lavwy;->b:J

    .line 428
    .line 429
    cmp-long v4, v1, v13

    .line 430
    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    cmp-long v4, v9, v18

    .line 434
    .line 435
    if-lez v4, :cond_13

    .line 436
    .line 437
    const-wide/16 v13, -0x1

    .line 438
    .line 439
    cmp-long v4, v7, v13

    .line 440
    .line 441
    if-eqz v4, :cond_13

    .line 442
    .line 443
    cmp-long v4, v7, v18

    .line 444
    .line 445
    if-lez v4, :cond_13

    .line 446
    .line 447
    const-wide v13, 0x7fffffffffffffffL

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    cmp-long v4, v11, v13

    .line 453
    .line 454
    if-eqz v4, :cond_13

    .line 455
    .line 456
    iget v4, v6, Lavwy;->o:I

    .line 457
    .line 458
    int-to-long v13, v4

    .line 459
    iget-boolean v4, v6, Lavwy;->l:Z

    .line 460
    .line 461
    if-eqz v4, :cond_14

    .line 462
    .line 463
    mul-long/2addr v13, v9

    .line 464
    div-long/2addr v13, v7

    .line 465
    add-long/2addr v11, v13

    .line 466
    invoke-virtual {v6, v1, v2, v11, v12}, Lavwy;->h(JJ)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_14

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_13
    iget-boolean v4, v6, Lavwy;->l:Z

    .line 474
    .line 475
    if-eqz v4, :cond_14

    .line 476
    .line 477
    invoke-virtual {v6, v1, v2, v11, v12}, Lavwy;->h(JJ)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_14

    .line 482
    .line 483
    :goto_5
    invoke-virtual {v6}, Lavwy;->g()V

    .line 484
    .line 485
    .line 486
    sget-object v1, Lcbxe;->H:Lcbxe;

    .line 487
    .line 488
    invoke-interface {v3, v5, v1}, Lavsj;->ah(Lavsk;Lcbxe;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    :goto_6
    iput-boolean v15, v0, Lavsq;->f:Z

    .line 492
    .line 493
    return-void
.end method

.method private final l(ZLcvn;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lavsq;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lavsq;->p:Z

    .line 7
    .line 8
    iget-object v0, p0, Lavsq;->a:Lavsk;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lavsq;->g(Lcvn;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object p2, v0, Lavsk;->b:Lavhv;

    .line 15
    .line 16
    iget-object v0, v0, Lavsk;->i:Lcbxe;

    .line 17
    .line 18
    invoke-interface {p2, v1, v2, v0}, Lavhv;->u(JLcbxe;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean p2, p0, Lavsq;->r:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lavsq;->r:Z

    .line 30
    .line 31
    iget-object p0, p0, Lavsq;->a:Lavsk;

    .line 32
    .line 33
    iget-object p0, p0, Lavsk;->e:Lavsj;

    .line 34
    .line 35
    invoke-interface {p0}, Lavsj;->af()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method private final m(Lcvn;ZI)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lavsq;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lavsq;->g(Lcvn;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lavsq;->n:Ljava/lang/Long;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lavsq;->m:Lcvn;

    .line 17
    .line 18
    :goto_0
    iget-boolean v1, p0, Lavsq;->e:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lavsq;->q:Z

    .line 24
    .line 25
    :cond_1
    iget-boolean v2, p0, Lavsq;->p:Z

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lavsq;->g(Lcvn;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    move-object v3, p0

    .line 38
    move-object v8, p1

    .line 39
    move v6, p2

    .line 40
    move v7, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lavsq;->k(JZILcvn;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    move-object v3, p0

    .line 46
    move-object v8, p1

    .line 47
    move v6, p2

    .line 48
    move v7, p3

    .line 49
    invoke-direct {v3, v8, v6, v7}, Lavsq;->j(Lcvn;ZI)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    move-object v3, p0

    .line 54
    move-object v8, p1

    .line 55
    move v6, p2

    .line 56
    move v7, p3

    .line 57
    iget-object p0, v3, Lavsq;->a:Lavsk;

    .line 58
    .line 59
    iget-object p1, p0, Lavsk;->H:Laweo;

    .line 60
    .line 61
    invoke-virtual {p1}, Lawav;->bS()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-boolean p1, v3, Lavsq;->p:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    move v10, v7

    .line 74
    move-object v11, v8

    .line 75
    invoke-direct {v3, v11}, Lavsq;->g(Lcvn;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v6, v3

    .line 81
    invoke-direct/range {v6 .. v11}, Lavsq;->k(JZILcvn;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object p0, p0, Lavsk;->b:Lavhv;

    .line 86
    .line 87
    invoke-interface {p0}, Lavhv;->a()Lawda;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lawda;->aI()V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lavsq;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lavsq;->e:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lavsq;->p:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lavsq;->q:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-boolean v0, p0, Lavsq;->q:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lavsq;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lavsq;->n:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lavsq;->n:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-boolean v4, p0, Lavsq;->o:Z

    .line 34
    .line 35
    iget v5, p0, Lavsq;->c:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v1 .. v6}, Lavsq;->k(JZILcvn;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object v1, p0

    .line 44
    iget-object p0, v1, Lavsq;->m:Lcvn;

    .line 45
    .line 46
    invoke-static {p0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v1, Lavsq;->m:Lcvn;

    .line 50
    .line 51
    iget-boolean v0, v1, Lavsq;->o:Z

    .line 52
    .line 53
    iget v2, v1, Lavsq;->c:I

    .line 54
    .line 55
    invoke-direct {v1, p0, v0, v2}, Lavsq;->j(Lcvn;ZI)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final b(Lcvn;I)V
    .locals 2

    .line 1
    iget v0, p0, Lavsq;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavsq;->a:Lavsk;

    .line 7
    .line 8
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lawav;->ci()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lavsq;->g:Z

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lavsq;->o:Z

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lavsq;->l(ZLcvn;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput p2, p0, Lavsq;->c:I

    .line 30
    .line 31
    iget-boolean v0, p0, Lavsq;->o:Z

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, p2}, Lavsq;->m(Lcvn;ZI)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Lcvn;ZI)V
    .locals 2

    .line 1
    iget v0, p0, Lavsq;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavsq;->a:Lavsk;

    .line 7
    .line 8
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lawav;->ci()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    if-eq p3, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lavsq;->g:Z

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    if-ne p3, v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p2, p1}, Lavsq;->l(ZLcvn;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput p3, p0, Lavsq;->c:I

    .line 28
    .line 29
    iput-boolean p2, p0, Lavsq;->o:Z

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lavsq;->m(Lcvn;ZI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lavsq;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lavsq;->p:Z

    .line 6
    .line 7
    sget-object v0, Lavzd;->g:Lavzd;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lavsq;->e(Lavzd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lavzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavsq;->d:Lavzd;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lavsq;->d:Lavzd;

    .line 6
    .line 7
    iget-object p1, p0, Lavsq;->j:Lavsp;

    .line 8
    .line 9
    iget-object v0, p0, Lavsq;->d:Lavzd;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lavsp;->a(Lavzd;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lavsq;->s:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lavsq;->i:Lavss;

    .line 19
    .line 20
    iget-object p0, p0, Lavsq;->d:Lavzd;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lavss;->a(Lavzd;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f(Lcvn;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lavsq;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lavsq;->l(ZLcvn;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-boolean p2, p0, Lavsq;->o:Z

    .line 10
    .line 11
    iget v0, p0, Lavsq;->c:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v0}, Lavsq;->m(Lcvn;ZI)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
