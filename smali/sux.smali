.class public final synthetic Lsux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnd;


# instance fields
.field public final synthetic a:Lsva;


# direct methods
.method public synthetic constructor <init>(Lsva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsux;->a:Lsva;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    sget-boolean v1, Lsxe;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lsux;->a:Lsva;

    .line 14
    .line 15
    new-instance v2, Lsxe;

    .line 16
    .line 17
    iget-object v3, v1, Lsva;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v4, v1, Lsva;->g:Ltdj;

    .line 20
    .line 21
    iget-object v5, v1, Lsva;->d:Lswu;

    .line 22
    .line 23
    iget-object v6, v1, Lsva;->i:Lsyz;

    .line 24
    .line 25
    iget-object v7, v1, Lsva;->h:Lsyb;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lsxe;-><init>(Landroid/content/Context;Ltdj;Lswu;Lsyz;Lsyb;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v1, v5

    .line 62
    :goto_0
    const-string v3, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v6, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 69
    .line 70
    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sput-boolean v6, Lsxe;->a:Z

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    if-eqz v6, :cond_11

    .line 81
    .line 82
    :cond_3
    move v1, v5

    .line 83
    :cond_4
    const-string v6, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 84
    .line 85
    const-wide/16 v7, 0x5

    .line 86
    .line 87
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v8, v2, Lsxe;->b:Landroid/content/Context;

    .line 92
    .line 93
    new-instance v9, Lszg;

    .line 94
    .line 95
    invoke-direct {v9, v8, v6, v7}, Lszg;-><init>(Landroid/content/Context;J)V

    .line 96
    .line 97
    .line 98
    iput-object v9, v2, Lsxe;->j:Lszg;

    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    new-array v10, v9, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v6, v10, v5

    .line 110
    .line 111
    const-string v11, "client_cast_analytics_data"

    .line 112
    .line 113
    aput-object v11, v10, v4

    .line 114
    .line 115
    const-string v11, "%s.%s"

    .line 116
    .line 117
    invoke-static {v7, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v10, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    cmp-long v10, v10, v12

    .line 130
    .line 131
    if-nez v10, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move v4, v9

    .line 135
    :goto_1
    iput v4, v2, Lsxe;->k:I

    .line 136
    .line 137
    invoke-static {v8}, Lsft;->b(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lsft;->a()Lsft;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lsft;->c()Lsfp;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v9, Lsfk;

    .line 149
    .line 150
    invoke-direct {v9}, Lsfk;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lsxb;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v11, "CAST_SENDER_SDK"

    .line 159
    .line 160
    invoke-interface {v4, v11, v9, v10}, Lsfp;->a(Ljava/lang/String;Lsfk;Lsfn;)Lsfo;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v2, Lsxe;->i:Lsfo;

    .line 165
    .line 166
    const-string v4, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v2, Lsxe;->h:Ljava/lang/Long;

    .line 183
    .line 184
    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    iget-object v4, v2, Lsxe;->c:Ltdj;

    .line 195
    .line 196
    const-string v5, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 197
    .line 198
    const-string v7, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 199
    .line 200
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v4, v5}, Ltdj;->c([Ljava/lang/String;)Lvni;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    new-instance v5, Lsxa;

    .line 209
    .line 210
    invoke-direct {v5, v2, v6, v1, v0}, Lsxa;-><init>(Lsxe;Ljava/lang/String;ILandroid/content/SharedPreferences;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5}, Lvni;->q(Lvnd;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    if-eqz v3, :cond_10

    .line 217
    .line 218
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v2, v6}, Lsxm;->b(Landroid/content/SharedPreferences;Lsxe;Ljava/lang/String;)Lsxm;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, v0, Lsxm;->c:Landroid/content/SharedPreferences;

    .line 226
    .line 227
    const-string v3, "feature_usage_sdk_version"

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v7, "feature_usage_package_name"

    .line 235
    .line 236
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v8, v0, Lsxm;->g:Ljava/util/Set;

    .line 241
    .line 242
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 243
    .line 244
    .line 245
    iget-object v9, v0, Lsxm;->h:Ljava/util/Set;

    .line 246
    .line 247
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    .line 248
    .line 249
    .line 250
    iput-wide v12, v0, Lsxm;->i:J

    .line 251
    .line 252
    sget-object v10, Lsxm;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    const-string v11, "feature_usage_timestamp_"

    .line 259
    .line 260
    const-string v14, "feature_usage_last_report_time"

    .line 261
    .line 262
    if-eqz v5, :cond_d

    .line 263
    .line 264
    iget-object v5, v0, Lsxm;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_8

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_8
    invoke-interface {v1, v14, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    iput-wide v3, v0, Lsxm;->i:J

    .line 279
    .line 280
    invoke-virtual {v0}, Lsxm;->a()J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    new-instance v5, Ljava/util/HashSet;

    .line 285
    .line 286
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_c

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-eqz v14, :cond_9

    .line 318
    .line 319
    invoke-interface {v1, v10, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    cmp-long v16, v14, v12

    .line 324
    .line 325
    if-eqz v16, :cond_a

    .line 326
    .line 327
    sub-long v14, v3, v14

    .line 328
    .line 329
    const-wide/32 v16, 0x48190800

    .line 330
    .line 331
    .line 332
    cmp-long v14, v14, v16

    .line 333
    .line 334
    if-lez v14, :cond_a

    .line 335
    .line 336
    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_a
    const-string v14, "feature_usage_timestamp_reported_feature_"

    .line 341
    .line 342
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    const/16 v15, 0x29

    .line 347
    .line 348
    if-eqz v14, :cond_b

    .line 349
    .line 350
    invoke-virtual {v10, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-static {v10}, Lsxm;->c(Ljava/lang/String;)Lbkyn;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    if-eqz v10, :cond_9

    .line 359
    .line 360
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_b
    const-string v14, "feature_usage_timestamp_detected_feature_"

    .line 368
    .line 369
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-eqz v14, :cond_9

    .line 374
    .line 375
    invoke-virtual {v10, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-static {v10}, Lsxm;->c(Ljava/lang/String;)Lbkyn;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-eqz v10, :cond_9

    .line 384
    .line 385
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_c
    invoke-virtual {v0, v5}, Lsxm;->g(Ljava/util/Set;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lsxm;->f:Landroid/os/Handler;

    .line 393
    .line 394
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lsxm;->e:Ljava/lang/Runnable;

    .line 398
    .line 399
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lsxm;->h()V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_d
    :goto_3
    new-instance v4, Ljava/util/HashSet;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_f

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_e

    .line 440
    .line 441
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_f
    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Lsxm;->g(Ljava/util/Set;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-object v0, v0, Lsxm;->d:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 466
    .line 467
    .line 468
    :goto_5
    sget-object v0, Lbkyn;->f:Lbkyn;

    .line 469
    .line 470
    invoke-static {v0}, Lsxm;->f(Lbkyn;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    sget-boolean v0, Lsxe;->a:Z

    .line 474
    .line 475
    if-eqz v0, :cond_11

    .line 476
    .line 477
    invoke-static {v2, v6}, Lsxq;->a(Lsxe;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    :goto_6
    return-void
.end method
