.class final Lacdy;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:J

.field f:I

.field g:I

.field final synthetic h:Lacdz;

.field final synthetic i:Lfmc;

.field final synthetic j:I


# direct methods
.method public constructor <init>(Lacdz;Lfmc;ILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacdy;->h:Lacdz;

    .line 2
    .line 3
    iput-object p2, p0, Lacdy;->i:Lfmc;

    .line 4
    .line 5
    iput p3, p0, Lacdy;->j:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lacdy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacdy;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "CHECK_FAILED"

    .line 4
    .line 5
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 6
    .line 7
    iget v3, v0, Lacdy;->g:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget v1, v0, Lacdy;->f:I

    .line 15
    .line 16
    iget-wide v2, v0, Lacdy;->e:J

    .line 17
    .line 18
    iget-object v7, v0, Lacdy;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v8, v0, Lacdy;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, v0, Lacdy;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v10, v0, Lacdy;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcnwz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    move/from16 v21, v5

    .line 32
    .line 33
    move-object v15, v7

    .line 34
    move-object v14, v9

    .line 35
    move-object v9, v8

    .line 36
    move-wide v7, v2

    .line 37
    move v3, v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move/from16 v21, v5

    .line 42
    .line 43
    move-object v15, v7

    .line 44
    move-object v14, v9

    .line 45
    move-object v9, v8

    .line 46
    move-wide v7, v2

    .line 47
    move v3, v1

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    move/from16 v21, v5

    .line 52
    .line 53
    move-object v14, v9

    .line 54
    move-object v9, v8

    .line 55
    move-wide v7, v2

    .line 56
    move v3, v1

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    move/from16 v21, v5

    .line 61
    .line 62
    move-object v14, v9

    .line 63
    move-object v9, v8

    .line 64
    move-wide v7, v2

    .line 65
    move v3, v1

    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :cond_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Laccm;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v14, v0, Lacdy;->h:Lacdz;

    .line 77
    .line 78
    iget-object v3, v0, Lacdy;->i:Lfmc;

    .line 79
    .line 80
    iget v7, v0, Lacdy;->j:I

    .line 81
    .line 82
    :try_start_1
    iget-object v8, v14, Lacdz;->b:Lwjp;

    .line 83
    .line 84
    invoke-interface {v8}, Lwjp;->f()Lj$/time/Instant;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 89
    .line 90
    .line 91
    move-result-wide v17

    .line 92
    const-string v8, "com.google.android.libraries.notifications.platform.JOB_ID"

    .line 93
    .line 94
    invoke-virtual {v3, v8}, Lfmc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v8, :cond_1

    .line 99
    .line 100
    const-string v8, ""

    .line 101
    .line 102
    :cond_1
    move-object v15, v8

    .line 103
    const-string v8, "com.google.android.libraries.notifications.platform.JOB_KEY"

    .line 104
    .line 105
    invoke-virtual {v3, v8}, Lfmc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v9, "com.google.android.libraries.notifications.platform.WORKER_PARAMS"

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v9}, Lfmc;->c(Ljava/lang/String;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    array-length v9, v3

    .line 121
    if-nez v9, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11, v3, v5, v9}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v3, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 152
    .line 153
    .line 154
    :goto_1
    move-object v13, v3

    .line 155
    :try_start_2
    iget-object v3, v14, Lacdz;->c:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v9, "android.hardware.type.automotive"

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 167
    move/from16 v19, v3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_2
    move/from16 v19, v5

    .line 171
    .line 172
    :goto_2
    if-nez v8, :cond_4

    .line 173
    .line 174
    :try_start_3
    sget-object v0, Lacdz;->a:Lbkpk;

    .line 175
    .line 176
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lbkpg;

    .line 181
    .line 182
    const-string v1, "Job key is null. Job ID: %s."

    .line 183
    .line 184
    invoke-interface {v0, v1, v15}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lfmu;

    .line 188
    .line 189
    invoke-direct {v0}, Lfmu;-><init>()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    iget-object v3, v14, Lacdz;->d:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object v12, v3

    .line 200
    check-cast v12, Lacjq;

    .line 201
    .line 202
    if-nez v12, :cond_5

    .line 203
    .line 204
    sget-object v0, Lacdz;->a:Lbkpk;

    .line 205
    .line 206
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lbkpg;

    .line 211
    .line 212
    const-string v1, "Failed to find job, is it injected?. Job ID: %s, Job key: %s."

    .line 213
    .line 214
    invoke-interface {v0, v1, v15, v8}, Lbkpg;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lfmu;

    .line 218
    .line 219
    invoke-direct {v0}, Lfmu;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {v10, v4}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_5
    :try_start_4
    const-string v3, "com.google.android.libraries.notifications.platform.JOB_RETRY_COUNT"

    .line 227
    .line 228
    invoke-virtual {v13, v3, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 229
    .line 230
    .line 231
    :try_start_5
    iget-object v3, v14, Lacdz;->i:Lacuv;

    .line 232
    .line 233
    invoke-virtual {v3}, Lacuv;->a()Lacby;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v3}, Lacby;->d()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/Boolean;

    .line 242
    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_6

    .line 254
    .line 255
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 256
    .line 257
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262
    .line 263
    .line 264
    move-object v1, v3

    .line 265
    :catchall_1
    :cond_6
    :try_start_6
    iget-object v3, v14, Lacdz;->f:Lckup;

    .line 266
    .line 267
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lacuk;

    .line 272
    .line 273
    iget-object v7, v14, Lacdz;->c:Landroid/content/Context;

    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-object v9, v14, Lacdz;->e:Lacdd;

    .line 280
    .line 281
    invoke-virtual {v9}, Lacdd;->i()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    iget-object v3, v3, Lacuk;->c:Lbjzl;

    .line 288
    .line 289
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Laemq;

    .line 294
    .line 295
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    move/from16 v21, v5

    .line 300
    .line 301
    const/4 v5, 0x6

    .line 302
    new-array v5, v5, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v7, v5, v21

    .line 305
    .line 306
    aput-object v9, v5, v6

    .line 307
    .line 308
    const/4 v7, 0x2

    .line 309
    aput-object v11, v5, v7

    .line 310
    .line 311
    const/4 v7, 0x3

    .line 312
    aput-object v8, v5, v7

    .line 313
    .line 314
    const/4 v7, 0x4

    .line 315
    aput-object v1, v5, v7

    .line 316
    .line 317
    const-string v1, "ANY"

    .line 318
    .line 319
    const/4 v7, 0x5

    .line 320
    aput-object v1, v5, v7

    .line 321
    .line 322
    const-wide/16 v6, 0x1

    .line 323
    .line 324
    invoke-virtual {v3, v6, v7, v5}, Laemq;->a(J[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 325
    .line 326
    .line 327
    :try_start_7
    sget-object v3, Lclcy;->a:Lclcy;

    .line 328
    .line 329
    invoke-virtual {v3}, Lclcy;->c()Lclcz;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v3}, Lclcz;->d()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    new-instance v11, Lacdx;
    :try_end_7
    .catch Lcnwz; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    move-object/from16 v16, v8

    .line 342
    .line 343
    :try_start_8
    invoke-direct/range {v11 .. v20}, Lacdx;-><init>(Lacjq;Landroid/os/Bundle;Lacdz;Ljava/lang/String;Ljava/lang/String;JZLcnle;)V
    :try_end_8
    .catch Lcnwz; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 344
    .line 345
    .line 346
    move-object/from16 v9, v16

    .line 347
    .line 348
    move-wide/from16 v7, v17

    .line 349
    .line 350
    move/from16 v3, v19

    .line 351
    .line 352
    :try_start_9
    iput-object v10, v0, Lacdy;->a:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v14, v0, Lacdy;->b:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v9, v0, Lacdy;->c:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v15, v0, Lacdy;->d:Ljava/lang/Object;

    .line 359
    .line 360
    iput-wide v7, v0, Lacdy;->e:J

    .line 361
    .line 362
    iput v3, v0, Lacdy;->f:I

    .line 363
    .line 364
    const/4 v1, 0x1

    .line 365
    iput v1, v0, Lacdy;->g:I

    .line 366
    .line 367
    invoke-static {v5, v6, v11, v0}, Lcnxc;->a(JLcnnl;Lcnle;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eq v0, v2, :cond_7

    .line 372
    .line 373
    :goto_4
    check-cast v0, Lfmx;
    :try_end_9
    .catch Lcnwz; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 374
    .line 375
    goto/16 :goto_e

    .line 376
    .line 377
    :catchall_2
    move-exception v0

    .line 378
    goto :goto_6

    .line 379
    :catch_3
    move-exception v0

    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :catch_4
    move-exception v0

    .line 383
    goto/16 :goto_c

    .line 384
    .line 385
    :cond_7
    return-object v2

    .line 386
    :catchall_3
    move-exception v0

    .line 387
    move-object/from16 v9, v16

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :catch_5
    move-exception v0

    .line 391
    move-object/from16 v9, v16

    .line 392
    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    :catch_6
    move-exception v0

    .line 396
    move-object/from16 v9, v16

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :catchall_4
    move-exception v0

    .line 401
    move-object v9, v8

    .line 402
    :goto_5
    move-wide/from16 v7, v17

    .line 403
    .line 404
    move/from16 v3, v19

    .line 405
    .line 406
    :goto_6
    :try_start_a
    sget-object v2, Lacdz;->a:Lbkpk;

    .line 407
    .line 408
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lbkpg;

    .line 413
    .line 414
    invoke-interface {v2, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lbkpg;

    .line 419
    .line 420
    const-string v5, "Job failed with exception. Job ID: \'%s\', key: \'%s\'"

    .line 421
    .line 422
    invoke-interface {v2, v5, v15, v9}, Lbkpg;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v2, v14

    .line 426
    check-cast v2, Lacdz;

    .line 427
    .line 428
    iget-object v2, v2, Lacdz;->f:Lckup;

    .line 429
    .line 430
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v22, v2

    .line 435
    .line 436
    check-cast v22, Lacuk;

    .line 437
    .line 438
    move-object v2, v14

    .line 439
    check-cast v2, Lacdz;

    .line 440
    .line 441
    iget-object v2, v2, Lacdz;->c:Landroid/content/Context;

    .line 442
    .line 443
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v23

    .line 447
    move-object v2, v14

    .line 448
    check-cast v2, Lacdz;

    .line 449
    .line 450
    iget-object v2, v2, Lacdz;->e:Lacdd;

    .line 451
    .line 452
    invoke-virtual {v2}, Lacdd;->i()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v24

    .line 456
    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 457
    .line 458
    const-string v27, "EXCEPTION"

    .line 459
    .line 460
    const-string v28, "UNCAUGHT_EXCEPTION"

    .line 461
    .line 462
    move-object/from16 v26, v9

    .line 463
    .line 464
    check-cast v26, Ljava/lang/String;

    .line 465
    .line 466
    const/4 v1, 0x1

    .line 467
    if-eq v1, v3, :cond_8

    .line 468
    .line 469
    move/from16 v29, v21

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_8
    const/16 v29, 0x1

    .line 473
    .line 474
    :goto_7
    invoke-virtual/range {v22 .. v29}, Lacuk;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    move-object v1, v14

    .line 478
    check-cast v1, Lacdz;

    .line 479
    .line 480
    iget-object v1, v1, Lacdz;->g:Lckup;

    .line 481
    .line 482
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lacgr;

    .line 487
    .line 488
    move-object v2, v14

    .line 489
    check-cast v2, Lacdz;

    .line 490
    .line 491
    iget-object v2, v2, Lacdz;->h:Lckup;

    .line 492
    .line 493
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lacgu;

    .line 498
    .line 499
    invoke-virtual {v2, v0}, Lacgu;->a(Ljava/lang/Throwable;)Lacgs;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object v3, v9

    .line 504
    check-cast v3, Ljava/lang/String;

    .line 505
    .line 506
    invoke-interface {v2, v3}, Lacgs;->a(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v1, v2}, Lacgr;->a(Lacgs;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Lacbv;

    .line 513
    .line 514
    sget-object v2, Lacbw;->b:Lacbw;

    .line 515
    .line 516
    invoke-direct {v1, v0, v2}, Lacbv;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 517
    .line 518
    .line 519
    check-cast v14, Lacdz;

    .line 520
    .line 521
    check-cast v9, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v14, v7, v8, v9, v1}, Lacdz;->b(JLjava/lang/String;Lacby;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lfmu;

    .line 527
    .line 528
    invoke-direct {v0}, Lfmu;-><init>()V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_e

    .line 532
    .line 533
    :catch_7
    move-exception v0

    .line 534
    move-object v9, v8

    .line 535
    :goto_8
    move-wide/from16 v7, v17

    .line 536
    .line 537
    move/from16 v3, v19

    .line 538
    .line 539
    :goto_9
    sget-object v2, Lacdz;->a:Lbkpk;

    .line 540
    .line 541
    move-object v2, v14

    .line 542
    check-cast v2, Lacdz;

    .line 543
    .line 544
    iget-object v2, v2, Lacdz;->f:Lckup;

    .line 545
    .line 546
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move-object/from16 v22, v2

    .line 551
    .line 552
    check-cast v22, Lacuk;

    .line 553
    .line 554
    move-object v2, v14

    .line 555
    check-cast v2, Lacdz;

    .line 556
    .line 557
    iget-object v2, v2, Lacdz;->c:Landroid/content/Context;

    .line 558
    .line 559
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v23

    .line 563
    move-object v2, v14

    .line 564
    check-cast v2, Lacdz;

    .line 565
    .line 566
    iget-object v2, v2, Lacdz;->e:Lacdd;

    .line 567
    .line 568
    invoke-virtual {v2}, Lacdd;->i()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v24

    .line 572
    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 573
    .line 574
    const-string v27, "CANCELLED"

    .line 575
    .line 576
    const-string v28, "JOB_CANCELATION_FAILURE"

    .line 577
    .line 578
    move-object/from16 v26, v9

    .line 579
    .line 580
    check-cast v26, Ljava/lang/String;

    .line 581
    .line 582
    const/4 v1, 0x1

    .line 583
    if-eq v1, v3, :cond_9

    .line 584
    .line 585
    move/from16 v29, v21

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_9
    const/16 v29, 0x1

    .line 589
    .line 590
    :goto_a
    invoke-virtual/range {v22 .. v29}, Lacuk;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    move-object v1, v14

    .line 594
    check-cast v1, Lacdz;

    .line 595
    .line 596
    iget-object v1, v1, Lacdz;->g:Lckup;

    .line 597
    .line 598
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lacgr;

    .line 603
    .line 604
    move-object v2, v14

    .line 605
    check-cast v2, Lacdz;

    .line 606
    .line 607
    iget-object v2, v2, Lacdz;->h:Lckup;

    .line 608
    .line 609
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lacgu;

    .line 614
    .line 615
    invoke-virtual {v2, v0}, Lacgu;->a(Ljava/lang/Throwable;)Lacgs;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    move-object v3, v9

    .line 620
    check-cast v3, Ljava/lang/String;

    .line 621
    .line 622
    invoke-interface {v2, v3}, Lacgs;->a(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v2}, Lacgr;->a(Lacgs;)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Lacbv;

    .line 629
    .line 630
    sget-object v2, Lacbw;->M:Lacbw;

    .line 631
    .line 632
    invoke-direct {v1, v0, v2}, Lacbv;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 633
    .line 634
    .line 635
    check-cast v14, Lacdz;

    .line 636
    .line 637
    check-cast v9, Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v14, v7, v8, v9, v1}, Lacdz;->b(JLjava/lang/String;Lacby;)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Lfmu;

    .line 643
    .line 644
    invoke-direct {v0}, Lfmu;-><init>()V

    .line 645
    .line 646
    .line 647
    goto :goto_e

    .line 648
    :catch_8
    move-exception v0

    .line 649
    move-object v9, v8

    .line 650
    :goto_b
    move-wide/from16 v7, v17

    .line 651
    .line 652
    move/from16 v3, v19

    .line 653
    .line 654
    :goto_c
    sget-object v2, Lacdz;->a:Lbkpk;

    .line 655
    .line 656
    move-object v2, v14

    .line 657
    check-cast v2, Lacdz;

    .line 658
    .line 659
    iget-object v2, v2, Lacdz;->f:Lckup;

    .line 660
    .line 661
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    move-object/from16 v22, v2

    .line 666
    .line 667
    check-cast v22, Lacuk;

    .line 668
    .line 669
    move-object v2, v14

    .line 670
    check-cast v2, Lacdz;

    .line 671
    .line 672
    iget-object v2, v2, Lacdz;->c:Landroid/content/Context;

    .line 673
    .line 674
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v23

    .line 678
    move-object v2, v14

    .line 679
    check-cast v2, Lacdz;

    .line 680
    .line 681
    iget-object v2, v2, Lacdz;->e:Lacdd;

    .line 682
    .line 683
    invoke-virtual {v2}, Lacdd;->i()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v24

    .line 687
    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 688
    .line 689
    const-string v27, "TIMEOUT"

    .line 690
    .line 691
    const-string v28, "JOB_EXECUTION_TIMEOUT_FAILURE"

    .line 692
    .line 693
    move-object/from16 v26, v9

    .line 694
    .line 695
    check-cast v26, Ljava/lang/String;

    .line 696
    .line 697
    const/4 v1, 0x1

    .line 698
    if-eq v1, v3, :cond_a

    .line 699
    .line 700
    move/from16 v29, v21

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_a
    move/from16 v29, v1

    .line 704
    .line 705
    :goto_d
    invoke-virtual/range {v22 .. v29}, Lacuk;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 706
    .line 707
    .line 708
    move-object v1, v14

    .line 709
    check-cast v1, Lacdz;

    .line 710
    .line 711
    iget-object v1, v1, Lacdz;->g:Lckup;

    .line 712
    .line 713
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Lacgr;

    .line 718
    .line 719
    move-object v2, v14

    .line 720
    check-cast v2, Lacdz;

    .line 721
    .line 722
    iget-object v2, v2, Lacdz;->h:Lckup;

    .line 723
    .line 724
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lacgu;

    .line 729
    .line 730
    invoke-virtual {v2, v0}, Lacgu;->a(Ljava/lang/Throwable;)Lacgs;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    move-object v3, v9

    .line 735
    check-cast v3, Ljava/lang/String;

    .line 736
    .line 737
    invoke-interface {v2, v3}, Lacgs;->a(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v1, v2}, Lacgr;->a(Lacgs;)V

    .line 741
    .line 742
    .line 743
    new-instance v1, Lacbv;

    .line 744
    .line 745
    sget-object v2, Lacbw;->O:Lacbw;

    .line 746
    .line 747
    invoke-direct {v1, v0, v2}, Lacbv;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 748
    .line 749
    .line 750
    check-cast v14, Lacdz;

    .line 751
    .line 752
    check-cast v9, Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v14, v7, v8, v9, v1}, Lacdz;->b(JLjava/lang/String;Lacby;)V

    .line 755
    .line 756
    .line 757
    new-instance v0, Lfmu;

    .line 758
    .line 759
    invoke-direct {v0}, Lfmu;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 760
    .line 761
    .line 762
    :goto_e
    invoke-static {v10, v4}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    return-object v0

    .line 766
    :catchall_5
    move-exception v0

    .line 767
    move-object v1, v0

    .line 768
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 769
    :catchall_6
    move-exception v0

    .line 770
    invoke-static {v10, v1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    throw v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lacdy;

    .line 2
    .line 3
    iget-object v0, p0, Lacdy;->h:Lacdz;

    .line 4
    .line 5
    iget-object v1, p0, Lacdy;->i:Lfmc;

    .line 6
    .line 7
    iget p0, p0, Lacdy;->j:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lacdy;-><init>(Lacdz;Lfmc;ILcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
