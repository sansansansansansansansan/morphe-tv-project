.class public final Laxfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczs;


# instance fields
.field private final a:Laxes;

.field private final b:Laxev;


# direct methods
.method public constructor <init>(Laxes;Laxev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfm;->a:Laxes;

    .line 5
    .line 6
    iput-object p2, p0, Laxfm;->b:Laxev;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Labll;Laczn;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Laxfm;->a:Laxes;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    iget-object v4, v4, Laczn;->a:Lbah;

    .line 18
    .line 19
    if-eqz v3, :cond_17

    .line 20
    .line 21
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lboxe;

    .line 26
    .line 27
    iget v3, v2, Lboxe;->b:I

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_17

    .line 32
    .line 33
    iget-object v3, v0, Laxfm;->b:Laxev;

    .line 34
    .line 35
    iget-object v0, v1, Labll;->b:Lbnbs;

    .line 36
    .line 37
    iget-object v1, v1, Labll;->a:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v6, Laxfk;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v7, Laxfl;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v8, v3, Laxev;->g:Lbflk;

    .line 50
    .line 51
    const-string v9, "process"

    .line 52
    .line 53
    const-string v10, "com/google/android/libraries/youtube/notification/chime/SurveyNotificationProcessor"

    .line 54
    .line 55
    const-string v11, "SurveyNotificationProcessor.java"

    .line 56
    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    sget-object v0, Laxev;->a:Lbkob;

    .line 60
    .line 61
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lbkny;

    .line 66
    .line 67
    const/16 v1, 0x67

    .line 68
    .line 69
    invoke-interface {v0, v10, v9, v1, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lbkny;

    .line 74
    .line 75
    const-string v1, "InnerTubeIconResolver was unexpectedly null."

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    :try_start_0
    iget-object v8, v3, Laxev;->d:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v13, 0x1f

    .line 90
    .line 91
    if-lt v12, v13, :cond_1

    .line 92
    .line 93
    const v12, 0x7f0e02e0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const v12, 0x7f0e02df

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {v6, v8, v12}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/widget/RemoteViews;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 109
    .line 110
    iget-object v8, v0, Lbnbs;->e:Ljava/lang/String;

    .line 111
    .line 112
    const v12, 0x7f0b0339

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v12, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v12, v0, Lbnbs;->f:Ljava/lang/String;

    .line 119
    .line 120
    const v0, 0x7f0b0333

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v0, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v2, Lboxe;->i:Lcdft;

    .line 127
    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    sget-object v0, Lcdft;->a:Lcdft;

    .line 131
    .line 132
    :cond_2
    move-object v13, v0

    .line 133
    const/4 v15, 0x0

    .line 134
    :goto_1
    iget-object v0, v13, Lcdft;->b:Lbnjc;

    .line 135
    .line 136
    invoke-interface {v0}, Lbnjc;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ge v15, v0, :cond_15

    .line 141
    .line 142
    sget-object v0, Laxev;->b:Lbkff;

    .line 143
    .line 144
    move-object v14, v0

    .line 145
    check-cast v14, Lbklz;

    .line 146
    .line 147
    iget v14, v14, Lbklz;->c:I

    .line 148
    .line 149
    if-ge v15, v14, :cond_14

    .line 150
    .line 151
    sget-object v14, Laxev;->c:Lbkff;

    .line 152
    .line 153
    move-object v5, v14

    .line 154
    check-cast v5, Lbklz;

    .line 155
    .line 156
    iget v5, v5, Lbklz;->c:I

    .line 157
    .line 158
    if-lt v15, v5, :cond_3

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_3
    invoke-virtual {v0, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v14, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iget-object v14, v13, Lcdft;->b:Lbnjc;

    .line 183
    .line 184
    invoke-interface {v14, v15}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lcdfs;

    .line 189
    .line 190
    move-object/from16 v16, v12

    .line 191
    .line 192
    iget-object v12, v3, Laxev;->g:Lbflk;

    .line 193
    .line 194
    move-object/from16 v17, v8

    .line 195
    .line 196
    iget-object v8, v14, Lcdfs;->c:Lbtlu;

    .line 197
    .line 198
    if-nez v8, :cond_4

    .line 199
    .line 200
    sget-object v8, Lbtlu;->a:Lbtlu;

    .line 201
    .line 202
    :cond_4
    iget v8, v8, Lbtlu;->c:I

    .line 203
    .line 204
    invoke-static {v8}, Lbtlt;->a(I)Lbtlt;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-nez v8, :cond_5

    .line 209
    .line 210
    sget-object v8, Lbtlt;->a:Lbtlt;

    .line 211
    .line 212
    :cond_5
    invoke-interface {v12, v8}, Lbflk;->a(Lbtlt;)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v6, v0, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 217
    .line 218
    .line 219
    iget v0, v14, Lcdfs;->b:I

    .line 220
    .line 221
    and-int/lit8 v0, v0, 0x2

    .line 222
    .line 223
    if-eqz v0, :cond_13

    .line 224
    .line 225
    iget-object v0, v2, Lboxe;->k:Lbwjo;

    .line 226
    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 230
    .line 231
    :cond_6
    iget-object v8, v3, Laxev;->h:Landroid/content/Intent;

    .line 232
    .line 233
    if-nez v8, :cond_7

    .line 234
    .line 235
    move-object/from16 v19, v2

    .line 236
    .line 237
    move-object/from16 v20, v4

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_7
    new-instance v12, Landroid/content/Intent;

    .line 243
    .line 244
    invoke-direct {v12, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    if-nez p1, :cond_8

    .line 248
    .line 249
    move-object/from16 v18, v0

    .line 250
    .line 251
    move-object/from16 v19, v2

    .line 252
    .line 253
    move-object/from16 v20, v4

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lacdk;->q()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v8}, Lacdm;->a(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    move-object/from16 v18, v0

    .line 265
    .line 266
    const-string v0, "gnp-account-type"

    .line 267
    .line 268
    invoke-virtual {v12, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    move-object/from16 v19, v2

    .line 276
    .line 277
    const v2, -0x164fa3ae

    .line 278
    .line 279
    .line 280
    move-object/from16 v20, v4

    .line 281
    .line 282
    const-string v4, "encoded-gnp-account-id"

    .line 283
    .line 284
    if-eq v0, v2, :cond_a

    .line 285
    .line 286
    const v2, 0x214372

    .line 287
    .line 288
    .line 289
    if-eq v0, v2, :cond_9

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_9
    const-string v0, "GAIA"

    .line 293
    .line 294
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Lacdk;->j()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Laxer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_a
    const-string v0, "DELEGATED_GAIA"

    .line 313
    .line 314
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    invoke-virtual/range {p1 .. p1}, Lacdk;->n()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Laxer;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    :cond_b
    :goto_2
    const-string v0, "chime-thread-id"

    .line 332
    .line 333
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    iget v0, v14, Lcdfs;->b:I

    .line 337
    .line 338
    and-int/lit8 v0, v0, 0x2

    .line 339
    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    iget-object v0, v14, Lcdfs;->d:Lbqlf;

    .line 343
    .line 344
    if-nez v0, :cond_c

    .line 345
    .line 346
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 347
    .line 348
    :cond_c
    invoke-static {v12, v0}, Laxjb;->a(Landroid/content/Intent;Lbqlf;)V

    .line 349
    .line 350
    .line 351
    :cond_d
    iget v0, v14, Lcdfs;->b:I

    .line 352
    .line 353
    and-int/lit8 v0, v0, 0x4

    .line 354
    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    iget-object v0, v3, Laxev;->e:Laxeq;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Laxeq;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v2, Laxeu;

    .line 364
    .line 365
    invoke-direct {v2, v12}, Laxeu;-><init>(Landroid/content/Intent;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const/4 v8, 0x1

    .line 373
    if-ne v8, v4, :cond_e

    .line 374
    .line 375
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v2, v2, Laxeu;->a:Landroid/content/Intent;

    .line 380
    .line 381
    check-cast v0, Lasex;

    .line 382
    .line 383
    invoke-static {v2, v0}, Laxix;->c(Landroid/content/Intent;Lasex;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    const-string v0, "interaction_type"

    .line 387
    .line 388
    invoke-virtual {v12, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    iget-object v0, v14, Lcdfs;->e:Lbwjo;

    .line 392
    .line 393
    if-nez v0, :cond_f

    .line 394
    .line 395
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 396
    .line 397
    :cond_f
    invoke-static {v12, v0}, Laxiz;->c(Landroid/content/Intent;Lbwjo;)V

    .line 398
    .line 399
    .line 400
    if-nez v18, :cond_10

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_10
    const-string v0, "parent_logging_directive"

    .line 404
    .line 405
    invoke-virtual/range {v18 .. v18}, Lbngh;->toByteArray()[B

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v12, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    :cond_11
    :goto_3
    move-object v14, v12

    .line 413
    :goto_4
    if-nez v14, :cond_12

    .line 414
    .line 415
    sget-object v0, Laxev;->a:Lbkob;

    .line 416
    .line 417
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lbkny;

    .line 422
    .line 423
    const/16 v2, 0x92

    .line 424
    .line 425
    invoke-interface {v0, v10, v9, v2, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lbkny;

    .line 430
    .line 431
    const-string v2, "Action Intent is null for survey option at position: %d"

    .line 432
    .line 433
    invoke-interface {v0, v2, v15}, Lbkny;->u(Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_12
    :try_start_1
    iget-object v0, v3, Laxev;->d:Landroid/content/Context;

    .line 438
    .line 439
    invoke-static {v7, v0, v14}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Landroid/app/PendingIntent;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 444
    .line 445
    invoke-virtual {v6, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-virtual {v6, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :catch_0
    move-exception v0

    .line 454
    sget-object v2, Laxev;->a:Lbkob;

    .line 455
    .line 456
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lbkny;

    .line 461
    .line 462
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lbkny;

    .line 467
    .line 468
    const/16 v4, 0x9a

    .line 469
    .line 470
    invoke-interface {v2, v10, v9, v4, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lbkny;

    .line 475
    .line 476
    const-string v4, "Exception while getting PendingIntent for survey option: %s"

    .line 477
    .line 478
    invoke-interface {v2, v4, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_13
    move-object/from16 v19, v2

    .line 483
    .line 484
    move-object/from16 v20, v4

    .line 485
    .line 486
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 487
    .line 488
    move-object/from16 v12, v16

    .line 489
    .line 490
    move-object/from16 v8, v17

    .line 491
    .line 492
    move-object/from16 v2, v19

    .line 493
    .line 494
    move-object/from16 v4, v20

    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_14
    :goto_6
    move-object/from16 v20, v4

    .line 499
    .line 500
    move-object/from16 v17, v8

    .line 501
    .line 502
    move-object/from16 v16, v12

    .line 503
    .line 504
    sget-object v0, Laxev;->a:Lbkob;

    .line 505
    .line 506
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lbkny;

    .line 511
    .line 512
    const/16 v1, 0x83

    .line 513
    .line 514
    invoke-interface {v0, v10, v9, v1, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lbkny;

    .line 519
    .line 520
    iget-object v1, v13, Lcdft;->b:Lbnjc;

    .line 521
    .line 522
    invoke-interface {v1}, Lbnjc;->size()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    const-string v2, "Too many survey options: %d"

    .line 527
    .line 528
    invoke-interface {v0, v2, v1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_15
    move-object/from16 v20, v4

    .line 533
    .line 534
    move-object/from16 v17, v8

    .line 535
    .line 536
    move-object/from16 v16, v12

    .line 537
    .line 538
    :goto_7
    iget-object v0, v3, Laxev;->f:Lcljg;

    .line 539
    .line 540
    const-wide/32 v1, 0x2b8d05e

    .line 541
    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_16

    .line 549
    .line 550
    move-object/from16 v1, v20

    .line 551
    .line 552
    iput-boolean v3, v1, Lbah;->m:Z

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    iput-object v0, v1, Lbah;->h:Landroid/app/PendingIntent;

    .line 556
    .line 557
    move-object/from16 v2, v17

    .line 558
    .line 559
    invoke-virtual {v1, v2}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v2, v16

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    iput-object v6, v1, Lbah;->D:Landroid/widget/RemoteViews;

    .line 568
    .line 569
    return-void

    .line 570
    :cond_16
    move-object/from16 v1, v20

    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    iput-object v0, v1, Lbah;->h:Landroid/app/PendingIntent;

    .line 574
    .line 575
    invoke-virtual {v1, v6}, Lbah;->i(Landroid/widget/RemoteViews;)V

    .line 576
    .line 577
    .line 578
    iput-object v6, v1, Lbah;->D:Landroid/widget/RemoteViews;

    .line 579
    .line 580
    return-void

    .line 581
    :catch_1
    move-exception v0

    .line 582
    sget-object v1, Laxev;->a:Lbkob;

    .line 583
    .line 584
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lbkny;

    .line 589
    .line 590
    invoke-interface {v1, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lbkny;

    .line 595
    .line 596
    const/16 v2, 0x74

    .line 597
    .line 598
    invoke-interface {v1, v10, v9, v2, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lbkny;

    .line 603
    .line 604
    const-string v2, "Exception while providing RemoveViews: %s"

    .line 605
    .line 606
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_17
    move-object v1, v4

    .line 611
    const/16 v0, 0x10

    .line 612
    .line 613
    const/4 v8, 0x1

    .line 614
    invoke-virtual {v1, v0, v8}, Lbah;->e(IZ)V

    .line 615
    .line 616
    .line 617
    return-void
.end method
