.class public final Lahqy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lboqu;Lj$/util/Optional;)Laigg;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget v1, v0, Lboqu;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Lboqt;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    add-int/lit8 v3, v2, -0x1

    .line 10
    .line 11
    if-eqz v2, :cond_28

    .line 12
    .line 13
    const/16 v2, 0x24

    .line 14
    .line 15
    if-eq v3, v2, :cond_27

    .line 16
    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-eq v3, v2, :cond_26

    .line 20
    .line 21
    const/16 v2, 0x2a

    .line 22
    .line 23
    if-eq v3, v2, :cond_25

    .line 24
    .line 25
    const/16 v2, 0x2b

    .line 26
    .line 27
    if-eq v3, v2, :cond_23

    .line 28
    .line 29
    const/16 v2, 0x31

    .line 30
    .line 31
    const-string v4, "Unrecognized layout exit reason: "

    .line 32
    .line 33
    const/4 v8, 0x6

    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v10, 0x5

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eq v3, v2, :cond_1e

    .line 38
    .line 39
    const/16 v2, 0x1c

    .line 40
    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    packed-switch v3, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    packed-switch v3, :pswitch_data_2

    .line 48
    .line 49
    .line 50
    packed-switch v3, :pswitch_data_3

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance v0, Lahlv;

    .line 54
    .line 55
    invoke-static {v1}, Lboqt;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    packed-switch v1, :pswitch_data_4

    .line 60
    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_0
    const-string v1, "TRIGGER_NOT_SET"

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_1
    const-string v1, "ON_VIDEO_AD_START_PLAYING_TRIGGER"

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_2
    const-string v1, "DURATION_AFTER_LAYOUT_EXITED_TRIGGER"

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_3
    const-string v1, "MINI_APP_SKIP_REQUESTED_TRIGGER"

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_4
    const-string v1, "MINI_APP_PLAYBACK_ENDED_TRIGGER"

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    const-string v1, "MINI_APP_ABANDONED_TRIGGER"

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_6
    const-string v1, "MINI_APP_PAGE_ENTERED_TRIGGER"

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_7
    const-string v1, "REEL_MEDIA_TIME_RANGE_TRIGGER"

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_8
    const-string v1, "IN_PLAYER_SPACE_TAKEN_TRIGGER"

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_9
    const-string v1, "BELOW_PLAYER_SPACE_TAKEN_TRIGGER"

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_a
    const-string v1, "ON_REEL_ORGANIC_STARTED_TRIGGER"

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_b
    const-string v1, "ON_ACTIVATE_EXTERNAL_PLAYBACK_TRIGGER"

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_c
    const-string v1, "SLOT_ID_SCHEDULED_FALL_BACK_TO_SLOT_ID_ENTERED_TRIGGER"

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_d
    const-string v1, "AD_BREAK_STARTED_FALL_BACK_TO_BEFORE_CONTENT_VIDEO_ID_STARTED_TRIGGER"

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_e
    const-string v1, "LIVE_STREAM_BREAK_ENDED_TRIGGER"

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_f
    const-string v1, "LIVE_STREAM_BREAK_STARTED_TRIGGER"

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_10
    const-string v1, "PREFETCH_CACHE_EXPIRED_TRIGGER"

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :pswitch_11
    const-string v1, "NEW_SLOT_SCHEDULED_WITH_BREAK_DURATION_TRIGGER"

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :pswitch_12
    const-string v1, "LIVE_STREAM_BREAK_SCHEDULED_DURATION_MATCHED_TRIGGER"

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_13
    const-string v1, "LIVE_STREAM_BREAK_SCHEDULED_DURATION_NOT_MATCHED_TRIGGER"

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_14
    const-string v1, "DURATION_AFTER_MEDIA_PAUSED_AND_FULLSCREEN_PLAYER_TRIGGER"

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_15
    const-string v1, "DURATION_AFTER_MEDIA_PAUSED_AND_STANDARD_PLAYER_TRIGGER"

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_16
    const-string v1, "TIME_RELATIVE_TO_LAYOUT_ENTER_TRIGGER"

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_17
    const-string v1, "SURVEY_SUBMITTED_TRIGGER"

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_18
    const-string v1, "SURVEY_DISMISSED_TRIGGER"

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_19
    const-string v1, "SLOT_ID_SCHEDULED_TRIGGER"

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_1a
    const-string v1, "SLOT_ID_ENTERED_TRIGGER"

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_1b
    const-string v1, "SLOT_ID_EXITED_TRIGGER"

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_1c
    const-string v1, "SKIP_REQUESTED_TRIGGER"

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_1d
    const-string v1, "SEQUENCE_ITEM_IN_PLAYER_SPACE_UNAVAILABLE_TRIGGER"

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_1e
    const-string v1, "SEQUENCE_ITEM_IN_PLAYER_SPACE_AVAILABLE_AND_LAYOUT_SCHEDULED_TRIGGER"

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_1f
    const-string v1, "SEQUENCE_ITEM_IN_PLAYER_SPACE_AVAILABLE_TRIGGER"

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_20
    const-string v1, "REEL_ITEM_SEQUENCE_ABANDONED_TRIGGER"

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_21
    const-string v1, "ON_SLOT_CANCELLATION_REQUESTED_TRIGGER"

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_22
    const-string v1, "ON_PLAYBACK_DESTROYED_TRIGGER"

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_23
    const-string v1, "ON_PAGE_EXITED_TRIGGER"

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_24
    const-string v1, "ON_PAGE_ENTERED_TRIGGER"

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_25
    const-string v1, "ON_PLAYBACK_WITH_CONTENT_VIDEO_ID_TRIGGER"

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_26
    const-string v1, "ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID_TRIGGER"

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_27
    const-string v1, "ON_LAYOUT_SELF_EXIT_REQUESTED_TRIGGER"

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_28
    const-string v1, "ON_NEXT_SLOT_ENTER_REQUESTED_TRIGGER"

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_29
    const-string v1, "ON_ENGAGEMENT_PANEL_AUTO_CLOSE_TRIGGER"

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_2a
    const-string v1, "ON_ENGAGEMENT_PANEL_CLOSE_REQUESTED_TRIGGER"

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_2b
    const-string v1, "ON_DIFFERENT_LAYOUT_ID_ENTERED_TRIGGER"

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_2c
    const-string v1, "MEDIA_TIME_RANGE_TRIGGER"

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :pswitch_2d
    const-string v1, "MEDIA_RESUMED_TRIGGER"

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_2e
    const-string v1, "LAYOUT_ID_EXITED_TRIGGER"

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_2f
    const-string v1, "LAYOUT_ID_ENTERED_TRIGGER"

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_30
    const-string v1, "LAYOUT_EXITED_FOR_REASON_TRIGGER"

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :pswitch_31
    const-string v1, "CONTENT_VIDEO_ID_ENDED_TRIGGER"

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_32
    const-string v1, "CLOSE_REQUESTED_TRIGGER"

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_33
    const-string v1, "BEFORE_CONTENT_VIDEO_ID_STARTED_TRIGGER"

    .line 246
    .line 247
    :goto_0
    const-string v3, "Unable to find a supported client trigger based on the server trigger type: "

    .line 248
    .line 249
    invoke-static {v1, v3}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v1, v2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :pswitch_34
    new-instance v2, Lahyw;

    .line 258
    .line 259
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 260
    .line 261
    sget-object v4, Lbomq;->B:Lbomq;

    .line 262
    .line 263
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 264
    .line 265
    const/16 v6, 0x9

    .line 266
    .line 267
    if-ne v1, v6, :cond_0

    .line 268
    .line 269
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcdhw;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_0
    sget-object v0, Lcdhw;->a:Lcdhw;

    .line 275
    .line 276
    :goto_1
    iget-object v0, v0, Lcdhw;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v2, v3, v4, v5, v0}, Lahyw;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_35
    new-instance v2, Lahyv;

    .line 283
    .line 284
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 285
    .line 286
    sget-object v4, Lbomq;->C:Lbomq;

    .line 287
    .line 288
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 289
    .line 290
    const/16 v6, 0xd

    .line 291
    .line 292
    if-ne v1, v6, :cond_1

    .line 293
    .line 294
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcdfb;

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_1
    sget-object v0, Lcdfb;->a:Lcdfb;

    .line 300
    .line 301
    :goto_2
    iget-object v0, v0, Lcdfb;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-direct {v2, v3, v4, v5, v0}, Lahyv;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_36
    new-instance v2, Lahyt;

    .line 308
    .line 309
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v4, Lbomq;->d:Lbomq;

    .line 312
    .line 313
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 314
    .line 315
    const/16 v6, 0xc

    .line 316
    .line 317
    if-ne v1, v6, :cond_2

    .line 318
    .line 319
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lccul;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_2
    sget-object v0, Lccul;->a:Lccul;

    .line 325
    .line 326
    :goto_3
    iget-object v0, v0, Lccul;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {v2, v3, v4, v5, v0}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :pswitch_37
    new-instance v2, Lahyp;

    .line 333
    .line 334
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 335
    .line 336
    sget-object v4, Lbomq;->e:Lbomq;

    .line 337
    .line 338
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 339
    .line 340
    if-ne v1, v9, :cond_3

    .line 341
    .line 342
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lccuf;

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_3
    sget-object v0, Lccuf;->a:Lccuf;

    .line 348
    .line 349
    :goto_4
    iget-object v0, v0, Lccuf;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-direct {v2, v3, v4, v5, v0}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :pswitch_38
    new-instance v2, Lahyq;

    .line 356
    .line 357
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 358
    .line 359
    sget-object v4, Lbomq;->l:Lbomq;

    .line 360
    .line 361
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 362
    .line 363
    const/16 v6, 0x8

    .line 364
    .line 365
    if-ne v1, v6, :cond_4

    .line 366
    .line 367
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lccuh;

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_4
    sget-object v0, Lccuh;->a:Lccuh;

    .line 373
    .line 374
    :goto_5
    iget-object v0, v0, Lccuh;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-direct {v2, v3, v4, v5, v0}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    :pswitch_39
    new-instance v2, Lahyn;

    .line 381
    .line 382
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 383
    .line 384
    sget-object v4, Lbomq;->k:Lbomq;

    .line 385
    .line 386
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 387
    .line 388
    const/4 v6, 0x7

    .line 389
    if-ne v1, v6, :cond_5

    .line 390
    .line 391
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lccti;

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_5
    sget-object v0, Lccti;->a:Lccti;

    .line 397
    .line 398
    :goto_6
    iget-object v0, v0, Lccti;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {v2, v3, v4, v5, v0}, Lahyn;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    :pswitch_3a
    new-instance v1, Lahyj;

    .line 405
    .line 406
    iget-object v0, v0, Lboqu;->d:Ljava/lang/String;

    .line 407
    .line 408
    sget-object v2, Lbomq;->S:Lbomq;

    .line 409
    .line 410
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-direct {v1, v0, v2, v3}, Lahyj;-><init>(Ljava/lang/String;Lbomq;Lj$/util/Optional;)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_3b
    new-instance v2, Lahye;

    .line 419
    .line 420
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 421
    .line 422
    sget-object v4, Lbomq;->i:Lbomq;

    .line 423
    .line 424
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 425
    .line 426
    const/16 v6, 0xb

    .line 427
    .line 428
    if-ne v1, v6, :cond_6

    .line 429
    .line 430
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lbzkz;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_6
    sget-object v0, Lbzkz;->a:Lbzkz;

    .line 436
    .line 437
    :goto_7
    iget-object v0, v0, Lbzkz;->b:Ljava/lang/String;

    .line 438
    .line 439
    invoke-direct {v2, v3, v4, v5, v0}, Lahye;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :pswitch_3c
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Lahyc;

    .line 448
    .line 449
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 450
    .line 451
    sget-object v4, Lbomq;->aq:Lbomq;

    .line 452
    .line 453
    iget-boolean v0, v0, Lboqu;->f:Z

    .line 454
    .line 455
    check-cast v1, Ljava/lang/String;

    .line 456
    .line 457
    invoke-direct {v2, v3, v4, v0, v1}, Lahyc;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v2

    .line 461
    :pswitch_3d
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    new-instance v2, Lahyd;

    .line 466
    .line 467
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 468
    .line 469
    sget-object v4, Lbomq;->aC:Lbomq;

    .line 470
    .line 471
    iget-boolean v0, v0, Lboqu;->f:Z

    .line 472
    .line 473
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    invoke-direct {v2, v3, v4, v0, v1}, Lahyd;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v2

    .line 479
    :pswitch_3e
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v2, Lahya;

    .line 484
    .line 485
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 486
    .line 487
    sget-object v4, Lbomq;->g:Lbomq;

    .line 488
    .line 489
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 490
    .line 491
    iget v6, v0, Lboqu;->b:I

    .line 492
    .line 493
    if-ne v6, v8, :cond_7

    .line 494
    .line 495
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lbzjk;

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_7
    sget-object v0, Lbzjk;->a:Lbzjk;

    .line 501
    .line 502
    :goto_8
    iget-boolean v7, v0, Lbzjk;->b:Z

    .line 503
    .line 504
    move-object v6, v1

    .line 505
    check-cast v6, Ljava/lang/String;

    .line 506
    .line 507
    invoke-direct/range {v2 .. v7}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    return-object v2

    .line 511
    :pswitch_3f
    new-instance v2, Lahxy;

    .line 512
    .line 513
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 514
    .line 515
    sget-object v4, Lbomq;->j:Lbomq;

    .line 516
    .line 517
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 518
    .line 519
    if-ne v1, v10, :cond_8

    .line 520
    .line 521
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lbzji;

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_8
    sget-object v0, Lbzji;->a:Lbzji;

    .line 527
    .line 528
    :goto_9
    iget-object v0, v0, Lbzji;->b:Ljava/lang/String;

    .line 529
    .line 530
    invoke-direct {v2, v3, v4, v5, v0}, Lahxy;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v2

    .line 534
    :pswitch_40
    new-instance v2, Lahyb;

    .line 535
    .line 536
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 537
    .line 538
    sget-object v4, Lbomq;->aA:Lbomq;

    .line 539
    .line 540
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 541
    .line 542
    const/16 v6, 0x1e

    .line 543
    .line 544
    if-ne v1, v6, :cond_9

    .line 545
    .line 546
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lbzjn;

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_9
    sget-object v0, Lbzjn;->b:Lbzjn;

    .line 552
    .line 553
    :goto_a
    new-instance v1, Lbniv;

    .line 554
    .line 555
    iget-object v0, v0, Lbzjn;->c:Lbnit;

    .line 556
    .line 557
    sget-object v6, Lbzjn;->a:Lbniu;

    .line 558
    .line 559
    invoke-direct {v1, v0, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-direct {v2, v3, v4, v5, v0}, Lahyb;-><init>(Ljava/lang/String;Lbomq;ZLbkff;)V

    .line 567
    .line 568
    .line 569
    return-object v2

    .line 570
    :pswitch_41
    new-instance v2, Lahxv;

    .line 571
    .line 572
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 573
    .line 574
    sget-object v4, Lbomq;->az:Lbomq;

    .line 575
    .line 576
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 577
    .line 578
    const/16 v6, 0x1a

    .line 579
    .line 580
    if-ne v1, v6, :cond_a

    .line 581
    .line 582
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lbzje;

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_a
    sget-object v0, Lbzje;->a:Lbzje;

    .line 588
    .line 589
    :goto_b
    iget-object v0, v0, Lbzje;->b:Ljava/lang/String;

    .line 590
    .line 591
    invoke-direct {v2, v3, v4, v5, v0}, Lahxv;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-object v2

    .line 595
    :pswitch_42
    new-instance v2, Lahxw;

    .line 596
    .line 597
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 598
    .line 599
    sget-object v4, Lbomq;->ay:Lbomq;

    .line 600
    .line 601
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 602
    .line 603
    const/16 v6, 0x19

    .line 604
    .line 605
    if-ne v1, v6, :cond_b

    .line 606
    .line 607
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lbzjg;

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_b
    sget-object v0, Lbzjg;->a:Lbzjg;

    .line 613
    .line 614
    :goto_c
    iget-object v0, v0, Lbzjg;->b:Ljava/lang/String;

    .line 615
    .line 616
    invoke-direct {v2, v3, v4, v5, v0}, Lahxw;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-object v2

    .line 620
    :pswitch_43
    new-instance v2, Lahxu;

    .line 621
    .line 622
    move-object v3, v2

    .line 623
    iget-object v2, v0, Lboqu;->d:Ljava/lang/String;

    .line 624
    .line 625
    move-object v4, v3

    .line 626
    sget-object v3, Lbomq;->r:Lbomq;

    .line 627
    .line 628
    move-object v5, v4

    .line 629
    iget-boolean v4, v0, Lboqu;->f:Z

    .line 630
    .line 631
    const/16 v6, 0x1b

    .line 632
    .line 633
    if-ne v1, v6, :cond_c

    .line 634
    .line 635
    iget-object v1, v0, Lboqu;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lbzjc;

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_c
    sget-object v1, Lbzjc;->a:Lbzjc;

    .line 641
    .line 642
    :goto_d
    iget-object v1, v1, Lbzjc;->b:Ljava/lang/String;

    .line 643
    .line 644
    iget v7, v0, Lboqu;->b:I

    .line 645
    .line 646
    if-ne v7, v6, :cond_d

    .line 647
    .line 648
    iget-object v8, v0, Lboqu;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v8, Lbzjc;

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_d
    sget-object v8, Lbzjc;->a:Lbzjc;

    .line 654
    .line 655
    :goto_e
    iget v8, v8, Lbzjc;->c:I

    .line 656
    .line 657
    invoke-static {v8}, Lboml;->a(I)Lboml;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    if-nez v8, :cond_e

    .line 662
    .line 663
    sget-object v8, Lboml;->a:Lboml;

    .line 664
    .line 665
    :cond_e
    if-ne v7, v6, :cond_f

    .line 666
    .line 667
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lbzjc;

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_f
    sget-object v0, Lbzjc;->a:Lbzjc;

    .line 673
    .line 674
    :goto_f
    iget v0, v0, Lbzjc;->d:I

    .line 675
    .line 676
    invoke-static {v0}, Lbolq;->a(I)Lbolq;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-nez v0, :cond_10

    .line 681
    .line 682
    sget-object v0, Lbolq;->a:Lbolq;

    .line 683
    .line 684
    :cond_10
    move-object v6, v5

    .line 685
    move-object v5, v1

    .line 686
    move-object v1, v6

    .line 687
    move-object v7, v0

    .line 688
    move-object v6, v8

    .line 689
    invoke-direct/range {v1 .. v7}, Lahxu;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Lboml;Lbolq;)V

    .line 690
    .line 691
    .line 692
    return-object v1

    .line 693
    :pswitch_44
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v2, Lahxr;

    .line 698
    .line 699
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 700
    .line 701
    sget-object v4, Lbomq;->P:Lbomq;

    .line 702
    .line 703
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 704
    .line 705
    move-object v7, v1

    .line 706
    check-cast v7, Ljava/lang/String;

    .line 707
    .line 708
    const/4 v6, 0x0

    .line 709
    invoke-direct/range {v2 .. v7}, Lahxr;-><init>(Ljava/lang/String;Lbomq;ZZLjava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :pswitch_45
    new-instance v3, Lahxj;

    .line 714
    .line 715
    iget-object v4, v0, Lboqu;->d:Ljava/lang/String;

    .line 716
    .line 717
    sget-object v5, Lbomq;->h:Lbomq;

    .line 718
    .line 719
    iget-boolean v6, v0, Lboqu;->f:Z

    .line 720
    .line 721
    if-ne v1, v2, :cond_11

    .line 722
    .line 723
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lbvqf;

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_11
    sget-object v0, Lbvqf;->a:Lbvqf;

    .line 729
    .line 730
    :goto_10
    iget-object v0, v0, Lbvqf;->b:Ljava/lang/String;

    .line 731
    .line 732
    invoke-direct {v3, v4, v5, v6, v0}, Lahxj;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 733
    .line 734
    .line 735
    return-object v3

    .line 736
    :pswitch_46
    new-instance v2, Lahxi;

    .line 737
    .line 738
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 739
    .line 740
    sget-object v4, Lbomq;->p:Lbomq;

    .line 741
    .line 742
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 743
    .line 744
    const/16 v6, 0x12

    .line 745
    .line 746
    if-ne v1, v6, :cond_12

    .line 747
    .line 748
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lbvqd;

    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_12
    sget-object v0, Lbvqd;->a:Lbvqd;

    .line 754
    .line 755
    :goto_11
    iget-object v0, v0, Lbvqd;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-direct {v2, v3, v4, v5, v0}, Lahxi;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-object v2

    .line 761
    :pswitch_47
    new-instance v2, Lahxg;

    .line 762
    .line 763
    move-object v3, v2

    .line 764
    iget-object v2, v0, Lboqu;->d:Ljava/lang/String;

    .line 765
    .line 766
    move-object v12, v3

    .line 767
    sget-object v3, Lbomq;->u:Lbomq;

    .line 768
    .line 769
    move-object v13, v4

    .line 770
    iget-boolean v4, v0, Lboqu;->f:Z

    .line 771
    .line 772
    const/16 v14, 0xe

    .line 773
    .line 774
    if-ne v1, v14, :cond_13

    .line 775
    .line 776
    iget-object v1, v0, Lboqu;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Lbvqb;

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_13
    sget-object v1, Lbvqb;->a:Lbvqb;

    .line 782
    .line 783
    :goto_12
    iget-object v1, v1, Lbvqb;->b:Ljava/lang/String;

    .line 784
    .line 785
    iget v15, v0, Lboqu;->b:I

    .line 786
    .line 787
    if-ne v15, v14, :cond_14

    .line 788
    .line 789
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lbvqb;

    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_14
    sget-object v0, Lbvqb;->a:Lbvqb;

    .line 795
    .line 796
    :goto_13
    iget v0, v0, Lbvqb;->c:I

    .line 797
    .line 798
    invoke-static {v0}, Lbolo;->a(I)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_15

    .line 803
    .line 804
    move v0, v11

    .line 805
    :cond_15
    add-int/lit8 v0, v0, -0x1

    .line 806
    .line 807
    packed-switch v0, :pswitch_data_5

    .line 808
    .line 809
    .line 810
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :pswitch_48
    move v5, v8

    .line 814
    goto :goto_14

    .line 815
    :pswitch_49
    move v5, v10

    .line 816
    goto :goto_14

    .line 817
    :pswitch_4a
    const/4 v5, 0x4

    .line 818
    goto :goto_14

    .line 819
    :pswitch_4b
    move v5, v9

    .line 820
    goto :goto_14

    .line 821
    :pswitch_4c
    const/4 v5, 0x2

    .line 822
    goto :goto_14

    .line 823
    :pswitch_4d
    move v5, v11

    .line 824
    goto :goto_14

    .line 825
    :pswitch_4e
    const/4 v5, 0x0

    .line 826
    :goto_14
    invoke-static {v5}, Lbldg;->c(I)Lbldg;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    move-object v5, v1

    .line 831
    move-object v1, v12

    .line 832
    invoke-direct/range {v1 .. v6}, Lahxg;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Lbldg;)V

    .line 833
    .line 834
    .line 835
    return-object v1

    .line 836
    :goto_15
    invoke-static {v0, v13}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v1

    .line 844
    :pswitch_4f
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    new-instance v2, Lahwv;

    .line 849
    .line 850
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 851
    .line 852
    sget-object v4, Lbomq;->f:Lbomq;

    .line 853
    .line 854
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 855
    .line 856
    iget v6, v0, Lboqu;->b:I

    .line 857
    .line 858
    const/16 v7, 0x18

    .line 859
    .line 860
    if-ne v6, v7, :cond_16

    .line 861
    .line 862
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lbqzz;

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_16
    sget-object v0, Lbqzz;->a:Lbqzz;

    .line 868
    .line 869
    :goto_16
    iget-boolean v7, v0, Lbqzz;->b:Z

    .line 870
    .line 871
    move-object v6, v1

    .line 872
    check-cast v6, Ljava/lang/String;

    .line 873
    .line 874
    invoke-direct/range {v2 .. v7}, Lahwv;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 875
    .line 876
    .line 877
    return-object v2

    .line 878
    :pswitch_50
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    new-instance v12, Lahwu;

    .line 883
    .line 884
    iget-object v13, v0, Lboqu;->d:Ljava/lang/String;

    .line 885
    .line 886
    sget-object v14, Lbomq;->F:Lbomq;

    .line 887
    .line 888
    iget-boolean v15, v0, Lboqu;->f:Z

    .line 889
    .line 890
    iget v2, v0, Lboqu;->b:I

    .line 891
    .line 892
    const/16 v3, 0x10

    .line 893
    .line 894
    if-ne v2, v3, :cond_17

    .line 895
    .line 896
    iget-object v2, v0, Lboqu;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Lbqji;

    .line 899
    .line 900
    goto :goto_17

    .line 901
    :cond_17
    sget-object v2, Lbqji;->a:Lbqji;

    .line 902
    .line 903
    :goto_17
    iget-object v2, v2, Lbqji;->b:Ljava/lang/String;

    .line 904
    .line 905
    iget v4, v0, Lboqu;->b:I

    .line 906
    .line 907
    if-ne v4, v3, :cond_18

    .line 908
    .line 909
    iget-object v5, v0, Lboqu;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v5, Lbqji;

    .line 912
    .line 913
    goto :goto_18

    .line 914
    :cond_18
    sget-object v5, Lbqji;->a:Lbqji;

    .line 915
    .line 916
    :goto_18
    iget v5, v5, Lbqji;->c:I

    .line 917
    .line 918
    invoke-static {v5}, Lbtos;->a(I)I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-nez v5, :cond_19

    .line 923
    .line 924
    move/from16 v19, v11

    .line 925
    .line 926
    goto :goto_19

    .line 927
    :cond_19
    move/from16 v19, v5

    .line 928
    .line 929
    :goto_19
    if-ne v4, v3, :cond_1a

    .line 930
    .line 931
    iget-object v4, v0, Lboqu;->c:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v4, Lbqji;

    .line 934
    .line 935
    move v5, v3

    .line 936
    goto :goto_1a

    .line 937
    :cond_1a
    sget-object v5, Lbqji;->a:Lbqji;

    .line 938
    .line 939
    move-object/from16 v22, v5

    .line 940
    .line 941
    move v5, v4

    .line 942
    move-object/from16 v4, v22

    .line 943
    .line 944
    :goto_1a
    iget v4, v4, Lbqji;->d:I

    .line 945
    .line 946
    invoke-static {v4}, Lbomd;->a(I)I

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-nez v4, :cond_1b

    .line 951
    .line 952
    move/from16 v20, v11

    .line 953
    .line 954
    goto :goto_1b

    .line 955
    :cond_1b
    move/from16 v20, v4

    .line 956
    .line 957
    :goto_1b
    if-ne v5, v3, :cond_1c

    .line 958
    .line 959
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lbqji;

    .line 962
    .line 963
    goto :goto_1c

    .line 964
    :cond_1c
    sget-object v0, Lbqji;->a:Lbqji;

    .line 965
    .line 966
    :goto_1c
    iget v0, v0, Lbqji;->e:I

    .line 967
    .line 968
    invoke-static {v0}, Lcece;->a(I)I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-nez v0, :cond_1d

    .line 973
    .line 974
    move/from16 v21, v11

    .line 975
    .line 976
    goto :goto_1d

    .line 977
    :cond_1d
    move/from16 v21, v0

    .line 978
    .line 979
    :goto_1d
    move-object/from16 v17, v1

    .line 980
    .line 981
    check-cast v17, Ljava/lang/String;

    .line 982
    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    move-object/from16 v18, v2

    .line 986
    .line 987
    invoke-direct/range {v12 .. v21}, Lahwu;-><init>(Ljava/lang/String;Lbomq;ZZLjava/lang/String;Ljava/lang/String;III)V

    .line 988
    .line 989
    .line 990
    return-object v12

    .line 991
    :pswitch_51
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    new-instance v2, Lahwq;

    .line 996
    .line 997
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 998
    .line 999
    sget-object v4, Lbomq;->q:Lbomq;

    .line 1000
    .line 1001
    iget-boolean v0, v0, Lboqu;->f:Z

    .line 1002
    .line 1003
    check-cast v1, Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-direct {v2, v3, v4, v0, v1}, Lahwq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v2

    .line 1009
    :cond_1e
    move-object v13, v4

    .line 1010
    new-instance v2, Lahww;

    .line 1011
    .line 1012
    move-object v3, v2

    .line 1013
    iget-object v2, v0, Lboqu;->d:Ljava/lang/String;

    .line 1014
    .line 1015
    move-object v4, v3

    .line 1016
    sget-object v3, Lbomq;->aQ:Lbomq;

    .line 1017
    .line 1018
    move-object v12, v4

    .line 1019
    iget-boolean v4, v0, Lboqu;->f:Z

    .line 1020
    .line 1021
    const/16 v14, 0x34

    .line 1022
    .line 1023
    if-ne v1, v14, :cond_1f

    .line 1024
    .line 1025
    iget-object v1, v0, Lboqu;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v1, Lbrum;

    .line 1028
    .line 1029
    goto :goto_1e

    .line 1030
    :cond_1f
    sget-object v1, Lbrum;->a:Lbrum;

    .line 1031
    .line 1032
    :goto_1e
    iget-object v1, v1, Lbrum;->b:Ljava/lang/String;

    .line 1033
    .line 1034
    iget v15, v0, Lboqu;->b:I

    .line 1035
    .line 1036
    if-ne v15, v14, :cond_20

    .line 1037
    .line 1038
    iget-object v5, v0, Lboqu;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v5, Lbrum;

    .line 1041
    .line 1042
    goto :goto_1f

    .line 1043
    :cond_20
    sget-object v5, Lbrum;->a:Lbrum;

    .line 1044
    .line 1045
    :goto_1f
    iget-wide v6, v5, Lbrum;->c:J

    .line 1046
    .line 1047
    if-ne v15, v14, :cond_21

    .line 1048
    .line 1049
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Lbrum;

    .line 1052
    .line 1053
    goto :goto_20

    .line 1054
    :cond_21
    sget-object v0, Lbrum;->a:Lbrum;

    .line 1055
    .line 1056
    :goto_20
    iget v0, v0, Lbrum;->d:I

    .line 1057
    .line 1058
    invoke-static {v0}, Lbolo;->a(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-nez v0, :cond_22

    .line 1063
    .line 1064
    move v0, v11

    .line 1065
    :cond_22
    add-int/lit8 v0, v0, -0x1

    .line 1066
    .line 1067
    packed-switch v0, :pswitch_data_6

    .line 1068
    .line 1069
    .line 1070
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1071
    .line 1072
    goto :goto_22

    .line 1073
    :pswitch_52
    move v5, v8

    .line 1074
    goto :goto_21

    .line 1075
    :pswitch_53
    move v5, v10

    .line 1076
    goto :goto_21

    .line 1077
    :pswitch_54
    const/4 v5, 0x4

    .line 1078
    goto :goto_21

    .line 1079
    :pswitch_55
    move v5, v9

    .line 1080
    goto :goto_21

    .line 1081
    :pswitch_56
    const/4 v5, 0x2

    .line 1082
    goto :goto_21

    .line 1083
    :pswitch_57
    move v5, v11

    .line 1084
    goto :goto_21

    .line 1085
    :pswitch_58
    const/4 v5, 0x0

    .line 1086
    :goto_21
    invoke-static {v5}, Lbldg;->c(I)Lbldg;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    move-object v5, v1

    .line 1091
    move-object v1, v12

    .line 1092
    invoke-direct/range {v1 .. v8}, Lahww;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;JLbldg;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v1

    .line 1096
    :goto_22
    invoke-static {v0, v13}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw v1

    .line 1104
    :cond_23
    new-instance v2, Lahxb;

    .line 1105
    .line 1106
    iget-object v3, v0, Lboqu;->d:Ljava/lang/String;

    .line 1107
    .line 1108
    sget-object v4, Lbomq;->aN:Lbomq;

    .line 1109
    .line 1110
    iget-boolean v5, v0, Lboqu;->f:Z

    .line 1111
    .line 1112
    const/16 v6, 0x36

    .line 1113
    .line 1114
    if-ne v1, v6, :cond_24

    .line 1115
    .line 1116
    iget-object v0, v0, Lboqu;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lbtoc;

    .line 1119
    .line 1120
    goto :goto_23

    .line 1121
    :cond_24
    sget-object v0, Lbtoc;->a:Lbtoc;

    .line 1122
    .line 1123
    :goto_23
    iget-boolean v0, v0, Lbtoc;->b:Z

    .line 1124
    .line 1125
    invoke-direct {v2, v3, v4, v5, v0}, Lahxb;-><init>(Ljava/lang/String;Lbomq;ZZ)V

    .line 1126
    .line 1127
    .line 1128
    return-object v2

    .line 1129
    :cond_25
    new-instance v1, Lahwr;

    .line 1130
    .line 1131
    iget-object v2, v0, Lboqu;->d:Ljava/lang/String;

    .line 1132
    .line 1133
    sget-object v3, Lbomq;->aM:Lbomq;

    .line 1134
    .line 1135
    iget-boolean v0, v0, Lboqu;->f:Z

    .line 1136
    .line 1137
    invoke-direct {v1, v2, v3, v0}, Lahwr;-><init>(Ljava/lang/String;Lbomq;Z)V

    .line 1138
    .line 1139
    .line 1140
    return-object v1

    .line 1141
    :cond_26
    new-instance v1, Lahxk;

    .line 1142
    .line 1143
    iget-object v2, v0, Lboqu;->d:Ljava/lang/String;

    .line 1144
    .line 1145
    sget-object v3, Lbomq;->D:Lbomq;

    .line 1146
    .line 1147
    iget-boolean v0, v0, Lboqu;->f:Z

    .line 1148
    .line 1149
    invoke-direct {v1, v2, v3, v0}, Lahxk;-><init>(Ljava/lang/String;Lbomq;Z)V

    .line 1150
    .line 1151
    .line 1152
    return-object v1

    .line 1153
    :cond_27
    new-instance v1, Lahxl;

    .line 1154
    .line 1155
    iget-object v2, v0, Lboqu;->d:Ljava/lang/String;

    .line 1156
    .line 1157
    sget-object v3, Lbomq;->v:Lbomq;

    .line 1158
    .line 1159
    iget-boolean v0, v0, Lboqu;->f:Z

    .line 1160
    .line 1161
    invoke-direct {v1, v2, v3, v0}, Lahxl;-><init>(Ljava/lang/String;Lbomq;Z)V

    .line 1162
    .line 1163
    .line 1164
    return-object v1

    .line 1165
    :cond_28
    const/4 v0, 0x0

    .line 1166
    throw v0
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1167
    :catch_0
    move-exception v0

    .line 1168
    new-instance v1, Lahlv;

    .line 1169
    .line 1170
    const-string v2, "Missing key information to construct a trigger. "

    .line 1171
    .line 1172
    const/16 v3, 0x74

    .line 1173
    .line 1174
    invoke-direct {v1, v2, v0, v3}, Lahlv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1175
    .line 1176
    .line 1177
    throw v1

    .line 1178
    nop

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :pswitch_data_3
    .packed-switch 0x17
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1242
    .line 1243
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch
.end method

.method public static final b(Ljava/util/List;Lj$/util/Optional;)Lbkff;
    .locals 2

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lboqu;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lahqy;->a(Lboqu;Lj$/util/Optional;)Laigg;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
