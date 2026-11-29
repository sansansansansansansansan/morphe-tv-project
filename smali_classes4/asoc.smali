.class public final Lasoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic a:I

.field private static final b:J


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lwjp;

.field private final e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

.field private f:Ljava/lang/String;

.field private final g:[J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v0, 0x9a7ec800L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sput-wide v0, Lasoc;->b:J

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lasoc;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lasoc;->d:Lwjp;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 v0, 0x4000

    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;-><init>(Ljava/io/File;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lasoc;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 23
    .line 24
    const/16 p1, 0xc8

    .line 25
    .line 26
    new-array p1, p1, [J

    .line 27
    .line 28
    iput-object p1, p0, Lasoc;->g:[J

    .line 29
    .line 30
    return-void
.end method

.method private final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lasoc;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x3ff8

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final d(Lawyd;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lasoc;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v4, v0, Lasoc;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lasoc;->g:[J

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lcnir;->h([JJ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface/range {p1 .. p1}, Lawyd;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "guest"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface/range {p1 .. p1}, Lawyd;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    iget-object v5, v0, Lasoc;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v5, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    iget-object v5, v0, Lasoc;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 40
    .line 41
    iget v5, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 42
    .line 43
    if-ne v5, v6, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lasoc;->i:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "Store loaded but streamId is null"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    iget-object v5, v0, Lasoc;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lasoc;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v0, Lasoc;->c:Landroid/content/Context;

    .line 66
    .line 67
    new-instance v8, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v9, "reliability_monitor"

    .line 74
    .line 75
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lasob;

    .line 79
    .line 80
    invoke-direct {v7, v8}, Lasob;-><init>(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v4}, Lakvh;->e(Ljava/util/concurrent/Callable;Laksm;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v9, ".dat"

    .line 91
    .line 92
    const-string v10, "sequence_store_"

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    move-wide/from16 v16, v2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v1, v10, v9}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v13, v0, Lasoc;->d:Lwjp;

    .line 105
    .line 106
    invoke-interface {v13}, Lwjp;->f()Lj$/time/Instant;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Lj$/time/Instant;->toEpochMilli()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    sget-wide v15, Lasoc;->b:J

    .line 115
    .line 116
    sub-long/2addr v13, v15

    .line 117
    move-wide/from16 v16, v2

    .line 118
    .line 119
    move v15, v11

    .line 120
    :goto_1
    array-length v2, v7

    .line 121
    if-ge v15, v2, :cond_6

    .line 122
    .line 123
    aget-object v2, v7, v15

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v10}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3, v12}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 152
    .line 153
    .line 154
    move-result-wide v18

    .line 155
    cmp-long v3, v18, v13

    .line 156
    .line 157
    if-gez v3, :cond_5

    .line 158
    .line 159
    invoke-static {v2, v4}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    :goto_2
    new-instance v2, Ljava/io/File;

    .line 166
    .line 167
    invoke-static {v1, v10, v9}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v2, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 175
    .line 176
    .line 177
    move v2, v11

    .line 178
    move-wide/from16 v7, v16

    .line 179
    .line 180
    :goto_3
    const-wide/32 v12, 0x53535353

    .line 181
    .line 182
    .line 183
    const-wide/16 v18, 0x8

    .line 184
    .line 185
    if-ge v2, v6, :cond_a

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Lakua;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-wide/16 v20, 0x10

    .line 192
    .line 193
    sget-object v14, Lakua;->a:Lakua;

    .line 194
    .line 195
    if-ne v3, v14, :cond_9

    .line 196
    .line 197
    iget-wide v7, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 198
    .line 199
    add-long v14, v7, v18

    .line 200
    .line 201
    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    cmp-long v3, v14, v16

    .line 206
    .line 207
    if-nez v3, :cond_7

    .line 208
    .line 209
    const-wide/16 v22, 0x2

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    const-wide/16 v22, 0x2

    .line 213
    .line 214
    add-long v9, v7, v20

    .line 215
    .line 216
    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    invoke-static {v7, v8, v11}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    cmp-long v3, v14, v12

    .line 225
    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    cmp-long v3, v9, v22

    .line 229
    .line 230
    if-nez v3, :cond_8

    .line 231
    .line 232
    invoke-direct {v0}, Lasoc;->c()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    cmp-long v3, v7, v9

    .line 237
    .line 238
    if-nez v3, :cond_8

    .line 239
    .line 240
    :goto_4
    move-wide v7, v14

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move-wide v7, v14

    .line 243
    :cond_9
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 244
    .line 245
    .line 246
    iget-object v3, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 247
    .line 248
    invoke-static {v3, v4}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    const-wide/16 v20, 0x10

    .line 255
    .line 256
    const-wide/16 v22, 0x2

    .line 257
    .line 258
    :goto_5
    iget v2, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 259
    .line 260
    if-ne v2, v6, :cond_d

    .line 261
    .line 262
    cmp-long v1, v7, v16

    .line 263
    .line 264
    const-wide/16 v2, 0x20

    .line 265
    .line 266
    const-wide/16 v6, 0x18

    .line 267
    .line 268
    if-nez v1, :cond_b

    .line 269
    .line 270
    iget-wide v8, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 271
    .line 272
    add-long v8, v8, v18

    .line 273
    .line 274
    invoke-static {v8, v9, v12, v13, v11}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 275
    .line 276
    .line 277
    iget-wide v8, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 278
    .line 279
    add-long v8, v8, v20

    .line 280
    .line 281
    move-wide/from16 v12, v22

    .line 282
    .line 283
    invoke-static {v8, v9, v12, v13, v11}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    iget-wide v12, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 298
    .line 299
    add-long/2addr v12, v6

    .line 300
    invoke-static {v12, v13, v8, v9, v11}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    iget-wide v8, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 308
    .line 309
    add-long/2addr v8, v2

    .line 310
    invoke-static {v8, v9, v6, v7, v11}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lasoc;->i:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v0}, Lasoc;->c()J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    iget-wide v3, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 324
    .line 325
    invoke-static {v3, v4, v1, v2, v11}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_b
    iget-wide v4, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 330
    .line 331
    add-long/2addr v6, v4

    .line 332
    invoke-static {v6, v7, v11}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    add-long/2addr v4, v2

    .line 337
    invoke-static {v4, v5, v11}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    new-instance v3, Ljava/util/UUID;

    .line 342
    .line 343
    invoke-direct {v3, v6, v7, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v0, Lasoc;->i:Ljava/lang/String;

    .line 351
    .line 352
    :goto_6
    iget-object v0, v0, Lasoc;->i:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    const-string v1, "Store not initialized"

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_d
    const-string v0, "Failed to map storage file for account ID: "

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v1, Ljava/lang/RuntimeException;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1
.end method

.method private final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lasoc;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lasoc;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lasoc;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Lawyd;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lawyd;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lasoc;->f:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lasoc;->f:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lasoc;->d(Lawyd;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1
.end method

.method public final declared-synchronized b(ILawyd;)J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p2}, Lawyd;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lasoc;->g:[J

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    aget-wide v3, p2, p1

    .line 15
    .line 16
    add-long/2addr v3, v1

    .line 17
    aput-wide v3, p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-wide v3

    .line 21
    :cond_0
    :try_start_1
    invoke-direct {p0, p2}, Lasoc;->d(Lawyd;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x2

    .line 25
    .line 26
    iget-object p2, p0, Lasoc;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 27
    .line 28
    mul-int/lit8 p1, p1, 0x8

    .line 29
    .line 30
    iget-wide v3, p2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 31
    .line 32
    add-int/lit16 p1, p1, 0x100

    .line 33
    .line 34
    int-to-long v5, p1

    .line 35
    add-long/2addr v3, v5

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v3, v4, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    add-long/2addr v5, v1

    .line 42
    invoke-static {v3, v4, v5, v6, p1}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, p2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 46
    .line 47
    invoke-static {v3, v4, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    add-long/2addr v7, v1

    .line 52
    invoke-static {v3, v4, v7, v8, p1}, Llibcore/io/Memory;->pokeLong(JJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-wide v5

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lasoc;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
