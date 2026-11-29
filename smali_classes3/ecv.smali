.class final Lecv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledb;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ledf;

.field public d:J

.field private final e:Leda;

.field private f:I

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Ledf;JJJJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    cmp-long v0, p4, p2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lecv;->c:Ledf;

    .line 22
    .line 23
    iput-wide p2, p0, Lecv;->a:J

    .line 24
    .line 25
    iput-wide p4, p0, Lecv;->b:J

    .line 26
    .line 27
    sub-long/2addr p4, p2

    .line 28
    cmp-long p1, p6, p4

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p10, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput v1, p0, Lecv;->f:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    iput-wide p8, p0, Lecv;->d:J

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    iput p1, p0, Lecv;->f:I

    .line 42
    .line 43
    :goto_2
    new-instance p1, Leda;

    .line 44
    .line 45
    invoke-direct {p1}, Leda;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lecv;->e:Leda;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ldvu;)J
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lecv;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    if-eqz v2, :cond_b

    .line 12
    .line 13
    if-eq v2, v3, :cond_c

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v10, 0x3

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    return-wide v6

    .line 22
    :cond_0
    move-wide/from16 v26, v6

    .line 23
    .line 24
    const-wide/16 v17, 0x2

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    iget-wide v2, v0, Lecv;->i:J

    .line 29
    .line 30
    iget-wide v11, v0, Lecv;->j:J

    .line 31
    .line 32
    cmp-long v2, v2, v11

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    move-wide v2, v6

    .line 37
    move-wide/from16 v26, v2

    .line 38
    .line 39
    :goto_0
    const-wide/16 v17, 0x2

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    move-object v2, v1

    .line 44
    check-cast v2, Ldvk;

    .line 45
    .line 46
    iget-wide v13, v2, Ldvk;->b:J

    .line 47
    .line 48
    iget-object v3, v0, Lecv;->e:Leda;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v11, v12}, Leda;->c(Ldvu;J)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_4

    .line 55
    .line 56
    iget-wide v2, v0, Lecv;->i:J

    .line 57
    .line 58
    cmp-long v11, v2, v13

    .line 59
    .line 60
    if-eqz v11, :cond_3

    .line 61
    .line 62
    move-wide/from16 v26, v6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v1, "No ogg page can be found."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    invoke-virtual {v3, v1, v5}, Leda;->b(Ldvu;Z)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ldvu;->k()V

    .line 77
    .line 78
    .line 79
    iget-wide v11, v0, Lecv;->h:J

    .line 80
    .line 81
    const-wide/16 v15, 0x2

    .line 82
    .line 83
    iget-wide v8, v3, Leda;->b:J

    .line 84
    .line 85
    sub-long/2addr v11, v8

    .line 86
    move-wide/from16 v17, v15

    .line 87
    .line 88
    iget v15, v3, Leda;->d:I

    .line 89
    .line 90
    iget v3, v3, Leda;->e:I

    .line 91
    .line 92
    add-int/2addr v15, v3

    .line 93
    const-wide/16 v19, 0x0

    .line 94
    .line 95
    cmp-long v3, v11, v19

    .line 96
    .line 97
    if-ltz v3, :cond_5

    .line 98
    .line 99
    const-wide/32 v19, 0x11940

    .line 100
    .line 101
    .line 102
    cmp-long v16, v11, v19

    .line 103
    .line 104
    if-gez v16, :cond_5

    .line 105
    .line 106
    move-wide v2, v6

    .line 107
    move-wide/from16 v26, v2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    if-gez v3, :cond_6

    .line 111
    .line 112
    iput-wide v13, v0, Lecv;->j:J

    .line 113
    .line 114
    iput-wide v8, v0, Lecv;->l:J

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    int-to-long v13, v15

    .line 118
    iget-wide v4, v2, Ldvk;->b:J

    .line 119
    .line 120
    add-long/2addr v4, v13

    .line 121
    iput-wide v4, v0, Lecv;->i:J

    .line 122
    .line 123
    iput-wide v8, v0, Lecv;->k:J

    .line 124
    .line 125
    :goto_1
    iget-wide v4, v0, Lecv;->j:J

    .line 126
    .line 127
    iget-wide v8, v0, Lecv;->i:J

    .line 128
    .line 129
    sub-long v13, v4, v8

    .line 130
    .line 131
    const-wide/32 v20, 0x186a0

    .line 132
    .line 133
    .line 134
    cmp-long v20, v13, v20

    .line 135
    .line 136
    if-gez v20, :cond_7

    .line 137
    .line 138
    iput-wide v8, v0, Lecv;->j:J

    .line 139
    .line 140
    move-wide/from16 v26, v6

    .line 141
    .line 142
    move-wide v2, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-wide/from16 v26, v6

    .line 145
    .line 146
    int-to-long v6, v15

    .line 147
    if-gtz v3, :cond_8

    .line 148
    .line 149
    move-wide/from16 v20, v17

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    const-wide/16 v20, 0x1

    .line 153
    .line 154
    :goto_2
    iget-wide v2, v2, Ldvk;->b:J

    .line 155
    .line 156
    mul-long v6, v6, v20

    .line 157
    .line 158
    sub-long/2addr v2, v6

    .line 159
    mul-long/2addr v11, v13

    .line 160
    iget-wide v6, v0, Lecv;->l:J

    .line 161
    .line 162
    iget-wide v13, v0, Lecv;->k:J

    .line 163
    .line 164
    sub-long/2addr v6, v13

    .line 165
    div-long/2addr v11, v6

    .line 166
    add-long v20, v2, v11

    .line 167
    .line 168
    add-long v24, v4, v26

    .line 169
    .line 170
    move-wide/from16 v22, v8

    .line 171
    .line 172
    invoke-static/range {v20 .. v25}, Lcjr;->t(JJJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    :goto_3
    cmp-long v4, v2, v26

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    return-wide v2

    .line 181
    :cond_9
    iput v10, v0, Lecv;->f:I

    .line 182
    .line 183
    :goto_4
    iget-object v2, v0, Lecv;->e:Leda;

    .line 184
    .line 185
    move-wide/from16 v3, v26

    .line 186
    .line 187
    invoke-virtual {v2, v1, v3, v4}, Leda;->c(Ldvu;J)Z

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v2, v1, v3}, Leda;->b(Ldvu;Z)Z

    .line 192
    .line 193
    .line 194
    iget-wide v3, v2, Leda;->b:J

    .line 195
    .line 196
    iget-wide v5, v0, Lecv;->h:J

    .line 197
    .line 198
    cmp-long v3, v3, v5

    .line 199
    .line 200
    if-lez v3, :cond_a

    .line 201
    .line 202
    invoke-interface {v1}, Ldvu;->k()V

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x4

    .line 206
    iput v1, v0, Lecv;->f:I

    .line 207
    .line 208
    iget-wide v0, v0, Lecv;->k:J

    .line 209
    .line 210
    add-long v0, v0, v17

    .line 211
    .line 212
    neg-long v0, v0

    .line 213
    return-wide v0

    .line 214
    :cond_a
    iget v3, v2, Leda;->d:I

    .line 215
    .line 216
    iget v4, v2, Leda;->e:I

    .line 217
    .line 218
    add-int/2addr v3, v4

    .line 219
    move-object v4, v1

    .line 220
    check-cast v4, Ldvk;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-virtual {v4, v3, v5}, Ldvk;->p(IZ)V

    .line 224
    .line 225
    .line 226
    iget-wide v3, v4, Ldvk;->b:J

    .line 227
    .line 228
    iput-wide v3, v0, Lecv;->i:J

    .line 229
    .line 230
    iget-wide v2, v2, Leda;->b:J

    .line 231
    .line 232
    iput-wide v2, v0, Lecv;->k:J

    .line 233
    .line 234
    const-wide/16 v26, -0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    move-object v2, v1

    .line 238
    check-cast v2, Ldvk;

    .line 239
    .line 240
    iget-wide v4, v2, Ldvk;->b:J

    .line 241
    .line 242
    iput-wide v4, v0, Lecv;->g:J

    .line 243
    .line 244
    iput v3, v0, Lecv;->f:I

    .line 245
    .line 246
    iget-wide v6, v0, Lecv;->b:J

    .line 247
    .line 248
    const-wide/32 v8, -0xff1b

    .line 249
    .line 250
    .line 251
    add-long/2addr v6, v8

    .line 252
    cmp-long v2, v6, v4

    .line 253
    .line 254
    if-gtz v2, :cond_10

    .line 255
    .line 256
    :cond_c
    iget-object v2, v0, Lecv;->e:Leda;

    .line 257
    .line 258
    invoke-virtual {v2}, Leda;->a()V

    .line 259
    .line 260
    .line 261
    const-wide/16 v4, -0x1

    .line 262
    .line 263
    invoke-virtual {v2, v1, v4, v5}, Leda;->c(Ldvu;J)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_f

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-virtual {v2, v1, v5}, Leda;->b(Ldvu;Z)Z

    .line 271
    .line 272
    .line 273
    iget v4, v2, Leda;->d:I

    .line 274
    .line 275
    iget v6, v2, Leda;->e:I

    .line 276
    .line 277
    add-int/2addr v4, v6

    .line 278
    move-object v6, v1

    .line 279
    check-cast v6, Ldvk;

    .line 280
    .line 281
    invoke-virtual {v6, v4, v5}, Ldvk;->p(IZ)V

    .line 282
    .line 283
    .line 284
    iget-wide v4, v2, Leda;->b:J

    .line 285
    .line 286
    :goto_5
    iget v7, v2, Leda;->a:I

    .line 287
    .line 288
    const/4 v8, 0x4

    .line 289
    and-int/2addr v7, v8

    .line 290
    if-eq v7, v8, :cond_e

    .line 291
    .line 292
    const-wide/16 v7, -0x1

    .line 293
    .line 294
    invoke-virtual {v2, v1, v7, v8}, Leda;->c(Ldvu;J)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_e

    .line 299
    .line 300
    iget-wide v9, v6, Ldvk;->b:J

    .line 301
    .line 302
    iget-wide v11, v0, Lecv;->b:J

    .line 303
    .line 304
    cmp-long v9, v9, v11

    .line 305
    .line 306
    if-gez v9, :cond_e

    .line 307
    .line 308
    invoke-virtual {v2, v1, v3}, Leda;->b(Ldvu;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_e

    .line 313
    .line 314
    iget v9, v2, Leda;->d:I

    .line 315
    .line 316
    iget v10, v2, Leda;->e:I

    .line 317
    .line 318
    add-int/2addr v9, v10

    .line 319
    invoke-static {v1, v9}, Ldvx;->e(Ldvu;I)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_d

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    iget-wide v4, v2, Leda;->b:J

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_e
    :goto_6
    iput-wide v4, v0, Lecv;->d:J

    .line 330
    .line 331
    const/4 v1, 0x4

    .line 332
    iput v1, v0, Lecv;->f:I

    .line 333
    .line 334
    iget-wide v0, v0, Lecv;->g:J

    .line 335
    .line 336
    return-wide v0

    .line 337
    :cond_f
    new-instance v0, Ljava/io/EOFException;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_10
    return-wide v6
.end method

.method public final bridge synthetic b()Ldwu;
    .locals 4

    .line 1
    iget-wide v0, p0, Lecv;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lecu;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lecu;-><init>(Lecv;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final c(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lecv;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    add-long v8, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    move-wide v4, p1

    .line 10
    invoke-static/range {v4 .. v9}, Lcjr;->t(JJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lecv;->h:J

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lecv;->f:I

    .line 18
    .line 19
    iget-wide p1, p0, Lecv;->a:J

    .line 20
    .line 21
    iput-wide p1, p0, Lecv;->i:J

    .line 22
    .line 23
    iget-wide p1, p0, Lecv;->b:J

    .line 24
    .line 25
    iput-wide p1, p0, Lecv;->j:J

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    iput-wide p1, p0, Lecv;->k:J

    .line 30
    .line 31
    iget-wide p1, p0, Lecv;->d:J

    .line 32
    .line 33
    iput-wide p1, p0, Lecv;->l:J

    .line 34
    .line 35
    return-void
.end method
