.class public final Laixr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lei;

.field private final b:Largd;

.field private final c:Laixs;

.field private final d:Laizt;

.field private final e:Laivu;

.field private final f:Lapqc;

.field private final g:Lawye;

.field private final h:Lased;

.field private final i:Ljava/util/concurrent/Executor;

.field private final k:Lapex;

.field private final l:Lclkm;


# direct methods
.method public constructor <init>(Lei;Laixs;Lapqc;Lawye;Largd;Laizt;Lased;Ljava/util/concurrent/Executor;Lapex;Lclkm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixr;->a:Lei;

    .line 5
    .line 6
    iput-object p5, p0, Laixr;->b:Largd;

    .line 7
    .line 8
    iput-object p2, p0, Laixr;->c:Laixs;

    .line 9
    .line 10
    iput-object p6, p0, Laixr;->d:Laizt;

    .line 11
    .line 12
    iput-object p3, p0, Laixr;->f:Lapqc;

    .line 13
    .line 14
    iput-object p4, p0, Laixr;->g:Lawye;

    .line 15
    .line 16
    iput-object p7, p0, Laixr;->h:Lased;

    .line 17
    .line 18
    iput-object p8, p0, Laixr;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Laixr;->k:Lapex;

    .line 21
    .line 22
    iput-object p10, p0, Laixr;->l:Lclkm;

    .line 23
    .line 24
    new-instance p1, Laivu;

    .line 25
    .line 26
    invoke-direct {p1}, Laivu;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Laixr;->e:Laivu;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 18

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
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v6, "HANDLE_TRANSACTION_CALLBACK"

    .line 12
    .line 13
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Laixp;

    .line 18
    .line 19
    const-string v7, "FUNDS_GUARANTEE_CALLBACK_CLIENT_DATA"

    .line 20
    .line 21
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    const-string v8, "PAYMENTS_PAYLOAD"

    .line 28
    .line 29
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    const-string v9, "SERIALIZED_BACKEND_ANALYTICS_EVENT"

    .line 36
    .line 37
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, [B

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "PURCHASE_PRICE_MICROS"

    .line 48
    .line 49
    invoke-static {v2, v4, v3}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const-string v10, "CLIENT_CHAT_MESSAGE_TEXT"

    .line 60
    .line 61
    const-class v11, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v10, v11}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Ljava/lang/CharSequence;

    .line 68
    .line 69
    const-string v11, "LIVE_CHAT_RICH_MESSAGE_INPUT"

    .line 70
    .line 71
    const-class v12, Lbwdf;

    .line 72
    .line 73
    invoke-static {v2, v11, v12}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lbwdf;

    .line 78
    .line 79
    move-object/from16 v17, v10

    .line 80
    .line 81
    move-object v10, v6

    .line 82
    move-object/from16 v6, v17

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v10, ""

    .line 86
    .line 87
    move-object v6, v10

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    :goto_0
    sget-object v12, Lcfwa;->b:Lbnij;

    .line 94
    .line 95
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v1, v12}, Lbnig;->c(Lbnij;)V

    .line 100
    .line 101
    .line 102
    iget-object v13, v1, Lbnig;->j:Lbnhx;

    .line 103
    .line 104
    iget-object v14, v12, Lbnij;->d:Lbnii;

    .line 105
    .line 106
    invoke-virtual {v13, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-nez v13, :cond_1

    .line 111
    .line 112
    iget-object v12, v12, Lbnij;->b:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v12, v13}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    :goto_1
    iget-object v13, v0, Laixr;->k:Lapex;

    .line 120
    .line 121
    check-cast v12, Lcfwa;

    .line 122
    .line 123
    iget-object v14, v12, Lcfwa;->k:Lbqld;

    .line 124
    .line 125
    if-nez v14, :cond_2

    .line 126
    .line 127
    sget-object v14, Lbqld;->a:Lbqld;

    .line 128
    .line 129
    :cond_2
    invoke-static {v13, v14}, Lajbv;->b(Lapex;Lbqld;)V

    .line 130
    .line 131
    .line 132
    iget-object v15, v0, Laixr;->b:Largd;

    .line 133
    .line 134
    new-instance v13, Largc;

    .line 135
    .line 136
    iget-object v14, v15, Largd;->b:Lawye;

    .line 137
    .line 138
    iget-object v5, v15, Largd;->f:Laqio;

    .line 139
    .line 140
    move-object/from16 v16, v10

    .line 141
    .line 142
    invoke-interface {v14}, Lawye;->e()Lawyd;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-direct {v13, v5, v10}, Largc;-><init>(Laqio;Lawyd;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lapjg;->b:[B

    .line 150
    .line 151
    iput-object v5, v13, Laqft;->g:[B

    .line 152
    .line 153
    iget v5, v1, Lbqlf;->b:I

    .line 154
    .line 155
    const/4 v10, 0x1

    .line 156
    and-int/2addr v5, v10

    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    iget-object v1, v1, Lbqlf;->c:Lbnha;

    .line 160
    .line 161
    invoke-virtual {v13, v1}, Laqft;->p(Lbnha;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget v1, v12, Lcfwa;->c:I

    .line 165
    .line 166
    and-int/lit8 v5, v1, 0x1

    .line 167
    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    iget-object v5, v12, Lcfwa;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput-object v5, v13, Largc;->b:Ljava/lang/String;

    .line 176
    .line 177
    :cond_4
    and-int/lit8 v5, v1, 0x2

    .line 178
    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    iget-object v5, v12, Lcfwa;->e:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v5, v13, Largc;->c:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    if-eqz v8, :cond_6

    .line 189
    .line 190
    iput-object v8, v13, Largc;->d:Ljava/lang/String;

    .line 191
    .line 192
    :cond_6
    if-eqz v7, :cond_7

    .line 193
    .line 194
    iput-object v7, v13, Largc;->e:Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    if-eqz v9, :cond_8

    .line 197
    .line 198
    iput-object v9, v13, Largc;->D:[B

    .line 199
    .line 200
    :cond_8
    if-eqz v11, :cond_9

    .line 201
    .line 202
    iput-object v11, v13, Largc;->F:Lbwdf;

    .line 203
    .line 204
    :cond_9
    if-eqz v6, :cond_a

    .line 205
    .line 206
    iput-object v6, v13, Largc;->G:Ljava/lang/CharSequence;

    .line 207
    .line 208
    :cond_a
    and-int/lit8 v1, v1, 0x10

    .line 209
    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    iget-object v1, v12, Lcfwa;->h:Lcdwo;

    .line 213
    .line 214
    if-nez v1, :cond_b

    .line 215
    .line 216
    sget-object v1, Lcdwo;->a:Lcdwo;

    .line 217
    .line 218
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-object v1, v13, Largc;->H:Lcdwo;

    .line 222
    .line 223
    :cond_c
    iget v1, v12, Lcfwa;->c:I

    .line 224
    .line 225
    and-int/lit8 v1, v1, 0x8

    .line 226
    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    iget v1, v12, Lcfwa;->g:I

    .line 230
    .line 231
    invoke-static {v1}, Lcdwq;->a(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_d

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_d
    move v10, v1

    .line 239
    :goto_2
    iput v10, v13, Largc;->I:I

    .line 240
    .line 241
    :cond_e
    iget-object v1, v12, Lcfwa;->j:Lbnjc;

    .line 242
    .line 243
    invoke-interface {v1}, Lbnjc;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-lez v1, :cond_10

    .line 248
    .line 249
    iget-object v1, v12, Lcfwa;->j:Lbnjc;

    .line 250
    .line 251
    iget-object v5, v0, Laixr;->g:Lawye;

    .line 252
    .line 253
    iget-object v6, v0, Laixr;->f:Lapqc;

    .line 254
    .line 255
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v6, v5}, Lapqc;->b(Lawyd;)Lapqb;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :cond_f
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_10

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v5, v6}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Lcmdn;->E()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lapwa;

    .line 288
    .line 289
    if-eqz v6, :cond_f

    .line 290
    .line 291
    invoke-interface {v6}, Lapwa;->d()[B

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_f

    .line 296
    .line 297
    iget-object v7, v13, Largc;->a:Ljava/util/List;

    .line 298
    .line 299
    invoke-static {v6}, Lbnha;->w([B)Lbnha;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_10
    iget-boolean v1, v12, Lcfwa;->i:Z

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    if-nez v1, :cond_12

    .line 311
    .line 312
    iget-object v1, v0, Laixr;->l:Lclkm;

    .line 313
    .line 314
    const-wide/32 v6, 0x2b80f02

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v6, v7}, Lapgl;->k(J)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_11

    .line 322
    .line 323
    iget-object v1, v0, Laixr;->e:Laivu;

    .line 324
    .line 325
    invoke-virtual {v1, v5}, Lck;->ik(Z)V

    .line 326
    .line 327
    .line 328
    :cond_11
    iget-object v1, v0, Laixr;->e:Laivu;

    .line 329
    .line 330
    iget-object v6, v0, Laixr;->a:Lei;

    .line 331
    .line 332
    invoke-virtual {v6}, Lei;->getSupportFragmentManager()Lfu;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v7, Laivu;->k:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v6, v7}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_12
    iget-object v1, v0, Laixr;->c:Laixs;

    .line 342
    .line 343
    move-object v11, v12

    .line 344
    iget-object v12, v0, Laixr;->d:Laizt;

    .line 345
    .line 346
    move-object v6, v13

    .line 347
    iget-object v13, v0, Laixr;->e:Laivu;

    .line 348
    .line 349
    if-eqz v2, :cond_13

    .line 350
    .line 351
    const-string v7, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 352
    .line 353
    const-class v8, Lasee;

    .line 354
    .line 355
    invoke-static {v2, v7, v8}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lasee;

    .line 360
    .line 361
    if-nez v2, :cond_14

    .line 362
    .line 363
    :cond_13
    iget-object v2, v0, Laixr;->h:Lased;

    .line 364
    .line 365
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :cond_14
    iget-object v7, v1, Laixs;->a:Lcnhe;

    .line 370
    .line 371
    move-object v8, v6

    .line 372
    new-instance v6, Laixq;

    .line 373
    .line 374
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lakmo;

    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v9, v1, Laixs;->b:Lcnhe;

    .line 384
    .line 385
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Lasag;

    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v1, v1, Laixs;->c:Lcnhe;

    .line 395
    .line 396
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lapex;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-object v10, v9

    .line 415
    move-object v9, v1

    .line 416
    move-object v1, v8

    .line 417
    move-object v8, v10

    .line 418
    move-object v10, v14

    .line 419
    move-object v14, v2

    .line 420
    move-object v2, v10

    .line 421
    move-object/from16 v10, v16

    .line 422
    .line 423
    invoke-direct/range {v6 .. v14}, Laixq;-><init>(Lakmo;Lasag;Lapex;Laixp;Lcfwa;Laizt;Laivu;Lasee;)V

    .line 424
    .line 425
    .line 426
    iput-wide v3, v1, Largc;->E:J

    .line 427
    .line 428
    iget-object v0, v0, Laixr;->i:Ljava/util/concurrent/Executor;

    .line 429
    .line 430
    iget-object v3, v15, Largd;->j:Lclkx;

    .line 431
    .line 432
    const-wide/32 v7, 0x2b4df93

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v7, v8}, Lapgl;->k(J)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_15

    .line 440
    .line 441
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v3, Lbpev;->K:Lbpev;

    .line 446
    .line 447
    invoke-virtual {v15, v2, v3, v0}, Largd;->c(Lawyd;Lbpev;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v3, Larfn;

    .line 452
    .line 453
    invoke-direct {v3, v15, v1, v0}, Larfn;-><init>(Largd;Largc;Ljava/util/concurrent/Executor;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3}, Lbjje;->d(Lblfj;)Lblfj;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v2, v1, v0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    goto :goto_4

    .line 465
    :cond_15
    iget-object v2, v15, Largd;->g:Laqly;

    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    invoke-virtual {v2, v1, v0, v3}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    :goto_4
    iget-object v2, v15, Largd;->h:Lclif;

    .line 473
    .line 474
    const-wide/32 v3, 0x2b44e51

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_16

    .line 482
    .line 483
    iget-object v2, v15, Largd;->i:Lawzd;

    .line 484
    .line 485
    const/16 v3, 0xa1

    .line 486
    .line 487
    invoke-static {v2, v1, v0, v3}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 488
    .line 489
    .line 490
    :cond_16
    new-instance v2, Laixn;

    .line 491
    .line 492
    invoke-direct {v2, v6}, Laixn;-><init>(Laixq;)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Laixo;

    .line 496
    .line 497
    invoke-direct {v3, v6}, Laixo;-><init>(Laixq;)V

    .line 498
    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-static {v1, v0, v2, v3, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 502
    .line 503
    .line 504
    return-void
.end method
