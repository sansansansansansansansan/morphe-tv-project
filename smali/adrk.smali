.class public final Ladrk;
.super Ladri;
.source "PG"

# interfaces
.implements Ladkx;
.implements Ladih;


# instance fields
.field private final a:Ladin;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lcnhe;

.field private final g:Lcnhe;


# direct methods
.method public constructor <init>(Ladin;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladri;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladrk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p5, p0, Ladrk;->g:Lcnhe;

    .line 12
    .line 13
    iput-object p1, p0, Ladrk;->a:Ladin;

    .line 14
    .line 15
    iput-object p2, p0, Ladrk;->b:Lcnhe;

    .line 16
    .line 17
    iput-object p3, p0, Ladrk;->c:Lcnhe;

    .line 18
    .line 19
    iput-object p4, p0, Ladrk;->d:Lcnhe;

    .line 20
    .line 21
    new-instance p1, Ladrj;

    .line 22
    .line 23
    invoke-direct {p1, p6}, Ladrj;-><init>(Lckup;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ladrk;->f:Lcnhe;

    .line 27
    .line 28
    return-void
.end method

.method private static a(Ljava/lang/Long;J)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-wide p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method private static b(Ladqv;)Lcoku;
    .locals 5

    .line 1
    sget-object v0, Lcoku;->a:Lcoku;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcokt;

    .line 8
    .line 9
    iget-object v1, p0, Ladqv;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ladqv;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcokt;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lcoku;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Lcoku;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v2, Lcoku;->b:I

    .line 30
    .line 31
    iput-object v1, v2, Lcoku;->c:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Ladqv;->b:Ladlc;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ladqv;->b:Ladlc;

    .line 38
    .line 39
    check-cast v1, Ladkh;

    .line 40
    .line 41
    iget-wide v1, v1, Ladkh;->a:J

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcokt;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v3, Lcoku;

    .line 49
    .line 50
    iget v4, v3, Lcoku;->b:I

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x2

    .line 53
    .line 54
    iput v4, v3, Lcoku;->b:I

    .line 55
    .line 56
    iput-wide v1, v3, Lcoku;->d:J

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Ladqv;->c:Ladlc;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Ladqv;->c:Ladlc;

    .line 63
    .line 64
    check-cast v1, Ladkh;

    .line 65
    .line 66
    iget-wide v1, v1, Ladkh;->a:J

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcokt;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v3, Lcoku;

    .line 74
    .line 75
    iget v4, v3, Lcoku;->b:I

    .line 76
    .line 77
    or-int/lit8 v4, v4, 0x4

    .line 78
    .line 79
    iput v4, v3, Lcoku;->b:I

    .line 80
    .line 81
    iput-wide v1, v3, Lcoku;->e:J

    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Ladqv;->d:Ladlc;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Ladqv;->d:Ladlc;

    .line 88
    .line 89
    check-cast p0, Ladkh;

    .line 90
    .line 91
    iget-wide v1, p0, Ladkh;->a:J

    .line 92
    .line 93
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lcokt;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p0, Lcoku;

    .line 99
    .line 100
    iget v3, p0, Lcoku;->b:I

    .line 101
    .line 102
    or-int/lit8 v3, v3, 0x8

    .line 103
    .line 104
    iput v3, p0, Lcoku;->b:I

    .line 105
    .line 106
    iput-wide v1, p0, Lcoku;->f:J

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcoku;

    .line 113
    .line 114
    return-object p0
.end method


# virtual methods
.method public final g(Ladfg;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ladrk;->a:Ladin;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ladin;->b(Ladih;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ladre;->a:Ladre;

    .line 9
    .line 10
    iget-object v2, v1, Ladre;->i:Ladlc;

    .line 11
    .line 12
    iget-object v3, v1, Ladre;->j:Ladlc;

    .line 13
    .line 14
    iget-object v4, v0, Ladrk;->f:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v7, v2

    .line 30
    check-cast v7, Ladkh;

    .line 31
    .line 32
    iget-wide v7, v7, Ladkh;->a:J

    .line 33
    .line 34
    cmp-long v7, v7, v5

    .line 35
    .line 36
    if-gtz v7, :cond_1

    .line 37
    .line 38
    :cond_0
    if-eqz v3, :cond_30

    .line 39
    .line 40
    move-object v7, v3

    .line 41
    check-cast v7, Ladkh;

    .line 42
    .line 43
    iget-wide v7, v7, Ladkh;->a:J

    .line 44
    .line 45
    cmp-long v7, v7, v5

    .line 46
    .line 47
    if-gtz v7, :cond_1

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    iget-object v7, v0, Ladrk;->g:Lcnhe;

    .line 52
    .line 53
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-virtual {v1, v8, v9}, Ladre;->c(J)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    iget-object v8, v1, Ladre;->b:Ladlc;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v8, v1, Ladre;->g:Ladlc;

    .line 73
    .line 74
    :goto_0
    if-eqz v8, :cond_30

    .line 75
    .line 76
    check-cast v8, Ladkh;

    .line 77
    .line 78
    iget-wide v8, v8, Ladkh;->a:J

    .line 79
    .line 80
    cmp-long v10, v8, v5

    .line 81
    .line 82
    if-lez v10, :cond_30

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    check-cast v2, Ladkh;

    .line 87
    .line 88
    iget-wide v10, v2, Ladkh;->a:J

    .line 89
    .line 90
    cmp-long v2, v10, v8

    .line 91
    .line 92
    if-gez v2, :cond_4

    .line 93
    .line 94
    :cond_3
    if-eqz v3, :cond_30

    .line 95
    .line 96
    check-cast v3, Ladkh;

    .line 97
    .line 98
    iget-wide v2, v3, Ladkh;->a:J

    .line 99
    .line 100
    cmp-long v2, v2, v8

    .line 101
    .line 102
    if-ltz v2, :cond_30

    .line 103
    .line 104
    :cond_4
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcoky;->a:Lcoky;

    .line 114
    .line 115
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcokv;

    .line 120
    .line 121
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v1, v3, v4}, Ladre;->c(J)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v2, Lcokv;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v4, Lcoky;

    .line 141
    .line 142
    iget v7, v4, Lcoky;->b:I

    .line 143
    .line 144
    const/high16 v8, 0x10000

    .line 145
    .line 146
    or-int/2addr v7, v8

    .line 147
    iput v7, v4, Lcoky;->b:I

    .line 148
    .line 149
    iput-boolean v3, v4, Lcoky;->r:Z

    .line 150
    .line 151
    const/4 v4, 0x3

    .line 152
    const/4 v7, 0x1

    .line 153
    const/4 v8, 0x2

    .line 154
    if-eq v7, v3, :cond_5

    .line 155
    .line 156
    move v3, v4

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v3, v8

    .line 159
    :goto_1
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v9, v2, Lcokv;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v9, Lcoky;

    .line 165
    .line 166
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    iput v3, v9, Lcoky;->s:I

    .line 169
    .line 170
    iget v3, v9, Lcoky;->b:I

    .line 171
    .line 172
    const/high16 v10, 0x20000

    .line 173
    .line 174
    or-int/2addr v3, v10

    .line 175
    iput v3, v9, Lcoky;->b:I

    .line 176
    .line 177
    iget-object v3, v1, Ladre;->b:Ladlc;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v10, v2, Lcokv;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v10, Lcoky;

    .line 188
    .line 189
    iget v11, v10, Lcoky;->b:I

    .line 190
    .line 191
    or-int/lit8 v11, v11, 0x10

    .line 192
    .line 193
    iput v11, v10, Lcoky;->b:I

    .line 194
    .line 195
    check-cast v3, Ladkh;

    .line 196
    .line 197
    iget-wide v11, v3, Ladkh;->a:J

    .line 198
    .line 199
    iput-wide v11, v10, Lcoky;->f:J

    .line 200
    .line 201
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move-object v3, v9

    .line 207
    :goto_2
    iget-object v10, v1, Ladre;->c:Ladlc;

    .line 208
    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v11, v2, Lcokv;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v11, Lcoky;

    .line 217
    .line 218
    iget v12, v11, Lcoky;->b:I

    .line 219
    .line 220
    or-int/lit16 v12, v12, 0x80

    .line 221
    .line 222
    iput v12, v11, Lcoky;->b:I

    .line 223
    .line 224
    check-cast v10, Ladkh;

    .line 225
    .line 226
    iget-wide v12, v10, Ladkh;->a:J

    .line 227
    .line 228
    iput-wide v12, v11, Lcoky;->i:J

    .line 229
    .line 230
    invoke-static {v3, v12, v13}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_7
    iget-object v10, v1, Ladre;->d:Ladlc;

    .line 239
    .line 240
    iget-object v10, v1, Ladre;->e:Ladlc;

    .line 241
    .line 242
    iget-object v10, v1, Ladre;->f:Ladlc;

    .line 243
    .line 244
    iget-object v10, v1, Ladre;->g:Ladlc;

    .line 245
    .line 246
    if-eqz v10, :cond_8

    .line 247
    .line 248
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v11, v2, Lcokv;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v11, Lcoky;

    .line 254
    .line 255
    iget v12, v11, Lcoky;->b:I

    .line 256
    .line 257
    or-int/lit16 v12, v12, 0x200

    .line 258
    .line 259
    iput v12, v11, Lcoky;->b:I

    .line 260
    .line 261
    check-cast v10, Ladkh;

    .line 262
    .line 263
    iget-wide v12, v10, Ladkh;->a:J

    .line 264
    .line 265
    iput-wide v12, v11, Lcoky;->k:J

    .line 266
    .line 267
    invoke-static {v3, v12, v13}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :cond_8
    iget-object v10, v1, Ladre;->j:Ladlc;

    .line 276
    .line 277
    iget-object v11, v1, Ladre;->k:Ladlc;

    .line 278
    .line 279
    iget-object v12, v1, Ladre;->i:Ladlc;

    .line 280
    .line 281
    iget-object v13, v1, Ladre;->h:Ladlc;

    .line 282
    .line 283
    iget-object v14, v0, Ladrk;->d:Lcnhe;

    .line 284
    .line 285
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    check-cast v14, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {v14}, Ljava/lang/Long;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    const/4 v15, 0x4

    .line 296
    if-eq v14, v7, :cond_c

    .line 297
    .line 298
    if-eq v14, v8, :cond_b

    .line 299
    .line 300
    if-eq v14, v4, :cond_a

    .line 301
    .line 302
    if-eq v14, v15, :cond_9

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    move-object v9, v13

    .line 306
    goto :goto_3

    .line 307
    :cond_a
    move-object v9, v12

    .line 308
    goto :goto_3

    .line 309
    :cond_b
    move-object v9, v11

    .line 310
    goto :goto_3

    .line 311
    :cond_c
    move-object v9, v10

    .line 312
    :goto_3
    if-eqz v9, :cond_d

    .line 313
    .line 314
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v4, v2, Lcokv;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v4, Lcoky;

    .line 320
    .line 321
    iget v14, v4, Lcoky;->b:I

    .line 322
    .line 323
    or-int/lit16 v14, v14, 0x400

    .line 324
    .line 325
    iput v14, v4, Lcoky;->b:I

    .line 326
    .line 327
    check-cast v9, Ladkh;

    .line 328
    .line 329
    move-wide/from16 v16, v5

    .line 330
    .line 331
    iget-wide v5, v9, Ladkh;->a:J

    .line 332
    .line 333
    iput-wide v5, v4, Lcoky;->l:J

    .line 334
    .line 335
    invoke-static {v3, v5, v6}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    goto :goto_4

    .line 344
    :cond_d
    move-wide/from16 v16, v5

    .line 345
    .line 346
    :goto_4
    if-eqz v12, :cond_e

    .line 347
    .line 348
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v4, v2, Lcokv;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v4, Lcoky;

    .line 354
    .line 355
    iget v5, v4, Lcoky;->b:I

    .line 356
    .line 357
    or-int/lit16 v5, v5, 0x2000

    .line 358
    .line 359
    iput v5, v4, Lcoky;->b:I

    .line 360
    .line 361
    check-cast v12, Ladkh;

    .line 362
    .line 363
    iget-wide v5, v12, Ladkh;->a:J

    .line 364
    .line 365
    iput-wide v5, v4, Lcoky;->o:J

    .line 366
    .line 367
    invoke-static {v3, v5, v6}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    :cond_e
    if-eqz v13, :cond_f

    .line 376
    .line 377
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 378
    .line 379
    .line 380
    iget-object v4, v2, Lcokv;->instance:Lbnil;

    .line 381
    .line 382
    check-cast v4, Lcoky;

    .line 383
    .line 384
    iget v5, v4, Lcoky;->b:I

    .line 385
    .line 386
    or-int/lit16 v5, v5, 0x4000

    .line 387
    .line 388
    iput v5, v4, Lcoky;->b:I

    .line 389
    .line 390
    check-cast v13, Ladkh;

    .line 391
    .line 392
    iget-wide v5, v13, Ladkh;->a:J

    .line 393
    .line 394
    iput-wide v5, v4, Lcoky;->p:J

    .line 395
    .line 396
    invoke-static {v3, v5, v6}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :cond_f
    if-eqz v10, :cond_10

    .line 405
    .line 406
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v4, v2, Lcokv;->instance:Lbnil;

    .line 410
    .line 411
    check-cast v4, Lcoky;

    .line 412
    .line 413
    iget v5, v4, Lcoky;->b:I

    .line 414
    .line 415
    or-int/lit16 v5, v5, 0x800

    .line 416
    .line 417
    iput v5, v4, Lcoky;->b:I

    .line 418
    .line 419
    check-cast v10, Ladkh;

    .line 420
    .line 421
    iget-wide v5, v10, Ladkh;->a:J

    .line 422
    .line 423
    iput-wide v5, v4, Lcoky;->m:J

    .line 424
    .line 425
    invoke-static {v3, v5, v6}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    :cond_10
    if-eqz v11, :cond_11

    .line 434
    .line 435
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v4, v2, Lcokv;->instance:Lbnil;

    .line 439
    .line 440
    check-cast v4, Lcoky;

    .line 441
    .line 442
    iget v5, v4, Lcoky;->b:I

    .line 443
    .line 444
    or-int/lit16 v5, v5, 0x1000

    .line 445
    .line 446
    iput v5, v4, Lcoky;->b:I

    .line 447
    .line 448
    check-cast v11, Ladkh;

    .line 449
    .line 450
    iget-wide v5, v11, Ladkh;->a:J

    .line 451
    .line 452
    iput-wide v5, v4, Lcoky;->n:J

    .line 453
    .line 454
    invoke-static {v3, v5, v6}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    :cond_11
    iget-object v4, v1, Ladre;->l:Ladlc;

    .line 463
    .line 464
    const v5, 0x8000

    .line 465
    .line 466
    .line 467
    if-eqz v4, :cond_12

    .line 468
    .line 469
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 473
    .line 474
    check-cast v6, Lcoky;

    .line 475
    .line 476
    iget v9, v6, Lcoky;->b:I

    .line 477
    .line 478
    or-int/2addr v9, v5

    .line 479
    iput v9, v6, Lcoky;->b:I

    .line 480
    .line 481
    check-cast v4, Ladkh;

    .line 482
    .line 483
    iget-wide v9, v4, Ladkh;->a:J

    .line 484
    .line 485
    iput-wide v9, v6, Lcoky;->q:J

    .line 486
    .line 487
    invoke-static {v3, v9, v10}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    :cond_12
    iget-object v4, v1, Ladre;->n:Ladqv;

    .line 496
    .line 497
    iget-object v6, v4, Ladqv;->b:Ladlc;

    .line 498
    .line 499
    const/high16 v9, 0x80000

    .line 500
    .line 501
    if-eqz v6, :cond_15

    .line 502
    .line 503
    invoke-static {v4}, Ladrk;->b(Ladqv;)Lcoku;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 511
    .line 512
    check-cast v6, Lcoky;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iput-object v4, v6, Lcoky;->u:Lcoku;

    .line 518
    .line 519
    iget v10, v6, Lcoky;->b:I

    .line 520
    .line 521
    or-int/2addr v10, v9

    .line 522
    iput v10, v6, Lcoky;->b:I

    .line 523
    .line 524
    iget v6, v4, Lcoku;->b:I

    .line 525
    .line 526
    and-int/2addr v6, v8

    .line 527
    if-eqz v6, :cond_13

    .line 528
    .line 529
    iget-wide v10, v4, Lcoku;->d:J

    .line 530
    .line 531
    invoke-static {v3, v10, v11}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v10

    .line 535
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    :cond_13
    iget v6, v4, Lcoku;->b:I

    .line 540
    .line 541
    and-int/2addr v6, v15

    .line 542
    if-eqz v6, :cond_14

    .line 543
    .line 544
    iget-wide v10, v4, Lcoku;->e:J

    .line 545
    .line 546
    invoke-static {v3, v10, v11}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v10

    .line 550
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    :cond_14
    iget v6, v4, Lcoku;->b:I

    .line 555
    .line 556
    and-int/lit8 v6, v6, 0x8

    .line 557
    .line 558
    if-eqz v6, :cond_15

    .line 559
    .line 560
    iget-wide v10, v4, Lcoku;->f:J

    .line 561
    .line 562
    invoke-static {v3, v10, v11}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    :cond_15
    iget-object v4, v1, Ladre;->o:Ladqv;

    .line 571
    .line 572
    iget-object v6, v4, Ladqv;->b:Ladlc;

    .line 573
    .line 574
    const/high16 v10, 0x100000

    .line 575
    .line 576
    if-eqz v6, :cond_18

    .line 577
    .line 578
    invoke-static {v4}, Ladrk;->b(Ladqv;)Lcoku;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 583
    .line 584
    .line 585
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 586
    .line 587
    check-cast v6, Lcoky;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iput-object v4, v6, Lcoky;->v:Lcoku;

    .line 593
    .line 594
    iget v11, v6, Lcoky;->b:I

    .line 595
    .line 596
    or-int/2addr v11, v10

    .line 597
    iput v11, v6, Lcoky;->b:I

    .line 598
    .line 599
    iget v6, v4, Lcoku;->b:I

    .line 600
    .line 601
    and-int/2addr v6, v8

    .line 602
    if-eqz v6, :cond_16

    .line 603
    .line 604
    iget-wide v11, v4, Lcoku;->d:J

    .line 605
    .line 606
    invoke-static {v3, v11, v12}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v11

    .line 610
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    :cond_16
    iget v6, v4, Lcoku;->b:I

    .line 615
    .line 616
    and-int/2addr v6, v15

    .line 617
    if-eqz v6, :cond_17

    .line 618
    .line 619
    iget-wide v11, v4, Lcoku;->e:J

    .line 620
    .line 621
    invoke-static {v3, v11, v12}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v11

    .line 625
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    :cond_17
    iget v6, v4, Lcoku;->b:I

    .line 630
    .line 631
    and-int/lit8 v6, v6, 0x8

    .line 632
    .line 633
    if-eqz v6, :cond_18

    .line 634
    .line 635
    iget-wide v11, v4, Lcoku;->f:J

    .line 636
    .line 637
    invoke-static {v3, v11, v12}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v3

    .line 641
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    :cond_18
    sget-object v4, Ladrl;->a:Lbjyh;

    .line 646
    .line 647
    if-nez v4, :cond_19

    .line 648
    .line 649
    invoke-static {}, Ladrl;->a()Lbjyh;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    sput-object v4, Ladrl;->a:Lbjyh;

    .line 654
    .line 655
    :cond_19
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_1a

    .line 660
    .line 661
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Ljava/lang/Long;

    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v11

    .line 671
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 672
    .line 673
    .line 674
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 675
    .line 676
    check-cast v6, Lcoky;

    .line 677
    .line 678
    iget v13, v6, Lcoky;->b:I

    .line 679
    .line 680
    or-int/2addr v13, v8

    .line 681
    iput v13, v6, Lcoky;->b:I

    .line 682
    .line 683
    iput-wide v11, v6, Lcoky;->d:J

    .line 684
    .line 685
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 686
    .line 687
    .line 688
    move-result-wide v11

    .line 689
    invoke-static {v3, v11, v12}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    :cond_1a
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()J

    .line 698
    .line 699
    .line 700
    move-result-wide v11

    .line 701
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 702
    .line 703
    .line 704
    iget-object v4, v2, Lcokv;->instance:Lbnil;

    .line 705
    .line 706
    check-cast v4, Lcoky;

    .line 707
    .line 708
    iget v6, v4, Lcoky;->b:I

    .line 709
    .line 710
    or-int/2addr v6, v15

    .line 711
    iput v6, v4, Lcoky;->b:I

    .line 712
    .line 713
    iput-wide v11, v4, Lcoky;->e:J

    .line 714
    .line 715
    invoke-static {v3, v11, v12}, Ladrk;->a(Ljava/lang/Long;J)J

    .line 716
    .line 717
    .line 718
    move-result-wide v3

    .line 719
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 724
    .line 725
    .line 726
    iget-object v11, v2, Lcokv;->instance:Lbnil;

    .line 727
    .line 728
    check-cast v11, Lcoky;

    .line 729
    .line 730
    iget v12, v11, Lcoky;->b:I

    .line 731
    .line 732
    const/high16 v13, 0x40000

    .line 733
    .line 734
    or-int/2addr v12, v13

    .line 735
    iput v12, v11, Lcoky;->b:I

    .line 736
    .line 737
    iput-boolean v7, v11, Lcoky;->t:Z

    .line 738
    .line 739
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iget-object v6, v0, Ladrk;->c:Lcnhe;

    .line 743
    .line 744
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    cmp-long v11, v3, v16

    .line 755
    .line 756
    if-nez v11, :cond_1b

    .line 757
    .line 758
    goto/16 :goto_5

    .line 759
    .line 760
    :cond_1b
    if-nez v6, :cond_1c

    .line 761
    .line 762
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 763
    .line 764
    .line 765
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 766
    .line 767
    check-cast v6, Lcoky;

    .line 768
    .line 769
    iget v11, v6, Lcoky;->b:I

    .line 770
    .line 771
    or-int/2addr v11, v7

    .line 772
    iput v11, v6, Lcoky;->b:I

    .line 773
    .line 774
    iput-wide v3, v6, Lcoky;->c:J

    .line 775
    .line 776
    :cond_1c
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 777
    .line 778
    check-cast v6, Lcoky;

    .line 779
    .line 780
    iget v11, v6, Lcoky;->b:I

    .line 781
    .line 782
    and-int/lit8 v11, v11, 0x10

    .line 783
    .line 784
    if-eqz v11, :cond_1d

    .line 785
    .line 786
    iget-wide v11, v6, Lcoky;->f:J

    .line 787
    .line 788
    sub-long/2addr v11, v3

    .line 789
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 790
    .line 791
    .line 792
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 793
    .line 794
    check-cast v6, Lcoky;

    .line 795
    .line 796
    iget v13, v6, Lcoky;->b:I

    .line 797
    .line 798
    or-int/lit8 v13, v13, 0x10

    .line 799
    .line 800
    iput v13, v6, Lcoky;->b:I

    .line 801
    .line 802
    iput-wide v11, v6, Lcoky;->f:J

    .line 803
    .line 804
    :cond_1d
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 805
    .line 806
    check-cast v6, Lcoky;

    .line 807
    .line 808
    iget v11, v6, Lcoky;->b:I

    .line 809
    .line 810
    and-int/lit16 v11, v11, 0x80

    .line 811
    .line 812
    if-eqz v11, :cond_1e

    .line 813
    .line 814
    iget-wide v11, v6, Lcoky;->i:J

    .line 815
    .line 816
    sub-long/2addr v11, v3

    .line 817
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 818
    .line 819
    .line 820
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 821
    .line 822
    check-cast v6, Lcoky;

    .line 823
    .line 824
    iget v13, v6, Lcoky;->b:I

    .line 825
    .line 826
    or-int/lit16 v13, v13, 0x80

    .line 827
    .line 828
    iput v13, v6, Lcoky;->b:I

    .line 829
    .line 830
    iput-wide v11, v6, Lcoky;->i:J

    .line 831
    .line 832
    :cond_1e
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 833
    .line 834
    check-cast v6, Lcoky;

    .line 835
    .line 836
    iget v11, v6, Lcoky;->b:I

    .line 837
    .line 838
    and-int/lit16 v11, v11, 0x100

    .line 839
    .line 840
    if-eqz v11, :cond_1f

    .line 841
    .line 842
    iget-wide v11, v6, Lcoky;->j:J

    .line 843
    .line 844
    sub-long/2addr v11, v3

    .line 845
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 846
    .line 847
    .line 848
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 849
    .line 850
    check-cast v6, Lcoky;

    .line 851
    .line 852
    iget v13, v6, Lcoky;->b:I

    .line 853
    .line 854
    or-int/lit16 v13, v13, 0x100

    .line 855
    .line 856
    iput v13, v6, Lcoky;->b:I

    .line 857
    .line 858
    iput-wide v11, v6, Lcoky;->j:J

    .line 859
    .line 860
    :cond_1f
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 861
    .line 862
    check-cast v6, Lcoky;

    .line 863
    .line 864
    iget v11, v6, Lcoky;->b:I

    .line 865
    .line 866
    and-int/lit8 v11, v11, 0x20

    .line 867
    .line 868
    if-eqz v11, :cond_20

    .line 869
    .line 870
    iget-wide v11, v6, Lcoky;->g:J

    .line 871
    .line 872
    sub-long/2addr v11, v3

    .line 873
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 874
    .line 875
    .line 876
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 877
    .line 878
    check-cast v6, Lcoky;

    .line 879
    .line 880
    iget v13, v6, Lcoky;->b:I

    .line 881
    .line 882
    or-int/lit8 v13, v13, 0x20

    .line 883
    .line 884
    iput v13, v6, Lcoky;->b:I

    .line 885
    .line 886
    iput-wide v11, v6, Lcoky;->g:J

    .line 887
    .line 888
    :cond_20
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 889
    .line 890
    check-cast v6, Lcoky;

    .line 891
    .line 892
    iget v11, v6, Lcoky;->b:I

    .line 893
    .line 894
    and-int/lit8 v11, v11, 0x40

    .line 895
    .line 896
    if-eqz v11, :cond_21

    .line 897
    .line 898
    iget-wide v11, v6, Lcoky;->h:J

    .line 899
    .line 900
    sub-long/2addr v11, v3

    .line 901
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 902
    .line 903
    .line 904
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 905
    .line 906
    check-cast v6, Lcoky;

    .line 907
    .line 908
    iget v13, v6, Lcoky;->b:I

    .line 909
    .line 910
    or-int/lit8 v13, v13, 0x40

    .line 911
    .line 912
    iput v13, v6, Lcoky;->b:I

    .line 913
    .line 914
    iput-wide v11, v6, Lcoky;->h:J

    .line 915
    .line 916
    :cond_21
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 917
    .line 918
    check-cast v6, Lcoky;

    .line 919
    .line 920
    iget v11, v6, Lcoky;->b:I

    .line 921
    .line 922
    and-int/lit16 v11, v11, 0x200

    .line 923
    .line 924
    if-eqz v11, :cond_22

    .line 925
    .line 926
    iget-wide v11, v6, Lcoky;->k:J

    .line 927
    .line 928
    sub-long/2addr v11, v3

    .line 929
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 930
    .line 931
    .line 932
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 933
    .line 934
    check-cast v6, Lcoky;

    .line 935
    .line 936
    iget v13, v6, Lcoky;->b:I

    .line 937
    .line 938
    or-int/lit16 v13, v13, 0x200

    .line 939
    .line 940
    iput v13, v6, Lcoky;->b:I

    .line 941
    .line 942
    iput-wide v11, v6, Lcoky;->k:J

    .line 943
    .line 944
    :cond_22
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 945
    .line 946
    check-cast v6, Lcoky;

    .line 947
    .line 948
    iget v11, v6, Lcoky;->b:I

    .line 949
    .line 950
    and-int/lit16 v11, v11, 0x400

    .line 951
    .line 952
    if-eqz v11, :cond_23

    .line 953
    .line 954
    iget-wide v11, v6, Lcoky;->l:J

    .line 955
    .line 956
    sub-long/2addr v11, v3

    .line 957
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 958
    .line 959
    .line 960
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 961
    .line 962
    check-cast v6, Lcoky;

    .line 963
    .line 964
    iget v13, v6, Lcoky;->b:I

    .line 965
    .line 966
    or-int/lit16 v13, v13, 0x400

    .line 967
    .line 968
    iput v13, v6, Lcoky;->b:I

    .line 969
    .line 970
    iput-wide v11, v6, Lcoky;->l:J

    .line 971
    .line 972
    :cond_23
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 973
    .line 974
    check-cast v6, Lcoky;

    .line 975
    .line 976
    iget v11, v6, Lcoky;->b:I

    .line 977
    .line 978
    and-int/lit16 v11, v11, 0x800

    .line 979
    .line 980
    if-eqz v11, :cond_24

    .line 981
    .line 982
    iget-wide v11, v6, Lcoky;->m:J

    .line 983
    .line 984
    sub-long/2addr v11, v3

    .line 985
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 986
    .line 987
    .line 988
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 989
    .line 990
    check-cast v6, Lcoky;

    .line 991
    .line 992
    iget v13, v6, Lcoky;->b:I

    .line 993
    .line 994
    or-int/lit16 v13, v13, 0x800

    .line 995
    .line 996
    iput v13, v6, Lcoky;->b:I

    .line 997
    .line 998
    iput-wide v11, v6, Lcoky;->m:J

    .line 999
    .line 1000
    :cond_24
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1001
    .line 1002
    check-cast v6, Lcoky;

    .line 1003
    .line 1004
    iget v11, v6, Lcoky;->b:I

    .line 1005
    .line 1006
    and-int/lit16 v11, v11, 0x1000

    .line 1007
    .line 1008
    if-eqz v11, :cond_25

    .line 1009
    .line 1010
    iget-wide v11, v6, Lcoky;->n:J

    .line 1011
    .line 1012
    sub-long/2addr v11, v3

    .line 1013
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1017
    .line 1018
    check-cast v6, Lcoky;

    .line 1019
    .line 1020
    iget v13, v6, Lcoky;->b:I

    .line 1021
    .line 1022
    or-int/lit16 v13, v13, 0x1000

    .line 1023
    .line 1024
    iput v13, v6, Lcoky;->b:I

    .line 1025
    .line 1026
    iput-wide v11, v6, Lcoky;->n:J

    .line 1027
    .line 1028
    :cond_25
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1029
    .line 1030
    check-cast v6, Lcoky;

    .line 1031
    .line 1032
    iget v11, v6, Lcoky;->b:I

    .line 1033
    .line 1034
    and-int/lit16 v11, v11, 0x2000

    .line 1035
    .line 1036
    if-eqz v11, :cond_26

    .line 1037
    .line 1038
    iget-wide v11, v6, Lcoky;->o:J

    .line 1039
    .line 1040
    sub-long/2addr v11, v3

    .line 1041
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1042
    .line 1043
    .line 1044
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1045
    .line 1046
    check-cast v6, Lcoky;

    .line 1047
    .line 1048
    iget v13, v6, Lcoky;->b:I

    .line 1049
    .line 1050
    or-int/lit16 v13, v13, 0x2000

    .line 1051
    .line 1052
    iput v13, v6, Lcoky;->b:I

    .line 1053
    .line 1054
    iput-wide v11, v6, Lcoky;->o:J

    .line 1055
    .line 1056
    :cond_26
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1057
    .line 1058
    check-cast v6, Lcoky;

    .line 1059
    .line 1060
    iget v11, v6, Lcoky;->b:I

    .line 1061
    .line 1062
    and-int/lit16 v11, v11, 0x4000

    .line 1063
    .line 1064
    if-eqz v11, :cond_27

    .line 1065
    .line 1066
    iget-wide v11, v6, Lcoky;->p:J

    .line 1067
    .line 1068
    sub-long/2addr v11, v3

    .line 1069
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1070
    .line 1071
    .line 1072
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1073
    .line 1074
    check-cast v6, Lcoky;

    .line 1075
    .line 1076
    iget v13, v6, Lcoky;->b:I

    .line 1077
    .line 1078
    or-int/lit16 v13, v13, 0x4000

    .line 1079
    .line 1080
    iput v13, v6, Lcoky;->b:I

    .line 1081
    .line 1082
    iput-wide v11, v6, Lcoky;->p:J

    .line 1083
    .line 1084
    :cond_27
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1085
    .line 1086
    check-cast v6, Lcoky;

    .line 1087
    .line 1088
    iget v11, v6, Lcoky;->b:I

    .line 1089
    .line 1090
    and-int/2addr v11, v5

    .line 1091
    if-eqz v11, :cond_28

    .line 1092
    .line 1093
    iget-wide v11, v6, Lcoky;->q:J

    .line 1094
    .line 1095
    sub-long/2addr v11, v3

    .line 1096
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1097
    .line 1098
    .line 1099
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1100
    .line 1101
    check-cast v6, Lcoky;

    .line 1102
    .line 1103
    iget v13, v6, Lcoky;->b:I

    .line 1104
    .line 1105
    or-int/2addr v5, v13

    .line 1106
    iput v5, v6, Lcoky;->b:I

    .line 1107
    .line 1108
    iput-wide v11, v6, Lcoky;->q:J

    .line 1109
    .line 1110
    :cond_28
    iget-object v5, v2, Lcokv;->instance:Lbnil;

    .line 1111
    .line 1112
    check-cast v5, Lcoky;

    .line 1113
    .line 1114
    iget v6, v5, Lcoky;->b:I

    .line 1115
    .line 1116
    and-int/2addr v6, v9

    .line 1117
    if-eqz v6, :cond_2a

    .line 1118
    .line 1119
    iget-object v5, v5, Lcoky;->u:Lcoku;

    .line 1120
    .line 1121
    if-nez v5, :cond_29

    .line 1122
    .line 1123
    sget-object v5, Lcoku;->a:Lcoku;

    .line 1124
    .line 1125
    :cond_29
    invoke-static {v5, v3, v4}, Ladrm;->a(Lcoku;J)Lcoku;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1130
    .line 1131
    .line 1132
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1133
    .line 1134
    check-cast v6, Lcoky;

    .line 1135
    .line 1136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    iput-object v5, v6, Lcoky;->u:Lcoku;

    .line 1140
    .line 1141
    iget v5, v6, Lcoky;->b:I

    .line 1142
    .line 1143
    or-int/2addr v5, v9

    .line 1144
    iput v5, v6, Lcoky;->b:I

    .line 1145
    .line 1146
    :cond_2a
    iget-object v5, v2, Lcokv;->instance:Lbnil;

    .line 1147
    .line 1148
    check-cast v5, Lcoky;

    .line 1149
    .line 1150
    iget v6, v5, Lcoky;->b:I

    .line 1151
    .line 1152
    and-int/2addr v6, v10

    .line 1153
    if-eqz v6, :cond_2c

    .line 1154
    .line 1155
    iget-object v5, v5, Lcoky;->v:Lcoku;

    .line 1156
    .line 1157
    if-nez v5, :cond_2b

    .line 1158
    .line 1159
    sget-object v5, Lcoku;->a:Lcoku;

    .line 1160
    .line 1161
    :cond_2b
    invoke-static {v5, v3, v4}, Ladrm;->a(Lcoku;J)Lcoku;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1166
    .line 1167
    .line 1168
    iget-object v6, v2, Lcokv;->instance:Lbnil;

    .line 1169
    .line 1170
    check-cast v6, Lcoky;

    .line 1171
    .line 1172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    iput-object v5, v6, Lcoky;->v:Lcoku;

    .line 1176
    .line 1177
    iget v5, v6, Lcoky;->b:I

    .line 1178
    .line 1179
    or-int/2addr v5, v10

    .line 1180
    iput v5, v6, Lcoky;->b:I

    .line 1181
    .line 1182
    :cond_2c
    iget-object v5, v2, Lcokv;->instance:Lbnil;

    .line 1183
    .line 1184
    check-cast v5, Lcoky;

    .line 1185
    .line 1186
    iget v6, v5, Lcoky;->b:I

    .line 1187
    .line 1188
    and-int/2addr v6, v15

    .line 1189
    if-eqz v6, :cond_2d

    .line 1190
    .line 1191
    iget-wide v5, v5, Lcoky;->e:J

    .line 1192
    .line 1193
    sub-long/2addr v5, v3

    .line 1194
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1195
    .line 1196
    .line 1197
    iget-object v9, v2, Lcokv;->instance:Lbnil;

    .line 1198
    .line 1199
    check-cast v9, Lcoky;

    .line 1200
    .line 1201
    iget v10, v9, Lcoky;->b:I

    .line 1202
    .line 1203
    or-int/2addr v10, v15

    .line 1204
    iput v10, v9, Lcoky;->b:I

    .line 1205
    .line 1206
    iput-wide v5, v9, Lcoky;->e:J

    .line 1207
    .line 1208
    :cond_2d
    iget-object v5, v2, Lcokv;->instance:Lbnil;

    .line 1209
    .line 1210
    check-cast v5, Lcoky;

    .line 1211
    .line 1212
    iget v6, v5, Lcoky;->b:I

    .line 1213
    .line 1214
    and-int/2addr v6, v8

    .line 1215
    if-eqz v6, :cond_2e

    .line 1216
    .line 1217
    iget-wide v5, v5, Lcoky;->d:J

    .line 1218
    .line 1219
    sub-long/2addr v5, v3

    .line 1220
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v2, Lcokv;->instance:Lbnil;

    .line 1224
    .line 1225
    check-cast v3, Lcoky;

    .line 1226
    .line 1227
    iget v4, v3, Lcoky;->b:I

    .line 1228
    .line 1229
    or-int/2addr v4, v8

    .line 1230
    iput v4, v3, Lcoky;->b:I

    .line 1231
    .line 1232
    iput-wide v5, v3, Lcoky;->d:J

    .line 1233
    .line 1234
    :cond_2e
    :goto_5
    iget-object v1, v1, Ladre;->m:Ladfg;

    .line 1235
    .line 1236
    iget-object v1, v0, Ladrk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1237
    .line 1238
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-nez v1, :cond_2f

    .line 1243
    .line 1244
    iget-object v0, v0, Ladrk;->b:Lcnhe;

    .line 1245
    .line 1246
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Ladrh;

    .line 1251
    .line 1252
    new-instance v1, Ladrg;

    .line 1253
    .line 1254
    invoke-direct {v1, v0, v2}, Ladrg;-><init>(Ladrh;Lcokv;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v0, Ladrh;->c:Lblid;

    .line 1258
    .line 1259
    invoke-static {v1, v0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1260
    .line 1261
    .line 1262
    return-void

    .line 1263
    :cond_2f
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1264
    .line 1265
    :cond_30
    :goto_6
    return-void
.end method

.method public final synthetic j(Ladfg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladrk;->a:Ladin;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ladin;->a(Ladih;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
