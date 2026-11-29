.class public final synthetic Laxim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laxit;

.field public final synthetic b:Lbah;

.field public final synthetic c:Lboxt;

.field public final synthetic d:Laxjc;

.field public final synthetic e:Lasee;


# direct methods
.method public synthetic constructor <init>(Laxit;Lbah;Lboxt;Laxjc;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxim;->a:Laxit;

    .line 5
    .line 6
    iput-object p2, p0, Laxim;->b:Lbah;

    .line 7
    .line 8
    iput-object p3, p0, Laxim;->c:Lboxt;

    .line 9
    .line 10
    iput-object p4, p0, Laxim;->d:Laxjc;

    .line 11
    .line 12
    iput-object p5, p0, Laxim;->e:Lasee;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "decorateForSurvey"

    .line 4
    .line 5
    const-string v3, "com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil"

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    check-cast v4, Lboxz;

    .line 10
    .line 11
    sget-object v0, Laxit;->b:Lbkfn;

    .line 12
    .line 13
    iget v5, v4, Lboxz;->c:I

    .line 14
    .line 15
    invoke-static {v5}, Lbywm;->a(I)Lbywm;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    sget-object v5, Lbywm;->a:Lbywm;

    .line 22
    .line 23
    :cond_0
    const/4 v6, 0x0

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v0, v5, v7}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v4, :cond_16

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    iget-object v5, v1, Laxim;->c:Lboxt;

    .line 45
    .line 46
    iget-object v7, v5, Lboxt;->e:Lboxh;

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    sget-object v7, Lboxh;->a:Lboxh;

    .line 51
    .line 52
    :cond_2
    iget-object v5, v5, Lboxt;->o:Lbobx;

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    sget-object v5, Lbobx;->a:Lbobx;

    .line 57
    .line 58
    :cond_3
    iget-object v8, v1, Laxim;->a:Laxit;

    .line 59
    .line 60
    new-instance v9, Laxio;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v10, Laxip;

    .line 66
    .line 67
    iget-object v11, v8, Laxit;->c:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v10, v11}, Laxip;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    sget-object v12, Laxji;->a:Lbkob;

    .line 73
    .line 74
    const-string v12, "NotificationProcessingCustomRenderingUtil.java"

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-interface {v9, v11, v0}, Lcmfj;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    iget-object v9, v7, Lboxh;->f:Lbsuz;

    .line 85
    .line 86
    if-nez v9, :cond_4

    .line 87
    .line 88
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 89
    .line 90
    :cond_4
    const/4 v11, 0x0

    .line 91
    invoke-static {v11, v9, v11, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move-object v13, v0

    .line 96
    check-cast v13, Landroid/widget/RemoteViews;

    .line 97
    .line 98
    const v0, 0x7f0b0339

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v0, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v7, Lboxh;->g:Lbsuz;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 109
    .line 110
    :cond_5
    invoke-static {v11, v0, v11, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const v0, 0x7f0b0333

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v0, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    move v14, v6

    .line 121
    :goto_0
    iget-object v0, v4, Lboxz;->d:Lbnjc;

    .line 122
    .line 123
    invoke-interface {v0}, Lbnjc;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ge v14, v0, :cond_14

    .line 128
    .line 129
    iget-object v0, v4, Lboxz;->d:Lbnjc;

    .line 130
    .line 131
    invoke-interface {v0, v14}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcblo;

    .line 136
    .line 137
    sget-object v15, Laxji;->b:Landroid/util/SparseIntArray;

    .line 138
    .line 139
    invoke-virtual {v15, v14, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    sget-object v11, Laxji;->c:Landroid/util/SparseIntArray;

    .line 144
    .line 145
    invoke-virtual {v11, v14, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v15, :cond_7

    .line 150
    .line 151
    move-object/from16 v16, v4

    .line 152
    .line 153
    :cond_6
    move/from16 v17, v14

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_7
    sget-object v16, Lboxx;->b:Lbnij;

    .line 159
    .line 160
    invoke-static/range {v16 .. v16}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 168
    .line 169
    move-object/from16 v16, v4

    .line 170
    .line 171
    iget-object v4, v6, Lbnij;->d:Lbnii;

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    iget-object v0, v6, Lbnij;->b:Ljava/lang/Object;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    invoke-virtual {v6, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_1
    check-cast v0, Lboxx;

    .line 187
    .line 188
    iget-object v4, v0, Lboxx;->d:Lbtlu;

    .line 189
    .line 190
    if-nez v4, :cond_9

    .line 191
    .line 192
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 193
    .line 194
    :cond_9
    iget v4, v4, Lbtlu;->c:I

    .line 195
    .line 196
    invoke-static {v4}, Lbtlt;->a(I)Lbtlt;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v4, :cond_a

    .line 201
    .line 202
    sget-object v4, Lbtlt;->a:Lbtlt;

    .line 203
    .line 204
    :cond_a
    iget-object v6, v8, Laxit;->i:Lbjyh;

    .line 205
    .line 206
    check-cast v6, Lbjyp;

    .line 207
    .line 208
    iget-object v6, v6, Lbjyp;->a:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-interface {v6, v4}, Lbflk;->a(Lbtlt;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v13, v15, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 215
    .line 216
    .line 217
    iget v4, v0, Lboxx;->c:I

    .line 218
    .line 219
    and-int/lit8 v6, v4, 0x2

    .line 220
    .line 221
    and-int/lit8 v4, v4, 0x4

    .line 222
    .line 223
    if-eqz v4, :cond_b

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_b
    if-eqz v6, :cond_6

    .line 227
    .line 228
    :goto_2
    iget-object v4, v8, Laxit;->f:Landroid/content/Intent;

    .line 229
    .line 230
    iget-object v15, v8, Laxit;->g:Landroid/content/Intent;

    .line 231
    .line 232
    move-object/from16 v17, v4

    .line 233
    .line 234
    iget-object v4, v1, Laxim;->d:Laxjc;

    .line 235
    .line 236
    move/from16 v18, v6

    .line 237
    .line 238
    new-instance v6, Landroid/content/Intent;

    .line 239
    .line 240
    if-nez v18, :cond_c

    .line 241
    .line 242
    move-object/from16 v15, v17

    .line 243
    .line 244
    :cond_c
    invoke-direct {v6, v15}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v4}, Laxjd;->c(Landroid/content/Intent;Laxjc;)V

    .line 248
    .line 249
    .line 250
    iget v4, v0, Lboxx;->c:I

    .line 251
    .line 252
    and-int/lit8 v4, v4, 0x2

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    iget-object v4, v0, Lboxx;->e:Lbqlf;

    .line 257
    .line 258
    if-nez v4, :cond_d

    .line 259
    .line 260
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 261
    .line 262
    :cond_d
    move/from16 v17, v14

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    invoke-static {v6, v4, v15, v14}, Laxja;->b(Landroid/content/Intent;Lbqlf;Lasee;Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_e
    move/from16 v17, v14

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    :goto_3
    iget v4, v0, Lboxx;->c:I

    .line 274
    .line 275
    and-int/lit8 v4, v4, 0x4

    .line 276
    .line 277
    if-eqz v4, :cond_10

    .line 278
    .line 279
    iget-object v4, v0, Lboxx;->f:Lbqlf;

    .line 280
    .line 281
    if-nez v4, :cond_f

    .line 282
    .line 283
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 284
    .line 285
    :cond_f
    invoke-static {v6, v4}, Laxjb;->a(Landroid/content/Intent;Lbqlf;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    invoke-static {v6, v5}, Laxiv;->a(Landroid/content/Intent;Lbobx;)V

    .line 289
    .line 290
    .line 291
    iget v4, v0, Lboxx;->c:I

    .line 292
    .line 293
    and-int/lit8 v4, v4, 0x8

    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    if-eqz v4, :cond_12

    .line 297
    .line 298
    iget-object v4, v1, Laxim;->e:Lasee;

    .line 299
    .line 300
    invoke-interface {v4}, Lasee;->a()Lasex;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v6, v4}, Laxix;->c(Landroid/content/Intent;Lasex;)V

    .line 305
    .line 306
    .line 307
    const-string v4, "interaction_type"

    .line 308
    .line 309
    invoke-virtual {v6, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lboxx;->g:Lbwjo;

    .line 313
    .line 314
    if-nez v4, :cond_11

    .line 315
    .line 316
    sget-object v4, Lbwjo;->b:Lbwjo;

    .line 317
    .line 318
    :cond_11
    invoke-static {v6, v4}, Laxiz;->c(Landroid/content/Intent;Lbwjo;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    :try_start_1
    iget v0, v0, Lboxx;->c:I

    .line 322
    .line 323
    and-int/lit8 v0, v0, 0x2

    .line 324
    .line 325
    if-eqz v0, :cond_13

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_13
    const/4 v14, 0x0

    .line 329
    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v10, v0, v6}, Lcmfj;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 337
    check-cast v0, Landroid/app/PendingIntent;

    .line 338
    .line 339
    invoke-virtual {v13, v11, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 340
    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    invoke-virtual {v13, v11, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :catch_0
    move-exception v0

    .line 348
    sget-object v4, Laxji;->a:Lbkob;

    .line 349
    .line 350
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lbkny;

    .line 355
    .line 356
    invoke-interface {v4, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lbkny;

    .line 361
    .line 362
    const/16 v6, 0x179

    .line 363
    .line 364
    invoke-interface {v4, v3, v2, v6, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lbkny;

    .line 369
    .line 370
    const-string v6, "Exception while getting PendingIntent for survey option: %s"

    .line 371
    .line 372
    invoke-interface {v4, v6, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    add-int/lit8 v14, v17, 0x1

    .line 376
    .line 377
    move-object v11, v15

    .line 378
    move-object/from16 v4, v16

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_14
    iget-object v0, v8, Laxit;->k:Lcljg;

    .line 384
    .line 385
    iget-object v1, v1, Laxim;->b:Lbah;

    .line 386
    .line 387
    const-wide/32 v2, 0x2b8d05e

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    invoke-virtual {v0, v2, v3, v14}, Lapgl;->j(JZ)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    invoke-virtual {v1, v9}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v7}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    iput-boolean v14, v1, Lbah;->m:Z

    .line 404
    .line 405
    iput-object v13, v1, Lbah;->D:Landroid/widget/RemoteViews;

    .line 406
    .line 407
    return-void

    .line 408
    :cond_15
    invoke-virtual {v1, v13}, Lbah;->i(Landroid/widget/RemoteViews;)V

    .line 409
    .line 410
    .line 411
    iput-object v13, v1, Lbah;->D:Landroid/widget/RemoteViews;

    .line 412
    .line 413
    return-void

    .line 414
    :catch_1
    move-exception v0

    .line 415
    sget-object v1, Laxji;->a:Lbkob;

    .line 416
    .line 417
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lbkny;

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lbkny;

    .line 428
    .line 429
    const/16 v4, 0x153

    .line 430
    .line 431
    invoke-interface {v1, v3, v2, v4, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lbkny;

    .line 436
    .line 437
    const-string v2, "Exception while providing RemoveViews: %s"

    .line 438
    .line 439
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_16
    :goto_6
    return-void
.end method
