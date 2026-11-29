.class public final Ldbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczd;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static c:I


# instance fields
.field public final d:Landroid/media/AudioTrack;

.field public final e:Lczl;

.field public final f:F

.field public g:Ldav;

.field public final h:Ldbk;

.field public final i:Z

.field public final j:Ldbc;

.field public final k:Lcig;

.field public l:Z

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public final q:Ldbi;

.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldbd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lczl;Ldbi;FLchm;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Ldbd;->e:Lczl;

    .line 7
    .line 8
    iput p4, p0, Ldbd;->f:F

    .line 9
    .line 10
    iput-object p3, p0, Ldbd;->q:Ldbi;

    .line 11
    .line 12
    new-instance p4, Lcig;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p4, v0}, Lcig;-><init>(Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Ldbd;->k:Lcig;

    .line 22
    .line 23
    iget p4, p2, Lczl;->a:I

    .line 24
    .line 25
    invoke-static {p4}, Lcjr;->ab(I)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iput-boolean p4, p0, Ldbd;->i:Z

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    iget p4, p2, Lczl;->c:I

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->bitCount(I)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    iget v0, p2, Lczl;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Lcjr;->j(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    mul-int/2addr v0, p4

    .line 46
    iput v0, p0, Ldbd;->r:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Ldbd;->r:I

    .line 51
    .line 52
    :goto_0
    move v6, v0

    .line 53
    new-instance v1, Ldbk;

    .line 54
    .line 55
    new-instance v2, Ldax;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Ldax;-><init>(Ldbd;)V

    .line 58
    .line 59
    .line 60
    iget v5, p2, Lczl;->a:I

    .line 61
    .line 62
    iget v7, p2, Lczl;->e:I

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    move-object v3, p5

    .line 66
    invoke-direct/range {v1 .. v7}, Ldbk;-><init>(Ldax;Lchm;Landroid/media/AudioTrack;III)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ldbd;->h:Ldbk;

    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    new-instance p1, Ldav;

    .line 74
    .line 75
    invoke-direct {p1, v4, p3}, Ldav;-><init>(Landroid/media/AudioTrack;Ldbi;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ldbd;->g:Ldav;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Ldbd;->f()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Ldbc;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ldbc;-><init>(Ldbd;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    :goto_1
    iput-object p1, p0, Ldbd;->j:Ldbc;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final c()J
    .locals 32

    .line 1
    invoke-virtual/range {p0 .. p0}, Ldbd;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Ldbd;->h:Ldbk;

    .line 8
    .line 9
    iget-object v3, v2, Ldbk;->c:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const-wide/16 v6, 0x3e8

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v12, 0x3

    .line 24
    if-ne v4, v12, :cond_18

    .line 25
    .line 26
    iget-object v4, v2, Ldbk;->a:Lchm;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    div-long/2addr v13, v6

    .line 33
    move-wide/from16 v23, v6

    .line 34
    .line 35
    iget-wide v6, v2, Ldbk;->k:J

    .line 36
    .line 37
    sub-long v6, v13, v6

    .line 38
    .line 39
    const-wide/16 v15, 0x7530

    .line 40
    .line 41
    cmp-long v4, v6, v15

    .line 42
    .line 43
    if-ltz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ldbk;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    cmp-long v4, v6, v8

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    move-wide/from16 v30, v0

    .line 54
    .line 55
    move-object/from16 v27, v3

    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_0
    iget-object v4, v2, Ldbk;->b:[J

    .line 60
    .line 61
    iget v15, v2, Ldbk;->o:I

    .line 62
    .line 63
    iget v12, v2, Ldbk;->h:F

    .line 64
    .line 65
    invoke-static {v6, v7, v12}, Lcjr;->x(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sub-long/2addr v6, v13

    .line 70
    aput-wide v6, v4, v15

    .line 71
    .line 72
    iget v6, v2, Ldbk;->o:I

    .line 73
    .line 74
    add-int/2addr v6, v10

    .line 75
    const/16 v7, 0xa

    .line 76
    .line 77
    rem-int/2addr v6, v7

    .line 78
    iput v6, v2, Ldbk;->o:I

    .line 79
    .line 80
    iget v6, v2, Ldbk;->p:I

    .line 81
    .line 82
    if-ge v6, v7, :cond_1

    .line 83
    .line 84
    add-int/2addr v6, v10

    .line 85
    iput v6, v2, Ldbk;->p:I

    .line 86
    .line 87
    :cond_1
    iput-wide v13, v2, Ldbk;->k:J

    .line 88
    .line 89
    iput-wide v8, v2, Ldbk;->j:J

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    :goto_0
    iget v7, v2, Ldbk;->p:I

    .line 93
    .line 94
    if-ge v6, v7, :cond_2

    .line 95
    .line 96
    move v15, v6

    .line 97
    iget-wide v5, v2, Ldbk;->j:J

    .line 98
    .line 99
    aget-wide v16, v4, v15

    .line 100
    .line 101
    int-to-long v10, v7

    .line 102
    div-long v16, v16, v10

    .line 103
    .line 104
    add-long v5, v5, v16

    .line 105
    .line 106
    iput-wide v5, v2, Ldbk;->j:J

    .line 107
    .line 108
    add-int/lit8 v6, v15, 0x1

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-wide v4, v2, Ldbk;->m:J

    .line 113
    .line 114
    iget-boolean v6, v2, Ldbk;->f:Z

    .line 115
    .line 116
    const-string v7, "AudioTrackAudioOutput"

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    iget-object v6, v2, Ldbk;->l:Ljava/lang/reflect/Method;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    const-wide/32 v15, 0x7a120

    .line 125
    .line 126
    .line 127
    iget-wide v10, v2, Ldbk;->n:J

    .line 128
    .line 129
    sub-long v10, v13, v10

    .line 130
    .line 131
    cmp-long v10, v10, v15

    .line 132
    .line 133
    if-ltz v10, :cond_5

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/Integer;

    .line 144
    .line 145
    sget v11, Lcjr;->a:I

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    move-wide/from16 v20, v13

    .line 152
    .line 153
    int-to-long v12, v6

    .line 154
    mul-long v12, v12, v23

    .line 155
    .line 156
    move-wide/from16 v17, v12

    .line 157
    .line 158
    :try_start_1
    iget-wide v11, v2, Ldbk;->e:J

    .line 159
    .line 160
    sub-long v11, v17, v11

    .line 161
    .line 162
    iput-wide v11, v2, Ldbk;->m:J

    .line 163
    .line 164
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    iput-wide v11, v2, Ldbk;->m:J

    .line 169
    .line 170
    const-wide/32 v13, 0x989680

    .line 171
    .line 172
    .line 173
    cmp-long v13, v11, v13

    .line 174
    .line 175
    if-lez v13, :cond_3

    .line 176
    .line 177
    const-string v13, "Ignoring impossibly large audio latency: "

    .line 178
    .line 179
    invoke-static {v11, v12, v13}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v7, v11}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-wide v8, v2, Ldbk;->m:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-wide/from16 v20, v13

    .line 190
    .line 191
    :catch_1
    iput-object v10, v2, Ldbk;->l:Ljava/lang/reflect/Method;

    .line 192
    .line 193
    :cond_3
    :goto_1
    move-wide/from16 v13, v20

    .line 194
    .line 195
    iput-wide v13, v2, Ldbk;->n:J

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    const-wide/32 v15, 0x7a120

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_2
    iget-wide v10, v2, Ldbk;->m:J

    .line 202
    .line 203
    move-wide/from16 v16, v15

    .line 204
    .line 205
    iget-object v15, v2, Ldbk;->g:Ldan;

    .line 206
    .line 207
    iget v12, v2, Ldbk;->h:F

    .line 208
    .line 209
    move-wide/from16 v25, v8

    .line 210
    .line 211
    invoke-virtual {v2, v13, v14}, Ldbk;->b(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    cmp-long v4, v4, v10

    .line 216
    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    iget-wide v4, v15, Ldan;->e:J

    .line 220
    .line 221
    sub-long v4, v13, v4

    .line 222
    .line 223
    iget-wide v10, v15, Ldan;->d:J

    .line 224
    .line 225
    cmp-long v4, v4, v10

    .line 226
    .line 227
    if-ltz v4, :cond_6

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move-wide/from16 v30, v0

    .line 231
    .line 232
    move-object/from16 v27, v3

    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_7
    :goto_3
    iput-wide v13, v15, Ldan;->e:J

    .line 237
    .line 238
    iget-object v4, v15, Ldan;->a:Ldam;

    .line 239
    .line 240
    iget-object v5, v4, Ldam;->a:Landroid/media/AudioTrack;

    .line 241
    .line 242
    iget-object v10, v4, Ldam;->b:Landroid/media/AudioTimestamp;

    .line 243
    .line 244
    invoke-virtual {v5, v10}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    iget-wide v10, v10, Landroid/media/AudioTimestamp;->framePosition:J

    .line 251
    .line 252
    move-object/from16 v18, v7

    .line 253
    .line 254
    iget-wide v6, v4, Ldam;->d:J

    .line 255
    .line 256
    cmp-long v20, v6, v10

    .line 257
    .line 258
    move-object/from16 v27, v3

    .line 259
    .line 260
    if-lez v20, :cond_9

    .line 261
    .line 262
    iget-boolean v3, v4, Ldam;->f:Z

    .line 263
    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    move v3, v5

    .line 267
    move-wide/from16 v20, v6

    .line 268
    .line 269
    iget-wide v5, v4, Ldam;->g:J

    .line 270
    .line 271
    add-long v5, v5, v20

    .line 272
    .line 273
    iput-wide v5, v4, Ldam;->g:J

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    iput-boolean v5, v4, Ldam;->f:Z

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    move v3, v5

    .line 280
    iget-wide v5, v4, Ldam;->c:J

    .line 281
    .line 282
    const-wide/16 v20, 0x1

    .line 283
    .line 284
    add-long v5, v5, v20

    .line 285
    .line 286
    iput-wide v5, v4, Ldam;->c:J

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    move v3, v5

    .line 290
    :goto_4
    iput-wide v10, v4, Ldam;->d:J

    .line 291
    .line 292
    iget-wide v5, v4, Ldam;->g:J

    .line 293
    .line 294
    add-long/2addr v10, v5

    .line 295
    iget-wide v5, v4, Ldam;->c:J

    .line 296
    .line 297
    const/16 v7, 0x20

    .line 298
    .line 299
    shl-long/2addr v5, v7

    .line 300
    add-long/2addr v10, v5

    .line 301
    iput-wide v10, v4, Ldam;->e:J

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    move-object/from16 v27, v3

    .line 305
    .line 306
    move v3, v5

    .line 307
    move-object/from16 v18, v7

    .line 308
    .line 309
    :goto_5
    if-eqz v3, :cond_d

    .line 310
    .line 311
    invoke-virtual {v4}, Ldam;->a()J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    invoke-virtual {v15, v13, v14, v12}, Ldan;->a(JF)J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    sub-long v20, v5, v13

    .line 320
    .line 321
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v20

    .line 325
    const-wide/32 v28, 0x4c4b40

    .line 326
    .line 327
    .line 328
    cmp-long v7, v20, v28

    .line 329
    .line 330
    move/from16 v20, v3

    .line 331
    .line 332
    const-string v3, ", "

    .line 333
    .line 334
    if-lez v7, :cond_b

    .line 335
    .line 336
    iget-object v7, v15, Ldan;->h:Ldax;

    .line 337
    .line 338
    iget-wide v10, v4, Ldam;->e:J

    .line 339
    .line 340
    iget-object v7, v7, Ldax;->a:Ldbd;

    .line 341
    .line 342
    move-wide/from16 v30, v0

    .line 343
    .line 344
    invoke-virtual {v7}, Ldbd;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    new-instance v7, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    move/from16 v22, v12

    .line 351
    .line 352
    const-string v12, "Spurious audio timestamp (system clock mismatch): "

    .line 353
    .line 354
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget v1, Lceh;->a:I

    .line 389
    .line 390
    move-object/from16 v1, v18

    .line 391
    .line 392
    invoke-static {v1, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x4

    .line 396
    invoke-virtual {v15, v0}, Ldan;->c(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_b
    move-wide/from16 v30, v0

    .line 401
    .line 402
    move/from16 v22, v12

    .line 403
    .line 404
    move-object/from16 v1, v18

    .line 405
    .line 406
    sub-long/2addr v10, v8

    .line 407
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    cmp-long v0, v10, v28

    .line 412
    .line 413
    if-lez v0, :cond_c

    .line 414
    .line 415
    iget-object v0, v15, Ldan;->h:Ldax;

    .line 416
    .line 417
    iget-wide v10, v4, Ldam;->e:J

    .line 418
    .line 419
    iget-object v0, v0, Ldax;->a:Ldbd;

    .line 420
    .line 421
    move-object/from16 v18, v1

    .line 422
    .line 423
    invoke-virtual {v0}, Ldbd;->g()J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    new-instance v7, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v12, "Spurious audio timestamp (frame position mismatch): "

    .line 430
    .line 431
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sget v1, Lceh;->a:I

    .line 466
    .line 467
    move-object/from16 v1, v18

    .line 468
    .line 469
    invoke-static {v1, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x4

    .line 473
    invoke-virtual {v15, v0}, Ldan;->c(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_c
    const/4 v0, 0x4

    .line 478
    iget v1, v15, Ldan;->b:I

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    if-ne v1, v0, :cond_e

    .line 482
    .line 483
    invoke-virtual {v15, v5}, Ldan;->c(I)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_d
    move-wide/from16 v30, v0

    .line 488
    .line 489
    move/from16 v20, v3

    .line 490
    .line 491
    move/from16 v22, v12

    .line 492
    .line 493
    :goto_6
    const/4 v5, 0x0

    .line 494
    :cond_e
    :goto_7
    iget v0, v15, Ldan;->b:I

    .line 495
    .line 496
    if-eqz v0, :cond_16

    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    if-eq v0, v1, :cond_11

    .line 500
    .line 501
    const/4 v12, 0x2

    .line 502
    if-eq v0, v12, :cond_10

    .line 503
    .line 504
    const/4 v1, 0x3

    .line 505
    if-eq v0, v1, :cond_f

    .line 506
    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :cond_f
    if-eqz v20, :cond_19

    .line 510
    .line 511
    invoke-virtual {v15, v5}, Ldan;->c(I)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_a

    .line 515
    .line 516
    :cond_10
    if-nez v20, :cond_19

    .line 517
    .line 518
    invoke-virtual {v15, v5}, Ldan;->c(I)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_11
    if-eqz v20, :cond_15

    .line 524
    .line 525
    iget-wide v0, v4, Ldam;->e:J

    .line 526
    .line 527
    iget-wide v5, v15, Ldan;->f:J

    .line 528
    .line 529
    cmp-long v0, v0, v5

    .line 530
    .line 531
    if-gtz v0, :cond_12

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_12
    iget-wide v0, v15, Ldan;->g:J

    .line 535
    .line 536
    move-wide/from16 v18, v0

    .line 537
    .line 538
    move-wide/from16 v16, v5

    .line 539
    .line 540
    move-wide/from16 v20, v13

    .line 541
    .line 542
    invoke-virtual/range {v15 .. v22}, Ldan;->b(JJJF)J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    move/from16 v3, v22

    .line 547
    .line 548
    invoke-virtual {v15, v13, v14, v3}, Ldan;->a(JF)J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    sub-long/2addr v5, v0

    .line 553
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 554
    .line 555
    .line 556
    move-result-wide v0

    .line 557
    cmp-long v0, v0, v23

    .line 558
    .line 559
    if-gez v0, :cond_13

    .line 560
    .line 561
    const/4 v12, 0x2

    .line 562
    invoke-virtual {v15, v12}, Ldan;->c(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_13
    :goto_8
    iget-wide v0, v15, Ldan;->c:J

    .line 567
    .line 568
    sub-long/2addr v13, v0

    .line 569
    const-wide/32 v0, 0x1e8480

    .line 570
    .line 571
    .line 572
    cmp-long v0, v13, v0

    .line 573
    .line 574
    if-lez v0, :cond_14

    .line 575
    .line 576
    const/4 v1, 0x3

    .line 577
    invoke-virtual {v15, v1}, Ldan;->c(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_14
    iget-wide v0, v4, Ldam;->e:J

    .line 582
    .line 583
    iput-wide v0, v15, Ldan;->f:J

    .line 584
    .line 585
    invoke-virtual {v4}, Ldam;->a()J

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    iput-wide v0, v15, Ldan;->g:J

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_15
    const/4 v5, 0x0

    .line 593
    invoke-virtual {v15, v5}, Ldan;->c(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_16
    if-eqz v20, :cond_17

    .line 598
    .line 599
    invoke-virtual {v4}, Ldam;->a()J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    iget-wide v5, v15, Ldan;->c:J

    .line 604
    .line 605
    cmp-long v0, v0, v5

    .line 606
    .line 607
    if-ltz v0, :cond_19

    .line 608
    .line 609
    iget-wide v0, v4, Ldam;->e:J

    .line 610
    .line 611
    iput-wide v0, v15, Ldan;->f:J

    .line 612
    .line 613
    invoke-virtual {v4}, Ldam;->a()J

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    iput-wide v0, v15, Ldan;->g:J

    .line 618
    .line 619
    const/4 v1, 0x1

    .line 620
    invoke-virtual {v15, v1}, Ldan;->c(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_17
    iget-wide v0, v15, Ldan;->c:J

    .line 625
    .line 626
    sub-long/2addr v13, v0

    .line 627
    cmp-long v0, v13, v16

    .line 628
    .line 629
    if-lez v0, :cond_19

    .line 630
    .line 631
    const/4 v1, 0x3

    .line 632
    invoke-virtual {v15, v1}, Ldan;->c(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_18
    move-wide/from16 v30, v0

    .line 637
    .line 638
    move-object/from16 v27, v3

    .line 639
    .line 640
    move-wide/from16 v23, v6

    .line 641
    .line 642
    :goto_9
    move-wide/from16 v25, v8

    .line 643
    .line 644
    :cond_19
    :goto_a
    iget-object v0, v2, Ldbk;->a:Lchm;

    .line 645
    .line 646
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    div-long v0, v0, v23

    .line 651
    .line 652
    iget-object v3, v2, Ldbk;->g:Ldan;

    .line 653
    .line 654
    iget v4, v3, Ldan;->b:I

    .line 655
    .line 656
    const/4 v12, 0x2

    .line 657
    if-ne v4, v12, :cond_1a

    .line 658
    .line 659
    const/4 v5, 0x1

    .line 660
    goto :goto_b

    .line 661
    :cond_1a
    const/4 v5, 0x0

    .line 662
    :goto_b
    if-eqz v5, :cond_1b

    .line 663
    .line 664
    iget v4, v2, Ldbk;->h:F

    .line 665
    .line 666
    invoke-virtual {v3, v0, v1, v4}, Ldan;->a(JF)J

    .line 667
    .line 668
    .line 669
    move-result-wide v6

    .line 670
    goto :goto_c

    .line 671
    :cond_1b
    invoke-virtual {v2, v0, v1}, Ldbk;->b(J)J

    .line 672
    .line 673
    .line 674
    move-result-wide v6

    .line 675
    :goto_c
    move-wide v8, v6

    .line 676
    iget v4, v2, Ldbk;->d:I

    .line 677
    .line 678
    move-wide/from16 v6, v30

    .line 679
    .line 680
    invoke-static {v6, v7, v4}, Lcjr;->B(JI)J

    .line 681
    .line 682
    .line 683
    move-result-wide v6

    .line 684
    cmp-long v4, v8, v6

    .line 685
    .line 686
    if-ltz v4, :cond_1c

    .line 687
    .line 688
    invoke-virtual {v2}, Ldbk;->e()V

    .line 689
    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    invoke-virtual {v3, v5}, Ldan;->c(I)V

    .line 693
    .line 694
    .line 695
    move-wide v8, v6

    .line 696
    goto :goto_d

    .line 697
    :cond_1c
    invoke-virtual/range {v27 .. v27}, Landroid/media/AudioTrack;->getPlayState()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    const/4 v6, 0x3

    .line 702
    if-ne v4, v6, :cond_20

    .line 703
    .line 704
    if-nez v5, :cond_1d

    .line 705
    .line 706
    iget v3, v3, Ldan;->b:I

    .line 707
    .line 708
    if-eqz v3, :cond_1e

    .line 709
    .line 710
    const/4 v4, 0x1

    .line 711
    if-eq v3, v4, :cond_1e

    .line 712
    .line 713
    :cond_1d
    invoke-virtual {v2, v8, v9}, Ldbk;->d(J)V

    .line 714
    .line 715
    .line 716
    :cond_1e
    iget-wide v3, v2, Ldbk;->v:J

    .line 717
    .line 718
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    cmp-long v5, v3, v5

    .line 724
    .line 725
    if-eqz v5, :cond_1f

    .line 726
    .line 727
    sub-long v3, v0, v3

    .line 728
    .line 729
    iget-wide v5, v2, Ldbk;->u:J

    .line 730
    .line 731
    sub-long v5, v8, v5

    .line 732
    .line 733
    iget v7, v2, Ldbk;->h:F

    .line 734
    .line 735
    invoke-static {v3, v4, v7}, Lcjr;->v(JF)J

    .line 736
    .line 737
    .line 738
    move-result-wide v3

    .line 739
    iget-wide v10, v2, Ldbk;->u:J

    .line 740
    .line 741
    add-long/2addr v10, v3

    .line 742
    sub-long v12, v10, v8

    .line 743
    .line 744
    cmp-long v5, v5, v25

    .line 745
    .line 746
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    if-eqz v5, :cond_1f

    .line 751
    .line 752
    const-wide/32 v12, 0xf4240

    .line 753
    .line 754
    .line 755
    cmp-long v5, v6, v12

    .line 756
    .line 757
    if-gez v5, :cond_1f

    .line 758
    .line 759
    const-wide/16 v5, 0xa

    .line 760
    .line 761
    mul-long/2addr v3, v5

    .line 762
    const-wide/16 v5, 0x64

    .line 763
    .line 764
    div-long/2addr v3, v5

    .line 765
    sub-long v5, v10, v3

    .line 766
    .line 767
    add-long v12, v10, v3

    .line 768
    .line 769
    move-wide v10, v5

    .line 770
    invoke-static/range {v8 .. v13}, Lcjr;->t(JJJ)J

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    :cond_1f
    iput-wide v0, v2, Ldbk;->v:J

    .line 775
    .line 776
    iput-wide v8, v2, Ldbk;->u:J

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_20
    const/4 v1, 0x1

    .line 780
    if-ne v4, v1, :cond_21

    .line 781
    .line 782
    invoke-virtual {v2, v8, v9}, Ldbk;->d(J)V

    .line 783
    .line 784
    .line 785
    :cond_21
    :goto_d
    return-wide v8
.end method

.method public final d(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Ldbd;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Ldbd;->m:J

    .line 6
    .line 7
    iget p0, p0, Ldbd;->r:I

    .line 8
    .line 9
    sget v2, Lcjr;->a:I

    .line 10
    .line 11
    int-to-long v2, p0

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Ldbd;->n:J

    .line 19
    .line 20
    return-wide v0
.end method
