.class public final Lups;
.super Luhv;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:J

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:J

.field private final j:J

.field private k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:J


# direct methods
.method public constructor <init>(Lurm;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Luhv;-><init>(Lurm;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lups;->p:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lups;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lups;->j:J

    .line 12
    .line 13
    iput-wide p4, p0, Lups;->b:J

    .line 14
    .line 15
    iput-object p6, p0, Lups;->l:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 6
    .line 7
    iget-wide v1, p0, Lups;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lups;->j:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "sdkVersion bundled with app, dynamiteVersion"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string v3, ""

    .line 42
    .line 43
    const/high16 v4, -0x80000000

    .line 44
    .line 45
    const-string v5, "Unknown"

    .line 46
    .line 47
    const-string v6, "unknown"

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v7, v7, Luqd;->c:Luqb;

    .line 56
    .line 57
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v9, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 62
    .line 63
    invoke-virtual {v7, v9, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    move-object v8, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_1
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v7, v7, Luqd;->c:Luqb;

    .line 78
    .line 79
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v9, "Error retrieving app installer package name. appId"

    .line 84
    .line 85
    invoke-virtual {v7, v9, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    if-nez v6, :cond_2

    .line 89
    .line 90
    const-string v6, "manual_install"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v7, "com.android.vending"

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    move-object v6, v3

    .line 102
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v1, v7, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_0

    .line 115
    .line 116
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v8, v5

    .line 134
    :goto_2
    :try_start_2
    iget-object v5, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 135
    .line 136
    iget v4, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catch_1
    move-object v7, v5

    .line 140
    move-object v5, v8

    .line 141
    goto :goto_3

    .line 142
    :catch_2
    move-object v7, v5

    .line 143
    :goto_3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v8, v8, Luqd;->c:Luqb;

    .line 148
    .line 149
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-string v10, "Error retrieving package info. appId, appName"

    .line 154
    .line 155
    invoke-virtual {v8, v10, v9, v5}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v8, v5

    .line 159
    move-object v5, v7

    .line 160
    :goto_4
    iput-object v0, p0, Lups;->e:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v6, p0, Lups;->h:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v5, p0, Lups;->f:Ljava/lang/String;

    .line 165
    .line 166
    iput v4, p0, Lups;->g:I

    .line 167
    .line 168
    iput-object v8, p0, Lups;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    iput-wide v4, p0, Lups;->i:J

    .line 173
    .line 174
    iget-object v4, p0, Lups;->y:Lurm;

    .line 175
    .line 176
    invoke-virtual {v4}, Lurm;->a()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_b

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    if-eq v5, v6, :cond_a

    .line 184
    .line 185
    const/4 v6, 0x3

    .line 186
    if-eq v5, v6, :cond_9

    .line 187
    .line 188
    const/4 v6, 0x4

    .line 189
    if-eq v5, v6, :cond_8

    .line 190
    .line 191
    const/4 v6, 0x6

    .line 192
    if-eq v5, v6, :cond_7

    .line 193
    .line 194
    const/4 v6, 0x7

    .line 195
    if-eq v5, v6, :cond_6

    .line 196
    .line 197
    const/16 v6, 0x8

    .line 198
    .line 199
    if-eq v5, v6, :cond_5

    .line 200
    .line 201
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-object v6, v6, Luqd;->i:Luqb;

    .line 206
    .line 207
    const-string v7, "App measurement disabled"

    .line 208
    .line 209
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v6, v6, Luqd;->d:Luqb;

    .line 217
    .line 218
    const-string v7, "Invalid scion state in identity"

    .line 219
    .line 220
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-object v6, v6, Luqd;->i:Luqb;

    .line 229
    .line 230
    const-string v7, "App measurement disabled due to denied storage consent"

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget-object v6, v6, Luqd;->i:Luqb;

    .line 241
    .line 242
    const-string v7, "App measurement disabled via the global data collection setting"

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v6, v6, Luqd;->h:Luqb;

    .line 253
    .line 254
    const-string v7, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-object v6, v6, Luqd;->i:Luqb;

    .line 265
    .line 266
    const-string v7, "App measurement disabled via the manifest"

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_9
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget-object v6, v6, Luqd;->i:Luqb;

    .line 277
    .line 278
    const-string v7, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v6, v6, Luqd;->i:Luqb;

    .line 289
    .line 290
    const-string v7, "App measurement deactivated via the manifest"

    .line 291
    .line 292
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_b
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iget-object v6, v6, Luqd;->k:Luqb;

    .line 301
    .line 302
    const-string v7, "App measurement collection enabled"

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_5
    iput-object v3, p0, Lups;->n:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p0}, Lusq;->ai()V

    .line 310
    .line 311
    .line 312
    :try_start_3
    iget-object v6, p0, Lups;->l:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_c

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iget-object v4, v4, Lurm;->k:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_d

    .line 339
    .line 340
    invoke-static {v6}, Lure;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_d
    invoke-static {v7, v4}, Lure;->c(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_e

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_e
    move-object v3, v6

    .line 356
    :goto_7
    iput-object v3, p0, Lups;->n:Ljava/lang/String;

    .line 357
    .line 358
    if-nez v5, :cond_f

    .line 359
    .line 360
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v3, v3, Luqd;->k:Luqb;

    .line 365
    .line 366
    const-string v4, "App measurement enabled for app package, google app id"

    .line 367
    .line 368
    iget-object v5, p0, Lups;->e:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v6, p0, Lups;->n:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v3, v4, v5, v6}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :catch_3
    move-exception v3

    .line 377
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 382
    .line 383
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v5, "Fetching Google App Id failed with exception. appId"

    .line 388
    .line 389
    invoke-virtual {v4, v5, v0, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_f
    :goto_8
    const/4 v0, 0x0

    .line 393
    iput-object v0, p0, Lups;->c:Ljava/util/List;

    .line 394
    .line 395
    invoke-virtual {p0}, Lusq;->ai()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Luja;->z()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-nez v0, :cond_10

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_11

    .line 414
    .line 415
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 420
    .line 421
    const-string v3, "Safelisted event list is empty. Ignoring"

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_13

    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const-string v6, "safelisted event"

    .line 448
    .line 449
    invoke-virtual {v5, v6, v4}, Luzc;->W(Ljava/lang/String;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_12

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_13
    :goto_9
    iput-object v0, p0, Lups;->c:Ljava/util/List;

    .line 457
    .line 458
    :goto_a
    if-eqz v1, :cond_14

    .line 459
    .line 460
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Ltvf;->a(Landroid/content/Context;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iput v0, p0, Lups;->m:I

    .line 469
    .line 470
    return-void

    .line 471
    :cond_14
    iput v2, p0, Lups;->m:I

    .line 472
    .line 473
    return-void
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method final p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luhv;->a()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lups;->m:I

    .line 5
    .line 6
    return p0
.end method

.method final q()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luhv;->a()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lups;->g:I

    .line 5
    .line 6
    return p0
.end method

.method final r(Ljava/lang/String;)Luig;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Luig;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Lups;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Lups;->t()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Luhv;->a()V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Lups;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lups;->q()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v6, v0

    .line 29
    invoke-virtual {v1}, Luhv;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lups;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-object v8, v5

    .line 38
    move-wide v5, v6

    .line 39
    iget-object v7, v1, Lups;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lups;->v()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Luhv;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lusq;->o()V

    .line 48
    .line 49
    .line 50
    iget-wide v9, v1, Lups;->i:J

    .line 51
    .line 52
    const-wide/16 v11, 0x0

    .line 53
    .line 54
    cmp-long v0, v9, v11

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, v1, Lups;->y:Lurm;

    .line 60
    .line 61
    invoke-virtual {v0}, Lurm;->p()Luzc;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v1}, Lusq;->aa()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Lusq;->aa()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v9}, Lusq;->o()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-static {}, Luzc;->y()Ljava/security/MessageDigest;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const-wide/16 v16, -0x1

    .line 95
    .line 96
    if-nez v15, :cond_0

    .line 97
    .line 98
    invoke-virtual {v9}, Lusq;->aL()Luqd;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 103
    .line 104
    const-string v9, "Could not get MD5 instance"

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Luqb;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    move-wide/from16 v9, v16

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    if-eqz v14, :cond_3

    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v9, v0, v10}, Luzc;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_2

    .line 119
    .line 120
    sget-object v10, Ltvh;->a:Ltvh;

    .line 121
    .line 122
    invoke-virtual {v10, v0}, Ltvh;->a(Landroid/content/Context;)Ltvg;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v9}, Lusq;->aa()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/16 v14, 0x40

    .line 135
    .line 136
    invoke-virtual {v0, v10, v14}, Ltvg;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 141
    .line 142
    if-eqz v10, :cond_1

    .line 143
    .line 144
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 145
    .line 146
    array-length v10, v10

    .line 147
    if-lez v10, :cond_1

    .line 148
    .line 149
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 150
    .line 151
    aget-object v0, v0, v13

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v15, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Luzc;->l([B)J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    invoke-virtual {v9}, Lusq;->aL()Luqd;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 171
    .line 172
    const-string v10, "Could not get signatures"

    .line 173
    .line 174
    invoke-virtual {v0, v10}, Luqb;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    move-wide/from16 v16, v11

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception v0

    .line 182
    invoke-virtual {v9}, Lusq;->aL()Luqd;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v9, v9, Luqd;->c:Luqb;

    .line 187
    .line 188
    const-string v10, "Package name not found"

    .line 189
    .line 190
    invoke-virtual {v9, v10, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    move-wide v9, v11

    .line 194
    :goto_1
    iput-wide v9, v1, Lups;->i:J

    .line 195
    .line 196
    :cond_4
    iget-object v0, v1, Lups;->y:Lurm;

    .line 197
    .line 198
    invoke-virtual {v0}, Lurm;->v()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    iget-boolean v15, v15, Luqq;->q:Z

    .line 207
    .line 208
    move-wide/from16 v16, v11

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    xor-int/lit8 v12, v15, 0x1

    .line 212
    .line 213
    invoke-virtual {v1}, Lusq;->o()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lurm;->v()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v15, 0x0

    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    move-object/from16 v20, v2

    .line 224
    .line 225
    move/from16 v18, v13

    .line 226
    .line 227
    :goto_2
    move-object v0, v15

    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_5
    sget-object v0, Lclcg;->a:Lclcg;

    .line 231
    .line 232
    invoke-virtual {v0}, Lclcg;->b()Lclch;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move/from16 v18, v13

    .line 240
    .line 241
    sget-object v13, Lupi;->aQ:Luph;

    .line 242
    .line 243
    invoke-virtual {v0, v15, v13}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 254
    .line 255
    const-string v13, "Disabled IID for tests."

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Luqb;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :catch_1
    :goto_3
    move-object/from16 v20, v2

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    :try_start_1
    invoke-virtual {v1}, Lusq;->aa()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v13, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 272
    .line 273
    invoke-virtual {v0, v13}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    if-nez v0, :cond_7

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    :try_start_2
    const-string v13, "getInstance"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 281
    .line 282
    :try_start_3
    new-array v15, v11, [Ljava/lang/Class;

    .line 283
    .line 284
    const-class v20, Landroid/content/Context;

    .line 285
    .line 286
    aput-object v20, v15, v18

    .line 287
    .line 288
    invoke-virtual {v0, v13, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v1}, Lusq;->aa()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 296
    move-object/from16 v20, v2

    .line 297
    .line 298
    :try_start_4
    new-array v2, v11, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v15, v2, v18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    :try_start_5
    invoke-virtual {v13, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 307
    if-nez v2, :cond_8

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_8
    :try_start_6
    const-string v13, "getFirebaseInstanceId"

    .line 311
    .line 312
    invoke-virtual {v0, v13, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catch_2
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 328
    .line 329
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :catch_3
    move-object/from16 v20, v2

    .line 336
    .line 337
    :catch_4
    const/4 v15, 0x0

    .line 338
    goto :goto_4

    .line 339
    :catch_5
    move-object/from16 v20, v2

    .line 340
    .line 341
    :catch_6
    :goto_4
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Luqd;->g:Luqb;

    .line 346
    .line 347
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :goto_5
    iget-object v2, v1, Lups;->y:Lurm;

    .line 354
    .line 355
    invoke-virtual {v2}, Lurm;->g()Luqq;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    iget-object v13, v13, Luqq;->d:Luqn;

    .line 360
    .line 361
    move/from16 v21, v12

    .line 362
    .line 363
    invoke-virtual {v13}, Luqn;->a()J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    cmp-long v13, v11, v16

    .line 368
    .line 369
    if-nez v13, :cond_9

    .line 370
    .line 371
    iget-wide v11, v2, Lurm;->v:J

    .line 372
    .line 373
    move-object v13, v3

    .line 374
    goto :goto_6

    .line 375
    :cond_9
    move-object v13, v3

    .line 376
    iget-wide v2, v2, Lurm;->v:J

    .line 377
    .line 378
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    :goto_6
    invoke-virtual {v1}, Lups;->p()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Luja;->p()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 395
    .line 396
    .line 397
    move-result-object v22

    .line 398
    invoke-virtual/range {v22 .. v22}, Lusq;->o()V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v22 .. v22}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    move-object/from16 v22, v0

    .line 406
    .line 407
    const-string v0, "deferred_analytics_collection"

    .line 408
    .line 409
    move/from16 v24, v2

    .line 410
    .line 411
    move/from16 v2, v18

    .line 412
    .line 413
    invoke-interface {v15, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const-string v15, "google_analytics_default_allow_ad_personalization_signals"

    .line 422
    .line 423
    move/from16 v25, v0

    .line 424
    .line 425
    const/4 v0, 0x1

    .line 426
    invoke-virtual {v2, v15, v0}, Luja;->l(Ljava/lang/String;Z)Lusu;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget-object v0, Lusu;->d:Lusu;

    .line 431
    .line 432
    if-eq v2, v0, :cond_a

    .line 433
    .line 434
    const/16 v26, 0x1

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_a
    const/16 v26, 0x0

    .line 438
    .line 439
    :goto_7
    move v0, v3

    .line 440
    iget-wide v2, v1, Lups;->j:J

    .line 441
    .line 442
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v26

    .line 446
    move/from16 v27, v0

    .line 447
    .line 448
    iget-object v0, v1, Lups;->c:Ljava/util/List;

    .line 449
    .line 450
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 451
    .line 452
    .line 453
    move-result-object v28

    .line 454
    invoke-virtual/range {v28 .. v28}, Luqq;->f()Lusx;

    .line 455
    .line 456
    .line 457
    move-result-object v28

    .line 458
    invoke-virtual/range {v28 .. v28}, Lusx;->l()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v28

    .line 462
    move-object/from16 v29, v0

    .line 463
    .line 464
    iget-object v0, v1, Lups;->k:Ljava/lang/String;

    .line 465
    .line 466
    if-nez v0, :cond_b

    .line 467
    .line 468
    invoke-virtual {v1}, Lusq;->af()Luzc;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Luzc;->x()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, v1, Lups;->k:Ljava/lang/String;

    .line 477
    .line 478
    :cond_b
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 479
    .line 480
    .line 481
    move-result-object v30

    .line 482
    invoke-virtual/range {v30 .. v30}, Luqq;->f()Lusx;

    .line 483
    .line 484
    .line 485
    move-result-object v30

    .line 486
    invoke-virtual/range {v30 .. v30}, Lusx;->o()Z

    .line 487
    .line 488
    .line 489
    move-result v30

    .line 490
    if-nez v30, :cond_c

    .line 491
    .line 492
    move-object/from16 v23, v0

    .line 493
    .line 494
    move-wide/from16 v30, v2

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    goto :goto_9

    .line 498
    :cond_c
    invoke-virtual {v1}, Lusq;->o()V

    .line 499
    .line 500
    .line 501
    move-wide/from16 v30, v2

    .line 502
    .line 503
    iget-wide v2, v1, Lups;->p:J

    .line 504
    .line 505
    cmp-long v2, v2, v16

    .line 506
    .line 507
    if-nez v2, :cond_d

    .line 508
    .line 509
    move-object/from16 v23, v0

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_d
    invoke-virtual {v1}, Lusq;->ah()Ltum;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v2

    .line 519
    move-wide/from16 v32, v2

    .line 520
    .line 521
    iget-wide v2, v1, Lups;->p:J

    .line 522
    .line 523
    sub-long v2, v32, v2

    .line 524
    .line 525
    move-object/from16 v23, v0

    .line 526
    .line 527
    iget-object v0, v1, Lups;->o:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v0, :cond_e

    .line 530
    .line 531
    const-wide/32 v32, 0x5265c00

    .line 532
    .line 533
    .line 534
    cmp-long v0, v2, v32

    .line 535
    .line 536
    if-lez v0, :cond_e

    .line 537
    .line 538
    iget-object v0, v1, Lups;->d:Ljava/lang/String;

    .line 539
    .line 540
    if-nez v0, :cond_e

    .line 541
    .line 542
    invoke-virtual {v1}, Lups;->u()V

    .line 543
    .line 544
    .line 545
    :cond_e
    :goto_8
    iget-object v0, v1, Lups;->o:Ljava/lang/String;

    .line 546
    .line 547
    if-nez v0, :cond_f

    .line 548
    .line 549
    invoke-virtual {v1}, Lups;->u()V

    .line 550
    .line 551
    .line 552
    :cond_f
    iget-object v0, v1, Lups;->o:Ljava/lang/String;

    .line 553
    .line 554
    :goto_9
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Luja;->v()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-virtual {v1}, Lusq;->af()Luzc;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    move-object/from16 v32, v0

    .line 567
    .line 568
    invoke-virtual {v1}, Lups;->s()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v3}, Lusq;->aa()Landroid/content/Context;

    .line 573
    .line 574
    .line 575
    move-result-object v33

    .line 576
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 577
    .line 578
    .line 579
    move-result-object v33

    .line 580
    if-nez v33, :cond_10

    .line 581
    .line 582
    move-wide/from16 v48, v16

    .line 583
    .line 584
    move/from16 v16, v2

    .line 585
    .line 586
    move-wide/from16 v2, v48

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_10
    move/from16 v16, v2

    .line 590
    .line 591
    :try_start_7
    invoke-virtual {v3}, Lusq;->aa()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object v2
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 595
    move-object/from16 v17, v3

    .line 596
    .line 597
    :try_start_8
    sget-object v3, Ltvh;->a:Ltvh;

    .line 598
    .line 599
    invoke-virtual {v3, v2}, Ltvh;->a(Landroid/content/Context;)Ltvg;

    .line 600
    .line 601
    .line 602
    move-result-object v2
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 603
    const/4 v3, 0x0

    .line 604
    :try_start_9
    invoke-virtual {v2, v0, v3}, Ltvg;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_11

    .line 609
    .line 610
    iget v0, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_9

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_11
    move v0, v3

    .line 614
    goto :goto_a

    .line 615
    :catch_7
    move-object/from16 v17, v3

    .line 616
    .line 617
    :catch_8
    const/4 v3, 0x0

    .line 618
    :catch_9
    invoke-virtual/range {v17 .. v17}, Lusq;->ai()V

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v17 .. v17}, Lusq;->aL()Luqd;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iget-object v2, v2, Luqd;->i:Luqb;

    .line 626
    .line 627
    const-string v3, "PackageManager failed to find running app: app_id"

    .line 628
    .line 629
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    :goto_a
    int-to-long v2, v0

    .line 634
    :goto_b
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Luqq;->f()Lusx;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget v0, v0, Lusx;->c:I

    .line 643
    .line 644
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 645
    .line 646
    .line 647
    move-result-object v17

    .line 648
    move/from16 v18, v0

    .line 649
    .line 650
    invoke-virtual/range {v17 .. v17}, Luqq;->d()Lujr;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v0, v0, Lujr;->c:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v1}, Lusq;->af()Luzc;

    .line 657
    .line 658
    .line 659
    invoke-static {}, Luzc;->av()I

    .line 660
    .line 661
    .line 662
    move-result v33

    .line 663
    invoke-virtual {v1}, Lusq;->af()Luzc;

    .line 664
    .line 665
    .line 666
    move-result-object v17

    .line 667
    invoke-virtual/range {v17 .. v17}, Luzc;->k()J

    .line 668
    .line 669
    .line 670
    move-result-wide v34

    .line 671
    move-object/from16 v17, v0

    .line 672
    .line 673
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-object v0, v0, Luja;->a:Ljava/lang/String;

    .line 678
    .line 679
    move-object/from16 v36, v0

    .line 680
    .line 681
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-wide/from16 v37, v2

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    invoke-virtual {v0, v15, v2}, Luja;->l(Ljava/lang/String;Z)Lusu;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v2, Luht;

    .line 693
    .line 694
    invoke-direct {v2, v0}, Luht;-><init>(Lusu;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v2, Luht;->a:Lusu;

    .line 698
    .line 699
    invoke-static {v0}, Lusx;->a(Lusu;)C

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v2, v1, Lups;->y:Lurm;

    .line 708
    .line 709
    move-object v3, v0

    .line 710
    iget-wide v0, v2, Lurm;->v:J

    .line 711
    .line 712
    invoke-virtual/range {p0 .. p0}, Luhu;->k()Luva;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    invoke-virtual {v15}, Luva;->q()Lvbz;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    iget v15, v15, Lvbz;->m:I

    .line 721
    .line 722
    move-wide/from16 v39, v0

    .line 723
    .line 724
    iget-wide v0, v2, Lurm;->w:J

    .line 725
    .line 726
    invoke-virtual/range {p0 .. p0}, Lusq;->ae()Luqq;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-object v2, v2, Luqq;->o:Luqn;

    .line 731
    .line 732
    invoke-virtual {v2}, Luqn;->a()J

    .line 733
    .line 734
    .line 735
    move-result-wide v43

    .line 736
    invoke-virtual/range {p0 .. p0}, Luhu;->n()Luxn;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2}, Luxn;->r()Z

    .line 741
    .line 742
    .line 743
    move-result v45

    .line 744
    invoke-virtual/range {p0 .. p0}, Lusq;->ae()Luqq;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iget-object v2, v2, Luqq;->j:Luqn;

    .line 749
    .line 750
    invoke-virtual {v2}, Luqn;->a()J

    .line 751
    .line 752
    .line 753
    move-result-wide v46

    .line 754
    move-wide/from16 v41, v0

    .line 755
    .line 756
    move-object v1, v8

    .line 757
    move-object/from16 v2, v20

    .line 758
    .line 759
    move/from16 v20, v25

    .line 760
    .line 761
    move/from16 v0, v27

    .line 762
    .line 763
    move-object/from16 v25, v28

    .line 764
    .line 765
    move-object/from16 v27, v32

    .line 766
    .line 767
    move/from16 v28, v16

    .line 768
    .line 769
    move-object/from16 v32, v17

    .line 770
    .line 771
    move-wide/from16 v16, v11

    .line 772
    .line 773
    move-wide v10, v9

    .line 774
    const-wide/32 v8, 0x2bb38

    .line 775
    .line 776
    .line 777
    move-object/from16 v12, p1

    .line 778
    .line 779
    move/from16 v19, v0

    .line 780
    .line 781
    move-wide/from16 v48, v37

    .line 782
    .line 783
    move-object/from16 v37, v3

    .line 784
    .line 785
    move-object v3, v13

    .line 786
    move v13, v14

    .line 787
    move/from16 v14, v21

    .line 788
    .line 789
    move-object/from16 v21, v26

    .line 790
    .line 791
    move-wide/from16 v38, v39

    .line 792
    .line 793
    move/from16 v40, v15

    .line 794
    .line 795
    move-object/from16 v15, v22

    .line 796
    .line 797
    move-object/from16 v26, v23

    .line 798
    .line 799
    move-wide/from16 v22, v30

    .line 800
    .line 801
    move/from16 v31, v18

    .line 802
    .line 803
    move/from16 v18, v24

    .line 804
    .line 805
    move-object/from16 v24, v29

    .line 806
    .line 807
    move-wide/from16 v29, v48

    .line 808
    .line 809
    invoke-direct/range {v1 .. v47}, Luig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 810
    .line 811
    .line 812
    return-object v1
.end method

.method final s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luhv;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lups;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lups;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method final t()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luhv;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lups;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lups;->n:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Luqq;->f()Lusx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lusw;->b:Lusw;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lusx;->n(Lusw;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 27
    .line 28
    const-string v3, "Analytics Storage consent is not granted"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x10

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Luzc;->z()Ljava/security/SecureRandom;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    new-instance v4, Ljava/math/BigInteger;

    .line 53
    .line 54
    invoke-direct {v4, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 55
    .line 56
    .line 57
    new-array v0, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v4, v0, v1

    .line 60
    .line 61
    const-string v4, "%032x"

    .line 62
    .line 63
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Luqd;->j:Luqb;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const-string v4, "null"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v4, "not null"

    .line 79
    .line 80
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    const-string v1, "Resetting session stitching token to %s"

    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lups;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lups;->p:J

    .line 103
    .line 104
    return-void
.end method

.method final v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lusq;->ai()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
