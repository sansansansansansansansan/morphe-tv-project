.class public final Lcmku;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcpfr;
.implements Lcndp;


# static fields
.field private static final serialVersionUID:J = -0x3b0ddc635a9c154fL


# instance fields
.field final a:Lcpfq;

.field final b:Lcmfq;

.field final c:I

.field final d:I

.field final e:Lcnej;

.field final f:Ljava/util/concurrent/atomic/AtomicLong;

.field final g:Lcnca;

.field h:Lcpfr;

.field volatile i:Z

.field volatile j:Z

.field volatile k:Lcndo;

.field final l:I


# direct methods
.method public constructor <init>(Lcpfq;Lcmfq;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmku;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lcmku;->b:Lcmfq;

    .line 7
    .line 8
    iput p3, p0, Lcmku;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcmku;->d:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcmku;->l:I

    .line 14
    .line 15
    new-instance p1, Lcnca;

    .line 16
    .line 17
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {p1, p2}, Lcnca;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcmku;->g:Lcnca;

    .line 25
    .line 26
    new-instance p1, Lcnej;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcmku;->e:Lcnej;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcmku;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmku;->e:Lcnej;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcmku;->j:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcmku;->f()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmku;->k:Lcndo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcmku;->k:Lcndo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcmku;->g:Lcnca;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcnca;->jT()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcndo;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmku;->h:Lcpfr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcmku;->h:Lcpfr;

    .line 10
    .line 11
    iget-object v0, p0, Lcmku;->a:Lcpfq;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcpfq;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lcmku;->c:I

    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    int-to-long v0, p0

    .line 30
    :goto_0
    invoke-interface {p1, v0, v1}, Lcpfr;->jV(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcmku;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Lcmku;->k:Lcndo;

    .line 12
    .line 13
    iget-object v2, v1, Lcmku;->a:Lcpfq;

    .line 14
    .line 15
    iget v3, v1, Lcmku;->l:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    move v5, v4

    .line 19
    :goto_0
    iget-object v6, v1, Lcmku;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, v1, Lcmku;->e:Lcnej;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcnej;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Ljava/lang/Throwable;

    .line 34
    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcmku;->d()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-boolean v9, v1, Lcmku;->j:Z

    .line 49
    .line 50
    iget-object v10, v1, Lcmku;->g:Lcnca;

    .line 51
    .line 52
    invoke-virtual {v10}, Lcnca;->jT()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Lcndo;

    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    if-nez v10, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-interface {v2}, Lcpfq;->jU()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    if-eqz v10, :cond_5

    .line 77
    .line 78
    iput-object v10, v1, Lcmku;->k:Lcndo;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v10, v0

    .line 82
    :cond_5
    :goto_1
    if-eqz v10, :cond_13

    .line 83
    .line 84
    iget-object v9, v10, Lcndo;->d:Lcmhc;

    .line 85
    .line 86
    if-eqz v9, :cond_13

    .line 87
    .line 88
    const-wide/16 v13, 0x0

    .line 89
    .line 90
    :goto_2
    cmp-long v15, v13, v7

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    if-eqz v15, :cond_e

    .line 94
    .line 95
    iget-boolean v12, v1, Lcmku;->i:Z

    .line 96
    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    invoke-virtual {v1}, Lcmku;->d()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    if-ne v3, v4, :cond_8

    .line 104
    .line 105
    iget-object v12, v1, Lcmku;->e:Lcnej;

    .line 106
    .line 107
    invoke-virtual {v12}, Lcnej;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Ljava/lang/Throwable;

    .line 112
    .line 113
    if-nez v12, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iput-object v11, v1, Lcmku;->k:Lcndo;

    .line 117
    .line 118
    invoke-static {v10}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcmku;->d()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lcmku;->e:Lcnej;

    .line 125
    .line 126
    invoke-static {v0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    :goto_3
    iget-boolean v12, v10, Lcndo;->e:Z

    .line 135
    .line 136
    :try_start_0
    invoke-interface {v9}, Lcmhc;->jT()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    if-eqz v12, :cond_a

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    iput-object v11, v1, Lcmku;->k:Lcndo;

    .line 145
    .line 146
    iget-object v0, v1, Lcmku;->h:Lcpfr;

    .line 147
    .line 148
    const-wide/16 v11, 0x1

    .line 149
    .line 150
    invoke-interface {v0, v11, v12}, Lcpfr;->jV(J)V

    .line 151
    .line 152
    .line 153
    move v0, v4

    .line 154
    move/from16 v20, v5

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    const-wide/16 v11, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    const-wide/16 v11, 0x1

    .line 162
    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    :goto_4
    invoke-interface {v2, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    add-long/2addr v13, v11

    .line 170
    iget v0, v10, Lcndo;->g:I

    .line 171
    .line 172
    if-eq v0, v4, :cond_d

    .line 173
    .line 174
    move-wide/from16 v18, v11

    .line 175
    .line 176
    iget-wide v11, v10, Lcndo;->f:J

    .line 177
    .line 178
    add-long v11, v11, v18

    .line 179
    .line 180
    iget v0, v10, Lcndo;->c:I

    .line 181
    .line 182
    move/from16 v20, v5

    .line 183
    .line 184
    int-to-long v4, v0

    .line 185
    cmp-long v0, v11, v4

    .line 186
    .line 187
    if-nez v0, :cond_c

    .line 188
    .line 189
    const-wide/16 v4, 0x0

    .line 190
    .line 191
    iput-wide v4, v10, Lcndo;->f:J

    .line 192
    .line 193
    invoke-virtual {v10}, Lcndo;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcpfr;

    .line 198
    .line 199
    invoke-interface {v0, v11, v12}, Lcpfr;->jV(J)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    iput-wide v11, v10, Lcndo;->f:J

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_d
    move/from16 v20, v5

    .line 207
    .line 208
    :goto_5
    move/from16 v5, v20

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    iput-object v3, v1, Lcmku;->k:Lcndo;

    .line 218
    .line 219
    invoke-static {v10}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcmku;->d()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_e
    :goto_6
    move/from16 v20, v5

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    :goto_7
    if-nez v15, :cond_12

    .line 233
    .line 234
    iget-boolean v4, v1, Lcmku;->i:Z

    .line 235
    .line 236
    if-eqz v4, :cond_f

    .line 237
    .line 238
    invoke-virtual {v1}, Lcmku;->d()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_f
    const/4 v4, 0x1

    .line 243
    if-ne v3, v4, :cond_11

    .line 244
    .line 245
    iget-object v5, v1, Lcmku;->e:Lcnej;

    .line 246
    .line 247
    invoke-virtual {v5}, Lcnej;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Throwable;

    .line 252
    .line 253
    if-nez v5, :cond_10

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    const/4 v5, 0x0

    .line 257
    iput-object v5, v1, Lcmku;->k:Lcndo;

    .line 258
    .line 259
    invoke-static {v10}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcmku;->d()V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lcmku;->e:Lcnej;

    .line 266
    .line 267
    invoke-static {v0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_11
    :goto_8
    iget-boolean v5, v10, Lcndo;->e:Z

    .line 276
    .line 277
    invoke-interface {v9}, Lcmhc;->i()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v5, :cond_14

    .line 282
    .line 283
    if-eqz v9, :cond_14

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    iput-object v5, v1, Lcmku;->k:Lcndo;

    .line 287
    .line 288
    iget-object v0, v1, Lcmku;->h:Lcpfr;

    .line 289
    .line 290
    const-wide/16 v11, 0x1

    .line 291
    .line 292
    invoke-interface {v0, v11, v12}, Lcpfr;->jV(J)V

    .line 293
    .line 294
    .line 295
    move v0, v4

    .line 296
    move-object v10, v5

    .line 297
    goto :goto_9

    .line 298
    :cond_12
    const/4 v4, 0x1

    .line 299
    goto :goto_9

    .line 300
    :cond_13
    move/from16 v20, v5

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    const-wide/16 v13, 0x0

    .line 304
    .line 305
    :cond_14
    :goto_9
    const-wide/16 v16, 0x0

    .line 306
    .line 307
    cmp-long v5, v13, v16

    .line 308
    .line 309
    if-eqz v5, :cond_15

    .line 310
    .line 311
    const-wide v11, 0x7fffffffffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    cmp-long v5, v7, v11

    .line 317
    .line 318
    if-eqz v5, :cond_15

    .line 319
    .line 320
    neg-long v7, v13

    .line 321
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 322
    .line 323
    .line 324
    :cond_15
    if-nez v0, :cond_16

    .line 325
    .line 326
    move/from16 v0, v20

    .line 327
    .line 328
    neg-int v0, v0

    .line 329
    invoke-virtual {v1, v0}, Lcmku;->addAndGet(I)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_17

    .line 334
    .line 335
    :goto_a
    return-void

    .line 336
    :cond_16
    move/from16 v0, v20

    .line 337
    .line 338
    move v5, v0

    .line 339
    :cond_17
    move-object v0, v10

    .line 340
    goto/16 :goto_0
.end method

.method final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcmku;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcmku;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcmku;->decrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final h(Lcndo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcndo;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcmku;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Lcndo;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmku;->e:Lcnej;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcndo;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcmku;->h:Lcpfr;

    .line 13
    .line 14
    invoke-interface {p1}, Lcpfr;->jQ()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcmku;->f()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p2}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final jQ()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmku;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcmku;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcmku;->h:Lcpfr;

    .line 10
    .line 11
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcmku;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmku;->b:Lcmfq;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcpfp;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcmku;->d:I

    .line 13
    .line 14
    new-instance v1, Lcndo;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcndo;-><init>(Lcndp;I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcmku;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcmku;->g:Lcnca;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcnca;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lcpfp;->aj(Lcpfq;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcmku;->i:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcmku;->g()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcmku;->h:Lcpfr;

    .line 48
    .line 49
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcmku;->b(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmku;->j:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcmku;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final jV(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcnef;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcmku;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcnek;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcmku;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
