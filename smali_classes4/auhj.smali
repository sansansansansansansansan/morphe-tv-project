.class final Lauhj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laweo;

.field private final b:I

.field private final c:Lawax;

.field private final d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lauel;


# direct methods
.method public constructor <init>(Laweo;Lauel;Lawax;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lauhj;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lauhj;->a:Laweo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lawav;->d()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lauhj;->b:I

    .line 19
    .line 20
    iput-object p2, p0, Lauhj;->f:Lauel;

    .line 21
    .line 22
    iput-object p3, p0, Lauhj;->c:Lawax;

    .line 23
    .line 24
    iput-boolean p4, p0, Lauhj;->d:Z

    .line 25
    .line 26
    return-void
.end method

.method static final c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2, v0}, Lawbo;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lawbo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p1, v1}, Lavid;->k(Lawbo;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->donePushing(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final d(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;)V
    .locals 8

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 5
    .line 6
    const-string v2, "cache.exception"

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    new-array v4, v4, [Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 12
    .line 13
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 14
    .line 15
    const-string v6, "c"

    .line 16
    .line 17
    const-string v7, "nullds"

    .line 18
    .line 19
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v5, v4, v6

    .line 24
    .line 25
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, v1}, Lauhj;->c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method private final e(Ljava/util/Set;Lcmk;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lauff;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lauhj;->f()V

    .line 8
    .line 9
    .line 10
    const-class v9, Lawcd;

    .line 11
    .line 12
    if-nez v8, :cond_0

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual/range {p7 .. p8}, Lauff;->f(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    move-wide v4, v2

    .line 22
    :goto_0
    const/4 v12, 0x1

    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    move-object/from16 v13, p7

    .line 26
    .line 27
    invoke-virtual {v13, v12}, Lauff;->f(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v13, p7

    .line 33
    .line 34
    invoke-virtual/range {p7 .. p8}, Lauff;->d(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v2, v2

    .line 39
    :goto_1
    move-wide v6, v2

    .line 40
    sget-object v2, Lawbe;->a:Lawbe;

    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_8

    .line 51
    .line 52
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lsfx;

    .line 57
    .line 58
    move-object/from16 v3, p5

    .line 59
    .line 60
    invoke-interface/range {v2 .. v7}, Lsfx;->p(Ljava/lang/String;JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    sget-object v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 67
    .line 68
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lsbu;

    .line 73
    .line 74
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v14, v2, Lsbu;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 80
    .line 81
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v15, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 85
    .line 86
    const/16 v16, 0x2

    .line 87
    .line 88
    or-int/lit8 v15, v15, 0x2

    .line 89
    .line 90
    iput v15, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 91
    .line 92
    move-object/from16 v15, p3

    .line 93
    .line 94
    iput-object v15, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v14, v2, Lsbu;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 102
    .line 103
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-object/from16 v15, p4

    .line 107
    .line 108
    iput-object v15, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 109
    .line 110
    iget v15, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 111
    .line 112
    or-int/lit16 v15, v15, 0x4000

    .line 113
    .line 114
    iput v15, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 115
    .line 116
    int-to-long v14, v8

    .line 117
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    const-wide/16 v17, 0x0

    .line 121
    .line 122
    iget-object v10, v2, Lsbu;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 125
    .line 126
    iget v11, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 127
    .line 128
    or-int/lit16 v11, v11, 0x400

    .line 129
    .line 130
    iput v11, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 131
    .line 132
    iput-wide v14, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 133
    .line 134
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v10, v2, Lsbu;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 140
    .line 141
    iget v11, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 142
    .line 143
    or-int/lit8 v11, v11, 0x40

    .line 144
    .line 145
    iput v11, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 146
    .line 147
    iput-wide v6, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:J

    .line 148
    .line 149
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v10, v2, Lsbu;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 155
    .line 156
    iget v11, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 157
    .line 158
    or-int/lit8 v11, v11, 0x20

    .line 159
    .line 160
    iput v11, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 161
    .line 162
    iput-wide v4, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->e:J

    .line 163
    .line 164
    if-lez v8, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {p7 .. p8}, Lauff;->g(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    invoke-virtual/range {p7 .. p8}, Lauff;->e(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    sget-object v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->a:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 175
    .line 176
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lsew;

    .line 181
    .line 182
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v15, v8, Lsew;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 188
    .line 189
    move/from16 v19, v12

    .line 190
    .line 191
    iget v12, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 192
    .line 193
    or-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    iput v12, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 196
    .line 197
    iput-wide v10, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 198
    .line 199
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v10, v8, Lsew;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 205
    .line 206
    iget v11, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 207
    .line 208
    or-int/lit8 v11, v11, 0x2

    .line 209
    .line 210
    iput v11, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 211
    .line 212
    iput-wide v13, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 213
    .line 214
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v10, v8, Lsew;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 220
    .line 221
    iget v11, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 222
    .line 223
    or-int/lit8 v11, v11, 0x4

    .line 224
    .line 225
    iput v11, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 226
    .line 227
    const v11, 0xf4240

    .line 228
    .line 229
    .line 230
    iput v11, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 231
    .line 232
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 237
    .line 238
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v10, v2, Lsbu;->instance:Lbnil;

    .line 242
    .line 243
    check-cast v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object v8, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->m:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 249
    .line 250
    iget v8, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 251
    .line 252
    const v11, 0x8000

    .line 253
    .line 254
    .line 255
    or-int/2addr v8, v11

    .line 256
    iput v8, v10, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_2
    move/from16 v19, v12

    .line 260
    .line 261
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v8, v2, Lsbu;->instance:Lbnil;

    .line 265
    .line 266
    check-cast v8, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 267
    .line 268
    iget v10, v8, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 269
    .line 270
    or-int/lit16 v10, v10, 0x200

    .line 271
    .line 272
    iput v10, v8, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 273
    .line 274
    move/from16 v10, v19

    .line 275
    .line 276
    iput-boolean v10, v8, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 277
    .line 278
    :goto_3
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 283
    .line 284
    move-object/from16 v10, p0

    .line 285
    .line 286
    iget v8, v10, Lauhj;->b:I

    .line 287
    .line 288
    new-array v11, v8, [B

    .line 289
    .line 290
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    new-instance v13, Lcmo;

    .line 295
    .line 296
    invoke-direct {v13}, Lcmo;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-wide v4, v13, Lcmo;->f:J

    .line 300
    .line 301
    iput-wide v6, v13, Lcmo;->g:J

    .line 302
    .line 303
    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 304
    .line 305
    iput-object v14, v13, Lcmo;->a:Landroid/net/Uri;

    .line 306
    .line 307
    iput-object v3, v13, Lcmo;->h:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v13}, Lcmo;->a()Lcmp;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    :try_start_0
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 314
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->startPushSegment(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V

    .line 315
    .line 316
    .line 317
    cmp-long v2, v6, v17

    .line 318
    .line 319
    if-gtz v2, :cond_3

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushSegmentCompleted()V

    .line 322
    .line 323
    .line 324
    monitor-exit v9

    .line 325
    goto :goto_5

    .line 326
    :cond_3
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    :try_start_2
    invoke-interface {v1, v13}, Lcmk;->b(Lcmp;)J

    .line 328
    .line 329
    .line 330
    move-wide v13, v6

    .line 331
    :goto_4
    cmp-long v2, v13, v17

    .line 332
    .line 333
    if-lez v2, :cond_6

    .line 334
    .line 335
    invoke-direct {v10}, Lauhj;->f()V

    .line 336
    .line 337
    .line 338
    int-to-long v2, v8

    .line 339
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    long-to-int v2, v2

    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-interface {v1, v11, v3, v2}, Lcmk;->a([BII)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v15, -0x1

    .line 350
    move-wide/from16 v20, v4

    .line 351
    .line 352
    if-eq v2, v15, :cond_5

    .line 353
    .line 354
    int-to-long v3, v2

    .line 355
    sub-long/2addr v13, v3

    .line 356
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-virtual {v12, v11, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 364
    .line 365
    .line 366
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 367
    :try_start_3
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushSegmentData(Ljava/nio/ByteBuffer;)V

    .line 368
    .line 369
    .line 370
    cmp-long v2, v13, v17

    .line 371
    .line 372
    if-gtz v2, :cond_4

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushSegmentCompleted()V

    .line 375
    .line 376
    .line 377
    :cond_4
    monitor-exit v9

    .line 378
    move-object/from16 v3, p5

    .line 379
    .line 380
    move-wide/from16 v4, v20

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    :try_start_4
    throw v0

    .line 386
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 387
    .line 388
    const-string v2, "Could not read %d bytes from %d for stream %s"

    .line 389
    .line 390
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/4 v5, 0x3

    .line 399
    new-array v5, v5, [Ljava/lang/Object;

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    aput-object v3, v5, v6

    .line 403
    .line 404
    const/16 v19, 0x1

    .line 405
    .line 406
    aput-object v4, v5, v19

    .line 407
    .line 408
    aput-object p5, v5, v16

    .line 409
    .line 410
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 418
    :cond_6
    :goto_5
    invoke-interface {v1}, Lcmk;->f()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 424
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    invoke-interface {v1}, Lcmk;->f()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_7
    move-object/from16 v10, p0

    .line 431
    .line 432
    move-object/from16 v15, p3

    .line 433
    .line 434
    const-wide/16 v17, 0x0

    .line 435
    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :cond_8
    new-instance v0, Lauhf;

    .line 439
    .line 440
    invoke-direct {v0, v8}, Lauhf;-><init>(I)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method

.method private final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lauhj;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lauhh;

    .line 11
    .line 12
    invoke-direct {p0}, Lauhh;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lauhj;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lauhj;->a:Laweo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->z:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->l:Z

    .line 19
    .line 20
    :goto_0
    sget-object v1, Lawbe;->a:Lawbe;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lauhj;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method final b(Ljava/util/Set;Lcmk;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;ZZ)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    const-class v12, Lawcd;

    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    :try_start_0
    invoke-direct {v1}, Lauhj;->f()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lawbe;->a:Lawbe;

    .line 22
    .line 23
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 24
    .line 25
    iget-wide v8, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 26
    .line 27
    iget v0, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 28
    .line 29
    int-to-long v13, v0

    .line 30
    invoke-static {v8, v9, v13, v14}, Lawbs;->b(JJ)J

    .line 31
    .line 32
    .line 33
    iget-wide v8, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 34
    .line 35
    iget-wide v13, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 36
    .line 37
    add-long/2addr v8, v13

    .line 38
    iget v0, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 39
    .line 40
    int-to-long v13, v0

    .line 41
    invoke-static {v8, v9, v13, v14}, Lawbs;->b(JJ)J

    .line 42
    .line 43
    .line 44
    iget-wide v8, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 45
    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    cmp-long v0, v8, v13

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    if-nez p9, :cond_1

    .line 53
    .line 54
    if-eqz p8, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lauhg;

    .line 58
    .line 59
    const-string v2, "Non-positive duration."

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lauhg;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    :goto_0
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 66
    .line 67
    iget-object v3, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v8, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 70
    .line 71
    invoke-static {v4, v0, v3, v8, v9}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v0, v1, Lauhj;->f:Lauel;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v2, v6, v3}, Lauel;->a(Ljava/util/Set;Ljava/lang/String;Z)Laufg;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lauff;->h(Laufg;)Lauff;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz p8, :cond_7

    .line 87
    .line 88
    invoke-direct {v1}, Lauhj;->f()V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, v5}, Lauei;->e(Ljava/util/Set;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    iget-object v3, v1, Lauhj;->c:Lawax;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v3, v5}, Lawax;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laqad;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, v1, Lauhj;->a:Laweo;

    .line 110
    .line 111
    invoke-virtual {v0}, Lawav;->cI()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance v0, Lauhe;

    .line 119
    .line 120
    const-string v2, "Cannot create FormatInitializationMetadata, missing format stream model"

    .line 121
    .line 122
    invoke-direct {v0, v2}, Lauhe;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_3
    invoke-static {v4, v5, v0, v8}, Lauei;->d(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Laqad;Lauff;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 133
    .line 134
    iget-object v0, v1, Lauhj;->a:Laweo;

    .line 135
    .line 136
    invoke-virtual {v0}, Lawav;->cI()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    :goto_1
    move-wide/from16 v17, v13

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    new-instance v0, Lauhe;

    .line 146
    .line 147
    const-string v2, "Cannot create FormatInitializationMetadata, missing format stream provider"

    .line 148
    .line 149
    invoke-direct {v0, v2}, Lauhe;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_6
    iget v3, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 154
    .line 155
    monitor-enter v12
    :try_end_0
    .catch Lauhh; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 156
    :try_start_1
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 157
    .line 158
    .line 159
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    :try_start_2
    iget-wide v13, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J
    :try_end_2
    .catch Lauhh; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 162
    .line 163
    cmp-long v0, v13, v17

    .line 164
    .line 165
    if-gtz v0, :cond_7

    .line 166
    .line 167
    if-nez p9, :cond_7

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :catchall_0
    move-exception v0

    .line 172
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    :try_start_4
    throw v0

    .line 174
    :cond_7
    if-eqz v8, :cond_c

    .line 175
    .line 176
    iget-wide v13, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 177
    .line 178
    iget v0, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I
    :try_end_4
    .catch Lauhh; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 179
    .line 180
    int-to-long v0, v0

    .line 181
    :try_start_5
    invoke-static {v13, v14, v0, v1}, Lawbs;->b(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    iget-wide v0, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 186
    .line 187
    move-wide/from16 v17, v0

    .line 188
    .line 189
    iget-wide v0, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 190
    .line 191
    add-long v0, v17, v0

    .line 192
    .line 193
    iget v3, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 194
    .line 195
    int-to-long v2, v3

    .line 196
    invoke-static {v0, v1, v2, v3}, Lawbs;->b(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-virtual {v8, v13, v14}, Lauff;->b(J)I

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    invoke-virtual {v8, v0, v1}, Lauff;->b(J)I

    .line 205
    .line 206
    .line 207
    move-result v2
    :try_end_5
    .catch Lauhh; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 208
    if-eqz p9, :cond_8

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move-wide/from16 v18, v0

    .line 214
    .line 215
    move v0, v2

    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    :try_start_6
    invoke-direct/range {v1 .. v9}, Lauhj;->e(Ljava/util/Set;Lcmk;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lauff;I)V

    .line 221
    .line 222
    .line 223
    move v1, v15

    .line 224
    goto :goto_3

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    move-object/from16 v7, p6

    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :catch_0
    move-exception v0

    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move-object/from16 v5, p4

    .line 234
    .line 235
    move-object/from16 v7, p6

    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :catch_1
    move-object/from16 v5, p4

    .line 240
    .line 241
    move-object/from16 v7, p6

    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_8
    move-wide/from16 v18, v0

    .line 246
    .line 247
    move v0, v2

    .line 248
    const/4 v1, 0x0

    .line 249
    :goto_3
    move/from16 v9, v17

    .line 250
    .line 251
    move/from16 v17, v1

    .line 252
    .line 253
    :goto_4
    if-gt v9, v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v8, v9}, Lauff;->g(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    invoke-virtual {v8, v9}, Lauff;->e(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v3
    :try_end_6
    .catch Lauhh; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 263
    add-long/2addr v3, v1

    .line 264
    const-wide/16 v20, 0x64

    .line 265
    .line 266
    add-long v20, v13, v20

    .line 267
    .line 268
    cmp-long v3, v3, v20

    .line 269
    .line 270
    if-lez v3, :cond_9

    .line 271
    .line 272
    const-wide/16 v3, -0x64

    .line 273
    .line 274
    add-long v3, v18, v3

    .line 275
    .line 276
    cmp-long v1, v1, v3

    .line 277
    .line 278
    if-gez v1, :cond_9

    .line 279
    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    move-object/from16 v5, p4

    .line 289
    .line 290
    move-object/from16 v7, p6

    .line 291
    .line 292
    :try_start_7
    invoke-direct/range {v1 .. v9}, Lauhj;->e(Ljava/util/Set;Lcmk;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lauff;I)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v17, v17, 0x1

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_9
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object/from16 v5, p4

    .line 301
    .line 302
    move-object/from16 v7, p6

    .line 303
    .line 304
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v5, p4

    .line 310
    .line 311
    move-object/from16 v7, p6

    .line 312
    .line 313
    if-eqz v17, :cond_b

    .line 314
    .line 315
    :goto_6
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I
    :try_end_7
    .catch Lauhh; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 316
    .line 317
    monitor-enter v12

    .line 318
    const/4 v1, 0x0

    .line 319
    :try_start_8
    invoke-static {v7, v11, v1}, Lauhj;->c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 320
    .line 321
    .line 322
    monitor-exit v12

    .line 323
    return-void

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 326
    throw v0

    .line 327
    :cond_b
    :try_start_9
    new-instance v0, Lauhg;

    .line 328
    .line 329
    const-string v2, "No segments read"

    .line 330
    .line 331
    invoke-direct {v0, v2}, Lauhg;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :catch_2
    move-exception v0

    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_c
    new-instance v0, Lauhg;

    .line 340
    .line 341
    const-string v2, "Missing segment map"

    .line 342
    .line 343
    invoke-direct {v0, v2}, Lauhg;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
    :try_end_9
    .catch Lauhh; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    goto/16 :goto_a

    .line 349
    .line 350
    :catch_3
    move-exception v0

    .line 351
    :goto_7
    :try_start_a
    sget-object v2, Lawbe;->c:Lawbe;

    .line 352
    .line 353
    const-string v3, "readTimeRange: error for videoId=%s, itag=%d"

    .line 354
    .line 355
    iget v4, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 356
    .line 357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/4 v6, 0x2

    .line 362
    new-array v8, v6, [Ljava/lang/Object;

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    aput-object p3, v8, v16

    .line 367
    .line 368
    aput-object v4, v8, v15

    .line 369
    .line 370
    invoke-static {v2, v0, v3, v8}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-wide v2, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 374
    .line 375
    iget v4, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 376
    .line 377
    int-to-long v8, v4

    .line 378
    invoke-static {v2, v3, v8, v9}, Lawbs;->a(JJ)D

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    iget-wide v8, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 383
    .line 384
    iget v4, v10, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 385
    .line 386
    int-to-long v13, v4

    .line 387
    invoke-static {v8, v9, v13, v14}, Lawbs;->a(JJ)D

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    new-instance v4, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v10, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 397
    .line 398
    const-string v13, "m"

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {v10, v13, v0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 415
    .line 416
    const-string v10, "info"

    .line 417
    .line 418
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 419
    .line 420
    const-string v14, "itag.%d_st.%.3f_dur.%.3f_off.%s"

    .line 421
    .line 422
    iget v5, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 423
    .line 424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iget-boolean v1, v1, Lauhj;->d:Z

    .line 437
    .line 438
    const-string v8, "1"

    .line 439
    .line 440
    const-string v9, "0"

    .line 441
    .line 442
    if-eq v15, v1, :cond_d

    .line 443
    .line 444
    move-object v8, v9

    .line 445
    :cond_d
    const/4 v1, 0x4

    .line 446
    new-array v1, v1, [Ljava/lang/Object;

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    aput-object v5, v1, v16

    .line 451
    .line 452
    aput-object v2, v1, v15

    .line 453
    .line 454
    aput-object v3, v1, v6

    .line 455
    .line 456
    const/4 v2, 0x3

    .line 457
    aput-object v8, v1, v2

    .line 458
    .line 459
    invoke-static {v13, v14, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-direct {v0, v10, v1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 470
    .line 471
    const-string v1, "cache.exception"

    .line 472
    .line 473
    invoke-direct {v0, v1, v4}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 474
    .line 475
    .line 476
    monitor-enter v12

    .line 477
    :try_start_b
    invoke-static {v7, v11, v0}, Lauhj;->c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 478
    .line 479
    .line 480
    monitor-exit v12

    .line 481
    goto :goto_9

    .line 482
    :catchall_4
    move-exception v0

    .line 483
    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 484
    throw v0

    .line 485
    :catch_4
    :goto_8
    :try_start_c
    sget-object v0, Lawbe;->a:Lawbe;

    .line 486
    .line 487
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 488
    .line 489
    :goto_9
    return-void

    .line 490
    :goto_a
    monitor-enter v12

    .line 491
    const/4 v1, 0x0

    .line 492
    :try_start_d
    invoke-static {v7, v11, v1}, Lauhj;->c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lavid;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 493
    .line 494
    .line 495
    monitor-exit v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 496
    throw v0

    .line 497
    :catchall_5
    move-exception v0

    .line 498
    :try_start_e
    monitor-exit v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 499
    throw v0
.end method
