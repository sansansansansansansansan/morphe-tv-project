.class public final Lbmez;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "google.message_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "message_id"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method static b(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "/topics/"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static c(Landroid/content/Intent;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Lbmez;->f(Landroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "_nr"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lbmez;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz v1, :cond_19

    .line 19
    .line 20
    invoke-static {v1}, Lbmez;->h(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lbmez;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_19

    .line 33
    .line 34
    sget-object v14, Lbmgi;->b:Lbmgi;

    .line 35
    .line 36
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbmca;

    .line 37
    .line 38
    invoke-interface {v0}, Lbmca;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lsfp;

    .line 44
    .line 45
    const-string v3, "FirebaseMessaging"

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const-string v0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    .line 50
    .line 51
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 62
    .line 63
    :cond_3
    const-string v4, "google.ttl"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    instance-of v5, v4, Ljava/lang/Integer;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_0
    move v12, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    instance-of v5, v4, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    :try_start_0
    move-object v5, v4

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "Invalid TTL: "

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_5
    move v12, v6

    .line 112
    :goto_1
    const-string v4, "google.to"

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    :try_start_1
    invoke-static {}, Lblvh;->b()Lblvh;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lbmci;->b(Lblvh;)Lbmci;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lbmci;->a()Lvni;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lvnw;->d(Lvni;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception v0

    .line 144
    new-instance v1, Ljava/lang/RuntimeException;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_6
    :goto_2
    invoke-static {}, Lblvh;->b()Lblvh;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lblvh;->a()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v8, Lbmgk;->b:Lbmgk;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-static {v0}, Lbmfb;->b(Landroid/os/Bundle;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    sget-object v5, Lbmgj;->d:Lbmgj;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    sget-object v5, Lbmgj;->b:Lbmgj;

    .line 176
    .line 177
    :goto_3
    move-object v7, v5

    .line 178
    const-string v5, "google.delivered_priority"

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/4 v10, 0x2

    .line 185
    const/4 v11, 0x1

    .line 186
    if-nez v5, :cond_9

    .line 187
    .line 188
    const-string v5, "google.priority_reduced"

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string v13, "1"

    .line 195
    .line 196
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    :goto_4
    move v5, v10

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    const-string v5, "google.priority"

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :cond_9
    const-string v13, "high"

    .line 211
    .line 212
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_a

    .line 217
    .line 218
    move v5, v11

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    const-string v13, "normal"

    .line 221
    .line 222
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_b

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    move v5, v6

    .line 230
    :goto_5
    if-ne v5, v10, :cond_c

    .line 231
    .line 232
    const/4 v6, 0x5

    .line 233
    goto :goto_6

    .line 234
    :cond_c
    if-ne v5, v11, :cond_d

    .line 235
    .line 236
    const/16 v6, 0xa

    .line 237
    .line 238
    :cond_d
    :goto_6
    invoke-static {v0}, Lbmez;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string v13, ""

    .line 243
    .line 244
    if-nez v5, :cond_e

    .line 245
    .line 246
    move-object v5, v13

    .line 247
    :cond_e
    invoke-static {v0}, Lbmez;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    if-nez v15, :cond_f

    .line 252
    .line 253
    move-object v15, v13

    .line 254
    :cond_f
    move/from16 v16, v11

    .line 255
    .line 256
    const-string v11, "collapse_key"

    .line 257
    .line 258
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-nez v11, :cond_10

    .line 263
    .line 264
    move-object v11, v13

    .line 265
    :cond_10
    const-string v10, "google.c.a.m_l"

    .line 266
    .line 267
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-nez v10, :cond_11

    .line 272
    .line 273
    move-object v10, v13

    .line 274
    :cond_11
    move-object/from16 v17, v2

    .line 275
    .line 276
    const-string v2, "google.c.a.c_l"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez v2, :cond_12

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_12
    move-object v13, v2

    .line 286
    :goto_7
    const-string v2, "google.c.sender.id"

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    const-wide/16 v19, 0x0

    .line 293
    .line 294
    if-eqz v18, :cond_13

    .line 295
    .line 296
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v21
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 304
    goto :goto_8

    .line 305
    :catch_2
    move-exception v0

    .line 306
    const-string v2, "error parsing project number"

    .line 307
    .line 308
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    .line 310
    .line 311
    :cond_13
    invoke-static {}, Lblvh;->b()Lblvh;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lblvh;->e()Lblvr;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v0, v0, Lblvr;->c:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v0, :cond_14

    .line 322
    .line 323
    :try_start_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v21
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 327
    :goto_8
    move-object/from16 v18, v4

    .line 328
    .line 329
    move-wide/from16 v25, v21

    .line 330
    .line 331
    move-object/from16 v21, v5

    .line 332
    .line 333
    move-wide/from16 v4, v25

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :catch_3
    move-exception v0

    .line 337
    move-object/from16 v18, v2

    .line 338
    .line 339
    const-string v2, "error parsing sender ID"

    .line 340
    .line 341
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_14
    move-object/from16 v18, v2

    .line 346
    .line 347
    :goto_9
    invoke-virtual/range {v18 .. v18}, Lblvh;->e()Lblvr;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Lblvr;->b:Ljava/lang/String;

    .line 352
    .line 353
    const-string v2, "1:"

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    move/from16 v18, v2

    .line 360
    .line 361
    const-string v2, "error parsing app ID"

    .line 362
    .line 363
    if-nez v18, :cond_15

    .line 364
    .line 365
    :try_start_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v21
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 369
    goto :goto_8

    .line 370
    :catch_4
    move-exception v0

    .line 371
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    .line 373
    .line 374
    move-object/from16 v18, v4

    .line 375
    .line 376
    move-object/from16 v21, v5

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_15
    move-object/from16 v18, v4

    .line 380
    .line 381
    const-string v4, ":"

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    array-length v4, v0

    .line 388
    move-object/from16 v21, v5

    .line 389
    .line 390
    const/4 v5, 0x2

    .line 391
    if-ge v4, v5, :cond_16

    .line 392
    .line 393
    :goto_a
    move-wide/from16 v4, v19

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_16
    aget-object v0, v0, v16

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_17

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_17
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v4
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 409
    goto :goto_b

    .line 410
    :catch_5
    move-exception v0

    .line 411
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :goto_b
    cmp-long v0, v4, v19

    .line 416
    .line 417
    if-lez v0, :cond_18

    .line 418
    .line 419
    move-wide/from16 v19, v4

    .line 420
    .line 421
    :cond_18
    new-instance v2, Lbmgl;

    .line 422
    .line 423
    move-object/from16 v24, v3

    .line 424
    .line 425
    move-object/from16 v16, v13

    .line 426
    .line 427
    move-object v13, v15

    .line 428
    move-object/from16 v23, v17

    .line 429
    .line 430
    move-wide/from16 v3, v19

    .line 431
    .line 432
    move-object/from16 v5, v21

    .line 433
    .line 434
    move-object v15, v10

    .line 435
    move-object v10, v11

    .line 436
    move v11, v6

    .line 437
    move-object/from16 v6, v18

    .line 438
    .line 439
    invoke-direct/range {v2 .. v16}, Lbmgl;-><init>(JLjava/lang/String;Ljava/lang/String;Lbmgj;Lbmgk;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lbmgi;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :try_start_6
    const-string v0, "google.product_id"

    .line 443
    .line 444
    const v3, 0x6ab2d1f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Lsfj;

    .line 456
    .line 457
    invoke-direct {v1, v0}, Lsfj;-><init>(Ljava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    const-string v0, "FCM_CLIENT_EVENT_LOGGING"

    .line 461
    .line 462
    new-instance v3, Lsfk;

    .line 463
    .line 464
    invoke-direct {v3}, Lsfk;-><init>()V

    .line 465
    .line 466
    .line 467
    new-instance v4, Lbmey;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    move-object/from16 v5, v23

    .line 473
    .line 474
    invoke-interface {v5, v0, v3, v4}, Lsfp;->a(Ljava/lang/String;Lsfk;Lsfn;)Lsfo;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v3, Lbmgm;

    .line 479
    .line 480
    invoke-direct {v3, v2}, Lbmgm;-><init>(Lbmgl;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Lsfi;

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x1

    .line 487
    invoke-direct {v2, v4, v3, v5, v1}, Lsfi;-><init>(Ljava/lang/Integer;Ljava/lang/Object;ILsfm;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v0, v2}, Lsfo;->a(Lsfl;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :catch_6
    move-exception v0

    .line 495
    const-string v1, "Failed to send big query analytics payload."

    .line 496
    .line 497
    move-object/from16 v2, v24

    .line 498
    .line 499
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 500
    .line 501
    .line 502
    :cond_19
    :goto_c
    return-void
.end method

.method public static d(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lblvh;->b()Lblvh;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "google.c.a.c_id"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v3, "_nmid"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v2, "google.c.a.c_l"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string v3, "_nmn"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string v2, "google.c.a.m_l"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    const-string v3, "label"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const-string v2, "google.c.a.m_c"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    const-string v3, "message_channel"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {p1}, Lbmez;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    const-string v3, "_nt"

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    const-string v2, "google.c.a.ts"

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    :try_start_1
    const-string v3, "_nmt"

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v2

    .line 108
    const-string v3, "Error while parsing timestamp in GCM event"

    .line 109
    .line 110
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_0
    const-string v2, "google.c.a.udt"

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    const/4 v2, 0x0

    .line 127
    :goto_1
    if-eqz v2, :cond_8

    .line 128
    .line 129
    :try_start_2
    const-string v3, "_ndt"

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception v2

    .line 140
    const-string v3, "Error while parsing use_device_time in GCM event"

    .line 141
    .line 142
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 146
    invoke-static {p1}, Lbmfb;->b(Landroid/os/Bundle;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eq v2, p1, :cond_9

    .line 151
    .line 152
    const-string p1, "data"

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    const-string p1, "display"

    .line 156
    .line 157
    :goto_3
    const-string v2, "_nr"

    .line 158
    .line 159
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_a

    .line 164
    .line 165
    const-string v2, "_nf"

    .line 166
    .line 167
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    :cond_a
    const-string v2, "_nmc"

    .line 174
    .line 175
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-static {}, Lblvh;->b()Lblvh;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-class v2, Lblvx;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lblvh;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lblvx;

    .line 189
    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    const-string v0, "fcm"

    .line 193
    .line 194
    invoke-interface {p1, v0, p0, v1}, Lblvx;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_c
    const-string p0, "Unable to log event: analytics library is missing"

    .line 199
    .line 200
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catch_2
    const-string p0, "Default FirebaseApp has not been initialized. Skip logging event to GA."

    .line 205
    .line 206
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static e()Z
    .locals 6

    .line 1
    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lblvh;->b()Lblvh;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lblvh;->b()Lblvh;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lblvh;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "com.google.firebase.messaging"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "export_to_big_query"

    .line 22
    .line 23
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v4, 0x80

    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    return v0

    .line 71
    :catch_0
    :cond_1
    return v1
.end method

.method public static f(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lbmez;->h(Landroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbmez;->g(Landroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static g(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const-string v0, "1"

    .line 6
    .line 7
    const-string v1, "google.c.a.e"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static h(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const-string v0, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
