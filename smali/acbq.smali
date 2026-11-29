.class public final Lacbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbj;


# static fields
.field private static final a:Lbkpk;

.field private static final b:J

.field private static final c:J


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lacqw;

.field private final f:Labup;

.field private final g:Lacdd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacbq;->a:Lbkpk;

    .line 8
    .line 9
    const-wide/32 v0, 0x11e1a300

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lacbq;->b:J

    .line 13
    .line 14
    const-wide/32 v0, 0x8f0d180

    .line 15
    .line 16
    .line 17
    sput-wide v0, Lacbq;->c:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacqw;Labup;Lacdd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacbq;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lacbq;->e:Lacqw;

    .line 19
    .line 20
    iput-object p3, p0, Lacbq;->f:Labup;

    .line 21
    .line 22
    iput-object p4, p0, Lacbq;->g:Lacdd;

    .line 23
    .line 24
    return-void
.end method

.method private static final b(J)J
    .locals 6

    .line 1
    sget-wide v0, Lacbq;->b:J

    .line 2
    .line 3
    rem-long v2, p0, v0

    .line 4
    .line 5
    sub-long/2addr p0, v2

    .line 6
    sget-wide v4, Lacbq;->c:J

    .line 7
    .line 8
    cmp-long v2, v2, v4

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    add-long/2addr p0, v0

    .line 13
    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final a(Lacwc;Lcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lacbp;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lacbp;

    .line 11
    .line 12
    iget v3, v2, Lacbp;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lacbp;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lacbp;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lacbp;-><init>(Lacbq;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lacbp;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 32
    .line 33
    iget v4, v2, Lacbp;->i:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v7, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v4, v2, Lacbp;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v8, v2, Lacbp;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v9, v2, Lacbp;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v10, v2, Lacbp;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v11, v2, Lacbp;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v12, v2, Lacbp;->a:Ljava/lang/Object;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v4, v2, Lacbp;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v8, v2, Lacbp;->a:Ljava/lang/Object;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object v1, v0, Lacbq;->d:Landroid/content/Context;

    .line 80
    .line 81
    const-string v4, "notification"

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v1, Landroid/app/NotificationManager;

    .line 91
    .line 92
    invoke-static {v1}, Labxd;->a(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    array-length v8, v1

    .line 102
    const/4 v9, 0x0

    .line 103
    :goto_1
    if-ge v9, v8, :cond_5

    .line 104
    .line 105
    aget-object v10, v1, v9

    .line 106
    .line 107
    iget-object v11, v0, Lacbq;->g:Lacdd;

    .line 108
    .line 109
    invoke-static {v10, v11}, Lacam;->h(Landroid/service/notification/StatusBarNotification;Lacdd;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_4

    .line 114
    .line 115
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v9, v8

    .line 141
    check-cast v9, Landroid/service/notification/StatusBarNotification;

    .line 142
    .line 143
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9}, Lbbl;->a(Landroid/app/Notification;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_6

    .line 152
    .line 153
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    iget-object v4, v0, Lacbq;->e:Lacqw;

    .line 158
    .line 159
    move-object/from16 v8, p1

    .line 160
    .line 161
    iput-object v8, v2, Lacbp;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v1, v2, Lacbp;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput v7, v2, Lacbp;->i:I

    .line 166
    .line 167
    invoke-interface {v4, v2}, Lacqw;->c(Lcnle;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-ne v4, v3, :cond_8

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move-object/from16 v17, v4

    .line 175
    .line 176
    move-object v4, v1

    .line 177
    move-object/from16 v1, v17

    .line 178
    .line 179
    :goto_3
    check-cast v1, Lacby;

    .line 180
    .line 181
    instance-of v9, v1, Laccc;

    .line 182
    .line 183
    if-eqz v9, :cond_18

    .line 184
    .line 185
    check-cast v1, Laccc;

    .line 186
    .line 187
    iget-object v1, v1, Laccc;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ljava/util/List;

    .line 190
    .line 191
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-static {v10}, Lcnjq;->a(I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    const/16 v11, 0x10

    .line 202
    .line 203
    invoke-static {v10, v11}, Lcnpg;->a(II)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v11, v4

    .line 215
    move-object v12, v8

    .line 216
    move-object v8, v9

    .line 217
    move-object v9, v1

    .line 218
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v1, v4

    .line 229
    check-cast v1, Lacdk;

    .line 230
    .line 231
    iget-object v10, v0, Lacbq;->f:Labup;

    .line 232
    .line 233
    invoke-interface {v10, v1}, Labup;->e(Lacdk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v12, v2, Lacbp;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v11, v2, Lacbp;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v8, v2, Lacbp;->c:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v9, v2, Lacbp;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v8, v2, Lacbp;->e:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v4, v2, Lacbp;->f:Ljava/lang/Object;

    .line 251
    .line 252
    iput v6, v2, Lacbp;->i:I

    .line 253
    .line 254
    invoke-static {v1, v2}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eq v1, v3, :cond_9

    .line 259
    .line 260
    move-object v10, v8

    .line 261
    :goto_5
    check-cast v1, Lbkff;

    .line 262
    .line 263
    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-object v8, v10

    .line 267
    goto :goto_4

    .line 268
    :cond_9
    :goto_6
    return-object v3

    .line 269
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_16

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 289
    .line 290
    invoke-static {v2}, Lacam;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_b

    .line 295
    .line 296
    new-instance v4, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_f

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    check-cast v13, Lacdk;

    .line 326
    .line 327
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lbkff;

    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v14, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    :cond_c
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-eqz v15, :cond_d

    .line 350
    .line 351
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 355
    const/16 p2, 0x0

    .line 356
    .line 357
    :try_start_3
    move-object v5, v15

    .line 358
    check-cast v5, Lachz;

    .line 359
    .line 360
    iget-object v5, v5, Lachz;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v5, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_c

    .line 367
    .line 368
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_d
    const/16 p2, 0x0

    .line 373
    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-static {v14}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_e

    .line 392
    .line 393
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    check-cast v14, Lachz;

    .line 398
    .line 399
    invoke-virtual {v13}, Lacdk;->s()Lacwc;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    move/from16 v16, v6

    .line 404
    .line 405
    new-instance v6, Lcnhr;

    .line 406
    .line 407
    invoke-direct {v6, v15, v14}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move/from16 v6, v16

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_e
    move/from16 v16, v6

    .line 417
    .line 418
    invoke-static {v4, v5}, Lcnix;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 419
    .line 420
    .line 421
    move/from16 v6, v16

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_f
    move/from16 v16, v6

    .line 425
    .line 426
    const/16 p2, 0x0

    .line 427
    .line 428
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_14

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-le v5, v7, :cond_10

    .line 439
    .line 440
    sget-object v5, Lacbq;->a:Lbkpk;

    .line 441
    .line 442
    invoke-virtual {v5}, Lbknr;->c()Lbkor;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lbkpg;

    .line 447
    .line 448
    const-string v6, "Thread %s found in storage for multiple accounts"

    .line 449
    .line 450
    invoke-interface {v5, v6, v3}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_10
    invoke-static {v4}, Lcnix;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lcnhr;

    .line 458
    .line 459
    iget-object v4, v3, Lcnhr;->a:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v4, v12}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_11

    .line 466
    .line 467
    sget-object v5, Lclde;->a:Lclde;

    .line 468
    .line 469
    invoke-virtual {v5}, Lclde;->c()Lcldf;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-interface {v5}, Lcldf;->b()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_15

    .line 478
    .line 479
    :cond_11
    iget-object v3, v3, Lcnhr;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Lachz;

    .line 482
    .line 483
    sget-object v5, Lbmrh;->a:Lbmrh;

    .line 484
    .line 485
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Lbmre;

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    if-eqz v4, :cond_12

    .line 495
    .line 496
    iget-object v4, v3, Lachz;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v6, v5, Lbmre;->instance:Lbnil;

    .line 502
    .line 503
    check-cast v6, Lbmrh;

    .line 504
    .line 505
    iget v9, v6, Lbmrh;->b:I

    .line 506
    .line 507
    or-int/2addr v9, v7

    .line 508
    iput v9, v6, Lbmrh;->b:I

    .line 509
    .line 510
    iput-object v4, v6, Lbmrh;->e:Ljava/lang/String;

    .line 511
    .line 512
    iget-wide v9, v3, Lachz;->e:J

    .line 513
    .line 514
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 515
    .line 516
    .line 517
    iget-object v4, v5, Lbmre;->instance:Lbnil;

    .line 518
    .line 519
    check-cast v4, Lbmrh;

    .line 520
    .line 521
    iget v6, v4, Lbmrh;->b:I

    .line 522
    .line 523
    or-int/lit8 v6, v6, 0x2

    .line 524
    .line 525
    iput v6, v4, Lbmrh;->b:I

    .line 526
    .line 527
    iput-wide v9, v4, Lbmrh;->f:J

    .line 528
    .line 529
    iget-wide v9, v3, Lachz;->m:J

    .line 530
    .line 531
    invoke-static {v9, v10, v5}, Lbmro;->b(JLbmre;)V

    .line 532
    .line 533
    .line 534
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 535
    .line 536
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 537
    .line 538
    .line 539
    move-result-wide v9

    .line 540
    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v9

    .line 544
    invoke-static {v9, v10, v5}, Lbmro;->a(JLbmre;)V

    .line 545
    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_12
    iget-wide v9, v3, Lachz;->m:J

    .line 549
    .line 550
    invoke-static {v9, v10}, Lacbq;->b(J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    invoke-static {v9, v10, v5}, Lbmro;->b(JLbmre;)V

    .line 555
    .line 556
    .line 557
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 558
    .line 559
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 564
    .line 565
    .line 566
    move-result-wide v9

    .line 567
    invoke-static {v9, v10}, Lacbq;->b(J)J

    .line 568
    .line 569
    .line 570
    move-result-wide v9

    .line 571
    invoke-static {v9, v10, v5}, Lbmro;->a(JLbmre;)V

    .line 572
    .line 573
    .line 574
    :goto_b
    iget-object v3, v3, Lachz;->n:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v3, :cond_13

    .line 577
    .line 578
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v4, v5, Lbmre;->instance:Lbnil;

    .line 582
    .line 583
    check-cast v4, Lbmrh;

    .line 584
    .line 585
    iget v6, v4, Lbmrh;->b:I

    .line 586
    .line 587
    or-int/lit8 v6, v6, 0x4

    .line 588
    .line 589
    iput v6, v4, Lbmrh;->b:I

    .line 590
    .line 591
    iput-object v3, v4, Lbmrh;->g:Ljava/lang/String;

    .line 592
    .line 593
    :cond_13
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object v4, v5, Lbmre;->instance:Lbnil;

    .line 608
    .line 609
    check-cast v4, Lbmrh;

    .line 610
    .line 611
    iget v6, v4, Lbmrh;->b:I

    .line 612
    .line 613
    or-int/lit8 v6, v6, 0x20

    .line 614
    .line 615
    iput v6, v4, Lbmrh;->b:I

    .line 616
    .line 617
    iput-object v3, v4, Lbmrh;->j:Ljava/lang/String;

    .line 618
    .line 619
    sget-object v3, Lbmrd;->a:Lbmrd;

    .line 620
    .line 621
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Lbmrc;

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    xor-int/2addr v2, v7

    .line 653
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 654
    .line 655
    .line 656
    iget-object v4, v3, Lbmrc;->instance:Lbnil;

    .line 657
    .line 658
    check-cast v4, Lbmrd;

    .line 659
    .line 660
    iget v6, v4, Lbmrd;->b:I

    .line 661
    .line 662
    or-int/2addr v6, v7

    .line 663
    iput v6, v4, Lbmrd;->b:I

    .line 664
    .line 665
    iput-boolean v2, v4, Lbmrd;->c:Z

    .line 666
    .line 667
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    check-cast v2, Lbmrd;

    .line 675
    .line 676
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 677
    .line 678
    .line 679
    iget-object v3, v5, Lbmre;->instance:Lbnil;

    .line 680
    .line 681
    check-cast v3, Lbmrh;

    .line 682
    .line 683
    iput-object v2, v3, Lbmrh;->d:Ljava/lang/Object;

    .line 684
    .line 685
    const/4 v2, 0x7

    .line 686
    iput v2, v3, Lbmrh;->c:I

    .line 687
    .line 688
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    check-cast v2, Lbmrh;

    .line 696
    .line 697
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_14
    sget-object v2, Lacbq;->a:Lbkpk;

    .line 702
    .line 703
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lbkpg;

    .line 708
    .line 709
    const-string v4, "Thread %s not found in storage"

    .line 710
    .line 711
    invoke-interface {v2, v4, v3}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_15
    :goto_c
    move/from16 v6, v16

    .line 715
    .line 716
    goto/16 :goto_7

    .line 717
    .line 718
    :cond_16
    const/16 p2, 0x0

    .line 719
    .line 720
    sget-object v1, Lbmri;->a:Lbmri;

    .line 721
    .line 722
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Lbmrb;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 736
    .line 737
    .line 738
    iget-object v3, v1, Lbmrb;->instance:Lbnil;

    .line 739
    .line 740
    check-cast v3, Lbmri;

    .line 741
    .line 742
    iget v4, v3, Lbmri;->b:I

    .line 743
    .line 744
    or-int/2addr v4, v7

    .line 745
    iput v4, v3, Lbmri;->b:I

    .line 746
    .line 747
    iput v2, v3, Lbmri;->c:I

    .line 748
    .line 749
    iget-object v2, v3, Lbmri;->d:Lbnjc;

    .line 750
    .line 751
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 759
    .line 760
    .line 761
    iget-object v2, v1, Lbmrb;->instance:Lbnil;

    .line 762
    .line 763
    check-cast v2, Lbmri;

    .line 764
    .line 765
    iget-object v3, v2, Lbmri;->d:Lbnjc;

    .line 766
    .line 767
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-nez v4, :cond_17

    .line 772
    .line 773
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    iput-object v3, v2, Lbmri;->d:Lbnjc;

    .line 778
    .line 779
    :cond_17
    iget-object v2, v2, Lbmri;->d:Lbnjc;

    .line 780
    .line 781
    invoke-static {v0, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    check-cast v0, Lbmri;

    .line 792
    .line 793
    return-object v0

    .line 794
    :cond_18
    const/16 p2, 0x0

    .line 795
    .line 796
    instance-of v0, v1, Lacbt;

    .line 797
    .line 798
    if-eqz v0, :cond_19

    .line 799
    .line 800
    check-cast v1, Lacbt;

    .line 801
    .line 802
    sget-object v0, Lacbq;->a:Lbkpk;

    .line 803
    .line 804
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-interface {v1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    const-string v2, "Failed getting accounts from storage. Not logging NotificationStateLog"

    .line 813
    .line 814
    invoke-static {v0, v2, v1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    return-object p2

    .line 818
    :cond_19
    new-instance v0, Lcnhp;

    .line 819
    .line 820
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 821
    .line 822
    .line 823
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 824
    :catch_0
    move-exception v0

    .line 825
    goto :goto_d

    .line 826
    :catch_1
    move-exception v0

    .line 827
    const/16 p2, 0x0

    .line 828
    .line 829
    :goto_d
    sget-object v1, Lacbq;->a:Lbkpk;

    .line 830
    .line 831
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    const-string v2, "Failed to get notification state."

    .line 836
    .line 837
    invoke-static {v1, v2, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 838
    .line 839
    .line 840
    return-object p2
.end method
