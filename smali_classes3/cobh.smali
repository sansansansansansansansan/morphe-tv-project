.class public Lcobh;
.super Lcocc;
.source "PG"

# interfaces
.implements Lcoba;
.implements Lcnza;
.implements Lcodb;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:J

.field public c:J

.field private final f:I

.field private final g:I

.field private h:I

.field private i:I

.field private final j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcocc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcobh;->f:I

    .line 5
    .line 6
    iput p2, p0, Lcobh;->g:I

    .line 7
    .line 8
    iput p3, p0, Lcobh;->j:I

    .line 9
    .line 10
    return-void
.end method

.method private final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcobh;->h:I

    .line 2
    .line 3
    iget p0, p0, Lcobh;->i:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method static synthetic g(Lcobh;Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcobg;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcobg;

    .line 13
    .line 14
    iget v4, v3, Lcobg;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcobg;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcobg;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcobg;-><init>(Lcobh;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcobg;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Lcobg;->f:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    if-eq v5, v8, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lcobg;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, v3, Lcobg;->g:Lcobj;

    .line 51
    .line 52
    iget-object v5, v3, Lcobg;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, v3, Lcobg;->a:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v0, v3, Lcobg;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, v3, Lcobg;->g:Lcobj;

    .line 68
    .line 69
    iget-object v5, v3, Lcobg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v9, v3, Lcobg;->a:Ljava/lang/Object;

    .line 72
    .line 73
    :goto_1
    :try_start_0
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    iget-object v1, v3, Lcobg;->g:Lcobj;

    .line 81
    .line 82
    iget-object v0, v3, Lcobg;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v5, v3, Lcobg;->a:Ljava/lang/Object;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v5

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v9, v5

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_4
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcocc;->l()Lcoce;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcobj;

    .line 104
    .line 105
    :try_start_2
    instance-of v5, v0, Lcobz;

    .line 106
    .line 107
    if-nez v5, :cond_e

    .line 108
    .line 109
    :goto_2
    invoke-interface {v3}, Lcnle;->eM()Lcnlm;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v9, Lcnvp;->d:Lcnvo;

    .line 114
    .line 115
    invoke-interface {v5, v9}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lcnvp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 120
    .line 121
    move-object v9, v5

    .line 122
    move-object v5, v0

    .line 123
    move-object v0, v9

    .line 124
    move-object v9, v1

    .line 125
    move-object v1, v2

    .line 126
    :cond_5
    :goto_3
    :try_start_3
    sget-object v2, Lcocd;->a:[Lcnle;

    .line 127
    .line 128
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    :try_start_4
    move-object v10, v9

    .line 130
    check-cast v10, Lcobh;

    .line 131
    .line 132
    invoke-direct {v10, v1}, Lcobh;->o(Lcobj;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    cmp-long v14, v10, v12

    .line 139
    .line 140
    if-gez v14, :cond_6

    .line 141
    .line 142
    sget-object v10, Lcobi;->a:Lcofp;

    .line 143
    .line 144
    move-wide/from16 p0, v12

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    iget-wide v14, v1, Lcobj;->a:J

    .line 148
    .line 149
    move-object v2, v9

    .line 150
    check-cast v2, Lcobh;

    .line 151
    .line 152
    iget-object v2, v2, Lcobh;->a:[Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v10, v11}, Lcobi;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-wide/from16 p0, v12

    .line 162
    .line 163
    instance-of v12, v2, Lcobf;

    .line 164
    .line 165
    if-eqz v12, :cond_7

    .line 166
    .line 167
    check-cast v2, Lcobf;

    .line 168
    .line 169
    iget-object v2, v2, Lcobf;->c:Ljava/lang/Object;

    .line 170
    .line 171
    :cond_7
    const-wide/16 v12, 0x1

    .line 172
    .line 173
    add-long/2addr v10, v12

    .line 174
    iput-wide v10, v1, Lcobj;->a:J

    .line 175
    .line 176
    move-object v10, v9

    .line 177
    check-cast v10, Lcobh;

    .line 178
    .line 179
    invoke-virtual {v10, v14, v15}, Lcobh;->j(J)[Lcnle;

    .line 180
    .line 181
    .line 182
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 183
    move-object/from16 v16, v10

    .line 184
    .line 185
    move-object v10, v2

    .line 186
    move-object/from16 v2, v16

    .line 187
    .line 188
    :goto_4
    :try_start_5
    monitor-exit v9

    .line 189
    array-length v11, v2

    .line 190
    const/4 v12, 0x0

    .line 191
    :goto_5
    if-ge v12, v11, :cond_9

    .line 192
    .line 193
    aget-object v13, v2, v12

    .line 194
    .line 195
    if-eqz v13, :cond_8

    .line 196
    .line 197
    sget-object v14, Lcnid;->a:Lcnid;

    .line 198
    .line 199
    invoke-interface {v13, v14}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    sget-object v2, Lcobi;->a:Lcofp;

    .line 206
    .line 207
    if-ne v10, v2, :cond_c

    .line 208
    .line 209
    iput-object v9, v3, Lcobg;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v5, v3, Lcobg;->b:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v1, v3, Lcobg;->g:Lcobj;

    .line 214
    .line 215
    iput-object v0, v3, Lcobg;->c:Ljava/lang/Object;

    .line 216
    .line 217
    iput v7, v3, Lcobg;->f:I

    .line 218
    .line 219
    new-instance v2, Lcnsv;

    .line 220
    .line 221
    invoke-static {v3}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-direct {v2, v10, v8}, Lcnsv;-><init>(Lcnle;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcnsv;->y()V

    .line 229
    .line 230
    .line 231
    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    :try_start_6
    move-object v10, v9

    .line 233
    check-cast v10, Lcobh;

    .line 234
    .line 235
    invoke-direct {v10, v1}, Lcobh;->o(Lcobj;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    cmp-long v10, v10, p0

    .line 240
    .line 241
    if-gez v10, :cond_a

    .line 242
    .line 243
    iput-object v2, v1, Lcobj;->b:Lcnle;

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    sget-object v10, Lcnid;->a:Lcnid;

    .line 247
    .line 248
    invoke-interface {v2, v10}, Lcnle;->kf(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    .line 250
    .line 251
    :goto_6
    :try_start_7
    monitor-exit v9

    .line 252
    invoke-virtual {v2}, Lcnsv;->l()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eq v2, v4, :cond_b

    .line 257
    .line 258
    sget-object v2, Lcnid;->a:Lcnid;

    .line 259
    .line 260
    :cond_b
    if-ne v2, v4, :cond_5

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    monitor-exit v9

    .line 265
    throw v0

    .line 266
    :cond_c
    if-eqz v0, :cond_d

    .line 267
    .line 268
    invoke-static {v0}, Lcnvt;->d(Lcnvp;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    iput-object v9, v3, Lcobg;->a:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v5, v3, Lcobg;->b:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v1, v3, Lcobg;->g:Lcobj;

    .line 276
    .line 277
    iput-object v0, v3, Lcobg;->c:Ljava/lang/Object;

    .line 278
    .line 279
    iput v6, v3, Lcobg;->f:I

    .line 280
    .line 281
    invoke-interface {v5, v10, v3}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v2, v4, :cond_5

    .line 286
    .line 287
    :goto_7
    return-object v4

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    monitor-exit v9

    .line 290
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 291
    :cond_e
    :try_start_8
    move-object v4, v0

    .line 292
    check-cast v4, Lcobz;

    .line 293
    .line 294
    iput-object v1, v3, Lcobg;->a:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v0, v3, Lcobg;->b:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v3, Lcobg;->g:Lcobj;

    .line 299
    .line 300
    iput v8, v3, Lcobg;->f:I

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 304
    :catchall_4
    move-exception v0

    .line 305
    move-object v9, v1

    .line 306
    move-object v1, v2

    .line 307
    :goto_8
    check-cast v9, Lcocc;

    .line 308
    .line 309
    invoke-virtual {v9, v1}, Lcocc;->m(Lcoce;)V

    .line 310
    .line 311
    .line 312
    throw v0
.end method

.method private final n()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcobh;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget p0, p0, Lcobh;->h:I

    .line 6
    .line 7
    int-to-long v2, p0

    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private final o(Lcobj;)J
    .locals 2

    .line 1
    iget-wide v0, p1, Lcobj;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcobh;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    cmp-long p0, v0, p0

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    return-wide p0
.end method

.method private final p()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcobh;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcobh;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcobi;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcobh;->h:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lcobh;->h:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcobh;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lcobh;->b:J

    .line 28
    .line 29
    cmp-long v2, v2, v0

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    iput-wide v0, p0, Lcobh;->b:J

    .line 34
    .line 35
    :cond_0
    iget-wide v2, p0, Lcobh;->c:J

    .line 36
    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-gez v2, :cond_3

    .line 40
    .line 41
    iget v2, p0, Lcocc;->e:I

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcocc;->d:[Lcoce;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    array-length v4, v2

    .line 51
    if-ge v3, v4, :cond_2

    .line 52
    .line 53
    aget-object v4, v2, v3

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    check-cast v4, Lcobj;

    .line 58
    .line 59
    iget-wide v5, v4, Lcobj;->a:J

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    cmp-long v7, v5, v7

    .line 64
    .line 65
    if-ltz v7, :cond_1

    .line 66
    .line 67
    cmp-long v5, v5, v0

    .line 68
    .line 69
    if-gez v5, :cond_1

    .line 70
    .line 71
    iput-wide v0, v4, Lcobj;->a:J

    .line 72
    .line 73
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput-wide v0, p0, Lcobh;->c:J

    .line 77
    .line 78
    :cond_3
    sget-boolean p0, Lcnub;->a:Z

    .line 79
    .line 80
    return-void
.end method

.method private final q(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcobh;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcobh;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p0, v3, v1, v2}, Lcobh;->t([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v2, v1

    .line 18
    if-lt v0, v2, :cond_1

    .line 19
    .line 20
    add-int/2addr v2, v2

    .line 21
    invoke-direct {p0, v1, v0, v2}, Lcobh;->t([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcobh;->f()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    int-to-long v4, v0

    .line 30
    add-long/2addr v2, v4

    .line 31
    invoke-static {v1, v2, v3, p1}, Lcobi;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final r(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Lcnub;->a:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcobh;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    :goto_0
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lcobh;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v4, v2, v3, v5}, Lcobi;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-wide p1, p0, Lcobh;->b:J

    .line 29
    .line 30
    iput-wide p3, p0, Lcobh;->c:J

    .line 31
    .line 32
    sub-long p1, p5, v0

    .line 33
    .line 34
    long-to-int p1, p1

    .line 35
    iput p1, p0, Lcobh;->h:I

    .line 36
    .line 37
    sub-long/2addr p7, p5

    .line 38
    long-to-int p1, p7

    .line 39
    iput p1, p0, Lcobh;->i:I

    .line 40
    .line 41
    return-void
.end method

.method private final s(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v1, p0, Lcocc;->e:I

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    if-nez v1, :cond_2

    .line 5
    .line 6
    sget-boolean v1, Lcnub;->a:Z

    .line 7
    .line 8
    iget v1, p0, Lcobh;->f:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcobh;->q(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcobh;->h:I

    .line 17
    .line 18
    add-int/2addr v1, v9

    .line 19
    iput v1, p0, Lcobh;->h:I

    .line 20
    .line 21
    if-le v1, v9, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcobh;->p()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcobh;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget v3, p0, Lcobh;->h:I

    .line 31
    .line 32
    int-to-long v3, v3

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p0, Lcobh;->c:J

    .line 35
    .line 36
    :goto_0
    return v9

    .line 37
    :cond_2
    iget v1, p0, Lcobh;->h:I

    .line 38
    .line 39
    iget v2, p0, Lcobh;->g:I

    .line 40
    .line 41
    if-lt v1, v2, :cond_4

    .line 42
    .line 43
    iget-wide v3, p0, Lcobh;->c:J

    .line 44
    .line 45
    iget-wide v5, p0, Lcobh;->b:J

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-gtz v1, :cond_4

    .line 50
    .line 51
    iget v1, p0, Lcobh;->j:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    return v0

    .line 60
    :cond_4
    :goto_1
    invoke-direct/range {p0 .. p1}, Lcobh;->q(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcobh;->h:I

    .line 64
    .line 65
    add-int/2addr v1, v9

    .line 66
    iput v1, p0, Lcobh;->h:I

    .line 67
    .line 68
    if-le v1, v2, :cond_5

    .line 69
    .line 70
    invoke-direct {p0}, Lcobh;->p()V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0}, Lcobh;->e()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lcobh;->f:I

    .line 78
    .line 79
    if-le v1, v2, :cond_6

    .line 80
    .line 81
    iget-wide v1, p0, Lcobh;->b:J

    .line 82
    .line 83
    const-wide/16 v3, 0x1

    .line 84
    .line 85
    add-long/2addr v1, v3

    .line 86
    iget-wide v3, p0, Lcobh;->c:J

    .line 87
    .line 88
    invoke-direct {p0}, Lcobh;->n()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {p0}, Lcobh;->f()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    iget v10, p0, Lcobh;->h:I

    .line 97
    .line 98
    int-to-long v10, v10

    .line 99
    add-long/2addr v7, v10

    .line 100
    iget v10, p0, Lcobh;->i:I

    .line 101
    .line 102
    int-to-long v10, v10

    .line 103
    add-long/2addr v7, v10

    .line 104
    move-object v0, p0

    .line 105
    invoke-direct/range {v0 .. v8}, Lcobh;->r(JJJJ)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return v9
.end method

.method private final t([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcobh;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcobh;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-ge p0, p2, :cond_1

    .line 16
    .line 17
    int-to-long v2, p0

    .line 18
    add-long/2addr v2, v0

    .line 19
    invoke-static {p1, v2, v3}, Lcobi;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p3, v2, v3, v4}, Lcobi;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-object p3

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "Buffer size overflow"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private final u([Lcnle;)[Lcnle;
    .locals 9

    .line 1
    iget v0, p0, Lcocc;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcocc;->d:[Lcoce;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, v0

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v3, Lcobj;

    .line 19
    .line 20
    iget-object v4, v3, Lcobj;->b:Lcnle;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcobh;->o(Lcobj;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v5, v5, v7

    .line 31
    .line 32
    if-ltz v5, :cond_1

    .line 33
    .line 34
    array-length v5, p1

    .line 35
    if-lt v1, v5, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    add-int/2addr v5, v5

    .line 39
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, [Lcnle;

    .line 54
    .line 55
    aput-object v4, v6, v1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, v3, Lcobj;->b:Lcnle;

    .line 59
    .line 60
    move v1, v5

    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    check-cast p1, [Lcnle;

    .line 65
    .line 66
    return-object p1
.end method


# virtual methods
.method public final a(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcobh;->g(Lcobh;Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcocd;->a:[Lcnle;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcobh;->s(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcobh;->u([Lcnle;)[Lcnle;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    array-length p0, v0

    .line 20
    :goto_1
    if-ge v1, p0, :cond_2

    .line 21
    .line 22
    aget-object v2, v0, v1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcnid;->a:Lcnid;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public final e()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcobh;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcobh;->h:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lcobh;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int p0, v0

    .line 13
    return p0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcobh;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcobh;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final synthetic h()Lcoce;
    .locals 0

    .line 1
    new-instance p0, Lcobj;

    .line 2
    .line 3
    invoke-direct {p0}, Lcobj;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcobh;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v1, p0, Lcobh;->i:I

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcobh;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {p0}, Lcobh;->d()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-long v3, v3

    .line 19
    add-long/2addr v1, v3

    .line 20
    const-wide/16 v3, -0x1

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    invoke-static {v0, v1, v2}, Lcobi;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcobi;->a:Lcofp;

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget v1, p0, Lcobh;->i:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    iput v1, p0, Lcobh;->i:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcobh;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-direct {p0}, Lcobh;->d()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    add-long/2addr v1, v3

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v0, v1, v2, v3}, Lcobi;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public final j(J)[Lcnle;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lcnub;->a:Z

    .line 4
    .line 5
    iget-wide v1, v0, Lcobh;->c:J

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcobh;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget v3, v0, Lcobh;->h:I

    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    add-long/2addr v3, v1

    .line 21
    iget v5, v0, Lcobh;->g:I

    .line 22
    .line 23
    iget v6, v0, Lcocc;->e:I

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    iget-object v6, v0, Lcocc;->d:[Lcoce;

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    move v8, v7

    .line 33
    :goto_0
    array-length v9, v6

    .line 34
    if-ge v8, v9, :cond_3

    .line 35
    .line 36
    aget-object v9, v6, v8

    .line 37
    .line 38
    if-eqz v9, :cond_2

    .line 39
    .line 40
    check-cast v9, Lcobj;

    .line 41
    .line 42
    iget-wide v9, v9, Lcobj;->a:J

    .line 43
    .line 44
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    cmp-long v11, v9, v11

    .line 47
    .line 48
    if-ltz v11, :cond_2

    .line 49
    .line 50
    cmp-long v11, v9, v3

    .line 51
    .line 52
    if-ltz v11, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-wide v3, v9

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-wide v8, v0, Lcobh;->c:J

    .line 60
    .line 61
    cmp-long v6, v3, v8

    .line 62
    .line 63
    if-lez v6, :cond_b

    .line 64
    .line 65
    invoke-direct {v0}, Lcobh;->n()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget v6, v0, Lcocc;->e:I

    .line 70
    .line 71
    iget v10, v0, Lcobh;->i:I

    .line 72
    .line 73
    if-lez v6, :cond_4

    .line 74
    .line 75
    sub-long v11, v8, v3

    .line 76
    .line 77
    long-to-int v6, v11

    .line 78
    sub-int/2addr v5, v6

    .line 79
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    :cond_4
    sget-object v5, Lcocd;->a:[Lcnle;

    .line 84
    .line 85
    iget v6, v0, Lcobh;->i:I

    .line 86
    .line 87
    int-to-long v11, v6

    .line 88
    add-long/2addr v11, v8

    .line 89
    if-lez v10, :cond_8

    .line 90
    .line 91
    new-array v5, v10, [Lcnle;

    .line 92
    .line 93
    iget-object v6, v0, Lcobh;->a:[Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-wide v13, v8

    .line 99
    :goto_2
    cmp-long v15, v8, v11

    .line 100
    .line 101
    if-gez v15, :cond_6

    .line 102
    .line 103
    invoke-static {v6, v8, v9}, Lcobi;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move-wide/from16 p1, v3

    .line 108
    .line 109
    sget-object v3, Lcobi;->a:Lcofp;

    .line 110
    .line 111
    const-wide/16 v16, 0x1

    .line 112
    .line 113
    if-eq v15, v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v7, 0x1

    .line 119
    .line 120
    check-cast v15, Lcobf;

    .line 121
    .line 122
    move-object/from16 v18, v5

    .line 123
    .line 124
    iget-object v5, v15, Lcobf;->d:Lcnle;

    .line 125
    .line 126
    aput-object v5, v18, v7

    .line 127
    .line 128
    invoke-static {v6, v8, v9, v3}, Lcobi;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v15, Lcobf;->c:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v6, v13, v14, v3}, Lcobi;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    add-long v13, v13, v16

    .line 137
    .line 138
    if-ge v4, v10, :cond_7

    .line 139
    .line 140
    move v7, v4

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object/from16 v18, v5

    .line 143
    .line 144
    :goto_3
    add-long v8, v8, v16

    .line 145
    .line 146
    move-wide/from16 v3, p1

    .line 147
    .line 148
    move-object/from16 v5, v18

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-wide/from16 p1, v3

    .line 152
    .line 153
    move-object/from16 v18, v5

    .line 154
    .line 155
    :cond_7
    move-wide v5, v13

    .line 156
    move-object/from16 v9, v18

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    move-wide/from16 p1, v3

    .line 160
    .line 161
    move-wide/from16 v19, v8

    .line 162
    .line 163
    move-object v9, v5

    .line 164
    move-wide/from16 v5, v19

    .line 165
    .line 166
    :goto_4
    iget-wide v3, v0, Lcobh;->b:J

    .line 167
    .line 168
    iget v7, v0, Lcobh;->f:I

    .line 169
    .line 170
    int-to-long v7, v7

    .line 171
    sub-long v7, v5, v7

    .line 172
    .line 173
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iget v3, v0, Lcocc;->e:I

    .line 182
    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    move-wide v3, v5

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-wide/from16 v3, p1

    .line 188
    .line 189
    :goto_5
    move-wide v7, v11

    .line 190
    invoke-direct/range {v0 .. v8}, Lcobh;->r(JJJJ)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcobh;->i()V

    .line 194
    .line 195
    .line 196
    array-length v1, v9

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    return-object v9

    .line 200
    :cond_a
    invoke-direct {v0, v9}, Lcobh;->u([Lcnle;)[Lcnle;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_b
    :goto_6
    sget-object v0, Lcocd;->a:[Lcnle;

    .line 206
    .line 207
    return-object v0
.end method

.method public final bridge synthetic k()[Lcoce;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lcobj;

    .line 3
    .line 4
    return-object p0
.end method

.method public final ko(Lcnlm;II)Lcnza;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcobi;->c(Lcobe;Lcnlm;II)Lcnza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcobh;->c(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v5, Lcnsv;

    .line 11
    .line 12
    invoke-static {p2}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct {v5, v0, v6}, Lcnsv;-><init>(Lcnle;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Lcnsv;->y()V

    .line 21
    .line 22
    .line 23
    sget-object v7, Lcocd;->a:[Lcnle;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-direct {p0, p1}, Lcobh;->s(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget-object p1, Lcnid;->a:Lcnid;

    .line 33
    .line 34
    invoke-interface {v5, p1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v7}, Lcobh;->u([Lcnle;)[Lcnle;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    const/4 p1, 0x0

    .line 42
    move-object v1, p0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v1, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :try_start_2
    new-instance v0, Lcobf;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcobh;->f()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-direct {p0}, Lcobh;->d()I

    .line 55
    .line 56
    .line 57
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    int-to-long v3, v3

    .line 59
    add-long/2addr v1, v3

    .line 60
    move-object v4, p1

    .line 61
    move-wide v2, v1

    .line 62
    move-object v1, p0

    .line 63
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcobf;-><init>(Lcobh;JLjava/lang/Object;Lcnle;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcobh;->q(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget p0, v1, Lcobh;->i:I

    .line 70
    .line 71
    add-int/2addr p0, v6

    .line 72
    iput p0, v1, Lcobh;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    move-object p1, v0

    .line 75
    :goto_0
    monitor-exit v1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance p0, Lcnus;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcnus;-><init>(Lcnur;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p0}, Lcnsv;->A(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    array-length p0, v7

    .line 87
    const/4 p1, 0x0

    .line 88
    :goto_1
    if-ge p1, p0, :cond_4

    .line 89
    .line 90
    aget-object v0, v7, p1

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object v1, Lcnid;->a:Lcnid;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v5}, Lcnsv;->l()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 107
    .line 108
    if-ne p0, p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :cond_5
    if-eq p0, p1, :cond_6

    .line 114
    .line 115
    sget-object p0, Lcnid;->a:Lcnid;

    .line 116
    .line 117
    :cond_6
    return-object p0

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object v1, p0

    .line 122
    :goto_2
    move-object p1, v0

    .line 123
    :goto_3
    monitor-exit v1

    .line 124
    throw p1
.end method
