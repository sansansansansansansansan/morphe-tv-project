.class public final synthetic Lpob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpoc;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lpoc;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpob;->a:Lpoc;

    .line 5
    .line 6
    iput-object p2, p0, Lpob;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lpob;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lpob;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lpob;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpob;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    iget-object v2, v0, Lpob;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    iget-object v3, v0, Lpob;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v4, v0, Lpob;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    :try_start_0
    invoke-static {v4}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget v4, Lbkff;->d:I

    .line 19
    .line 20
    sget-object v4, Lbklz;->a:Lbkff;

    .line 21
    .line 22
    :goto_0
    :try_start_1
    invoke-static {v3}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_1
    sget v3, Lbkff;->d:I

    .line 30
    .line 31
    sget-object v3, Lbklz;->a:Lbkff;

    .line 32
    .line 33
    :goto_1
    :try_start_2
    invoke-static {v2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_2
    sget v2, Lbkff;->d:I

    .line 41
    .line 42
    sget-object v2, Lbklz;->a:Lbkff;

    .line 43
    .line 44
    :goto_2
    :try_start_3
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catch_3
    sget v1, Lbkff;->d:I

    .line 52
    .line 53
    sget-object v1, Lbklz;->a:Lbkff;

    .line 54
    .line 55
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_4
    iget-object v8, v0, Lpob;->a:Lpoc;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const-string v10, "num_songs"

    .line 85
    .line 86
    const v11, 0x7f14063c

    .line 87
    .line 88
    .line 89
    const v13, 0x7f140290

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x2

    .line 93
    if-eqz v9, :cond_0

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lbygx;

    .line 100
    .line 101
    invoke-virtual {v9}, Lbygx;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    iget-object v12, v8, Lpoc;->d:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v9}, Lbygx;->getTrackCount()Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    new-array v15, v14, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v10, v15, v16

    .line 118
    .line 119
    aput-object v17, v15, v19

    .line 120
    .line 121
    invoke-static {v12, v11, v15}, Lgkn;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    invoke-static {v9}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move/from16 v12, v19

    .line 138
    .line 139
    invoke-static {v11, v12}, Lpoc;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    invoke-virtual {v9}, Lbygx;->getThumbnailDetails()Lcdrx;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const v11, 0x7f0805c8

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v9, v11}, Lpoc;->a(Lcdrx;I)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    new-instance v8, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 155
    .line 156
    new-instance v16, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    move-object/from16 v19, v10

    .line 165
    .line 166
    invoke-direct/range {v16 .. v24}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v9, v16

    .line 170
    .line 171
    invoke-direct {v8, v9, v14}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_0
    const/16 v16, 0x0

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_1

    .line 185
    .line 186
    iget-object v0, v8, Lpoc;->d:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const v9, 0x7f140454

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    sget-object v21, Lpoc;->a:Ljava/lang/String;

    .line 200
    .line 201
    const v3, 0x7f080aed

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v3}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v26

    .line 208
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 209
    .line 210
    new-instance v20, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    invoke-direct/range {v20 .. v28}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v9, v20

    .line 226
    .line 227
    move-object/from16 v3, v21

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    invoke-direct {v0, v9, v12}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_2

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lbxov;

    .line 263
    .line 264
    invoke-virtual {v3}, Lbxov;->getTitle()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    invoke-virtual {v3}, Lbxov;->getArtistDisplayName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v23

    .line 272
    iget-object v7, v8, Lpoc;->d:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v24

    .line 282
    invoke-virtual {v3}, Lbxov;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    move/from16 v9, v16

    .line 287
    .line 288
    invoke-static {v7, v9}, Lpoc;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    invoke-virtual {v3}, Lbxov;->getThumbnailDetails()Lcdrx;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const v7, 0x7f0801ad

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v3, v7}, Lpoc;->a(Lcdrx;I)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    new-instance v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 304
    .line 305
    new-instance v20, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    invoke-direct/range {v20 .. v28}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v7, v20

    .line 317
    .line 318
    invoke-direct {v3, v7, v14}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_3

    .line 332
    .line 333
    iget-object v2, v8, Lpoc;->d:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const v7, 0x7f14043d

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v22

    .line 346
    sget-object v21, Lpoc;->b:Ljava/lang/String;

    .line 347
    .line 348
    const v3, 0x7f08097b

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 352
    .line 353
    .line 354
    move-result-object v26

    .line 355
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 356
    .line 357
    new-instance v20, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    invoke-direct/range {v20 .. v28}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v7, v20

    .line 373
    .line 374
    move-object/from16 v3, v21

    .line 375
    .line 376
    const/4 v12, 0x1

    .line 377
    invoke-direct {v2, v7, v12}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_4

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lbxqb;

    .line 410
    .line 411
    invoke-virtual {v2}, Lbxqb;->getName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v22

    .line 415
    iget-object v3, v8, Lpoc;->d:Landroid/content/Context;

    .line 416
    .line 417
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v24

    .line 425
    invoke-virtual {v2}, Lbxqb;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const/4 v12, 0x1

    .line 430
    invoke-static {v3, v12}, Lpoc;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v21

    .line 434
    invoke-virtual {v2}, Lbxqb;->getThumbnailDetails()Lcdrx;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const v3, 0x7f080174

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v2, v3}, Lpoc;->a(Lcdrx;I)Landroid/net/Uri;

    .line 442
    .line 443
    .line 444
    move-result-object v26

    .line 445
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 446
    .line 447
    new-instance v20, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 448
    .line 449
    const/16 v27, 0x0

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    invoke-direct/range {v20 .. v28}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v3, v20

    .line 461
    .line 462
    invoke-direct {v2, v3, v14}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_5

    .line 474
    .line 475
    iget-object v1, v8, Lpoc;->d:Landroid/content/Context;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const v3, 0x7f140440

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v22

    .line 488
    sget-object v21, Lpoc;->c:Ljava/lang/String;

    .line 489
    .line 490
    const v2, 0x7f080b1f

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v2}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 494
    .line 495
    .line 496
    move-result-object v26

    .line 497
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 498
    .line 499
    new-instance v20, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    invoke-direct/range {v20 .. v28}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v3, v20

    .line 515
    .line 516
    move-object/from16 v2, v21

    .line 517
    .line 518
    const/4 v12, 0x1

    .line 519
    invoke-direct {v1, v3, v12}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_6

    .line 533
    .line 534
    invoke-static {}, Lrlc;->i()Landroid/net/Uri;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object v1, v8, Lpoc;->d:Landroid/content/Context;

    .line 543
    .line 544
    const v2, 0x7f140551

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v22

    .line 551
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    new-array v3, v14, [Ljava/lang/Object;

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    aput-object v10, v3, v16

    .line 564
    .line 565
    const/4 v12, 0x1

    .line 566
    aput-object v2, v3, v12

    .line 567
    .line 568
    invoke-static {v1, v11, v3}, Lgkn;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v23

    .line 572
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v24

    .line 580
    invoke-static {v0, v12}, Lpoc;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v21

    .line 584
    const v0, 0x7f0806f6

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v0}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 588
    .line 589
    .line 590
    move-result-object v26

    .line 591
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 592
    .line 593
    new-instance v20, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const/16 v28, 0x0

    .line 598
    .line 599
    const/16 v25, 0x0

    .line 600
    .line 601
    invoke-direct/range {v20 .. v28}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v1, v20

    .line 605
    .line 606
    invoke-direct {v0, v1, v14}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_7

    .line 617
    .line 618
    sget-object v0, Lkit;->d:Ljava/lang/String;

    .line 619
    .line 620
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    :cond_7
    return-object v6
.end method
