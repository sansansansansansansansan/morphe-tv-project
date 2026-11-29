.class public Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;
.super Llob;
.source "PG"


# instance fields
.field public a:Landroid/content/Intent;

.field public b:Laphb;

.field public c:Lckup;

.field public d:Lcnhe;

.field public e:Lasee;

.field public f:Lcnhe;

.field public g:Lcnhe;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llob;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lbmfh;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->d:Lcnhe;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->b:Laphb;

    .line 4
    .line 5
    invoke-static {v1, v0}, Laxgq;->c(Laphb;Lcnhe;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbhgq;

    .line 17
    .line 18
    iget-object v0, v0, Lbhgq;->g:Lbjzl;

    .line 19
    .line 20
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Laemq;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "GCM_DATA_RECEIVED"

    .line 30
    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const-wide/16 v3, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4, v1}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->g:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lacfp;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1, p1}, Lacfp;->a(Landroid/content/Context;Lbmfh;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->getApplication()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v0, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lbmfh;->a()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, p1, Lbmfh;->a:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string v3, "from"

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const-string p1, "r"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v3, 0x0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    :goto_1
    move-object p1, v3

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    :try_start_0
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception v0

    .line 141
    :goto_2
    move-object p1, v0

    .line 142
    move-object v10, p1

    .line 143
    goto :goto_4

    .line 144
    :catch_1
    const/16 v0, 0x8

    .line 145
    .line 146
    :try_start_1
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v4, Lcavo;->a:Lcavo;

    .line 155
    .line 156
    invoke-static {v4, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcavo;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catch_2
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :goto_4
    sget-object p1, Laxln;->a:Lbkob;

    .line 166
    .line 167
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/16 v8, 0x74

    .line 172
    .line 173
    const-string v9, "NotificationIntentParser.java"

    .line 174
    .line 175
    const-string v5, "Could not convert base64-encoded byte stream into PushNotificationSupportedRenderers proto: "

    .line 176
    .line 177
    const-string v6, "com/google/android/libraries/youtube/notification/topic/NotificationIntentParser"

    .line 178
    .line 179
    const-string v7, "extractPushNotificationSupportedRenderers"

    .line 180
    .line 181
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_5
    if-eqz p1, :cond_6

    .line 186
    .line 187
    iget v0, p1, Lcavo;->b:I

    .line 188
    .line 189
    const v4, 0x4a36cb1

    .line 190
    .line 191
    .line 192
    if-ne v0, v4, :cond_6

    .line 193
    .line 194
    if-ne v0, v4, :cond_5

    .line 195
    .line 196
    iget-object p1, p1, Lcavo;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lboxt;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_5
    sget-object p1, Lboxt;->a:Lboxt;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    move-object p1, v3

    .line 205
    :goto_6
    if-eqz p1, :cond_c

    .line 206
    .line 207
    invoke-static {p1}, Laxjk;->d(Lboxt;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    iget-object p1, p1, Lboxt;->l:Lbnjc;

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lbqlf;

    .line 230
    .line 231
    sget-object v2, Lcble;->b:Lbnij;

    .line 232
    .line 233
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 241
    .line 242
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    sget-object p1, Lcble;->b:Lbnij;

    .line 251
    .line 252
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v0, p1}, Lbnig;->c(Lbnij;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 260
    .line 261
    iget-object v2, p1, Lbnij;->d:Lbnii;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_8

    .line 268
    .line 269
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    invoke-virtual {p1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_7
    move-object v3, p1

    .line 277
    check-cast v3, Lcble;

    .line 278
    .line 279
    :cond_9
    if-eqz v3, :cond_c

    .line 280
    .line 281
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->a:Landroid/content/Intent;

    .line 282
    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    iget-object v0, v3, Lcble;->c:Ljava/lang/String;

    .line 286
    .line 287
    iget v2, v3, Lcble;->d:I

    .line 288
    .line 289
    new-instance v3, Laxid;

    .line 290
    .line 291
    const-string v4, ""

    .line 292
    .line 293
    invoke-direct {v3, v0, v2, v4}, Laxid;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v3}, Laxjd;->c(Landroid/content/Intent;Laxjc;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->e:Lasee;

    .line 300
    .line 301
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->a:Landroid/content/Intent;

    .line 302
    .line 303
    invoke-static {v1, p1, p0}, Laxhp;->b(Landroid/content/Context;Lasee;Landroid/content/Intent;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->c:Lckup;

    .line 308
    .line 309
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Laxeg;

    .line 314
    .line 315
    iget-object v0, p0, Laxeg;->b:Lcliz;

    .line 316
    .line 317
    const-wide/32 v3, 0x2b40765

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    iget-object v0, p0, Laxeg;->d:Laxko;

    .line 327
    .line 328
    iget-object v0, v0, Laxko;->a:Laeik;

    .line 329
    .line 330
    invoke-static {}, Lakvm;->a()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Laxki;

    .line 335
    .line 336
    invoke-direct {v2, v1, p1}, Laxki;-><init>(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v0, v2, v3}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v2, Laxkj;

    .line 348
    .line 349
    invoke-direct {v2, v1}, Laxkj;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v0, v2, v1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Laxed;

    .line 361
    .line 362
    invoke-direct {v1, p1}, Laxed;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v0, v1, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Laxee;

    .line 374
    .line 375
    invoke-direct {v1, p0}, Laxee;-><init>(Laxeg;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v0, v1, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v2, Laxef;

    .line 391
    .line 392
    invoke-direct {v2, p0, p1}, Laxef;-><init>(Laxeg;Lcom/google/protobuf/MessageLite;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1, v2}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_b
    new-instance v0, Landroid/os/Bundle;

    .line 400
    .line 401
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string v2, "com.google.android.libraries.youtube.notification.pref.notification_renderer"

    .line 409
    .line 410
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const-string v1, "renderer_class_name"

    .line 422
    .line 423
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object p0, p0, Laxeg;->a:Lajel;

    .line 427
    .line 428
    const-string p1, "notification_processing"

    .line 429
    .line 430
    invoke-virtual {p0, p1, v0}, Lajel;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 431
    .line 432
    .line 433
    :cond_c
    :goto_8
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->f:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxju;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laxju;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
