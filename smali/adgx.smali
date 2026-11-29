.class public final synthetic Ladgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladgy;

.field public final synthetic b:Ladgu;


# direct methods
.method public synthetic constructor <init>(Ladgy;Ladgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladgx;->a:Ladgy;

    .line 5
    .line 6
    iput-object p2, p0, Ladgx;->b:Ladgu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Ladgx;->a:Ladgy;

    .line 2
    .line 3
    iget-object v1, v0, Ladgy;->a:Ladgf;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Ladgy;->c:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v4, Ladgq;->a:Ladgq;

    .line 22
    .line 23
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ladgf;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v5, v1

    .line 36
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v4, Ladgf;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v1, Ladgq;

    .line 42
    .line 43
    iget v7, v1, Ladgq;->b:I

    .line 44
    .line 45
    or-int/2addr v7, v3

    .line 46
    iput v7, v1, Ladgq;->b:I

    .line 47
    .line 48
    iput-wide v5, v1, Ladgq;->c:J

    .line 49
    .line 50
    iget-object v1, v0, Ladgy;->b:Lwjp;

    .line 51
    .line 52
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Lbnms;->b(J)Lbnkv;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v4, Ladgf;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v5, Ladgq;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v1, v5, Ladgq;->d:Lbnkv;

    .line 75
    .line 76
    iget v1, v5, Ladgq;->b:I

    .line 77
    .line 78
    or-int/2addr v1, v2

    .line 79
    iput v1, v5, Ladgq;->b:I

    .line 80
    .line 81
    :cond_0
    iput-object v4, v0, Ladgy;->a:Ladgf;

    .line 82
    .line 83
    :cond_1
    iget-object p0, p0, Ladgx;->b:Ladgu;

    .line 84
    .line 85
    iget-object v1, v0, Ladgy;->a:Ladgf;

    .line 86
    .line 87
    invoke-interface {p0, v1}, Ladgu;->a(Ladgf;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_b

    .line 92
    .line 93
    iget-object p0, v0, Ladgy;->d:Ladgt;

    .line 94
    .line 95
    iget-object v0, v0, Ladgy;->a:Ladgf;

    .line 96
    .line 97
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ladgq;

    .line 102
    .line 103
    iget v1, v0, Ladgq;->b:I

    .line 104
    .line 105
    and-int/lit8 v4, v1, 0x1

    .line 106
    .line 107
    const-string v5, "write"

    .line 108
    .line 109
    const-string v6, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecordWriterImpl"

    .line 110
    .line 111
    const-string v12, "FlightRecordWriterImpl.java"

    .line 112
    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    and-int/2addr v1, v2

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-wide v7, v0, Ladgq;->c:J

    .line 119
    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    cmp-long v1, v7, v9

    .line 123
    .line 124
    if-ltz v1, :cond_a

    .line 125
    .line 126
    iget-object v1, v0, Ladgq;->d:Lbnkv;

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    sget-object v1, Lbnkv;->a:Lbnkv;

    .line 131
    .line 132
    :cond_2
    iget-wide v7, v1, Lbnkv;->b:J

    .line 133
    .line 134
    cmp-long v1, v7, v9

    .line 135
    .line 136
    if-ltz v1, :cond_a

    .line 137
    .line 138
    iget-object v1, p0, Ladgt;->a:Landroid/content/Context;

    .line 139
    .line 140
    new-instance v4, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v7, "flight_records"

    .line 147
    .line 148
    invoke-direct {v4, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Ladgt;->b:Lwjp;

    .line 152
    .line 153
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lj$/time/Instant;->getEpochSecond()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    iget-object v1, p0, Ladgt;->c:Lcnhe;

    .line 162
    .line 163
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-static {v4, v7, v8}, Ladgt;->a(Ljava/io/File;J)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Ladgq;->d:Lbnkv;

    .line 179
    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    sget-object v1, Lbnkv;->a:Lbnkv;

    .line 183
    .line 184
    :cond_3
    const-wide/32 v9, -0x2a300

    .line 185
    .line 186
    .line 187
    add-long/2addr v7, v9

    .line 188
    iget-wide v9, v1, Lbnkv;->b:J

    .line 189
    .line 190
    cmp-long v1, v9, v7

    .line 191
    .line 192
    if-gez v1, :cond_4

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    sget-object p0, Ladfp;->a:Lbkob;

    .line 209
    .line 210
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lbkny;

    .line 215
    .line 216
    const/16 v0, 0x44

    .line 217
    .line 218
    invoke-interface {p0, v6, v5, v0, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lbkny;

    .line 223
    .line 224
    const-string v0, "Failed to create flight records directory"

    .line 225
    .line 226
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 232
    .line 233
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 234
    .line 235
    iget-wide v8, v0, Ladgq;->c:J

    .line 236
    .line 237
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-object v9, v0, Ladgq;->d:Lbnkv;

    .line 242
    .line 243
    if-nez v9, :cond_6

    .line 244
    .line 245
    sget-object v9, Lbnkv;->a:Lbnkv;

    .line 246
    .line 247
    :cond_6
    iget-wide v9, v9, Lbnkv;->b:J

    .line 248
    .line 249
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    new-array v2, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    aput-object v8, v2, v10

    .line 257
    .line 258
    aput-object v9, v2, v3

    .line 259
    .line 260
    const-string v3, "%d_%s"

    .line 261
    .line 262
    invoke-static {v7, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :try_start_0
    iget-object p0, p0, Ladgt;->d:Ljava/util/Set;

    .line 270
    .line 271
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_8

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    sget-object v2, Ladfp;->a:Lbkob;

    .line 284
    .line 285
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lbkny;

    .line 290
    .line 291
    const/16 v3, 0x4d

    .line 292
    .line 293
    invoke-interface {v2, v6, v5, v3, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lbkny;

    .line 298
    .line 299
    const-string v3, "File with pid %s and start time %s already exists, overwriting the previous record"

    .line 300
    .line 301
    iget-wide v4, v0, Ladgq;->c:J

    .line 302
    .line 303
    new-instance v6, Ladhz;

    .line 304
    .line 305
    invoke-direct {v6, v4, v5}, Ladhz;-><init>(J)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, Ladgq;->d:Lbnkv;

    .line 309
    .line 310
    if-nez v4, :cond_7

    .line 311
    .line 312
    sget-object v4, Lbnkv;->a:Lbnkv;

    .line 313
    .line 314
    :cond_7
    iget-wide v4, v4, Lbnkv;->b:J

    .line 315
    .line 316
    new-instance v7, Ladhz;

    .line 317
    .line 318
    invoke-direct {v7, v4, v5}, Ladhz;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v3, v6, v7}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_9

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 331
    .line 332
    .line 333
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_9
    new-instance p0, Ljava/io/FileOutputStream;

    .line 337
    .line 338
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    .line 341
    :try_start_1
    invoke-virtual {v0, p0}, Lbngh;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    .line 343
    .line 344
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    move-object v1, v0

    .line 350
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 351
    .line 352
    .line 353
    goto :goto_0

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    move-object p0, v0

    .line 356
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 360
    :catch_0
    move-exception v0

    .line 361
    move-object p0, v0

    .line 362
    move-object v13, p0

    .line 363
    sget-object p0, Ladfp;->a:Lbkob;

    .line 364
    .line 365
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const-string v10, "write"

    .line 370
    .line 371
    const/16 v11, 0x60

    .line 372
    .line 373
    const-string v8, "Failed to write FlightRecord to file"

    .line 374
    .line 375
    const-string v9, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecordWriterImpl"

    .line 376
    .line 377
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_a
    sget-object p0, Ladfp;->a:Lbkob;

    .line 382
    .line 383
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lbkny;

    .line 388
    .line 389
    const/16 v0, 0x35

    .line 390
    .line 391
    invoke-interface {p0, v6, v5, v0, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lbkny;

    .line 396
    .line 397
    const-string v0, "Invalid FlightRecord"

    .line 398
    .line 399
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_1
    sget-object p0, Ladfp;->a:Lbkob;

    .line 403
    .line 404
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lbkny;

    .line 409
    .line 410
    const/16 v0, 0x5f

    .line 411
    .line 412
    const-string v1, "FlightRecorderImpl.java"

    .line 413
    .line 414
    const-string v2, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecorderImpl"

    .line 415
    .line 416
    const-string v3, "submitMutation"

    .line 417
    .line 418
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lbkny;

    .line 423
    .line 424
    const-string v0, "Failed to write flight record to disk"

    .line 425
    .line 426
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_b
    return-void
.end method
