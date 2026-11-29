.class public final Ltvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvx;


# static fields
.field protected static final a:[B

.field protected static final b:[B


# instance fields
.field private final c:[B

.field private final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Ltvy;->a:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltvy;->b:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x3dt
        0x7at
        0x12t
        0x23t
        0x1t
        -0x66t
        -0x5dt
        -0x63t
        -0x62t
        -0x60t
        -0x1dt
        0x43t
        0x6at
        -0x49t
        -0x40t
        -0x77t
        0x6bt
        -0x5t
        0x4ft
        -0x4at
        0x79t
        -0xct
        -0x22t
        0x5ft
        -0x19t
        -0x3et
        0x3ft
        0x32t
        0x6ct
        -0x71t
        -0x67t
        0x4at
    .end array-data

    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 1
        -0x6et
        -0xdt
        -0x22t
        0x46t
        -0x53t
        0x2bt
        0x61t
        0x15t
        -0x2ct
        0x10t
        -0x36t
        -0x7dt
        -0x1ct
        -0x39t
        -0x7dt
        -0x7ft
        -0x7t
        0x11t
        0x66t
        -0x45t
        0x74t
        -0x79t
        -0x4ft
        0x2bt
        -0xdt
        0x78t
        0x3at
        0x37t
        -0x1dt
        -0x6ct
        0x5ft
        0x53t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltvy;->b:[B

    .line 5
    .line 6
    iput-object v0, p0, Ltvy;->c:[B

    .line 7
    .line 8
    sget-object v0, Ltvy;->a:[B

    .line 9
    .line 10
    iput-object v0, p0, Ltvy;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Not an APK file: ZIP End of Central Directory record not found in file with "

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    const-string v4, "r"

    .line 12
    .line 13
    invoke-direct {v3, v2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lgks; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x16

    .line 21
    .line 22
    cmp-long v2, v4, v6

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3, v4}, Lgkw;->b(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const v2, 0xffff

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lgkw;->b(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    if-eqz v2, :cond_17

    .line 43
    .line 44
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v13, v1

    .line 47
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-wide/16 v1, -0x14

    .line 58
    .line 59
    add-long/2addr v1, v5

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v9, v1, v7

    .line 63
    .line 64
    if-gez v9, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const v2, 0x504b0607

    .line 75
    .line 76
    .line 77
    if-eq v1, v2, :cond_16

    .line 78
    .line 79
    :goto_1
    invoke-static {v13}, Lgkw;->c(Ljava/nio/ByteBuffer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->position()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/16 v2, 0x10

    .line 87
    .line 88
    add-int/2addr v1, v2

    .line 89
    invoke-static {v13, v1}, Lgkw;->a(Ljava/nio/ByteBuffer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    cmp-long v1, v9, v5

    .line 94
    .line 95
    if-gez v1, :cond_15

    .line 96
    .line 97
    invoke-static {v13}, Lgkw;->c(Ljava/nio/ByteBuffer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->position()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/lit8 v1, v1, 0xc

    .line 105
    .line 106
    invoke-static {v13, v1}, Lgkw;->a(Ljava/nio/ByteBuffer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    add-long/2addr v11, v9

    .line 111
    cmp-long v1, v11, v5

    .line 112
    .line 113
    if-nez v1, :cond_14

    .line 114
    .line 115
    const-wide/16 v11, 0x20

    .line 116
    .line 117
    cmp-long v1, v9, v11

    .line 118
    .line 119
    if-ltz v1, :cond_13

    .line 120
    .line 121
    const/16 v1, 0x18

    .line 122
    .line 123
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 128
    .line 129
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    int-to-long v11, v11

    .line 137
    sub-long v11, v9, v11

    .line 138
    .line 139
    invoke-virtual {v3, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v3, v11, v12, v14}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 155
    .line 156
    .line 157
    const/16 v11, 0x8

    .line 158
    .line 159
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    const-wide v16, 0x20676953204b5041L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmp-long v12, v14, v16

    .line 169
    .line 170
    if-nez v12, :cond_12

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    const-wide v16, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmp-long v2, v14, v16

    .line 182
    .line 183
    if-nez v2, :cond_12

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-long v1, v1

    .line 194
    cmp-long v1, v14, v1

    .line 195
    .line 196
    if-ltz v1, :cond_11

    .line 197
    .line 198
    const-wide/32 v1, 0x7ffffff7

    .line 199
    .line 200
    .line 201
    cmp-long v1, v14, v1

    .line 202
    .line 203
    if-gtz v1, :cond_11

    .line 204
    .line 205
    const-wide/16 v1, 0x8

    .line 206
    .line 207
    add-long/2addr v1, v14

    .line 208
    long-to-int v1, v1

    .line 209
    move-wide/from16 v16, v7

    .line 210
    .line 211
    int-to-long v7, v1

    .line 212
    sub-long v7, v9, v7

    .line 213
    .line 214
    cmp-long v2, v7, v16

    .line 215
    .line 216
    if-ltz v2, :cond_10

    .line 217
    .line 218
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v3, v2, v12, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v16

    .line 249
    cmp-long v2, v16, v14

    .line 250
    .line 251
    if-nez v2, :cond_f

    .line 252
    .line 253
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 278
    .line 279
    if-ne v1, v11, :cond_e

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    add-int/lit8 v1, v1, -0x18

    .line 286
    .line 287
    const/16 v11, 0x8

    .line 288
    .line 289
    if-lt v1, v11, :cond_d

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-gt v1, v12, :cond_c

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 306
    .line 307
    .line 308
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 309
    :try_start_2
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 313
    .line 314
    .line 315
    const/16 v1, 0x8

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 329
    .line 330
    .line 331
    :try_start_3
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 338
    .line 339
    .line 340
    move v2, v4

    .line 341
    :goto_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-eqz v11, :cond_b

    .line 346
    .line 347
    const/4 v14, 0x1

    .line 348
    add-int/2addr v2, v14

    .line 349
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    const/16 v12, 0x8

    .line 354
    .line 355
    if-lt v11, v12, :cond_a

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 358
    .line 359
    .line 360
    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 361
    const-wide/16 v15, 0x4

    .line 362
    .line 363
    cmp-long v15, v11, v15

    .line 364
    .line 365
    move/from16 v18, v4

    .line 366
    .line 367
    const-string v4, " size out of range: "

    .line 368
    .line 369
    const-string v14, "APK Signing Block entry #"

    .line 370
    .line 371
    if-ltz v15, :cond_9

    .line 372
    .line 373
    const-wide/32 v19, 0x7fffffff

    .line 374
    .line 375
    .line 376
    cmp-long v15, v11, v19

    .line 377
    .line 378
    if-gtz v15, :cond_9

    .line 379
    .line 380
    :try_start_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    long-to-int v11, v11

    .line 385
    add-int/2addr v15, v11

    .line 386
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-gt v11, v12, :cond_8

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const v12, 0x7109871a

    .line 397
    .line 398
    .line 399
    if-ne v4, v12, :cond_7

    .line 400
    .line 401
    add-int/lit8 v11, v11, -0x4

    .line 402
    .line 403
    invoke-static {v1, v11}, Lgkv;->a(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-wide v11, v5

    .line 408
    new-instance v5, Lgkr;

    .line 409
    .line 410
    move-object v6, v1

    .line 411
    invoke-direct/range {v5 .. v13}, Lgkr;-><init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1, v5}, Lgkv;->b(Ljava/nio/channels/FileChannel;Lgkr;)[[Ljava/security/cert/X509Certificate;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 427
    .line 428
    .line 429
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lgks; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 430
    .line 431
    .line 432
    :catch_0
    array-length v2, v1

    .line 433
    const/4 v3, 0x1

    .line 434
    if-ne v2, v3, :cond_6

    .line 435
    .line 436
    aget-object v1, v1, v18

    .line 437
    .line 438
    aget-object v1, v1, v18

    .line 439
    .line 440
    const-string v2, "SHA-256"

    .line 441
    .line 442
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v2, v0, Ltvy;->d:[B

    .line 455
    .line 456
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_5

    .line 461
    .line 462
    const-string v2, "user"

    .line 463
    .line 464
    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_4

    .line 471
    .line 472
    iget-object v0, v0, Ltvy;->c:[B

    .line 473
    .line 474
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_3

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_3
    return v18

    .line 482
    :cond_4
    move/from16 v4, v18

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_5
    :goto_3
    move v4, v3

    .line 486
    :goto_4
    return v4

    .line 487
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 488
    .line 489
    const-string v1, "APK has more than one signature."

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_7
    move-wide v11, v5

    .line 496
    move-wide v4, v7

    .line 497
    move-wide v7, v9

    .line 498
    :try_start_6
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 499
    .line 500
    .line 501
    move-wide v9, v7

    .line 502
    move-wide v7, v4

    .line 503
    move-wide v5, v11

    .line 504
    move/from16 v4, v18

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :cond_8
    new-instance v0, Lgks;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    new-instance v5, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v2, ", available: "

    .line 532
    .line 533
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_9
    new-instance v0, Lgks;

    .line 548
    .line 549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_a
    new-instance v0, Lgks;

    .line 575
    .line 576
    const-string v1, "Insufficient data to read size of APK Signing Block entry #"

    .line 577
    .line 578
    invoke-static {v2, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_b
    new-instance v0, Lgks;

    .line 587
    .line 588
    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    .line 589
    .line 590
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    move/from16 v18, v4

    .line 596
    .line 597
    move/from16 v1, v18

    .line 598
    .line 599
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 610
    .line 611
    const-string v2, "end > capacity: "

    .line 612
    .line 613
    const-string v4, " > "

    .line 614
    .line 615
    invoke-static {v11, v1, v2, v4}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 624
    .line 625
    const-string v2, "end < start: "

    .line 626
    .line 627
    const-string v4, " < "

    .line 628
    .line 629
    const/16 v11, 0x8

    .line 630
    .line 631
    invoke-static {v11, v1, v2, v4}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 640
    .line 641
    const-string v1, "ByteBuffer byte order must be little endian"

    .line 642
    .line 643
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_f
    new-instance v0, Lgks;

    .line 648
    .line 649
    const-string v18, "APK Signing Block sizes in header and footer do not match: "

    .line 650
    .line 651
    const-string v19, " vs "

    .line 652
    .line 653
    invoke-static/range {v14 .. v19}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_10
    new-instance v0, Lgks;

    .line 662
    .line 663
    const-string v1, "APK Signing Block offset out of range: "

    .line 664
    .line 665
    invoke-static {v7, v8, v1}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_11
    new-instance v0, Lgks;

    .line 674
    .line 675
    const-string v1, "APK Signing Block size out of range: "

    .line 676
    .line 677
    invoke-static {v14, v15, v1}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :cond_12
    new-instance v0, Lgks;

    .line 686
    .line 687
    const-string v1, "No APK Signing Block before ZIP Central Directory"

    .line 688
    .line 689
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_13
    move-wide v7, v9

    .line 694
    new-instance v0, Lgks;

    .line 695
    .line 696
    const-string v1, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 697
    .line 698
    invoke-static {v7, v8, v1}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_14
    new-instance v0, Lgks;

    .line 707
    .line 708
    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    .line 709
    .line 710
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_15
    move-wide v11, v5

    .line 715
    move-wide v7, v9

    .line 716
    new-instance v0, Lgks;

    .line 717
    .line 718
    const-string v9, "ZIP Central Directory offset out of range: "

    .line 719
    .line 720
    const-string v10, ". ZIP End of Central Directory offset: "

    .line 721
    .line 722
    move-wide v5, v11

    .line 723
    invoke-static/range {v5 .. v10}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v0

    .line 731
    :cond_16
    new-instance v0, Lgks;

    .line 732
    .line 733
    const-string v1, "ZIP64 APK not supported"

    .line 734
    .line 735
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :cond_17
    new-instance v0, Lgks;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 742
    .line 743
    .line 744
    move-result-wide v4

    .line 745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v1, " bytes"

    .line 754
    .line 755
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-direct {v0, v1}, Lgks;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 766
    :catchall_1
    move-exception v0

    .line 767
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lgks; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 768
    .line 769
    .line 770
    :catch_1
    :try_start_8
    throw v0
    :try_end_8
    .catch Lgks; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 771
    :catch_2
    move-exception v0

    .line 772
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 773
    .line 774
    const-string v2, "Failed to verify signatures"

    .line 775
    .line 776
    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 777
    .line 778
    .line 779
    throw v1

    .line 780
    :catch_3
    move-exception v0

    .line 781
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 782
    .line 783
    const-string v2, "Package is not signed"

    .line 784
    .line 785
    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    throw v1
.end method
