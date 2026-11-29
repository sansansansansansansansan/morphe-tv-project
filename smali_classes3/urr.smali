.class public final synthetic Lurr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lusp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Luxz;

.field public final synthetic d:Lupr;


# direct methods
.method public synthetic constructor <init>(Lusp;Ljava/lang/String;Luxz;Lupr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lurr;->a:Lusp;

    .line 5
    .line 6
    iput-object p2, p0, Lurr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lurr;->c:Luxz;

    .line 9
    .line 10
    iput-object p4, p0, Lurr;->d:Lupr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lurr;->a:Lusp;

    .line 4
    .line 5
    iget-object v2, v1, Lusp;->a:Luyt;

    .line 6
    .line 7
    invoke-virtual {v2}, Luyt;->B()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Luyt;->A()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Luyt;->C()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Luyt;->k()Lujl;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lupi;->E:Luph;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v4, v5}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v6, v0, Lurr;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Lurr;->c:Luxz;

    .line 36
    .line 37
    invoke-virtual {v3, v6, v7, v4}, Lujl;->T(Ljava/lang/String;Luxz;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v0, v0, Lurr;->d:Lupr;

    .line 51
    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_a

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Luyv;

    .line 63
    .line 64
    iget-object v12, v7, Luyv;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v6, v12}, Luyt;->am(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Luyt;->aL()Luqd;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v8, v8, Luqd;->k:Luqb;

    .line 77
    .line 78
    iget-wide v9, v7, Luyv;->a:J

    .line 79
    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v7, v7, Luyv;->d:Ljava/lang/String;

    .line 85
    .line 86
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 87
    .line 88
    invoke-virtual {v8, v10, v6, v9, v7}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget v8, v7, Luyv;->j:I

    .line 93
    .line 94
    if-gtz v8, :cond_1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    sget-object v9, Lupi;->C:Luph;

    .line 98
    .line 99
    invoke-virtual {v9, v5}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-lez v9, :cond_3

    .line 110
    .line 111
    if-le v8, v9, :cond_3

    .line 112
    .line 113
    :cond_2
    move-object v8, v6

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_3
    sget-object v9, Lupi;->A:Luph;

    .line 117
    .line 118
    invoke-virtual {v9, v5}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    sget-object v11, Lupi;->B:Luph;

    .line 129
    .line 130
    invoke-virtual {v11, v5}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    const/4 v11, 0x1

    .line 141
    :goto_1
    if-ge v11, v8, :cond_5

    .line 142
    .line 143
    add-long/2addr v9, v9

    .line 144
    cmp-long v15, v9, v13

    .line 145
    .line 146
    if-gez v15, :cond_6

    .line 147
    .line 148
    const-wide/16 v15, 0x0

    .line 149
    .line 150
    cmp-long v15, v9, v15

    .line 151
    .line 152
    if-gez v15, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-wide v13, v9

    .line 159
    :cond_6
    :goto_2
    invoke-virtual {v2}, Luyt;->av()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    iget-wide v10, v7, Luyv;->i:J

    .line 167
    .line 168
    add-long/2addr v10, v13

    .line 169
    cmp-long v8, v8, v10

    .line 170
    .line 171
    if-ltz v8, :cond_2

    .line 172
    .line 173
    :goto_3
    new-instance v13, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v8, v7, Luyv;->e:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    new-instance v8, Luxx;

    .line 217
    .line 218
    iget-wide v9, v7, Luyv;->a:J

    .line 219
    .line 220
    iget-object v11, v7, Luyv;->c:Lvbo;

    .line 221
    .line 222
    invoke-virtual {v11}, Lbngh;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    iget-object v14, v7, Luyv;->f:Luvc;

    .line 227
    .line 228
    iget v14, v14, Luvc;->g:I

    .line 229
    .line 230
    move-object/from16 v18, v6

    .line 231
    .line 232
    iget-wide v5, v7, Luyv;->h:J

    .line 233
    .line 234
    const-string v17, ""

    .line 235
    .line 236
    move-wide v15, v5

    .line 237
    invoke-direct/range {v8 .. v17}, Luxx;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :try_start_0
    sget-object v5, Lvbo;->a:Lvbo;

    .line 241
    .line 242
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lvbn;

    .line 247
    .line 248
    iget-object v6, v8, Luxx;->b:[B

    .line 249
    .line 250
    invoke-static {v5, v6}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lvbn;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    :goto_5
    iget-object v7, v5, Lvbn;->instance:Lbnil;

    .line 258
    .line 259
    check-cast v7, Lvbo;

    .line 260
    .line 261
    iget-object v7, v7, Lvbo;->c:Lbnjc;

    .line 262
    .line 263
    invoke-interface {v7}, Lbnjc;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const/4 v9, 0x2

    .line 268
    if-ge v6, v7, :cond_8

    .line 269
    .line 270
    iget-object v7, v5, Lvbn;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v7, Lvbo;

    .line 273
    .line 274
    iget-object v7, v7, Lvbo;->c:Lbnjc;

    .line 275
    .line 276
    invoke-interface {v7, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Lvbq;

    .line 281
    .line 282
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lvbp;

    .line 287
    .line 288
    invoke-virtual {v2}, Luyt;->av()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v12, v7, Lvbp;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v12, Lvbq;

    .line 301
    .line 302
    iget v13, v12, Lvbq;->b:I

    .line 303
    .line 304
    or-int/2addr v9, v13

    .line 305
    iput v9, v12, Lvbq;->b:I

    .line 306
    .line 307
    iput-wide v10, v12, Lvbq;->g:J

    .line 308
    .line 309
    invoke-virtual {v5, v6, v7}, Lvbn;->c(ILvbp;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_8
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lvbo;

    .line 320
    .line 321
    invoke-virtual {v6}, Lbngh;->toByteArray()[B

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iput-object v6, v8, Luxx;->b:[B

    .line 326
    .line 327
    invoke-virtual {v2}, Luyt;->aL()Luqd;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v6, v9}, Luqd;->i(I)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_9

    .line 336
    .line 337
    invoke-virtual {v2}, Luyt;->v()Luyw;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lvbo;

    .line 346
    .line 347
    invoke-virtual {v6, v5}, Luyw;->p(Lvbo;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iput-object v5, v8, Luxx;->g:Ljava/lang/String;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    :cond_9
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-object/from16 v6, v18

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :catch_0
    invoke-virtual {v2}, Luyt;->aL()Luqd;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iget-object v5, v5, Luqd;->f:Luqb;

    .line 364
    .line 365
    const-string v6, "Failed to parse queued batch. appId"

    .line 366
    .line 367
    move-object/from16 v8, v18

    .line 368
    .line 369
    invoke-virtual {v5, v6, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_6
    invoke-virtual {v2}, Luyt;->aL()Luqd;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget-object v5, v5, Luqd;->k:Luqb;

    .line 378
    .line 379
    iget-wide v9, v7, Luyv;->a:J

    .line 380
    .line 381
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iget-wide v9, v7, Luyv;->i:J

    .line 386
    .line 387
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 392
    .line 393
    invoke-virtual {v5, v9, v8, v6, v7}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_7
    move-object v6, v8

    .line 397
    :goto_8
    const/4 v5, 0x0

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_a
    move-object v8, v6

    .line 401
    new-instance v2, Luyb;

    .line 402
    .line 403
    invoke-direct {v2, v4}, Luyb;-><init>(Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    :try_start_1
    invoke-interface {v0, v2}, Lupr;->a(Luyb;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v1, Lusp;->a:Luyt;

    .line 410
    .line 411
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 416
    .line 417
    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 418
    .line 419
    iget-object v2, v2, Luyb;->a:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v3, v8, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :catch_1
    move-exception v0

    .line 434
    iget-object v1, v1, Lusp;->a:Luyt;

    .line 435
    .line 436
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 441
    .line 442
    const-string v2, "[sgtm] Failed to return upload batches for app"

    .line 443
    .line 444
    invoke-virtual {v1, v2, v8, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-void
.end method
