.class public final Lacyn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:I


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Labzi;

.field private final d:Lckup;

.field private final e:Labqe;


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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x4000000

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lacuu;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/high16 v0, 0x2000000

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    sput v0, Lacyn;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labzi;Lckup;Labqe;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacyn;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lacyn;->c:Labzi;

    .line 16
    .line 17
    iput-object p3, p0, Lacyn;->d:Lckup;

    .line 18
    .line 19
    iput-object p4, p0, Lacyn;->e:Labqe;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Lachz;Lbmyr;ILcnle;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lacym;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lacym;

    .line 17
    .line 18
    iget v6, v5, Lacym;->d:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lacym;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lacym;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lacym;-><init>(Lacyn;Lcnle;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lacym;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lcnlq;->a:Lcnlq;

    .line 38
    .line 39
    iget v7, v5, Lacym;->d:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x3

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    if-eq v7, v9, :cond_3

    .line 48
    .line 49
    if-eq v7, v8, :cond_2

    .line 50
    .line 51
    if-ne v7, v11, :cond_1

    .line 52
    .line 53
    iget v1, v5, Lacym;->h:I

    .line 54
    .line 55
    iget-object v2, v5, Lacym;->f:Lbmyr;

    .line 56
    .line 57
    iget-object v3, v5, Lacym;->e:Lachz;

    .line 58
    .line 59
    iget-object v5, v5, Lacym;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v1, v5, Lacym;->g:Labll;

    .line 75
    .line 76
    iget v2, v5, Lacym;->h:I

    .line 77
    .line 78
    iget-object v3, v5, Lacym;->f:Lbmyr;

    .line 79
    .line 80
    iget-object v7, v5, Lacym;->e:Lachz;

    .line 81
    .line 82
    iget-object v12, v5, Lacym;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v26, v4

    .line 88
    .line 89
    move-object v4, v1

    .line 90
    move v1, v2

    .line 91
    move-object v2, v7

    .line 92
    move-object/from16 v7, v26

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    iget-object v1, v5, Lacym;->g:Labll;

    .line 97
    .line 98
    iget v2, v5, Lacym;->h:I

    .line 99
    .line 100
    iget-object v3, v5, Lacym;->f:Lbmyr;

    .line 101
    .line 102
    iget-object v7, v5, Lacym;->e:Lachz;

    .line 103
    .line 104
    iget-object v12, v5, Lacym;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v26, v4

    .line 110
    .line 111
    move-object v4, v1

    .line 112
    move v1, v2

    .line 113
    move-object v2, v7

    .line 114
    move-object/from16 v7, v26

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {v4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v3, Lbmyr;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Labok;->b(Lachz;)Labll;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {}, Lcles;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    const/4 v7, 0x5

    .line 133
    move/from16 v12, p4

    .line 134
    .line 135
    if-ne v12, v7, :cond_c

    .line 136
    .line 137
    invoke-static {v4}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    iget-object v14, v0, Lacyn;->e:Labqe;

    .line 142
    .line 143
    check-cast v14, Labqf;

    .line 144
    .line 145
    iget-object v14, v14, Labqf;->a:Lbjyh;

    .line 146
    .line 147
    invoke-virtual {v14}, Lbjyh;->g()Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_9

    .line 152
    .line 153
    iget v15, v3, Lbmyr;->f:I

    .line 154
    .line 155
    invoke-static {v15}, Lbmyp;->b(I)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-nez v15, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    if-ne v15, v11, :cond_7

    .line 163
    .line 164
    invoke-virtual {v14}, Lbjyh;->c()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Laczq;

    .line 169
    .line 170
    iput-object v1, v5, Lacym;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, v5, Lacym;->e:Lachz;

    .line 173
    .line 174
    iput-object v3, v5, Lacym;->f:Lbmyr;

    .line 175
    .line 176
    iput v7, v5, Lacym;->h:I

    .line 177
    .line 178
    iput-object v4, v5, Lacym;->g:Labll;

    .line 179
    .line 180
    iput v9, v5, Lacym;->d:I

    .line 181
    .line 182
    invoke-interface {v14, v13}, Laczq;->g(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-ne v7, v6, :cond_6

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_6
    move/from16 v26, v12

    .line 191
    .line 192
    move-object v12, v1

    .line 193
    move/from16 v1, v26

    .line 194
    .line 195
    :goto_1
    check-cast v7, Laczp;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    :goto_2
    invoke-virtual {v14}, Lbjyh;->c()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Laczq;

    .line 203
    .line 204
    iput-object v1, v5, Lacym;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v2, v5, Lacym;->e:Lachz;

    .line 207
    .line 208
    iput-object v3, v5, Lacym;->f:Lbmyr;

    .line 209
    .line 210
    iput v7, v5, Lacym;->h:I

    .line 211
    .line 212
    iput-object v4, v5, Lacym;->g:Labll;

    .line 213
    .line 214
    iput v8, v5, Lacym;->d:I

    .line 215
    .line 216
    invoke-interface {v14, v13}, Laczq;->d(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-ne v7, v6, :cond_8

    .line 221
    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :cond_8
    move/from16 v26, v12

    .line 225
    .line 226
    move-object v12, v1

    .line 227
    move/from16 v1, v26

    .line 228
    .line 229
    :goto_3
    check-cast v7, Laczp;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    new-instance v7, Laczp;

    .line 233
    .line 234
    invoke-direct {v7, v8, v10, v10}, Laczp;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    move/from16 v26, v12

    .line 238
    .line 239
    move-object v12, v1

    .line 240
    move/from16 v1, v26

    .line 241
    .line 242
    :goto_4
    invoke-virtual {v7}, Laczp;->a()Lbkff;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    iget v14, v7, Laczp;->b:I

    .line 247
    .line 248
    if-ne v14, v9, :cond_d

    .line 249
    .line 250
    if-eqz v13, :cond_d

    .line 251
    .line 252
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_a

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    iget-object v15, v0, Lacyn;->c:Labzi;

    .line 260
    .line 261
    move-object/from16 v19, v12

    .line 262
    .line 263
    check-cast v19, Lacdk;

    .line 264
    .line 265
    invoke-static/range {v19 .. v19}, Labql;->a(Lacdk;)Labqm;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, v2, Lachz;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0, v1}, Lacam;->f(Labqm;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    iget-object v0, v3, Lbmyr;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    sget-object v1, Lbnfj;->a:Lbnfj;

    .line 285
    .line 286
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lbnfi;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lbnfk;->c(Lbnfi;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lbnfk;->b(Lbnfi;)V

    .line 299
    .line 300
    .line 301
    sget v2, Lbndu;->c:I

    .line 302
    .line 303
    invoke-static {v2, v1}, Lbnfk;->d(ILbnfi;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1}, Lbnfk;->a(Lbnfi;)Lbnfj;

    .line 307
    .line 308
    .line 309
    move-result-object v21

    .line 310
    invoke-static {v13}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v22

    .line 314
    iget-object v1, v7, Laczp;->a:Landroid/os/Bundle;

    .line 315
    .line 316
    sget-object v24, Lbmqj;->b:Lbmqj;

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v17, 0x3

    .line 321
    .line 322
    move-object/from16 v18, v0

    .line 323
    .line 324
    move-object/from16 v25, v1

    .line 325
    .line 326
    invoke-virtual/range {v15 .. v25}, Labzi;->a(Ljava/lang/String;ILjava/lang/String;Lacdk;Ljava/util/List;Lbnfj;Ljava/util/List;Laczg;Lbmqj;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :cond_b
    move/from16 v12, p4

    .line 332
    .line 333
    :cond_c
    move/from16 v26, v12

    .line 334
    .line 335
    move-object v12, v1

    .line 336
    move/from16 v1, v26

    .line 337
    .line 338
    :cond_d
    :goto_5
    invoke-static {}, Lcles;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_f

    .line 343
    .line 344
    iget-object v7, v0, Lacyn;->d:Lckup;

    .line 345
    .line 346
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Labqe;

    .line 351
    .line 352
    invoke-interface {v7, v4}, Labqe;->a(Labll;)Lbjyh;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4}, Lbjyh;->f()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Ladaf;

    .line 361
    .line 362
    if-eqz v4, :cond_f

    .line 363
    .line 364
    iget v7, v3, Lbmyr;->f:I

    .line 365
    .line 366
    iput-object v12, v5, Lacym;->a:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v2, v5, Lacym;->e:Lachz;

    .line 369
    .line 370
    iput-object v3, v5, Lacym;->f:Lbmyr;

    .line 371
    .line 372
    iput v1, v5, Lacym;->h:I

    .line 373
    .line 374
    iput-object v10, v5, Lacym;->g:Labll;

    .line 375
    .line 376
    iput v11, v5, Lacym;->d:I

    .line 377
    .line 378
    invoke-interface {v4}, Ladaf;->a()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eq v4, v6, :cond_e

    .line 383
    .line 384
    move-object v5, v3

    .line 385
    move-object v3, v2

    .line 386
    move-object v2, v5

    .line 387
    move-object v5, v12

    .line 388
    :goto_6
    move-object v10, v4

    .line 389
    check-cast v10, Landroid/os/Bundle;

    .line 390
    .line 391
    move-object v12, v3

    .line 392
    move-object v3, v2

    .line 393
    move-object v2, v12

    .line 394
    move-object v12, v5

    .line 395
    goto :goto_8

    .line 396
    :cond_e
    :goto_7
    return-object v6

    .line 397
    :cond_f
    :goto_8
    iget-object v4, v0, Lacyn;->c:Labzi;

    .line 398
    .line 399
    invoke-virtual {v4}, Labzi;->b()Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v12, Lacdk;

    .line 404
    .line 405
    invoke-static {v4, v12}, Labxw;->i(Landroid/content/Intent;Lacdk;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v2}, Labxw;->p(Landroid/content/Intent;Lachz;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v11}, Labxw;->l(Landroid/content/Intent;I)V

    .line 412
    .line 413
    .line 414
    iget-object v5, v3, Lbmyr;->c:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v4, v5}, Labxw;->j(Landroid/content/Intent;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v5, "com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX"

    .line 420
    .line 421
    iget v6, v3, Lbmyr;->e:I

    .line 422
    .line 423
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lcles;->c()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_12

    .line 431
    .line 432
    iget v5, v3, Lbmyr;->f:I

    .line 433
    .line 434
    invoke-static {v5}, Lbmyp;->b(I)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-nez v5, :cond_10

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_10
    move v9, v5

    .line 442
    :goto_9
    const-string v5, "com.google.android.libraries.notifications.USER_FEEDBACK_ACTION_TYPE"

    .line 443
    .line 444
    invoke-static {v9}, Lbmyp;->a(I)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    if-eqz v1, :cond_11

    .line 452
    .line 453
    const-string v5, "com.google.android.libraries.notifications.USER_FEEDBACK_POST_CLICK_ACTION"

    .line 454
    .line 455
    invoke-static {v1}, Lbncy;->a(I)I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_11
    const/4 v1, 0x0

    .line 464
    :goto_a
    if-eqz v10, :cond_12

    .line 465
    .line 466
    invoke-static {v4, v10}, Labxw;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 467
    .line 468
    .line 469
    :cond_12
    iget v5, v3, Lbmyr;->b:I

    .line 470
    .line 471
    and-int/2addr v5, v8

    .line 472
    if-eqz v5, :cond_13

    .line 473
    .line 474
    iget v5, v3, Lbmyr;->d:F

    .line 475
    .line 476
    const-string v6, "com.google.android.libraries.notifications.USER_FEEDBACK_SCORE"

    .line 477
    .line 478
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    :cond_13
    const/4 v5, 0x4

    .line 482
    if-ne v1, v5, :cond_14

    .line 483
    .line 484
    sget-object v1, Lbnfj;->a:Lbnfj;

    .line 485
    .line 486
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lbnfi;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v1}, Lbnfk;->c(Lbnfi;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1}, Lbnfk;->b(Lbnfi;)V

    .line 499
    .line 500
    .line 501
    sget v5, Lbndu;->c:I

    .line 502
    .line 503
    invoke-static {v5, v1}, Lbnfk;->d(ILbnfi;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v1}, Lbnfk;->a(Lbnfi;)Lbnfj;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v4, v1}, Labxw;->q(Landroid/content/Intent;Lbnfj;)V

    .line 511
    .line 512
    .line 513
    :cond_14
    iget-object v0, v0, Lacyn;->b:Landroid/content/Context;

    .line 514
    .line 515
    invoke-static {v12}, Labql;->a(Lacdk;)Labqm;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-object v2, v2, Lachz;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v1, v2}, Lacam;->f(Labqm;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget-object v2, v3, Lbmyr;->c:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v1, v2, v11}, Lacam;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    sget v2, Lacyn;->a:I

    .line 532
    .line 533
    const/high16 v3, 0x48000000    # 131072.0f

    .line 534
    .line 535
    or-int/2addr v2, v3

    .line 536
    invoke-static {v0, v1, v4, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    return-object v0
.end method
