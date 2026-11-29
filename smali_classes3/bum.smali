.class final Lbum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbua;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/os/Handler;

.field public c:Landroid/os/HandlerThread;

.field public d:Lbun;

.field e:Lbub;

.field private final f:Landroid/content/Context;

.field private final g:Lbfe;

.field private h:Landroid/database/ContentObserver;

.field private i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbum;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "Context cannot be null"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lbgp;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbum;->f:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lbum;->g:Lbfe;

    .line 23
    .line 24
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbum;->e:Lbub;

    .line 3
    .line 4
    iget-object v1, p0, Lbum;->h:Landroid/database/ContentObserver;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lbum;->f:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbum;->h:Landroid/database/ContentObserver;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lbum;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lbum;->b:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v3, p0, Lbum;->i:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lbum;->c:Landroid/os/HandlerThread;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Lbum;->b:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object v0, p0, Lbum;->c:Landroid/os/HandlerThread;

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method


# virtual methods
.method final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbum;->e:Lbub;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, v1, Lbum;->f:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, v1, Lbum;->g:Lbfe;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, v2}, Lbfp;->b(Landroid/content/Context;Landroid/os/CancellationSignal;Lbfe;)Lbfm;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    :try_start_1
    iget v2, v0, Lbfm;->a:I

    .line 18
    .line 19
    if-nez v2, :cond_15

    .line 20
    .line 21
    invoke-virtual {v0}, Lbfm;->a()[Lbfn;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_14

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    if-eqz v2, :cond_14

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    iget v4, v0, Lbfn;->f:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-ne v4, v5, :cond_7

    .line 37
    .line 38
    iget-object v4, v1, Lbum;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 41
    :try_start_2
    iget-object v8, v1, Lbum;->d:Lbun;

    .line 42
    .line 43
    if-eqz v8, :cond_5

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    check-cast v9, Lbui;

    .line 47
    .line 48
    iget-wide v9, v9, Lbui;->b:J

    .line 49
    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    cmp-long v9, v9, v11

    .line 53
    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    check-cast v8, Lbui;

    .line 61
    .line 62
    iput-wide v9, v8, Lbui;->b:J

    .line 63
    .line 64
    move-wide v5, v11

    .line 65
    :goto_0
    const-wide/16 v15, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    move-object v13, v8

    .line 73
    check-cast v13, Lbui;

    .line 74
    .line 75
    iget-wide v13, v13, Lbui;->b:J

    .line 76
    .line 77
    sub-long/2addr v9, v13

    .line 78
    check-cast v8, Lbui;

    .line 79
    .line 80
    iget-wide v13, v8, Lbui;->a:J

    .line 81
    .line 82
    cmp-long v8, v9, v13

    .line 83
    .line 84
    if-lez v8, :cond_2

    .line 85
    .line 86
    const-wide/16 v5, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-wide/16 v15, -0x1

    .line 90
    .line 91
    const-wide/16 v5, 0x3e8

    .line 92
    .line 93
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    sub-long/2addr v13, v9

    .line 98
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    :goto_1
    cmp-long v7, v5, v11

    .line 103
    .line 104
    if-ltz v7, :cond_6

    .line 105
    .line 106
    iget-object v0, v0, Lbfn;->a:Landroid/net/Uri;

    .line 107
    .line 108
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :try_start_3
    iget-object v3, v1, Lbum;->h:Landroid/database/ContentObserver;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    new-instance v3, Lbuk;

    .line 114
    .line 115
    iget-object v7, v1, Lbum;->b:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-direct {v3, v1, v7}, Lbuk;-><init>(Lbum;Landroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v1, Lbum;->h:Landroid/database/ContentObserver;

    .line 121
    .line 122
    iget-object v7, v1, Lbum;->f:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v0, v1, Lbum;->i:Ljava/lang/Runnable;

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    new-instance v0, Lbul;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lbul;-><init>(Lbum;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v1, Lbum;->i:Ljava/lang/Runnable;

    .line 141
    .line 142
    :cond_4
    iget-object v0, v1, Lbum;->b:Landroid/os/Handler;

    .line 143
    .line 144
    iget-object v2, v1, Lbum;->i:Ljava/lang/Runnable;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    :try_start_6
    throw v0

    .line 155
    :cond_5
    const-wide/16 v15, -0x1

    .line 156
    .line 157
    :cond_6
    monitor-exit v4

    .line 158
    const/4 v4, 0x2

    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 162
    :try_start_7
    throw v0

    .line 163
    :cond_7
    const-wide/16 v15, -0x1

    .line 164
    .line 165
    :goto_2
    if-nez v4, :cond_13

    .line 166
    .line 167
    iget-object v4, v1, Lbum;->f:Landroid/content/Context;

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    new-array v6, v5, [Lbfn;

    .line 171
    .line 172
    aput-object v0, v6, v2

    .line 173
    .line 174
    invoke-static {v4, v3, v6}, Lbfp;->a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lbfn;)Landroid/graphics/Typeface;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v0, v0, Lbfn;->a:Landroid/net/Uri;

    .line 179
    .line 180
    invoke-static {v4, v3, v0}, Lbec;->b(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_12

    .line 185
    .line 186
    iget-object v3, v1, Lbum;->e:Lbub;

    .line 187
    .line 188
    new-instance v4, Lbur;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lbup;->a(Ljava/nio/ByteBuffer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    const-wide/32 v9, 0x10000

    .line 204
    .line 205
    .line 206
    cmp-long v9, v7, v9

    .line 207
    .line 208
    if-eqz v9, :cond_9

    .line 209
    .line 210
    const-wide/32 v9, 0x4f54544f

    .line 211
    .line 212
    .line 213
    cmp-long v7, v7, v9

    .line 214
    .line 215
    if-nez v7, :cond_8

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 219
    .line 220
    const-string v2, "Cannot read metadata."

    .line 221
    .line 222
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    int-to-char v7, v7

    .line 231
    const/16 v8, 0x64

    .line 232
    .line 233
    if-gt v7, v8, :cond_11

    .line 234
    .line 235
    const/4 v8, 0x6

    .line 236
    invoke-static {v8, v0}, Lbup;->b(ILjava/nio/ByteBuffer;)V

    .line 237
    .line 238
    .line 239
    move v8, v2

    .line 240
    :goto_4
    if-ge v8, v7, :cond_b

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    const/4 v10, 0x4

    .line 247
    invoke-static {v10, v0}, Lbup;->b(ILjava/nio/ByteBuffer;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lbup;->a(Ljava/nio/ByteBuffer;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    invoke-static {v10, v0}, Lbup;->b(ILjava/nio/ByteBuffer;)V

    .line 255
    .line 256
    .line 257
    const v10, 0x6d657461

    .line 258
    .line 259
    .line 260
    if-ne v9, v10, :cond_a

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    move-wide v11, v15

    .line 267
    :goto_5
    cmp-long v7, v11, v15

    .line 268
    .line 269
    if-eqz v7, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    int-to-long v7, v7

    .line 276
    sub-long v7, v11, v7

    .line 277
    .line 278
    long-to-int v7, v7

    .line 279
    invoke-static {v7, v0}, Lbup;->b(ILjava/nio/ByteBuffer;)V

    .line 280
    .line 281
    .line 282
    const/16 v7, 0xc

    .line 283
    .line 284
    invoke-static {v7, v0}, Lbup;->b(ILjava/nio/ByteBuffer;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lbup;->a(Ljava/nio/ByteBuffer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    const-wide/16 v9, 0x64

    .line 292
    .line 293
    cmp-long v9, v7, v9

    .line 294
    .line 295
    if-gtz v9, :cond_f

    .line 296
    .line 297
    :goto_6
    int-to-long v9, v2

    .line 298
    cmp-long v9, v9, v7

    .line 299
    .line 300
    if-gez v9, :cond_10

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-static {v0}, Lbup;->a(Ljava/nio/ByteBuffer;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    invoke-static {v0}, Lbup;->a(Ljava/nio/ByteBuffer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v15

    .line 314
    const v10, 0x456d6a69

    .line 315
    .line 316
    .line 317
    if-eq v9, v10, :cond_d

    .line 318
    .line 319
    const v10, 0x656d6a69

    .line 320
    .line 321
    .line 322
    if-ne v9, v10, :cond_c

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    :goto_7
    add-long/2addr v13, v11

    .line 329
    const-wide/32 v7, 0xa00000

    .line 330
    .line 331
    .line 332
    cmp-long v2, v15, v7

    .line 333
    .line 334
    if-gtz v2, :cond_e

    .line 335
    .line 336
    long-to-int v2, v13

    .line 337
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 338
    .line 339
    .line 340
    new-instance v2, Lfag;

    .line 341
    .line 342
    invoke-direct {v2}, Lfah;-><init>()V

    .line 343
    .line 344
    .line 345
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 346
    .line 347
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    add-int/2addr v7, v8

    .line 363
    invoke-virtual {v2, v7, v0}, Lfah;->e(ILjava/nio/ByteBuffer;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v4, v6, v2}, Lbur;-><init>(Landroid/graphics/Typeface;Lfag;)V

    .line 367
    .line 368
    .line 369
    check-cast v3, Lbtu;

    .line 370
    .line 371
    iget-object v0, v3, Lbtu;->a:Lbtv;

    .line 372
    .line 373
    iput-object v4, v0, Lbtv;->b:Lbur;

    .line 374
    .line 375
    new-instance v2, Lbug;

    .line 376
    .line 377
    iget-object v3, v0, Lbtv;->b:Lbur;

    .line 378
    .line 379
    iget-object v4, v0, Lbtv;->c:Lbuc;

    .line 380
    .line 381
    iget-object v6, v4, Lbuc;->j:Lbtx;

    .line 382
    .line 383
    iget-boolean v7, v4, Lbuc;->h:Z

    .line 384
    .line 385
    iget-object v8, v4, Lbuc;->i:[I

    .line 386
    .line 387
    invoke-direct {v2, v3, v6, v7, v8}, Lbug;-><init>(Lbur;Lbtx;Z[I)V

    .line 388
    .line 389
    .line 390
    iput-object v2, v0, Lbtv;->a:Lbug;

    .line 391
    .line 392
    new-instance v0, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v2, v4, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 404
    .line 405
    .line 406
    :try_start_8
    iput v5, v4, Lbuc;->c:I

    .line 407
    .line 408
    iget-object v2, v4, Lbuc;->b:Ljava/util/Set;

    .line 409
    .line 410
    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 411
    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 414
    .line 415
    .line 416
    :try_start_9
    iget-object v2, v4, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 423
    .line 424
    .line 425
    iget-object v2, v4, Lbuc;->d:Landroid/os/Handler;

    .line 426
    .line 427
    new-instance v3, Lbtz;

    .line 428
    .line 429
    iget v4, v4, Lbuc;->c:I

    .line 430
    .line 431
    invoke-direct {v3, v0, v4}, Lbtz;-><init>(Ljava/util/Collection;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 435
    .line 436
    .line 437
    invoke-direct {v1}, Lbum;->b()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    iget-object v2, v4, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 453
    .line 454
    const-string v2, "Metadata length is too large."

    .line 455
    .line 456
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 461
    .line 462
    const-string v2, "Cannot read metadata."

    .line 463
    .line 464
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 469
    .line 470
    const-string v2, "Cannot read metadata."

    .line 471
    .line 472
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 477
    .line 478
    const-string v2, "Cannot read metadata."

    .line 479
    .line 480
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 485
    .line 486
    const-string v2, "Unable to open file."

    .line 487
    .line 488
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 493
    .line 494
    const-string v2, "fetchFonts result is not OK. ("

    .line 495
    .line 496
    const-string v3, ")"

    .line 497
    .line 498
    invoke-static {v4, v2, v3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 507
    .line 508
    const-string v2, "fetchFonts failed (empty result)"

    .line 509
    .line 510
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 515
    .line 516
    const-string v2, "fetchFonts failed (1)"

    .line 517
    .line 518
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :catch_0
    move-exception v0

    .line 523
    new-instance v2, Ljava/lang/RuntimeException;

    .line 524
    .line 525
    const-string v3, "provider not found"

    .line 526
    .line 527
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 531
    :catchall_3
    iget-object v0, v1, Lbum;->e:Lbub;

    .line 532
    .line 533
    check-cast v0, Lbtu;

    .line 534
    .line 535
    iget-object v0, v0, Lbtu;->a:Lbtv;

    .line 536
    .line 537
    iget-object v0, v0, Lbtv;->c:Lbuc;

    .line 538
    .line 539
    invoke-virtual {v0}, Lbuc;->i()V

    .line 540
    .line 541
    .line 542
    invoke-direct {v1}, Lbum;->b()V

    .line 543
    .line 544
    .line 545
    return-void
.end method
