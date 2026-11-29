.class public final Lacgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacfz;


# instance fields
.field private final a:Lacgm;

.field private final b:Lacgl;

.field private final c:Lacfz;

.field private final d:Lacdd;

.field private final e:Lacuk;

.field private final f:Landroid/content/Context;

.field private final g:Lcntx;


# direct methods
.method public constructor <init>(Lacgm;Lacgl;Lacfz;Lacdd;Lacuk;Landroid/content/Context;Lcntx;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacgj;->a:Lacgm;

    .line 14
    .line 15
    iput-object p2, p0, Lacgj;->b:Lacgl;

    .line 16
    .line 17
    iput-object p3, p0, Lacgj;->c:Lacfz;

    .line 18
    .line 19
    iput-object p4, p0, Lacgj;->d:Lacdd;

    .line 20
    .line 21
    iput-object p5, p0, Lacgj;->e:Lacuk;

    .line 22
    .line 23
    iput-object p6, p0, Lacgj;->f:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p7, p0, Lacgj;->g:Lcntx;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lacgd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacgh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lacgh;-><init>(Lacgj;Lacgd;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacgj;->g:Lcntx;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Lacgd;Lcnle;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lacgi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacgi;

    .line 7
    .line 8
    iget v1, v0, Lacgi;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacgi;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacgi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacgi;-><init>(Lacgj;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacgi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacgi;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lacgi;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lacgj;->a:Lacgm;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcldz;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_3

    .line 69
    .line 70
    iget-object p2, p2, Lacgm;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    invoke-static {p2, v5, v6}, Lvub;->c(Landroid/content/ContentResolver;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    cmp-long p2, v7, v5

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lacgd;->h()Lacgb;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v2, Lacga;->b:Lacga;

    .line 94
    .line 95
    const/16 v5, 0x10

    .line 96
    .line 97
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v2, v5}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lacga;->c:Lacga;

    .line 108
    .line 109
    sget-object v5, Lckop;->a:Lckop;

    .line 110
    .line 111
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lckoo;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcldz;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v7, v5, Lckoo;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v7, Lckop;

    .line 137
    .line 138
    iget v8, v7, Lckop;->b:I

    .line 139
    .line 140
    or-int/lit8 v8, v8, 0x8

    .line 141
    .line 142
    iput v8, v7, Lckop;->b:I

    .line 143
    .line 144
    iput-object v6, v7, Lckop;->c:Lbnha;

    .line 145
    .line 146
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast v5, Lckop;

    .line 154
    .line 155
    invoke-static {v5}, Lacci;->a(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {p2, v2, v5}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lacgb;->a()Lacgd;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object p2, p1

    .line 168
    :goto_1
    iget-object v2, p0, Lacgj;->b:Lacgl;

    .line 169
    .line 170
    invoke-virtual {p2}, Lacgd;->h()Lacgb;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sget-object v5, Lacga;->e:Lacga;

    .line 175
    .line 176
    iget-object v2, v2, Lacgl;->a:Lcnhe;

    .line 177
    .line 178
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object v6, v2

    .line 186
    check-cast v6, Ljava/lang/Iterable;

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const/16 v11, 0x3e

    .line 190
    .line 191
    const-string v7, ","

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-static/range {v6 .. v11}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p2, v5, v2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lacgb;->a()Lacgd;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    sget-object v2, Lcldm;->a:Lcldm;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcldm;->b()Lcldn;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Lcldn;->a()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    const-wide/16 v7, -0x1

    .line 217
    .line 218
    cmp-long v2, v5, v7

    .line 219
    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 223
    .line 224
    long-to-double v5, v5

    .line 225
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-array v6, v4, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v5, v6, v3

    .line 232
    .line 233
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const-string v6, "%.1f"

    .line 238
    .line 239
    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lacgd;->h()Lacgb;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    sget-object v5, Lacga;->d:Lacga;

    .line 251
    .line 252
    invoke-virtual {p2, v5, v2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Lacgb;->a()Lacgd;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    :cond_4
    iget-object v2, p0, Lacgj;->c:Lacfz;

    .line 260
    .line 261
    new-instance v5, Laxfc;

    .line 262
    .line 263
    invoke-direct {v5, p2}, Laxfc;-><init>(Lacgd;)V

    .line 264
    .line 265
    .line 266
    check-cast v2, Laxfd;

    .line 267
    .line 268
    iget-object p2, v2, Laxfd;->b:Lclid;

    .line 269
    .line 270
    const-wide/32 v6, 0x2b838ae

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v6, v7}, Lapgl;->k(J)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_5

    .line 278
    .line 279
    sget-object p2, Lakeu;->M:Lakeu;

    .line 280
    .line 281
    invoke-virtual {v5, p2}, Lakcm;->B(Lakeu;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    iget-object p2, v2, Laxfd;->a:Lajrx;

    .line 285
    .line 286
    invoke-interface {p2, v5}, Lajrx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {p2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    new-instance v2, Laxez;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {p2, v2, v5}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    new-instance v2, Laxfa;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-class v6, Laxfb;

    .line 317
    .line 318
    invoke-virtual {p2, v6, v2, v5}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iput-object p1, v0, Lacgi;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iput v4, v0, Lacgi;->d:I

    .line 325
    .line 326
    invoke-static {p2, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    if-eq p2, v1, :cond_8

    .line 331
    .line 332
    :goto_2
    iget-object v0, p0, Lacgj;->e:Lacuk;

    .line 333
    .line 334
    iget-object v1, p0, Lacgj;->f:Landroid/content/Context;

    .line 335
    .line 336
    iget-object p0, p0, Lacgj;->d:Lacdd;

    .line 337
    .line 338
    move-object v2, p2

    .line 339
    check-cast v2, Lacgf;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {p0}, Lacdd;->i()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p1, Lacgd;

    .line 350
    .line 351
    invoke-virtual {p1}, Lacgd;->f()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    const/4 v6, 0x2

    .line 356
    if-ne v5, v6, :cond_6

    .line 357
    .line 358
    invoke-virtual {p1}, Lacgd;->c()Ljava/net/URL;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    goto :goto_3

    .line 367
    :cond_6
    const-string v5, ""

    .line 368
    .line 369
    :goto_3
    invoke-virtual {v2}, Lacgf;->b()Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    goto :goto_4

    .line 380
    :cond_7
    const/4 v2, -0x1

    .line 381
    :goto_4
    invoke-virtual {p1}, Lacgd;->f()I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    invoke-static {p1}, Lacgc;->a(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-object v0, v0, Lacuk;->e:Lbjzl;

    .line 390
    .line 391
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Laemq;

    .line 396
    .line 397
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/4 v7, 0x6

    .line 402
    new-array v7, v7, [Ljava/lang/Object;

    .line 403
    .line 404
    aput-object v1, v7, v3

    .line 405
    .line 406
    aput-object p0, v7, v4

    .line 407
    .line 408
    const-string p0, "youtube"

    .line 409
    .line 410
    aput-object p0, v7, v6

    .line 411
    .line 412
    const/4 p0, 0x3

    .line 413
    aput-object v5, v7, p0

    .line 414
    .line 415
    const/4 p0, 0x4

    .line 416
    aput-object v2, v7, p0

    .line 417
    .line 418
    const/4 p0, 0x5

    .line 419
    aput-object p1, v7, p0

    .line 420
    .line 421
    const-wide/16 p0, 0x1

    .line 422
    .line 423
    invoke-virtual {v0, p0, p1, v7}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    return-object p2

    .line 430
    :cond_8
    return-object v1
.end method
