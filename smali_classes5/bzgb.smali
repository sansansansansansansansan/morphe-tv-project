.class public final enum Lbzgb;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum A:Lbzgb;

.field public static final enum B:Lbzgb;

.field public static final enum C:Lbzgb;

.field public static final enum D:Lbzgb;

.field public static final enum E:Lbzgb;

.field public static final enum F:Lbzgb;

.field public static final enum G:Lbzgb;

.field private static final synthetic I:[Lbzgb;

.field public static final enum a:Lbzgb;

.field public static final enum b:Lbzgb;

.field public static final enum c:Lbzgb;

.field public static final enum d:Lbzgb;

.field public static final enum e:Lbzgb;

.field public static final enum f:Lbzgb;

.field public static final enum g:Lbzgb;

.field public static final enum h:Lbzgb;

.field public static final enum i:Lbzgb;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum j:Lbzgb;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum k:Lbzgb;

.field public static final enum l:Lbzgb;

.field public static final enum m:Lbzgb;

.field public static final enum n:Lbzgb;

.field public static final enum o:Lbzgb;

.field public static final enum p:Lbzgb;

.field public static final enum q:Lbzgb;

.field public static final enum r:Lbzgb;

.field public static final enum s:Lbzgb;

.field public static final enum t:Lbzgb;

.field public static final enum u:Lbzgb;

.field public static final enum v:Lbzgb;

.field public static final enum w:Lbzgb;

.field public static final enum x:Lbzgb;

.field public static final enum y:Lbzgb;

.field public static final enum z:Lbzgb;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 57

    .line 1
    new-instance v0, Lbzgb;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_FAILURE_REASON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbzgb;->a:Lbzgb;

    .line 10
    .line 11
    new-instance v1, Lbzgb;

    .line 12
    .line 13
    const-string v3, "CONNECTION_LOST"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbzgb;->b:Lbzgb;

    .line 20
    .line 21
    new-instance v3, Lbzgb;

    .line 22
    .line 23
    const-string v5, "LOW_STORAGE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbzgb;->c:Lbzgb;

    .line 30
    .line 31
    new-instance v5, Lbzgb;

    .line 32
    .line 33
    const-string v7, "NO_FETCHED_DATA"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbzgb;->d:Lbzgb;

    .line 40
    .line 41
    new-instance v7, Lbzgb;

    .line 42
    .line 43
    const-string v9, "NO_RESPONSE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbzgb;->e:Lbzgb;

    .line 50
    .line 51
    new-instance v9, Lbzgb;

    .line 52
    .line 53
    const-string v11, "NO_VIDEO_STREAM"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbzgb;->f:Lbzgb;

    .line 60
    .line 61
    new-instance v11, Lbzgb;

    .line 62
    .line 63
    const-string v13, "NOT_OFFLINABLE"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbzgb;->g:Lbzgb;

    .line 70
    .line 71
    new-instance v13, Lbzgb;

    .line 72
    .line 73
    const-string v15, "TOO_MANY_RETRIES"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lbzgb;->h:Lbzgb;

    .line 82
    .line 83
    new-instance v15, Lbzgb;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "OFFLINE_CONTENT_VALIDATION_ERROR"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lbzgb;->i:Lbzgb;

    .line 97
    .line 98
    new-instance v2, Lbzgb;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "OFFLINE_CONTENT_EXPIRED"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lbzgb;->j:Lbzgb;

    .line 112
    .line 113
    new-instance v4, Lbzgb;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "NOT_PLAYABLE"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8, v8}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lbzgb;->k:Lbzgb;

    .line 127
    .line 128
    new-instance v6, Lbzgb;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "NO_OFFLINE_STORAGE"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10, v10}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lbzgb;->l:Lbzgb;

    .line 142
    .line 143
    new-instance v8, Lbzgb;

    .line 144
    .line 145
    move/from16 v25, v10

    .line 146
    .line 147
    const-string v10, "TRANSFER_PAUSED"

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    invoke-direct {v8, v10, v12, v12}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Lbzgb;->m:Lbzgb;

    .line 157
    .line 158
    new-instance v10, Lbzgb;

    .line 159
    .line 160
    move/from16 v27, v12

    .line 161
    .line 162
    const-string v12, "AD_FAILED_TO_GET_FORMAT_STREAM"

    .line 163
    .line 164
    move/from16 v28, v14

    .line 165
    .line 166
    const/16 v14, 0xd

    .line 167
    .line 168
    invoke-direct {v10, v12, v14, v14}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    sput-object v10, Lbzgb;->n:Lbzgb;

    .line 172
    .line 173
    new-instance v12, Lbzgb;

    .line 174
    .line 175
    move/from16 v29, v14

    .line 176
    .line 177
    const-string v14, "AD_NO_FORMAT_STREAMS_AVAILABLE"

    .line 178
    .line 179
    move-object/from16 v30, v0

    .line 180
    .line 181
    const/16 v0, 0xe

    .line 182
    .line 183
    invoke-direct {v12, v14, v0, v0}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    sput-object v12, Lbzgb;->o:Lbzgb;

    .line 187
    .line 188
    new-instance v14, Lbzgb;

    .line 189
    .line 190
    move/from16 v31, v0

    .line 191
    .line 192
    const-string v0, "AD_FAILED_UNKNOWN_REASON"

    .line 193
    .line 194
    move-object/from16 v32, v1

    .line 195
    .line 196
    const/16 v1, 0xf

    .line 197
    .line 198
    invoke-direct {v14, v0, v1, v1}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v14, Lbzgb;->p:Lbzgb;

    .line 202
    .line 203
    new-instance v0, Lbzgb;

    .line 204
    .line 205
    move/from16 v33, v1

    .line 206
    .line 207
    const-string v1, "PLAYER_REQUEST_FAILURE"

    .line 208
    .line 209
    move-object/from16 v34, v2

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    invoke-direct {v0, v1, v2, v2}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lbzgb;->q:Lbzgb;

    .line 217
    .line 218
    new-instance v1, Lbzgb;

    .line 219
    .line 220
    move/from16 v35, v2

    .line 221
    .line 222
    const-string v2, "OFFLINE_REQUEST_FAILURE"

    .line 223
    .line 224
    move-object/from16 v36, v0

    .line 225
    .line 226
    const/16 v0, 0x11

    .line 227
    .line 228
    invoke-direct {v1, v2, v0, v0}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    sput-object v1, Lbzgb;->r:Lbzgb;

    .line 232
    .line 233
    new-instance v2, Lbzgb;

    .line 234
    .line 235
    move/from16 v37, v0

    .line 236
    .line 237
    const-string v0, "OFFLINE_DATABASE_ERROR"

    .line 238
    .line 239
    move-object/from16 v38, v1

    .line 240
    .line 241
    const/16 v1, 0x12

    .line 242
    .line 243
    invoke-direct {v2, v0, v1, v1}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    sput-object v2, Lbzgb;->s:Lbzgb;

    .line 247
    .line 248
    new-instance v0, Lbzgb;

    .line 249
    .line 250
    move/from16 v39, v1

    .line 251
    .line 252
    const-string v1, "OFFLINE_DOWNLOAD_CONTROLLER_ERROR"

    .line 253
    .line 254
    move-object/from16 v40, v2

    .line 255
    .line 256
    const/16 v2, 0x13

    .line 257
    .line 258
    invoke-direct {v0, v1, v2, v2}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lbzgb;->t:Lbzgb;

    .line 262
    .line 263
    new-instance v1, Lbzgb;

    .line 264
    .line 265
    move/from16 v41, v2

    .line 266
    .line 267
    const-string v2, "OFFLINE_VIDEO_NOT_FOUND_IN_DATABASE"

    .line 268
    .line 269
    move-object/from16 v42, v0

    .line 270
    .line 271
    const/16 v0, 0x14

    .line 272
    .line 273
    invoke-direct {v1, v2, v0, v0}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    sput-object v1, Lbzgb;->u:Lbzgb;

    .line 277
    .line 278
    new-instance v2, Lbzgb;

    .line 279
    .line 280
    move/from16 v43, v0

    .line 281
    .line 282
    const-string v0, "OFFLINE_DISK_ERROR"

    .line 283
    .line 284
    move-object/from16 v44, v1

    .line 285
    .line 286
    const/16 v1, 0x15

    .line 287
    .line 288
    invoke-direct {v2, v0, v1, v1}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    sput-object v2, Lbzgb;->v:Lbzgb;

    .line 292
    .line 293
    new-instance v0, Lbzgb;

    .line 294
    .line 295
    move/from16 v45, v1

    .line 296
    .line 297
    const-string v1, "OFFLINE_TRANSFER_INTERRUPTED"

    .line 298
    .line 299
    move-object/from16 v46, v2

    .line 300
    .line 301
    const/16 v2, 0x16

    .line 302
    .line 303
    invoke-direct {v0, v1, v2, v2}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    sput-object v0, Lbzgb;->w:Lbzgb;

    .line 307
    .line 308
    new-instance v1, Lbzgb;

    .line 309
    .line 310
    const-string v2, "OFFLINE_WIDEVINE_EXCEPTION"

    .line 311
    .line 312
    move-object/from16 v47, v0

    .line 313
    .line 314
    const/16 v0, 0x17

    .line 315
    .line 316
    invoke-direct {v1, v2, v0, v0}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 317
    .line 318
    .line 319
    sput-object v1, Lbzgb;->x:Lbzgb;

    .line 320
    .line 321
    new-instance v0, Lbzgb;

    .line 322
    .line 323
    const-string v2, "OFFLINE_NETWORK_ERROR"

    .line 324
    .line 325
    move-object/from16 v48, v1

    .line 326
    .line 327
    const/16 v1, 0x18

    .line 328
    .line 329
    invoke-direct {v0, v2, v1, v1}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lbzgb;->y:Lbzgb;

    .line 333
    .line 334
    new-instance v1, Lbzgb;

    .line 335
    .line 336
    const-string v2, "OFFLINE_TIME_WINDOW_EXCEEDED"

    .line 337
    .line 338
    move-object/from16 v49, v0

    .line 339
    .line 340
    const/16 v0, 0x19

    .line 341
    .line 342
    invoke-direct {v1, v2, v0, v0}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 343
    .line 344
    .line 345
    sput-object v1, Lbzgb;->z:Lbzgb;

    .line 346
    .line 347
    new-instance v0, Lbzgb;

    .line 348
    .line 349
    const-string v2, "NO_AUDIO_STREAM"

    .line 350
    .line 351
    move-object/from16 v50, v1

    .line 352
    .line 353
    const/16 v1, 0x1a

    .line 354
    .line 355
    invoke-direct {v0, v2, v1, v1}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lbzgb;->A:Lbzgb;

    .line 359
    .line 360
    new-instance v1, Lbzgb;

    .line 361
    .line 362
    const-string v2, "TOO_MANY_FAILED_STREAM_VERIFICATIONS"

    .line 363
    .line 364
    move-object/from16 v51, v0

    .line 365
    .line 366
    const/16 v0, 0x1b

    .line 367
    .line 368
    invoke-direct {v1, v2, v0, v0}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    sput-object v1, Lbzgb;->B:Lbzgb;

    .line 372
    .line 373
    new-instance v0, Lbzgb;

    .line 374
    .line 375
    const-string v2, "STREAM_VERIFICATION_FAILED"

    .line 376
    .line 377
    move-object/from16 v52, v1

    .line 378
    .line 379
    const/16 v1, 0x1c

    .line 380
    .line 381
    invoke-direct {v0, v2, v1, v1}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 382
    .line 383
    .line 384
    sput-object v0, Lbzgb;->C:Lbzgb;

    .line 385
    .line 386
    new-instance v1, Lbzgb;

    .line 387
    .line 388
    const-string v2, "RETRY_NOT_ALLOWED"

    .line 389
    .line 390
    move-object/from16 v53, v0

    .line 391
    .line 392
    const/16 v0, 0x1d

    .line 393
    .line 394
    invoke-direct {v1, v2, v0, v0}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 395
    .line 396
    .line 397
    sput-object v1, Lbzgb;->D:Lbzgb;

    .line 398
    .line 399
    new-instance v0, Lbzgb;

    .line 400
    .line 401
    const-string v2, "CANNOT_DOWNLOAD_STREAMS_FOR_OFFLINE_REFRESH"

    .line 402
    .line 403
    move-object/from16 v54, v1

    .line 404
    .line 405
    const/16 v1, 0x1e

    .line 406
    .line 407
    invoke-direct {v0, v2, v1, v1}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 408
    .line 409
    .line 410
    sput-object v0, Lbzgb;->E:Lbzgb;

    .line 411
    .line 412
    new-instance v1, Lbzgb;

    .line 413
    .line 414
    const-string v2, "YTB_ERROR"

    .line 415
    .line 416
    move-object/from16 v55, v0

    .line 417
    .line 418
    const/16 v0, 0x1f

    .line 419
    .line 420
    invoke-direct {v1, v2, v0, v0}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 421
    .line 422
    .line 423
    sput-object v1, Lbzgb;->F:Lbzgb;

    .line 424
    .line 425
    new-instance v0, Lbzgb;

    .line 426
    .line 427
    const-string v2, "OFFLINE_STREAM_URL_EXPIRED"

    .line 428
    .line 429
    move-object/from16 v56, v1

    .line 430
    .line 431
    const/16 v1, 0x20

    .line 432
    .line 433
    invoke-direct {v0, v2, v1, v1}, Lbzgb;-><init>(Ljava/lang/String;II)V

    .line 434
    .line 435
    .line 436
    sput-object v0, Lbzgb;->G:Lbzgb;

    .line 437
    .line 438
    const/16 v1, 0x21

    .line 439
    .line 440
    new-array v1, v1, [Lbzgb;

    .line 441
    .line 442
    aput-object v30, v1, v16

    .line 443
    .line 444
    aput-object v32, v1, v18

    .line 445
    .line 446
    aput-object v3, v1, v20

    .line 447
    .line 448
    aput-object v5, v1, v22

    .line 449
    .line 450
    aput-object v7, v1, v24

    .line 451
    .line 452
    aput-object v9, v1, v26

    .line 453
    .line 454
    aput-object v11, v1, v28

    .line 455
    .line 456
    aput-object v13, v1, v17

    .line 457
    .line 458
    aput-object v15, v1, v19

    .line 459
    .line 460
    aput-object v34, v1, v21

    .line 461
    .line 462
    aput-object v4, v1, v23

    .line 463
    .line 464
    aput-object v6, v1, v25

    .line 465
    .line 466
    aput-object v8, v1, v27

    .line 467
    .line 468
    aput-object v10, v1, v29

    .line 469
    .line 470
    aput-object v12, v1, v31

    .line 471
    .line 472
    aput-object v14, v1, v33

    .line 473
    .line 474
    aput-object v36, v1, v35

    .line 475
    .line 476
    aput-object v38, v1, v37

    .line 477
    .line 478
    aput-object v40, v1, v39

    .line 479
    .line 480
    aput-object v42, v1, v41

    .line 481
    .line 482
    aput-object v44, v1, v43

    .line 483
    .line 484
    aput-object v46, v1, v45

    .line 485
    .line 486
    const/16 v2, 0x16

    .line 487
    .line 488
    aput-object v47, v1, v2

    .line 489
    .line 490
    const/16 v2, 0x17

    .line 491
    .line 492
    aput-object v48, v1, v2

    .line 493
    .line 494
    const/16 v2, 0x18

    .line 495
    .line 496
    aput-object v49, v1, v2

    .line 497
    .line 498
    const/16 v2, 0x19

    .line 499
    .line 500
    aput-object v50, v1, v2

    .line 501
    .line 502
    const/16 v2, 0x1a

    .line 503
    .line 504
    aput-object v51, v1, v2

    .line 505
    .line 506
    const/16 v2, 0x1b

    .line 507
    .line 508
    aput-object v52, v1, v2

    .line 509
    .line 510
    const/16 v2, 0x1c

    .line 511
    .line 512
    aput-object v53, v1, v2

    .line 513
    .line 514
    const/16 v2, 0x1d

    .line 515
    .line 516
    aput-object v54, v1, v2

    .line 517
    .line 518
    const/16 v2, 0x1e

    .line 519
    .line 520
    aput-object v55, v1, v2

    .line 521
    .line 522
    const/16 v2, 0x1f

    .line 523
    .line 524
    aput-object v56, v1, v2

    .line 525
    .line 526
    const/16 v2, 0x20

    .line 527
    .line 528
    aput-object v0, v1, v2

    .line 529
    .line 530
    sput-object v1, Lbzgb;->I:[Lbzgb;

    .line 531
    .line 532
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbzgb;->H:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbzgb;
    .locals 1

    .line 1
    sget-object v0, Lbzgb;->I:[Lbzgb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbzgb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbzgb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbzgb;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbzgb;->H:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
