.class public final Lbbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbab;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Lbah;

.field private final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lbah;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    iput-object v2, v0, Lbbm;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object v1, v0, Lbbm;->c:Lbah;

    .line 17
    .line 18
    iget-object v2, v1, Lbah;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object v2, v0, Lbbm;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v1, Lbah;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v4, v1, Lbah;->E:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v5, Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    iput-object v5, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 32
    .line 33
    iget-object v3, v1, Lbah;->I:Landroid/app/Notification;

    .line 34
    .line 35
    iget-wide v6, v3, Landroid/app/Notification;->when:J

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 42
    .line 43
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    invoke-static {v6}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getSmallIcon(I)I

    move-result v6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 56
    const/4 v7, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 69
    .line 70
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 71
    .line 72
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 79
    const/4 v8, 0x2

    .line 80
    and-int/2addr v6, v8

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    move v6, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v6, v10

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 94
    .line 95
    and-int/lit8 v6, v6, 0x8

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    move v6, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v6, v10

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 107
    .line 108
    and-int/lit8 v6, v6, 0x10

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    move v6, v9

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v6, v10

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    iget-object v6, v1, Lbah;->e:Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    iget-object v6, v1, Lbah;->f:Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    iget-object v6, v1, Lbah;->j:Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    iget-object v6, v1, Lbah;->h:Landroid/app/PendingIntent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 153
    move-result-object v4

    .line 154
    .line 155
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 156
    .line 157
    and-int/lit16 v6, v6, 0x80

    .line 158
    .line 159
    if-eqz v6, :cond_3

    .line 160
    move v6, v9

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move v6, v10

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {v4, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    iget v6, v1, Lbah;->k:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    iget v6, v1, Lbah;->q:I

    .line 175
    .line 176
    iget v11, v1, Lbah;->r:I

    .line 177
    .line 178
    iget-boolean v12, v1, Lbah;->s:Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v6, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 182
    .line 183
    iget-object v4, v1, Lbah;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 184
    .line 185
    if-nez v4, :cond_4

    .line 186
    move-object v2, v7

    .line 187
    goto :goto_4

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-static {v4, v2}, Lbed;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    iget-object v2, v1, Lbah;->o:Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    iget v4, v1, Lbah;->l:I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 210
    .line 211
    iget-object v2, v1, Lbah;->n:Lbbk;

    .line 212
    .line 213
    instance-of v4, v2, Lbak;

    .line 214
    .line 215
    if-eqz v4, :cond_e

    .line 216
    move-object v11, v2

    .line 217
    .line 218
    check-cast v11, Lbak;

    .line 219
    .line 220
    iget-object v2, v11, Lbak;->b:Landroid/app/PendingIntent;

    .line 221
    .line 222
    if-nez v2, :cond_5

    .line 223
    .line 224
    iget-object v14, v11, Lbak;->f:Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    const v15, 0x7f06006e

    .line 228
    .line 229
    iget-object v2, v11, Lbak;->c:Landroid/app/PendingIntent;

    .line 230
    .line 231
    .line 232
    const v12, 0x7f08026a

    .line 233
    .line 234
    .line 235
    const v13, 0x7f1401af

    .line 236
    .line 237
    move-object/from16 v16, v2

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v11 .. v16}, Lbak;->d(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lbad;

    .line 241
    move-result-object v2

    .line 242
    goto :goto_5

    .line 243
    .line 244
    :cond_5
    iget-object v14, v11, Lbak;->f:Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    const v15, 0x7f06006e

    .line 248
    .line 249
    .line 250
    const v12, 0x7f08026a

    .line 251
    .line 252
    .line 253
    const v13, 0x7f1401ae

    .line 254
    .line 255
    move-object/from16 v16, v2

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v11 .. v16}, Lbak;->d(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lbad;

    .line 259
    move-result-object v2

    .line 260
    .line 261
    :goto_5
    iget-object v4, v11, Lbak;->a:Landroid/app/PendingIntent;

    .line 262
    .line 263
    if-nez v4, :cond_6

    .line 264
    move-object v4, v7

    .line 265
    goto :goto_8

    .line 266
    .line 267
    :cond_6
    iget-boolean v5, v11, Lbak;->d:Z

    .line 268
    .line 269
    if-eq v9, v5, :cond_7

    .line 270
    .line 271
    .line 272
    const v6, 0x7f080266

    .line 273
    goto :goto_6

    .line 274
    .line 275
    .line 276
    :cond_7
    const v6, 0x7f080268

    .line 277
    :goto_6
    move v12, v6

    .line 278
    .line 279
    if-eq v9, v5, :cond_8

    .line 280
    .line 281
    .line 282
    const v5, 0x7f1401ac

    .line 283
    goto :goto_7

    .line 284
    .line 285
    .line 286
    :cond_8
    const v5, 0x7f1401ad

    .line 287
    :goto_7
    move v13, v5

    .line 288
    .line 289
    iget-object v14, v11, Lbak;->e:Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    const v15, 0x7f06006d

    .line 293
    .line 294
    move-object/from16 v16, v4

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v11 .. v16}, Lbak;->d(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lbad;

    .line 298
    move-result-object v4

    .line 299
    .line 300
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 301
    const/4 v6, 0x3

    .line 302
    .line 303
    .line 304
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    iget-object v2, v11, Lbak;->h:Lbah;

    .line 310
    .line 311
    iget-object v2, v2, Lbah;->b:Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 315
    move-result v6

    .line 316
    move v11, v10

    .line 317
    .line 318
    :goto_9
    if-ge v11, v6, :cond_c

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v12

    .line 323
    .line 324
    check-cast v12, Lbad;

    .line 325
    .line 326
    if-eqz v12, :cond_9

    .line 327
    .line 328
    iget-object v13, v12, Lbad;->a:Landroid/os/Bundle;

    .line 329
    .line 330
    const-string v14, "key_action_priority"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 334
    move-result v13

    .line 335
    .line 336
    if-nez v13, :cond_a

    .line 337
    .line 338
    .line 339
    :cond_9
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    add-int/lit8 v8, v8, -0x1

    .line 342
    .line 343
    :cond_a
    if-eqz v4, :cond_b

    .line 344
    .line 345
    if-ne v8, v9, :cond_b

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    move v8, v10

    .line 350
    .line 351
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 352
    goto :goto_9

    .line 353
    .line 354
    :cond_c
    if-eqz v4, :cond_d

    .line 355
    .line 356
    if-lez v8, :cond_d

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 363
    move-result v2

    .line 364
    move v4, v10

    .line 365
    .line 366
    :goto_a
    if-ge v4, v2, :cond_f

    .line 367
    .line 368
    .line 369
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v6

    .line 371
    .line 372
    check-cast v6, Lbad;

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v6}, Lbbm;->a(Lbad;)V

    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    goto :goto_a

    .line 379
    .line 380
    :cond_e
    iget-object v2, v1, Lbah;->b:Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 384
    move-result v4

    .line 385
    move v5, v10

    .line 386
    .line 387
    :goto_b
    if-ge v5, v4, :cond_f

    .line 388
    .line 389
    .line 390
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v6

    .line 392
    .line 393
    check-cast v6, Lbad;

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v6}, Lbbm;->a(Lbad;)V

    .line 397
    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 399
    goto :goto_b

    .line 400
    .line 401
    :cond_f
    iget-object v2, v1, Lbah;->y:Landroid/os/Bundle;

    .line 402
    .line 403
    if-eqz v2, :cond_10

    .line 404
    .line 405
    iget-object v4, v0, Lbbm;->d:Landroid/os/Bundle;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 409
    .line 410
    :cond_10
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 411
    .line 412
    iget-boolean v4, v1, Lbah;->m:Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 416
    .line 417
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 418
    .line 419
    iget-boolean v4, v1, Lbah;->w:Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 423
    .line 424
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 425
    .line 426
    iget-object v4, v1, Lbah;->t:Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 430
    .line 431
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 432
    .line 433
    iget-object v4, v1, Lbah;->v:Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 437
    .line 438
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 439
    .line 440
    iget-boolean v4, v1, Lbah;->u:Z

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 444
    .line 445
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 446
    .line 447
    iget-object v4, v1, Lbah;->x:Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 451
    .line 452
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 453
    .line 454
    iget v4, v1, Lbah;->z:I

    invoke-static {v4}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getColor(I)I

    move-result v4

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 458
    .line 459
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 460
    .line 461
    iget v4, v1, Lbah;->A:I

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 465
    .line 466
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 467
    .line 468
    iget-object v4, v1, Lbah;->B:Landroid/app/Notification;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 472
    .line 473
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 474
    .line 475
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 476
    .line 477
    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 481
    .line 482
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 483
    .line 484
    const/16 v3, 0x1c

    .line 485
    .line 486
    if-ge v2, v3, :cond_14

    .line 487
    .line 488
    iget-object v2, v1, Lbah;->c:Ljava/util/ArrayList;

    .line 489
    .line 490
    new-instance v4, Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 494
    move-result v5

    .line 495
    .line 496
    .line 497
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 501
    move-result-object v2

    .line 502
    .line 503
    .line 504
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    move-result v5

    .line 506
    .line 507
    if-eqz v5, :cond_13

    .line 508
    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    move-result-object v5

    .line 512
    .line 513
    check-cast v5, Lbbw;

    .line 514
    .line 515
    iget-object v6, v5, Lbbw;->c:Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v6, :cond_11

    .line 518
    goto :goto_d

    .line 519
    .line 520
    :cond_11
    iget-object v6, v5, Lbbw;->a:Ljava/lang/CharSequence;

    .line 521
    .line 522
    if-eqz v6, :cond_12

    .line 523
    .line 524
    iget-object v5, v5, Lbbw;->a:Ljava/lang/CharSequence;

    .line 525
    .line 526
    .line 527
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    move-result-object v5

    .line 532
    .line 533
    const-string v6, "name:"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    move-result-object v6

    .line 538
    goto :goto_d

    .line 539
    .line 540
    :cond_12
    const-string v6, ""

    .line 541
    .line 542
    .line 543
    :goto_d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    goto :goto_c

    .line 545
    .line 546
    :cond_13
    iget-object v2, v1, Lbah;->J:Ljava/util/ArrayList;

    .line 547
    .line 548
    new-instance v5, Latz;

    .line 549
    .line 550
    .line 551
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 552
    move-result v6

    .line 553
    .line 554
    .line 555
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 556
    move-result v8

    .line 557
    add-int/2addr v6, v8

    .line 558
    .line 559
    .line 560
    invoke-direct {v5, v6}, Latz;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v4}, Latz;->addAll(Ljava/util/Collection;)Z

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v2}, Latz;->addAll(Ljava/util/Collection;)Z

    .line 567
    .line 568
    new-instance v2, Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 572
    goto :goto_e

    .line 573
    .line 574
    :cond_14
    iget-object v2, v1, Lbah;->J:Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 578
    move-result v4

    .line 579
    .line 580
    if-nez v4, :cond_15

    .line 581
    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 584
    move-result-object v2

    .line 585
    .line 586
    .line 587
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    move-result v4

    .line 589
    .line 590
    if-eqz v4, :cond_15

    .line 591
    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    move-result-object v4

    .line 595
    .line 596
    check-cast v4, Ljava/lang/String;

    .line 597
    .line 598
    iget-object v5, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 602
    goto :goto_f

    .line 603
    .line 604
    :cond_15
    iget-object v2, v1, Lbah;->d:Ljava/util/ArrayList;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 608
    move-result v2

    .line 609
    .line 610
    if-lez v2, :cond_1d

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Lbah;->b()Landroid/os/Bundle;

    .line 614
    move-result-object v2

    .line 615
    .line 616
    const-string v4, "android.car.EXTENSIONS"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 620
    move-result-object v2

    .line 621
    .line 622
    if-nez v2, :cond_16

    .line 623
    .line 624
    new-instance v2, Landroid/os/Bundle;

    .line 625
    .line 626
    .line 627
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 628
    .line 629
    :cond_16
    new-instance v5, Landroid/os/Bundle;

    .line 630
    .line 631
    .line 632
    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 633
    .line 634
    new-instance v6, Landroid/os/Bundle;

    .line 635
    .line 636
    .line 637
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 638
    move v8, v10

    .line 639
    .line 640
    :goto_10
    iget-object v11, v1, Lbah;->d:Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 644
    move-result v11

    .line 645
    .line 646
    if-ge v8, v11, :cond_1c

    .line 647
    .line 648
    .line 649
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 650
    move-result-object v11

    .line 651
    .line 652
    iget-object v12, v1, Lbah;->d:Ljava/util/ArrayList;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    move-result-object v12

    .line 657
    .line 658
    check-cast v12, Lbad;

    .line 659
    .line 660
    new-instance v13, Landroid/os/Bundle;

    .line 661
    .line 662
    .line 663
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12}, Lbad;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 667
    move-result-object v14

    .line 668
    .line 669
    if-eqz v14, :cond_17

    .line 670
    .line 671
    .line 672
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->a()I

    .line 673
    move-result v14

    .line 674
    goto :goto_11

    .line 675
    :cond_17
    move v14, v10

    .line 676
    .line 677
    :goto_11
    const-string v15, "icon"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13, v15, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 681
    .line 682
    iget-object v14, v12, Lbad;->f:Ljava/lang/CharSequence;

    .line 683
    .line 684
    const-string v15, "title"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v13, v15, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 688
    .line 689
    iget-object v14, v12, Lbad;->g:Landroid/app/PendingIntent;

    .line 690
    .line 691
    const-string v15, "actionIntent"

    .line 692
    .line 693
    .line 694
    invoke-virtual {v13, v15, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 695
    .line 696
    iget-object v14, v12, Lbad;->a:Landroid/os/Bundle;

    .line 697
    .line 698
    new-instance v15, Landroid/os/Bundle;

    .line 699
    .line 700
    .line 701
    invoke-direct {v15, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 702
    .line 703
    iget-boolean v14, v12, Lbad;->c:Z

    .line 704
    .line 705
    const-string v3, "android.support.allowGeneratedReplies"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v15, v3, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 709
    .line 710
    const-string v3, "extras"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v13, v3, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 714
    .line 715
    iget-object v14, v12, Lbad;->b:[Lbca;

    .line 716
    .line 717
    if-nez v14, :cond_19

    .line 718
    move-object v15, v7

    .line 719
    .line 720
    :cond_18
    move/from16 v17, v8

    .line 721
    goto :goto_14

    .line 722
    :cond_19
    array-length v15, v14

    .line 723
    .line 724
    new-array v15, v15, [Landroid/os/Bundle;

    .line 725
    :goto_12
    array-length v9, v14

    .line 726
    .line 727
    if-ge v10, v9, :cond_18

    .line 728
    .line 729
    aget-object v9, v14, v10

    .line 730
    .line 731
    new-instance v7, Landroid/os/Bundle;

    .line 732
    .line 733
    .line 734
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 735
    .line 736
    move/from16 v17, v8

    .line 737
    .line 738
    iget-object v8, v9, Lbca;->a:Ljava/lang/String;

    .line 739
    .line 740
    move/from16 v18, v10

    .line 741
    .line 742
    const-string v10, "resultKey"

    .line 743
    .line 744
    .line 745
    invoke-virtual {v7, v10, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    iget-object v8, v9, Lbca;->b:Ljava/lang/CharSequence;

    .line 748
    .line 749
    const-string v10, "label"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v10, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    const-string v8, "choices"

    .line 755
    const/4 v10, 0x0

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v8, v10}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 759
    .line 760
    iget-boolean v8, v9, Lbca;->c:Z

    .line 761
    .line 762
    const-string v8, "allowFreeFormInput"

    .line 763
    const/4 v10, 0x1

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v8, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 767
    .line 768
    iget-object v8, v9, Lbca;->d:Landroid/os/Bundle;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 772
    .line 773
    iget-object v8, v9, Lbca;->e:Ljava/util/Set;

    .line 774
    .line 775
    .line 776
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 777
    move-result v9

    .line 778
    .line 779
    if-nez v9, :cond_1b

    .line 780
    .line 781
    new-instance v9, Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 785
    move-result v10

    .line 786
    .line 787
    .line 788
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 792
    move-result-object v8

    .line 793
    .line 794
    .line 795
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    move-result v10

    .line 797
    .line 798
    if-eqz v10, :cond_1a

    .line 799
    .line 800
    .line 801
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    move-result-object v10

    .line 803
    .line 804
    check-cast v10, Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    goto :goto_13

    .line 809
    .line 810
    :cond_1a
    const-string v8, "allowedDataTypes"

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 814
    .line 815
    :cond_1b
    aput-object v7, v15, v18

    .line 816
    .line 817
    add-int/lit8 v10, v18, 0x1

    .line 818
    .line 819
    move/from16 v8, v17

    .line 820
    const/4 v7, 0x0

    .line 821
    goto :goto_12

    .line 822
    .line 823
    :goto_14
    const-string v3, "remoteInputs"

    .line 824
    .line 825
    .line 826
    invoke-virtual {v13, v3, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 827
    .line 828
    iget-boolean v3, v12, Lbad;->d:Z

    .line 829
    .line 830
    const-string v7, "showsUserInterface"

    .line 831
    .line 832
    .line 833
    invoke-virtual {v13, v7, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 834
    .line 835
    const-string v3, "semanticAction"

    .line 836
    const/4 v7, 0x0

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13, v3, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6, v11, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 843
    .line 844
    add-int/lit8 v8, v17, 0x1

    .line 845
    .line 846
    const/16 v3, 0x1c

    .line 847
    const/4 v7, 0x0

    .line 848
    const/4 v9, 0x1

    .line 849
    const/4 v10, 0x0

    .line 850
    .line 851
    goto/16 :goto_10

    .line 852
    .line 853
    :cond_1c
    const-string v3, "invisible_actions"

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Lbah;->b()Landroid/os/Bundle;

    .line 863
    move-result-object v3

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 867
    .line 868
    iget-object v2, v0, Lbbm;->d:Landroid/os/Bundle;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 872
    .line 873
    :cond_1d
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 874
    .line 875
    iget-object v3, v1, Lbah;->y:Landroid/os/Bundle;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 879
    .line 880
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 881
    .line 882
    iget-object v3, v1, Lbah;->p:[Ljava/lang/CharSequence;

    .line 883
    .line 884
    .line 885
    invoke-static {v2, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 886
    .line 887
    iget-object v2, v1, Lbah;->C:Landroid/widget/RemoteViews;

    .line 888
    .line 889
    if-eqz v2, :cond_1e

    .line 890
    .line 891
    iget-object v3, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 892
    .line 893
    .line 894
    invoke-static {v3, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 895
    .line 896
    :cond_1e
    iget-object v2, v1, Lbah;->D:Landroid/widget/RemoteViews;

    .line 897
    .line 898
    if-eqz v2, :cond_1f

    .line 899
    .line 900
    iget-object v3, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 901
    .line 902
    .line 903
    invoke-static {v3, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 904
    .line 905
    :cond_1f
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 906
    const/4 v7, 0x0

    .line 907
    .line 908
    .line 909
    invoke-static {v2, v7}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 910
    .line 911
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 912
    const/4 v10, 0x0

    .line 913
    .line 914
    .line 915
    invoke-static {v2, v10}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 916
    .line 917
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 918
    .line 919
    iget-object v3, v1, Lbah;->F:Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    invoke-static {v2, v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 923
    .line 924
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 925
    .line 926
    iget-wide v3, v1, Lbah;->G:J

    .line 927
    .line 928
    .line 929
    invoke-static {v2, v3, v4}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 930
    .line 931
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 932
    .line 933
    iget v3, v1, Lbah;->H:I

    .line 934
    .line 935
    .line 936
    invoke-static {v2, v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 937
    .line 938
    iget-object v2, v1, Lbah;->E:Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 942
    move-result v2

    .line 943
    .line 944
    if-nez v2, :cond_20

    .line 945
    .line 946
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 947
    const/4 v10, 0x0

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 951
    move-result-object v2

    .line 952
    const/4 v7, 0x0

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 956
    move-result-object v2

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 960
    move-result-object v2

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 964
    goto :goto_15

    .line 965
    :cond_20
    const/4 v7, 0x0

    .line 966
    .line 967
    :goto_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 968
    .line 969
    const/16 v3, 0x1c

    .line 970
    .line 971
    if-lt v2, v3, :cond_21

    .line 972
    .line 973
    iget-object v2, v1, Lbah;->c:Ljava/util/ArrayList;

    .line 974
    .line 975
    .line 976
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 977
    move-result v3

    .line 978
    move v10, v7

    .line 979
    .line 980
    :goto_16
    if-ge v10, v3, :cond_21

    .line 981
    .line 982
    .line 983
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    move-result-object v4

    .line 985
    .line 986
    check-cast v4, Lbbw;

    .line 987
    .line 988
    iget-object v5, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 989
    .line 990
    .line 991
    invoke-static {v4}, Lbbu;->a(Lbbw;)Landroid/app/Person;

    .line 992
    move-result-object v4

    .line 993
    .line 994
    .line 995
    invoke-static {v5, v4}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 996
    .line 997
    add-int/lit8 v10, v10, 0x1

    .line 998
    goto :goto_16

    .line 999
    .line 1000
    :cond_21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1001
    .line 1002
    const/16 v3, 0x1d

    .line 1003
    .line 1004
    if-lt v2, v3, :cond_22

    .line 1005
    .line 1006
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 1007
    const/4 v10, 0x1

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v2, v10}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 1011
    .line 1012
    iget-object v2, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 1013
    const/4 v10, 0x0

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v2, v10}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 1017
    .line 1018
    :cond_22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1019
    .line 1020
    const/16 v3, 0x24

    .line 1021
    .line 1022
    if-lt v2, v3, :cond_23

    .line 1023
    .line 1024
    iget-object v0, v0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 1025
    .line 1026
    iget-object v1, v1, Lbah;->g:Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0, v1}, Lhk$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1030
    :cond_23
    return-void
.end method

.method private final a(Lbad;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbad;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lbed;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    .line 17
    :goto_0
    iget-object v3, p1, Lbad;->f:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v4, p1, Lbad;->g:Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v3, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 23
    .line 24
    iget-object v0, p1, Lbad;->b:[Lbca;

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    array-length v5, v0

    .line 31
    .line 32
    new-array v6, v5, [Landroid/app/RemoteInput;

    .line 33
    move v7, v4

    .line 34
    :goto_1
    array-length v8, v0

    .line 35
    .line 36
    if-ge v7, v8, :cond_3

    .line 37
    .line 38
    aget-object v8, v0, v7

    .line 39
    .line 40
    iget-object v9, v8, Lbca;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v10, Landroid/app/RemoteInput$Builder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v10, v9}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    iget-object v9, v8, Lbca;->b:Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v9}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 51
    move-result-object v9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v2}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 55
    move-result-object v9

    .line 56
    .line 57
    iget-boolean v10, v8, Lbca;->c:Z

    .line 58
    const/4 v10, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v10}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 62
    move-result-object v9

    .line 63
    .line 64
    iget-object v11, v8, Lbca;->d:Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v11}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 68
    move-result-object v9

    .line 69
    .line 70
    iget-object v8, v8, Lbca;->e:Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v11

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v11

    .line 85
    .line 86
    check-cast v11, Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-static {v9, v11, v10}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/RemoteInput$Builder;Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :cond_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    if-lt v8, v3, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteInput$Builder;I)Landroid/app/RemoteInput$Builder;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v9}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 101
    move-result-object v8

    .line 102
    .line 103
    aput-object v8, v6, v7

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v0, v4

    .line 108
    .line 109
    :goto_3
    if-ge v0, v5, :cond_4

    .line 110
    .line 111
    aget-object v2, v6, v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_4
    iget-object v0, p1, Lbad;->a:Landroid/os/Bundle;

    .line 120
    .line 121
    new-instance v2, Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 125
    .line 126
    iget-boolean v0, p1, Lbad;->c:Z

    .line 127
    .line 128
    const-string v5, "android.support.allowGeneratedReplies"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    iget-boolean v0, p1, Lbad;->c:Z

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 137
    .line 138
    const-string v0, "android.support.action.semanticAction"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v5, 0x1c

    .line 146
    .line 147
    if-lt v0, v5, :cond_5

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v4}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 151
    .line 152
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    if-lt v0, v3, :cond_6

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 158
    .line 159
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    const/16 v3, 0x1f

    .line 162
    .line 163
    if-lt v0, v3, :cond_7

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v4}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 167
    .line 168
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/16 v3, 0x25

    .line 171
    .line 172
    if-lt v0, v3, :cond_8

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v4}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v4}, Lbbd$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 179
    .line 180
    :cond_8
    iget-boolean p1, p1, Lbad;->d:Z

    .line 181
    .line 182
    const-string v0, "android.support.action.showsUserInterface"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 189
    .line 190
    iget-object p0, p0, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 198
    return-void
.end method
