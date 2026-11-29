.class public final synthetic Lkhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkhp;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Lasee;


# direct methods
.method public synthetic constructor <init>(Lkhp;Lbqlf;Lasee;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkhn;->a:Lkhp;

    .line 6
    .line 7
    iput-object p2, p0, Lkhn;->b:Lbqlf;

    .line 8
    .line 9
    iput-object p3, p0, Lkhn;->c:Lasee;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lkhn;->b:Lbqlf;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/DownloadsPatch;->replaceOfflineUpsell(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lbuwf;->a:Lbuwf;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    move-object/from16 p1, v0

    :cond_0
    nop

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lkhn;->a:Lkhp;

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lbuwf;

    .line 9
    .line 10
    iget-object v3, v1, Lkhp;->d:Lkm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lkhp;->d(Landroid/app/Dialog;)Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v1, Lkhp;->d:Lkm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lls;->dismiss()V

    .line 22
    .line 23
    :cond_1
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_2
    iget-object v3, v2, Lbuwf;->d:Lbuwh;

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    sget-object v3, Lbuwh;->a:Lbuwh;

    .line 32
    .line 33
    :cond_3
    iget v3, v3, Lbuwh;->b:I

    .line 34
    .line 35
    .line 36
    const v4, 0x7dca18f

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    if-ne v3, v4, :cond_6

    .line 40
    .line 41
    iget-object v3, v2, Lbuwf;->d:Lbuwh;

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    sget-object v3, Lbuwh;->a:Lbuwh;

    .line 46
    .line 47
    :cond_4
    iget v6, v3, Lbuwh;->b:I

    .line 48
    .line 49
    if-ne v6, v4, :cond_5

    .line 50
    .line 51
    iget-object v3, v3, Lbuwh;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lbzej;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_5
    sget-object v3, Lbzej;->a:Lbzej;

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move-object v3, v5

    .line 59
    .line 60
    :goto_0
    iget v4, v2, Lbuwf;->b:I

    .line 61
    .line 62
    and-int/lit8 v4, v4, 0x10

    .line 63
    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    iget-object v4, v2, Lbuwf;->f:Lbqlf;

    .line 67
    .line 68
    if-nez v4, :cond_8

    .line 69
    .line 70
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 71
    goto :goto_1

    .line 72
    :cond_7
    move-object v4, v5

    .line 73
    .line 74
    :cond_8
    :goto_1
    iget-object v6, v0, Lkhn;->b:Lbqlf;

    .line 75
    .line 76
    const-string v7, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 77
    .line 78
    if-eqz v3, :cond_2a

    .line 79
    .line 80
    iget-object v0, v0, Lkhn;->c:Lasee;

    .line 81
    .line 82
    .line 83
    const v4, 0x84c2

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lasff;->a(I)Lasfg;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v4, v6, v5}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 91
    .line 92
    new-instance v4, Lasdz;

    .line 93
    .line 94
    iget-object v2, v2, Lbuwf;->e:Lbnha;

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v2, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 101
    .line 102
    iget-object v1, v1, Lkhp;->b:Lcnhe;

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    check-cast v1, Lazcc;

    .line 109
    .line 110
    new-instance v2, Lkho;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v0}, Lkho;-><init>(Lasee;)V

    .line 114
    .line 115
    iget-object v9, v1, Lazcc;->a:Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 119
    move-result v4

    .line 120
    .line 121
    if-nez v4, :cond_2c

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    .line 125
    move-result v4

    .line 126
    .line 127
    if-nez v4, :cond_2c

    .line 128
    .line 129
    iget-object v4, v1, Lazcc;->h:Lazca;

    .line 130
    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    iget-object v10, v1, Lazcc;->b:Lapex;

    .line 134
    .line 135
    iget-object v11, v1, Lazcc;->c:Layuj;

    .line 136
    .line 137
    iget-object v12, v1, Lazcc;->d:Lbevc;

    .line 138
    .line 139
    iget-object v13, v1, Lazcc;->e:Lbfug;

    .line 140
    .line 141
    iget-object v14, v1, Lazcc;->f:Lbdxs;

    .line 142
    .line 143
    iget-object v4, v1, Lazcc;->g:Lbfxd;

    .line 144
    .line 145
    new-instance v8, Lazca;

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v8 .. v14}, Lazca;-><init>(Landroid/app/Activity;Lapex;Layuj;Lbevc;Lbfug;Lbdxs;)V

    .line 149
    .line 150
    iput-object v8, v1, Lazcc;->h:Lazca;

    .line 151
    .line 152
    :cond_9
    iget-object v4, v1, Lazcc;->h:Lazca;

    .line 153
    .line 154
    iget-object v4, v4, Lazca;->i:Landroid/app/AlertDialog;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/app/AlertDialog;->isShowing()Z

    .line 158
    move-result v4

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    iget-object v4, v1, Lazcc;->h:Lazca;

    .line 163
    .line 164
    iget-object v4, v4, Lazca;->i:Landroid/app/AlertDialog;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/app/AlertDialog;->dismiss()V

    .line 168
    .line 169
    :cond_a
    iget-object v1, v1, Lazcc;->h:Lazca;

    .line 170
    .line 171
    iput-object v2, v1, Lazca;->s:Landroid/content/DialogInterface$OnDismissListener;

    .line 172
    .line 173
    iget-object v2, v1, Lazca;->r:Lazbu;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lazbu;->clear()V

    .line 177
    .line 178
    iput-object v0, v1, Lazca;->p:Lasee;

    .line 179
    .line 180
    iget-object v4, v1, Lazca;->d:Landroid/widget/ImageView;

    .line 181
    .line 182
    iget v6, v3, Lbzej;->c:I

    .line 183
    .line 184
    const/16 v8, 0xc

    .line 185
    .line 186
    if-ne v6, v8, :cond_c

    .line 187
    .line 188
    if-ne v6, v8, :cond_b

    .line 189
    .line 190
    iget-object v6, v3, Lbzej;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Lcdsb;

    .line 193
    goto :goto_2

    .line 194
    .line 195
    :cond_b
    sget-object v6, Lcdsb;->a:Lcdsb;

    .line 196
    .line 197
    :goto_2
    iget-object v6, v6, Lcdsb;->b:Lcdrz;

    .line 198
    .line 199
    if-nez v6, :cond_d

    .line 200
    .line 201
    sget-object v6, Lcdrz;->a:Lcdrz;

    .line 202
    goto :goto_3

    .line 203
    :cond_c
    move-object v6, v5

    .line 204
    .line 205
    :cond_d
    :goto_3
    if-eqz v6, :cond_f

    .line 206
    .line 207
    iget v8, v6, Lcdrz;->b:I

    .line 208
    .line 209
    and-int/lit8 v9, v8, 0x1

    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    and-int/lit8 v8, v8, 0x2

    .line 214
    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    iget-object v8, v1, Lazca;->a:Landroid/app/Activity;

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Laktb;->v(Landroid/content/Context;)Z

    .line 221
    move-result v8

    .line 222
    .line 223
    if-eqz v8, :cond_e

    .line 224
    .line 225
    iget-object v6, v6, Lcdrz;->c:Lcdrx;

    .line 226
    .line 227
    if-nez v6, :cond_10

    .line 228
    .line 229
    sget-object v6, Lcdrx;->a:Lcdrx;

    .line 230
    goto :goto_4

    .line 231
    .line 232
    :cond_e
    iget-object v6, v6, Lcdrz;->d:Lcdrx;

    .line 233
    .line 234
    if-nez v6, :cond_10

    .line 235
    .line 236
    sget-object v6, Lcdrx;->a:Lcdrx;

    .line 237
    goto :goto_4

    .line 238
    .line 239
    :cond_f
    iget-object v6, v3, Lbzej;->g:Lcdrx;

    .line 240
    .line 241
    if-nez v6, :cond_10

    .line 242
    .line 243
    sget-object v6, Lcdrx;->a:Lcdrx;

    .line 244
    .line 245
    .line 246
    :cond_10
    :goto_4
    invoke-virtual {v1, v4, v6}, Lazca;->a(Landroid/widget/ImageView;Lcdrx;)V

    .line 247
    .line 248
    iget-object v4, v1, Lazca;->e:Landroid/widget/ImageView;

    .line 249
    .line 250
    iget-object v6, v3, Lbzej;->h:Lcdrx;

    .line 251
    .line 252
    if-nez v6, :cond_11

    .line 253
    .line 254
    sget-object v6, Lcdrx;->a:Lcdrx;

    .line 255
    .line 256
    .line 257
    :cond_11
    invoke-virtual {v1, v4, v6}, Lazca;->a(Landroid/widget/ImageView;Lcdrx;)V

    .line 258
    .line 259
    iget-object v4, v1, Lazca;->f:Landroid/widget/TextView;

    .line 260
    .line 261
    iget v6, v3, Lbzej;->b:I

    .line 262
    .line 263
    and-int/lit8 v6, v6, 0x4

    .line 264
    .line 265
    if-eqz v6, :cond_12

    .line 266
    .line 267
    iget-object v6, v3, Lbzej;->i:Lbsuz;

    .line 268
    .line 269
    if-nez v6, :cond_13

    .line 270
    .line 271
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 272
    goto :goto_5

    .line 273
    :cond_12
    move-object v6, v5

    .line 274
    .line 275
    :cond_13
    :goto_5
    iget-object v8, v1, Lazca;->b:Lapex;

    .line 276
    const/4 v9, 0x0

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v6, v8, v9}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 280
    move-result-object v6

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    iget-object v4, v1, Lazca;->g:Landroid/widget/TextView;

    .line 286
    .line 287
    iget v6, v3, Lbzej;->b:I

    .line 288
    .line 289
    const/16 v10, 0x8

    .line 290
    and-int/2addr v6, v10

    .line 291
    .line 292
    if-eqz v6, :cond_14

    .line 293
    .line 294
    iget-object v6, v3, Lbzej;->j:Lbsuz;

    .line 295
    .line 296
    if-nez v6, :cond_15

    .line 297
    .line 298
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 299
    goto :goto_6

    .line 300
    :cond_14
    move-object v6, v5

    .line 301
    .line 302
    .line 303
    :cond_15
    :goto_6
    invoke-static {v5, v6, v8, v9}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 304
    move-result-object v6

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    iget-object v4, v3, Lbzej;->m:Lbnjc;

    .line 310
    .line 311
    new-array v6, v9, [Lbzib;

    .line 312
    .line 313
    .line 314
    invoke-interface {v4, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    move-result-object v4

    .line 316
    .line 317
    check-cast v4, [Lbzib;

    .line 318
    .line 319
    iget-object v6, v1, Lazca;->c:Layuj;

    .line 320
    .line 321
    .line 322
    invoke-interface {v6}, Layuj;->w()Lbkff;

    .line 323
    move-result-object v11

    .line 324
    .line 325
    new-instance v12, Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 329
    array-length v13, v4

    .line 330
    move v14, v9

    .line 331
    .line 332
    :goto_7
    if-ge v14, v13, :cond_18

    .line 333
    .line 334
    aget-object v15, v4, v14

    .line 335
    .line 336
    move-object/from16 p1, v5

    .line 337
    .line 338
    iget v5, v15, Lbzib;->e:I

    .line 339
    .line 340
    .line 341
    invoke-static {v5}, Lbzid;->a(I)Lbzid;

    .line 342
    move-result-object v5

    .line 343
    .line 344
    if-nez v5, :cond_16

    .line 345
    .line 346
    sget-object v5, Lbzid;->a:Lbzid;

    .line 347
    .line 348
    .line 349
    :cond_16
    invoke-virtual {v11, v5}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 350
    move-result v5

    .line 351
    .line 352
    if-eqz v5, :cond_17

    .line 353
    .line 354
    new-instance v5, Layli;

    .line 355
    .line 356
    .line 357
    invoke-direct {v5, v15}, Layli;-><init>(Lbzib;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 363
    .line 364
    move-object/from16 v5, p1

    .line 365
    goto :goto_7

    .line 366
    .line 367
    :cond_18
    move-object/from16 p1, v5

    .line 368
    .line 369
    .line 370
    invoke-interface {v6}, Layuj;->C()Ljava/util/Comparator;

    .line 371
    move-result-object v4

    .line 372
    .line 373
    .line 374
    invoke-static {v12, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v9}, Lazbu;->setNotifyOnChange(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lazbu;->clear()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v12}, Lazbu;->addAll(Ljava/util/Collection;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Lazbu;->notifyDataSetChanged()V

    .line 387
    const/4 v4, -0x1

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v4}, Lazbu;->a(I)V

    .line 391
    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lazbu;->isEmpty()Z

    .line 397
    move-result v5

    .line 398
    .line 399
    if-eqz v5, :cond_19

    .line 400
    .line 401
    iget-object v5, v1, Lazca;->q:Lcom/google/android/libraries/youtube/offline/ui/NonScrollableListView;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/youtube/offline/ui/NonScrollableListView;->setVisibility(I)V

    .line 405
    goto :goto_9

    .line 406
    .line 407
    :cond_19
    iget-object v5, v1, Lazca;->q:Lcom/google/android/libraries/youtube/offline/ui/NonScrollableListView;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v9}, Lcom/google/android/libraries/youtube/offline/ui/NonScrollableListView;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v6}, Layuj;->e()Lbzid;

    .line 414
    move-result-object v5

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Lazbu;->getCount()I

    .line 418
    move-result v6

    .line 419
    move v10, v9

    .line 420
    .line 421
    :goto_8
    if-ge v10, v6, :cond_1b

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v10}, Lazbu;->getItem(I)Ljava/lang/Object;

    .line 425
    move-result-object v11

    .line 426
    .line 427
    check-cast v11, Layli;

    .line 428
    .line 429
    if-eqz v11, :cond_1a

    .line 430
    .line 431
    iget-object v11, v11, Layli;->a:Lbzid;

    .line 432
    .line 433
    if-ne v11, v5, :cond_1a

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v10}, Lazbu;->a(I)V

    .line 437
    goto :goto_9

    .line 438
    .line 439
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 440
    goto :goto_8

    .line 441
    .line 442
    .line 443
    :cond_1b
    invoke-virtual {v2, v9}, Lazbu;->a(I)V

    .line 444
    .line 445
    :goto_9
    iget-object v5, v1, Lazca;->h:Landroid/widget/TextView;

    .line 446
    .line 447
    iget v6, v3, Lbzej;->e:I

    .line 448
    const/4 v10, 0x3

    .line 449
    .line 450
    if-ne v6, v10, :cond_1d

    .line 451
    .line 452
    if-ne v6, v10, :cond_1c

    .line 453
    .line 454
    iget-object v6, v3, Lbzej;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Lbsuz;

    .line 457
    goto :goto_a

    .line 458
    .line 459
    :cond_1c
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 460
    .line 461
    :goto_a
    move-object/from16 v10, p1

    .line 462
    goto :goto_b

    .line 463
    .line 464
    :cond_1d
    move-object/from16 v6, p1

    .line 465
    move-object v10, v6

    .line 466
    .line 467
    .line 468
    :goto_b
    invoke-static {v10, v6, v8, v9}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 469
    move-result-object v6

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    iget-object v5, v3, Lbzej;->k:Lbpsh;

    .line 475
    .line 476
    if-nez v5, :cond_1e

    .line 477
    .line 478
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 479
    .line 480
    :cond_1e
    iget v5, v5, Lbpsh;->b:I

    .line 481
    const/4 v6, 0x1

    .line 482
    and-int/2addr v5, v6

    .line 483
    .line 484
    if-eqz v5, :cond_20

    .line 485
    .line 486
    iget-object v5, v3, Lbzej;->k:Lbpsh;

    .line 487
    .line 488
    if-nez v5, :cond_1f

    .line 489
    .line 490
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 491
    .line 492
    :cond_1f
    iget-object v5, v5, Lbpsh;->c:Lbpsb;

    .line 493
    .line 494
    if-nez v5, :cond_21

    .line 495
    .line 496
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 497
    goto :goto_c

    .line 498
    :cond_20
    const/4 v5, 0x0

    .line 499
    .line 500
    :cond_21
    :goto_c
    iput-object v5, v1, Lazca;->o:Lbpsb;

    .line 501
    .line 502
    iget-object v5, v3, Lbzej;->l:Lbpsh;

    .line 503
    .line 504
    if-nez v5, :cond_22

    .line 505
    .line 506
    sget-object v8, Lbpsh;->a:Lbpsh;

    .line 507
    goto :goto_d

    .line 508
    :cond_22
    move-object v8, v5

    .line 509
    .line 510
    :goto_d
    iget v8, v8, Lbpsh;->b:I

    .line 511
    and-int/2addr v8, v6

    .line 512
    .line 513
    if-eqz v8, :cond_24

    .line 514
    .line 515
    if-nez v5, :cond_23

    .line 516
    .line 517
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 518
    .line 519
    :cond_23
    iget-object v5, v5, Lbpsh;->c:Lbpsb;

    .line 520
    .line 521
    if-nez v5, :cond_25

    .line 522
    .line 523
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 524
    goto :goto_e

    .line 525
    :cond_24
    const/4 v5, 0x0

    .line 526
    .line 527
    :cond_25
    :goto_e
    iput-object v5, v1, Lazca;->n:Lbpsb;

    .line 528
    .line 529
    new-instance v5, Ljava/util/HashMap;

    .line 530
    .line 531
    .line 532
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 533
    .line 534
    new-instance v8, Ljava/util/HashMap;

    .line 535
    .line 536
    .line 537
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 538
    .line 539
    sget-object v9, Lasfi;->c:Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    move-result-object v6

    .line 544
    .line 545
    .line 546
    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    if-eqz v0, :cond_26

    .line 552
    .line 553
    .line 554
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    :cond_26
    iget-object v6, v1, Lazca;->l:Lbfuf;

    .line 560
    .line 561
    iget-object v7, v1, Lazca;->o:Lbpsb;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v7, v0, v5}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 565
    const/4 v10, 0x0

    .line 566
    .line 567
    .line 568
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    move-result v5

    .line 570
    .line 571
    if-nez v5, :cond_28

    .line 572
    .line 573
    iget v5, v2, Lazbu;->a:I

    .line 574
    .line 575
    if-eq v5, v4, :cond_27

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v5}, Lazbu;->getItem(I)Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    .line 581
    check-cast v2, Layli;

    .line 582
    .line 583
    if-eqz v2, :cond_27

    .line 584
    .line 585
    iget-object v2, v2, Layli;->a:Lbzid;

    .line 586
    goto :goto_f

    .line 587
    .line 588
    :cond_27
    sget-object v2, Lbzid;->a:Lbzid;

    .line 589
    .line 590
    :goto_f
    sget-object v4, Lbzid;->a:Lbzid;

    .line 591
    .line 592
    if-eq v2, v4, :cond_28

    .line 593
    .line 594
    new-instance v2, Lazcb;

    .line 595
    .line 596
    .line 597
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 598
    .line 599
    const-string v4, "VideoToSaveInfoContainerKey"

    .line 600
    .line 601
    .line 602
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    :cond_28
    iget-object v2, v1, Lazca;->k:Lbfuf;

    .line 605
    .line 606
    iget-object v4, v1, Lazca;->n:Lbpsb;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v4, v0, v8}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 610
    .line 611
    iget-object v2, v1, Lazca;->o:Lbpsb;

    .line 612
    .line 613
    if-nez v2, :cond_29

    .line 614
    .line 615
    iget-object v2, v1, Lazca;->n:Lbpsb;

    .line 616
    .line 617
    if-nez v2, :cond_29

    .line 618
    .line 619
    iget-object v2, v1, Lazca;->j:Landroid/widget/TextView;

    .line 620
    .line 621
    iget-object v4, v1, Lazca;->a:Landroid/app/Activity;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 625
    move-result-object v4

    .line 626
    .line 627
    .line 628
    const v5, 0x7f1401c0

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 632
    move-result-object v4

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    :cond_29
    iget-object v1, v1, Lazca;->i:Landroid/app/AlertDialog;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 641
    .line 642
    if-eqz v0, :cond_2c

    .line 643
    .line 644
    new-instance v1, Lasdz;

    .line 645
    .line 646
    iget-object v2, v3, Lbzej;->n:Lbnha;

    .line 647
    const/4 v10, 0x0

    .line 648
    .line 649
    .line 650
    invoke-direct {v1, v2, v10}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v0, v1, v10}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 654
    return-void

    .line 655
    :cond_2a
    move-object v10, v5

    .line 656
    .line 657
    if-eqz v4, :cond_2c

    .line 658
    .line 659
    iget-object v0, v1, Lkhp;->h:Lased;

    .line 660
    .line 661
    .line 662
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 663
    move-result-object v0

    .line 664
    .line 665
    new-instance v3, Lasdz;

    .line 666
    .line 667
    iget-object v5, v2, Lbuwf;->e:Lbnha;

    .line 668
    .line 669
    .line 670
    invoke-direct {v3, v5, v10}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 671
    .line 672
    new-instance v5, Lasdz;

    .line 673
    .line 674
    iget-object v6, v6, Lbqlf;->c:Lbnha;

    .line 675
    .line 676
    .line 677
    invoke-direct {v5, v6, v10}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0, v3, v5}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 681
    .line 682
    sget-object v0, Lbsan;->a:Lbnij;

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 686
    move-result-object v0

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v0}, Lbnig;->c(Lbnij;)V

    .line 690
    .line 691
    iget-object v3, v4, Lbnig;->j:Lbnhx;

    .line 692
    .line 693
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v0}, Lbnhx;->n(Lbnii;)Z

    .line 697
    move-result v0

    .line 698
    .line 699
    if-eqz v0, :cond_2b

    .line 700
    .line 701
    iget-object v0, v1, Lkhp;->a:Lcnhe;

    .line 702
    .line 703
    .line 704
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 705
    move-result-object v0

    .line 706
    .line 707
    check-cast v0, Lkxr;

    .line 708
    .line 709
    .line 710
    invoke-static {v7, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 711
    move-result-object v3

    .line 712
    .line 713
    :try_start_0
    iget-object v1, v1, Lkhp;->g:Lbeau;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v4, v3}, Lbeau;->c(Lbqlf;Ljava/util/Map;)V
    :try_end_0
    .catch Lapfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 717
    .line 718
    new-instance v1, Lasdz;

    .line 719
    .line 720
    iget-object v2, v2, Lbuwf;->e:Lbnha;

    .line 721
    const/4 v10, 0x0

    .line 722
    .line 723
    .line 724
    invoke-direct {v1, v2, v10}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 725
    .line 726
    iput-object v1, v0, Lkxr;->a:Lasfd;

    .line 727
    return-void

    .line 728
    :catch_0
    move-exception v0

    .line 729
    .line 730
    new-instance v1, Ljava/lang/AssertionError;

    .line 731
    .line 732
    const-string v2, "Unknown command"

    .line 733
    .line 734
    .line 735
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    throw v1

    .line 737
    .line 738
    :cond_2b
    iget-object v0, v1, Lkhp;->f:Lapex;

    .line 739
    .line 740
    .line 741
    invoke-interface {v0, v4}, Lapex;->a(Lbqlf;)V

    .line 742
    :cond_2c
    :goto_10
    return-void
.end method
