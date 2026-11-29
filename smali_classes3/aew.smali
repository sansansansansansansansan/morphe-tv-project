.class public final synthetic Laew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafd;


# direct methods
.method public synthetic constructor <init>(Lafd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laew;->a:Lafd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Laew;->a:Lafd;

    .line 7
    .line 8
    iget-object v1, v0, Lafd;->a:Lady;

    .line 9
    .line 10
    iget-object v2, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lafd;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lafd;->b:Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 27
    :try_start_1
    invoke-virtual {v1}, Lady;->d()V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v1}, Lady;->d()V

    .line 42
    .line 43
    .line 44
    sget-boolean v0, Lahc;->a:Z

    .line 45
    .line 46
    iget-object v0, v1, Lady;->l:Lvul;

    .line 47
    .line 48
    invoke-virtual {v0}, Lvul;->d()Lwbz;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lwbz;->b()Lwbv;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lwbz;->b()Lwbv;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lady;->c(Lwbv;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lwbz;->c()Lwbx;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    iget-object v0, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    new-instance v8, Latz;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct {v8, v9}, Latz;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Lwbx;->namespaceBlobStorageInfo_:Lwen;

    .line 82
    .line 83
    move v10, v9

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_1

    .line 89
    .line 90
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lvxz;

    .line 95
    .line 96
    iget-object v11, v11, Lvxz;->namespace_:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_0

    .line 103
    .line 104
    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, v2, Lwbx;->namespaceBlobStorageInfo_:Lwen;

    .line 111
    .line 112
    invoke-interface {v0}, Lwen;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    :cond_2
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_3
    iget-object v10, v2, Lwbx;->namespaceBlobStorageInfo_:Lwen;

    .line 122
    .line 123
    move v11, v9

    .line 124
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ge v11, v0, :cond_2

    .line 129
    .line 130
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lvxz;

    .line 135
    .line 136
    iget-object v12, v0, Lvxz;->namespace_:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    iget-object v12, v0, Lvxz;->blobFileNames_:Lwen;

    .line 145
    .line 146
    move v13, v9

    .line 147
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ge v13, v0, :cond_4

    .line 152
    .line 153
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v14, v0

    .line 158
    check-cast v14, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 159
    .line 160
    :try_start_4
    invoke-virtual {v1, v14}, Lady;->a(Ljava/lang/String;)Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/io/File;->length()J
    :try_end_4
    .catch Ladu; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    .line 166
    .line 167
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catch_0
    move-exception v0

    .line 171
    goto :goto_3

    .line 172
    :catch_1
    move-exception v0

    .line 173
    :goto_3
    :try_start_5
    const-string v15, "AppSearchImpl"

    .line 174
    .line 175
    const-wide/16 v16, 0x0

    .line 176
    .line 177
    const-string v4, "Path traversal/resolution error for blob storage info file name: "

    .line 178
    .line 179
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v15, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    const-wide/16 v16, 0x0

    .line 200
    .line 201
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :goto_6
    iget-object v0, v1, Lady;->c:Lael;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lael;->a(Ljava/lang/String;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_6
    iget v3, v2, Lwbx;->bitField0_:I

    .line 220
    .line 221
    and-int/lit8 v3, v3, 0x2

    .line 222
    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    iget-wide v3, v2, Lwbx;->totalStorageSize_:J

    .line 226
    .line 227
    invoke-virtual {v2}, Lwbx;->b()Lvvx;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget v5, v2, Lvvx;->numAliveDocuments_:I

    .line 232
    .line 233
    iget v8, v2, Lvvx;->numExpiredDocuments_:I

    .line 234
    .line 235
    add-int/2addr v5, v8

    .line 236
    cmp-long v8, v3, v16

    .line 237
    .line 238
    if-eqz v8, :cond_b

    .line 239
    .line 240
    if-nez v5, :cond_7

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_7
    iget-object v2, v2, Lvvx;->namespaceStorageInfo_:Lwen;

    .line 244
    .line 245
    move v8, v9

    .line 246
    move v10, v8

    .line 247
    move v11, v10

    .line 248
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-ge v9, v12, :cond_a

    .line 253
    .line 254
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lvyd;

    .line 259
    .line 260
    iget-object v13, v12, Lvyd;->namespace_:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_9

    .line 267
    .line 268
    iget v13, v12, Lvyd;->numAliveDocuments_:I

    .line 269
    .line 270
    if-lez v13, :cond_8

    .line 271
    .line 272
    add-int/2addr v8, v13

    .line 273
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    :cond_8
    iget v12, v12, Lvyd;->numExpiredDocuments_:I

    .line 276
    .line 277
    add-int/2addr v10, v12

    .line 278
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    add-int/2addr v10, v8

    .line 282
    int-to-double v9, v10

    .line 283
    int-to-double v12, v5

    .line 284
    div-double/2addr v9, v12

    .line 285
    long-to-double v2, v3

    .line 286
    mul-double/2addr v9, v2

    .line 287
    double-to-long v4, v9

    .line 288
    move v9, v8

    .line 289
    goto :goto_9

    .line 290
    :cond_b
    :goto_8
    move v11, v9

    .line 291
    move-wide/from16 v4, v16

    .line 292
    .line 293
    :goto_9
    new-instance v0, Lads;

    .line 294
    .line 295
    invoke-direct {v0, v4, v5, v9, v11}, Lads;-><init>(JII)V

    .line 296
    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_c
    :goto_a
    new-instance v0, Lads;

    .line 300
    .line 301
    move-wide/from16 v2, v16

    .line 302
    .line 303
    invoke-direct {v0, v2, v3, v9, v9}, Lads;-><init>(JII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 304
    .line 305
    .line 306
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    move-wide v2, v6

    .line 311
    const/16 v6, 0x1b

    .line 312
    .line 313
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-wide v2, v6

    .line 328
    :try_start_6
    iget-object v4, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 335
    .line 336
    .line 337
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    goto :goto_c

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    move-wide v2, v6

    .line 342
    goto :goto_c

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    const-wide/16 v2, 0x0

    .line 345
    .line 346
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    const/16 v6, 0x1b

    .line 351
    .line 352
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 362
    .line 363
    .line 364
    throw v0
.end method
