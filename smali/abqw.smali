.class public final Labqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labqk;


# static fields
.field private static final c:Lbkpk;


# instance fields
.field public final a:Labqr;

.field public final b:Lcnlm;

.field private final d:Labra;

.field private final e:Labrg;

.field private final f:Lacdd;

.field private final g:Lacuk;

.field private final h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Labqw;->c:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labqr;Labra;Labrg;Lcnlm;Lacdd;Lacuk;Landroid/content/Context;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Labqw;->a:Labqr;

    .line 23
    .line 24
    iput-object p2, p0, Labqw;->d:Labra;

    .line 25
    .line 26
    iput-object p3, p0, Labqw;->e:Labrg;

    .line 27
    .line 28
    iput-object p4, p0, Labqw;->b:Lcnlm;

    .line 29
    .line 30
    iput-object p5, p0, Labqw;->f:Lacdd;

    .line 31
    .line 32
    iput-object p6, p0, Labqw;->g:Lacuk;

    .line 33
    .line 34
    iput-object p7, p0, Labqw;->h:Landroid/content/Context;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Labqw;->c(Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Labod;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Labqw;->e:Labrg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Labrg;->a(Labod;Lcnle;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    instance-of v2, v0, Labqt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Labqt;

    .line 11
    .line 12
    iget v3, v2, Labqt;->i:I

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
    iput v3, v2, Labqt;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Labqt;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Labqt;-><init>(Labqw;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v11, v2

    .line 30
    iget-object v0, v11, Labqt;->g:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v13, Lcnlq;->a:Lcnlq;

    .line 33
    .line 34
    iget v2, v11, Labqt;->i:I

    .line 35
    .line 36
    const/4 v12, 0x4

    .line 37
    const/4 v14, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v4, :cond_4

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    if-eq v2, v14, :cond_2

    .line 47
    .line 48
    if-ne v2, v12, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v2, v11, Labqt;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v3, v11, Labqt;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcnwz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    const/4 v15, 0x0

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :catch_1
    move-exception v0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-boolean v2, v11, Labqt;->f:Z

    .line 82
    .line 83
    iget-boolean v3, v11, Labqt;->e:Z

    .line 84
    .line 85
    iget-boolean v6, v11, Labqt;->d:Z

    .line 86
    .line 87
    iget-object v7, v11, Labqt;->j:Labnr;

    .line 88
    .line 89
    iget-object v8, v11, Labqt;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v9, v11, Labqt;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v10, v11, Labqt;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move v5, v4

    .line 99
    move-object v4, v0

    .line 100
    move v0, v2

    .line 101
    move v2, v5

    .line 102
    move-object v5, v7

    .line 103
    const/4 v15, 0x0

    .line 104
    move v7, v3

    .line 105
    move-object v3, v9

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_4
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, Laccd;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v3, v1, Labqw;->a:Labqr;

    .line 123
    .line 124
    invoke-static {}, Lclcp;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iput v4, v11, Labqt;->i:I

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    move-object/from16 v5, p2

    .line 134
    .line 135
    move-object/from16 v6, p3

    .line 136
    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    move/from16 v8, p5

    .line 140
    .line 141
    move-object v12, v11

    .line 142
    move/from16 v11, p7

    .line 143
    .line 144
    invoke-static/range {v3 .. v12}, Labqr;->b(Labqr;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZZLcnle;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v13, :cond_b

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_6
    iget-object v0, v1, Labqw;->d:Labra;

    .line 153
    .line 154
    invoke-virtual/range {p3 .. p3}, Laccd;->c()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    const-wide/16 v8, 0x1388

    .line 159
    .line 160
    add-long/2addr v6, v8

    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    iput-object v2, v11, Labqt;->a:Ljava/lang/Object;

    .line 164
    .line 165
    move-object/from16 v8, p2

    .line 166
    .line 167
    iput-object v8, v11, Labqt;->b:Ljava/lang/Object;

    .line 168
    .line 169
    move-object/from16 v9, p3

    .line 170
    .line 171
    iput-object v9, v11, Labqt;->c:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v10, p4

    .line 174
    .line 175
    iput-object v10, v11, Labqt;->j:Labnr;

    .line 176
    .line 177
    move/from16 v4, p5

    .line 178
    .line 179
    iput-boolean v4, v11, Labqt;->d:Z

    .line 180
    .line 181
    move/from16 v12, p6

    .line 182
    .line 183
    iput-boolean v12, v11, Labqt;->e:Z

    .line 184
    .line 185
    move/from16 v5, p7

    .line 186
    .line 187
    iput-boolean v5, v11, Labqt;->f:Z

    .line 188
    .line 189
    iput v3, v11, Labqt;->i:I

    .line 190
    .line 191
    move-object v3, v10

    .line 192
    move v10, v5

    .line 193
    move-object v5, v8

    .line 194
    move-object v8, v3

    .line 195
    move-object v3, v0

    .line 196
    move v9, v4

    .line 197
    const/4 v15, 0x0

    .line 198
    move-object v4, v2

    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-static/range {v3 .. v11}, Labra;->c(Labra;Lacdk;Ljava/util/List;JLabnr;ZZLcnle;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v13, :cond_7

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_7
    move-object/from16 v10, p1

    .line 209
    .line 210
    move-object/from16 v3, p2

    .line 211
    .line 212
    move-object/from16 v8, p3

    .line 213
    .line 214
    move-object/from16 v5, p4

    .line 215
    .line 216
    move/from16 v6, p5

    .line 217
    .line 218
    move-object v4, v0

    .line 219
    move v7, v12

    .line 220
    move/from16 v0, p7

    .line 221
    .line 222
    :goto_1
    move-object v12, v4

    .line 223
    check-cast v12, Ljava/util/List;

    .line 224
    .line 225
    move-object v4, v8

    .line 226
    check-cast v4, Laccd;

    .line 227
    .line 228
    invoke-virtual {v4}, Laccd;->g()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_8

    .line 233
    .line 234
    invoke-virtual {v4}, Laccd;->c()J

    .line 235
    .line 236
    .line 237
    move-result-wide v16

    .line 238
    const-wide/16 v18, 0x0

    .line 239
    .line 240
    cmp-long v9, v16, v18

    .line 241
    .line 242
    if-gtz v9, :cond_8

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_8
    invoke-virtual {v4}, Laccd;->c()J

    .line 247
    .line 248
    .line 249
    :try_start_1
    sget v4, Lcnrv;->a:I

    .line 250
    .line 251
    move-object v4, v8

    .line 252
    check-cast v4, Laccd;

    .line 253
    .line 254
    move-object/from16 p1, v3

    .line 255
    .line 256
    invoke-virtual {v4}, Laccd;->c()J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    sget-object v4, Lcnry;->c:Lcnry;

    .line 261
    .line 262
    invoke-static {v2, v3, v4}, Lcnrx;->d(JLcnry;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    move-object v4, v8

    .line 267
    move v8, v0

    .line 268
    new-instance v0, Labqv;

    .line 269
    .line 270
    move-wide/from16 v16, v2

    .line 271
    .line 272
    move-object v2, v10

    .line 273
    check-cast v2, Lacdk;

    .line 274
    .line 275
    check-cast v4, Laccd;

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    const/4 v9, 0x0

    .line 279
    move-object/from16 v3, p1

    .line 280
    .line 281
    move-wide/from16 v20, v16

    .line 282
    .line 283
    invoke-direct/range {v0 .. v9}, Labqv;-><init>(Labqw;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)V

    .line 284
    .line 285
    .line 286
    iput-object v10, v11, Labqt;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v12, v11, Labqt;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v15, v11, Labqt;->c:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v15, v11, Labqt;->j:Labnr;

    .line 293
    .line 294
    iput v14, v11, Labqt;->i:I

    .line 295
    .line 296
    move-wide/from16 v2, v20

    .line 297
    .line 298
    invoke-static {v2, v3, v0, v11}, Lcnxc;->b(JLcnnl;Lcnle;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_1
    .catch Lcnwz; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 302
    if-eq v0, v13, :cond_9

    .line 303
    .line 304
    move-object v3, v10

    .line 305
    move-object v2, v12

    .line 306
    :goto_2
    const/4 v7, 0x1

    .line 307
    goto :goto_5

    .line 308
    :catch_2
    move-exception v0

    .line 309
    move-object v3, v10

    .line 310
    move-object v2, v12

    .line 311
    :goto_3
    sget-object v4, Labqw;->c:Lbkpk;

    .line 312
    .line 313
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v5, "onNotificationReceived operation failed, Retrying in scheduled notification receiver."

    .line 318
    .line 319
    invoke-static {v4, v5, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    iget-object v4, v1, Labqw;->g:Lacuk;

    .line 323
    .line 324
    iget-object v5, v1, Labqw;->h:Landroid/content/Context;

    .line 325
    .line 326
    iget-object v6, v1, Labqw;->f:Lacdd;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v6}, Lacdd;->i()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v0}, Labqs;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-virtual {v4, v5, v6, v7, v0}, Lacuk;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :catch_3
    move-exception v0

    .line 346
    const/4 v7, 0x0

    .line 347
    move-object v3, v10

    .line 348
    move-object v2, v12

    .line 349
    :goto_4
    sget-object v4, Labqw;->c:Lbkpk;

    .line 350
    .line 351
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const-string v5, "Operation hit a timeout, Retrying in scheduled notification receiver."

    .line 356
    .line 357
    invoke-static {v4, v5, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    iget-object v4, v1, Labqw;->g:Lacuk;

    .line 361
    .line 362
    iget-object v5, v1, Labqw;->h:Landroid/content/Context;

    .line 363
    .line 364
    iget-object v6, v1, Labqw;->f:Lacdd;

    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v6}, Lacdd;->i()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v0}, Labqs;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v9, 0x1

    .line 379
    invoke-virtual {v4, v5, v6, v9, v0}, Lacuk;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :goto_5
    if-eqz v7, :cond_b

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_b

    .line 389
    .line 390
    iget-object v0, v1, Labqw;->d:Labra;

    .line 391
    .line 392
    iput-object v15, v11, Labqt;->a:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v15, v11, Labqt;->b:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v15, v11, Labqt;->c:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v15, v11, Labqt;->j:Labnr;

    .line 399
    .line 400
    const/4 v1, 0x4

    .line 401
    iput v1, v11, Labqt;->i:I

    .line 402
    .line 403
    check-cast v3, Lacdk;

    .line 404
    .line 405
    invoke-static {v0, v3, v2, v11}, Labra;->a(Labra;Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v13, :cond_a

    .line 410
    .line 411
    :cond_9
    :goto_6
    return-object v13

    .line 412
    :cond_a
    return-object v0

    .line 413
    :cond_b
    :goto_7
    sget-object v0, Lcnid;->a:Lcnid;

    .line 414
    .line 415
    return-object v0
.end method
