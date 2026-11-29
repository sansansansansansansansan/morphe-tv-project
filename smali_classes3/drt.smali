.class final Ldrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldtw;


# instance fields
.field public final a:Ljava/util/Queue;

.field public b:Landroid/view/Surface;

.field public c:Ldtu;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Ldsu;

.field private final f:Ldsx;

.field private final g:Ldsy;

.field private final h:Ldtf;

.field private final i:Ldrw;

.field private j:Lcdr;

.field private k:J


# direct methods
.method public constructor <init>(Ldsx;Ldsy;Lchm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldrt;->f:Ldsx;

    .line 5
    .line 6
    iput-object p2, p0, Ldrt;->g:Ldsy;

    .line 7
    .line 8
    iput-object p3, p1, Ldsx;->b:Lchm;

    .line 9
    .line 10
    new-instance p3, Ldrw;

    .line 11
    .line 12
    new-instance v0, Ldrl;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ldrl;-><init>(Ldsx;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, v0}, Ldrw;-><init>(Ldru;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Ldrt;->i:Ldrw;

    .line 21
    .line 22
    new-instance v0, Ldtf;

    .line 23
    .line 24
    new-instance v1, Ldrs;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ldrs;-><init>(Ldrt;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p1, p2, p3}, Ldtf;-><init>(Ldrs;Ldsx;Ldsy;Ldrw;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ldrt;->h:Ldtf;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ldrt;->a:Ljava/util/Queue;

    .line 40
    .line 41
    new-instance p1, Lcdq;

    .line 42
    .line 43
    invoke-direct {p1}, Lcdq;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcdr;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcdr;-><init>(Lcdq;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Ldrt;->j:Lcdr;

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Ldrt;->k:J

    .line 59
    .line 60
    sget-object p1, Ldtu;->b:Ldtu;

    .line 61
    .line 62
    iput-object p1, p0, Ldrt;->c:Ldtu;

    .line 63
    .line 64
    new-instance p1, Ldrm;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ldrt;->d:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    new-instance p1, Ldrn;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ldrt;->e:Ldsu;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Ldrt;->b:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldsx;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldrt;->b:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldsx;->i(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ldrt;->f:Ldsx;

    .line 4
    .line 5
    invoke-virtual {p1}, Ldsx;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Ldrt;->g:Ldsy;

    .line 9
    .line 10
    invoke-virtual {p1}, Ldsy;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldrt;->h:Ldtf;

    .line 14
    .line 15
    iget-object v0, p1, Ldtf;->e:Lcil;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lcil;->a:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, v0, Lcil;->b:I

    .line 22
    .line 23
    iput v1, v0, Lcil;->c:I

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p1, Ldtf;->h:J

    .line 31
    .line 32
    iput-wide v0, p1, Ldtf;->i:J

    .line 33
    .line 34
    iput-wide v0, p1, Ldtf;->j:J

    .line 35
    .line 36
    iget-object v0, p1, Ldtf;->d:Lcjm;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcjm;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Ldtf;->a(Lcjm;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p1, Ldtf;->l:J

    .line 55
    .line 56
    :cond_1
    iget-object p1, p1, Ldtf;->c:Lcjm;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcjm;->a()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Ldtf;->a(Lcjm;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcft;

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2, v0}, Lcjm;->e(JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, Ldrt;->a:Ljava/util/Queue;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldsx;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(JJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Ldrt;->h:Ldtf;

    .line 4
    .line 5
    :goto_0
    iget-object v2, v0, Ldtf;->e:Lcil;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcil;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_a

    .line 12
    .line 13
    iget v3, v2, Lcil;->c:I

    .line 14
    .line 15
    if-eqz v3, :cond_9

    .line 16
    .line 17
    iget-object v3, v2, Lcil;->d:[J

    .line 18
    .line 19
    iget v4, v2, Lcil;->a:I

    .line 20
    .line 21
    aget-wide v6, v3, v4

    .line 22
    .line 23
    iget-object v3, v0, Ldtf;->d:Lcjm;

    .line 24
    .line 25
    invoke-virtual {v3, v6, v7}, Lcjm;->d(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    iget-wide v10, v0, Ldtf;->l:J

    .line 39
    .line 40
    cmp-long v5, v8, v10

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    iput-wide v8, v0, Ldtf;->l:J

    .line 49
    .line 50
    iget-object v3, v0, Ldtf;->a:Ldsx;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ldsx;->f(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v3, v0, Ldtf;->g:Ldrw;

    .line 56
    .line 57
    const-wide/16 v8, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v8, v6

    .line 60
    invoke-virtual {v3, v8, v9}, Ldrw;->c(J)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Ldtf;->a:Ldsx;

    .line 64
    .line 65
    iget-wide v12, v0, Ldtf;->l:J

    .line 66
    .line 67
    invoke-virtual {v3}, Ldrw;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    iget-wide v8, v3, Ldrw;->a:J

    .line 72
    .line 73
    iget-object v3, v0, Ldtf;->b:Ldsv;

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    move-wide/from16 v10, p3

    .line 78
    .line 79
    move-object/from16 v20, v3

    .line 80
    .line 81
    move-wide/from16 v18, v8

    .line 82
    .line 83
    move-wide/from16 v8, p1

    .line 84
    .line 85
    invoke-virtual/range {v5 .. v20}, Ldsx;->a(JJJJZZJJLdsv;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    move-object/from16 v8, v20

    .line 90
    .line 91
    const/4 v9, 0x5

    .line 92
    const/4 v10, 0x4

    .line 93
    if-eq v3, v9, :cond_1

    .line 94
    .line 95
    if-eq v3, v10, :cond_1

    .line 96
    .line 97
    iget-object v9, v0, Ldtf;->f:Ldsy;

    .line 98
    .line 99
    iget-wide v11, v8, Ldsv;->a:J

    .line 100
    .line 101
    invoke-virtual {v9, v6, v7, v11, v12}, Ldsy;->b(JJ)V

    .line 102
    .line 103
    .line 104
    :cond_1
    if-eqz v3, :cond_4

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    if-eq v3, v9, :cond_4

    .line 108
    .line 109
    if-eq v3, v4, :cond_3

    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    if-eq v3, v4, :cond_3

    .line 113
    .line 114
    if-eq v3, v10, :cond_2

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    iput-wide v6, v0, Ldtf;->i:J

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iput-wide v6, v0, Ldtf;->i:J

    .line 122
    .line 123
    invoke-virtual {v2}, Lcil;->a()J

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Ldtf;->m:Ldrs;

    .line 127
    .line 128
    iget-object v3, v2, Ldrs;->b:Ldrt;

    .line 129
    .line 130
    iget-object v4, v3, Ldrt;->d:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    new-instance v5, Ldrq;

    .line 133
    .line 134
    invoke-direct {v5, v2}, Ldrq;-><init>(Ldrs;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v3, Ldrt;->a:Ljava/util/Queue;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ldsb;

    .line 147
    .line 148
    invoke-virtual {v2}, Ldsb;->a()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    iput-wide v6, v0, Ldtf;->i:J

    .line 154
    .line 155
    invoke-virtual {v2}, Lcil;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    iget-object v2, v0, Ldtf;->c:Lcjm;

    .line 160
    .line 161
    invoke-virtual {v2, v6, v7}, Lcjm;->d(J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcft;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    sget-object v4, Lcft;->a:Lcft;

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lcft;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_5

    .line 176
    .line 177
    iget-object v4, v0, Ldtf;->k:Lcft;

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Lcft;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_5

    .line 184
    .line 185
    iput-object v2, v0, Ldtf;->k:Lcft;

    .line 186
    .line 187
    iget-object v2, v0, Ldtf;->m:Ldrs;

    .line 188
    .line 189
    iget-object v4, v0, Ldtf;->k:Lcft;

    .line 190
    .line 191
    new-instance v9, Lcdq;

    .line 192
    .line 193
    invoke-direct {v9}, Lcdq;-><init>()V

    .line 194
    .line 195
    .line 196
    iget v10, v4, Lcft;->b:I

    .line 197
    .line 198
    iput v10, v9, Lcdq;->v:I

    .line 199
    .line 200
    iget v4, v4, Lcft;->c:I

    .line 201
    .line 202
    iput v4, v9, Lcdq;->w:I

    .line 203
    .line 204
    const-string v4, "video/raw"

    .line 205
    .line 206
    invoke-virtual {v9, v4}, Lcdq;->e(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Lcdr;

    .line 210
    .line 211
    invoke-direct {v4, v9}, Lcdr;-><init>(Lcdq;)V

    .line 212
    .line 213
    .line 214
    iput-object v4, v2, Ldrs;->a:Lcdr;

    .line 215
    .line 216
    iget-object v4, v2, Ldrs;->b:Ldrt;

    .line 217
    .line 218
    iget-object v4, v4, Ldrt;->d:Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    new-instance v9, Ldrr;

    .line 221
    .line 222
    invoke-direct {v9, v2}, Ldrr;-><init>(Ldrs;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    if-nez v3, :cond_6

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    iget-wide v2, v8, Ldsv;->b:J

    .line 236
    .line 237
    :goto_1
    move-wide v13, v2

    .line 238
    iget-object v2, v0, Ldtf;->m:Ldrs;

    .line 239
    .line 240
    invoke-virtual {v5}, Ldsx;->n()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    iget-object v3, v2, Ldrs;->b:Ldrt;

    .line 247
    .line 248
    iget-object v4, v3, Ldrt;->b:Landroid/view/Surface;

    .line 249
    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    iget-object v3, v3, Ldrt;->d:Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    new-instance v4, Ldrp;

    .line 255
    .line 256
    invoke-direct {v4, v2}, Ldrp;-><init>(Ldrs;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-object v3, v2, Ldrs;->a:Lcdr;

    .line 263
    .line 264
    if-nez v3, :cond_8

    .line 265
    .line 266
    new-instance v3, Lcdq;

    .line 267
    .line 268
    invoke-direct {v3}, Lcdq;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v4, Lcdr;

    .line 272
    .line 273
    invoke-direct {v4, v3}, Lcdr;-><init>(Lcdq;)V

    .line 274
    .line 275
    .line 276
    move-object v3, v4

    .line 277
    :cond_8
    iget-object v9, v2, Ldrs;->b:Ldrt;

    .line 278
    .line 279
    iget-object v2, v9, Ldrt;->e:Ldsu;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    move-wide/from16 v21, v6

    .line 283
    .line 284
    move-object v7, v3

    .line 285
    move-wide/from16 v3, v21

    .line 286
    .line 287
    move-wide v5, v13

    .line 288
    invoke-interface/range {v2 .. v8}, Ldsu;->c(JJLcdr;Landroid/media/MediaFormat;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v9, Ldrt;->a:Ljava/util/Queue;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ldsb;

    .line 298
    .line 299
    iget-wide v11, v2, Ldsb;->c:J

    .line 300
    .line 301
    iget v10, v2, Ldsb;->b:I

    .line 302
    .line 303
    iget-object v9, v2, Ldsb;->a:Ldhz;

    .line 304
    .line 305
    iget-object v8, v2, Ldsb;->d:Ldsf;

    .line 306
    .line 307
    invoke-virtual/range {v8 .. v14}, Ldsf;->aT(Ldhz;IJJ)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    :cond_a
    :goto_2
    return-void

    .line 319
    :catch_0
    move-exception v0

    .line 320
    new-instance v2, Ldtv;

    .line 321
    .line 322
    iget-object v1, v1, Ldrt;->j:Lcdr;

    .line 323
    .line 324
    invoke-direct {v2, v0, v1}, Ldtv;-><init>(Ljava/lang/Throwable;Lcdr;)V

    .line 325
    .line 326
    .line 327
    throw v2
.end method

.method public final i(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldsx;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ldtu;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldrt;->c:Ldtu;

    .line 2
    .line 3
    iput-object p2, p0, Ldrt;->d:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final l(Landroid/view/Surface;Lciz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldrt;->b:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldsx;->i(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldsx;->j(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final o(Ldsu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldrt;->e:Ldsu;

    .line 2
    .line 3
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object p0, p0, Ldrt;->h:Ldtf;

    .line 2
    .line 3
    iget-wide v0, p0, Ldtf;->h:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Ldtf;->h:J

    .line 17
    .line 18
    iput-wide v0, p0, Ldtf;->i:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Ldtf;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldrt;->g:Ldsy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldsy;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldsx;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldrt;->g:Ldsy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldsy;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldsx;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ldrt;->h:Ldtf;

    .line 2
    .line 3
    iget-wide v0, p0, Ldtf;->j:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Ldtf;->i:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldrt;->f:Ldsx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldsx;->m(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Lcdr;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Ldrt;->j:Lcdr;

    .line 9
    .line 10
    iget v0, p5, Lcdr;->x:I

    .line 11
    .line 12
    iget v1, p1, Lcdr;->x:I

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    iget v0, p1, Lcdr;->y:I

    .line 24
    .line 25
    iget p5, p5, Lcdr;->y:I

    .line 26
    .line 27
    if-eq v0, p5, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object p5, p0, Ldrt;->h:Ldtf;

    .line 30
    .line 31
    iget v0, p1, Lcdr;->y:I

    .line 32
    .line 33
    iget-object v6, p5, Ldtf;->c:Lcjm;

    .line 34
    .line 35
    iget-wide v7, p5, Ldtf;->h:J

    .line 36
    .line 37
    cmp-long p5, v7, v4

    .line 38
    .line 39
    if-nez p5, :cond_1

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-long/2addr v7, v2

    .line 45
    :goto_0
    new-instance p5, Lcft;

    .line 46
    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct {p5, v1, v0, v9}, Lcft;-><init>(IIF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7, v8, p5}, Lcjm;->e(JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget p5, p1, Lcdr;->B:F

    .line 56
    .line 57
    iget-object v0, p0, Ldrt;->j:Lcdr;

    .line 58
    .line 59
    iget v0, v0, Lcdr;->B:F

    .line 60
    .line 61
    cmpl-float v0, p5, v0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Ldrt;->i:Ldrw;

    .line 66
    .line 67
    invoke-virtual {v0, p5}, Ldrw;->b(F)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object p1, p0, Ldrt;->j:Lcdr;

    .line 71
    .line 72
    iget-wide v0, p0, Ldrt;->k:J

    .line 73
    .line 74
    cmp-long p1, p2, v0

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Ldrt;->h:Ldtf;

    .line 79
    .line 80
    iget-object p5, p1, Ldtf;->e:Lcil;

    .line 81
    .line 82
    invoke-virtual {p5}, Lcil;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    if-eqz p5, :cond_4

    .line 87
    .line 88
    iget-object p5, p1, Ldtf;->a:Ldsx;

    .line 89
    .line 90
    invoke-virtual {p5, p4}, Ldsx;->f(I)V

    .line 91
    .line 92
    .line 93
    iput-wide p2, p1, Ldtf;->l:J

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p4, p1, Ldtf;->d:Lcjm;

    .line 97
    .line 98
    iget-wide v0, p1, Ldtf;->h:J

    .line 99
    .line 100
    cmp-long p1, v0, v4

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    add-long/2addr v0, v2

    .line 108
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p4, v0, v1, p1}, Lcjm;->e(JLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iput-wide p2, p0, Ldrt;->k:J

    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public final w(JLdsb;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ldrt;->a:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ldrt;->h:Ldtf;

    .line 7
    .line 8
    iget-object v0, p3, Ldtf;->e:Lcil;

    .line 9
    .line 10
    iget v1, v0, Lcil;->c:I

    .line 11
    .line 12
    iget-object v2, v0, Lcil;->d:[J

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    add-int v1, v3, v3

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    new-array v1, v1, [J

    .line 22
    .line 23
    iget v4, v0, Lcil;->a:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v2, v4, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcil;->d:[J

    .line 31
    .line 32
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v5, v0, Lcil;->a:I

    .line 36
    .line 37
    iget v2, v0, Lcil;->c:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    iput v2, v0, Lcil;->b:I

    .line 42
    .line 43
    iput-object v1, v0, Lcil;->d:[J

    .line 44
    .line 45
    iget-object v2, v0, Lcil;->d:[J

    .line 46
    .line 47
    array-length v1, v2

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    iput v1, v0, Lcil;->e:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    :goto_0
    iget v1, v0, Lcil;->b:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    add-int/2addr v1, v3

    .line 63
    iget v4, v0, Lcil;->e:I

    .line 64
    .line 65
    and-int/2addr v1, v4

    .line 66
    iput v1, v0, Lcil;->b:I

    .line 67
    .line 68
    aput-wide p1, v2, v1

    .line 69
    .line 70
    iget v1, v0, Lcil;->c:I

    .line 71
    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, v0, Lcil;->c:I

    .line 74
    .line 75
    iput-wide p1, p3, Ldtf;->h:J

    .line 76
    .line 77
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide p1, p3, Ldtf;->j:J

    .line 83
    .line 84
    iget-object p1, p0, Ldrt;->d:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    new-instance p2, Ldro;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Ldro;-><init>(Ldrt;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return v3
.end method

.method public final x(Lcdr;)V
    .locals 0

    .line 1
    return-void
.end method
