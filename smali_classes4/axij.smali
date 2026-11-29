.class public final synthetic Laxij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laxit;

.field public final synthetic b:Lbah;

.field public final synthetic c:Lboxt;


# direct methods
.method public synthetic constructor <init>(Laxit;Lbah;Lboxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxij;->a:Laxit;

    .line 5
    .line 6
    iput-object p2, p0, Laxij;->b:Lbah;

    .line 7
    .line 8
    iput-object p3, p0, Laxij;->c:Lboxt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laxij;->c:Lboxt;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-static {v1}, Laxjk;->a(Lboxt;)Lboxv;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    iget v4, v3, Lboxv;->g:I

    .line 18
    .line 19
    invoke-static {v4}, Lbywg;->a(I)Lbywg;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    sget-object v4, Lbywg;->a:Lbywg;

    .line 26
    .line 27
    :cond_1
    sget-object v5, Laxit;->a:Lbkfn;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_14

    .line 34
    .line 35
    iget-object v1, v1, Lboxt;->e:Lboxh;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lboxh;->a:Lboxh;

    .line 40
    .line 41
    :cond_2
    iget-object v6, v0, Laxij;->a:Laxit;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sget-object v7, Laxji;->a:Lbkob;

    .line 54
    .line 55
    new-instance v7, Laxjf;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v8, v6, Laxit;->e:I

    .line 61
    .line 62
    iget-object v9, v6, Laxit;->c:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz v8, :cond_14

    .line 65
    .line 66
    if-eqz v5, :cond_14

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v7, v5, v4}, Lcmfj;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    check-cast v4, Landroid/widget/RemoteViews;

    .line 77
    .line 78
    const v5, 0x7f0b0335

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v4}, Laxji;->b(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 85
    .line 86
    .line 87
    iget v2, v1, Lboxh;->b:I

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    and-int/2addr v2, v5

    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v2, v1, Lboxh;->f:Lbsuz;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v2, v7

    .line 103
    :cond_4
    :goto_0
    const/4 v10, 0x0

    .line 104
    invoke-static {v7, v2, v7, v10}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v11, 0x7f0b0339

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v11, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget v2, v1, Lboxh;->b:I

    .line 115
    .line 116
    and-int/lit8 v2, v2, 0x10

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object v1, v1, Lboxh;->g:Lbsuz;

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move-object v1, v7

    .line 128
    :cond_6
    :goto_1
    iget v2, v6, Laxit;->d:I

    .line 129
    .line 130
    invoke-static {v7, v1, v7, v10}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v7, 0x7f0b032f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const v1, 0x7f0b0bb8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 144
    .line 145
    .line 146
    iget v2, v3, Lboxv;->g:I

    .line 147
    .line 148
    invoke-static {v2}, Lbywg;->a(I)Lbywg;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    sget-object v2, Lbywg;->a:Lbywg;

    .line 155
    .line 156
    :cond_7
    sget-object v12, Lbywg;->c:Lbywg;

    .line 157
    .line 158
    const v13, 0x7f0b033b

    .line 159
    .line 160
    .line 161
    if-ne v2, v12, :cond_8

    .line 162
    .line 163
    iget-boolean v12, v3, Lboxv;->h:Z

    .line 164
    .line 165
    if-eqz v12, :cond_9

    .line 166
    .line 167
    :cond_8
    iget-object v6, v6, Laxit;->h:Lwjp;

    .line 168
    .line 169
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    const/16 v18, 0x3

    .line 178
    .line 179
    const/16 v19, 0x3

    .line 180
    .line 181
    move-wide/from16 v16, v14

    .line 182
    .line 183
    invoke-static/range {v14 .. v19}, Landroid/text/format/DateUtils;->formatSameDayTime(JJII)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v4, v13, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v2}, Lbywg;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v12, 0x1

    .line 199
    if-eq v9, v12, :cond_a

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    invoke-virtual {v2}, Lbywg;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eq v2, v12, :cond_b

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    const v2, 0x7f060b37

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const-string v9, "setColorFilter"

    .line 217
    .line 218
    invoke-virtual {v4, v1, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const v2, 0x7f0b033a

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    iget v1, v3, Lboxv;->i:I

    .line 232
    .line 233
    invoke-static {v1}, Lbywi;->a(I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_c

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    const/4 v2, 0x2

    .line 241
    if-ne v1, v2, :cond_d

    .line 242
    .line 243
    const v1, 0x7f060ef1

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v4, v11, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 251
    .line 252
    .line 253
    const v1, 0x7f060c12

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v4, v13, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v4, v7, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 268
    .line 269
    .line 270
    :cond_d
    :goto_4
    iget v1, v3, Lboxv;->d:I

    .line 271
    .line 272
    const/4 v2, 0x3

    .line 273
    if-ne v1, v2, :cond_e

    .line 274
    .line 275
    iget-object v1, v3, Lboxv;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    goto :goto_5

    .line 284
    :cond_e
    move v1, v10

    .line 285
    :goto_5
    const v2, 0x7f0b0336

    .line 286
    .line 287
    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    invoke-virtual {v4, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 291
    .line 292
    .line 293
    int-to-long v7, v1

    .line 294
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_f
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 303
    .line 304
    .line 305
    :goto_6
    iget v1, v3, Lboxv;->d:I

    .line 306
    .line 307
    const/4 v2, 0x6

    .line 308
    if-ne v1, v2, :cond_10

    .line 309
    .line 310
    iget-object v1, v3, Lboxv;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    goto :goto_7

    .line 319
    :cond_10
    move v1, v10

    .line 320
    :goto_7
    const v2, 0x7f0b0337

    .line 321
    .line 322
    .line 323
    if-nez v1, :cond_12

    .line 324
    .line 325
    iget v7, v3, Lboxv;->d:I

    .line 326
    .line 327
    const/4 v8, 0x7

    .line 328
    if-ne v7, v8, :cond_11

    .line 329
    .line 330
    iget-object v3, v3, Lboxv;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_11

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_11
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_12
    :goto_8
    invoke-virtual {v4, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 346
    .line 347
    .line 348
    if-eqz v1, :cond_13

    .line 349
    .line 350
    const v1, 0x7f140287

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_13
    const v1, 0x7f140288

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    :goto_9
    iget-object v0, v0, Laxij;->b:Lbah;

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Lbah;->i(Landroid/widget/RemoteViews;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :catch_0
    move-exception v0

    .line 378
    sget-object v1, Laxji;->a:Lbkob;

    .line 379
    .line 380
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lbkny;

    .line 385
    .line 386
    invoke-interface {v1, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lbkny;

    .line 391
    .line 392
    const/16 v2, 0x84

    .line 393
    .line 394
    const-string v3, "NotificationProcessingCustomRenderingUtil.java"

    .line 395
    .line 396
    const-string v4, "com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil"

    .line 397
    .line 398
    const-string v5, "decorateInternal"

    .line 399
    .line 400
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lbkny;

    .line 405
    .line 406
    const-string v2, "Exception while creating RemoteViews: %s"

    .line 407
    .line 408
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_14
    :goto_a
    return-void
.end method
