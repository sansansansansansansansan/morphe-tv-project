.class public final synthetic Lfut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leug;

.field public final synthetic c:Lfuv;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Leug;Lfuv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfut;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfut;->b:Leug;

    .line 7
    .line 8
    iput-object p3, p0, Lfut;->c:Lfuv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lezd;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfut;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lezd;->a(Ljava/lang/String;)Leya;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lfut;->c:Lfuv;

    .line 17
    .line 18
    iget-object v0, v0, Lfut;->b:Leug;

    .line 19
    .line 20
    :try_start_0
    iget-object v0, v0, Leug;->b:Lcnnh;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v4, "state"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "output"

    .line 38
    .line 39
    invoke-static {v2, v5}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "initial_delay"

    .line 44
    .line 45
    invoke-static {v2, v6}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "interval_duration"

    .line 50
    .line 51
    invoke-static {v2, v7}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "flex_duration"

    .line 56
    .line 57
    invoke-static {v2, v8}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v9, "run_attempt_count"

    .line 62
    .line 63
    invoke-static {v2, v9}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "backoff_policy"

    .line 68
    .line 69
    invoke-static {v2, v10}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "backoff_delay_duration"

    .line 74
    .line 75
    invoke-static {v2, v11}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "last_enqueue_time"

    .line 80
    .line 81
    invoke-static {v2, v12}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-string v13, "period_count"

    .line 86
    .line 87
    invoke-static {v2, v13}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string v14, "generation"

    .line 92
    .line 93
    invoke-static {v2, v14}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-string v15, "next_schedule_time_override"

    .line 98
    .line 99
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    move/from16 p0, v15

    .line 104
    .line 105
    const-string v15, "stop_reason"

    .line 106
    .line 107
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    move/from16 p1, v15

    .line 112
    .line 113
    const-string v15, "worker_class_name"

    .line 114
    .line 115
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    move/from16 v16, v15

    .line 120
    .line 121
    const-string v15, "required_network_type"

    .line 122
    .line 123
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    move/from16 v17, v15

    .line 128
    .line 129
    const-string v15, "required_network_request"

    .line 130
    .line 131
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    move/from16 v18, v15

    .line 136
    .line 137
    const-string v15, "requires_charging"

    .line 138
    .line 139
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move/from16 v19, v15

    .line 144
    .line 145
    const-string v15, "requires_device_idle"

    .line 146
    .line 147
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move/from16 v20, v15

    .line 152
    .line 153
    const-string v15, "requires_battery_not_low"

    .line 154
    .line 155
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move/from16 v21, v15

    .line 160
    .line 161
    const-string v15, "requires_storage_not_low"

    .line 162
    .line 163
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v22, v15

    .line 168
    .line 169
    const-string v15, "trigger_content_update_delay"

    .line 170
    .line 171
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    move/from16 v23, v15

    .line 176
    .line 177
    const-string v15, "trigger_max_content_delay"

    .line 178
    .line 179
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    move/from16 v24, v15

    .line 184
    .line 185
    const-string v15, "content_uri_triggers"

    .line 186
    .line 187
    invoke-static {v2, v15}, Lewz;->a(Leya;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    move/from16 v25, v15

    .line 192
    .line 193
    new-instance v15, Latx;

    .line 194
    .line 195
    invoke-direct {v15}, Latx;-><init>()V

    .line 196
    .line 197
    .line 198
    move/from16 v26, v14

    .line 199
    .line 200
    new-instance v14, Latx;

    .line 201
    .line 202
    invoke-direct {v14}, Latx;-><init>()V

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-interface {v2}, Leya;->l()Z

    .line 206
    .line 207
    .line 208
    move-result v27

    .line 209
    if-eqz v27, :cond_2

    .line 210
    .line 211
    move/from16 v27, v13

    .line 212
    .line 213
    invoke-interface {v2, v0}, Leya;->d(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v15, v13}, Lauz;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v28

    .line 221
    if-nez v28, :cond_0

    .line 222
    .line 223
    move/from16 v28, v12

    .line 224
    .line 225
    new-instance v12, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v13, v12}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_0
    move/from16 v28, v12

    .line 235
    .line 236
    :goto_1
    invoke-interface {v2, v0}, Leya;->d(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v14, v12}, Lauz;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_1

    .line 245
    .line 246
    new-instance v13, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v12, v13}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_1
    move/from16 v13, v27

    .line 255
    .line 256
    move/from16 v12, v28

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_2
    move/from16 v28, v12

    .line 260
    .line 261
    move/from16 v27, v13

    .line 262
    .line 263
    invoke-interface {v2}, Leya;->j()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v1, v15}, Lfuv;->c(Lezd;Latx;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v1, v14}, Lfuv;->b(Lezd;Latx;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-interface {v2}, Leya;->l()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_1f

    .line 282
    .line 283
    const/4 v3, -0x1

    .line 284
    if-eq v0, v3, :cond_1e

    .line 285
    .line 286
    invoke-interface {v2, v0}, Leya;->d(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v30

    .line 290
    if-eq v4, v3, :cond_1d

    .line 291
    .line 292
    invoke-interface {v2, v4}, Leya;->b(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    long-to-int v12, v12

    .line 297
    invoke-static {v12}, Lfxk;->b(I)Lfnv;

    .line 298
    .line 299
    .line 300
    move-result-object v31

    .line 301
    if-eq v5, v3, :cond_1c

    .line 302
    .line 303
    invoke-interface {v2, v5}, Leya;->m(I)[B

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    sget-object v13, Lfmc;->a:Lfmc;

    .line 308
    .line 309
    invoke-static {v12}, Lfma;->a([B)Lfmc;

    .line 310
    .line 311
    .line 312
    move-result-object v32

    .line 313
    if-ne v6, v3, :cond_3

    .line 314
    .line 315
    const-wide/16 v33, 0x0

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_3
    invoke-interface {v2, v6}, Leya;->b(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v33

    .line 322
    :goto_3
    if-ne v7, v3, :cond_4

    .line 323
    .line 324
    const-wide/16 v35, 0x0

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_4
    invoke-interface {v2, v7}, Leya;->b(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v35

    .line 331
    :goto_4
    if-ne v8, v3, :cond_5

    .line 332
    .line 333
    const-wide/16 v37, 0x0

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-interface {v2, v8}, Leya;->b(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v37

    .line 340
    :goto_5
    const/16 v29, 0x0

    .line 341
    .line 342
    if-ne v9, v3, :cond_6

    .line 343
    .line 344
    move/from16 v12, v29

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_6
    invoke-interface {v2, v9}, Leya;->b(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    long-to-int v12, v12

    .line 352
    :goto_6
    if-eq v10, v3, :cond_1b

    .line 353
    .line 354
    move v13, v4

    .line 355
    invoke-interface {v2, v10}, Leya;->b(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    long-to-int v3, v3

    .line 360
    invoke-static {v3}, Lfxk;->l(I)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const/4 v4, -0x1

    .line 365
    if-ne v11, v4, :cond_7

    .line 366
    .line 367
    const-wide/16 v42, 0x0

    .line 368
    .line 369
    :goto_7
    move/from16 v41, v3

    .line 370
    .line 371
    move/from16 v3, v28

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_7
    invoke-interface {v2, v11}, Leya;->b(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v41

    .line 378
    move-wide/from16 v42, v41

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_8
    if-ne v3, v4, :cond_8

    .line 382
    .line 383
    const-wide/16 v44, 0x0

    .line 384
    .line 385
    :goto_9
    move/from16 v28, v3

    .line 386
    .line 387
    move/from16 v3, v27

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_8
    invoke-interface {v2, v3}, Leya;->b(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v44

    .line 394
    goto :goto_9

    .line 395
    :goto_a
    if-ne v3, v4, :cond_9

    .line 396
    .line 397
    move/from16 v27, v5

    .line 398
    .line 399
    move/from16 v46, v29

    .line 400
    .line 401
    move v5, v4

    .line 402
    :goto_b
    move/from16 v4, v26

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_9
    move/from16 v27, v5

    .line 406
    .line 407
    invoke-interface {v2, v3}, Leya;->b(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    long-to-int v4, v4

    .line 412
    move/from16 v46, v4

    .line 413
    .line 414
    const/4 v5, -0x1

    .line 415
    goto :goto_b

    .line 416
    :goto_c
    if-ne v4, v5, :cond_a

    .line 417
    .line 418
    move/from16 v26, v6

    .line 419
    .line 420
    move/from16 v47, v29

    .line 421
    .line 422
    move v6, v5

    .line 423
    :goto_d
    move/from16 v5, p0

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_a
    move/from16 v26, v6

    .line 427
    .line 428
    invoke-interface {v2, v4}, Leya;->b(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    long-to-int v5, v5

    .line 433
    move/from16 v47, v5

    .line 434
    .line 435
    const/4 v6, -0x1

    .line 436
    goto :goto_d

    .line 437
    :goto_e
    if-ne v5, v6, :cond_b

    .line 438
    .line 439
    const-wide/16 v48, 0x0

    .line 440
    .line 441
    :goto_f
    move/from16 p0, v3

    .line 442
    .line 443
    move/from16 v3, p1

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_b
    invoke-interface {v2, v5}, Leya;->b(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v48

    .line 450
    goto :goto_f

    .line 451
    :goto_10
    if-ne v3, v6, :cond_c

    .line 452
    .line 453
    move/from16 p1, v7

    .line 454
    .line 455
    move/from16 v50, v29

    .line 456
    .line 457
    move v7, v6

    .line 458
    :goto_11
    move/from16 v6, v16

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_c
    move/from16 p1, v7

    .line 462
    .line 463
    invoke-interface {v2, v3}, Leya;->b(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    long-to-int v6, v6

    .line 468
    move/from16 v50, v6

    .line 469
    .line 470
    const/4 v7, -0x1

    .line 471
    goto :goto_11

    .line 472
    :goto_12
    if-eq v6, v7, :cond_1a

    .line 473
    .line 474
    invoke-interface {v2, v6}, Leya;->d(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v52

    .line 478
    move/from16 v16, v3

    .line 479
    .line 480
    move/from16 v3, v17

    .line 481
    .line 482
    if-eq v3, v7, :cond_19

    .line 483
    .line 484
    move/from16 v17, v8

    .line 485
    .line 486
    invoke-interface {v2, v3}, Leya;->b(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    long-to-int v7, v7

    .line 491
    invoke-static {v7}, Lfxk;->i(I)I

    .line 492
    .line 493
    .line 494
    move-result v55

    .line 495
    move/from16 v7, v18

    .line 496
    .line 497
    const/4 v8, -0x1

    .line 498
    if-eq v7, v8, :cond_18

    .line 499
    .line 500
    invoke-interface {v2, v7}, Leya;->m(I)[B

    .line 501
    .line 502
    .line 503
    move-result-object v18

    .line 504
    invoke-static/range {v18 .. v18}, Lfxk;->c([B)Lfxy;

    .line 505
    .line 506
    .line 507
    move-result-object v54

    .line 508
    const/16 v18, 0x1

    .line 509
    .line 510
    move/from16 v65, v3

    .line 511
    .line 512
    move/from16 v3, v19

    .line 513
    .line 514
    if-ne v3, v8, :cond_d

    .line 515
    .line 516
    move/from16 v19, v9

    .line 517
    .line 518
    move/from16 v56, v29

    .line 519
    .line 520
    move v9, v8

    .line 521
    move/from16 v8, v20

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_d
    move/from16 v19, v9

    .line 525
    .line 526
    invoke-interface {v2, v3}, Leya;->b(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v8

    .line 530
    long-to-int v8, v8

    .line 531
    if-eqz v8, :cond_e

    .line 532
    .line 533
    move/from16 v56, v18

    .line 534
    .line 535
    move/from16 v8, v20

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_e
    move/from16 v8, v20

    .line 539
    .line 540
    move/from16 v56, v29

    .line 541
    .line 542
    :goto_13
    const/4 v9, -0x1

    .line 543
    :goto_14
    if-ne v8, v9, :cond_f

    .line 544
    .line 545
    move/from16 v20, v10

    .line 546
    .line 547
    move/from16 v57, v29

    .line 548
    .line 549
    move v10, v9

    .line 550
    move/from16 v9, v21

    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_f
    move/from16 v20, v10

    .line 554
    .line 555
    invoke-interface {v2, v8}, Leya;->b(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v9

    .line 559
    long-to-int v9, v9

    .line 560
    if-eqz v9, :cond_10

    .line 561
    .line 562
    move/from16 v57, v18

    .line 563
    .line 564
    move/from16 v9, v21

    .line 565
    .line 566
    goto :goto_15

    .line 567
    :cond_10
    move/from16 v9, v21

    .line 568
    .line 569
    move/from16 v57, v29

    .line 570
    .line 571
    :goto_15
    const/4 v10, -0x1

    .line 572
    :goto_16
    if-ne v9, v10, :cond_11

    .line 573
    .line 574
    move/from16 v21, v11

    .line 575
    .line 576
    move/from16 v58, v29

    .line 577
    .line 578
    move v11, v10

    .line 579
    move/from16 v10, v22

    .line 580
    .line 581
    goto :goto_18

    .line 582
    :cond_11
    move/from16 v21, v11

    .line 583
    .line 584
    invoke-interface {v2, v9}, Leya;->b(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v10

    .line 588
    long-to-int v10, v10

    .line 589
    if-eqz v10, :cond_12

    .line 590
    .line 591
    move/from16 v58, v18

    .line 592
    .line 593
    move/from16 v10, v22

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_12
    move/from16 v10, v22

    .line 597
    .line 598
    move/from16 v58, v29

    .line 599
    .line 600
    :goto_17
    const/4 v11, -0x1

    .line 601
    :goto_18
    if-ne v10, v11, :cond_13

    .line 602
    .line 603
    move/from16 v22, v12

    .line 604
    .line 605
    move/from16 v59, v29

    .line 606
    .line 607
    move v12, v11

    .line 608
    move/from16 v11, v23

    .line 609
    .line 610
    goto :goto_1a

    .line 611
    :cond_13
    move/from16 v22, v12

    .line 612
    .line 613
    invoke-interface {v2, v10}, Leya;->b(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v11

    .line 617
    long-to-int v11, v11

    .line 618
    if-eqz v11, :cond_14

    .line 619
    .line 620
    move/from16 v59, v18

    .line 621
    .line 622
    move/from16 v11, v23

    .line 623
    .line 624
    goto :goto_19

    .line 625
    :cond_14
    move/from16 v11, v23

    .line 626
    .line 627
    move/from16 v59, v29

    .line 628
    .line 629
    :goto_19
    const/4 v12, -0x1

    .line 630
    :goto_1a
    if-ne v11, v12, :cond_15

    .line 631
    .line 632
    const-wide/16 v60, 0x0

    .line 633
    .line 634
    :goto_1b
    move/from16 v18, v3

    .line 635
    .line 636
    move/from16 v3, v24

    .line 637
    .line 638
    goto :goto_1c

    .line 639
    :cond_15
    invoke-interface {v2, v11}, Leya;->b(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v60

    .line 643
    goto :goto_1b

    .line 644
    :goto_1c
    if-ne v3, v12, :cond_16

    .line 645
    .line 646
    const-wide/16 v62, 0x0

    .line 647
    .line 648
    :goto_1d
    move/from16 v24, v3

    .line 649
    .line 650
    move/from16 v3, v25

    .line 651
    .line 652
    goto :goto_1e

    .line 653
    :cond_16
    invoke-interface {v2, v3}, Leya;->b(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v23

    .line 657
    move-wide/from16 v62, v23

    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :goto_1e
    if-eq v3, v12, :cond_17

    .line 661
    .line 662
    invoke-interface {v2, v3}, Leya;->m(I)[B

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-static {v12}, Lfxk;->d([B)Ljava/util/Set;

    .line 667
    .line 668
    .line 669
    move-result-object v64

    .line 670
    new-instance v53, Lflu;

    .line 671
    .line 672
    invoke-direct/range {v53 .. v64}, Lflu;-><init>(Lfxy;IZZZZJJLjava/util/Set;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v2, v0}, Leya;->d(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    invoke-static {v15, v12}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    move-object/from16 v51, v12

    .line 687
    .line 688
    check-cast v51, Ljava/util/List;

    .line 689
    .line 690
    invoke-interface {v2, v0}, Leya;->d(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    invoke-static {v14, v12}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    check-cast v12, Ljava/util/List;

    .line 702
    .line 703
    new-instance v29, Lfvt;

    .line 704
    .line 705
    move/from16 v40, v22

    .line 706
    .line 707
    move-object/from16 v39, v53

    .line 708
    .line 709
    move-object/from16 v53, v12

    .line 710
    .line 711
    invoke-direct/range {v29 .. v53}, Lfvt;-><init>(Ljava/lang/String;Lfnv;Lfmc;JJJLflu;IIJJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v12, v29

    .line 715
    .line 716
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move/from16 v22, v27

    .line 720
    .line 721
    move/from16 v27, p0

    .line 722
    .line 723
    move/from16 p0, v5

    .line 724
    .line 725
    move/from16 v5, v22

    .line 726
    .line 727
    move/from16 v25, v3

    .line 728
    .line 729
    move/from16 v22, v10

    .line 730
    .line 731
    move/from16 v23, v11

    .line 732
    .line 733
    move/from16 v10, v20

    .line 734
    .line 735
    move/from16 v11, v21

    .line 736
    .line 737
    move/from16 v20, v8

    .line 738
    .line 739
    move/from16 v21, v9

    .line 740
    .line 741
    move/from16 v8, v17

    .line 742
    .line 743
    move/from16 v9, v19

    .line 744
    .line 745
    move/from16 v17, v65

    .line 746
    .line 747
    move/from16 v19, v18

    .line 748
    .line 749
    move/from16 v18, v7

    .line 750
    .line 751
    move/from16 v7, p1

    .line 752
    .line 753
    move/from16 p1, v16

    .line 754
    .line 755
    move/from16 v16, v6

    .line 756
    .line 757
    move/from16 v6, v26

    .line 758
    .line 759
    move/from16 v26, v4

    .line 760
    .line 761
    move v4, v13

    .line 762
    goto/16 :goto_2

    .line 763
    .line 764
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    .line 767
    .line 768
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 773
    .line 774
    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    .line 775
    .line 776
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 781
    .line 782
    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    .line 783
    .line 784
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 789
    .line 790
    const-string v1, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    .line 791
    .line 792
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 797
    .line 798
    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    .line 799
    .line 800
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 805
    .line 806
    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    .line 807
    .line 808
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 813
    .line 814
    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    .line 815
    .line 816
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 821
    .line 822
    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    .line 823
    .line 824
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 828
    :cond_1f
    invoke-interface {v2}, Leya;->close()V

    .line 829
    .line 830
    .line 831
    return-object v1

    .line 832
    :catchall_0
    move-exception v0

    .line 833
    invoke-interface {v2}, Leya;->close()V

    .line 834
    .line 835
    .line 836
    throw v0
.end method
