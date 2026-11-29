.class public final synthetic Lalxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalxy;

.field public final synthetic b:Lamby;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lalxy;Lamby;Landroid/net/Uri;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalxq;->a:Lalxy;

    .line 5
    .line 6
    iput-object p2, p0, Lalxq;->b:Lamby;

    .line 7
    .line 8
    iput-object p3, p0, Lalxq;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-boolean p4, p0, Lalxq;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lalxq;->e:Landroid/net/Uri;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lalxq;->a:Lalxy;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1f

    .line 18
    .line 19
    iget-object v1, v2, Lalxy;->a:Lalwp;

    .line 20
    .line 21
    invoke-virtual {v1}, Lalwp;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lalwp;->requireView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x7f0b0726

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, ""

    .line 48
    .line 49
    invoke-virtual {v4, v5, v3}, Lambh;->i(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v4, v0, Lalxq;->b:Lamby;

    .line 53
    .line 54
    iget-object v5, v2, Lalxy;->m:Lapqc;

    .line 55
    .line 56
    iget-object v6, v2, Lalxy;->n:Lawyk;

    .line 57
    .line 58
    iget-boolean v10, v4, Lamby;->d:Z

    .line 59
    .line 60
    invoke-interface {v6}, Lawyk;->gw()Lawyd;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v5, v6}, Lapqc;->b(Lawyd;)Lapqb;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v2}, Lalxy;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget-object v5, v2, Lalxy;->i:Lambw;

    .line 76
    .line 77
    iget-object v7, v5, Lambw;->f:Lbxtr;

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    sget-object v7, Lbxtr;->a:Lbxtr;

    .line 82
    .line 83
    :cond_2
    iget v7, v7, Lbxtr;->b:I

    .line 84
    .line 85
    and-int/lit8 v7, v7, 0x2

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    iget-object v5, v5, Lambw;->f:Lbxtr;

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    sget-object v5, Lbxtr;->a:Lbxtr;

    .line 94
    .line 95
    :cond_3
    iget-object v5, v5, Lbxtr;->c:Lbnhp;

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    sget-object v5, Lbnhp;->a:Lbnhp;

    .line 100
    .line 101
    :cond_4
    invoke-static {v5}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v12, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v12, v6

    .line 108
    :goto_1
    iget-object v8, v0, Lalxq;->c:Landroid/net/Uri;

    .line 109
    .line 110
    iget-object v7, v2, Lalxy;->e:Lalvj;

    .line 111
    .line 112
    iget-object v5, v2, Lalxy;->j:Lalvl;

    .line 113
    .line 114
    move-object v13, v5

    .line 115
    check-cast v13, Lalve;

    .line 116
    .line 117
    iget v9, v13, Lalve;->b:F

    .line 118
    .line 119
    invoke-virtual/range {v7 .. v12}, Lalvj;->b(Landroid/net/Uri;FZLapwe;Lj$/time/Duration;)Lanlr;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object v11, v2, Lalxy;->l:Lanna;

    .line 124
    .line 125
    invoke-virtual {v11, v9}, Lanna;->c(Lannh;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Lanlr;->x()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-nez v11, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2, v9}, Lalxy;->f(Lanlr;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {v1}, Lalwp;->getChildFragmentManager()Lfu;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v9, v2, Lalxy;->b:Lbhzu;

    .line 142
    .line 143
    iget-boolean v4, v4, Lamby;->e:Z

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    xor-int/2addr v4, v11

    .line 147
    iget-object v12, v2, Lalxy;->i:Lambw;

    .line 148
    .line 149
    iget-object v12, v12, Lambw;->e:Lbqlf;

    .line 150
    .line 151
    if-nez v12, :cond_7

    .line 152
    .line 153
    sget-object v12, Lbqlf;->a:Lbqlf;

    .line 154
    .line 155
    :cond_7
    new-instance v14, Lalvw;

    .line 156
    .line 157
    invoke-direct {v14}, Lalvw;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {v14}, Lckwa;->f(Lec;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14, v9}, Lbivy;->e(Lec;Lbhzu;)V

    .line 164
    .line 165
    .line 166
    new-instance v15, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v3, "input_image_uri"

    .line 172
    .line 173
    invoke-virtual {v15, v3, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 174
    .line 175
    .line 176
    const-string v3, "input_image_uri_is_external"

    .line 177
    .line 178
    invoke-virtual {v15, v3, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string v3, "is_editing_enabled"

    .line 182
    .line 183
    invoke-virtual {v15, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    if-eqz v12, :cond_8

    .line 187
    .line 188
    new-instance v3, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 189
    .line 190
    invoke-direct {v3, v6, v12}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 191
    .line 192
    .line 193
    const-string v4, "navigation_endpoint"

    .line 194
    .line 195
    invoke-virtual {v15, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    const-string v3, "image_editor_config"

    .line 199
    .line 200
    invoke-virtual {v15, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v15}, Lalvw;->setArguments(Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v14, v9}, Lbivy;->e(Lec;Lbhzu;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lbd;

    .line 210
    .line 211
    invoke-direct {v3, v1}, Lbd;-><init>(Lfu;)V

    .line 212
    .line 213
    .line 214
    const v1, 0x7f0b0ba2

    .line 215
    .line 216
    .line 217
    const-string v4, "single_image_editor_fragment"

    .line 218
    .line 219
    invoke-virtual {v3, v1, v14, v4}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lgl;->f()V

    .line 223
    .line 224
    .line 225
    iget-object v1, v2, Lalxy;->y:Lj$/util/Optional;

    .line 226
    .line 227
    new-instance v3, Lalxf;

    .line 228
    .line 229
    invoke-direct {v3, v2, v8}, Lalxf;-><init>(Lalxy;Landroid/net/Uri;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eq v11, v4, :cond_9

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v4, v3, Lalxf;->a:Lalxy;

    .line 244
    .line 245
    iget-object v3, v3, Lalxf;->b:Landroid/net/Uri;

    .line 246
    .line 247
    move-object v5, v1

    .line 248
    check-cast v5, Lalwo;

    .line 249
    .line 250
    iget-object v5, v5, Lalwo;->e:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v9, v4, Lalxy;->a:Lalwp;

    .line 253
    .line 254
    invoke-virtual {v9}, Lec;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    monitor-enter v5

    .line 259
    :try_start_0
    invoke-static {v9, v3}, Lalmq;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_b

    .line 264
    .line 265
    invoke-static {v9, v3}, Lalmq;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    const-string v12, "image/png"

    .line 270
    .line 271
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-nez v10, :cond_a

    .line 276
    .line 277
    invoke-static {v9, v3}, Lalmq;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v9, "image/jpeg"

    .line 282
    .line 283
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    :cond_a
    move v3, v11

    .line 290
    goto :goto_2

    .line 291
    :cond_b
    const/4 v3, 0x0

    .line 292
    :goto_2
    move-object v9, v1

    .line 293
    check-cast v9, Lalwo;

    .line 294
    .line 295
    iput-boolean v3, v9, Lalwo;->a:Z

    .line 296
    .line 297
    move-object v3, v1

    .line 298
    check-cast v3, Lalwo;

    .line 299
    .line 300
    iput-boolean v11, v3, Lalwo;->b:Z

    .line 301
    .line 302
    move-object v3, v1

    .line 303
    check-cast v3, Lalwo;

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    iput-boolean v9, v3, Lalwo;->c:Z

    .line 307
    .line 308
    move-object v3, v1

    .line 309
    check-cast v3, Lalwo;

    .line 310
    .line 311
    iput-boolean v11, v3, Lalwo;->d:Z

    .line 312
    .line 313
    check-cast v1, Lalwo;

    .line 314
    .line 315
    invoke-virtual {v1}, Lalwo;->c()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    invoke-virtual {v4, v1}, Lalxy;->g(Z)V

    .line 321
    .line 322
    .line 323
    :goto_3
    iget-boolean v1, v0, Lalxq;->d:Z

    .line 324
    .line 325
    invoke-virtual {v14}, Lalvw;->a()Lalwl;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v2, v3, Lalwl;->q:Lalwk;

    .line 330
    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    move-object v3, v6

    .line 334
    goto :goto_4

    .line 335
    :cond_c
    iget-object v3, v2, Lalxy;->D:Landroid/net/Uri;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Lalxy;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :goto_4
    if-eqz v1, :cond_d

    .line 345
    .line 346
    move-object v1, v6

    .line 347
    goto :goto_6

    .line 348
    :cond_d
    iget-object v1, v2, Lalxy;->D:Landroid/net/Uri;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-boolean v4, v13, Lalve;->j:Z

    .line 354
    .line 355
    if-eqz v4, :cond_e

    .line 356
    .line 357
    iget-object v4, v2, Lalxy;->x:Lbkfn;

    .line 358
    .line 359
    invoke-virtual {v4, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lamby;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v1, v1, Lamby;->f:Lbtmt;

    .line 369
    .line 370
    if-nez v1, :cond_11

    .line 371
    .line 372
    sget-object v1, Lbtmt;->a:Lbtmt;

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_e
    invoke-virtual {v7, v1}, Lalvj;->a(Landroid/net/Uri;)Lanlr;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-eqz v4, :cond_f

    .line 380
    .line 381
    invoke-virtual {v4}, Lanlr;->c()Lalou;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_f

    .line 386
    .line 387
    invoke-virtual {v4}, Lanlr;->c()Lalou;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v4}, Lalsk;->a(Lalou;)Lbtmt;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    goto :goto_5

    .line 399
    :cond_f
    move-object v4, v6

    .line 400
    :goto_5
    if-nez v4, :cond_10

    .line 401
    .line 402
    iget-object v4, v2, Lalxy;->x:Lbkfn;

    .line 403
    .line 404
    invoke-virtual {v4, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lamby;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v1, v1, Lamby;->f:Lbtmt;

    .line 414
    .line 415
    if-nez v1, :cond_11

    .line 416
    .line 417
    sget-object v1, Lbtmt;->a:Lbtmt;

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_10
    move-object v1, v4

    .line 421
    :cond_11
    :goto_6
    iget-object v4, v2, Lalxy;->C:Langp;

    .line 422
    .line 423
    if-eqz v4, :cond_1e

    .line 424
    .line 425
    iget-object v0, v0, Lalxq;->e:Landroid/net/Uri;

    .line 426
    .line 427
    invoke-virtual {v2, v8}, Lalxy;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    iget-object v5, v2, Lalxy;->C:Langp;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    if-eqz v0, :cond_16

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    :goto_7
    iget-object v9, v5, Langp;->g:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    const/4 v10, -0x1

    .line 452
    if-ge v7, v9, :cond_13

    .line 453
    .line 454
    iget-object v9, v5, Langp;->g:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    check-cast v9, Lalmk;

    .line 461
    .line 462
    invoke-virtual {v9}, Lalmk;->i()Landroid/net/Uri;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-virtual {v11, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_12

    .line 471
    .line 472
    move-object v6, v9

    .line 473
    goto :goto_8

    .line 474
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_13
    move v7, v10

    .line 478
    :goto_8
    if-eq v7, v10, :cond_15

    .line 479
    .line 480
    if-eqz v6, :cond_15

    .line 481
    .line 482
    invoke-virtual {v6}, Lalmk;->j()Lalmj;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v9, v3}, Lalmj;->j(Landroid/net/Uri;)V

    .line 487
    .line 488
    .line 489
    if-eqz v1, :cond_14

    .line 490
    .line 491
    move-object v10, v9

    .line 492
    check-cast v10, Lalmb;

    .line 493
    .line 494
    iput-object v1, v10, Lalmb;->b:Lbtmt;

    .line 495
    .line 496
    :cond_14
    invoke-virtual {v9}, Lalmj;->l()Lalmk;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v9, v5, Langp;->e:Ljava/util/HashMap;

    .line 501
    .line 502
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Lango;

    .line 507
    .line 508
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    iget-object v9, v5, Langp;->f:Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-virtual {v6}, Lalmk;->i()Landroid/net/Uri;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-object v6, v1

    .line 524
    check-cast v6, Lalmc;

    .line 525
    .line 526
    iget-object v6, v6, Lalmc;->b:Landroid/net/Uri;

    .line 527
    .line 528
    invoke-virtual {v9, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iget-object v6, v5, Langp;->g:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    new-instance v6, Langi;

    .line 540
    .line 541
    invoke-direct {v6, v5, v1}, Langi;-><init>(Langp;Lalmk;)V

    .line 542
    .line 543
    .line 544
    iget-object v7, v10, Lango;->a:Landroid/view/View;

    .line 545
    .line 546
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v1, v7}, Langp;->f(Lalmk;Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v2, Lalxy;->A:Ljava/util/Map;

    .line 553
    .line 554
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Landroid/net/Uri;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v2, "Failed to find media with uri: "

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1

    .line 583
    :cond_16
    :goto_9
    iget-object v0, v2, Lalxy;->C:Langp;

    .line 584
    .line 585
    iget-object v1, v0, Langp;->f:Ljava/util/HashMap;

    .line 586
    .line 587
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lalmk;

    .line 592
    .line 593
    iget-object v3, v0, Langp;->i:Lango;

    .line 594
    .line 595
    if-eqz v3, :cond_17

    .line 596
    .line 597
    invoke-virtual {v3}, Lango;->a()V

    .line 598
    .line 599
    .line 600
    :cond_17
    iget-object v3, v0, Langp;->e:Ljava/util/HashMap;

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_18

    .line 615
    .line 616
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Lango;

    .line 621
    .line 622
    invoke-virtual {v5}, Lango;->a()V

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_18
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_19

    .line 639
    .line 640
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Lango;

    .line 645
    .line 646
    iget-object v5, v5, Lango;->c:Laljq;

    .line 647
    .line 648
    invoke-virtual {v5}, Laljq;->a()V

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_19
    if-nez v1, :cond_1a

    .line 653
    .line 654
    iget-object v4, v0, Langp;->i:Lango;

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_1a
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Lango;

    .line 662
    .line 663
    :goto_c
    if-nez v4, :cond_1c

    .line 664
    .line 665
    if-eqz v1, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Langp;->g(Lalmk;)Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-eqz v4, :cond_1b

    .line 672
    .line 673
    iget-object v5, v0, Langp;->c:Landroid/view/ViewGroup;

    .line 674
    .line 675
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    iget-object v7, v0, Langp;->k:Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    sub-int/2addr v6, v7

    .line 686
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 687
    .line 688
    .line 689
    :cond_1b
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    move-object v4, v1

    .line 694
    check-cast v4, Lango;

    .line 695
    .line 696
    :cond_1c
    if-eqz v4, :cond_1e

    .line 697
    .line 698
    iget-object v1, v4, Lango;->b:Landroid/view/View;

    .line 699
    .line 700
    if-eqz v1, :cond_1d

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 704
    .line 705
    .line 706
    :cond_1d
    iget-object v1, v0, Langp;->i:Lango;

    .line 707
    .line 708
    if-eq v4, v1, :cond_1e

    .line 709
    .line 710
    iget-object v1, v4, Lango;->a:Landroid/view/View;

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    new-instance v4, Langl;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-direct {v4, v0, v5, v1}, Langl;-><init>(Langp;Ljava/lang/String;Landroid/view/View;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 730
    .line 731
    .line 732
    :cond_1e
    iput-object v8, v2, Lalxy;->D:Landroid/net/Uri;

    .line 733
    .line 734
    const/4 v9, 0x0

    .line 735
    iput-boolean v9, v2, Lalxy;->u:Z

    .line 736
    .line 737
    return-void

    .line 738
    :catchall_0
    move-exception v0

    .line 739
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 740
    throw v0

    .line 741
    :cond_1f
    iget-object v0, v2, Lalxy;->g:Lawwr;

    .line 742
    .line 743
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 748
    .line 749
    invoke-virtual {v1, v3}, Lawwp;->c(Lbqfo;)V

    .line 750
    .line 751
    .line 752
    move-object v3, v1

    .line 753
    check-cast v3, Lawwi;

    .line 754
    .line 755
    const/16 v4, 0x46

    .line 756
    .line 757
    iput v4, v3, Lawwi;->j:I

    .line 758
    .line 759
    const/16 v4, 0x116

    .line 760
    .line 761
    iput v4, v3, Lawwi;->i:I

    .line 762
    .line 763
    const-string v3, "Error saving edits"

    .line 764
    .line 765
    invoke-virtual {v1, v3}, Lawwp;->d(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-interface {v0, v1}, Lawwr;->a(Lawwq;)V

    .line 773
    .line 774
    .line 775
    const/4 v9, 0x0

    .line 776
    iput-boolean v9, v2, Lalxy;->u:Z

    .line 777
    .line 778
    return-void
.end method
