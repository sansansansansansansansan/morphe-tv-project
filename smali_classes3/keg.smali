.class public final Lkeg;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lnzi;

.field private final d:Lcnhe;

.field private final e:Lnpq;

.field private final f:Lcnhe;

.field private final g:Lckup;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/QueueAddEndpointCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkeg;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnzi;Lcnhe;Lnpq;Lcnhe;Lckup;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkeg;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkeg;->c:Lnzi;

    .line 7
    .line 8
    iput-object p3, p0, Lkeg;->d:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lkeg;->e:Lnpq;

    .line 11
    .line 12
    iput-object p5, p0, Lkeg;->f:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lkeg;->g:Lckup;

    .line 15
    .line 16
    iput-object p7, p0, Lkeg;->h:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method

.method private final e(Lcawh;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcawh;->g:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkeg;->d:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lapex;

    .line 16
    .line 17
    iget-object p1, p1, Lcawh;->g:Lbnjc;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Lcawh;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcawh;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    check-cast v0, Lcawh;

    .line 48
    .line 49
    iget v1, v0, Lcawh;->c:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    and-int/2addr v1, v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lcawh;->d:Lcawl;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Lcawl;->a:Lcawl;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v1, v3

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lkeg;->c:Lnzi;

    .line 68
    .line 69
    invoke-virtual {v4}, Lnzi;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lkeg;->b:Landroid/content/Context;

    .line 76
    .line 77
    const p2, 0x7f140945

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p0, p0, Lkeg;->d:Lcnhe;

    .line 89
    .line 90
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lapex;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {v4}, Lnzi;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_13

    .line 105
    .line 106
    iget-object v5, p0, Lkeg;->g:Lckup;

    .line 107
    .line 108
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Latqn;

    .line 113
    .line 114
    invoke-interface {v5}, Latqn;->h()Latqg;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_d

    .line 119
    .line 120
    iget-object p2, v1, Lcawl;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v5, -0x1

    .line 127
    const/4 v6, 0x0

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    :cond_4
    move v7, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object v1, v4, Lnzi;->c:Lbais;

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Lbais;->p(I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move v7, v6

    .line 139
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-ge v7, v8, :cond_4

    .line 144
    .line 145
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lnpp;

    .line 150
    .line 151
    invoke-interface {v8}, Lnpp;->t()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_6

    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    :goto_3
    iget p2, v0, Lcawh;->f:I

    .line 165
    .line 166
    invoke-static {p2}, Lcawj;->a(I)Lcawj;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-nez p2, :cond_7

    .line 171
    .line 172
    sget-object p2, Lcawj;->a:Lcawj;

    .line 173
    .line 174
    :cond_7
    invoke-virtual {v4, p2, v7}, Lnzi;->a(Lcawj;I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v1, v5, :cond_9

    .line 179
    .line 180
    :cond_8
    move v2, v6

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    if-eq v7, v5, :cond_8

    .line 183
    .line 184
    iget-object v8, v4, Lnzi;->c:Lbais;

    .line 185
    .line 186
    invoke-virtual {v8}, Lbais;->a()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eq v7, v9, :cond_8

    .line 191
    .line 192
    sget-object v9, Lcawj;->b:Lcawj;

    .line 193
    .line 194
    if-ne p2, v9, :cond_8

    .line 195
    .line 196
    invoke-virtual {v8, v6}, Lbais;->d(I)Lajlq;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-interface {p2, v7, v1}, Lajlq;->j(II)V

    .line 201
    .line 202
    .line 203
    iget-object p2, v4, Lnzi;->l:Lckup;

    .line 204
    .line 205
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Lbajt;

    .line 210
    .line 211
    invoke-virtual {v8, v6}, Lbais;->d(I)Lajlq;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-interface {v9, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lbajs;

    .line 220
    .line 221
    if-gtz v1, :cond_a

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    invoke-virtual {v8, v6}, Lbais;->d(I)Lajlq;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    add-int/2addr v1, v5

    .line 229
    invoke-interface {v3, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object v3, v1

    .line 234
    check-cast v3, Lbajs;

    .line 235
    .line 236
    :goto_4
    invoke-interface {p2, v9, v3}, Lbajt;->c(Lbajs;Lbajs;)V

    .line 237
    .line 238
    .line 239
    :goto_5
    const-string p2, "resolve"

    .line 240
    .line 241
    const-string v1, "com/google/android/apps/youtube/music/command/QueueAddEndpointCommandResolver"

    .line 242
    .line 243
    const-string v3, "QueueAddEndpointCmd"

    .line 244
    .line 245
    const-string v6, "QueueAddEndpointCommandResolver.java"

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    sget-object p1, Lkeg;->a:Lbkob;

    .line 250
    .line 251
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 256
    .line 257
    invoke-interface {p1, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lbkny;

    .line 262
    .line 263
    const/16 v2, 0x6e

    .line 264
    .line 265
    invoke-interface {p1, v1, p2, v2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lbkny;

    .line 270
    .line 271
    const-string p2, "Move performed instead of add while casting."

    .line 272
    .line 273
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0, v0}, Lkeg;->e(Lcawh;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    if-ne v7, v5, :cond_c

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    sget-object p1, Lkeg;->a:Lbkob;

    .line 284
    .line 285
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 290
    .line 291
    invoke-interface {p1, v0, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lbkny;

    .line 296
    .line 297
    const/16 v0, 0x74

    .line 298
    .line 299
    invoke-interface {p1, v1, p2, v0, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lbkny;

    .line 304
    .line 305
    const-string p2, "Returning early instead of enqueueing a duplicate video id while casting."

    .line 306
    .line 307
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lkeg;->b:Landroid/content/Context;

    .line 311
    .line 312
    const p2, 0x7f1402e9

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p0, p0, Lkeg;->d:Lcnhe;

    .line 324
    .line 325
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lapex;

    .line 330
    .line 331
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_d
    invoke-direct {p0, v0}, Lkeg;->e(Lcawh;)V

    .line 336
    .line 337
    .line 338
    if-eqz p2, :cond_e

    .line 339
    .line 340
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 341
    .line 342
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    instance-of v1, p2, Lcahe;

    .line 347
    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    move-object v3, p2

    .line 351
    check-cast v3, Lcahe;

    .line 352
    .line 353
    :cond_e
    if-eqz v3, :cond_12

    .line 354
    .line 355
    iget-object p2, v3, Lcahe;->n:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v1, v0, Lcawh;->d:Lcawl;

    .line 358
    .line 359
    if-nez v1, :cond_f

    .line 360
    .line 361
    sget-object v1, Lcawl;->a:Lcawl;

    .line 362
    .line 363
    :cond_f
    iget-object v1, v1, Lcawl;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-eqz p2, :cond_12

    .line 370
    .line 371
    iget-object p0, p0, Lkeg;->e:Lnpq;

    .line 372
    .line 373
    invoke-virtual {p0, v3}, Lnpq;->a(Lcahe;)Lnpw;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget p2, v0, Lcawh;->f:I

    .line 378
    .line 379
    invoke-static {p2}, Lcawj;->a(I)Lcawj;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    if-nez p2, :cond_10

    .line 384
    .line 385
    sget-object p2, Lcawj;->a:Lcawj;

    .line 386
    .line 387
    :cond_10
    invoke-virtual {v4, p0, p2}, Lnzi;->k(Lnpp;Lcawj;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    :goto_6
    if-nez v2, :cond_11

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_11
    return-void

    .line 395
    :cond_12
    :goto_7
    invoke-virtual {v4, p1}, Lnzi;->c(Lbqlf;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_13
    invoke-direct {p0, v0}, Lkeg;->e(Lcawh;)V

    .line 400
    .line 401
    .line 402
    new-instance p1, Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    const-string v0, "watch_start_paused"

    .line 412
    .line 413
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const-string v0, "watch_mode_miniplayer"

    .line 417
    .line 418
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-boolean p2, v1, Lcawl;->e:Z

    .line 422
    .line 423
    if-nez p2, :cond_16

    .line 424
    .line 425
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 426
    .line 427
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lbqle;

    .line 432
    .line 433
    sget-object v3, Lcfix;->a:Lcfix;

    .line 434
    .line 435
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lcfiw;

    .line 440
    .line 441
    iget-object v4, v1, Lcawl;->c:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v5, v3, Lcfiw;->instance:Lbnil;

    .line 447
    .line 448
    check-cast v5, Lcfix;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget v6, v5, Lcfix;->b:I

    .line 454
    .line 455
    or-int/2addr v2, v6

    .line 456
    iput v2, v5, Lcfix;->b:I

    .line 457
    .line 458
    iput-object v4, v5, Lcfix;->d:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v2, v1, Lcawl;->d:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v4, v3, Lcfiw;->instance:Lbnil;

    .line 466
    .line 467
    check-cast v4, Lcfix;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget v5, v4, Lcfix;->b:I

    .line 473
    .line 474
    or-int/lit8 v5, v5, 0x2

    .line 475
    .line 476
    iput v5, v4, Lcfix;->b:I

    .line 477
    .line 478
    iput-object v2, v4, Lcfix;->e:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lcfix;

    .line 485
    .line 486
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 487
    .line 488
    invoke-virtual {v0, v3, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object p0, p0, Lkeg;->d:Lcnhe;

    .line 492
    .line 493
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    check-cast p0, Lapex;

    .line 498
    .line 499
    iget v2, v1, Lcawl;->b:I

    .line 500
    .line 501
    and-int/lit8 v2, v2, 0x8

    .line 502
    .line 503
    if-eqz v2, :cond_15

    .line 504
    .line 505
    iget-object v0, v1, Lcawl;->f:Lbqlf;

    .line 506
    .line 507
    if-nez v0, :cond_14

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_14
    move-object p2, v0

    .line 511
    goto :goto_8

    .line 512
    :cond_15
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    check-cast p2, Lbqlf;

    .line 517
    .line 518
    :goto_8
    invoke-interface {p0, p2, p1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_16
    iget-object p2, v1, Lcawl;->c:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v0, p0, Lkeg;->f:Lcnhe;

    .line 525
    .line 526
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lmle;

    .line 531
    .line 532
    invoke-static {p2}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    invoke-interface {v0, p2}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    new-instance v0, Lked;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {p2, v0, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    iget-object v0, p0, Lkeg;->h:Ljava/util/concurrent/Executor;

    .line 554
    .line 555
    new-instance v2, Lkee;

    .line 556
    .line 557
    invoke-direct {v2, p0, v1, p1}, Lkee;-><init>(Lkeg;Lcawl;Ljava/util/Map;)V

    .line 558
    .line 559
    .line 560
    new-instance v4, Lkef;

    .line 561
    .line 562
    invoke-direct {v4, p0, v1, p1}, Lkef;-><init>(Lkeg;Lcawl;Ljava/util/Map;)V

    .line 563
    .line 564
    .line 565
    invoke-static {p2, v0, v2, v4, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 566
    .line 567
    .line 568
    return-void
.end method

.method public final d(Lcawl;Ljava/util/Map;Z)V
    .locals 4

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    invoke-static {}, Lnub;->a()Lnua;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lcawl;->c:Ljava/lang/String;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lnrx;

    .line 17
    .line 18
    iput-object v2, v3, Lnrx;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcawl;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v3, Lnrx;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p3}, Lnua;->j(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lnua;->i()Lbzhw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p3, Lbzhx;->a:Lbnij;

    .line 32
    .line 33
    invoke-virtual {v0, p3, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lkeg;->d:Lcnhe;

    .line 37
    .line 38
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lapex;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbqlf;

    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
