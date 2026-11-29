.class final Lavaa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavai;

.field public final b:Lavaz;

.field public final c:Laweo;

.field public d:Lscj;

.field public e:Lscc;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lavai;Lavaz;Laweo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lavaa;->e:Lscc;

    .line 6
    .line 7
    iput-object p1, p0, Lavaa;->a:Lavai;

    .line 8
    .line 9
    iput-object p2, p0, Lavaa;->b:Lavaz;

    .line 10
    .line 11
    iput-object p3, p0, Lavaa;->c:Laweo;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lavaa;->h:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lavaa;->i:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, v0

    .line 31
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b([BLcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:I

    .line 8
    .line 9
    invoke-static {v3}, Lsbq;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x3

    .line 17
    if-ne v3, v4, :cond_2

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    if-lez v3, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lavaa;->c:Laweo;

    .line 23
    .line 24
    iget-object v3, v3, Lawav;->e:Lclji;

    .line 25
    .line 26
    const-wide/32 v4, 0x2bae4de

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {v1}, Lblec;->a([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Lavaj;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lavaj;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 49
    .line 50
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static {v3}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, v0

    .line 68
    :try_start_4
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    new-instance v1, Lavaj;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lavaj;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_2
    :goto_1
    move-object v4, v1

    .line 85
    iget-object v1, v0, Lavaa;->i:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    iget v3, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->c:I

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz v3, :cond_12

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    array-length v3, v4

    .line 110
    int-to-long v9, v3

    .line 111
    add-long/2addr v7, v9

    .line 112
    invoke-static {v5, v6, v7, v8}, Lavac;->d(JJ)Lavac;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    iget v3, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->c:I

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object/from16 v5, v19

    .line 123
    .line 124
    check-cast v5, Lauzx;

    .line 125
    .line 126
    iget-wide v5, v5, Lauzx;->b:J

    .line 127
    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v3, Lavad;

    .line 136
    .line 137
    iget-object v5, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 140
    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_3
    iget v6, v1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 148
    .line 149
    iget-object v1, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 150
    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-object v7, v1

    .line 159
    :goto_2
    iget-wide v7, v7, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 160
    .line 161
    iget-boolean v9, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 162
    .line 163
    iget v10, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 164
    .line 165
    and-int/lit16 v11, v10, 0x400

    .line 166
    .line 167
    const-wide/16 v12, -0x1

    .line 168
    .line 169
    if-eqz v11, :cond_5

    .line 170
    .line 171
    iget-wide v14, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move-wide v14, v12

    .line 175
    :goto_3
    and-int/lit8 v10, v10, 0x40

    .line 176
    .line 177
    if-eqz v10, :cond_6

    .line 178
    .line 179
    iget-wide v12, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:J

    .line 180
    .line 181
    :cond_6
    if-nez v1, :cond_7

    .line 182
    .line 183
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_7
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 188
    .line 189
    iget-wide v10, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->k:J

    .line 190
    .line 191
    move-object/from16 v16, v1

    .line 192
    .line 193
    iget v1, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->c:I

    .line 194
    .line 195
    move/from16 v20, v1

    .line 196
    .line 197
    move-wide/from16 v17, v10

    .line 198
    .line 199
    move-wide v10, v14

    .line 200
    move/from16 v15, p3

    .line 201
    .line 202
    move/from16 v14, p4

    .line 203
    .line 204
    invoke-direct/range {v3 .. v20}, Lavad;-><init>([BLjava/lang/String;IJZJJZZLjava/lang/String;JLavac;I)V

    .line 205
    .line 206
    .line 207
    iget-boolean v1, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 208
    .line 209
    iget-object v2, v0, Lavaa;->a:Lavai;

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    if-eqz v1, :cond_d

    .line 213
    .line 214
    move-object v1, v2

    .line 215
    check-cast v1, Lauuu;

    .line 216
    .line 217
    iget-boolean v4, v1, Lauuu;->k:Z

    .line 218
    .line 219
    if-eqz v4, :cond_8

    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_8
    monitor-enter v2

    .line 224
    :try_start_6
    iget-object v4, v3, Lavad;->c:Ljava/lang/String;

    .line 225
    .line 226
    move-object v5, v2

    .line 227
    check-cast v5, Lauuu;

    .line 228
    .line 229
    invoke-virtual {v5, v4}, Lauuu;->i(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v4, v2

    .line 233
    check-cast v4, Lauuu;

    .line 234
    .line 235
    iget-object v4, v4, Lauuu;->b:Lauxk;

    .line 236
    .line 237
    invoke-virtual {v4, v3}, Lauxk;->c(Lavad;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v4, v3, Lavad;->i:Z

    .line 241
    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    const-string v0, "Encrypted init segment."

    .line 245
    .line 246
    invoke-static {v0}, Lavbg;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    monitor-exit v2

    .line 250
    return-void

    .line 251
    :cond_9
    invoke-static {}, Laqcd;->c()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget v5, v3, Lavad;->d:I

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_a

    .line 266
    .line 267
    move-object v0, v2

    .line 268
    check-cast v0, Lauuu;

    .line 269
    .line 270
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 271
    .line 272
    invoke-interface {v0, v5}, Lawda;->as(I)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x2

    .line 276
    goto :goto_4

    .line 277
    :cond_a
    invoke-static {}, Laqcd;->b()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    move-object v4, v2

    .line 288
    check-cast v4, Lauuu;

    .line 289
    .line 290
    iget-object v4, v4, Lauuu;->C:Lawda;

    .line 291
    .line 292
    invoke-interface {v4, v5}, Lawda;->J(I)V

    .line 293
    .line 294
    .line 295
    :goto_4
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 296
    iget-object v2, v1, Lauuu;->b:Lauxk;

    .line 297
    .line 298
    new-instance v4, Lauwf;

    .line 299
    .line 300
    invoke-direct {v4, v3, v0}, Lauwf;-><init>(Lavad;I)V

    .line 301
    .line 302
    .line 303
    iget v0, v4, Lauwf;->a:I

    .line 304
    .line 305
    add-int/lit8 v0, v0, -0x1

    .line 306
    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    iget-object v0, v2, Lauxk;->j:Lauxe;

    .line 310
    .line 311
    invoke-virtual {v0, v4}, Lauxe;->d(Lauwn;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_b
    iget-object v0, v2, Lauxk;->i:Lauxe;

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lauxe;->d(Lauwn;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    iget-object v0, v1, Lauuu;->j:Laweo;

    .line 321
    .line 322
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 323
    .line 324
    const-wide/32 v4, 0x2b43d4f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4, v5}, Lapgl;->k(J)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    iget-object v0, v1, Lauuu;->c:Laueh;

    .line 334
    .line 335
    instance-of v1, v0, Lauwt;

    .line 336
    .line 337
    if-eqz v1, :cond_11

    .line 338
    .line 339
    check-cast v0, Lauwt;

    .line 340
    .line 341
    invoke-interface {v0, v3}, Lauwt;->n(Lavad;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_c
    :try_start_7
    const-string v0, "Invalid init segment received: "

    .line 346
    .line 347
    invoke-static {v5, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lavbg;->b(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    monitor-exit v2

    .line 355
    return-void

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 358
    throw v0

    .line 359
    :cond_d
    move-object v1, v2

    .line 360
    check-cast v1, Lauuu;

    .line 361
    .line 362
    iget-boolean v1, v1, Lauuu;->k:Z

    .line 363
    .line 364
    if-nez v1, :cond_11

    .line 365
    .line 366
    monitor-enter v2

    .line 367
    :try_start_8
    iget-object v1, v3, Lavad;->c:Ljava/lang/String;

    .line 368
    .line 369
    move-object v4, v2

    .line 370
    check-cast v4, Lauuu;

    .line 371
    .line 372
    invoke-virtual {v4, v1}, Lauuu;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v1, v3, Lavad;->i:Z

    .line 376
    .line 377
    if-nez v1, :cond_e

    .line 378
    .line 379
    iget-object v1, v3, Lavad;->b:[B

    .line 380
    .line 381
    array-length v1, v1

    .line 382
    if-lez v1, :cond_e

    .line 383
    .line 384
    move-object v1, v2

    .line 385
    check-cast v1, Lauuu;

    .line 386
    .line 387
    invoke-virtual {v1}, Lauuu;->p()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_e

    .line 392
    .line 393
    move-object v1, v2

    .line 394
    check-cast v1, Lauuu;

    .line 395
    .line 396
    iget-boolean v1, v1, Lauuu;->z:Z

    .line 397
    .line 398
    if-nez v1, :cond_e

    .line 399
    .line 400
    move-object v1, v2

    .line 401
    check-cast v1, Lauuu;

    .line 402
    .line 403
    iput-boolean v0, v1, Lauuu;->z:Z

    .line 404
    .line 405
    move-object v1, v2

    .line 406
    check-cast v1, Lauuu;

    .line 407
    .line 408
    iget-object v1, v1, Lauuu;->C:Lawda;

    .line 409
    .line 410
    invoke-interface {v1}, Lawda;->ao()V

    .line 411
    .line 412
    .line 413
    :cond_e
    move-object v1, v2

    .line 414
    check-cast v1, Lauuu;

    .line 415
    .line 416
    iget-object v1, v1, Lauuu;->b:Lauxk;

    .line 417
    .line 418
    invoke-virtual {v1, v3}, Lauxk;->c(Lavad;)V

    .line 419
    .line 420
    .line 421
    move-object v1, v2

    .line 422
    check-cast v1, Lauuu;

    .line 423
    .line 424
    iget-boolean v1, v1, Lauuu;->A:Z

    .line 425
    .line 426
    if-nez v1, :cond_f

    .line 427
    .line 428
    invoke-static {}, Laqcd;->c()Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget v4, v3, Lavad;->d:I

    .line 433
    .line 434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_f

    .line 443
    .line 444
    move-object v1, v2

    .line 445
    check-cast v1, Lauuu;

    .line 446
    .line 447
    iput-boolean v0, v1, Lauuu;->A:Z

    .line 448
    .line 449
    move-object v0, v2

    .line 450
    check-cast v0, Lauuu;

    .line 451
    .line 452
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 453
    .line 454
    invoke-interface {v0}, Lawda;->ar()V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_f
    move-object v1, v2

    .line 459
    check-cast v1, Lauuu;

    .line 460
    .line 461
    iget-boolean v1, v1, Lauuu;->B:Z

    .line 462
    .line 463
    if-nez v1, :cond_10

    .line 464
    .line 465
    invoke-static {}, Laqcd;->b()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget v3, v3, Lavad;->d:I

    .line 470
    .line 471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_10

    .line 480
    .line 481
    move-object v1, v2

    .line 482
    check-cast v1, Lauuu;

    .line 483
    .line 484
    iput-boolean v0, v1, Lauuu;->B:Z

    .line 485
    .line 486
    move-object v0, v2

    .line 487
    check-cast v0, Lauuu;

    .line 488
    .line 489
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 490
    .line 491
    invoke-interface {v0}, Lawda;->I()V

    .line 492
    .line 493
    .line 494
    :cond_10
    :goto_6
    monitor-exit v2

    .line 495
    return-void

    .line 496
    :catchall_3
    move-exception v0

    .line 497
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 498
    throw v0

    .line 499
    :cond_11
    :goto_7
    return-void

    .line 500
    :cond_12
    const-string v0, "info.null-byterange"

    .line 501
    .line 502
    new-instance v1, Lavaj;

    .line 503
    .line 504
    const/16 v2, 0x6b

    .line 505
    .line 506
    invoke-direct {v1, v2, v0}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v1
.end method

.method final c(Lscc;[B)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lscc;->c:I

    .line 8
    .line 9
    invoke-static {v3}, Lsbx;->a(I)Lsbx;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lsbx;->i:Lsbx;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v3}, Lsbx;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v3, :cond_1c

    .line 25
    .line 26
    if-eq v3, v5, :cond_1a

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    if-eq v3, v5, :cond_17

    .line 32
    .line 33
    const/16 v5, 0xb

    .line 34
    .line 35
    if-eq v3, v5, :cond_15

    .line 36
    .line 37
    const-wide/16 v9, -0x1

    .line 38
    .line 39
    const v5, 0x8000

    .line 40
    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :pswitch_0
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 51
    .line 52
    iget-object v1, v1, Lscc;->o:Lbnhp;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 57
    .line 58
    :cond_1
    check-cast v0, Lauuu;

    .line 59
    .line 60
    iget-boolean v2, v0, Lauuu;->k:Z

    .line 61
    .line 62
    invoke-static {v1}, Lbnmm;->b(Lbnhp;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    if-nez v2, :cond_27

    .line 67
    .line 68
    iget-object v1, v0, Lauuu;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    iget-object v0, v0, Lauuu;->r:Lwjp;

    .line 71
    .line 72
    invoke-interface {v0}, Lwjp;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    add-long/2addr v5, v3

    .line 77
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v3, Lsdn;->a:Lsdn;

    .line 86
    .line 87
    invoke-static {v3, v2, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lsdn;

    .line 92
    .line 93
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lauuu;

    .line 97
    .line 98
    iget-boolean v2, v2, Lauuu;->k:Z

    .line 99
    .line 100
    if-nez v2, :cond_27

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Lauuu;

    .line 104
    .line 105
    iget-object v2, v2, Lauuu;->i:Laphb;

    .line 106
    .line 107
    invoke-virtual {v2}, Laphb;->b()Lbtkq;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v2, Lbtkq;->j:Lbxfi;

    .line 114
    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    sget-object v2, Lbxfi;->a:Lbxfi;

    .line 118
    .line 119
    :cond_2
    iget-object v2, v2, Lbxfi;->c:Lbzlo;

    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    sget-object v2, Lbzlo;->a:Lbzlo;

    .line 124
    .line 125
    :cond_3
    iget-object v2, v2, Lbzlo;->g:Lbzlk;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    sget-object v2, Lbzlk;->a:Lbzlk;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    sget-object v2, Lbzlk;->a:Lbzlk;

    .line 133
    .line 134
    :cond_5
    :goto_0
    iget-boolean v2, v2, Lbzlk;->o:Z

    .line 135
    .line 136
    if-nez v2, :cond_27

    .line 137
    .line 138
    check-cast v0, Lauuu;

    .line 139
    .line 140
    iget-object v0, v0, Lauuu;->v:Lcmdt;

    .line 141
    .line 142
    if-eqz v0, :cond_27

    .line 143
    .line 144
    iget-object v2, v1, Lsdn;->b:Lbnha;

    .line 145
    .line 146
    iget-object v3, v1, Lsdn;->c:Lbnha;

    .line 147
    .line 148
    iget-object v4, v1, Lsdn;->d:Lbnha;

    .line 149
    .line 150
    iget v1, v1, Lsdn;->e:I

    .line 151
    .line 152
    invoke-static {v1}, Lbqxm;->a(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move v6, v1

    .line 160
    :goto_1
    new-instance v1, Lautk;

    .line 161
    .line 162
    invoke-direct {v1, v2, v3, v4, v6}, Lautk;-><init>(Lbnha;Lbnha;Lbnha;I)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lautg;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Lautg;-><init>(Lauuq;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v2}, Lcmdt;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    const-string v0, "unparseable_encrypted_innertube_response_part"

    .line 175
    .line 176
    new-instance v1, Lavaj;

    .line 177
    .line 178
    const/16 v2, 0x6e

    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :pswitch_2
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 185
    .line 186
    iget-object v1, v1, Lscc;->n:Lsea;

    .line 187
    .line 188
    if-nez v1, :cond_7

    .line 189
    .line 190
    invoke-static {}, Lsea;->getDefaultInstance()Lsea;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_7
    check-cast v0, Lauuu;

    .line 195
    .line 196
    iget-boolean v2, v0, Lauuu;->k:Z

    .line 197
    .line 198
    if-nez v2, :cond_27

    .line 199
    .line 200
    iget-object v2, v0, Lauuu;->C:Lawda;

    .line 201
    .line 202
    invoke-interface {v2}, Lawda;->Z()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lauuu;->b:Lauxk;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lauxk;->i(Lsea;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_3
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 212
    .line 213
    iget-object v1, v1, Lscc;->n:Lsea;

    .line 214
    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    invoke-static {}, Lsea;->getDefaultInstance()Lsea;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :cond_8
    check-cast v0, Lauuu;

    .line 222
    .line 223
    iget-boolean v2, v0, Lauuu;->k:Z

    .line 224
    .line 225
    if-nez v2, :cond_27

    .line 226
    .line 227
    iget-object v2, v0, Lauuu;->C:Lawda;

    .line 228
    .line 229
    invoke-interface {v2}, Lawda;->aa()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Lsea;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lauuu;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lauuu;->b:Lauxk;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lauxk;->f(Lsea;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_4
    :try_start_1
    iget-object v2, v1, Lscc;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-wide v3, v1, Lscc;->j:J

    .line 254
    .line 255
    cmp-long v6, v3, v7

    .line 256
    .line 257
    if-lez v6, :cond_9

    .line 258
    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_9
    move-object/from16 v19, v2

    .line 268
    .line 269
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget v3, v1, Lscc;->b:I

    .line 274
    .line 275
    and-int/lit16 v3, v3, 0x1000

    .line 276
    .line 277
    if-eqz v3, :cond_f

    .line 278
    .line 279
    iget-object v3, v1, Lscc;->l:Lscb;

    .line 280
    .line 281
    if-nez v3, :cond_a

    .line 282
    .line 283
    sget-object v3, Lscb;->a:Lscb;

    .line 284
    .line 285
    :cond_a
    iget-wide v3, v3, Lscb;->b:J

    .line 286
    .line 287
    cmp-long v3, v3, v7

    .line 288
    .line 289
    if-ltz v3, :cond_f

    .line 290
    .line 291
    iget-object v3, v1, Lscc;->l:Lscb;

    .line 292
    .line 293
    if-nez v3, :cond_b

    .line 294
    .line 295
    sget-object v4, Lscb;->a:Lscb;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_b
    move-object v4, v3

    .line 299
    :goto_2
    iget-wide v11, v4, Lscb;->c:J

    .line 300
    .line 301
    cmp-long v4, v11, v7

    .line 302
    .line 303
    if-lez v4, :cond_f

    .line 304
    .line 305
    if-nez v3, :cond_c

    .line 306
    .line 307
    sget-object v2, Lscb;->a:Lscb;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_c
    move-object v2, v3

    .line 311
    :goto_3
    iget-wide v6, v2, Lscb;->b:J

    .line 312
    .line 313
    if-nez v3, :cond_d

    .line 314
    .line 315
    sget-object v3, Lscb;->a:Lscb;

    .line 316
    .line 317
    :cond_d
    iget-wide v2, v3, Lscb;->c:J

    .line 318
    .line 319
    cmp-long v4, v2, v6

    .line 320
    .line 321
    if-gez v4, :cond_e

    .line 322
    .line 323
    sget-object v2, Lawwx;->a:Lawwx;

    .line 324
    .line 325
    sget-object v3, Lawww;->i:Lawww;

    .line 326
    .line 327
    const-string v4, "end_timestamp_less_than_start_timestamp"

    .line 328
    .line 329
    invoke-static {v2, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-wide v2, v6

    .line 333
    :cond_e
    new-instance v4, Lauzz;

    .line 334
    .line 335
    invoke-direct {v4, v6, v7, v2, v3}, Lauzz;-><init>(JJ)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_f
    move-object/from16 v20, v2

    .line 343
    .line 344
    iget-object v12, v1, Lscc;->d:Ljava/lang/String;

    .line 345
    .line 346
    iget-wide v14, v1, Lscc;->g:J

    .line 347
    .line 348
    iget v2, v1, Lscc;->b:I

    .line 349
    .line 350
    and-int/2addr v2, v5

    .line 351
    if-eqz v2, :cond_10

    .line 352
    .line 353
    iget-wide v9, v1, Lscc;->m:J

    .line 354
    .line 355
    :cond_10
    move-wide/from16 v16, v9

    .line 356
    .line 357
    iget-object v1, v1, Lscc;->f:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v11, Lauzy;

    .line 360
    .line 361
    move-object/from16 v18, v1

    .line 362
    .line 363
    invoke-direct/range {v11 .. v20}, Lauzy;-><init>(Ljava/lang/String;IJJLjava/lang/String;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catch_1
    sget-object v1, Lawwx;->a:Lawwx;

    .line 368
    .line 369
    sget-object v2, Lawww;->i:Lawww;

    .line 370
    .line 371
    const-string v3, "STREAM_METADATA invalid itag received."

    .line 372
    .line 373
    invoke-static {v1, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    :goto_4
    if-eqz v11, :cond_27

    .line 378
    .line 379
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 380
    .line 381
    check-cast v0, Lauuu;

    .line 382
    .line 383
    iget-boolean v1, v0, Lauuu;->k:Z

    .line 384
    .line 385
    if-eqz v1, :cond_11

    .line 386
    .line 387
    goto/16 :goto_c

    .line 388
    .line 389
    :cond_11
    iget-object v1, v11, Lauzy;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lauuu;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lauuu;->b:Lauxk;

    .line 395
    .line 396
    invoke-virtual {v0, v11}, Lauxk;->g(Laval;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_5
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 401
    .line 402
    new-instance v11, Lavad;

    .line 403
    .line 404
    new-array v12, v4, [B

    .line 405
    .line 406
    iget-object v13, v1, Lscc;->d:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v2, v1, Lscc;->e:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    iget-wide v2, v1, Lscc;->g:J

    .line 415
    .line 416
    iget v4, v1, Lscc;->b:I

    .line 417
    .line 418
    and-int/2addr v4, v5

    .line 419
    if-eqz v4, :cond_12

    .line 420
    .line 421
    iget-wide v9, v1, Lscc;->m:J

    .line 422
    .line 423
    :cond_12
    move-wide/from16 v18, v9

    .line 424
    .line 425
    iget-object v4, v1, Lscc;->f:Ljava/lang/String;

    .line 426
    .line 427
    iget-wide v5, v1, Lscc;->h:J

    .line 428
    .line 429
    invoke-static {v7, v8, v7, v8}, Lavac;->d(JJ)Lavac;

    .line 430
    .line 431
    .line 432
    move-result-object v27

    .line 433
    const/16 v28, -0x1

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const-wide/16 v20, -0x1

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-wide v15, v2

    .line 444
    move-object/from16 v24, v4

    .line 445
    .line 446
    move-wide/from16 v25, v5

    .line 447
    .line 448
    invoke-direct/range {v11 .. v28}, Lavad;-><init>([BLjava/lang/String;IJZJJZZLjava/lang/String;JLavac;I)V

    .line 449
    .line 450
    .line 451
    check-cast v0, Lauuu;

    .line 452
    .line 453
    iget-boolean v1, v0, Lauuu;->k:Z

    .line 454
    .line 455
    if-nez v1, :cond_27

    .line 456
    .line 457
    iget-object v3, v11, Lavad;->c:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Lauuu;->i(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lauuu;->b:Lauxk;

    .line 463
    .line 464
    iget v4, v11, Lavad;->d:I

    .line 465
    .line 466
    iget-wide v5, v11, Lavad;->e:J

    .line 467
    .line 468
    iget-wide v7, v11, Lavad;->g:J

    .line 469
    .line 470
    iget-object v9, v11, Lavad;->l:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual/range {v2 .. v9}, Lauxk;->h(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_6
    new-instance v2, Ljava/util/HashSet;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 479
    .line 480
    .line 481
    iget-object v3, v1, Lscc;->k:Lbnjc;

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_13

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Ljava/lang/String;

    .line 498
    .line 499
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :catch_2
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 512
    .line 513
    :cond_13
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-nez v3, :cond_14

    .line 518
    .line 519
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 520
    .line 521
    iget-object v1, v1, Lscc;->d:Ljava/lang/String;

    .line 522
    .line 523
    invoke-interface {v0, v1, v2}, Lavai;->h(Ljava/lang/String;Ljava/util/Set;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_14
    sget-object v0, Lawwx;->a:Lawwx;

    .line 528
    .line 529
    sget-object v1, Lawww;->i:Lawww;

    .line 530
    .line 531
    const-string v2, "RESTRICTED_FORMATS_HINT header with no itags. Ignored."

    .line 532
    .line 533
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    invoke-static {v0, v1, v2, v3, v4}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_15
    iget-object v1, v0, Lavaa;->a:Lavai;

    .line 543
    .line 544
    new-instance v0, Ljava/lang/String;

    .line 545
    .line 546
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 547
    .line 548
    .line 549
    move-object v2, v1

    .line 550
    check-cast v2, Lauuu;

    .line 551
    .line 552
    iget-boolean v2, v2, Lauuu;->k:Z

    .line 553
    .line 554
    if-nez v2, :cond_27

    .line 555
    .line 556
    monitor-enter v1

    .line 557
    :try_start_3
    move-object v2, v1

    .line 558
    check-cast v2, Lauuu;

    .line 559
    .line 560
    iget-object v2, v2, Lauuu;->l:Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-lez v3, :cond_16

    .line 567
    .line 568
    const-string v3, ","

    .line 569
    .line 570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    :cond_16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    move-object v0, v1

    .line 577
    check-cast v0, Lauuu;

    .line 578
    .line 579
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v0, v2}, Lawda;->ap(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    monitor-exit v1

    .line 589
    return-void

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 592
    throw v0

    .line 593
    :cond_17
    new-instance v1, Ljava/lang/String;

    .line 594
    .line 595
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lavaa;->a:Lavai;

    .line 599
    .line 600
    check-cast v0, Lauuu;

    .line 601
    .line 602
    iget-boolean v2, v0, Lauuu;->k:Z

    .line 603
    .line 604
    if-nez v2, :cond_27

    .line 605
    .line 606
    iget-object v2, v0, Lauuu;->w:Landroid/net/Uri;

    .line 607
    .line 608
    new-instance v3, Lakwv;

    .line 609
    .line 610
    invoke-direct {v3, v2}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 611
    .line 612
    .line 613
    iput-object v1, v3, Lakwv;->a:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v0}, Lauuu;->c()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_19

    .line 624
    .line 625
    invoke-virtual {v0}, Lauuu;->c()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_18

    .line 638
    .line 639
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v3, v2}, Lakwv;->h(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_18
    const-string v1, "ompr"

    .line 650
    .line 651
    const-string v2, "1"

    .line 652
    .line 653
    invoke-virtual {v3, v1, v2}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_19
    invoke-virtual {v3}, Lakwv;->a()Landroid/net/Uri;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v0, v1, v7, v8}, Lauuu;->m(Landroid/net/Uri;J)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_1a
    iget-object v1, v0, Lavaa;->a:Lavai;

    .line 665
    .line 666
    move-object v0, v1

    .line 667
    check-cast v0, Lauuu;

    .line 668
    .line 669
    iget-boolean v0, v0, Lauuu;->k:Z

    .line 670
    .line 671
    if-nez v0, :cond_27

    .line 672
    .line 673
    monitor-enter v1

    .line 674
    :try_start_4
    move-object v0, v1

    .line 675
    check-cast v0, Lauuu;

    .line 676
    .line 677
    iget-boolean v0, v0, Lauuu;->y:Z

    .line 678
    .line 679
    if-nez v0, :cond_1b

    .line 680
    .line 681
    move-object v0, v1

    .line 682
    check-cast v0, Lauuu;

    .line 683
    .line 684
    iget-object v0, v0, Lauuu;->C:Lawda;

    .line 685
    .line 686
    invoke-interface {v0}, Lawda;->Y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 687
    .line 688
    .line 689
    :try_start_5
    move-object v0, v1

    .line 690
    check-cast v0, Lauuu;

    .line 691
    .line 692
    iget-object v0, v0, Lauuu;->b:Lauxk;

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Lauxk;->q([B)V

    .line 695
    .line 696
    .line 697
    move-object v0, v1

    .line 698
    check-cast v0, Lauuu;

    .line 699
    .line 700
    iput-boolean v6, v0, Lauuu;->y:Z
    :try_end_5
    .catch Lauyf; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 701
    .line 702
    goto :goto_7

    .line 703
    :catch_3
    move-exception v0

    .line 704
    :try_start_6
    move-object v2, v1

    .line 705
    check-cast v2, Lauuu;

    .line 706
    .line 707
    iget-object v2, v2, Lauuu;->x:Lavbd;

    .line 708
    .line 709
    const-string v3, "response.decrypt"

    .line 710
    .line 711
    invoke-virtual {v2, v3, v0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 712
    .line 713
    .line 714
    :cond_1b
    :goto_7
    monitor-exit v1

    .line 715
    goto/16 :goto_c

    .line 716
    .line 717
    :catchall_1
    move-exception v0

    .line 718
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 719
    throw v0

    .line 720
    :cond_1c
    iget-object v3, v1, Lscc;->i:Lsbz;

    .line 721
    .line 722
    if-nez v3, :cond_1d

    .line 723
    .line 724
    sget-object v3, Lsbz;->a:Lsbz;

    .line 725
    .line 726
    :cond_1d
    iget v3, v3, Lsbz;->b:I

    .line 727
    .line 728
    and-int/2addr v3, v6

    .line 729
    if-eqz v3, :cond_28

    .line 730
    .line 731
    iget-object v3, v1, Lscc;->i:Lsbz;

    .line 732
    .line 733
    if-nez v3, :cond_1e

    .line 734
    .line 735
    sget-object v7, Lsbz;->a:Lsbz;

    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_1e
    move-object v7, v3

    .line 739
    :goto_8
    iget v7, v7, Lsbz;->b:I

    .line 740
    .line 741
    and-int/2addr v5, v7

    .line 742
    if-eqz v5, :cond_28

    .line 743
    .line 744
    if-nez v3, :cond_1f

    .line 745
    .line 746
    sget-object v3, Lsbz;->a:Lsbz;

    .line 747
    .line 748
    :cond_1f
    iget-object v3, v3, Lsbz;->c:Lbnha;

    .line 749
    .line 750
    invoke-virtual {v3}, Lbnha;->d()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_28

    .line 755
    .line 756
    iget-object v3, v0, Lavaa;->a:Lavai;

    .line 757
    .line 758
    invoke-static {v2}, Lbnha;->w([B)Lbnha;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iget-object v1, v1, Lscc;->i:Lsbz;

    .line 763
    .line 764
    if-nez v1, :cond_20

    .line 765
    .line 766
    sget-object v2, Lsbz;->a:Lsbz;

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_20
    move-object v2, v1

    .line 770
    :goto_9
    iget-object v2, v2, Lsbz;->c:Lbnha;

    .line 771
    .line 772
    if-nez v1, :cond_21

    .line 773
    .line 774
    sget-object v5, Lsbz;->a:Lsbz;

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_21
    move-object v5, v1

    .line 778
    :goto_a
    iget-object v5, v5, Lsbz;->d:Lbnha;

    .line 779
    .line 780
    if-nez v1, :cond_22

    .line 781
    .line 782
    sget-object v1, Lsbz;->a:Lsbz;

    .line 783
    .line 784
    :cond_22
    iget v1, v1, Lsbz;->e:I

    .line 785
    .line 786
    invoke-static {v1}, Lbqxm;->a(I)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_23

    .line 791
    .line 792
    move v1, v6

    .line 793
    :cond_23
    move-object v7, v3

    .line 794
    check-cast v7, Lauuu;

    .line 795
    .line 796
    iget-boolean v8, v7, Lauuu;->k:Z

    .line 797
    .line 798
    if-nez v8, :cond_27

    .line 799
    .line 800
    monitor-enter v3

    .line 801
    :try_start_7
    move-object v8, v3

    .line 802
    check-cast v8, Lauuu;

    .line 803
    .line 804
    iget-boolean v8, v8, Lauuu;->u:Z

    .line 805
    .line 806
    if-nez v8, :cond_24

    .line 807
    .line 808
    move-object v4, v3

    .line 809
    check-cast v4, Lauuu;

    .line 810
    .line 811
    iget-object v4, v4, Lauuu;->C:Lawda;

    .line 812
    .line 813
    invoke-interface {v4}, Lawda;->ae()V

    .line 814
    .line 815
    .line 816
    move-object v4, v3

    .line 817
    check-cast v4, Lauuu;

    .line 818
    .line 819
    iput-boolean v6, v4, Lauuu;->u:Z

    .line 820
    .line 821
    move v4, v6

    .line 822
    goto :goto_b

    .line 823
    :cond_24
    const-string v6, "Multiple player responses received."

    .line 824
    .line 825
    invoke-static {v6}, Lavbg;->b(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :goto_b
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 829
    if-eqz v4, :cond_27

    .line 830
    .line 831
    iget-object v3, v7, Lauuu;->v:Lcmdt;

    .line 832
    .line 833
    if-eqz v3, :cond_25

    .line 834
    .line 835
    iget-object v3, v7, Lauuu;->x:Lavbd;

    .line 836
    .line 837
    const-string v4, "pr_em"

    .line 838
    .line 839
    const-string v6, "1"

    .line 840
    .line 841
    invoke-virtual {v3, v4, v6}, Lavbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v3, v7, Lauuu;->v:Lcmdt;

    .line 845
    .line 846
    new-instance v4, Lautk;

    .line 847
    .line 848
    invoke-direct {v4, v0, v2, v5, v1}, Lautk;-><init>(Lbnha;Lbnha;Lbnha;I)V

    .line 849
    .line 850
    .line 851
    new-instance v0, Lautg;

    .line 852
    .line 853
    invoke-direct {v0, v4}, Lautg;-><init>(Lauuq;)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v3, v0}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :cond_25
    iget-object v3, v7, Lauuu;->e:Ljava/util/concurrent/Executor;

    .line 861
    .line 862
    new-instance v4, Lautk;

    .line 863
    .line 864
    invoke-direct {v4, v0, v2, v5, v1}, Lautk;-><init>(Lbnha;Lbnha;Lbnha;I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v4}, Lbjkk;->a(Ljava/lang/Object;)Lbjkh;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v1, Lauub;

    .line 876
    .line 877
    invoke-direct {v1, v7}, Lauub;-><init>(Lauuu;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v1, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iget-object v1, v7, Lauuu;->E:Lauts;

    .line 885
    .line 886
    invoke-interface {v1}, Lauts;->c()Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_26

    .line 891
    .line 892
    invoke-virtual {v7, v0, v3}, Lauuu;->n(Lbjkh;Ljava/util/concurrent/Executor;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :cond_26
    new-instance v1, Lauuc;

    .line 897
    .line 898
    invoke-direct {v1, v7}, Lauuc;-><init>(Lauuu;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v1, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iget-object v1, v7, Lauuu;->m:Lauus;

    .line 906
    .line 907
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v0, v1, v2}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :catchall_2
    move-exception v0

    .line 916
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 917
    throw v0

    .line 918
    :cond_27
    :goto_c
    return-void

    .line 919
    :cond_28
    const-string v0, "Missing crypto params"

    .line 920
    .line 921
    new-instance v1, Lavaj;

    .line 922
    .line 923
    const/16 v2, 0x67

    .line 924
    .line 925
    invoke-direct {v1, v2, v0}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v1

    .line 929
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final d(Lscc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lavaa;->c(Lscc;[B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
