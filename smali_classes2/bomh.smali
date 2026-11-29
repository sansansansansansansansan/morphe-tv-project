.class public final enum Lbomh;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum A:Lbomh;

.field public static final enum B:Lbomh;

.field private static final synthetic D:[Lbomh;

.field public static final enum a:Lbomh;

.field public static final enum b:Lbomh;

.field public static final enum c:Lbomh;

.field public static final enum d:Lbomh;

.field public static final enum e:Lbomh;

.field public static final enum f:Lbomh;

.field public static final enum g:Lbomh;

.field public static final enum h:Lbomh;

.field public static final enum i:Lbomh;

.field public static final enum j:Lbomh;

.field public static final enum k:Lbomh;

.field public static final enum l:Lbomh;

.field public static final enum m:Lbomh;

.field public static final enum n:Lbomh;

.field public static final enum o:Lbomh;

.field public static final enum p:Lbomh;

.field public static final enum q:Lbomh;

.field public static final enum r:Lbomh;

.field public static final enum s:Lbomh;

.field public static final enum t:Lbomh;

.field public static final enum u:Lbomh;

.field public static final enum v:Lbomh;

.field public static final enum w:Lbomh;

.field public static final enum x:Lbomh;

.field public static final enum y:Lbomh;

.field public static final enum z:Lbomh;


# instance fields
.field public final C:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    new-instance v0, Lbomh;

    .line 2
    .line 3
    const-string v1, "RENDERING_EVENT_TYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbomh;->a:Lbomh;

    .line 10
    .line 11
    new-instance v1, Lbomh;

    .line 12
    .line 13
    const-string v3, "RENDERING_EVENT_TYPE_THROTTLED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbomh;->b:Lbomh;

    .line 20
    .line 21
    new-instance v3, Lbomh;

    .line 22
    .line 23
    const-string v5, "RENDERING_EVENT_TYPE_SEGMENT_INSERTED_QUEUE_AHEAD"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbomh;->c:Lbomh;

    .line 30
    .line 31
    new-instance v5, Lbomh;

    .line 32
    .line 33
    const-string v7, "RENDERING_EVENT_TYPE_SEGMENT_INSERTED_CURRENT_TIME"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbomh;->d:Lbomh;

    .line 40
    .line 41
    new-instance v7, Lbomh;

    .line 42
    .line 43
    const-string v9, "RENDERING_EVENT_TYPE_SLOT_ENTRY_CONDITION_MET"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbomh;->e:Lbomh;

    .line 50
    .line 51
    new-instance v9, Lbomh;

    .line 52
    .line 53
    const-string v11, "RENDERING_EVENT_TYPE_SEQUENCE_ITEM_AD_SELECTION_SUMMARY"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbomh;->f:Lbomh;

    .line 60
    .line 61
    new-instance v11, Lbomh;

    .line 62
    .line 63
    const-string v13, "RENDERING_EVENT_TYPE_SEQUENCE_ITEM_AD_WT_INSERTION"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbomh;->g:Lbomh;

    .line 70
    .line 71
    new-instance v13, Lbomh;

    .line 72
    .line 73
    const-string v15, "RENDERING_EVENT_TYPE_REEL_TSLA_UPDATE"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lbomh;->h:Lbomh;

    .line 82
    .line 83
    new-instance v15, Lbomh;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "RENDERING_EVENT_TYPE_REEL_OSLA_UPDATE"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lbomh;->i:Lbomh;

    .line 97
    .line 98
    new-instance v2, Lbomh;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "RENDERING_EVENT_TYPE_REEL_PLAYBACK_STATS_CONTROLLER_UPDATE"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lbomh;->j:Lbomh;

    .line 112
    .line 113
    new-instance v4, Lbomh;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "RENDERING_EVENT_TYPE_RENDERING_API_INITIALIZED"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8, v8}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lbomh;->k:Lbomh;

    .line 127
    .line 128
    new-instance v6, Lbomh;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "RENDERING_EVENT_TYPE_PARENT_OVERLAY_VISIBLE"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10, v10}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lbomh;->l:Lbomh;

    .line 142
    .line 143
    new-instance v8, Lbomh;

    .line 144
    .line 145
    move/from16 v25, v10

    .line 146
    .line 147
    const-string v10, "RENDERING_EVENT_TYPE_CLICK_TARGET_VISIBLE"

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    invoke-direct {v8, v10, v12, v12}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Lbomh;->m:Lbomh;

    .line 157
    .line 158
    new-instance v10, Lbomh;

    .line 159
    .line 160
    move/from16 v27, v12

    .line 161
    .line 162
    const-string v12, "RENDERING_EVENT_TYPE_CLICK_TARGET_CLICKABLE"

    .line 163
    .line 164
    move/from16 v28, v14

    .line 165
    .line 166
    const/16 v14, 0xd

    .line 167
    .line 168
    move-object/from16 v29, v0

    .line 169
    .line 170
    const/16 v0, 0x10

    .line 171
    .line 172
    invoke-direct {v10, v12, v14, v0}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v10, Lbomh;->n:Lbomh;

    .line 176
    .line 177
    new-instance v12, Lbomh;

    .line 178
    .line 179
    const-string v0, "RENDERING_EVENT_TYPE_CLICK_TARGET_CLICKED"

    .line 180
    .line 181
    move-object/from16 v31, v1

    .line 182
    .line 183
    const/16 v1, 0xe

    .line 184
    .line 185
    invoke-direct {v12, v0, v1, v14}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    sput-object v12, Lbomh;->o:Lbomh;

    .line 189
    .line 190
    new-instance v0, Lbomh;

    .line 191
    .line 192
    move/from16 v32, v14

    .line 193
    .line 194
    const-string v14, "RENDERING_EVENT_TYPE_CLICK_TARGET_NOT_CLICKABLE"

    .line 195
    .line 196
    const/16 v1, 0xf

    .line 197
    .line 198
    move-object/from16 v34, v2

    .line 199
    .line 200
    const/16 v2, 0x11

    .line 201
    .line 202
    invoke-direct {v0, v14, v1, v2}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lbomh;->p:Lbomh;

    .line 206
    .line 207
    new-instance v14, Lbomh;

    .line 208
    .line 209
    const-string v1, "RENDERING_EVENT_TYPE_CLICK_TARGET_NOT_VISIBLE"

    .line 210
    .line 211
    move-object/from16 v37, v0

    .line 212
    .line 213
    const/16 v2, 0x10

    .line 214
    .line 215
    const/16 v0, 0xe

    .line 216
    .line 217
    invoke-direct {v14, v1, v2, v0}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    sput-object v14, Lbomh;->q:Lbomh;

    .line 221
    .line 222
    new-instance v0, Lbomh;

    .line 223
    .line 224
    const-string v1, "RENDERING_EVENT_TYPE_PARENT_OVERLAY_NOT_VISIBLE"

    .line 225
    .line 226
    move-object/from16 v38, v3

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    const/16 v3, 0x11

    .line 231
    .line 232
    invoke-direct {v0, v1, v3, v2}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lbomh;->r:Lbomh;

    .line 236
    .line 237
    new-instance v1, Lbomh;

    .line 238
    .line 239
    const-string v2, "RENDERING_EVENT_TYPE_REEL_OPPORTUNITY_ADS_RECEIVED"

    .line 240
    .line 241
    const/16 v3, 0x12

    .line 242
    .line 243
    invoke-direct {v1, v2, v3, v3}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    sput-object v1, Lbomh;->s:Lbomh;

    .line 247
    .line 248
    new-instance v2, Lbomh;

    .line 249
    .line 250
    move/from16 v39, v3

    .line 251
    .line 252
    const-string v3, "RENDERING_EVENT_TYPE_PLAYER_OVERLAY_EXIT_EVENT"

    .line 253
    .line 254
    move-object/from16 v40, v0

    .line 255
    .line 256
    const/16 v0, 0x13

    .line 257
    .line 258
    invoke-direct {v2, v3, v0, v0}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    sput-object v2, Lbomh;->t:Lbomh;

    .line 262
    .line 263
    new-instance v3, Lbomh;

    .line 264
    .line 265
    move/from16 v41, v0

    .line 266
    .line 267
    const-string v0, "RENDERING_EVENT_TYPE_REEL_AD_START_TSLA"

    .line 268
    .line 269
    move-object/from16 v42, v1

    .line 270
    .line 271
    const/16 v1, 0x14

    .line 272
    .line 273
    invoke-direct {v3, v0, v1, v1}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    sput-object v3, Lbomh;->u:Lbomh;

    .line 277
    .line 278
    new-instance v0, Lbomh;

    .line 279
    .line 280
    move/from16 v43, v1

    .line 281
    .line 282
    const-string v1, "RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_TRIGGER_EVENTS"

    .line 283
    .line 284
    move-object/from16 v44, v2

    .line 285
    .line 286
    const/16 v2, 0x15

    .line 287
    .line 288
    invoke-direct {v0, v1, v2, v2}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lbomh;->v:Lbomh;

    .line 292
    .line 293
    new-instance v1, Lbomh;

    .line 294
    .line 295
    move/from16 v45, v2

    .line 296
    .line 297
    const-string v2, "RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_SCHEDULING_EVENTS"

    .line 298
    .line 299
    move-object/from16 v46, v0

    .line 300
    .line 301
    const/16 v0, 0x16

    .line 302
    .line 303
    invoke-direct {v1, v2, v0, v0}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    sput-object v1, Lbomh;->w:Lbomh;

    .line 307
    .line 308
    new-instance v0, Lbomh;

    .line 309
    .line 310
    const-string v2, "RENDERING_EVENT_TYPE_PHASE_AD_ACTIVE_PLAYBACK_EVENTS"

    .line 311
    .line 312
    move-object/from16 v47, v1

    .line 313
    .line 314
    const/16 v1, 0x17

    .line 315
    .line 316
    invoke-direct {v0, v2, v1, v1}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Lbomh;->x:Lbomh;

    .line 320
    .line 321
    new-instance v1, Lbomh;

    .line 322
    .line 323
    const-string v2, "RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_TERMINATION_EVENTS"

    .line 324
    .line 325
    move-object/from16 v48, v0

    .line 326
    .line 327
    const/16 v0, 0x18

    .line 328
    .line 329
    invoke-direct {v1, v2, v0, v0}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 330
    .line 331
    .line 332
    sput-object v1, Lbomh;->y:Lbomh;

    .line 333
    .line 334
    new-instance v0, Lbomh;

    .line 335
    .line 336
    const-string v2, "RENDERING_EVENT_TYPE_AD_IMPRESSION_PING_SENT"

    .line 337
    .line 338
    move-object/from16 v49, v1

    .line 339
    .line 340
    const/16 v1, 0x19

    .line 341
    .line 342
    invoke-direct {v0, v2, v1, v1}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 343
    .line 344
    .line 345
    sput-object v0, Lbomh;->z:Lbomh;

    .line 346
    .line 347
    new-instance v1, Lbomh;

    .line 348
    .line 349
    const-string v2, "RENDERING_EVENT_TYPE_WN_EP_MEDIA_AD_PLAYBACK_STATE"

    .line 350
    .line 351
    move-object/from16 v50, v0

    .line 352
    .line 353
    const/16 v0, 0x1a

    .line 354
    .line 355
    invoke-direct {v1, v2, v0, v0}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    sput-object v1, Lbomh;->A:Lbomh;

    .line 359
    .line 360
    new-instance v0, Lbomh;

    .line 361
    .line 362
    const-string v2, "RENDERING_EVENT_TYPE_AD_ENTRY_BLOCKED"

    .line 363
    .line 364
    move-object/from16 v51, v1

    .line 365
    .line 366
    const/16 v1, 0x1b

    .line 367
    .line 368
    invoke-direct {v0, v2, v1, v1}, Lbomh;-><init>(Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    sput-object v0, Lbomh;->B:Lbomh;

    .line 372
    .line 373
    const/16 v1, 0x1c

    .line 374
    .line 375
    new-array v1, v1, [Lbomh;

    .line 376
    .line 377
    aput-object v29, v1, v16

    .line 378
    .line 379
    aput-object v31, v1, v18

    .line 380
    .line 381
    aput-object v38, v1, v20

    .line 382
    .line 383
    aput-object v5, v1, v22

    .line 384
    .line 385
    aput-object v7, v1, v24

    .line 386
    .line 387
    aput-object v9, v1, v26

    .line 388
    .line 389
    aput-object v11, v1, v28

    .line 390
    .line 391
    aput-object v13, v1, v17

    .line 392
    .line 393
    aput-object v15, v1, v19

    .line 394
    .line 395
    aput-object v34, v1, v21

    .line 396
    .line 397
    aput-object v4, v1, v23

    .line 398
    .line 399
    aput-object v6, v1, v25

    .line 400
    .line 401
    aput-object v8, v1, v27

    .line 402
    .line 403
    aput-object v10, v1, v32

    .line 404
    .line 405
    const/16 v33, 0xe

    .line 406
    .line 407
    aput-object v12, v1, v33

    .line 408
    .line 409
    const/16 v35, 0xf

    .line 410
    .line 411
    aput-object v37, v1, v35

    .line 412
    .line 413
    const/16 v30, 0x10

    .line 414
    .line 415
    aput-object v14, v1, v30

    .line 416
    .line 417
    const/16 v36, 0x11

    .line 418
    .line 419
    aput-object v40, v1, v36

    .line 420
    .line 421
    aput-object v42, v1, v39

    .line 422
    .line 423
    aput-object v44, v1, v41

    .line 424
    .line 425
    aput-object v3, v1, v43

    .line 426
    .line 427
    aput-object v46, v1, v45

    .line 428
    .line 429
    const/16 v2, 0x16

    .line 430
    .line 431
    aput-object v47, v1, v2

    .line 432
    .line 433
    const/16 v2, 0x17

    .line 434
    .line 435
    aput-object v48, v1, v2

    .line 436
    .line 437
    const/16 v2, 0x18

    .line 438
    .line 439
    aput-object v49, v1, v2

    .line 440
    .line 441
    const/16 v2, 0x19

    .line 442
    .line 443
    aput-object v50, v1, v2

    .line 444
    .line 445
    const/16 v2, 0x1a

    .line 446
    .line 447
    aput-object v51, v1, v2

    .line 448
    .line 449
    const/16 v2, 0x1b

    .line 450
    .line 451
    aput-object v0, v1, v2

    .line 452
    .line 453
    sput-object v1, Lbomh;->D:[Lbomh;

    .line 454
    .line 455
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbomh;->C:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lbomh;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lbomh;->B:Lbomh;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lbomh;->A:Lbomh;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lbomh;->z:Lbomh;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lbomh;->y:Lbomh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lbomh;->x:Lbomh;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lbomh;->w:Lbomh;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lbomh;->v:Lbomh;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lbomh;->u:Lbomh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lbomh;->t:Lbomh;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lbomh;->s:Lbomh;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lbomh;->p:Lbomh;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lbomh;->n:Lbomh;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lbomh;->r:Lbomh;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lbomh;->q:Lbomh;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lbomh;->o:Lbomh;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lbomh;->m:Lbomh;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    sget-object p0, Lbomh;->l:Lbomh;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    sget-object p0, Lbomh;->k:Lbomh;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    sget-object p0, Lbomh;->j:Lbomh;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_13
    sget-object p0, Lbomh;->i:Lbomh;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_14
    sget-object p0, Lbomh;->h:Lbomh;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_15
    sget-object p0, Lbomh;->g:Lbomh;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_16
    sget-object p0, Lbomh;->f:Lbomh;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_17
    sget-object p0, Lbomh;->e:Lbomh;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_18
    sget-object p0, Lbomh;->d:Lbomh;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_19
    sget-object p0, Lbomh;->c:Lbomh;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1a
    sget-object p0, Lbomh;->b:Lbomh;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1b
    sget-object p0, Lbomh;->a:Lbomh;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static values()[Lbomh;
    .locals 1

    .line 1
    sget-object v0, Lbomh;->D:[Lbomh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbomh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbomh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbomh;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbomh;->C:I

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
