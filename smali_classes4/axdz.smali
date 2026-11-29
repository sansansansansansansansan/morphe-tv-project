.class public final Laxdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# instance fields
.field private final a:Laxhs;


# direct methods
.method public constructor <init>(Laxhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdz;->a:Laxhs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 14

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxdz;->a:Laxhs;

    .line 10
    .line 11
    iget-object p1, p0, Laxhs;->j:Lcljg;

    .line 12
    .line 13
    const-wide/32 v1, 0x2b98053

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v1, 0x123e6

    .line 22
    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-string p1, "local_notification_interaction_type"

    .line 30
    .line 31
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string v2, "local_notification_ve_type"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1e

    .line 74
    .line 75
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {v0}, Laxix;->a(Landroid/content/Intent;)Lasex;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1e

    .line 90
    .line 91
    iget-object p0, p0, Laxhs;->h:Lasee;

    .line 92
    .line 93
    invoke-interface {p0, v0}, Lasee;->C(Lasex;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lasdz;

    .line 97
    .line 98
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lasdz;

    .line 106
    .line 107
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {p1, v1}, Lasdz;-><init>(Lasfg;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1, v0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 118
    .line 119
    invoke-interface {p0, v0, p1, v5}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_12

    .line 123
    .line 124
    :cond_2
    const-string p1, "chime-thread-id"

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const-string v7, "NotificationInteractionController.java"

    .line 135
    .line 136
    const-string v8, "com/google/android/libraries/youtube/notification/push/NotificationInteractionController"

    .line 137
    .line 138
    if-nez v6, :cond_b

    .line 139
    .line 140
    iget-object v6, p0, Laxhs;->e:Lj$/util/Optional;

    .line 141
    .line 142
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const-string v10, "cancelChimeNotification"

    .line 147
    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    sget-object v6, Laxhs;->a:Lbkob;

    .line 151
    .line 152
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lbkny;

    .line 157
    .line 158
    const/16 v9, 0xf6

    .line 159
    .line 160
    invoke-interface {v6, v8, v10, v9, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lbkny;

    .line 165
    .line 166
    const-string v9, "ChimeNotificationRemover was unexpectedly not present."

    .line 167
    .line 168
    invoke-interface {v6, v9}, Lbkny;->t(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_3
    :try_start_0
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v9, "gnp-account-type"

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v9, :cond_5

    .line 184
    .line 185
    :cond_4
    :goto_2
    move-object v9, v5

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    const-string v11, "encoded-gnp-account-id"

    .line 188
    .line 189
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11
    :try_end_0
    .catch Lacdf; {:try_start_0 .. :try_end_0} :catch_1

    .line 193
    if-nez v11, :cond_6

    .line 194
    .line 195
    :catch_0
    move-object v12, v5

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    :try_start_1
    invoke-static {v11, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    new-instance v12, Ljava/lang/String;

    .line 202
    .line 203
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    invoke-direct {v12, v11, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lacdf; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    :goto_3
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v11
    :try_end_2
    .catch Lacdf; {:try_start_2 .. :try_end_2} :catch_1

    .line 212
    const v13, -0x22fd94ee

    .line 213
    .line 214
    .line 215
    if-eq v11, v13, :cond_9

    .line 216
    .line 217
    const v13, -0x164fa3ae

    .line 218
    .line 219
    .line 220
    if-eq v11, v13, :cond_8

    .line 221
    .line 222
    const v13, 0x214372

    .line 223
    .line 224
    .line 225
    if-eq v11, v13, :cond_7

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    const-string v11, "GAIA"

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_4

    .line 235
    .line 236
    if-eqz v12, :cond_4

    .line 237
    .line 238
    :try_start_3
    new-instance v9, Lacwj;

    .line 239
    .line 240
    invoke-direct {v9, v12}, Lacwj;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lacdf; {:try_start_3 .. :try_end_3} :catch_1

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    const-string v11, "DELEGATED_GAIA"

    .line 245
    .line 246
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_4

    .line 251
    .line 252
    if-eqz v12, :cond_4

    .line 253
    .line 254
    :try_start_4
    new-instance v9, Lacwe;

    .line 255
    .line 256
    invoke-direct {v9, v12}, Lacwe;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lacdf; {:try_start_4 .. :try_end_4} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    const-string v11, "YOUTUBE_VISITOR"

    .line 261
    .line 262
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_4

    .line 267
    .line 268
    :try_start_5
    sget-object v9, Lacxa;->a:Lacxa;

    .line 269
    .line 270
    :goto_4
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v6, Laxen;

    .line 275
    .line 276
    iget-object v6, v6, Laxen;->a:Ladcd;

    .line 277
    .line 278
    invoke-interface {v6, v9, v11}, Ladcd;->c(Lacwc;Ljava/util/List;)V
    :try_end_5
    .catch Lacdf; {:try_start_5 .. :try_end_5} :catch_1

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :catch_1
    sget-object v6, Laxhs;->a:Lbkob;

    .line 283
    .line 284
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lbkny;

    .line 289
    .line 290
    const/16 v9, 0x100

    .line 291
    .line 292
    invoke-interface {v6, v8, v10, v9, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lbkny;

    .line 297
    .line 298
    const-string v9, "Failed to remove notification."

    .line 299
    .line 300
    invoke-interface {v6, v9}, Lbkny;->t(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-static {v0}, Laxix;->a(Landroid/content/Intent;)Lasex;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-eqz v6, :cond_b

    .line 308
    .line 309
    iget-object v9, p0, Laxhs;->h:Lasee;

    .line 310
    .line 311
    invoke-interface {v9, v6}, Lasee;->C(Lasex;)V

    .line 312
    .line 313
    .line 314
    const-string v6, "parent_logging_directive"

    .line 315
    .line 316
    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_a

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v10, v6}, Laxiz;->b(Landroid/os/Bundle;Ljava/lang/String;)Lbwjo;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    goto :goto_6

    .line 331
    :cond_a
    move-object v6, v5

    .line 332
    :goto_6
    if-eqz v6, :cond_b

    .line 333
    .line 334
    new-instance v10, Lasdz;

    .line 335
    .line 336
    iget-object v6, v6, Lbwjo;->d:Lbnha;

    .line 337
    .line 338
    invoke-direct {v10, v6, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Lasdz;

    .line 342
    .line 343
    const v11, 0x1407e

    .line 344
    .line 345
    .line 346
    invoke-static {v11}, Lasff;->b(I)Lasfg;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-direct {v6, v11}, Lasdz;-><init>(Lasfg;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v9, v6, v10}, Lasee;->m(Lasfd;Lasfd;)V

    .line 354
    .line 355
    .line 356
    sget-object v10, Lbvdc;->c:Lbvdc;

    .line 357
    .line 358
    invoke-interface {v9, v10, v6, v5}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    :goto_7
    iget-object v6, p0, Laxhs;->c:Landroid/content/Context;

    .line 362
    .line 363
    iget-object v9, p0, Laxhs;->h:Lasee;

    .line 364
    .line 365
    invoke-static {v6, v9, v0}, Laxhp;->b(Landroid/content/Context;Lasee;Landroid/content/Intent;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Laxiy;->a(Landroid/content/Intent;)Lbqlf;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_c

    .line 373
    .line 374
    :try_start_6
    iget-object v9, p0, Laxhs;->f:Laqwf;

    .line 375
    .line 376
    invoke-virtual {v9, v6, v5}, Laqwf;->c(Lbqlf;Ljava/util/Map;)V
    :try_end_6
    .catch Lapfr; {:try_start_6 .. :try_end_6} :catch_2

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :catch_2
    sget-object v6, Laxhs;->a:Lbkob;

    .line 381
    .line 382
    invoke-virtual {v6}, Lbknr;->c()Lbkor;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Lbkny;

    .line 387
    .line 388
    const-string v9, "onHandleIntent"

    .line 389
    .line 390
    const/16 v10, 0x84

    .line 391
    .line 392
    invoke-interface {v6, v8, v9, v10, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Lbkny;

    .line 397
    .line 398
    const-string v7, "Invalid interactions service endpoint."

    .line 399
    .line 400
    invoke-interface {v6, v7}, Lbkny;->t(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_c
    :goto_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_e

    .line 408
    .line 409
    const-string v6, "push_notification_clientstreamz_logging"

    .line 410
    .line 411
    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_d

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_d
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    goto :goto_a

    .line 423
    :cond_e
    :goto_9
    move-object v6, v5

    .line 424
    :goto_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-nez v7, :cond_f

    .line 429
    .line 430
    iget-object v7, p0, Laxhs;->g:Lcnhe;

    .line 431
    .line 432
    invoke-static {v7, v6}, Laxgq;->d(Lcnhe;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_f
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_11

    .line 440
    .line 441
    const-string v7, "timeout_timestamp"

    .line 442
    .line 443
    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-nez v8, :cond_10

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_10
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v6

    .line 454
    invoke-static {v6, v7}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    goto :goto_c

    .line 463
    :cond_11
    :goto_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    :goto_c
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_12

    .line 472
    .line 473
    iget-object v7, p0, Laxhs;->i:Lwjp;

    .line 474
    .line 475
    invoke-interface {v7}, Lwjp;->f()Lj$/time/Instant;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v7, v6}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v6}, Lj$/time/Duration;->abs()Lj$/time/Duration;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    const-wide/16 v8, 0x5

    .line 496
    .line 497
    cmp-long v6, v6, v8

    .line 498
    .line 499
    if-gtz v6, :cond_12

    .line 500
    .line 501
    iget-object v6, p0, Laxhs;->g:Lcnhe;

    .line 502
    .line 503
    const-string v7, "TTL"

    .line 504
    .line 505
    invoke-static {v6, v7}, Laxgq;->d(Lcnhe;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_12
    const-string v6, "logging_directive"

    .line 509
    .line 510
    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_13

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v7, v6}, Laxiz;->b(Landroid/os/Bundle;Ljava/lang/String;)Lbwjo;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    goto :goto_d

    .line 525
    :cond_13
    move-object v6, v5

    .line 526
    :goto_d
    invoke-static {v0}, Laxix;->a(Landroid/content/Intent;)Lasex;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    const-string v8, "interaction_type"

    .line 531
    .line 532
    if-eqz v6, :cond_14

    .line 533
    .line 534
    if-eqz v7, :cond_14

    .line 535
    .line 536
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    const/4 v10, 0x2

    .line 541
    if-ne v9, v10, :cond_14

    .line 542
    .line 543
    iget-object v9, p0, Laxhs;->h:Lasee;

    .line 544
    .line 545
    invoke-interface {v9, v7}, Lasee;->C(Lasex;)V

    .line 546
    .line 547
    .line 548
    new-instance v10, Lasdz;

    .line 549
    .line 550
    iget-object v11, v6, Lbwjo;->d:Lbnha;

    .line 551
    .line 552
    invoke-direct {v10, v11, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 553
    .line 554
    .line 555
    new-instance v11, Lasdz;

    .line 556
    .line 557
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-direct {v11, v1}, Lasdz;-><init>(Lasfg;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v9, v11, v10}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 565
    .line 566
    .line 567
    invoke-interface {v9, v11, v5}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 571
    .line 572
    invoke-interface {v9, v1, v11, v5}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 573
    .line 574
    .line 575
    :cond_14
    if-nez p1, :cond_1a

    .line 576
    .line 577
    iget-object p1, p0, Laxhs;->d:Lawye;

    .line 578
    .line 579
    invoke-interface {p1}, Lawye;->v()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    if-eqz v9, :cond_15

    .line 588
    .line 589
    const-string v9, "identity_token"

    .line 590
    .line 591
    invoke-virtual {v0, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_15

    .line 596
    .line 597
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    sget-object v11, Lbobx;->a:Lbobx;

    .line 610
    .line 611
    invoke-static {v11, v9, v10}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Lbobx;
    :try_end_7
    .catch Lbnji; {:try_start_7 .. :try_end_7} :catch_3

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :catch_3
    :cond_15
    move-object v9, v5

    .line 619
    :goto_e
    if-nez v9, :cond_17

    .line 620
    .line 621
    :cond_16
    move p1, v3

    .line 622
    goto :goto_f

    .line 623
    :cond_17
    iget-object v10, v9, Lbobx;->d:Lbocb;

    .line 624
    .line 625
    if-nez v10, :cond_18

    .line 626
    .line 627
    sget-object v10, Lbocb;->a:Lbocb;

    .line 628
    .line 629
    :cond_18
    iget v10, v10, Lbocb;->b:I

    .line 630
    .line 631
    and-int/2addr v10, v4

    .line 632
    if-eqz v10, :cond_16

    .line 633
    .line 634
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    iget-object v9, v9, Lbobx;->d:Lbocb;

    .line 643
    .line 644
    if-nez v9, :cond_19

    .line 645
    .line 646
    sget-object v9, Lbocb;->a:Lbocb;

    .line 647
    .line 648
    :cond_19
    iget-object v9, v9, Lbocb;->c:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    if-eqz p1, :cond_16

    .line 655
    .line 656
    move p1, v4

    .line 657
    :goto_f
    if-eqz v1, :cond_1a

    .line 658
    .line 659
    if-eqz p1, :cond_1e

    .line 660
    .line 661
    :cond_1a
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    if-eqz p1, :cond_1c

    .line 666
    .line 667
    const-string p1, "service_endpoint"

    .line 668
    .line 669
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_1b

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_1b
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-static {p1}, Lapez;->b([B)Lbqlf;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    goto :goto_11

    .line 689
    :cond_1c
    :goto_10
    move-object p1, v5

    .line 690
    :goto_11
    if-eqz p1, :cond_1e

    .line 691
    .line 692
    new-instance v1, Ljava/util/HashMap;

    .line 693
    .line 694
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 695
    .line 696
    .line 697
    iget-object v9, p1, Lbqlf;->c:Lbnha;

    .line 698
    .line 699
    invoke-virtual {v9}, Lbnha;->H()[B

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    const-string v10, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 704
    .line 705
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-static {v0}, Laxjd;->a(Landroid/content/Intent;)Laxjc;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    check-cast v9, Laxid;

    .line 713
    .line 714
    iget v10, v9, Laxid;->b:I

    .line 715
    .line 716
    const/16 v11, -0x29a

    .line 717
    .line 718
    if-eq v10, v11, :cond_1d

    .line 719
    .line 720
    iget-object v9, v9, Laxid;->a:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    if-nez v11, :cond_1d

    .line 727
    .line 728
    new-instance v11, Laxhn;

    .line 729
    .line 730
    invoke-direct {v11, v10, v9}, Laxhn;-><init>(ILjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v9, "notification_data"

    .line 734
    .line 735
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :cond_1d
    iget-object v9, p0, Laxhs;->b:Lapex;

    .line 739
    .line 740
    invoke-interface {v9, p1, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 741
    .line 742
    .line 743
    if-eqz v6, :cond_1e

    .line 744
    .line 745
    if-eqz v7, :cond_1e

    .line 746
    .line 747
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    if-ne p1, v4, :cond_1e

    .line 752
    .line 753
    iget-object p0, p0, Laxhs;->h:Lasee;

    .line 754
    .line 755
    invoke-interface {p0, v7}, Lasee;->C(Lasex;)V

    .line 756
    .line 757
    .line 758
    new-instance p1, Lasdz;

    .line 759
    .line 760
    iget-object v0, v6, Lbwjo;->d:Lbnha;

    .line 761
    .line 762
    invoke-direct {p1, v0, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 766
    .line 767
    invoke-interface {p0, v0, p1, v5}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 768
    .line 769
    .line 770
    :cond_1e
    :goto_12
    return v3
.end method
