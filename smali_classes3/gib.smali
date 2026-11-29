.class public final synthetic Lgib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgid;


# direct methods
.method public synthetic constructor <init>(Lgid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgib;->a:Lgid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgib;->a:Lgid;

    .line 4
    .line 5
    iget-object v0, v1, Lgid;->c:Lgif;

    .line 6
    .line 7
    iget-object v2, v0, Lgif;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget v3, v0, Lgif;->b:I

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    monitor-exit v2

    .line 16
    :goto_0
    const/16 p0, 0x0

    .line 17
    .line 18
    goto/16 :goto_10

    .line 19
    .line 20
    :cond_0
    iget v3, v0, Lgif;->b:I

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v3, v6, :cond_1

    .line 25
    .line 26
    move v3, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v5

    .line 29
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    iget-object v8, v0, Lgif;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    new-instance v9, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v10, "accountName"

    .line 44
    .line 45
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Lgif;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, v0, Lgif;->m:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    invoke-static {v9, v8, v10, v11}, Lgjw;->g(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v9, 0x0

    .line 61
    :goto_2
    monitor-enter v2

    .line 62
    :try_start_1
    iget-object v8, v0, Lgif;->o:Lgla;

    .line 63
    .line 64
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    iget-object v0, v1, Lgid;->c:Lgif;

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lgif;->l(I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lgiv;->g:Lgiu;

    .line 73
    .line 74
    const/16 v3, 0x77

    .line 75
    .line 76
    invoke-virtual {v0, v3, v2}, Lgif;->r(ILgiu;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lgid;->b(Lgiu;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v0, v1, Lgid;->c:Lgif;

    .line 84
    .line 85
    iget-object v0, v0, Lgif;->g:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :try_start_2
    const-string v2, "inapp"

    .line 92
    .line 93
    const/16 v10, 0x19

    .line 94
    .line 95
    invoke-virtual {v8, v10, v0, v2}, Lgla;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    iget-object v2, v1, Lgid;->c:Lgif;

    .line 102
    .line 103
    iget-object v4, v2, Lgif;->g:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v4}, Lgjq;->b(Landroid/content/Context;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    invoke-static {v4}, Lgjq;->c(Landroid/content/Context;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-static {v4}, Lgjq;->a(Landroid/content/Context;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v15

    .line 117
    move-object/from16 v17, v8

    .line 118
    .line 119
    const/16 p0, 0x0

    .line 120
    .line 121
    invoke-static {v4}, Lgjq;->d(Landroid/content/Context;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    move-wide/from16 v18, v11

    .line 128
    .line 129
    :goto_3
    int-to-long v10, v5

    .line 130
    cmp-long v9, v10, v18

    .line 131
    .line 132
    if-gtz v9, :cond_5

    .line 133
    .line 134
    :try_start_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v10, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v11, "callingPackage"

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v11, v2, Lgif;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v12, v2, Lgif;->m:Ljava/lang/Long;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 155
    .line 156
    move-wide/from16 v20, v7

    .line 157
    .line 158
    :try_start_4
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    invoke-static {v10, v11, v6, v7}, Lgjw;->g(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 163
    .line 164
    .line 165
    iget-object v6, v2, Lgif;->k:Lgjc;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 166
    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    :try_start_5
    const-string v6, "enablePendingPurchases"
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    :try_start_6
    invoke-virtual {v10, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catch_0
    move-exception v0

    .line 177
    const/4 v7, 0x1

    .line 178
    goto :goto_5

    .line 179
    :cond_4
    const/4 v7, 0x1

    .line 180
    :goto_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v8, Lgie;

    .line 185
    .line 186
    invoke-direct {v8, v2, v1, v0, v5}, Lgie;-><init>(Lgif;Lgid;Ljava/lang/Boolean;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v17 .. v17}, Lina;->W()Landroid/os/Parcel;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 193
    const/16 v11, 0x19

    .line 194
    .line 195
    :try_start_7
    invoke-virtual {v0, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v10}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v8}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 205
    .line 206
    .line 207
    const/16 v6, 0x835

    .line 208
    .line 209
    move-object/from16 v8, v17

    .line 210
    .line 211
    :try_start_8
    invoke-virtual {v8, v6, v0}, Lina;->Z(ILandroid/os/Parcel;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 212
    .line 213
    .line 214
    goto/16 :goto_10

    .line 215
    .line 216
    :catch_1
    move-exception v0

    .line 217
    goto :goto_7

    .line 218
    :catch_2
    move-exception v0

    .line 219
    move-object/from16 v8, v17

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :catch_3
    move-exception v0

    .line 223
    :goto_5
    move-object/from16 v8, v17

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catch_4
    move-exception v0

    .line 227
    move-object/from16 v8, v17

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    :goto_6
    const/16 v11, 0x19

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :catch_5
    move-exception v0

    .line 234
    move-wide/from16 v20, v7

    .line 235
    .line 236
    move-object/from16 v8, v17

    .line 237
    .line 238
    const/16 v11, 0x19

    .line 239
    .line 240
    move v7, v6

    .line 241
    :goto_7
    if-eqz v9, :cond_5

    .line 242
    .line 243
    const-string v6, "Transient error during initialize(), retrying in "

    .line 244
    .line 245
    const-string v9, "ms"

    .line 246
    .line 247
    invoke-static {v13, v14, v6, v9}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const-string v9, "BillingClient"

    .line 252
    .line 253
    invoke-static {v9, v6, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :try_start_9
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_6

    .line 257
    .line 258
    .line 259
    long-to-double v9, v13

    .line 260
    mul-double/2addr v9, v15

    .line 261
    move-object/from16 v17, v8

    .line 262
    .line 263
    move-wide/from16 v12, v20

    .line 264
    .line 265
    long-to-double v7, v12

    .line 266
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    double-to-long v6, v6

    .line 271
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    move-wide/from16 v22, v12

    .line 274
    .line 275
    move-wide v13, v6

    .line 276
    move-wide/from16 v7, v22

    .line 277
    .line 278
    const/4 v6, 0x1

    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :catch_6
    move-exception v0

    .line 282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0, v3, v5}, Lgid;->c(Ljava/lang/Exception;ZI)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_10

    .line 293
    .line 294
    :catch_7
    move-exception v0

    .line 295
    invoke-virtual {v1, v0, v3, v5}, Lgid;->c(Ljava/lang/Exception;ZI)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_5
    invoke-virtual {v1, v0, v3, v5}, Lgid;->c(Ljava/lang/Exception;ZI)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_10

    .line 304
    .line 305
    :cond_6
    move-object/from16 v17, v8

    .line 306
    .line 307
    const/16 p0, 0x0

    .line 308
    .line 309
    const/16 v2, 0x1d

    .line 310
    .line 311
    move v6, v2

    .line 312
    move v7, v4

    .line 313
    :goto_8
    if-lt v6, v4, :cond_9

    .line 314
    .line 315
    :try_start_a
    sget v7, Lgjw;->a:I

    .line 316
    .line 317
    if-nez v9, :cond_7

    .line 318
    .line 319
    const-string v7, "subs"

    .line 320
    .line 321
    move-object/from16 v8, v17

    .line 322
    .line 323
    invoke-virtual {v8, v6, v0, v7}, Lgla;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    goto :goto_9

    .line 328
    :cond_7
    move-object/from16 v8, v17

    .line 329
    .line 330
    const-string v7, "subs"

    .line 331
    .line 332
    invoke-virtual {v8, v6, v0, v7, v9}, Lgla;->b(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    :goto_9
    if-nez v7, :cond_8

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_8
    add-int/lit8 v6, v6, -0x1

    .line 340
    .line 341
    move-object/from16 v17, v8

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :catch_8
    move-exception v0

    .line 345
    move v5, v3

    .line 346
    goto :goto_f

    .line 347
    :cond_9
    move-object/from16 v8, v17

    .line 348
    .line 349
    move v6, v5

    .line 350
    :goto_a
    iget-object v10, v1, Lgid;->c:Lgif;

    .line 351
    .line 352
    if-lt v6, v4, :cond_a

    .line 353
    .line 354
    const/4 v11, 0x1

    .line 355
    goto :goto_b

    .line 356
    :cond_a
    move v11, v5

    .line 357
    :goto_b
    iput-boolean v11, v10, Lgif;->i:Z

    .line 358
    .line 359
    if-ge v6, v4, :cond_b

    .line 360
    .line 361
    sget v6, Lgjw;->a:I

    .line 362
    .line 363
    const/16 v6, 0x9

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_b
    const/4 v6, 0x1

    .line 367
    :goto_c
    if-lt v2, v4, :cond_e

    .line 368
    .line 369
    sget v7, Lgjw;->a:I

    .line 370
    .line 371
    if-nez v9, :cond_c

    .line 372
    .line 373
    const-string v7, "inapp"

    .line 374
    .line 375
    invoke-virtual {v8, v2, v0, v7}, Lgla;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    goto :goto_d

    .line 380
    :cond_c
    const-string v7, "inapp"

    .line 381
    .line 382
    invoke-virtual {v8, v2, v0, v7, v9}, Lgla;->b(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    :goto_d
    if-nez v7, :cond_d

    .line 387
    .line 388
    iput v2, v10, Lgif;->j:I

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_e
    :goto_e
    iget v0, v10, Lgif;->j:I

    .line 395
    .line 396
    invoke-virtual {v10, v0}, Lgif;->k(I)V

    .line 397
    .line 398
    .line 399
    iget v0, v10, Lgif;->j:I

    .line 400
    .line 401
    if-ge v0, v4, :cond_f

    .line 402
    .line 403
    const-string v0, "BillingClient"

    .line 404
    .line 405
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 406
    .line 407
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/16 v6, 0x24

    .line 411
    .line 412
    :cond_f
    invoke-virtual {v10, v7}, Lgif;->m(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 413
    .line 414
    .line 415
    if-nez v7, :cond_10

    .line 416
    .line 417
    invoke-virtual {v1, v3, v5}, Lgid;->a(ZI)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lgiv;->f:Lgiu;

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Lgid;->b(Lgiu;)V

    .line 423
    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_10
    sget-object v2, Lgiv;->a:Lgiu;

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    move v5, v3

    .line 430
    move v3, v6

    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-virtual/range {v1 .. v6}, Lgid;->e(Lgiu;ILjava/lang/String;ZI)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Lgid;->b(Lgiu;)V

    .line 436
    .line 437
    .line 438
    goto :goto_10

    .line 439
    :goto_f
    invoke-virtual {v1, v0, v5}, Lgid;->d(Ljava/lang/Exception;Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :catch_9
    move-exception v0

    .line 444
    move v5, v3

    .line 445
    const/16 p0, 0x0

    .line 446
    .line 447
    invoke-virtual {v1, v0, v5}, Lgid;->d(Ljava/lang/Exception;Z)V

    .line 448
    .line 449
    .line 450
    :goto_10
    return-object p0

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 453
    throw v0

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 456
    throw v0
.end method
