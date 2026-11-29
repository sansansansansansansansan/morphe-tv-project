.class public final Lavag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavah;


# instance fields
.field private final a:Laurz;

.field private final b:Lavzn;

.field private final c:Lckup;

.field private final d:Lasag;

.field private final e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;


# direct methods
.method public constructor <init>(Laurz;Lavzn;Lckup;Lasag;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavag;->a:Laurz;

    .line 5
    .line 6
    iput-object p2, p0, Lavag;->b:Lavzn;

    .line 7
    .line 8
    iput-object p3, p0, Lavag;->c:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Lavag;->d:Lasag;

    .line 11
    .line 12
    iput-object p5, p0, Lavag;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lavap;Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;Ljava/lang/String;Laweo;Lawda;Lauye;)Lavat;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    new-instance v6, Lavby;

    .line 8
    .line 9
    iget-object v10, v0, Lavag;->d:Lasag;

    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-direct {v6, v2, v10, v4}, Lavby;-><init>(Lawda;Lasag;Laweo;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lavag;->b:Lavzn;

    .line 17
    .line 18
    move-object/from16 v9, p3

    .line 19
    .line 20
    invoke-static {v2, v9, v4}, Lavib;->C(Lavzq;Ljava/lang/String;Laweo;)Lavid;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    new-instance v2, Lavbz;

    .line 25
    .line 26
    invoke-direct {v2, v11, v10, v4}, Lavbz;-><init>(Lavid;Lasag;Laweo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lawav;->n()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v4}, Lawav;->o()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-instance v9, Laurg;

    .line 38
    .line 39
    invoke-direct {v9, v3, v5}, Laurg;-><init>(II)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lause;

    .line 43
    .line 44
    iget-object v12, v0, Lavag;->a:Laurz;

    .line 45
    .line 46
    move-object/from16 v8, p3

    .line 47
    .line 48
    move-object v7, v3

    .line 49
    invoke-direct/range {v7 .. v12}, Lause;-><init>(Ljava/lang/String;Lausa;Lasag;Lavid;Laurz;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lavap;->b()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-class v15, Lawcd;

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    if-ne v5, v7, :cond_0

    .line 60
    .line 61
    iget-object v5, v4, Lawav;->g:Lclkv;

    .line 62
    .line 63
    const-wide/32 v8, 0x2bab9c0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v8, v9}, Lapgl;->k(J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    monitor-enter v15

    .line 73
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusNativeLoader;->a()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lawav;->M()Lbsmt;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v10, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;

    .line 81
    .line 82
    iget v7, v5, Lbsmt;->c:I

    .line 83
    .line 84
    int-to-long v7, v7

    .line 85
    iget v9, v5, Lbsmt;->e:I

    .line 86
    .line 87
    int-to-long v11, v9

    .line 88
    iget v9, v5, Lbsmt;->d:F

    .line 89
    .line 90
    float-to-double v13, v9

    .line 91
    iget v5, v5, Lbsmt;->f:F

    .line 92
    .line 93
    move-object/from16 p5, v2

    .line 94
    .line 95
    move-object v9, v3

    .line 96
    float-to-double v2, v5

    .line 97
    invoke-virtual {v4}, Lawav;->F()J

    .line 98
    .line 99
    .line 100
    move-result-wide v25

    .line 101
    move-wide/from16 v23, v2

    .line 102
    .line 103
    move-wide/from16 v17, v7

    .line 104
    .line 105
    move-object/from16 v16, v10

    .line 106
    .line 107
    move-wide/from16 v19, v11

    .line 108
    .line 109
    move-wide/from16 v21, v13

    .line 110
    .line 111
    invoke-direct/range {v16 .. v26}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;-><init>(JJDDJ)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v10, v16

    .line 115
    .line 116
    invoke-virtual {v4}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v2, v6

    .line 121
    invoke-virtual {v4}, Lawav;->O()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v1, Lauye;->a:[B

    .line 126
    .line 127
    iget-object v8, v0, Lavag;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lavap;->c()Lavan;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lavan;->a:Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;

    .line 134
    .line 135
    move-object/from16 v4, p3

    .line 136
    .line 137
    move-object v1, v2

    .line 138
    move-object v3, v9

    .line 139
    move-object/from16 v2, p5

    .line 140
    .line 141
    move-object v9, v0

    .line 142
    move-object/from16 v0, p2

    .line 143
    .line 144
    invoke-static/range {v0 .. v10}, Lcom/google/android/libraries/youtube/media/interfaces/PlatypusOnesie;->startOnesieFetch(Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/LatencyLogger;Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;[BLcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;)Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    new-instance v1, Lavav;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lavav;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw v0

    .line 158
    :cond_0
    move v5, v7

    .line 159
    move-object v7, v2

    .line 160
    move-object v2, v6

    .line 161
    monitor-enter v15

    .line 162
    :try_start_2
    invoke-static {}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusNativeLoader;->a()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lawav;->bu()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/4 v8, 0x0

    .line 170
    if-eqz v6, :cond_1

    .line 171
    .line 172
    iget-object v0, v0, Lavag;->c:Lckup;

    .line 173
    .line 174
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 190
    .line 191
    move-object v13, v0

    .line 192
    goto :goto_0

    .line 193
    :cond_1
    move-object v13, v8

    .line 194
    :goto_0
    invoke-virtual {v4}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v4}, Lawav;->O()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget-object v12, v1, Lauye;->a:[B

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    move-object/from16 v9, p3

    .line 206
    .line 207
    move-object v6, v2

    .line 208
    move v0, v5

    .line 209
    move-object v1, v8

    .line 210
    move-object/from16 v5, p2

    .line 211
    .line 212
    move-object v8, v3

    .line 213
    invoke-static/range {v5 .. v14}, Lcom/google/android/libraries/youtube/media/interfaces/PlatypusOnesie;->createOnesieResponseHandler(Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/LatencyLogger;Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;[BLcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseHandler;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseHandler;->getNetFetchCallbacks()Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 222
    invoke-virtual/range {p1 .. p1}, Lavap;->b()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-ne v5, v0, :cond_a

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lavap;->c()Lavan;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v4, v4, Lavan;->a:Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;

    .line 233
    .line 234
    :try_start_3
    invoke-static {v2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, v3, Lause;->e:Laurz;

    .line 238
    .line 239
    iget-object v6, v3, Lause;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v7, v3, Lause;->b:Lausa;

    .line 242
    .line 243
    iget-object v8, v3, Lause;->d:Lavid;

    .line 244
    .line 245
    invoke-interface {v5, v6, v7, v8, v2}, Laurz;->a(Ljava/lang/String;Lausa;Lavid;Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)Lausd;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lausd;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2}, Lausd;->d()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_9

    .line 260
    .line 261
    iget-object v5, v2, Lausd;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    .line 263
    const/4 v7, 0x1

    .line 264
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_2

    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_2
    iget-object v5, v2, Lausd;->a:Lorg/chromium/net/CronetEngine;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getUri()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-object v8, v2, Lausd;->t:Lausc;

    .line 279
    .line 280
    iget-object v9, v2, Lausd;->l:Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    invoke-virtual {v5, v6, v8, v9}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getHeaders()Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    const/4 v10, 0x0

    .line 295
    :goto_1
    if-ge v10, v8, :cond_3

    .line 296
    .line 297
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    .line 302
    .line 303
    invoke-virtual {v11}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;->getKey()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v11}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;->getValue()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v5, v12, v11}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 312
    .line 313
    .line 314
    add-int/lit8 v10, v10, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getMethod()Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    sget-object v8, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->DELETE:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    packed-switch v6, :pswitch_data_0

    .line 328
    .line 329
    .line 330
    new-instance v0, Ljava/lang/RuntimeException;

    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :pswitch_0
    const-string v6, "TRACE"

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :pswitch_1
    const-string v6, "PUT"

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :pswitch_2
    const-string v6, "POST"

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_3
    const-string v6, "PATCH"

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :pswitch_4
    const-string v6, "OPTIONS"

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :pswitch_5
    const-string v6, "HEAD"

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :pswitch_6
    const-string v6, "GET"

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :pswitch_7
    const-string v6, "DELETE"

    .line 356
    .line 357
    :goto_2
    invoke-virtual {v5, v6}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_4

    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    array-length v6, v6

    .line 371
    if-lez v6, :cond_4

    .line 372
    .line 373
    new-instance v6, Lausr;

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-direct {v6, v8}, Lausr;-><init>([B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v6, v9}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 383
    .line 384
    .line 385
    :cond_4
    iget-object v6, v2, Lausd;->q:Laweo;

    .line 386
    .line 387
    iget-object v8, v6, Lawav;->h:Lclkw;

    .line 388
    .line 389
    const-wide/32 v10, 0x2b82857

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v10, v11}, Lapgl;->k(J)Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-eqz v10, :cond_5

    .line 397
    .line 398
    new-instance v10, Lausb;

    .line 399
    .line 400
    iget-object v11, v2, Lausd;->e:Lawey;

    .line 401
    .line 402
    invoke-direct {v10, v9, v11}, Lausb;-><init>(Ljava/util/concurrent/Executor;Lawey;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v10}, Lorg/chromium/net/UrlRequest$Builder;->setRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)Lorg/chromium/net/UrlRequest$Builder;

    .line 406
    .line 407
    .line 408
    :cond_5
    iget-object v9, v2, Lausd;->r:Lclid;

    .line 409
    .line 410
    const-wide/32 v10, 0x2b838ae

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v10, v11}, Lapgl;->k(J)Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-eqz v12, :cond_6

    .line 418
    .line 419
    sget-object v12, Lakeu;->c:Lakeu;

    .line 420
    .line 421
    iget v12, v12, Lakeu;->ay:I

    .line 422
    .line 423
    invoke-virtual {v5, v12}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 424
    .line 425
    .line 426
    :cond_6
    invoke-virtual {v5}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iput-object v5, v2, Lausd;->B:Lorg/chromium/net/UrlRequest;

    .line 431
    .line 432
    new-instance v5, Lcmo;

    .line 433
    .line 434
    invoke-direct {v5}, Lcmo;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getUri()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v5, v12}, Lcmo;->b(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getMethod()Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    packed-switch v12, :pswitch_data_1

    .line 453
    .line 454
    .line 455
    new-instance v0, Ljava/lang/RuntimeException;

    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :pswitch_8
    move v7, v0

    .line 460
    goto :goto_3

    .line 461
    :pswitch_9
    const/4 v7, 0x3

    .line 462
    :goto_3
    :pswitch_a
    iput v7, v5, Lcmo;->c:I

    .line 463
    .line 464
    invoke-virtual {v9, v10, v11}, Lapgl;->k(J)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_7

    .line 469
    .line 470
    invoke-static {}, Laust;->l()Lauss;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v1, Lakeu;->c:Lakeu;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lauss;->h(Lakeu;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lauss;->a()Laust;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v5, Lcmo;->j:Ljava/lang/Object;

    .line 484
    .line 485
    :cond_7
    invoke-virtual {v5}, Lcmo;->a()Lcmp;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v2, Lausd;->C:Lcmp;

    .line 490
    .line 491
    iget-object v13, v2, Lausd;->j:Lausm;

    .line 492
    .line 493
    if-eqz v13, :cond_8

    .line 494
    .line 495
    iget-object v0, v2, Lausd;->k:Lausi;

    .line 496
    .line 497
    if-nez v0, :cond_8

    .line 498
    .line 499
    new-instance v9, Lausi;

    .line 500
    .line 501
    iget-object v10, v2, Lausd;->C:Lcmp;

    .line 502
    .line 503
    iget-object v0, v2, Lausd;->o:Lwjp;

    .line 504
    .line 505
    invoke-interface {v0}, Lwjp;->b()J

    .line 506
    .line 507
    .line 508
    move-result-wide v11

    .line 509
    iget-object v14, v2, Lausd;->d:Lavel;

    .line 510
    .line 511
    iget-object v15, v2, Lausd;->n:Lavww;

    .line 512
    .line 513
    invoke-virtual {v6}, Lawav;->cp()Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    invoke-direct/range {v9 .. v16}, Lausi;-><init>(Lcmp;JLausm;Lavel;Lavww;Z)V

    .line 518
    .line 519
    .line 520
    iput-object v9, v2, Lausd;->k:Lausi;

    .line 521
    .line 522
    :cond_8
    iget-object v0, v2, Lausd;->w:Lakac;

    .line 523
    .line 524
    new-instance v1, Laurx;

    .line 525
    .line 526
    invoke-direct {v1, v2}, Laurx;-><init>(Lausd;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lakac;->i(Lakbu;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v2, Lausd;->B:Lorg/chromium/net/UrlRequest;

    .line 533
    .line 534
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 535
    .line 536
    .line 537
    iget-object v0, v2, Lausd;->d:Lavel;

    .line 538
    .line 539
    invoke-virtual {v0}, Lavel;->p()V

    .line 540
    .line 541
    .line 542
    const-wide/32 v0, 0x2b8844f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v0, v1}, Lapgl;->k(J)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_9

    .line 550
    .line 551
    iget-object v0, v2, Lausd;->C:Lcmp;

    .line 552
    .line 553
    iget-object v0, v0, Lcmp;->a:Landroid/net/Uri;

    .line 554
    .line 555
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_9

    .line 560
    .line 561
    iget-object v1, v2, Lausd;->i:Lawba;

    .line 562
    .line 563
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_9

    .line 568
    .line 569
    const-string v4, ".googlevideo.com"

    .line 570
    .line 571
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_9

    .line 576
    .line 577
    iput-object v0, v1, Lawba;->a:Ljava/lang/String;

    .line 578
    .line 579
    goto :goto_6

    .line 580
    :pswitch_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 581
    .line 582
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const-string v2, "Unsupported http method: "

    .line 587
    .line 588
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :goto_4
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :goto_5
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 608
    :cond_9
    :goto_6
    new-instance v0, Lavau;

    .line 609
    .line 610
    invoke-direct {v0, v2}, Lavau;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/NetFetchTask;)V

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :catchall_1
    move-exception v0

    .line 615
    iget-object v1, v3, Lause;->c:Lasag;

    .line 616
    .line 617
    const-string v2, "network fetcher startFetchTask"

    .line 618
    .line 619
    invoke-static {v1, v0, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lavap;->a()Lavam;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v5, Lavae;

    .line 628
    .line 629
    invoke-direct {v5, v2}, Lavae;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lavam;->a:Lcnhe;

    .line 633
    .line 634
    iget-object v2, v0, Lavam;->b:Ljava/util/concurrent/Executor;

    .line 635
    .line 636
    iget-object v3, v0, Lavam;->c:Lavas;

    .line 637
    .line 638
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    new-instance v0, Lavar;

    .line 643
    .line 644
    invoke-direct/range {v0 .. v5}, Lavar;-><init>(Lcng;Ljava/util/concurrent/Executor;Lavas;Laweo;Lautb;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :catchall_2
    move-exception v0

    .line 649
    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 650
    throw v0

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
