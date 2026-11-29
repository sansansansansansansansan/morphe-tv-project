.class public final Lafrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcev;


# static fields
.field private static final c:Lbkfn;


# instance fields
.field public final a:Lafae;

.field public final b:Lafrp;

.field private final d:Lafro;

.field private final e:Laepd;

.field private final f:Landroidx/media3/exoplayer/ExoPlayer;

.field private final g:Lafrn;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lafrn;->a:Lafrn;

    .line 2
    .line 3
    sget-object v1, Lafrn;->b:Lafrn;

    .line 4
    .line 5
    const-string v2, "Audio"

    .line 6
    .line 7
    const-string v3, "Video"

    .line 8
    .line 9
    invoke-static {v0, v3, v1, v2}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lafrq;->c:Lbkfn;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lafro;Laepd;Lafrn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lafae;

    .line 5
    .line 6
    const-string v1, "afrq"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lafrq;->a:Lafae;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lafrq;->h:Z

    .line 15
    .line 16
    iput-object p2, p0, Lafrq;->d:Lafro;

    .line 17
    .line 18
    iput-object p1, p0, Lafrq;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    iput-object p3, p0, Lafrq;->e:Laepd;

    .line 21
    .line 22
    new-instance p1, Lafrp;

    .line 23
    .line 24
    invoke-direct {p1}, Lafrp;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lafrq;->b:Lafrp;

    .line 28
    .line 29
    iput-object p4, p0, Lafrq;->g:Lafrn;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lafrq;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lcex;Lceu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lcel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lcer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hU(Lcda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lceq;)V
    .locals 11

    .line 1
    new-instance v0, Lafad;

    .line 2
    .line 3
    iget-object v1, p0, Lafrq;->a:Lafae;

    .line 4
    .line 5
    sget-object v2, Lafaf;->d:Lafaf;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lafad;->c()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    sget-object v1, Lafrq;->c:Lbkfn;

    .line 16
    .line 17
    iget-object v2, p0, Lafrq;->g:Lafrn;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lceq;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lceq;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x3

    .line 32
    new-array v5, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v1, v5, v6

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v2, v5, v1

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v3, v5, v2

    .line 42
    .line 43
    const-string v3, "%s Error from ExoPlayer, type=%s, message=%s"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v5}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lafrq;->b:Lafrp;

    .line 49
    .line 50
    iget-object v3, v0, Lafrp;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_0
    iput-object p1, v0, Lafrp;->d:Lceq;

    .line 54
    .line 55
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    iget v0, p1, Lceq;->a:I

    .line 57
    .line 58
    const/16 v3, 0x3eb

    .line 59
    .line 60
    if-ne v0, v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lceq;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Lctp;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lceq;->getCause()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lctp;

    .line 75
    .line 76
    iget v0, v0, Lctp;->a:I

    .line 77
    .line 78
    if-eq v0, v1, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void

    .line 82
    :cond_1
    :goto_0
    move v0, v3

    .line 83
    :cond_2
    const/16 v3, 0xfa3

    .line 84
    .line 85
    const/16 v5, 0xfa1

    .line 86
    .line 87
    if-eq v0, v5, :cond_3

    .line 88
    .line 89
    if-eq v0, v3, :cond_3

    .line 90
    .line 91
    const/16 v7, 0x3ec

    .line 92
    .line 93
    if-ne v0, v7, :cond_4

    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lafrq;->d:Lafro;

    .line 96
    .line 97
    invoke-interface {v0}, Lafro;->aH()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lafrq;->b:Lafrp;

    .line 101
    .line 102
    invoke-virtual {v0}, Lafrp;->c()Lceq;

    .line 103
    .line 104
    .line 105
    iget-object v7, p0, Lafrq;->d:Lafro;

    .line 106
    .line 107
    invoke-interface {v7}, Lafro;->aI()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lafrp;->a()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ge v7, v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lafrp;->b()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v7, 0x5

    .line 124
    if-ge v4, v7, :cond_5

    .line 125
    .line 126
    iget-boolean v4, p0, Lafrq;->h:Z

    .line 127
    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    iget-object v3, p0, Lafrq;->a:Lafae;

    .line 131
    .line 132
    new-instance v4, Lafad;

    .line 133
    .line 134
    sget-object v5, Lafaf;->c:Lafaf;

    .line 135
    .line 136
    invoke-direct {v4, v3, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lafad;->c()V

    .line 140
    .line 141
    .line 142
    iput-object p1, v4, Lafad;->a:Ljava/lang/Throwable;

    .line 143
    .line 144
    invoke-virtual {v0}, Lafrp;->a()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0}, Lafrp;->b()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-array v2, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object p1, v2, v6

    .line 163
    .line 164
    aput-object v3, v2, v1

    .line 165
    .line 166
    const-string p1, "Recovering ExoPlayer, retryCount=%d, totalCount=%d"

    .line 167
    .line 168
    invoke-virtual {v4, p1, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lafrp;->a:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v4

    .line 174
    :try_start_1
    iget p1, v0, Lafrp;->b:I

    .line 175
    .line 176
    add-int/2addr p1, v1

    .line 177
    iput p1, v0, Lafrp;->b:I

    .line 178
    .line 179
    iget p1, v0, Lafrp;->c:I

    .line 180
    .line 181
    add-int/2addr p1, v1

    .line 182
    iput p1, v0, Lafrp;->c:I

    .line 183
    .line 184
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    const-wide/16 v2, 0x32

    .line 186
    .line 187
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_0
    move-exception p1

    .line 192
    iget-object v0, p0, Lafrq;->a:Lafae;

    .line 193
    .line 194
    new-instance v2, Lafad;

    .line 195
    .line 196
    sget-object v3, Lafaf;->c:Lafaf;

    .line 197
    .line 198
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 199
    .line 200
    .line 201
    iput-object p1, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 202
    .line 203
    invoke-virtual {v2}, Lafad;->c()V

    .line 204
    .line 205
    .line 206
    new-array p1, v6, [Ljava/lang/Object;

    .line 207
    .line 208
    const-string v0, "Interrupted while sleeping to recover ExoPlayer"

    .line 209
    .line 210
    invoke-virtual {v2, v0, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 218
    .line 219
    .line 220
    :goto_1
    iget-object p1, p0, Lafrq;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 221
    .line 222
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lafrq;->d:Lafro;

    .line 226
    .line 227
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-interface {p0, v0}, Lafro;->aG(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Lafro;->aF()V

    .line 235
    .line 236
    .line 237
    check-cast p1, Lcdc;

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lcdc;->A(Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    throw p0

    .line 246
    :cond_5
    iget-object v0, p0, Lafrq;->d:Lafro;

    .line 247
    .line 248
    invoke-interface {v0}, Lafro;->aD()Ljava/util/UUID;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v4, Laeoh;

    .line 253
    .line 254
    invoke-direct {v4, v0, v1}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lafrq;->e:Laepd;

    .line 258
    .line 259
    invoke-static {}, Laeph;->f()Laeoz;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-object v8, v7

    .line 264
    check-cast v8, Laeod;

    .line 265
    .line 266
    iput-object p1, v8, Laeod;->b:Ljava/lang/Throwable;

    .line 267
    .line 268
    iput-object v4, v8, Laeod;->c:Laepa;

    .line 269
    .line 270
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 271
    .line 272
    invoke-virtual {p1}, Lceq;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {p1}, Lceq;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    new-array v2, v2, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v9, v2, v6

    .line 283
    .line 284
    aput-object v10, v2, v1

    .line 285
    .line 286
    const-string v6, "Error from ExoPlayer, type=%s, message=%s"

    .line 287
    .line 288
    invoke-static {v4, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v8, Laeod;->a:Ljava/lang/String;

    .line 293
    .line 294
    sget-object v2, Lckaa;->a:Lckaa;

    .line 295
    .line 296
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lcjzz;

    .line 301
    .line 302
    iget-object p0, p0, Lafrq;->g:Lafrn;

    .line 303
    .line 304
    sget-object v4, Lafrn;->a:Lafrn;

    .line 305
    .line 306
    invoke-virtual {p0, v4}, Lafrn;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_8

    .line 311
    .line 312
    iget p0, p1, Lceq;->a:I

    .line 313
    .line 314
    if-ne p0, v5, :cond_6

    .line 315
    .line 316
    sget-object p0, Lcjyh;->D:Lcjyh;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_6
    if-ne p0, v3, :cond_7

    .line 320
    .line 321
    sget-object p0, Lcjyh;->E:Lcjyh;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    sget-object p0, Lcjyh;->a:Lcjyh;

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_8
    sget-object v4, Lafrn;->b:Lafrn;

    .line 328
    .line 329
    invoke-virtual {p0, v4}, Lafrn;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_b

    .line 334
    .line 335
    iget p0, p1, Lceq;->a:I

    .line 336
    .line 337
    if-ne p0, v5, :cond_9

    .line 338
    .line 339
    sget-object p0, Lcjyh;->m:Lcjyh;

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_9
    if-ne p0, v3, :cond_a

    .line 343
    .line 344
    sget-object p0, Lcjyh;->o:Lcjyh;

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_a
    sget-object p0, Lcjyh;->g:Lcjyh;

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_b
    sget-object p0, Lcjyh;->a:Lcjyh;

    .line 351
    .line 352
    :goto_2
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v3, v2, Lcjzz;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v3, Lckaa;

    .line 358
    .line 359
    iget p0, p0, Lcjyh;->ak:I

    .line 360
    .line 361
    iput p0, v3, Lckaa;->c:I

    .line 362
    .line 363
    iget p0, v3, Lckaa;->b:I

    .line 364
    .line 365
    or-int/2addr p0, v1

    .line 366
    iput p0, v3, Lckaa;->b:I

    .line 367
    .line 368
    invoke-virtual {p1}, Lceq;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object p1, v2, Lcjzz;->instance:Lbnil;

    .line 376
    .line 377
    check-cast p1, Lckaa;

    .line 378
    .line 379
    iget v1, p1, Lckaa;->b:I

    .line 380
    .line 381
    or-int/lit8 v1, v1, 0x4

    .line 382
    .line 383
    iput v1, p1, Lckaa;->b:I

    .line 384
    .line 385
    iput-object p0, p1, Lckaa;->e:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lckaa;

    .line 392
    .line 393
    invoke-virtual {v7, p0}, Laeoz;->b(Lckaa;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Laeoz;->c()Laeph;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-interface {v0, p0}, Laepd;->a(Laeph;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :catchall_1
    move-exception p0

    .line 405
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 406
    throw p0
.end method

.method public final synthetic l(Lceq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lcew;Lcew;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafrq;->b:Lafrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafrp;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lafrq;->a:Lafae;

    .line 10
    .line 11
    new-instance v1, Lafad;

    .line 12
    .line 13
    sget-object v2, Lafaf;->a:Lafaf;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lafad;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lafrp;->c()Lceq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v1, Lafad;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lafrp;->a()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object p0, v2, v3

    .line 40
    .line 41
    const-string p0, "Successfully recovered video from ExoPlayer error, retryCount=%d!"

    .line 42
    .line 43
    invoke-virtual {v1, p0, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lafrp;->d()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lcfm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lcft;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(I)V
    .locals 0

    .line 1
    return-void
.end method
