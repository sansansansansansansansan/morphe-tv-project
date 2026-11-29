.class public final Laetn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lafae;


# instance fields
.field public final b:Landroid/os/Looper;

.field public final c:Lchz;

.field public final d:Ljava/util/Map;

.field public e:Z

.field public final f:Leja;

.field private final g:Laeom;

.field private final h:Landroid/os/HandlerThread;

.field private final i:Lcgf;

.field private final j:Lcgf;

.field private final k:I

.field private l:J

.field private m:Laeuf;

.field private n:J

.field private o:J

.field private p:Lbkff;

.field private q:Lcge;

.field private r:Ljava/nio/ByteBuffer;

.field private s:Ljava/nio/ByteBuffer;

.field private t:J

.field private u:Landroid/media/AudioFormat;

.field private v:J

.field private w:Z

.field private x:Laetl;

.field private y:Laetl;

.field private final z:Laetb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aetn"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laetn;->a:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lchm;ILaetb;Lcgf;Laeom;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laetn;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Laetl;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laetn;->x:Laetl;

    .line 17
    .line 18
    new-instance v0, Laetl;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laetn;->y:Laetl;

    .line 24
    .line 25
    iput-object p5, p0, Laetn;->g:Laeom;

    .line 26
    .line 27
    iput-object p4, p0, Laetn;->i:Lcgf;

    .line 28
    .line 29
    new-instance v0, Lcgf;

    .line 30
    .line 31
    iget v1, p4, Lcgf;->b:I

    .line 32
    .line 33
    iget p4, p4, Lcgf;->c:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {v0, v1, p4, v2}, Lcgf;-><init>(III)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Laetn;->j:Lcgf;

    .line 40
    .line 41
    check-cast p5, Laeob;

    .line 42
    .line 43
    iget-boolean p4, p5, Laeob;->e:Z

    .line 44
    .line 45
    xor-int/lit8 p4, p4, 0x1

    .line 46
    .line 47
    new-instance p5, Leja;

    .line 48
    .line 49
    invoke-direct {p5, p4}, Leja;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p5, p0, Laetn;->f:Leja;

    .line 53
    .line 54
    iput p2, p0, Laetn;->k:I

    .line 55
    .line 56
    iput-object p3, p0, Laetn;->z:Laetb;

    .line 57
    .line 58
    invoke-direct {p0}, Laetn;->i()V

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/os/HandlerThread;

    .line 62
    .line 63
    const-string p3, "ME:AudioPlayback"

    .line 64
    .line 65
    const/16 p4, -0x10

    .line 66
    .line 67
    invoke-direct {p2, p3, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Laetn;->h:Landroid/os/HandlerThread;

    .line 71
    .line 72
    new-instance p3, Laeti;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Laetn;->b:Landroid/os/Looper;

    .line 88
    .line 89
    invoke-interface {p1, p2, p0}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Laetn;->c:Lchz;

    .line 94
    .line 95
    return-void
.end method

.method private final d()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laetn;->c:Lchz;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-interface {v1, v4}, Lchz;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v5, v0, Laetn;->w:Z

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez v5, :cond_10

    .line 18
    .line 19
    iget-object v5, v0, Laetn;->f:Leja;

    .line 20
    .line 21
    invoke-virtual {v5}, Leja;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_4

    .line 26
    .line 27
    iget-object v8, v0, Laetn;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_4

    .line 34
    .line 35
    invoke-direct {v0}, Laetn;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v5, v0, Laetn;->q:Lcge;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5}, Lcge;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    iget-object v5, v0, Laetn;->q:Lcge;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcge;->e()V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Laetn;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v5, v0, Laetn;->m:Laeuf;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v5}, Laeuf;->c()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Laeuf;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput-boolean v6, v0, Laetn;->w:Z

    .line 80
    .line 81
    move v5, v6

    .line 82
    move/from16 v16, v5

    .line 83
    .line 84
    move/from16 v17, v7

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_4
    invoke-direct {v0}, Laetn;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_5

    .line 93
    .line 94
    :goto_0
    move/from16 v16, v6

    .line 95
    .line 96
    move v5, v7

    .line 97
    move/from16 v17, v5

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_5
    iget-object v8, v0, Laetn;->q:Lcge;

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    invoke-virtual {v8}, Lcge;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    invoke-direct {v0}, Laetn;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-virtual {v5}, Leja;->c()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Leja;->h()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    sget-object v5, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    :goto_1
    move/from16 v16, v6

    .line 130
    .line 131
    move/from16 v17, v7

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_7
    iget-wide v8, v5, Leja;->j:J

    .line 136
    .line 137
    iget-object v10, v5, Leja;->b:Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_8

    .line 144
    .line 145
    iget-wide v11, v5, Leja;->k:J

    .line 146
    .line 147
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    :cond_8
    move v11, v7

    .line 152
    :goto_2
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-ge v11, v12, :cond_9

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Leiz;

    .line 163
    .line 164
    iget-wide v12, v12, Leiz;->a:J

    .line 165
    .line 166
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    iget-wide v10, v5, Leja;->i:J

    .line 174
    .line 175
    cmp-long v10, v8, v10

    .line 176
    .line 177
    if-gtz v10, :cond_a

    .line 178
    .line 179
    sget-object v5, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    iget-object v10, v5, Leja;->f:[Leiy;

    .line 183
    .line 184
    aget-object v10, v10, v7

    .line 185
    .line 186
    iget-wide v11, v10, Leiy;->c:J

    .line 187
    .line 188
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    iget-object v13, v10, Leiy;->a:Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    iget-wide v14, v5, Leja;->i:J

    .line 199
    .line 200
    move/from16 v16, v6

    .line 201
    .line 202
    move/from16 v17, v7

    .line 203
    .line 204
    iget-wide v6, v10, Leiy;->b:J

    .line 205
    .line 206
    sub-long/2addr v14, v6

    .line 207
    iget-object v10, v5, Leja;->d:Lcgf;

    .line 208
    .line 209
    iget v10, v10, Lcgf;->e:I

    .line 210
    .line 211
    long-to-int v14, v14

    .line 212
    mul-int/2addr v14, v10

    .line 213
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sub-long v6, v8, v6

    .line 218
    .line 219
    iget-object v14, v5, Leja;->d:Lcgf;

    .line 220
    .line 221
    iget v14, v14, Lcgf;->e:I

    .line 222
    .line 223
    long-to-int v6, v6

    .line 224
    mul-int/2addr v6, v14

    .line 225
    invoke-virtual {v10, v6}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    cmp-long v7, v8, v11

    .line 241
    .line 242
    if-nez v7, :cond_b

    .line 243
    .line 244
    iget-object v7, v5, Leja;->f:[Leiy;

    .line 245
    .line 246
    aget-object v10, v7, v16

    .line 247
    .line 248
    aput-object v10, v7, v17

    .line 249
    .line 250
    iget-wide v10, v10, Leiy;->c:J

    .line 251
    .line 252
    invoke-virtual {v5, v10, v11}, Leja;->a(J)Leiy;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    aput-object v10, v7, v16

    .line 257
    .line 258
    :cond_b
    iput-wide v8, v5, Leja;->i:J

    .line 259
    .line 260
    invoke-virtual {v5}, Leja;->g()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 264
    .line 265
    .line 266
    sget v7, Lcpl;->a:I

    .line 267
    .line 268
    invoke-virtual {v5}, Leja;->d()V

    .line 269
    .line 270
    .line 271
    move-object v5, v6

    .line 272
    :goto_3
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_c

    .line 277
    .line 278
    move/from16 v5, v17

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    iget-wide v6, v0, Laetn;->o:J

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    int-to-long v8, v8

    .line 288
    add-long/2addr v6, v8

    .line 289
    iput-wide v6, v0, Laetn;->o:J

    .line 290
    .line 291
    iget-object v8, v0, Laetn;->j:Lcgf;

    .line 292
    .line 293
    iget v9, v8, Lcgf;->e:I

    .line 294
    .line 295
    int-to-long v9, v9

    .line 296
    div-long/2addr v6, v9

    .line 297
    iget-object v9, v0, Laetn;->y:Laetl;

    .line 298
    .line 299
    iget-wide v10, v0, Laetn;->n:J

    .line 300
    .line 301
    const-wide/32 v12, 0xf4240

    .line 302
    .line 303
    .line 304
    mul-long/2addr v6, v12

    .line 305
    iget v8, v8, Lcgf;->b:I

    .line 306
    .line 307
    int-to-long v12, v8

    .line 308
    div-long/2addr v6, v12

    .line 309
    add-long/2addr v10, v6

    .line 310
    iput-wide v10, v9, Laetl;->f:J

    .line 311
    .line 312
    iget-object v6, v0, Laetn;->q:Lcge;

    .line 313
    .line 314
    if-eqz v6, :cond_f

    .line 315
    .line 316
    invoke-virtual {v6}, Lcge;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_d

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_d
    iget-object v6, v0, Laetn;->r:Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    if-nez v6, :cond_e

    .line 326
    .line 327
    move/from16 v6, v16

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_e
    move/from16 v6, v17

    .line 331
    .line 332
    :goto_4
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 333
    .line 334
    .line 335
    iput-object v5, v0, Laetn;->r:Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    invoke-direct {v0}, Laetn;->g()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    goto :goto_6

    .line 342
    :cond_f
    :goto_5
    invoke-direct {v0, v5}, Laetn;->f(Ljava/nio/ByteBuffer;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v0}, Laetn;->h()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    :goto_6
    if-nez v5, :cond_0

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_10
    move/from16 v16, v6

    .line 353
    .line 354
    move/from16 v17, v7

    .line 355
    .line 356
    :goto_7
    iget-object v5, v0, Laetn;->y:Laetl;

    .line 357
    .line 358
    iget-wide v6, v0, Laetn;->t:J

    .line 359
    .line 360
    iput-wide v6, v5, Laetl;->c:J

    .line 361
    .line 362
    iget-boolean v6, v0, Laetn;->w:Z

    .line 363
    .line 364
    iput-boolean v6, v5, Laetl;->d:Z

    .line 365
    .line 366
    iget-object v6, v0, Laetn;->f:Leja;

    .line 367
    .line 368
    invoke-virtual {v6}, Leja;->h()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_11

    .line 373
    .line 374
    iget-object v6, v0, Laetn;->d:Ljava/util/Map;

    .line 375
    .line 376
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-nez v6, :cond_11

    .line 381
    .line 382
    move/from16 v6, v16

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_11
    move/from16 v6, v17

    .line 386
    .line 387
    :goto_8
    iput-boolean v6, v5, Laetl;->e:Z

    .line 388
    .line 389
    iget-boolean v0, v0, Laetn;->w:Z

    .line 390
    .line 391
    if-nez v0, :cond_12

    .line 392
    .line 393
    const-wide/16 v5, 0xa

    .line 394
    .line 395
    add-long/2addr v2, v5

    .line 396
    invoke-interface {v1, v4, v2, v3}, Lchz;->k(IJ)V

    .line 397
    .line 398
    .line 399
    :cond_12
    return-void
.end method

.method private final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Laetn;->y:Laetl;

    .line 2
    .line 3
    iget v1, v0, Laetl;->a:I

    .line 4
    .line 5
    iget-boolean v2, v0, Laetl;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Laetn;->x:Laetl;

    .line 8
    .line 9
    iget-boolean v4, v3, Laetl;->e:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-wide v7, v0, Laetl;->f:J

    .line 16
    .line 17
    iget-wide v9, v3, Laetl;->f:J

    .line 18
    .line 19
    cmp-long v7, v7, v9

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    move v7, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v6

    .line 26
    :goto_0
    iget-wide v8, v0, Laetl;->c:J

    .line 27
    .line 28
    iget-wide v10, v3, Laetl;->c:J

    .line 29
    .line 30
    cmp-long v12, v8, v10

    .line 31
    .line 32
    if-ltz v12, :cond_2

    .line 33
    .line 34
    sub-long/2addr v8, v10

    .line 35
    const-wide/32 v10, 0x186a0

    .line 36
    .line 37
    .line 38
    cmp-long v8, v8, v10

    .line 39
    .line 40
    if-ltz v8, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v6

    .line 44
    :cond_2
    :goto_1
    iget-boolean v6, v0, Laetl;->d:Z

    .line 45
    .line 46
    iget-boolean v3, v3, Laetl;->d:Z

    .line 47
    .line 48
    if-gtz v1, :cond_4

    .line 49
    .line 50
    if-ne v2, v4, :cond_4

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    if-eq v6, v3, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    :goto_2
    iput-object v0, p0, Laetn;->x:Laetl;

    .line 61
    .line 62
    new-instance v0, Laetl;

    .line 63
    .line 64
    iget-object v1, p0, Laetn;->x:Laetl;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Laetl;-><init>(Laetl;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Laetn;->y:Laetl;

    .line 70
    .line 71
    iget-object v0, p0, Laetn;->z:Laetb;

    .line 72
    .line 73
    iget-object p0, p0, Laetn;->x:Laetl;

    .line 74
    .line 75
    iget-object v0, v0, Laetb;->a:Laeth;

    .line 76
    .line 77
    iget-object v1, v0, Laeth;->d:Lchz;

    .line 78
    .line 79
    new-instance v2, Laesz;

    .line 80
    .line 81
    invoke-direct {v2, v0, p0}, Laesz;-><init>(Laeth;Laetl;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final f(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laetn;->s:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laetn;->s:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-wide v0, p0, Laetn;->v:J

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v2, p1

    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Laetn;->v:J

    .line 22
    .line 23
    return-void
.end method

.method private final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Laetn;->s:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laetn;->q:Lcge;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Lcge;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    :cond_1
    iget-object v3, p0, Laetn;->r:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcge;->f(Ljava/nio/ByteBuffer;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Laetn;->r:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-object v3, p0, Laetn;->r:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v0}, Lcge;->b()Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, v3}, Laetn;->f(Ljava/nio/ByteBuffer;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Laetn;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    invoke-virtual {v0}, Lcge;->b()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    return v2
.end method

.method private final h()Z
    .locals 8

    .line 1
    iget-object v0, p0, Laetn;->s:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Laetn;->m:Laeuf;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Laetn;->t:J

    .line 13
    .line 14
    iget-object v5, p0, Laetn;->u:Landroid/media/AudioFormat;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v0, v3, v4, v5}, Laeuf;->hQ(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Laetn;->s:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Laetn;->s:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-wide v2, p0, Laetn;->v:J

    .line 36
    .line 37
    iget-object v0, p0, Laetn;->i:Lcgf;

    .line 38
    .line 39
    iget v4, v0, Lcgf;->e:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    div-long/2addr v2, v4

    .line 43
    iget-wide v4, p0, Laetn;->n:J

    .line 44
    .line 45
    const-wide/32 v6, 0xf4240

    .line 46
    .line 47
    .line 48
    mul-long/2addr v2, v6

    .line 49
    iget v0, v0, Lcgf;->b:I

    .line 50
    .line 51
    int-to-long v6, v0

    .line 52
    div-long/2addr v2, v6

    .line 53
    add-long/2addr v4, v2

    .line 54
    iput-wide v4, p0, Laetn;->t:J

    .line 55
    .line 56
    return v1
.end method

.method private final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Laetn;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laetn;->f:Leja;

    .line 7
    .line 8
    iget-object v1, v0, Leja;->b:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Leja;->c:I

    .line 15
    .line 16
    sget-object v2, Lcgf;->a:Lcgf;

    .line 17
    .line 18
    iput-object v2, v0, Leja;->d:Lcgf;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, v0, Leja;->e:I

    .line 22
    .line 23
    new-array v2, v1, [Leiy;

    .line 24
    .line 25
    iput-object v2, v0, Leja;->f:[Leiy;

    .line 26
    .line 27
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v2, v0, Leja;->g:J

    .line 33
    .line 34
    const-wide/16 v4, -0x1

    .line 35
    .line 36
    iput-wide v4, v0, Leja;->h:J

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    iput-wide v4, v0, Leja;->i:J

    .line 41
    .line 42
    const-wide v6, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v6, v0, Leja;->j:J

    .line 48
    .line 49
    iput-wide v6, v0, Leja;->k:J

    .line 50
    .line 51
    iput-boolean v1, v0, Leja;->l:Z

    .line 52
    .line 53
    sget v0, Lcpl;->a:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Laetn;->m:Laeuf;

    .line 57
    .line 58
    iput-wide v2, p0, Laetn;->n:J

    .line 59
    .line 60
    iput-wide v4, p0, Laetn;->o:J

    .line 61
    .line 62
    iput-object v0, p0, Laetn;->q:Lcge;

    .line 63
    .line 64
    iput-object v0, p0, Laetn;->r:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iput-object v0, p0, Laetn;->s:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iput-wide v2, p0, Laetn;->t:J

    .line 69
    .line 70
    iput-object v0, p0, Laetn;->u:Landroid/media/AudioFormat;

    .line 71
    .line 72
    iput-wide v4, p0, Laetn;->v:J

    .line 73
    .line 74
    iput-boolean v1, p0, Laetn;->w:Z

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laetn;->e:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laetn;->c:Lchz;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-interface {v0, v1}, Lchz;->d(I)Lcjk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcjk;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Laetn;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method public final b(Laeoy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laetn;->c:Lchz;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-interface {p0, v0, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcjk;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Laetn;->d:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Laetn;->l:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Laetn;->n:J

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object p0, p0, Laetn;->f:Leja;

    .line 38
    .line 39
    invoke-virtual {p0}, Leja;->c()V

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Leja;->g:J

    .line 43
    .line 44
    cmp-long v2, v0, v2

    .line 45
    .line 46
    if-ltz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    const-string v3, "End time must be at least the configured start time."

    .line 52
    .line 53
    invoke-static {v2, v3}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Leja;->g:J

    .line 57
    .line 58
    sub-long/2addr v0, v2

    .line 59
    iget-object v2, p0, Leja;->d:Lcgf;

    .line 60
    .line 61
    iget v2, v2, Lcgf;->b:I

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcjr;->u(JI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Leja;->j:J

    .line 68
    .line 69
    invoke-virtual {p0}, Leja;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Laetn;->h:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v2

    .line 10
    :pswitch_0
    invoke-direct {p0}, Laetn;->d()V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Laeoy;

    .line 18
    .line 19
    iget-object v0, p0, Laetn;->y:Laetl;

    .line 20
    .line 21
    iget v1, v0, Laetl;->a:I

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    iput v1, v0, Laetl;->a:I

    .line 25
    .line 26
    invoke-virtual {p1}, Laeqy;->hI()Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lbldt;->a(Lj$/time/Duration;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Laetn;->l:J

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_2
    iget-object p1, p0, Laetn;->y:Laetl;

    .line 39
    .line 40
    iget v0, p1, Laetl;->a:I

    .line 41
    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p1, Laetl;->a:I

    .line 44
    .line 45
    iget-object p1, p0, Laetn;->c:Lchz;

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lchz;->b(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Laetn;->i()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_3
    iget-object p1, p0, Laetn;->y:Laetl;

    .line 56
    .line 57
    iget v0, p1, Laetl;->a:I

    .line 58
    .line 59
    add-int/2addr v0, v3

    .line 60
    iput v0, p1, Laetl;->a:I

    .line 61
    .line 62
    iget-object p1, p0, Laetn;->m:Laeuf;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-interface {p1}, Laeuf;->e()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Laetn;->d()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :pswitch_4
    iget-object p1, p0, Laetn;->y:Laetl;

    .line 75
    .line 76
    iget v0, p1, Laetl;->a:I

    .line 77
    .line 78
    add-int/2addr v0, v3

    .line 79
    iput v0, p1, Laetl;->a:I

    .line 80
    .line 81
    iget-object p1, p0, Laetn;->m:Laeuf;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-interface {p1}, Laeuf;->d()V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Laetn;->c:Lchz;

    .line 89
    .line 90
    invoke-interface {p1, v1}, Lchz;->b(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Laetm;

    .line 98
    .line 99
    iget-wide v0, p1, Laetm;->a:J

    .line 100
    .line 101
    iget-object p1, p1, Laetm;->b:Laeuf;

    .line 102
    .line 103
    iget-object v4, p0, Laetn;->y:Laetl;

    .line 104
    .line 105
    iget v5, v4, Laetl;->a:I

    .line 106
    .line 107
    add-int/2addr v5, v3

    .line 108
    iput v5, v4, Laetl;->a:I

    .line 109
    .line 110
    iput-wide v0, p0, Laetn;->n:J

    .line 111
    .line 112
    iput-wide v0, p0, Laetn;->t:J

    .line 113
    .line 114
    iput-object p1, p0, Laetn;->m:Laeuf;

    .line 115
    .line 116
    iput-wide v0, v4, Laetl;->c:J

    .line 117
    .line 118
    iget-boolean p1, p0, Laetn;->w:Z

    .line 119
    .line 120
    iput-boolean p1, v4, Laetl;->d:Z

    .line 121
    .line 122
    iput-boolean v2, v4, Laetl;->e:Z

    .line 123
    .line 124
    iput-wide v0, v4, Laetl;->f:J

    .line 125
    .line 126
    :try_start_0
    iget-object p1, p0, Laetn;->m:Laeuf;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Laeuf;->b()V
    :try_end_0
    .catch Laepi; {:try_start_0 .. :try_end_0} :catch_2

    .line 132
    .line 133
    .line 134
    :try_start_1
    iget-object p1, p0, Laetn;->f:Leja;

    .line 135
    .line 136
    iget-object v0, p0, Laetn;->j:Lcgf;

    .line 137
    .line 138
    iget v1, p0, Laetn;->k:I

    .line 139
    .line 140
    iget-wide v4, p0, Laetn;->n:J

    .line 141
    .line 142
    iget-object v6, p1, Leja;->d:Lcgf;

    .line 143
    .line 144
    sget-object v7, Lcgf;->a:Lcgf;

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Lcgf;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const-string v7, "Audio mixer already configured."

    .line 151
    .line 152
    invoke-static {v6, v7}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    if-lez v1, :cond_1

    .line 156
    .line 157
    move v6, v3

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move v6, v2

    .line 160
    :goto_0
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcgd;->b(Lcgf;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    iput-object v0, p1, Leja;->d:Lcgf;

    .line 170
    .line 171
    iget v0, v0, Lcgf;->b:I

    .line 172
    .line 173
    mul-int/2addr v1, v0

    .line 174
    div-int/lit16 v1, v1, 0x3e8

    .line 175
    .line 176
    iput v1, p1, Leja;->e:I

    .line 177
    .line 178
    iput-wide v4, p1, Leja;->g:J

    .line 179
    .line 180
    sget v0, Lcpl;->a:I

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    new-array v1, v0, [Leiy;

    .line 184
    .line 185
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    invoke-virtual {p1, v4, v5}, Leja;->a(J)Leiy;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    aput-object v4, v1, v2

    .line 192
    .line 193
    iget v4, p1, Leja;->e:I

    .line 194
    .line 195
    int-to-long v4, v4

    .line 196
    invoke-virtual {p1, v4, v5}, Leja;->a(J)Leiy;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    aput-object v4, v1, v3

    .line 201
    .line 202
    iput-object v1, p1, Leja;->f:[Leiy;

    .line 203
    .line 204
    invoke-virtual {p1}, Leja;->g()V
    :try_end_1
    .catch Lcgi; {:try_start_1 .. :try_end_1} :catch_1
    .catch Laepi; {:try_start_1 .. :try_end_1} :catch_2

    .line 205
    .line 206
    .line 207
    :try_start_2
    new-instance p1, Lbkfa;

    .line 208
    .line 209
    const/4 v1, 0x4

    .line 210
    invoke-direct {p1, v1}, Lbkfa;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Laetn;->g:Laeom;

    .line 214
    .line 215
    check-cast v1, Laeob;

    .line 216
    .line 217
    iget-boolean v1, v1, Laeob;->e:Z

    .line 218
    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    new-instance v1, Laeuc;

    .line 222
    .line 223
    invoke-direct {v1}, Laeuc;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    iget-object v1, p0, Laetn;->i:Lcgf;

    .line 230
    .line 231
    iget v1, v1, Lcgf;->d:I

    .line 232
    .line 233
    iget-object v4, p0, Laetn;->j:Lcgf;

    .line 234
    .line 235
    iget v5, v4, Lcgf;->d:I

    .line 236
    .line 237
    if-eq v1, v5, :cond_4

    .line 238
    .line 239
    if-ne v1, v0, :cond_3

    .line 240
    .line 241
    new-instance v0, Lcgr;

    .line 242
    .line 243
    invoke-direct {v0}, Lcgk;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    new-instance p1, Laepi;

    .line 251
    .line 252
    const-string v0, "Output audio encoding is not supported."

    .line 253
    .line 254
    invoke-direct {p1, v0}, Laepi;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Laetn;->p:Lbkff;

    .line 263
    .line 264
    new-instance p1, Lcge;

    .line 265
    .line 266
    iget-object v0, p0, Laetn;->p:Lbkff;

    .line 267
    .line 268
    invoke-direct {p1, v0}, Lcge;-><init>(Lbkff;)V

    .line 269
    .line 270
    .line 271
    iput-object p1, p0, Laetn;->q:Lcge;
    :try_end_2
    .catch Laepi; {:try_start_2 .. :try_end_2} :catch_2

    .line 272
    .line 273
    :try_start_3
    invoke-virtual {p1, v4}, Lcge;->a(Lcgf;)Lcgf;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object v0, p0, Laetn;->q:Lcge;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcge;->c()V
    :try_end_3
    .catch Lcgi; {:try_start_3 .. :try_end_3} :catch_0
    .catch Laepi; {:try_start_3 .. :try_end_3} :catch_2

    .line 280
    .line 281
    .line 282
    :try_start_4
    iget-object v0, p0, Laetn;->i:Lcgf;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Lcgf;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_5

    .line 289
    .line 290
    new-instance p1, Landroid/media/AudioFormat$Builder;

    .line 291
    .line 292
    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 293
    .line 294
    .line 295
    iget v1, v0, Lcgf;->b:I

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget v1, v0, Lcgf;->c:I

    .line 302
    .line 303
    invoke-static {v1}, Lcjr;->g(I)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {p1, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget v0, v0, Lcgf;->d:I

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object p1, p0, Laetn;->u:Landroid/media/AudioFormat;

    .line 322
    .line 323
    invoke-virtual {p0}, Laetn;->c()V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0}, Laetn;->d()V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_5
    new-instance p1, Laepi;

    .line 331
    .line 332
    const-string v0, "Audio processing output format does not match requested output format."

    .line 333
    .line 334
    invoke-direct {p1, v0}, Laepi;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p1

    .line 338
    :catch_0
    move-exception p1

    .line 339
    new-instance v0, Laepi;

    .line 340
    .line 341
    const-string v1, "Audio format not supported by audio processing pipeline"

    .line 342
    .line 343
    invoke-direct {v0, v1, p1}, Laepi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    throw v0
    :try_end_4
    .catch Laepi; {:try_start_4 .. :try_end_4} :catch_2

    .line 347
    :cond_6
    :try_start_5
    new-instance p1, Lcgi;

    .line 348
    .line 349
    const-string v1, "Can not mix to this AudioFormat."

    .line 350
    .line 351
    invoke-direct {p1, v1, v0}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 352
    .line 353
    .line 354
    throw p1
    :try_end_5
    .catch Lcgi; {:try_start_5 .. :try_end_5} :catch_1
    .catch Laepi; {:try_start_5 .. :try_end_5} :catch_2

    .line 355
    :catch_1
    move-exception p1

    .line 356
    :try_start_6
    new-instance v0, Laepi;

    .line 357
    .line 358
    const-string v1, "Audio format not supported by audio mixer."

    .line 359
    .line 360
    invoke-direct {v0, v1, p1}, Laepi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v0
    :try_end_6
    .catch Laepi; {:try_start_6 .. :try_end_6} :catch_2

    .line 364
    :catch_2
    move-exception p1

    .line 365
    sget-object v0, Laetn;->a:Lafae;

    .line 366
    .line 367
    new-instance v1, Lafad;

    .line 368
    .line 369
    sget-object v4, Lafaf;->e:Lafaf;

    .line 370
    .line 371
    invoke-direct {v1, v0, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 372
    .line 373
    .line 374
    iput-object p1, v1, Lafad;->a:Ljava/lang/Throwable;

    .line 375
    .line 376
    invoke-virtual {v1}, Lafad;->c()V

    .line 377
    .line 378
    .line 379
    new-array v0, v2, [Ljava/lang/Object;

    .line 380
    .line 381
    const-string v2, "Internal error"

    .line 382
    .line 383
    invoke-virtual {v1, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Laetn;->y:Laetl;

    .line 387
    .line 388
    iput-object p1, v0, Laetl;->b:Laepi;

    .line 389
    .line 390
    invoke-direct {p0}, Laetn;->e()V

    .line 391
    .line 392
    .line 393
    invoke-direct {p0}, Laetn;->i()V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p1, Laetj;

    .line 400
    .line 401
    iget-wide v0, p1, Laetj;->a:J

    .line 402
    .line 403
    iget-object p1, p0, Laetn;->d:Ljava/util/Map;

    .line 404
    .line 405
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    add-int/2addr v1, v3

    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :cond_7
    :goto_2
    invoke-direct {p0}, Laetn;->e()V

    .line 432
    .line 433
    .line 434
    return v3

    .line 435
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
