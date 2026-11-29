.class final Ldet;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Ldex;

.field private b:Z


# direct methods
.method public constructor <init>(Ldex;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldet;->a:Ldex;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(ILjava/lang/Object;Z)V
    .locals 7

    .line 1
    new-instance v0, Ldeu;

    .line 2
    .line 3
    invoke-static {}, Ldki;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    move-object v6, p2

    .line 12
    move v3, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Ldeu;-><init>(JZJLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ldet;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Ldet;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldet;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ldeu;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v3, :cond_7

    .line 12
    .line 13
    if-ne v0, v4, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Ldet;->a:Ldex;

    .line 16
    .line 17
    iget-object v4, v0, Ldex;->d:Ldgs;

    .line 18
    .line 19
    iget-object v0, v0, Ldex;->e:Ljava/util/UUID;

    .line 20
    .line 21
    iget-object v5, v1, Ldeu;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ldgc;

    .line 24
    .line 25
    iget-object v6, v5, Ldgc;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ne v3, v7, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_5

    .line 39
    .line 40
    new-instance v7, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v8, Lcdd;->e:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    const-string v9, "text/xml"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v9, Lcdd;->c:Ljava/util/UUID;

    .line 57
    .line 58
    invoke-virtual {v9, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    const-string v9, "application/json"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v9, "application/octet-stream"

    .line 68
    .line 69
    :goto_0
    const-string v10, "Content-Type"

    .line 70
    .line 71
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "SOAPAction"

    .line 81
    .line 82
    const-string v8, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 83
    .line 84
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object v0, v4

    .line 88
    check-cast v0, Ldgm;

    .line 89
    .line 90
    iget-object v8, v0, Ldgm;->b:Ljava/util/Map;

    .line 91
    .line 92
    monitor-enter v8
    :try_end_0
    .catch Ldgt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :try_start_1
    invoke-interface {v7, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    :try_start_2
    check-cast v4, Ldgm;

    .line 98
    .line 99
    iget-object v0, v4, Ldgm;->a:Lcmj;

    .line 100
    .line 101
    check-cast v0, Lcms;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcms;->b()Lcmw;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v4, v5, Ldgc;->a:[B

    .line 108
    .line 109
    invoke-static {v0, v6, v4, v7}, Ldfz;->b(Lcmk;Ljava/lang/String;[BLjava/util/Map;)Ldgr;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v4, p0, Ldet;->a:Ldex;

    .line 114
    .line 115
    iget-object v5, v4, Ldex;->g:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v5
    :try_end_2
    .catch Ldgt; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    :try_start_3
    iget-object v4, v4, Ldex;->j:Ldgn;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v6, v0, Ldgr;->b:Ldki;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    new-instance v7, Ldkh;

    .line 127
    .line 128
    invoke-direct {v7, v6}, Ldkh;-><init>(Ldki;)V

    .line 129
    .line 130
    .line 131
    iget-wide v8, v1, Ldeu;->a:J

    .line 132
    .line 133
    iput-wide v8, v7, Ldkh;->a:J

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-wide v10, v1, Ldeu;->c:J

    .line 140
    .line 141
    sub-long/2addr v8, v10

    .line 142
    iput-wide v8, v7, Ldkh;->f:J

    .line 143
    .line 144
    new-instance v6, Ldki;

    .line 145
    .line 146
    invoke-direct {v6, v7}, Ldki;-><init>(Ldkh;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6}, Ldgn;->a(Ldki;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    monitor-exit v5

    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :catchall_0
    move-exception v0

    .line 156
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    :try_start_4
    throw v0
    :try_end_4
    .catch Ldgt; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    :try_start_6
    throw v0

    .line 161
    :cond_5
    new-instance v4, Ldgt;

    .line 162
    .line 163
    new-instance v0, Lcmo;

    .line 164
    .line 165
    invoke-direct {v0}, Lcmo;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 169
    .line 170
    iput-object v5, v0, Lcmo;->a:Landroid/net/Uri;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 177
    .line 178
    sget-object v7, Lbkme;->b:Lbkfn;

    .line 179
    .line 180
    new-instance v10, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v0, "No license URL"

    .line 183
    .line 184
    invoke-direct {v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v8, 0x0

    .line 188
    .line 189
    invoke-direct/range {v4 .. v10}, Ldgt;-><init>(Lcmp;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v4

    .line 193
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_7
    iget-object v0, p0, Ldet;->a:Ldex;

    .line 200
    .line 201
    iget-object v0, v0, Ldex;->d:Ldgs;

    .line 202
    .line 203
    iget-object v5, v1, Ldeu;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Ldgf;

    .line 206
    .line 207
    const-string v6, "{\"signedRequest\":\""

    .line 208
    .line 209
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v7, v5, Ldgf;->a:[B

    .line 216
    .line 217
    const-string v8, "\"}"

    .line 218
    .line 219
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 220
    .line 221
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    new-array v9, v2, [[B

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    aput-object v6, v9, v10

    .line 229
    .line 230
    aput-object v7, v9, v3

    .line 231
    .line 232
    aput-object v8, v9, v4

    .line 233
    .line 234
    invoke-static {v9}, Lblcz;->a([[B)[B

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v0, Ldgm;

    .line 239
    .line 240
    iget-object v0, v0, Ldgm;->a:Lcmj;

    .line 241
    .line 242
    check-cast v0, Lcms;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcms;->b()Lcmw;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v5, v5, Ldgf;->b:Ljava/lang/String;

    .line 249
    .line 250
    const-string v6, "Content-Type"

    .line 251
    .line 252
    sget-object v7, Lblcv;->b:Lblcv;

    .line 253
    .line 254
    invoke-virtual {v7}, Lblcv;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v8, "Content-Length"

    .line 259
    .line 260
    array-length v9, v4

    .line 261
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v6, v7, v8, v9}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v0, v5, v4, v6}, Ldfz;->b(Lcmk;Ljava/lang/String;[BLjava/util/Map;)Ldgr;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_6
    .catch Ldgt; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :catch_0
    move-exception v0

    .line 276
    const-string v2, "DefaultDrmSession"

    .line 277
    .line 278
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 279
    .line 280
    invoke-static {v2, v3, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :catch_1
    move-exception v0

    .line 286
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Ldeu;

    .line 289
    .line 290
    iget-boolean v5, v4, Ldeu;->b:Z

    .line 291
    .line 292
    if-nez v5, :cond_8

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_8
    iget v5, v4, Ldeu;->e:I

    .line 297
    .line 298
    add-int/2addr v5, v3

    .line 299
    iput v5, v4, Ldeu;->e:I

    .line 300
    .line 301
    iget-object v3, p0, Ldet;->a:Ldex;

    .line 302
    .line 303
    iget-object v6, v3, Ldex;->c:Ldqg;

    .line 304
    .line 305
    invoke-interface {v6, v2}, Ldqg;->a(I)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-le v5, v2, :cond_9

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_9
    new-instance v7, Ldkh;

    .line 313
    .line 314
    iget-wide v8, v4, Ldeu;->a:J

    .line 315
    .line 316
    iget-object v10, v0, Ldgt;->a:Lcmp;

    .line 317
    .line 318
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    invoke-direct/range {v7 .. v12}, Ldkh;-><init>(JLcmp;J)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Ldgt;->b:Landroid/net/Uri;

    .line 326
    .line 327
    iput-object v2, v7, Ldkh;->d:Landroid/net/Uri;

    .line 328
    .line 329
    iget-object v2, v0, Ldgt;->c:Ljava/util/Map;

    .line 330
    .line 331
    iput-object v2, v7, Ldkh;->e:Ljava/util/Map;

    .line 332
    .line 333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    iget-wide v10, v4, Ldeu;->c:J

    .line 338
    .line 339
    sub-long/2addr v8, v10

    .line 340
    iput-wide v8, v7, Ldkh;->f:J

    .line 341
    .line 342
    iget-wide v8, v0, Ldgt;->d:J

    .line 343
    .line 344
    iput-wide v8, v7, Ldkh;->g:J

    .line 345
    .line 346
    new-instance v2, Ldki;

    .line 347
    .line 348
    invoke-direct {v2, v7}, Ldki;-><init>(Ldkh;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ldgt;->getCause()Ljava/lang/Throwable;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    instance-of v5, v5, Ljava/io/IOException;

    .line 356
    .line 357
    if-eqz v5, :cond_a

    .line 358
    .line 359
    invoke-virtual {v0}, Ldgt;->getCause()Ljava/lang/Throwable;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ljava/io/IOException;

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_a
    new-instance v5, Ldew;

    .line 367
    .line 368
    invoke-virtual {v0}, Ldgt;->getCause()Ljava/lang/Throwable;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-direct {v5, v7}, Ldew;-><init>(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_1
    new-instance v7, Ldqf;

    .line 376
    .line 377
    iget v4, v4, Ldeu;->e:I

    .line 378
    .line 379
    invoke-direct {v7, v2, v5, v4}, Ldqf;-><init>(Ldki;Ljava/io/IOException;I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v6, v7}, Ldqg;->b(Ldqf;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    cmp-long v6, v4, v6

    .line 392
    .line 393
    if-nez v6, :cond_b

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_b
    iget-object v6, v3, Ldex;->g:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v6

    .line 399
    :try_start_7
    iget-object v3, v3, Ldex;->j:Ldgn;

    .line 400
    .line 401
    if-eqz v3, :cond_c

    .line 402
    .line 403
    invoke-virtual {v3, v2}, Ldgn;->a(Ldki;)V

    .line 404
    .line 405
    .line 406
    :cond_c
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 407
    monitor-enter p0

    .line 408
    :try_start_8
    iget-boolean v2, p0, Ldet;->b:Z

    .line 409
    .line 410
    if-nez v2, :cond_d

    .line 411
    .line 412
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p0, p1, v4, v5}, Ldet;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 417
    .line 418
    .line 419
    monitor-exit p0

    .line 420
    goto :goto_3

    .line 421
    :cond_d
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 422
    :goto_2
    iget-wide v2, v1, Ldeu;->a:J

    .line 423
    .line 424
    monitor-enter p0

    .line 425
    :try_start_9
    iget-boolean v2, p0, Ldet;->b:Z

    .line 426
    .line 427
    if-nez v2, :cond_e

    .line 428
    .line 429
    iget-object v2, p0, Ldet;->a:Ldex;

    .line 430
    .line 431
    iget-object v2, v2, Ldex;->f:Ldev;

    .line 432
    .line 433
    iget p1, p1, Landroid/os/Message;->what:I

    .line 434
    .line 435
    iget-object v1, v1, Ldeu;->d:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v2, p1, v0}, Ldev;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 446
    .line 447
    .line 448
    :cond_e
    monitor-exit p0

    .line 449
    :goto_3
    return-void

    .line 450
    :catchall_2
    move-exception v0

    .line 451
    move-object p1, v0

    .line 452
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 453
    throw p1

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    move-object p1, v0

    .line 456
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 457
    throw p1

    .line 458
    :catchall_4
    move-exception v0

    .line 459
    move-object p0, v0

    .line 460
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 461
    throw p0
.end method
