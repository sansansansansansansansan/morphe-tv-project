.class public abstract Labfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;


# instance fields
.field private final a:Z

.field public o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:Z

.field public v:Labfd;

.field public w:Labfe;


# direct methods
.method protected constructor <init>(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Labfb;->p:I

    .line 6
    .line 7
    iput-boolean p1, p0, Labfb;->u:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Labfb;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic hA(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic ht()Lciuu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final hu(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Labfb;->q:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Labfb;->r:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Labfb;->s:I

    .line 10
    .line 11
    if-ne p3, v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Labfb;->t:I

    .line 14
    .line 15
    if-eq p4, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iput p1, p0, Labfb;->q:I

    .line 20
    .line 21
    iput p2, p0, Labfb;->r:I

    .line 22
    .line 23
    iput p3, p0, Labfb;->s:I

    .line 24
    .line 25
    iput p4, p0, Labfb;->t:I

    .line 26
    .line 27
    invoke-virtual {p0}, Labfb;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final hw(Lbjzl;Labfp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labfb;->v:Labfd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labfd;

    .line 6
    .line 7
    invoke-direct {v0}, Labfd;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labfb;->v:Labfd;

    .line 11
    .line 12
    iget-object v1, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-object v1, v0, Labfd;->k:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Labfb;->v:Labfd;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Labfd;->hw(Lbjzl;Labfp;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    iget-object p0, p0, Labfb;->v:Labfd;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Labfd;->k:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public synthetic hz(JJLandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Labfb;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Labfb;->q:I

    .line 4
    .line 5
    iget v2, p0, Labfb;->r:I

    .line 6
    .line 7
    iget v3, p0, Labfb;->s:I

    .line 8
    .line 9
    iget p0, p0, Labfb;->t:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final o()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic p(Lciaw;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public q(Lcith;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0x8

    .line 8
    .line 9
    add-long/2addr v2, v4

    .line 10
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    and-int/2addr v2, v3

    .line 16
    const-wide/16 v8, 0x13

    .line 17
    .line 18
    const-wide/16 v10, 0x2c

    .line 19
    .line 20
    const-wide/16 v12, 0xb

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    new-instance v2, Labfd;

    .line 26
    .line 27
    invoke-direct {v2}, Labfd;-><init>()V

    .line 28
    .line 29
    .line 30
    move-wide v15, v4

    .line 31
    move v5, v3

    .line 32
    iget-wide v3, v1, Lcitj;->c:J

    .line 33
    .line 34
    const-wide/16 v17, 0x1c

    .line 35
    .line 36
    move v7, v5

    .line 37
    const-wide/16 v19, 0x14

    .line 38
    .line 39
    add-long v5, v3, v17

    .line 40
    .line 41
    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput v5, v2, Labfd;->g:I

    .line 46
    .line 47
    iget-wide v5, v1, Lwpy;->c:J

    .line 48
    .line 49
    add-long/2addr v5, v12

    .line 50
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    and-int/lit8 v5, v5, 0x20

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    add-long v5, v3, v19

    .line 59
    .line 60
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v1}, Labff;->b(Lcith;)Labff;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v2, Labfd;->j:Labff;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_0
    add-long/2addr v3, v10

    .line 75
    invoke-static {v3, v4, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v2, Labfd;->h:F

    .line 84
    .line 85
    iget-wide v3, v1, Lcitj;->c:J

    .line 86
    .line 87
    add-long/2addr v3, v8

    .line 88
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    move v3, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v3, v14

    .line 97
    :goto_1
    iput-boolean v3, v2, Labfd;->i:Z

    .line 98
    .line 99
    :goto_2
    iget-object v3, v0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iput-object v3, v2, Labfd;->k:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move v7, v3

    .line 107
    move-wide v15, v4

    .line 108
    const-wide/16 v19, 0x14

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    :cond_4
    :goto_3
    iput-object v2, v0, Labfb;->v:Labfd;

    .line 112
    .line 113
    iget-boolean v2, v0, Labfb;->a:Z

    .line 114
    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    iget-wide v2, v1, Lwpy;->c:J

    .line 118
    .line 119
    add-long/2addr v2, v15

    .line 120
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    and-int/lit8 v2, v2, 0x8

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    new-instance v2, Labfe;

    .line 129
    .line 130
    invoke-direct {v2}, Labfe;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-wide v3, v1, Lcitj;->c:J

    .line 134
    .line 135
    const-wide/16 v5, 0x28

    .line 136
    .line 137
    add-long/2addr v3, v5

    .line 138
    invoke-static {v3, v4, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v3}, Labfe;->a(F)V

    .line 147
    .line 148
    .line 149
    iget-wide v3, v1, Lwpy;->c:J

    .line 150
    .line 151
    add-long/2addr v3, v12

    .line 152
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    and-int/lit8 v3, v3, 0x20

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget-wide v3, v1, Lcitj;->c:J

    .line 161
    .line 162
    add-long v3, v3, v19

    .line 163
    .line 164
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-static {v1}, Labff;->b(Lcith;)Labff;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v2, Labfe;->c:Labff;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    :goto_4
    iget-wide v3, v1, Lcitj;->c:J

    .line 179
    .line 180
    add-long/2addr v3, v10

    .line 181
    invoke-static {v3, v4, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, v2, Labfe;->a:F

    .line 190
    .line 191
    iget-wide v3, v1, Lcitj;->c:J

    .line 192
    .line 193
    add-long/2addr v3, v8

    .line 194
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    move v3, v7

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move v3, v14

    .line 203
    :goto_5
    iput-boolean v3, v2, Labfe;->b:Z

    .line 204
    .line 205
    :goto_6
    iget-wide v3, v1, Lwpy;->c:J

    .line 206
    .line 207
    add-long/2addr v3, v15

    .line 208
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    and-int/lit8 v3, v3, 0x2

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    iget-wide v3, v1, Lcitj;->c:J

    .line 217
    .line 218
    const-wide/16 v5, 0x20

    .line 219
    .line 220
    add-long/2addr v3, v5

    .line 221
    invoke-static {v3, v4, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iput v3, v2, Labfe;->d:I

    .line 226
    .line 227
    :cond_8
    iput-object v2, v0, Labfb;->w:Labfe;

    .line 228
    .line 229
    :cond_9
    iget-wide v2, v1, Lwpy;->c:J

    .line 230
    .line 231
    const-wide/16 v4, 0x9

    .line 232
    .line 233
    add-long/2addr v2, v4

    .line 234
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    and-int/lit8 v4, v4, 0x10

    .line 239
    .line 240
    if-nez v4, :cond_c

    .line 241
    .line 242
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    and-int/2addr v4, v7

    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    and-int/lit8 v4, v4, 0x2

    .line 255
    .line 256
    if-nez v4, :cond_b

    .line 257
    .line 258
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    and-int/lit8 v4, v4, 0x4

    .line 263
    .line 264
    if-nez v4, :cond_b

    .line 265
    .line 266
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    and-int/lit8 v2, v2, 0x8

    .line 271
    .line 272
    if-nez v2, :cond_b

    .line 273
    .line 274
    return-void

    .line 275
    :cond_b
    :goto_7
    iget-wide v2, v1, Lcitj;->c:J

    .line 276
    .line 277
    const-wide/16 v4, 0x3c

    .line 278
    .line 279
    add-long/2addr v2, v4

    .line 280
    invoke-static {v2, v3, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    float-to-int v2, v2

    .line 289
    iget-wide v3, v1, Lcitj;->c:J

    .line 290
    .line 291
    const-wide/16 v5, 0x40

    .line 292
    .line 293
    add-long/2addr v3, v5

    .line 294
    invoke-static {v3, v4, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    float-to-int v3, v3

    .line 303
    iget-wide v4, v1, Lcitj;->c:J

    .line 304
    .line 305
    const-wide/16 v6, 0x44

    .line 306
    .line 307
    add-long/2addr v4, v6

    .line 308
    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    float-to-int v4, v4

    .line 317
    iget-wide v5, v1, Lcitj;->c:J

    .line 318
    .line 319
    const-wide/16 v7, 0x48

    .line 320
    .line 321
    add-long/2addr v5, v7

    .line 322
    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    float-to-int v1, v1

    .line 331
    invoke-virtual {v0, v2, v3, v4, v1}, Labfb;->hy(IIII)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_c
    iget-wide v1, v1, Lcitj;->c:J

    .line 336
    .line 337
    const-wide/16 v3, 0x4c

    .line 338
    .line 339
    add-long/2addr v1, v3

    .line 340
    invoke-static {v1, v2, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    float-to-int v1, v1

    .line 349
    invoke-virtual {v0, v1, v1, v1, v1}, Labfb;->hy(IIII)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->H()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t([IFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->v:Labfd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Labfd;->t([IFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Labfb;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method
