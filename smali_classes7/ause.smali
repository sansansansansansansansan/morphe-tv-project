.class public final Lause;
.super Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lausa;

.field public final c:Lasag;

.field public final d:Lavid;

.field public final e:Laurz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lausa;Lasag;Lavid;Laurz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lause;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lause;->b:Lausa;

    .line 8
    .line 9
    iput-object p3, p0, Lause;->c:Lasag;

    .line 10
    .line 11
    iput-object p4, p0, Lause;->d:Lavid;

    .line 12
    .line 13
    iput-object p5, p0, Lause;->e:Laurz;

    .line 14
    return-void
.end method


# virtual methods
.method public final onDefaultNetworkAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDefaultNetworkChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDefaultNetworkUnavailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProxySettingsChange(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final startFetchTask(Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)Lcom/google/android/libraries/youtube/media/interfaces/NetFetchTask;
    .locals 16

    invoke-static/range {p1 .. p2}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->onMediaRequest(Lapp/morphe/extension/shared/patches/MediaHttpRequest;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->onMediaRequest(Lapp/morphe/extension/shared/patches/MediaHttpRequest;Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/MediaHttpRequest;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static/range {p2 .. p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, v1, Lause;->e:Laurz;

    .line 8
    .line 9
    iget-object v2, v1, Lause;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lause;->b:Lausa;

    .line 12
    .line 13
    iget-object v4, v1, Lause;->d:Lavid;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v3, v4, v5}, Laurz;->a(Ljava/lang/String;Lausa;Lavid;Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)Lausd;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lausd;->c()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lausd;->d()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_7

    .line 32
    .line 33
    iget-object v2, v0, Lausd;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    const/4 v3, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    iget-object v2, v0, Lausd;->a:Lorg/chromium/net/CronetEngine;

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getUri()Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    iget-object v5, v0, Lausd;->t:Lausc;

    .line 51
    .line 52
    iget-object v6, v0, Lausd;->l:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4, v5, v6}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getHeaders()Ljava/util/ArrayList;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 64
    move-result v5

    .line 65
    const/4 v7, 0x0

    .line 66
    .line 67
    :goto_0
    if-ge v7, v5, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    .line 73
    check-cast v8, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;->getKey()Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;->getValue()Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v9, v8}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    goto :goto_0

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getMethod()Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    sget-object v5, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->DELETE:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->ordinal()I

    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x0

    .line 99
    .line 100
    .line 101
    packed-switch v4, :pswitch_data_0

    .line 102
    .line 103
    new-instance v0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :pswitch_0
    const-string v4, "TRACE"

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :pswitch_1
    const-string v4, "PUT"

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :pswitch_2
    const-string v4, "POST"

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :pswitch_3
    const-string v4, "PATCH"

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :pswitch_4
    const-string v4, "OPTIONS"

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :pswitch_5
    const-string v4, "HEAD"

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :pswitch_6
    const-string v4, "GET"

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :pswitch_7
    const-string v4, "DELETE"

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v2, v4}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 135
    move-result-object v4

    .line 136
    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 141
    move-result-object v4

    .line 142
    array-length v4, v4

    .line 143
    .line 144
    if-lez v4, :cond_2

    .line 145
    .line 146
    new-instance v4, Lausr;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 150
    move-result-object v7

    .line 151
    .line 152
    .line 153
    invoke-direct {v4, v7}, Lausr;-><init>([B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4, v6}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 157
    .line 158
    :cond_2
    iget-object v4, v0, Lausd;->q:Laweo;

    .line 159
    .line 160
    iget-object v7, v4, Lawav;->h:Lclkw;

    .line 161
    .line 162
    .line 163
    const-wide/32 v8, 0x2b82857

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8, v9}, Lapgl;->k(J)Z

    .line 167
    move-result v8

    .line 168
    .line 169
    if-eqz v8, :cond_3

    .line 170
    .line 171
    new-instance v8, Lausb;

    .line 172
    .line 173
    iget-object v9, v0, Lausd;->e:Lawey;

    .line 174
    .line 175
    .line 176
    invoke-direct {v8, v6, v9}, Lausb;-><init>(Ljava/util/concurrent/Executor;Lawey;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v8}, Lorg/chromium/net/UrlRequest$Builder;->setRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)Lorg/chromium/net/UrlRequest$Builder;

    .line 180
    .line 181
    :cond_3
    iget-object v6, v0, Lausd;->r:Lclid;

    .line 182
    .line 183
    .line 184
    const-wide/32 v8, 0x2b838ae

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v8, v9}, Lapgl;->k(J)Z

    .line 188
    move-result v10

    .line 189
    .line 190
    if-eqz v10, :cond_4

    .line 191
    .line 192
    sget-object v10, Lakeu;->c:Lakeu;

    .line 193
    .line 194
    iget v10, v10, Lakeu;->ay:I

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v10}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    iput-object v2, v0, Lausd;->B:Lorg/chromium/net/UrlRequest;

    .line 204
    .line 205
    new-instance v2, Lcmo;

    .line 206
    .line 207
    .line 208
    invoke-direct {v2}, Lcmo;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getUri()Ljava/lang/String;

    .line 212
    move-result-object v10

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v10}, Lcmo;->b(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getMethod()Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 219
    move-result-object v10

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->ordinal()I

    .line 223
    move-result v11

    .line 224
    .line 225
    .line 226
    packed-switch v11, :pswitch_data_1

    .line 227
    .line 228
    new-instance v0, Ljava/lang/RuntimeException;

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    :pswitch_8
    const/4 v3, 0x2

    .line 232
    goto :goto_2

    .line 233
    :pswitch_9
    const/4 v3, 0x3

    .line 234
    .line 235
    :goto_2
    :pswitch_a
    iput v3, v2, Lcmo;->c:I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v8, v9}, Lapgl;->k(J)Z

    .line 239
    move-result v3

    .line 240
    .line 241
    if-eqz v3, :cond_5

    .line 242
    .line 243
    .line 244
    invoke-static {}, Laust;->l()Lauss;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    sget-object v5, Lakeu;->c:Lakeu;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v5}, Lauss;->h(Lakeu;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lauss;->a()Laust;

    .line 254
    move-result-object v3

    .line 255
    .line 256
    iput-object v3, v2, Lcmo;->j:Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_5
    invoke-virtual {v2}, Lcmo;->a()Lcmp;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    iput-object v2, v0, Lausd;->C:Lcmp;

    .line 263
    .line 264
    iget-object v12, v0, Lausd;->j:Lausm;

    .line 265
    .line 266
    if-eqz v12, :cond_6

    .line 267
    .line 268
    iget-object v2, v0, Lausd;->k:Lausi;

    .line 269
    .line 270
    if-nez v2, :cond_6

    .line 271
    .line 272
    new-instance v8, Lausi;

    .line 273
    .line 274
    iget-object v9, v0, Lausd;->C:Lcmp;

    .line 275
    .line 276
    iget-object v2, v0, Lausd;->o:Lwjp;

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Lwjp;->b()J

    .line 280
    move-result-wide v10

    .line 281
    .line 282
    iget-object v13, v0, Lausd;->d:Lavel;

    .line 283
    .line 284
    iget-object v14, v0, Lausd;->n:Lavww;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Lawav;->cp()Z

    .line 288
    move-result v15

    .line 289
    .line 290
    .line 291
    invoke-direct/range {v8 .. v15}, Lausi;-><init>(Lcmp;JLausm;Lavel;Lavww;Z)V

    .line 292
    .line 293
    iput-object v8, v0, Lausd;->k:Lausi;

    .line 294
    .line 295
    :cond_6
    iget-object v2, v0, Lausd;->w:Lakac;

    .line 296
    .line 297
    new-instance v3, Laurx;

    .line 298
    .line 299
    .line 300
    invoke-direct {v3, v0}, Laurx;-><init>(Lausd;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lakac;->i(Lakbu;)V

    .line 304
    .line 305
    iget-object v2, v0, Lausd;->B:Lorg/chromium/net/UrlRequest;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->start()V

    .line 309
    .line 310
    iget-object v2, v0, Lausd;->d:Lavel;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lavel;->p()V

    .line 314
    .line 315
    .line 316
    const-wide/32 v2, 0x2b8844f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v2, v3}, Lapgl;->k(J)Z

    .line 320
    move-result v2

    .line 321
    .line 322
    if-eqz v2, :cond_7

    .line 323
    .line 324
    iget-object v2, v0, Lausd;->C:Lcmp;

    .line 325
    .line 326
    iget-object v2, v2, Lcmp;->a:Landroid/net/Uri;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    .line 332
    if-eqz v2, :cond_7

    .line 333
    .line 334
    iget-object v3, v0, Lausd;->i:Lawba;

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    move-result v4

    .line 339
    .line 340
    if-nez v4, :cond_7

    .line 341
    .line 342
    const-string v4, ".googlevideo.com"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    move-result v4

    .line 347
    .line 348
    if-eqz v4, :cond_7

    .line 349
    .line 350
    iput-object v2, v3, Lawba;->a:Ljava/lang/String;

    .line 351
    return-object v0

    .line 352
    .line 353
    :pswitch_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    .line 356
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    move-result-object v2

    .line 362
    .line 363
    const-string v3, "Unsupported http method: "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v2

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 371
    throw v0

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-direct {v0, v5, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    throw v0

    .line 376
    .line 377
    .line 378
    :goto_4
    invoke-direct {v0, v5, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    :cond_7
    :goto_5
    return-object v0

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    .line 383
    iget-object v1, v1, Lause;->c:Lasag;

    .line 384
    .line 385
    const-string v2, "network fetcher startFetchTask"

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v0, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 389
    throw v0

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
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

    .line 411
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
