.class public final Laeue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldal;


# static fields
.field private static final o:Lafae;


# instance fields
.field private A:Laetk;

.field private B:Leja;

.field public a:Lcgf;

.field public b:Lcgf;

.field public c:D

.field public d:J

.field public e:J

.field public f:J

.field public g:Lbkff;

.field public h:Lbkff;

.field public i:Lcge;

.field public j:F

.field public k:F

.field public l:Z

.field public m:Laetk;

.field public n:Laeur;

.field private p:Lcer;

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:I

.field private w:F

.field private x:F

.field private y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aeue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laeue;->o:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Laeue;->j:F

    .line 7
    .line 8
    iput v0, p0, Laeue;->w:F

    .line 9
    .line 10
    iput v0, p0, Laeue;->k:F

    .line 11
    .line 12
    iput v0, p0, Laeue;->x:F

    .line 13
    .line 14
    invoke-virtual {p0}, Laeue;->o()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final J(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Laeue;->q:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Laeue;->u:J

    .line 5
    .line 6
    sub-long/2addr p1, v0

    .line 7
    long-to-float p1, p1

    .line 8
    iget p2, p0, Laeue;->w:F

    .line 9
    .line 10
    div-float/2addr p1, p2

    .line 11
    iget-wide v0, p0, Laeue;->s:J

    .line 12
    .line 13
    long-to-float p2, v0

    .line 14
    iget-wide v0, p0, Laeue;->t:J

    .line 15
    .line 16
    long-to-float p0, v0

    .line 17
    add-float/2addr p1, p2

    .line 18
    add-float/2addr p1, p0

    .line 19
    float-to-long p0, p1

    .line 20
    return-wide p0
.end method

.method private final K()Z
    .locals 4

    .line 1
    iget-object v0, p0, Laeue;->B:Leja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    :cond_0
    iget-object v2, p0, Laeue;->i:Lcge;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcge;->b()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, p0, Laeue;->v:I

    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Leja;->e(ILjava/nio/ByteBuffer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    return v1
.end method


# virtual methods
.method public final synthetic A(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(F)V
    .locals 2

    .line 1
    iput p1, p0, Laeue;->x:F

    .line 2
    .line 3
    iget v0, p0, Laeue;->v:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Laeue;->B:Leja;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Leja;->f(IF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final E(Ljava/nio/ByteBuffer;JI)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v4, v0, Laeue;->l:Z

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    return v5

    .line 13
    :cond_0
    iget v4, v0, Laeue;->v:I

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x1

    .line 17
    if-ne v4, v6, :cond_8

    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Laeue;->J(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    sget-object v4, Laeue;->o:Lafae;

    .line 24
    .line 25
    new-instance v6, Lafad;

    .line 26
    .line 27
    sget-object v10, Lafaf;->a:Lafaf;

    .line 28
    .line 29
    invoke-direct {v6, v4, v10}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-array v10, v7, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v4, v10, v5

    .line 39
    .line 40
    const-string v4, "startTimeUs=%d"

    .line 41
    .line 42
    invoke-virtual {v6, v4, v10}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v12, v0, Laeue;->B:Leja;

    .line 46
    .line 47
    iget-object v13, v0, Laeue;->a:Lcgf;

    .line 48
    .line 49
    if-eqz v12, :cond_6

    .line 50
    .line 51
    if-eqz v13, :cond_6

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v12}, Leja;->c()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Leja;->c()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v12, Leja;->d:Lcgf;

    .line 60
    .line 61
    iget v6, v4, Lcgf;->b:I

    .line 62
    .line 63
    iget v10, v13, Lcgf;->b:I

    .line 64
    .line 65
    if-ne v10, v6, :cond_5

    .line 66
    .line 67
    invoke-static {v13}, Lcgd;->b(Lcgf;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    invoke-static {v4}, Lcgd;->b(Lcgf;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    iget-wide v14, v12, Leja;->g:J

    .line 80
    .line 81
    sub-long/2addr v8, v14

    .line 82
    invoke-static {v8, v9, v10}, Lcjr;->u(JI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    iget v4, v12, Leja;->c:I

    .line 87
    .line 88
    add-int/lit8 v6, v4, 0x1

    .line 89
    .line 90
    iput v6, v12, Leja;->c:I

    .line 91
    .line 92
    iget-object v6, v12, Leja;->b:Landroid/util/SparseArray;

    .line 93
    .line 94
    iget v8, v13, Lcgf;->c:I

    .line 95
    .line 96
    new-instance v11, Leiz;

    .line 97
    .line 98
    iget-object v9, v12, Leja;->d:Lcgf;

    .line 99
    .line 100
    iget v9, v9, Lcgf;->c:I

    .line 101
    .line 102
    new-instance v14, Lcgl;
    :try_end_0
    .catch Lcgi; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    move/from16 p4, v5

    .line 105
    .line 106
    const-string v5, "Default constant power channel mixing coefficients for "

    .line 107
    .line 108
    const/4 v10, 0x2

    .line 109
    const/high16 v17, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-ne v9, v7, :cond_1

    .line 112
    .line 113
    packed-switch v8, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_0
    const/4 v7, 0x6

    .line 120
    new-array v5, v7, [F

    .line 121
    .line 122
    fill-array-data v5, :array_0

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :pswitch_1
    const/4 v5, 0x5

    .line 128
    new-array v5, v5, [F

    .line 129
    .line 130
    fill-array-data v5, :array_1

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :pswitch_2
    const/4 v5, 0x4

    .line 136
    new-array v5, v5, [F

    .line 137
    .line 138
    fill-array-data v5, :array_2

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :pswitch_3
    const/4 v5, 0x3

    .line 144
    new-array v5, v5, [F

    .line 145
    .line 146
    fill-array-data v5, :array_3

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_4
    new-array v5, v10, [F

    .line 151
    .line 152
    fill-array-data v5, :array_4

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :pswitch_5
    move v5, v7

    .line 157
    new-array v7, v5, [F

    .line 158
    .line 159
    aput v17, v7, p4

    .line 160
    .line 161
    move-object v5, v7

    .line 162
    goto :goto_3

    .line 163
    :goto_0
    const-string v1, "->1 are not implemented."

    .line 164
    .line 165
    invoke-static {v8, v5, v1}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_1
    if-ne v9, v10, :cond_2

    .line 174
    .line 175
    packed-switch v8, :pswitch_data_1

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_6
    const/16 v5, 0xc

    .line 182
    .line 183
    new-array v5, v5, [F

    .line 184
    .line 185
    fill-array-data v5, :array_5

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_7
    const/16 v5, 0xa

    .line 190
    .line 191
    new-array v5, v5, [F

    .line 192
    .line 193
    fill-array-data v5, :array_6

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_8
    const/16 v5, 0x8

    .line 198
    .line 199
    new-array v5, v5, [F

    .line 200
    .line 201
    fill-array-data v5, :array_7

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_9
    const/4 v7, 0x6

    .line 206
    new-array v5, v7, [F

    .line 207
    .line 208
    fill-array-data v5, :array_8

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_a
    const/4 v5, 0x4

    .line 213
    new-array v5, v5, [F

    .line 214
    .line 215
    fill-array-data v5, :array_9

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_1
    const-string v1, "->2 are not implemented."

    .line 220
    .line 221
    invoke-static {v8, v5, v1}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_2
    if-ne v8, v9, :cond_4

    .line 230
    .line 231
    mul-int v5, v9, v9

    .line 232
    .line 233
    new-array v5, v5, [F

    .line 234
    .line 235
    move/from16 v7, p4

    .line 236
    .line 237
    :goto_2
    if-ge v7, v9, :cond_3

    .line 238
    .line 239
    mul-int v10, v9, v7

    .line 240
    .line 241
    add-int/2addr v10, v7

    .line 242
    aput v17, v5, v10

    .line 243
    .line 244
    add-int/lit8 v7, v7, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    :goto_3
    invoke-direct {v14, v8, v9, v5}, Lcgl;-><init>(II[F)V

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v11 .. v16}, Leiz;-><init>(Leja;Lcgf;Lcgl;J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v4, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget v5, Lcpl;->a:I

    .line 257
    .line 258
    iput v4, v0, Laeue;->v:I
    :try_end_1
    .catch Lcgi; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    .line 260
    iget v5, v0, Laeue;->x:F

    .line 261
    .line 262
    invoke-virtual {v12, v4, v5}, Leja;->f(IF)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 267
    .line 268
    const-string v1, "->"

    .line 269
    .line 270
    const-string v2, " are not implemented."

    .line 271
    .line 272
    invoke-static {v9, v8, v5, v1, v2}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_5
    new-instance v0, Lcgi;

    .line 281
    .line 282
    iget-object v1, v12, Leja;->d:Lcgf;

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v2, "Can not add source. MixerFormat="

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v1, v13}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 299
    .line 300
    .line 301
    throw v0
    :try_end_2
    .catch Lcgi; {:try_start_2 .. :try_end_2} :catch_0

    .line 302
    :catch_0
    move-exception v0

    .line 303
    new-instance v1, Ljava/lang/InternalError;

    .line 304
    .line 305
    const-string v2, "Incompatible source audio format"

    .line 306
    .line 307
    invoke-direct {v1, v2, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_6
    move/from16 p4, v5

    .line 312
    .line 313
    :goto_4
    iget-object v4, v0, Laeue;->A:Laetk;

    .line 314
    .line 315
    if-eqz v4, :cond_7

    .line 316
    .line 317
    invoke-virtual {v4}, Laetk;->a()V

    .line 318
    .line 319
    .line 320
    :cond_7
    iput-wide v2, v0, Laeue;->y:J

    .line 321
    .line 322
    iget-object v4, v0, Laeue;->n:Laeur;

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    invoke-direct {v0, v2, v3}, Laeue;->J(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    iget-wide v7, v0, Laeue;->s:J

    .line 331
    .line 332
    sub-long/2addr v5, v7

    .line 333
    iget-object v4, v4, Laeur;->a:Laeux;

    .line 334
    .line 335
    iget-object v7, v4, Laeux;->h:Laeud;

    .line 336
    .line 337
    iget v8, v7, Laeud;->c:I

    .line 338
    .line 339
    int-to-long v8, v8

    .line 340
    mul-long/2addr v8, v5

    .line 341
    long-to-double v8, v8

    .line 342
    iget-wide v10, v7, Laeud;->b:D

    .line 343
    .line 344
    div-double/2addr v8, v10

    .line 345
    double-to-long v8, v8

    .line 346
    iput-wide v8, v7, Laeud;->d:J

    .line 347
    .line 348
    iget-object v4, v4, Laeux;->g:Laetz;

    .line 349
    .line 350
    iget v7, v4, Laetz;->c:I

    .line 351
    .line 352
    int-to-long v7, v7

    .line 353
    mul-long/2addr v5, v7

    .line 354
    long-to-double v5, v5

    .line 355
    iget-wide v7, v4, Laetz;->b:D

    .line 356
    .line 357
    div-double/2addr v5, v7

    .line 358
    double-to-long v5, v5

    .line 359
    iput-wide v5, v4, Laetz;->d:J

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_8
    move/from16 p4, v5

    .line 363
    .line 364
    :cond_9
    :goto_5
    iget-object v4, v0, Laeue;->i:Lcge;

    .line 365
    .line 366
    invoke-virtual {v4}, Lcge;->h()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-nez v4, :cond_b

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    iget-object v5, v0, Laeue;->B:Leja;

    .line 377
    .line 378
    if-eqz v5, :cond_a

    .line 379
    .line 380
    iget v6, v0, Laeue;->v:I

    .line 381
    .line 382
    invoke-virtual {v5, v6, v1}, Leja;->e(ILjava/nio/ByteBuffer;)V

    .line 383
    .line 384
    .line 385
    :cond_a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    sub-int/2addr v5, v4

    .line 390
    goto :goto_7

    .line 391
    :cond_b
    move/from16 v5, p4

    .line 392
    .line 393
    :goto_6
    invoke-direct {v0}, Laeue;->K()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_c

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_c

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    iget-object v5, v0, Laeue;->i:Lcge;

    .line 410
    .line 411
    invoke-virtual {v5, v1}, Lcge;->f(Ljava/nio/ByteBuffer;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    sub-int/2addr v5, v4

    .line 419
    goto :goto_6

    .line 420
    :cond_c
    :goto_7
    iget-object v4, v0, Laeue;->b:Lcgf;

    .line 421
    .line 422
    if-eqz v4, :cond_d

    .line 423
    .line 424
    iget v4, v4, Lcgf;->e:I

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_d
    const/4 v4, 0x1

    .line 428
    :goto_8
    int-to-double v5, v5

    .line 429
    iget-wide v7, v0, Laeue;->c:D

    .line 430
    .line 431
    int-to-double v9, v4

    .line 432
    div-double/2addr v5, v9

    .line 433
    mul-double/2addr v5, v7

    .line 434
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    add-long/2addr v2, v4

    .line 439
    iput-wide v2, v0, Laeue;->y:J

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_e

    .line 446
    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    return v18

    .line 450
    :cond_e
    return p4

    .line 451
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_0
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_1
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_2
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_3
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_4
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laeue;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public final H(Lcdr;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "audio/raw"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p1, Lcdr;->M:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laeue;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final a(Lcdr;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laeue;->H(Lcdr;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final c(Z)J
    .locals 0

    .line 1
    iget-wide p0, p0, Laeue;->y:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final d()Lcer;
    .locals 0

    .line 1
    iget-object p0, p0, Laeue;->p:Lcer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcer;->a:Lcer;

    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic e()Lcyr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f(Lcdr;)Lczb;
    .locals 0

    .line 1
    sget-object p0, Lczb;->a:Lczb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic g(Ldae;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldae;->c:Lbldg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbldg;->g()[I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p1, Ldae;->a:Lcdr;

    .line 9
    .line 10
    new-instance v0, Lcgf;

    .line 11
    .line 12
    iget v1, p1, Lcdr;->L:I

    .line 13
    .line 14
    iget v2, p1, Lcdr;->J:I

    .line 15
    .line 16
    iget v3, p1, Lcdr;->M:I

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcgf;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Laeue;->b:Lcgf;

    .line 22
    .line 23
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    int-to-double v0, v1

    .line 29
    div-double/2addr v2, v0

    .line 30
    iput-wide v2, p0, Laeue;->c:D

    .line 31
    .line 32
    new-instance v0, Lcge;

    .line 33
    .line 34
    iget-object v1, p0, Laeue;->g:Lbkff;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcge;-><init>(Lbkff;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Laeue;->i:Lcge;

    .line 40
    .line 41
    :try_start_0
    iget-object v1, p0, Laeue;->b:Lcgf;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcge;->a(Lcgf;)Lcgf;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Laeue;->a:Lcgf;
    :try_end_0
    .catch Lcgi; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    iget-object p0, p0, Laeue;->i:Lcge;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcge;->c()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v0, Ldag;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Ldag;-><init>(Ljava/lang/Throwable;Lcdr;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-wide v0, p0, Laeue;->r:J

    .line 2
    .line 3
    iput-wide v0, p0, Laeue;->q:J

    .line 4
    .line 5
    iget-wide v0, p0, Laeue;->d:J

    .line 6
    .line 7
    iput-wide v0, p0, Laeue;->s:J

    .line 8
    .line 9
    iget-wide v0, p0, Laeue;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Laeue;->t:J

    .line 12
    .line 13
    iget-wide v0, p0, Laeue;->f:J

    .line 14
    .line 15
    iput-wide v0, p0, Laeue;->u:J

    .line 16
    .line 17
    iget v0, p0, Laeue;->j:F

    .line 18
    .line 19
    iput v0, p0, Laeue;->w:F

    .line 20
    .line 21
    iget v0, p0, Laeue;->k:F

    .line 22
    .line 23
    iput v0, p0, Laeue;->x:F

    .line 24
    .line 25
    iget-object v0, p0, Laeue;->m:Laetk;

    .line 26
    .line 27
    iput-object v0, p0, Laeue;->A:Laetk;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Laetk;->a:Laetn;

    .line 32
    .line 33
    iget-object v0, v0, Laetn;->f:Leja;

    .line 34
    .line 35
    iput-object v0, p0, Laeue;->B:Leja;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Laeue;->h:Lbkff;

    .line 38
    .line 39
    iput-object v0, p0, Laeue;->g:Lbkff;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Laeue;->v:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Laeue;->z:Z

    .line 46
    .line 47
    iget-object v1, p0, Laeue;->i:Lcge;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcge;->c()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Laeue;->b:Lcgf;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Lcge;

    .line 59
    .line 60
    iget-object v2, p0, Laeue;->g:Lbkff;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lcge;-><init>(Lbkff;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Laeue;->i:Lcge;

    .line 66
    .line 67
    :try_start_0
    iget-object v2, p0, Laeue;->b:Lcgf;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcge;->a(Lcgf;)Lcgf;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Laeue;->a:Lcgf;

    .line 74
    .line 75
    iget-object p0, p0, Laeue;->i:Lcge;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcge;->c()V
    :try_end_0
    .catch Lcgi; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    sget-object v1, Laeue;->o:Lafae;

    .line 83
    .line 84
    new-instance v2, Lafad;

    .line 85
    .line 86
    sget-object v3, Lafaf;->e:Lafaf;

    .line 87
    .line 88
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v2}, Lafad;->c()V

    .line 94
    .line 95
    .line 96
    new-array p0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v0, "Failed to update audio processors."

    .line 99
    .line 100
    invoke-virtual {v2, v0, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Laeue;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Laeue;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Laeue;->v:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Laeue;->i:Lcge;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcge;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Laeue;->i:Lcge;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcge;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Laeue;->i:Lcge;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcge;->e()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Laeue;->K()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-object v0, p0, Laeue;->i:Lcge;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcge;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Laeue;->B:Leja;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget v2, p0, Laeue;->v:I

    .line 55
    .line 56
    invoke-virtual {v0}, Leja;->c()V

    .line 57
    .line 58
    .line 59
    iget-wide v3, v0, Leja;->k:J

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Leja;->b(I)Leiz;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-wide v5, v5, Leiz;->a:J

    .line 66
    .line 67
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, v0, Leja;->k:J

    .line 72
    .line 73
    iget-object v3, v0, Leja;->b:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->delete(I)V

    .line 76
    .line 77
    .line 78
    sget v2, Lcpl;->a:I

    .line 79
    .line 80
    invoke-virtual {v0}, Leja;->d()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iput v1, p0, Laeue;->v:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sget-object v0, Laeue;->o:Lafae;

    .line 87
    .line 88
    new-instance v1, Lafad;

    .line 89
    .line 90
    sget-object v2, Lafaf;->a:Lafaf;

    .line 91
    .line 92
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lafad;->c()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v2, "Got end of stream without ever receiving audio."

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Laeue;->A:Laetk;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Laetk;->a()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Laeue;->z:Z

    .line 115
    .line 116
    :cond_6
    :goto_1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Laeue;->q:J

    .line 7
    .line 8
    iput-wide v0, p0, Laeue;->r:J

    .line 9
    .line 10
    iput-wide v0, p0, Laeue;->s:J

    .line 11
    .line 12
    iput-wide v0, p0, Laeue;->d:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Laeue;->t:J

    .line 17
    .line 18
    iput-wide v2, p0, Laeue;->e:J

    .line 19
    .line 20
    iput-wide v0, p0, Laeue;->u:J

    .line 21
    .line 22
    iput-wide v0, p0, Laeue;->f:J

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Laeue;->w:F

    .line 27
    .line 28
    iput v0, p0, Laeue;->j:F

    .line 29
    .line 30
    iput v0, p0, Laeue;->x:F

    .line 31
    .line 32
    iput v0, p0, Laeue;->k:F

    .line 33
    .line 34
    sget v0, Lbkff;->d:I

    .line 35
    .line 36
    sget-object v0, Lbklz;->a:Lbkff;

    .line 37
    .line 38
    iput-object v0, p0, Laeue;->g:Lbkff;

    .line 39
    .line 40
    iput-object v0, p0, Laeue;->h:Lbkff;

    .line 41
    .line 42
    new-instance v0, Lcge;

    .line 43
    .line 44
    iget-object v1, p0, Laeue;->g:Lbkff;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcge;-><init>(Lbkff;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Laeue;->i:Lcge;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Laeue;->A:Laetk;

    .line 53
    .line 54
    iput-object v0, p0, Laeue;->m:Laetk;

    .line 55
    .line 56
    iput-object v0, p0, Laeue;->B:Leja;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Laeue;->v:I

    .line 60
    .line 61
    const-wide/high16 v0, -0x8000000000000000L

    .line 62
    .line 63
    iput-wide v0, p0, Laeue;->y:J

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Laeue;->z:Z

    .line 67
    .line 68
    return-void
.end method

.method public final p(Lcda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Lczm;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "AudioSink doesn\'t support setAudioOutputProvider"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lcdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lchm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Ldai;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Laeue;->r:J

    .line 2
    .line 3
    return-void
.end method

.method public final y(Lcer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeue;->p:Lcer;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic z(Lcyp;)V
    .locals 0

    .line 1
    return-void
.end method
