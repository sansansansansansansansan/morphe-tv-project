.class public Lgif;
.super Lghu;
.source "PG"


# instance fields
.field private A:Ljava/util/concurrent/ExecutorService;

.field private final B:Ljava/util/concurrent/ExecutorService;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lghs;

.field public final g:Landroid/content/Context;

.field public final h:Lgis;

.field public i:Z

.field public j:I

.field public final k:Lgjc;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Long;

.field public final n:Lbjzs;

.field public volatile o:Lgla;

.field private volatile p:Lgid;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private volatile y:Lgig;

.field private final z:Lgjb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgjc;Landroid/content/Context;Lgjb;Ljava/util/concurrent/ExecutorService;Lght;)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-direct {p0}, Lghu;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lgif;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lgif;->b:I

    .line 15
    .line 16
    new-instance v2, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lgif;->e:Landroid/os/Handler;

    .line 26
    .line 27
    iput v1, p0, Lgif;->j:I

    .line 28
    .line 29
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 30
    .line 31
    new-instance v2, Ljava/util/Random;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lgif;->m:Ljava/lang/Long;

    .line 45
    .line 46
    sget v2, Lgju;->a:I

    .line 47
    .line 48
    sget v2, Lgjt;->a:I

    .line 49
    .line 50
    sget-object v2, Lbjwh;->a:Lbjzs;

    .line 51
    .line 52
    iput-object v2, p0, Lgif;->n:Lbjzs;

    .line 53
    .line 54
    iput-object p1, p0, Lgif;->l:Ljava/lang/String;

    .line 55
    .line 56
    const-string p1, "9.1.0"

    .line 57
    .line 58
    iput-object p1, p0, Lgif;->c:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :try_start_0
    const-string v3, "com.android.billingclient.ktx.BuildConfig"

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "VERSION_NAME"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    move-object v2, v3

    .line 80
    :catch_0
    iput-object v2, p0, Lgif;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p5, p0, Lgif;->B:Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    iput-object p5, p0, Lgif;->g:Landroid/content/Context;

    .line 89
    .line 90
    sget-object v3, Lbnts;->a:Lbnts;

    .line 91
    .line 92
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lbntr;

    .line 97
    .line 98
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v3, Lbntr;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v4, Lbnts;

    .line 104
    .line 105
    iget v5, v4, Lbnts;->b:I

    .line 106
    .line 107
    or-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    iput v5, v4, Lbnts;->b:I

    .line 110
    .line 111
    iput-object p1, v4, Lbnts;->c:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v3, Lbntr;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p1, Lbnts;

    .line 121
    .line 122
    iget v4, p1, Lbnts;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x2

    .line 125
    .line 126
    iput v4, p1, Lbnts;->b:I

    .line 127
    .line 128
    iput-object v2, p1, Lbnts;->d:Ljava/lang/String;

    .line 129
    .line 130
    :cond_0
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p5, v3, Lbntr;->instance:Lbnil;

    .line 138
    .line 139
    check-cast p5, Lbnts;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v2, p5, Lbnts;->b:I

    .line 145
    .line 146
    or-int/lit8 v2, v2, 0x4

    .line 147
    .line 148
    iput v2, p5, Lbnts;->b:I

    .line 149
    .line 150
    iput-object p1, p5, Lbnts;->e:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p0, Lgif;->m:Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object p1, v3, Lbntr;->instance:Lbnil;

    .line 162
    .line 163
    check-cast p1, Lbnts;

    .line 164
    .line 165
    iget p5, p1, Lbnts;->b:I

    .line 166
    .line 167
    or-int/lit8 p5, p5, 0x10

    .line 168
    .line 169
    iput p5, p1, Lbnts;->b:I

    .line 170
    .line 171
    iput-wide v4, p1, Lbnts;->g:J

    .line 172
    .line 173
    iget-boolean p1, p6, Lght;->p:Z

    .line 174
    .line 175
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v3, Lbntr;->instance:Lbnil;

    .line 179
    .line 180
    check-cast p1, Lbnts;

    .line 181
    .line 182
    iget p5, p1, Lbnts;->b:I

    .line 183
    .line 184
    or-int/lit8 p5, p5, 0x40

    .line 185
    .line 186
    iput p5, p1, Lbnts;->b:I

    .line 187
    .line 188
    iput-boolean v1, p1, Lbnts;->i:Z

    .line 189
    .line 190
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object p5, v3, Lbntr;->instance:Lbnil;

    .line 196
    .line 197
    check-cast p5, Lbnts;

    .line 198
    .line 199
    iget v2, p5, Lbnts;->b:I

    .line 200
    .line 201
    or-int/lit16 v2, v2, 0x80

    .line 202
    .line 203
    iput v2, p5, Lbnts;->b:I

    .line 204
    .line 205
    iput p1, p5, Lbnts;->j:I

    .line 206
    .line 207
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object p1, v3, Lbntr;->instance:Lbnil;

    .line 211
    .line 212
    check-cast p1, Lbnts;

    .line 213
    .line 214
    iget p5, p1, Lbnts;->b:I

    .line 215
    .line 216
    or-int/lit16 p5, p5, 0x200

    .line 217
    .line 218
    iput p5, p1, Lbnts;->b:I

    .line 219
    .line 220
    const-wide/32 v4, 0x39062a20

    .line 221
    .line 222
    .line 223
    iput-wide v4, p1, Lbnts;->l:J

    .line 224
    .line 225
    :try_start_1
    const-string p1, "activity"

    .line 226
    .line 227
    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/app/ActivityManager;

    .line 232
    .line 233
    if-eqz p1, :cond_1

    .line 234
    .line 235
    new-instance p3, Landroid/app/ActivityManager$MemoryInfo;

    .line 236
    .line 237
    invoke-direct {p3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 241
    .line 242
    .line 243
    iget-wide v4, p3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 244
    .line 245
    const-wide/32 v6, 0x100000

    .line 246
    .line 247
    .line 248
    div-long/2addr v4, v6

    .line 249
    long-to-int p1, v4

    .line 250
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object p3, v3, Lbntr;->instance:Lbnil;

    .line 254
    .line 255
    check-cast p3, Lbnts;

    .line 256
    .line 257
    iget p5, p3, Lbnts;->b:I

    .line 258
    .line 259
    or-int/lit16 p5, p5, 0x4000

    .line 260
    .line 261
    iput p5, p3, Lbnts;->b:I

    .line 262
    .line 263
    iput p1, p3, Lbnts;->q:I

    .line 264
    .line 265
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object p3, v3, Lbntr;->instance:Lbnil;

    .line 271
    .line 272
    check-cast p3, Lbnts;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget p5, p3, Lbnts;->b:I

    .line 278
    .line 279
    or-int/lit16 p5, p5, 0x400

    .line 280
    .line 281
    iput p5, p3, Lbnts;->b:I

    .line 282
    .line 283
    iput-object p1, p3, Lbnts;->m:Ljava/lang/String;

    .line 284
    .line 285
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object p3, v3, Lbntr;->instance:Lbnil;

    .line 291
    .line 292
    check-cast p3, Lbnts;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget p5, p3, Lbnts;->b:I

    .line 298
    .line 299
    or-int/lit16 p5, p5, 0x800

    .line 300
    .line 301
    iput p5, p3, Lbnts;->b:I

    .line 302
    .line 303
    iput-object p1, p3, Lbnts;->n:Ljava/lang/String;

    .line 304
    .line 305
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object p3, v3, Lbntr;->instance:Lbnil;

    .line 311
    .line 312
    check-cast p3, Lbnts;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget p5, p3, Lbnts;->b:I

    .line 318
    .line 319
    or-int/lit16 p5, p5, 0x1000

    .line 320
    .line 321
    iput p5, p3, Lbnts;->b:I

    .line 322
    .line 323
    iput-object p1, p3, Lbnts;->o:Ljava/lang/String;

    .line 324
    .line 325
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object p3, v3, Lbntr;->instance:Lbnil;

    .line 331
    .line 332
    check-cast p3, Lbnts;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget p5, p3, Lbnts;->b:I

    .line 338
    .line 339
    or-int/lit16 p5, p5, 0x2000

    .line 340
    .line 341
    iput p5, p3, Lbnts;->b:I

    .line 342
    .line 343
    iput-object p1, p3, Lbnts;->p:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :catch_1
    move-exception p1

    .line 347
    const-string p3, "Runtime error while populating device info."

    .line 348
    .line 349
    invoke-static {v0, p3, p1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :cond_1
    :goto_0
    :try_start_2
    iget-object p1, p0, Lgif;->g:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object p3, p0, Lgif;->g:Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    invoke-virtual {p1, p3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 369
    .line 370
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object p3, v3, Lbntr;->instance:Lbnil;

    .line 374
    .line 375
    check-cast p3, Lbnts;

    .line 376
    .line 377
    iget p5, p3, Lbnts;->b:I

    .line 378
    .line 379
    or-int/lit16 p5, p5, 0x100

    .line 380
    .line 381
    iput p5, p3, Lbnts;->b:I

    .line 382
    .line 383
    iput p1, p3, Lbnts;->k:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :catchall_0
    move-exception p1

    .line 387
    const-string p3, "Error getting app version code."

    .line 388
    .line 389
    invoke-static {v0, p3, p1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    :goto_1
    iget-object p1, p0, Lgif;->g:Landroid/content/Context;

    .line 393
    .line 394
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    check-cast p3, Lbnts;

    .line 399
    .line 400
    new-instance p5, Lgix;

    .line 401
    .line 402
    invoke-direct {p5, p1, p3}, Lgix;-><init>(Landroid/content/Context;Lbnts;)V

    .line 403
    .line 404
    .line 405
    iput-object p5, p0, Lgif;->h:Lgis;

    .line 406
    .line 407
    if-nez p4, :cond_2

    .line 408
    .line 409
    const-string p1, "Billing client should have a valid listener but the provided is null."

    .line 410
    .line 411
    invoke-static {v0, p1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_2
    iget-object p1, p0, Lgif;->g:Landroid/content/Context;

    .line 415
    .line 416
    new-instance p3, Lghs;

    .line 417
    .line 418
    invoke-direct {p3, p1, p4, p5}, Lghs;-><init>(Landroid/content/Context;Lgjb;Lgis;)V

    .line 419
    .line 420
    .line 421
    iput-object p3, p0, Lgif;->f:Lghs;

    .line 422
    .line 423
    iput-object p2, p0, Lgif;->k:Lgjc;

    .line 424
    .line 425
    iput-object p4, p0, Lgif;->z:Lgjb;

    .line 426
    .line 427
    iget-object p1, p0, Lgif;->g:Landroid/content/Context;

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lgif;->g:Landroid/content/Context;

    .line 433
    .line 434
    :try_start_3
    invoke-static {p1}, Laduv;->a(Landroid/content/Context;)Laduv;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    if-nez p2, :cond_3

    .line 439
    .line 440
    sget-object p1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_3
    invoke-virtual {p2}, Laduv;->b()Ladvq;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-static {p1}, Lclfe;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    const-string p3, "PLAY_BILLING_LIBRARY"

    .line 452
    .line 453
    filled-new-array {p3}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p3

    .line 457
    invoke-interface {p2, p1, p3}, Ladvq;->f(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 458
    .line 459
    .line 460
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 461
    goto :goto_2

    .line 462
    :catch_2
    move-exception p1

    .line 463
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    :goto_2
    new-instance p2, Lgia;

    .line 468
    .line 469
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Lgif;->g()Ljava/util/concurrent/ExecutorService;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {p1, p2, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p6, Lght;->q:Lbjzs;

    .line 480
    .line 481
    iget-boolean p0, p6, Lght;->p:Z

    .line 482
    .line 483
    return-void
.end method

.method public static f(Ljava/lang/Exception;)Lgiu;
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/os/DeadObjectException;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgiv;->g:Lgiu;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lgiv;->e:Lgiu;

    .line 9
    .line 10
    return-object p0
.end method

.method private final declared-synchronized t()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgif;->A:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lgif;->B:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lgif;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method private final u()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgif;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lgif;->o:Lgla;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lgif;->p:Lgid;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private final v()Lgiu;
    .locals 5

    .line 1
    sget v0, Lgjw;->a:I

    .line 2
    .line 3
    sget-object v0, Lbntf;->a:Lbntf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbnte;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbnte;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbntf;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    iput v2, v1, Lbntf;->e:I

    .line 20
    .line 21
    iget v2, v1, Lbntf;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    or-int/2addr v2, v3

    .line 25
    iput v2, v1, Lbntf;->b:I

    .line 26
    .line 27
    sget-object v1, Lbnuh;->a:Lbnuh;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbnug;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lbnug;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lbnuh;

    .line 41
    .line 42
    iget v4, v2, Lbnuh;->b:I

    .line 43
    .line 44
    or-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    iput v4, v2, Lbnuh;->b:I

    .line 47
    .line 48
    iput-boolean v3, v2, Lbnuh;->c:Z

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lbnug;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v2, Lbnuh;

    .line 56
    .line 57
    iget v3, v2, Lbnuh;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x8

    .line 60
    .line 61
    iput v3, v2, Lbnuh;->b:I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-boolean v3, v2, Lbnuh;->e:Z

    .line 65
    .line 66
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lbnug;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v2, Lbnuh;

    .line 72
    .line 73
    iget v4, v2, Lbnuh;->b:I

    .line 74
    .line 75
    or-int/lit8 v4, v4, 0x10

    .line 76
    .line 77
    iput v4, v2, Lbnuh;->b:I

    .line 78
    .line 79
    iput v3, v2, Lbnuh;->f:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lbnte;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v2, Lbntf;

    .line 87
    .line 88
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lbnuh;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Lbntf;->d:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    iput v1, v2, Lbntf;->c:I

    .line 101
    .line 102
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lbntf;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lgif;->j(Lbntf;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lgiv;->f:Lgiu;

    .line 112
    .line 113
    return-object p0
.end method

.method private final w(Lbntc;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lgif;->h:Lgis;

    .line 4
    .line 5
    iget p0, p0, Lgif;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    :try_start_1
    move-object v2, v1

    .line 8
    check-cast v2, Lgix;

    .line 9
    .line 10
    iget-object v2, v2, Lgix;->b:Lbnts;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbntr;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lbntr;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v3, Lbnts;

    .line 24
    .line 25
    iget v4, v3, Lbnts;->b:I

    .line 26
    .line 27
    or-int/lit8 v4, v4, 0x8

    .line 28
    .line 29
    iput v4, v3, Lbnts;->b:I

    .line 30
    .line 31
    iput p0, v3, Lbnts;->f:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbnts;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lgix;

    .line 41
    .line 42
    iput-object p0, v2, Lgix;->b:Lbnts;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbntb;

    .line 49
    .line 50
    iget v2, p1, Lbntc;->c:I

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Lbntc;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lbntw;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p1, Lbntw;->a:Lbntw;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lbntv;

    .line 67
    .line 68
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lbntv;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Lbntw;

    .line 74
    .line 75
    iget v4, v2, Lbntw;->b:I

    .line 76
    .line 77
    or-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    iput v4, v2, Lbntw;->b:I

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iput-boolean v4, v2, Lbntw;->c:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lbntb;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v2, Lbntc;

    .line 90
    .line 91
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lbntw;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p1, v2, Lbntc;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v2, Lbntc;->c:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lbntc;

    .line 109
    .line 110
    const-wide/16 v2, 0x0

    .line 111
    .line 112
    cmp-long p1, p2, v2

    .line 113
    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    move-object p1, v1

    .line 117
    check-cast p1, Lgix;

    .line 118
    .line 119
    iget-object p1, p1, Lgix;->b:Lbnts;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object p1, v1

    .line 123
    check-cast p1, Lgix;

    .line 124
    .line 125
    iget-object p1, p1, Lgix;->b:Lbnts;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lbntr;

    .line 132
    .line 133
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v2, p1, Lbntr;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v2, Lbnts;

    .line 139
    .line 140
    iget v3, v2, Lbnts;->b:I

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x20

    .line 143
    .line 144
    iput v3, v2, Lbnts;->b:I

    .line 145
    .line 146
    iput-wide p2, v2, Lbnts;->h:J

    .line 147
    .line 148
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lbnts;

    .line 153
    .line 154
    :goto_1
    check-cast v1, Lgix;

    .line 155
    .line 156
    invoke-virtual {v1, p0, p1}, Lgix;->g(Lbntc;Lbnts;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    :try_start_2
    const-string p1, "BillingLogger"

    .line 162
    .line 163
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    const-string p1, "BillingClient"

    .line 169
    .line 170
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private final x(ILgiu;Ljava/lang/String;J)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lgir;->a:I

    .line 2
    .line 3
    sget-object v0, Lbntn;->a:Lbntn;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v1, p2, p3, v0}, Lgir;->c(IILgiu;Ljava/lang/String;Lbntn;)Lbntc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1, p4, p5}, Lgif;->w(Lbntc;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final y(ILgiu;J)V
    .locals 5

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    invoke-static {p1, v2, p2}, Lgir;->b(IILgiu;)Lbntc;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    iget-object p2, p0, Lgif;->h:Lgis;

    .line 11
    .line 12
    iget p0, p0, Lgif;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    :try_start_2
    move-object v2, p2

    .line 15
    check-cast v2, Lgix;

    .line 16
    .line 17
    iget-object v2, v2, Lgix;->b:Lbnts;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbntr;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lbntr;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lbnts;

    .line 31
    .line 32
    iget v4, v3, Lbnts;->b:I

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    iput v4, v3, Lbnts;->b:I

    .line 37
    .line 38
    iput p0, v3, Lbnts;->f:I

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbnts;

    .line 45
    .line 46
    move-object v2, p2

    .line 47
    check-cast v2, Lgix;

    .line 48
    .line 49
    iput-object p0, v2, Lgix;->b:Lbnts;

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long p0, p3, v2

    .line 54
    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    move-object p0, p2

    .line 58
    check-cast p0, Lgix;

    .line 59
    .line 60
    iget-object p0, p0, Lgix;->b:Lbnts;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p0, p2

    .line 64
    check-cast p0, Lgix;

    .line 65
    .line 66
    iget-object p0, p0, Lgix;->b:Lbnts;

    .line 67
    .line 68
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbntr;

    .line 73
    .line 74
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lbntr;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v2, Lbnts;

    .line 80
    .line 81
    iget v3, v2, Lbnts;->b:I

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x20

    .line 84
    .line 85
    iput v3, v2, Lbnts;->b:I

    .line 86
    .line 87
    iput-wide p3, v2, Lbnts;->h:J

    .line 88
    .line 89
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lbnts;

    .line 94
    .line 95
    :goto_0
    check-cast p2, Lgix;

    .line 96
    .line 97
    invoke-virtual {p2, p1, p0}, Lgix;->g(Lbntc;Lbnts;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_3
    const-string p1, "BillingLogger"

    .line 103
    .line 104
    invoke-static {p1, v1, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    :try_start_4
    invoke-static {v0, v1, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    invoke-static {v0, v1, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final z(ILgiu;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1, v0, p2}, Lgir;->b(IILgiu;)Lbntc;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, p1, p3, p4}, Lgif;->w(Lbntc;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string p1, "BillingClient"

    .line 12
    .line 13
    const-string p2, "Unable to log."

    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lgif;->b:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public b(Landroid/app/Activity;Lgiq;)Lgiu;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    iget-object v0, v1, Lgif;->z:Lgjb;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lgiv;->m:Lgiu;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    invoke-direct {v1, v2, v0, v8, v9}, Lgif;->y(ILgiu;J)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    sget-wide v3, Lgiw;->a:J

    .line 29
    .line 30
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v5, 0x1d

    .line 33
    .line 34
    if-ge v0, v5, :cond_1

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    :cond_1
    sget v0, Lgjw;->a:I

    .line 39
    .line 40
    sget-object v0, Lgiv;->f:Lgiu;

    .line 41
    .line 42
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lgiu;

    .line 53
    .line 54
    iget v0, v0, Lgiu;->a:I

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string v3, "BillingClient"

    .line 59
    .line 60
    const-string v4, "Reconnection failed with result: "

    .line 61
    .line 62
    invoke-static {v0, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    instance-of v3, v0, Ljava/lang/InterruptedException;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string v3, "BillingClient"

    .line 83
    .line 84
    const-string v4, "Error during reconnection attempt: "

    .line 85
    .line 86
    invoke-static {v3, v4, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-direct {v1}, Lgif;->u()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    sget-object v0, Lgiv;->g:Lgiu;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v1, v2, v0, v8, v9}, Lgif;->y(ILgiu;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lgif;->p(Lgiu;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    iget-object v3, v1, Lgif;->a:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v3

    .line 108
    :try_start_1
    iget-object v0, v1, Lgif;->p:Lgid;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v1, Lgif;->p:Lgid;

    .line 113
    .line 114
    iget v0, v0, Lgid;->b:I

    .line 115
    .line 116
    :cond_5
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lgiq;->d:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    iget-object v3, v2, Lgiq;->c:Lbkff;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static {v0, v10}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 135
    .line 136
    invoke-static {v3, v10}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lgin;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v11, v4

    .line 150
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v12, "subs"

    .line 155
    .line 156
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const/16 v13, 0x9

    .line 161
    .line 162
    if-eqz v12, :cond_7

    .line 163
    .line 164
    iget-boolean v12, v1, Lgif;->i:Z

    .line 165
    .line 166
    if-eqz v12, :cond_6

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    const-string v0, "BillingClient"

    .line 170
    .line 171
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 172
    .line 173
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lgiv;->i:Lgiu;

    .line 177
    .line 178
    invoke-direct {v1, v13, v0, v8, v9}, Lgif;->z(ILgiu;J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lgif;->p(Lgiu;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_7
    :goto_1
    iget-object v12, v2, Lgiq;->b:Lgip;

    .line 186
    .line 187
    iget-object v12, v12, Lgip;->b:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    if-nez v12, :cond_9

    .line 191
    .line 192
    iget-boolean v12, v2, Lgiq;->a:Z

    .line 193
    .line 194
    if-nez v12, :cond_9

    .line 195
    .line 196
    iget-object v12, v2, Lgiq;->c:Lbkff;

    .line 197
    .line 198
    if-eqz v12, :cond_a

    .line 199
    .line 200
    move-object v15, v12

    .line 201
    check-cast v15, Lbklz;

    .line 202
    .line 203
    iget v15, v15, Lbklz;->c:I

    .line 204
    .line 205
    if-gtz v15, :cond_8

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lgin;

    .line 213
    .line 214
    throw v10

    .line 215
    :cond_9
    iget-boolean v12, v1, Lgif;->q:Z

    .line 216
    .line 217
    if-nez v12, :cond_a

    .line 218
    .line 219
    const-string v0, "BillingClient"

    .line 220
    .line 221
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 222
    .line 223
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lgiv;->d:Lgiu;

    .line 227
    .line 228
    const/16 v2, 0x12

    .line 229
    .line 230
    invoke-direct {v1, v2, v0, v8, v9}, Lgif;->z(ILgiu;J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lgif;->p(Lgiu;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_a
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    const/4 v15, 0x1

    .line 242
    if-le v12, v15, :cond_b

    .line 243
    .line 244
    iget-boolean v12, v1, Lgif;->u:Z

    .line 245
    .line 246
    if-nez v12, :cond_b

    .line 247
    .line 248
    const-string v0, "BillingClient"

    .line 249
    .line 250
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 251
    .line 252
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lgiv;->j:Lgiu;

    .line 256
    .line 257
    const/16 v2, 0x13

    .line 258
    .line 259
    invoke-direct {v1, v2, v0, v8, v9}, Lgif;->z(ILgiu;J)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lgif;->p(Lgiu;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-nez v12, :cond_d

    .line 271
    .line 272
    iget-boolean v12, v1, Lgif;->v:Z

    .line 273
    .line 274
    if-eqz v12, :cond_c

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_c
    const-string v0, "BillingClient"

    .line 278
    .line 279
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 280
    .line 281
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lgiv;->l:Lgiu;

    .line 285
    .line 286
    const/16 v2, 0x14

    .line 287
    .line 288
    invoke-direct {v1, v2, v0, v8, v9}, Lgif;->z(ILgiu;J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lgif;->p(Lgiu;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_d
    :goto_3
    invoke-virtual {v3, v14}, Lbkff;->C(I)Lbknm;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    if-nez v16, :cond_3f

    .line 304
    .line 305
    iget-object v12, v2, Lgiq;->c:Lbkff;

    .line 306
    .line 307
    invoke-virtual {v12}, Lbkff;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_3d

    .line 312
    .line 313
    sget v12, Lgiv;->o:I

    .line 314
    .line 315
    iget-boolean v12, v1, Lgif;->q:Z

    .line 316
    .line 317
    if-eqz v12, :cond_34

    .line 318
    .line 319
    iget-boolean v12, v1, Lgif;->r:Z

    .line 320
    .line 321
    if-eqz v12, :cond_e

    .line 322
    .line 323
    iget-object v12, v1, Lgif;->k:Lgjc;

    .line 324
    .line 325
    if-eqz v12, :cond_e

    .line 326
    .line 327
    move v12, v15

    .line 328
    goto :goto_4

    .line 329
    :cond_e
    move v12, v14

    .line 330
    :goto_4
    iget-object v13, v1, Lgif;->d:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v14, v1, Lgif;->m:Ljava/lang/Long;

    .line 333
    .line 334
    iget-object v15, v1, Lgif;->g:Landroid/content/Context;

    .line 335
    .line 336
    move-object/from16 v18, v10

    .line 337
    .line 338
    move-object/from16 v19, v11

    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-object v14, v5

    .line 348
    new-instance v5, Landroid/os/Bundle;

    .line 349
    .line 350
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v13, v10, v11}, Lgjw;->g(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 354
    .line 355
    .line 356
    const-string v10, "billingClientTransactionId"

    .line 357
    .line 358
    invoke-virtual {v5, v10, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-nez v10, :cond_f

    .line 366
    .line 367
    const-string v10, "accountId"

    .line 368
    .line 369
    move-object/from16 v11, v18

    .line 370
    .line 371
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_f
    move-object/from16 v11, v18

    .line 376
    .line 377
    :goto_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_10

    .line 382
    .line 383
    const-string v10, "obfuscatedProfileId"

    .line 384
    .line 385
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-nez v10, :cond_11

    .line 393
    .line 394
    new-instance v10, Ljava/util/ArrayList;

    .line 395
    .line 396
    filled-new-array {v11}, [Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 405
    .line 406
    .line 407
    const-string v11, "skusToReplace"

    .line 408
    .line 409
    invoke-virtual {v5, v11, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    invoke-virtual {v2}, Lgiq;->b()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-nez v10, :cond_12

    .line 421
    .line 422
    invoke-virtual {v2}, Lgiq;->b()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    const-string v11, "oldSkuPurchaseToken"

    .line 427
    .line 428
    invoke-virtual {v5, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_12
    invoke-virtual {v2}, Lgiq;->a()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-nez v10, :cond_13

    .line 440
    .line 441
    invoke-virtual {v2}, Lgiq;->a()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    const-string v11, "oldSkuPurchaseId"

    .line 446
    .line 447
    invoke-virtual {v5, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_13
    const/4 v11, 0x0

    .line 451
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    if-nez v10, :cond_14

    .line 456
    .line 457
    const-string v10, "originalExternalTransactionId"

    .line 458
    .line 459
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_14
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-nez v10, :cond_15

    .line 467
    .line 468
    const-string v10, "paymentsPurchaseParams"

    .line 469
    .line 470
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_15
    if-eqz v12, :cond_16

    .line 474
    .line 475
    const-string v10, "enablePendingPurchases"

    .line 476
    .line 477
    const/4 v11, 0x1

    .line 478
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    iget-object v2, v2, Lgiq;->c:Lbkff;

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    invoke-virtual {v2, v11}, Lbkff;->C(I)Lbknm;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-nez v11, :cond_33

    .line 498
    .line 499
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_18

    .line 504
    .line 505
    sget-object v2, Lbnge;->a:Lbnge;

    .line 506
    .line 507
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lbngd;

    .line 512
    .line 513
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 514
    .line 515
    .line 516
    iget-object v11, v2, Lbngd;->instance:Lbnil;

    .line 517
    .line 518
    check-cast v11, Lbnge;

    .line 519
    .line 520
    iget-object v12, v11, Lbnge;->b:Lbnjc;

    .line 521
    .line 522
    invoke-interface {v12}, Lbnjc;->c()Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    if-nez v13, :cond_17

    .line 527
    .line 528
    invoke-static {v12}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    iput-object v12, v11, Lbnge;->b:Lbnjc;

    .line 533
    .line 534
    :cond_17
    iget-object v11, v11, Lbnge;->b:Lbnjc;

    .line 535
    .line 536
    invoke-static {v10, v11}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lbnge;

    .line 544
    .line 545
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string v10, "subscriptionProductReplacementParamsList"

    .line 550
    .line 551
    invoke-virtual {v5, v10, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 552
    .line 553
    .line 554
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_23

    .line 559
    .line 560
    new-instance v2, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    new-instance v10, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    new-instance v11, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    new-instance v12, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    .line 580
    new-instance v13, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v20

    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const/16 v22, 0x0

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v25

    .line 601
    if-eqz v25, :cond_1c

    .line 602
    .line 603
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v25

    .line 607
    move-object/from16 v26, v4

    .line 608
    .line 609
    move-object/from16 v4, v25

    .line 610
    .line 611
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 612
    .line 613
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v25

    .line 617
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v25

    .line 621
    if-nez v25, :cond_19

    .line 622
    .line 623
    move-object/from16 v25, v6

    .line 624
    .line 625
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_19
    move-object/from16 v25, v6

    .line 634
    .line 635
    :goto_7
    iget-object v4, v4, Lcom/android/billingclient/api/SkuDetails;->a:Lorg/json/JSONObject;

    .line 636
    .line 637
    const-string v6, "offerIdToken"

    .line 638
    .line 639
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v27

    .line 647
    if-eqz v27, :cond_1a

    .line 648
    .line 649
    const-string v6, "offer_id_token"

    .line 650
    .line 651
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    :cond_1a
    move-object/from16 v27, v14

    .line 656
    .line 657
    const-string v14, "offer_id"

    .line 658
    .line 659
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    move-object/from16 v28, v15

    .line 664
    .line 665
    const-string v15, "offer_type"

    .line 666
    .line 667
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    move/from16 p2, v15

    .line 672
    .line 673
    const-string v15, "serializedDocid"

    .line 674
    .line 675
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    const/16 v17, 0x1

    .line 687
    .line 688
    xor-int/lit8 v6, v6, 0x1

    .line 689
    .line 690
    or-int v21, v21, v6

    .line 691
    .line 692
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    xor-int/lit8 v6, v6, 0x1

    .line 700
    .line 701
    or-int v22, v22, v6

    .line 702
    .line 703
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    if-eqz p2, :cond_1b

    .line 711
    .line 712
    move/from16 v6, v17

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_1b
    const/4 v6, 0x0

    .line 716
    :goto_8
    or-int v23, v23, v6

    .line 717
    .line 718
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    xor-int/lit8 v6, v6, 0x1

    .line 723
    .line 724
    or-int v24, v24, v6

    .line 725
    .line 726
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-object/from16 v6, v25

    .line 730
    .line 731
    move-object/from16 v4, v26

    .line 732
    .line 733
    move-object/from16 v14, v27

    .line 734
    .line 735
    move-object/from16 v15, v28

    .line 736
    .line 737
    goto/16 :goto_6

    .line 738
    .line 739
    :cond_1c
    move-object/from16 v26, v4

    .line 740
    .line 741
    move-object/from16 v25, v6

    .line 742
    .line 743
    move-object/from16 v27, v14

    .line 744
    .line 745
    move-object/from16 v28, v15

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-nez v4, :cond_1d

    .line 752
    .line 753
    const-string v4, "skuDetailsTokens"

    .line 754
    .line 755
    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 756
    .line 757
    .line 758
    :cond_1d
    if-eqz v21, :cond_1e

    .line 759
    .line 760
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 761
    .line 762
    invoke-virtual {v5, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 763
    .line 764
    .line 765
    :cond_1e
    if-eqz v22, :cond_1f

    .line 766
    .line 767
    const-string v2, "SKU_OFFER_ID_LIST"

    .line 768
    .line 769
    invoke-virtual {v5, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 770
    .line 771
    .line 772
    :cond_1f
    if-eqz v23, :cond_20

    .line 773
    .line 774
    const-string v2, "SKU_OFFER_TYPE_LIST"

    .line 775
    .line 776
    invoke-virtual {v5, v2, v12}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 777
    .line 778
    .line 779
    :cond_20
    if-eqz v24, :cond_21

    .line 780
    .line 781
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 782
    .line 783
    invoke-virtual {v5, v2, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 784
    .line 785
    .line 786
    :cond_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    const/4 v11, 0x1

    .line 791
    if-le v2, v11, :cond_27

    .line 792
    .line 793
    new-instance v2, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    add-int/lit8 v4, v4, -0x1

    .line 800
    .line 801
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    new-instance v4, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    add-int/lit8 v6, v6, -0x1

    .line 811
    .line 812
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 813
    .line 814
    .line 815
    const/4 v6, 0x1

    .line 816
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    if-ge v6, v10, :cond_22

    .line 821
    .line 822
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    check-cast v10, Lcom/android/billingclient/api/SkuDetails;

    .line 827
    .line 828
    invoke-virtual {v10}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    check-cast v10, Lcom/android/billingclient/api/SkuDetails;

    .line 840
    .line 841
    invoke-virtual {v10}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    add-int/lit8 v6, v6, 0x1

    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_22
    const-string v0, "additionalSkus"

    .line 852
    .line 853
    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 854
    .line 855
    .line 856
    const-string v0, "additionalSkuTypes"

    .line 857
    .line 858
    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 859
    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_23
    move-object/from16 v26, v4

    .line 863
    .line 864
    move-object/from16 v25, v6

    .line 865
    .line 866
    move-object/from16 v27, v14

    .line 867
    .line 868
    move-object/from16 v28, v15

    .line 869
    .line 870
    move-object v0, v3

    .line 871
    check-cast v0, Lbklz;

    .line 872
    .line 873
    iget v0, v0, Lbklz;->c:I

    .line 874
    .line 875
    add-int/lit8 v2, v0, -0x1

    .line 876
    .line 877
    new-instance v4, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    .line 881
    .line 882
    new-instance v6, Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 885
    .line 886
    .line 887
    new-instance v2, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    new-instance v10, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    new-instance v11, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 900
    .line 901
    .line 902
    new-instance v12, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 905
    .line 906
    .line 907
    new-instance v13, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    if-gtz v0, :cond_32

    .line 913
    .line 914
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 915
    .line 916
    invoke-virtual {v5, v0, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_24

    .line 924
    .line 925
    const-string v0, "autoPayBalanceThresholdList"

    .line 926
    .line 927
    invoke-virtual {v5, v0, v12}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 928
    .line 929
    .line 930
    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-nez v0, :cond_25

    .line 935
    .line 936
    const-string v0, "skuDetailsTokens"

    .line 937
    .line 938
    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 939
    .line 940
    .line 941
    :cond_25
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-nez v0, :cond_26

    .line 946
    .line 947
    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    .line 948
    .line 949
    invoke-virtual {v5, v0, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 950
    .line 951
    .line 952
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_27

    .line 957
    .line 958
    const-string v0, "additionalSkus"

    .line 959
    .line 960
    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 961
    .line 962
    .line 963
    const-string v0, "additionalSkuTypes"

    .line 964
    .line 965
    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 966
    .line 967
    .line 968
    :cond_27
    :goto_a
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 969
    .line 970
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_28

    .line 975
    .line 976
    iget-boolean v0, v1, Lgif;->s:Z

    .line 977
    .line 978
    if-nez v0, :cond_28

    .line 979
    .line 980
    sget-object v0, Lgiv;->k:Lgiu;

    .line 981
    .line 982
    const/16 v2, 0x15

    .line 983
    .line 984
    invoke-direct {v1, v2, v0, v8, v9}, Lgif;->z(ILgiu;J)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v0}, Lgif;->p(Lgiu;)V

    .line 988
    .line 989
    .line 990
    return-object v0

    .line 991
    :cond_28
    invoke-virtual/range {v19 .. v19}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-nez v0, :cond_29

    .line 1000
    .line 1001
    invoke-virtual/range {v19 .. v19}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    const-string v2, "skuPackageName"

    .line 1006
    .line 1007
    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v0, 0x1

    .line 1011
    goto :goto_b

    .line 1012
    :cond_29
    if-nez v27, :cond_31

    .line 1013
    .line 1014
    const/4 v0, 0x0

    .line 1015
    :goto_b
    iget-object v2, v1, Lgif;->l:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-nez v4, :cond_2a

    .line 1022
    .line 1023
    const-string v4, "accountName"

    .line 1024
    .line 1025
    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_2a
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    if-nez v2, :cond_2b

    .line 1033
    .line 1034
    const-string v2, "BillingClient"

    .line 1035
    .line 1036
    const-string v4, "Activity\'s intent is null."

    .line 1037
    .line 1038
    invoke-static {v2, v4}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_c

    .line 1042
    :cond_2b
    const-string v4, "PROXY_PACKAGE"

    .line 1043
    .line 1044
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-nez v4, :cond_2c

    .line 1053
    .line 1054
    const-string v4, "PROXY_PACKAGE"

    .line 1055
    .line 1056
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    const-string v4, "proxyPackage"

    .line 1061
    .line 1062
    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :try_start_2
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    const/4 v11, 0x0

    .line 1070
    invoke-virtual {v4, v2, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1075
    .line 1076
    const-string v4, "proxyPackageVersion"

    .line 1077
    .line 1078
    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1079
    .line 1080
    .line 1081
    goto :goto_c

    .line 1082
    :catch_1
    const-string v2, "proxyPackageVersion"

    .line 1083
    .line 1084
    const-string v4, "package not found"

    .line 1085
    .line 1086
    invoke-virtual {v5, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_2c
    :goto_c
    iget-boolean v2, v1, Lgif;->x:Z

    .line 1090
    .line 1091
    if-eqz v2, :cond_2d

    .line 1092
    .line 1093
    const/16 v13, 0x1c

    .line 1094
    .line 1095
    :goto_d
    move v2, v13

    .line 1096
    goto :goto_e

    .line 1097
    :cond_2d
    iget-boolean v2, v1, Lgif;->v:Z

    .line 1098
    .line 1099
    if-eqz v2, :cond_2e

    .line 1100
    .line 1101
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-nez v2, :cond_2e

    .line 1106
    .line 1107
    const/16 v13, 0x11

    .line 1108
    .line 1109
    goto :goto_d

    .line 1110
    :cond_2e
    iget-boolean v2, v1, Lgif;->t:Z

    .line 1111
    .line 1112
    if-eqz v2, :cond_2f

    .line 1113
    .line 1114
    if-eqz v0, :cond_2f

    .line 1115
    .line 1116
    const/16 v13, 0xf

    .line 1117
    .line 1118
    goto :goto_d

    .line 1119
    :cond_2f
    iget-boolean v0, v1, Lgif;->r:Z

    .line 1120
    .line 1121
    if-eqz v0, :cond_30

    .line 1122
    .line 1123
    const/16 v2, 0x9

    .line 1124
    .line 1125
    goto :goto_e

    .line 1126
    :cond_30
    const/4 v13, 0x6

    .line 1127
    goto :goto_d

    .line 1128
    :goto_e
    new-instance v0, Lghv;

    .line 1129
    .line 1130
    move-object/from16 v3, v25

    .line 1131
    .line 1132
    move-object/from16 v4, v26

    .line 1133
    .line 1134
    invoke-direct/range {v0 .. v5}, Lghv;-><init>(Lgif;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v5, 0x0

    .line 1138
    iget-object v6, v1, Lgif;->e:Landroid/os/Handler;

    .line 1139
    .line 1140
    const-wide/16 v3, 0x1388

    .line 1141
    .line 1142
    move-object v2, v0

    .line 1143
    invoke-virtual/range {v1 .. v6}, Lgif;->h(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    goto :goto_f

    .line 1148
    :cond_31
    const/16 v18, 0x0

    .line 1149
    .line 1150
    throw v18

    .line 1151
    :cond_32
    const/4 v11, 0x0

    .line 1152
    const/16 v18, 0x0

    .line 1153
    .line 1154
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Lgin;

    .line 1159
    .line 1160
    throw v18

    .line 1161
    :cond_33
    const/16 v18, 0x0

    .line 1162
    .line 1163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    check-cast v0, Lgin;

    .line 1168
    .line 1169
    throw v18

    .line 1170
    :cond_34
    move-object v3, v6

    .line 1171
    new-instance v2, Lghw;

    .line 1172
    .line 1173
    invoke-direct {v2, v1, v3, v4}, Lghw;-><init>(Lgif;Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v5, 0x0

    .line 1177
    iget-object v6, v1, Lgif;->e:Landroid/os/Handler;

    .line 1178
    .line 1179
    const-wide/16 v3, 0x1388

    .line 1180
    .line 1181
    invoke-virtual/range {v1 .. v6}, Lgif;->h(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    :goto_f
    if-nez v0, :cond_35

    .line 1186
    .line 1187
    :try_start_3
    sget-object v0, Lgiv;->b:Lgiu;

    .line 1188
    .line 1189
    const/16 v2, 0x19

    .line 1190
    .line 1191
    invoke-direct {v1, v2, v0, v8, v9}, Lgif;->z(ILgiu;J)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v0}, Lgif;->p(Lgiu;)V

    .line 1195
    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :cond_35
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1199
    .line 1200
    const-wide/16 v3, 0x1388

    .line 1201
    .line 1202
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    move-object v2, v0

    .line 1207
    check-cast v2, Landroid/os/Bundle;

    .line 1208
    .line 1209
    const-string v0, "BillingClient"

    .line 1210
    .line 1211
    invoke-static {v2, v0}, Lgjw;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    const-string v3, "BillingClient"

    .line 1216
    .line 1217
    invoke-static {v2, v3}, Lgjw;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    if-eqz v0, :cond_3b

    .line 1222
    .line 1223
    const-string v4, "BillingClient"

    .line 1224
    .line 1225
    const-string v5, "Unable to buy item, Error response code: "

    .line 1226
    .line 1227
    invoke-static {v0, v5}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-static {v4, v5}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v11, 0x0

    .line 1235
    invoke-static {v0, v11, v3}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    const-string v4, "BillingClient"
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 1240
    .line 1241
    if-nez v2, :cond_36

    .line 1242
    .line 1243
    :goto_10
    const/4 v0, 0x1

    .line 1244
    :goto_11
    const/4 v11, 0x1

    .line 1245
    goto :goto_12

    .line 1246
    :cond_36
    :try_start_4
    const-string v0, "LOG_REASON"

    .line 1247
    .line 1248
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-nez v0, :cond_37

    .line 1253
    .line 1254
    goto :goto_10

    .line 1255
    :cond_37
    instance-of v5, v0, Ljava/lang/Integer;

    .line 1256
    .line 1257
    if-eqz v5, :cond_38

    .line 1258
    .line 1259
    check-cast v0, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    invoke-static {v0}, Lbnti;->a(I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    goto :goto_11

    .line 1270
    :cond_38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    const-string v6, "Unexpected type for bundle log reason: "

    .line 1284
    .line 1285
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v4, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1296
    .line 1297
    .line 1298
    goto :goto_10

    .line 1299
    :catchall_0
    move-exception v0

    .line 1300
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    const-string v5, "Failed to get log reason from bundle: "

    .line 1305
    .line 1306
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v4, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_10

    .line 1318
    :goto_12
    if-ne v0, v11, :cond_39

    .line 1319
    .line 1320
    const/16 v0, 0x17

    .line 1321
    .line 1322
    :cond_39
    move v4, v0

    .line 1323
    const-string v5, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1324
    .line 1325
    if-nez v2, :cond_3a

    .line 1326
    .line 1327
    :goto_13
    move v2, v4

    .line 1328
    move-wide v5, v8

    .line 1329
    const/4 v4, 0x0

    .line 1330
    goto :goto_14

    .line 1331
    :cond_3a
    :try_start_6
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1332
    .line 1333
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1337
    move v2, v4

    .line 1338
    move-wide v5, v8

    .line 1339
    move-object v4, v10

    .line 1340
    goto :goto_14

    .line 1341
    :catchall_1
    move-exception v0

    .line 1342
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1347
    .line 1348
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-static {v5, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1357
    .line 1358
    .line 1359
    goto :goto_13

    .line 1360
    :goto_14
    :try_start_8
    invoke-direct/range {v1 .. v6}, Lgif;->x(ILgiu;Ljava/lang/String;J)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1, v3}, Lgif;->p(Lgiu;)V

    .line 1364
    .line 1365
    .line 1366
    return-object v3

    .line 1367
    :cond_3b
    move-wide v5, v8

    .line 1368
    new-instance v0, Landroid/content/Intent;

    .line 1369
    .line 1370
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1371
    .line 1372
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1373
    .line 1374
    .line 1375
    const-string v3, "BUY_INTENT"

    .line 1376
    .line 1377
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    check-cast v2, Landroid/app/PendingIntent;

    .line 1382
    .line 1383
    const-string v3, "BUY_INTENT"

    .line 1384
    .line 1385
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1386
    .line 1387
    .line 1388
    const-string v2, "billingClientTransactionId"

    .line 1389
    .line 1390
    invoke-virtual {v0, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1391
    .line 1392
    .line 1393
    iget-object v2, v1, Lgif;->z:Lgjb;

    .line 1394
    .line 1395
    if-eqz v2, :cond_3c

    .line 1396
    .line 1397
    const-string v2, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 1398
    .line 1399
    const/4 v11, 0x1

    .line 1400
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1401
    .line 1402
    .line 1403
    :cond_3c
    const-string v2, "wasServiceAutoReconnected"

    .line 1404
    .line 1405
    const/4 v11, 0x0

    .line 1406
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Lgiv;->f:Lgiu;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :catch_2
    move-exception v0

    .line 1416
    goto :goto_15

    .line 1417
    :catch_3
    move-exception v0

    .line 1418
    goto :goto_17

    .line 1419
    :catch_4
    move-exception v0

    .line 1420
    goto :goto_17

    .line 1421
    :catch_5
    move-exception v0

    .line 1422
    move-wide v5, v8

    .line 1423
    :goto_15
    const-string v2, "BillingClient"

    .line 1424
    .line 1425
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1426
    .line 1427
    invoke-static {v2, v3, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v3, Lgiv;->g:Lgiu;

    .line 1431
    .line 1432
    invoke-static {v0}, Lgir;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    const/4 v2, 0x5

    .line 1437
    invoke-direct/range {v1 .. v6}, Lgif;->x(ILgiu;Ljava/lang/String;J)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v3}, Lgif;->p(Lgiu;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v3

    .line 1444
    :catch_6
    move-exception v0

    .line 1445
    goto :goto_16

    .line 1446
    :catch_7
    move-exception v0

    .line 1447
    :goto_16
    move-wide v5, v8

    .line 1448
    :goto_17
    const-string v2, "BillingClient"

    .line 1449
    .line 1450
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1451
    .line 1452
    invoke-static {v2, v3, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1453
    .line 1454
    .line 1455
    sget-object v3, Lgiv;->h:Lgiu;

    .line 1456
    .line 1457
    invoke-static {v0}, Lgir;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    const/4 v2, 0x4

    .line 1462
    invoke-direct/range {v1 .. v6}, Lgif;->x(ILgiu;Ljava/lang/String;J)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1, v3}, Lgif;->p(Lgiu;)V

    .line 1466
    .line 1467
    .line 1468
    return-object v3

    .line 1469
    :cond_3d
    iget-object v0, v2, Lgiq;->c:Lbkff;

    .line 1470
    .line 1471
    const/4 v11, 0x0

    .line 1472
    invoke-virtual {v0, v11}, Lbkff;->get(I)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    check-cast v0, Lgin;

    .line 1477
    .line 1478
    iget-object v0, v2, Lgiq;->c:Lbkff;

    .line 1479
    .line 1480
    move-object v1, v0

    .line 1481
    check-cast v1, Lbklz;

    .line 1482
    .line 1483
    iget v1, v1, Lbklz;->c:I

    .line 1484
    .line 1485
    const/4 v11, 0x1

    .line 1486
    if-le v1, v11, :cond_3e

    .line 1487
    .line 1488
    invoke-virtual {v0, v11}, Lbkff;->get(I)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    check-cast v0, Lgin;

    .line 1493
    .line 1494
    const/16 v18, 0x0

    .line 1495
    .line 1496
    throw v18

    .line 1497
    :cond_3e
    const/16 v18, 0x0

    .line 1498
    .line 1499
    throw v18

    .line 1500
    :cond_3f
    move-object/from16 v18, v10

    .line 1501
    .line 1502
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Lgin;

    .line 1507
    .line 1508
    throw v18

    .line 1509
    :catchall_2
    move-exception v0

    .line 1510
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1511
    throw v0
.end method

.method public c()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lgir;->d(I)Lbntf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgif;->j(Lbntf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const-string v1, "BillingClient"

    .line 13
    .line 14
    const-string v2, "Unable to log."

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_1
    iget-object v1, p0, Lgif;->f:Lghs;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lgif;->f:Lghs;

    .line 27
    .line 28
    iget-object v2, v1, Lghs;->d:Lghr;

    .line 29
    .line 30
    iget-object v3, v1, Lghs;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lghr;->b(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lghs;->e:Lghr;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lghr;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    :try_start_2
    const-string v2, "BillingClient"

    .line 43
    .line 44
    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_1
    :try_start_3
    sget v1, Lgjw;->a:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lgif;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_2
    move-exception v1

    .line 56
    :try_start_4
    const-string v2, "BillingClient"

    .line 57
    .line 58
    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 61
    .line 62
    .line 63
    :goto_2
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x3

    .line 65
    :try_start_5
    invoke-direct {p0}, Lgif;->t()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 66
    .line 67
    .line 68
    :goto_3
    :try_start_6
    invoke-virtual {p0, v2}, Lgif;->l(I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lgif;->y:Lgig;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catchall_3
    move-exception v3

    .line 75
    :try_start_7
    const-string v4, "BillingClient"

    .line 76
    .line 77
    const-string v5, "There was an exception while shutting down the executor service while ending connection!"

    .line 78
    .line 79
    invoke-static {v4, v5, v3}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_4
    :try_start_8
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :catchall_4
    move-exception v3

    .line 86
    invoke-virtual {p0, v2}, Lgif;->l(I)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lgif;->y:Lgig;

    .line 90
    .line 91
    throw v3

    .line 92
    :catchall_5
    move-exception p0

    .line 93
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 94
    throw p0
.end method

.method public d(Lgig;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgif;->s(Lgig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lgif;->o:Lgla;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_2
    sget-object p0, Lgiv;->g:Lgiu;

    .line 10
    .line 11
    const/16 p1, 0x77

    .line 12
    .line 13
    invoke-static {p0, p1}, Lgjw;->h(Lgiu;I)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lgif;->g:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Lina;->W()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-static {p0, p1}, Linc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Lgiv;->e:Lgiu;

    .line 66
    .line 67
    invoke-static {p0}, Lgir;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, p0}, Lgjw;->i(Lgiu;Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :catch_1
    move-exception p0

    .line 77
    sget-object p1, Lgiv;->g:Lgiu;

    .line 78
    .line 79
    invoke-static {p0}, Lgir;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p1, p0}, Lgjw;->i(Lgiu;Ljava/lang/String;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method final declared-synchronized g()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgif;->A:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgif;->B:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget v0, Lgjw;->a:I

    .line 11
    .line 12
    new-instance v1, Lghz;

    .line 13
    .line 14
    invoke-direct {v1}, Lghz;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    iput-object v0, p0, Lgif;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_1
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final h(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgif;->g()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    long-to-double p1, p2

    .line 10
    new-instance p3, Lghy;

    .line 11
    .line 12
    invoke-direct {p3, p0, p4}, Lghy;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr p1, v0

    .line 21
    double-to-long p1, p1

    .line 22
    invoke-virtual {p5, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string p1, "BillingClient"

    .line 28
    .line 29
    const-string p2, "Async task throws exception!"

    .line 30
    .line 31
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final i(Lbntc;)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lgif;->h:Lgis;

    .line 4
    .line 5
    iget p0, p0, Lgif;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    :try_start_1
    move-object v2, v1

    .line 8
    check-cast v2, Lgix;

    .line 9
    .line 10
    iget-object v2, v2, Lgix;->b:Lbnts;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbntr;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lbntr;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v3, Lbnts;

    .line 24
    .line 25
    iget v4, v3, Lbnts;->b:I

    .line 26
    .line 27
    or-int/lit8 v4, v4, 0x8

    .line 28
    .line 29
    iput v4, v3, Lbnts;->b:I

    .line 30
    .line 31
    iput p0, v3, Lbnts;->f:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbnts;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lgix;

    .line 41
    .line 42
    iput-object p0, v2, Lgix;->b:Lbnts;

    .line 43
    .line 44
    check-cast v1, Lgix;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lgix;->a(Lbntc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    const-string p1, "BillingLogger"

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    const-string p1, "BillingClient"

    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final j(Lbntf;)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lgif;->h:Lgis;

    .line 4
    .line 5
    iget p0, p0, Lgif;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    :try_start_1
    move-object v2, v1

    .line 8
    check-cast v2, Lgix;

    .line 9
    .line 10
    iget-object v2, v2, Lgix;->b:Lbnts;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbntr;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lbntr;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v3, Lbnts;

    .line 24
    .line 25
    iget v4, v3, Lbnts;->b:I

    .line 26
    .line 27
    or-int/lit8 v4, v4, 0x8

    .line 28
    .line 29
    iput v4, v3, Lbnts;->b:I

    .line 30
    .line 31
    iput p0, v3, Lbnts;->f:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbnts;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lgix;

    .line 41
    .line 42
    iput-object p0, v2, Lgix;->b:Lbnts;

    .line 43
    .line 44
    check-cast v1, Lgix;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lgix;->c(Lbntf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    const-string p1, "BillingLogger"

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    const-string p1, "BillingClient"

    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iput p1, p0, Lgif;->j:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iput-boolean v0, p0, Lgif;->x:Z

    .line 13
    .line 14
    const/16 v0, 0x15

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_1
    iput-boolean v0, p0, Lgif;->w:Z

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v2

    .line 30
    :goto_2
    iput-boolean v0, p0, Lgif;->v:Z

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v2

    .line 39
    :goto_3
    iput-boolean v0, p0, Lgif;->u:Z

    .line 40
    .line 41
    const/16 v0, 0xf

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v2

    .line 48
    :goto_4
    iput-boolean v0, p0, Lgif;->t:Z

    .line 49
    .line 50
    const/16 v0, 0xe

    .line 51
    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v2

    .line 57
    :goto_5
    iput-boolean v0, p0, Lgif;->s:Z

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    if-lt p1, v0, :cond_6

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v2

    .line 66
    :goto_6
    iput-boolean v0, p0, Lgif;->r:Z

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    if-lt p1, v0, :cond_7

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move v1, v2

    .line 73
    :goto_7
    iput-boolean v1, p0, Lgif;->q:Z

    .line 74
    .line 75
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgif;->b:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :cond_0
    sget v1, Lgjw;->a:I

    .line 12
    .line 13
    iput p1, p0, Lgif;->b:I

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final m(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lgif;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lgif;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lgif;->l(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgif;->f:Lghs;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgif;->f:Lghs;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-boolean p0, p0, Lgif;->w:Z

    .line 29
    .line 30
    new-instance p1, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 33
    .line 34
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/content/IntentFilter;

    .line 38
    .line 39
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean p0, v0, Lghs;->f:Z

    .line 50
    .line 51
    iget-object p0, v0, Lghs;->e:Lghr;

    .line 52
    .line 53
    iget-object v2, v0, Lghs;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1}, Lghr;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p0, v0, Lghs;->f:Z

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    iget-object p0, v0, Lghs;->d:Lghr;

    .line 63
    .line 64
    invoke-virtual {p0, v2, p1}, Lghr;->c(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p0, v0, Lghs;->d:Lghr;

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1}, Lghr;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p0, p1}, Lgif;->l(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgif;->p:Lgid;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lgif;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lgif;->p:Lgid;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lgif;->o:Lgla;

    .line 17
    .line 18
    iput-object v1, p0, Lgif;->p:Lgid;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    :try_start_3
    const-string v3, "BillingClient"

    .line 23
    .line 24
    const-string v4, "There was an exception while unbinding service!"

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_4
    iput-object v1, p0, Lgif;->o:Lgla;

    .line 30
    .line 31
    iput-object v1, p0, Lgif;->p:Lgid;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v2

    .line 35
    iput-object v1, p0, Lgif;->o:Lgla;

    .line 36
    .line 37
    iput-object v1, p0, Lgif;->p:Lgid;

    .line 38
    .line 39
    throw v2

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_2
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 44
    throw p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lgif;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method final p(Lgiu;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lgif;->e:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lghx;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lghx;-><init>(Lgif;Lgiu;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic q(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lgif;->o:Lgla;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_2
    sget-object p0, Lgiv;->g:Lgiu;

    .line 10
    .line 11
    const/16 p1, 0x77

    .line 12
    .line 13
    invoke-static {p0, p1}, Lgjw;->h(Lgiu;I)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lgif;->g:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Lina;->W()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p4}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    invoke-virtual {v1, p0, v0}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static {p0, p1}, Linc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    sget-object p1, Lgiv;->e:Lgiu;

    .line 70
    .line 71
    invoke-static {p0}, Lgir;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, p0}, Lgjw;->i(Lgiu;Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :catch_1
    move-exception p0

    .line 81
    sget-object p1, Lgiv;->g:Lgiu;

    .line 82
    .line 83
    invoke-static {p0}, Lgir;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lgjw;->i(Lgiu;Ljava/lang/String;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final r(ILgiu;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    :try_start_0
    invoke-static {p1, v0, p2}, Lgir;->b(IILgiu;)Lbntc;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lbntb;

    .line 11
    .line 12
    sget-object p2, Lbnuh;->a:Lbnuh;

    .line 13
    .line 14
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lbnug;

    .line 19
    .line 20
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lbnug;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v1, Lbnuh;

    .line 26
    .line 27
    iget v2, v1, Lbnuh;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x8

    .line 30
    .line 31
    iput v2, v1, Lbnuh;->b:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v1, Lbnuh;->e:Z

    .line 35
    .line 36
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lbnug;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v1, Lbnuh;

    .line 42
    .line 43
    iget v3, v1, Lbnuh;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x10

    .line 46
    .line 47
    iput v3, v1, Lbnuh;->b:I

    .line 48
    .line 49
    iput v2, v1, Lbnuh;->f:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lbntb;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v1, Lbntc;

    .line 57
    .line 58
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lbnuh;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p2, v1, Lbntc;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput v0, v1, Lbntc;->c:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lbntc;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lgif;->i(Lbntc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    const-string p1, "BillingClient"

    .line 83
    .line 84
    const-string p2, "Unable to log."

    .line 85
    .line 86
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final s(Lgig;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lgif;->u()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lgif;->v()Lgiu;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lgif;->b:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    const-string v1, "BillingClient"

    .line 23
    .line 24
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 25
    .line 26
    invoke-static {v1, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lgiv;->c:Lgiu;

    .line 30
    .line 31
    const/16 v2, 0x25

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lgif;->r(ILgiu;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    :goto_0
    move-object p0, v1

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    iget v1, p0, Lgif;->b:I

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    const-string v1, "BillingClient"

    .line 46
    .line 47
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 48
    .line 49
    invoke-static {v1, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lgiv;->g:Lgiu;

    .line 53
    .line 54
    const/16 v2, 0x26

    .line 55
    .line 56
    invoke-virtual {p0, v2, v1}, Lgif;->r(ILgiu;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0, v2}, Lgif;->l(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgif;->y:Lgig;

    .line 65
    .line 66
    invoke-virtual {p0}, Lgif;->n()V

    .line 67
    .line 68
    .line 69
    sget v1, Lgjw;->a:I

    .line 70
    .line 71
    new-instance v1, Lgid;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lgid;-><init>(Lgif;Lgig;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lgif;->p:Lgid;

    .line 77
    .line 78
    iget-object v1, p0, Lgif;->p:Lgid;

    .line 79
    .line 80
    iget-object v3, v1, Lgid;->c:Lgif;

    .line 81
    .line 82
    iget-object v3, v3, Lgif;->a:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 85
    :try_start_1
    iget-object v1, v1, Lgid;->a:Lbjzg;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbjzg;->d()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lbjzg;->e()V

    .line 91
    .line 92
    .line 93
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    new-instance v0, Landroid/content/Intent;

    .line 96
    .line 97
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "com.android.vending"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lgif;->g:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v4, 0x29

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_8

    .line 127
    .line 128
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 133
    .line 134
    iget-object v4, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 135
    .line 136
    const/16 v5, 0x28

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    iget-object v4, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 141
    .line 142
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 145
    .line 146
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 147
    .line 148
    const-string v6, "com.android.vending"

    .line 149
    .line 150
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_6

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    new-instance v5, Landroid/content/ComponentName;

    .line 159
    .line 160
    invoke-direct {v5, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lgif;->c:Ljava/lang/String;

    .line 172
    .line 173
    const-string v4, "playBillingLibraryVersion"

    .line 174
    .line 175
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lgif;->a:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v0

    .line 181
    :try_start_3
    iget v4, p0, Lgif;->b:I

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    if-ne v4, v5, :cond_3

    .line 185
    .line 186
    invoke-direct {p0}, Lgif;->v()Lgiu;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    monitor-exit v0

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    iget v4, p0, Lgif;->b:I

    .line 193
    .line 194
    if-eq v4, v2, :cond_4

    .line 195
    .line 196
    const-string v1, "BillingClient"

    .line 197
    .line 198
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 199
    .line 200
    invoke-static {v1, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lgiv;->g:Lgiu;

    .line 204
    .line 205
    const/16 v2, 0x75

    .line 206
    .line 207
    invoke-virtual {p0, v2, v1}, Lgif;->r(ILgiu;)V

    .line 208
    .line 209
    .line 210
    monitor-exit v0

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_4
    iget-object v4, p0, Lgif;->p:Lgid;

    .line 214
    .line 215
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    iget-object v0, p0, Lgif;->g:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v0, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    const/4 p0, 0x0

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    const-string v0, "BillingClient"

    .line 227
    .line 228
    const-string v1, "Connection to Billing service is blocked."

    .line 229
    .line 230
    invoke-static {v0, v1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/16 v4, 0x27

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_0
    move-exception p0

    .line 237
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    throw p0

    .line 239
    :cond_6
    const-string v0, "BillingClient"

    .line 240
    .line 241
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 242
    .line 243
    invoke-static {v0, v1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_7
    const-string v0, "BillingClient"

    .line 248
    .line 249
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 250
    .line 251
    invoke-static {v0, v1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_1
    move v4, v5

    .line 255
    :cond_8
    :goto_2
    invoke-virtual {p0, v3}, Lgif;->l(I)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lgiv;->a:Lgiu;

    .line 259
    .line 260
    invoke-virtual {p0, v4, v0}, Lgif;->r(ILgiu;)V

    .line 261
    .line 262
    .line 263
    move-object p0, v0

    .line 264
    :goto_3
    if-eqz p0, :cond_9

    .line 265
    .line 266
    invoke-interface {p1, p0}, Lgig;->b(Lgiu;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    return-void

    .line 270
    :catchall_1
    move-exception p0

    .line 271
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 272
    :try_start_6
    throw p0

    .line 273
    :catchall_2
    move-exception p0

    .line 274
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 275
    throw p0
.end method
