.class public final Ladob;
.super Ladoi;
.source "PG"

# interfaces
.implements Ladih;
.implements Ladkx;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ladir;

.field private final c:Ladov;

.field private final d:Ladnr;

.field private final e:Ladoa;

.field private final f:Landroid/util/ArrayMap;

.field private final g:Ladkv;

.field private final h:Lcnhe;

.field private final i:Ladol;

.field private final j:Lbjyh;


# direct methods
.method public constructor <init>(Ladkw;Landroid/content/Context;Ladir;Lckup;Ladnr;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Ladow;Lcnhe;Ladol;Lbjyh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladoi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladob;->f:Landroid/util/ArrayMap;

    .line 10
    .line 11
    invoke-virtual {p1, p8, p4, p7}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ladob;->g:Ladkv;

    .line 16
    .line 17
    iput-object p2, p0, Ladob;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Ladob;->b:Ladir;

    .line 20
    .line 21
    iput-object p6, p0, Ladob;->h:Lcnhe;

    .line 22
    .line 23
    iput-object p5, p0, Ladob;->d:Ladnr;

    .line 24
    .line 25
    new-instance p1, Ladoa;

    .line 26
    .line 27
    invoke-direct {p1, p2, v0, p10}, Ladoa;-><init>(Landroid/content/Context;Landroid/util/ArrayMap;Lcnhe;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ladob;->e:Ladoa;

    .line 31
    .line 32
    new-instance p2, Ladov;

    .line 33
    .line 34
    iget-object p3, p9, Ladow;->a:Lcnhe;

    .line 35
    .line 36
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p4, p9, Ladow;->b:Lcnhe;

    .line 44
    .line 45
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Lblid;

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p3, p1}, Ladov;-><init>(Lckup;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Ladob;->c:Ladov;

    .line 58
    .line 59
    iput-object p11, p0, Ladob;->i:Ladol;

    .line 60
    .line 61
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 p2, 0x1f

    .line 64
    .line 65
    if-ge p1, p2, :cond_0

    .line 66
    .line 67
    sget-object p12, Lbjwl;->a:Lbjwl;

    .line 68
    .line 69
    :cond_0
    iput-object p12, p0, Ladob;->j:Lbjyh;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ladod;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget-object v0, p0, Ladob;->g:Ladkv;

    .line 2
    .line 3
    iget-object v0, v0, Ladkv;->c:Ladta;

    .line 4
    .line 5
    iget-boolean v1, v0, Ladta;->b:Z

    .line 6
    .line 7
    iget-object v0, v0, Ladta;->a:Ladtg;

    .line 8
    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    iget-boolean v0, v0, Ladtg;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-object v0, p0, Ladob;->f:Landroid/util/ArrayMap;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    move-object v1, p1

    .line 19
    check-cast v1, Ladns;

    .line 20
    .line 21
    iget-object v1, v1, Ladns;->a:Ladon;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ladoc;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Ladob;->c:Ladov;

    .line 36
    .line 37
    invoke-virtual {v2}, Ladov;->j()V

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    check-cast p1, Ladns;

    .line 44
    .line 45
    iget-object p0, p1, Ladns;->a:Ladon;

    .line 46
    .line 47
    check-cast p0, Ladnx;

    .line 48
    .line 49
    iget-object p0, p0, Ladnx;->a:Ladfg;

    .line 50
    .line 51
    new-instance p1, Ladie;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ladie;-><init>(Ladfg;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    iget-object v0, p0, Ladob;->i:Ladol;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Ladns;

    .line 63
    .line 64
    iget-object v3, v2, Ladns;->a:Ladon;

    .line 65
    .line 66
    invoke-virtual {v3}, Ladon;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v6, 0x1d

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x1

    .line 76
    if-ge v5, v6, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    new-array v5, v8, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v4, v5, v7

    .line 88
    .line 89
    const-string v9, "J<%s>"

    .line 90
    .line 91
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Ladol;->b:Lcnhe;

    .line 95
    .line 96
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ladot;

    .line 101
    .line 102
    iget-object v5, v5, Ladot;->c:Lbnjc;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ladoq;

    .line 119
    .line 120
    iget v10, v9, Ladoq;->b:I

    .line 121
    .line 122
    invoke-static {v10}, Lados;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_3

    .line 127
    .line 128
    move v10, v8

    .line 129
    :cond_3
    add-int/lit8 v10, v10, -0x1

    .line 130
    .line 131
    packed-switch v10, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    iget-object v9, v9, Ladoq;->c:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_0
    iget v10, v1, Ladoc;->n:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_1
    iget v10, v1, Ladoc;->l:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_2
    iget v10, v1, Ladoc;->k:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_3
    iget v10, v1, Ladoc;->j:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_4
    iget v10, v1, Ladoc;->i:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_5
    iget v10, v1, Ladoc;->g:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    move v10, v7

    .line 156
    :goto_1
    iget-object v9, v9, Ladoq;->c:Ljava/lang/String;

    .line 157
    .line 158
    const-string v11, "%EVENT_NAME%"

    .line 159
    .line 160
    invoke-virtual {v9, v11, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    int-to-long v10, v10

    .line 165
    invoke-static {v9, v10, v11}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    :goto_2
    iget v4, v1, Ladoc;->i:I

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_5
    iget-boolean v4, v2, Ladns;->g:Z

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    new-instance v4, Ladok;

    .line 181
    .line 182
    invoke-direct {v4, v0, p1, v1}, Ladok;-><init>(Ladol;Ladod;Ladoc;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v0, Ladol;->a:Lblid;

    .line 186
    .line 187
    invoke-static {v4, p1}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-virtual {v0, p1, v1}, Ladol;->a(Ladod;Ladoc;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    iget-object p1, v1, Ladoc;->c:Lwjp;

    .line 195
    .line 196
    iget-wide v4, v1, Ladoc;->d:J

    .line 197
    .line 198
    invoke-interface {p1}, Lwjp;->b()J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    sub-long/2addr v9, v4

    .line 203
    sget-object p1, Lcomr;->a:Lcomr;

    .line 204
    .line 205
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcomq;

    .line 210
    .line 211
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Lcomq;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v0, Lcomr;

    .line 217
    .line 218
    iget v4, v0, Lcomr;->b:I

    .line 219
    .line 220
    or-int/lit8 v4, v4, 0x10

    .line 221
    .line 222
    iput v4, v0, Lcomr;->b:I

    .line 223
    .line 224
    long-to-int v4, v9

    .line 225
    add-int/2addr v4, v8

    .line 226
    iput v4, v0, Lcomr;->g:I

    .line 227
    .line 228
    iget v0, v1, Ladoc;->g:I

    .line 229
    .line 230
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v4, Lcomr;

    .line 236
    .line 237
    iget v5, v4, Lcomr;->b:I

    .line 238
    .line 239
    or-int/2addr v5, v8

    .line 240
    iput v5, v4, Lcomr;->b:I

    .line 241
    .line 242
    iput v0, v4, Lcomr;->c:I

    .line 243
    .line 244
    iget v0, v1, Ladoc;->i:I

    .line 245
    .line 246
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v4, Lcomr;

    .line 252
    .line 253
    iget v5, v4, Lcomr;->b:I

    .line 254
    .line 255
    or-int/lit8 v5, v5, 0x2

    .line 256
    .line 257
    iput v5, v4, Lcomr;->b:I

    .line 258
    .line 259
    iput v0, v4, Lcomr;->d:I

    .line 260
    .line 261
    iget v0, v1, Ladoc;->j:I

    .line 262
    .line 263
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 267
    .line 268
    check-cast v4, Lcomr;

    .line 269
    .line 270
    iget v5, v4, Lcomr;->b:I

    .line 271
    .line 272
    or-int/lit8 v5, v5, 0x4

    .line 273
    .line 274
    iput v5, v4, Lcomr;->b:I

    .line 275
    .line 276
    iput v0, v4, Lcomr;->e:I

    .line 277
    .line 278
    iget v0, v1, Ladoc;->l:I

    .line 279
    .line 280
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v4, Lcomr;

    .line 286
    .line 287
    iget v5, v4, Lcomr;->b:I

    .line 288
    .line 289
    or-int/lit8 v5, v5, 0x20

    .line 290
    .line 291
    iput v5, v4, Lcomr;->b:I

    .line 292
    .line 293
    iput v0, v4, Lcomr;->h:I

    .line 294
    .line 295
    iget v0, v1, Ladoc;->n:I

    .line 296
    .line 297
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 301
    .line 302
    check-cast v4, Lcomr;

    .line 303
    .line 304
    iget v5, v4, Lcomr;->b:I

    .line 305
    .line 306
    or-int/lit8 v5, v5, 0x40

    .line 307
    .line 308
    iput v5, v4, Lcomr;->b:I

    .line 309
    .line 310
    iput v0, v4, Lcomr;->i:I

    .line 311
    .line 312
    iget v0, v1, Ladoc;->k:I

    .line 313
    .line 314
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v4, Lcomr;

    .line 320
    .line 321
    iget v5, v4, Lcomr;->b:I

    .line 322
    .line 323
    or-int/lit8 v5, v5, 0x8

    .line 324
    .line 325
    iput v5, v4, Lcomr;->b:I

    .line 326
    .line 327
    iput v0, v4, Lcomr;->f:I

    .line 328
    .line 329
    iget-boolean v0, v1, Ladoc;->p:Z

    .line 330
    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    iget-boolean v0, v1, Ladoc;->q:Z

    .line 334
    .line 335
    if-nez v0, :cond_7

    .line 336
    .line 337
    iget-wide v4, v1, Ladoc;->r:J

    .line 338
    .line 339
    const-wide/32 v9, 0xf4240

    .line 340
    .line 341
    .line 342
    div-long/2addr v4, v9

    .line 343
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v0, p1, Lcomq;->instance:Lbnil;

    .line 347
    .line 348
    check-cast v0, Lcomr;

    .line 349
    .line 350
    iget v9, v0, Lcomr;->b:I

    .line 351
    .line 352
    or-int/lit16 v9, v9, 0x1000

    .line 353
    .line 354
    iput v9, v0, Lcomr;->b:I

    .line 355
    .line 356
    long-to-int v4, v4

    .line 357
    iput v4, v0, Lcomr;->q:I

    .line 358
    .line 359
    :cond_7
    iget v0, v1, Ladoc;->o:I

    .line 360
    .line 361
    const/high16 v4, -0x80000000

    .line 362
    .line 363
    if-eq v0, v4, :cond_d

    .line 364
    .line 365
    iget-object v4, v1, Ladoc;->f:[I

    .line 366
    .line 367
    sget-object v5, Ladoc;->b:[I

    .line 368
    .line 369
    sget-object v9, Lcomx;->a:Lcomx;

    .line 370
    .line 371
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    check-cast v9, Lcomw;

    .line 376
    .line 377
    move v10, v7

    .line 378
    :goto_4
    const/16 v11, 0x34

    .line 379
    .line 380
    if-ge v10, v11, :cond_b

    .line 381
    .line 382
    aget v11, v5, v10

    .line 383
    .line 384
    if-le v11, v0, :cond_8

    .line 385
    .line 386
    invoke-virtual {v9, v7}, Lcomw;->b(I)V

    .line 387
    .line 388
    .line 389
    add-int/2addr v0, v8

    .line 390
    invoke-virtual {v9, v0}, Lcomw;->a(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lcomx;

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_8
    aget v11, v4, v10

    .line 401
    .line 402
    if-gtz v11, :cond_9

    .line 403
    .line 404
    if-lez v10, :cond_a

    .line 405
    .line 406
    add-int/lit8 v12, v10, -0x1

    .line 407
    .line 408
    aget v12, v4, v12

    .line 409
    .line 410
    if-lez v12, :cond_a

    .line 411
    .line 412
    :cond_9
    invoke-virtual {v9, v11}, Lcomw;->b(I)V

    .line 413
    .line 414
    .line 415
    aget v11, v5, v10

    .line 416
    .line 417
    invoke-virtual {v9, v11}, Lcomw;->a(I)V

    .line 418
    .line 419
    .line 420
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_b
    const/16 v5, 0x33

    .line 424
    .line 425
    aget v4, v4, v5

    .line 426
    .line 427
    if-lez v4, :cond_c

    .line 428
    .line 429
    add-int/2addr v0, v8

    .line 430
    invoke-virtual {v9, v0}, Lcomw;->a(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v7}, Lcomw;->b(I)V

    .line 434
    .line 435
    .line 436
    :cond_c
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lcomx;

    .line 441
    .line 442
    :goto_5
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 446
    .line 447
    check-cast v4, Lcomr;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-object v0, v4, Lcomr;->p:Lcomx;

    .line 453
    .line 454
    iget v0, v4, Lcomr;->b:I

    .line 455
    .line 456
    or-int/lit16 v0, v0, 0x800

    .line 457
    .line 458
    iput v0, v4, Lcomr;->b:I

    .line 459
    .line 460
    iget v0, v1, Ladoc;->h:I

    .line 461
    .line 462
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 466
    .line 467
    check-cast v4, Lcomr;

    .line 468
    .line 469
    iget v5, v4, Lcomr;->b:I

    .line 470
    .line 471
    or-int/lit16 v5, v5, 0x200

    .line 472
    .line 473
    iput v5, v4, Lcomr;->b:I

    .line 474
    .line 475
    iput v0, v4, Lcomr;->n:I

    .line 476
    .line 477
    iget v0, v1, Ladoc;->m:I

    .line 478
    .line 479
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 480
    .line 481
    .line 482
    iget-object v4, p1, Lcomq;->instance:Lbnil;

    .line 483
    .line 484
    check-cast v4, Lcomr;

    .line 485
    .line 486
    iget v5, v4, Lcomr;->b:I

    .line 487
    .line 488
    or-int/lit16 v5, v5, 0x400

    .line 489
    .line 490
    iput v5, v4, Lcomr;->b:I

    .line 491
    .line 492
    iput v0, v4, Lcomr;->o:I

    .line 493
    .line 494
    :cond_d
    move v0, v7

    .line 495
    :goto_6
    if-ge v0, v6, :cond_11

    .line 496
    .line 497
    add-int/lit8 v4, v0, 0x1

    .line 498
    .line 499
    iget-object v5, v1, Ladoc;->e:[I

    .line 500
    .line 501
    aget v9, v5, v0

    .line 502
    .line 503
    if-lez v9, :cond_10

    .line 504
    .line 505
    sget-object v9, Lcomp;->a:Lcomp;

    .line 506
    .line 507
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Lcomo;

    .line 512
    .line 513
    aget v5, v5, v0

    .line 514
    .line 515
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 516
    .line 517
    .line 518
    iget-object v10, v9, Lcomo;->instance:Lbnil;

    .line 519
    .line 520
    check-cast v10, Lcomp;

    .line 521
    .line 522
    iget v11, v10, Lcomp;->b:I

    .line 523
    .line 524
    or-int/2addr v11, v8

    .line 525
    iput v11, v10, Lcomp;->b:I

    .line 526
    .line 527
    iput v5, v10, Lcomp;->c:I

    .line 528
    .line 529
    sget-object v5, Ladoc;->a:[I

    .line 530
    .line 531
    aget v0, v5, v0

    .line 532
    .line 533
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v10, v9, Lcomo;->instance:Lbnil;

    .line 537
    .line 538
    check-cast v10, Lcomp;

    .line 539
    .line 540
    iget v11, v10, Lcomp;->b:I

    .line 541
    .line 542
    or-int/lit8 v11, v11, 0x2

    .line 543
    .line 544
    iput v11, v10, Lcomp;->b:I

    .line 545
    .line 546
    iput v0, v10, Lcomp;->d:I

    .line 547
    .line 548
    if-ge v4, v6, :cond_e

    .line 549
    .line 550
    aget v0, v5, v4

    .line 551
    .line 552
    add-int/lit8 v0, v0, -0x1

    .line 553
    .line 554
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object v5, v9, Lcomo;->instance:Lbnil;

    .line 558
    .line 559
    check-cast v5, Lcomp;

    .line 560
    .line 561
    iget v10, v5, Lcomp;->b:I

    .line 562
    .line 563
    or-int/lit8 v10, v10, 0x4

    .line 564
    .line 565
    iput v10, v5, Lcomp;->b:I

    .line 566
    .line 567
    iput v0, v5, Lcomp;->e:I

    .line 568
    .line 569
    :cond_e
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object v0, p1, Lcomq;->instance:Lbnil;

    .line 573
    .line 574
    check-cast v0, Lcomr;

    .line 575
    .line 576
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lcomp;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget-object v9, v0, Lcomr;->l:Lbnjc;

    .line 586
    .line 587
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_f

    .line 592
    .line 593
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    iput-object v9, v0, Lcomr;->l:Lbnjc;

    .line 598
    .line 599
    :cond_f
    iget-object v0, v0, Lcomr;->l:Lbnjc;

    .line 600
    .line 601
    invoke-interface {v0, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :cond_10
    move v0, v4

    .line 605
    goto :goto_6

    .line 606
    :cond_11
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    check-cast p1, Lcomr;

    .line 611
    .line 612
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Lcomq;

    .line 617
    .line 618
    iget-object v0, p0, Ladob;->a:Landroid/content/Context;

    .line 619
    .line 620
    invoke-static {v0}, Ladny;->a(Landroid/content/Context;)Lbjyh;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_12

    .line 629
    .line 630
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ljava/lang/Float;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 641
    .line 642
    .line 643
    iget-object v1, p1, Lcomq;->instance:Lbnil;

    .line 644
    .line 645
    check-cast v1, Lcomr;

    .line 646
    .line 647
    iget v4, v1, Lcomr;->b:I

    .line 648
    .line 649
    or-int/lit16 v4, v4, 0x100

    .line 650
    .line 651
    iput v4, v1, Lcomr;->b:I

    .line 652
    .line 653
    iput v0, v1, Lcomr;->m:I

    .line 654
    .line 655
    :cond_12
    iget-object p0, p0, Ladob;->g:Ladkv;

    .line 656
    .line 657
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    check-cast p1, Lcomr;

    .line 662
    .line 663
    invoke-static {}, Ladko;->o()Ladkn;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v1, Lcone;->a:Lcone;

    .line 668
    .line 669
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lcond;

    .line 674
    .line 675
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 676
    .line 677
    .line 678
    iget-object v4, v1, Lcond;->instance:Lbnil;

    .line 679
    .line 680
    check-cast v4, Lcone;

    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iput-object p1, v4, Lcone;->k:Lcomr;

    .line 686
    .line 687
    iget p1, v4, Lcone;->b:I

    .line 688
    .line 689
    or-int/lit16 p1, p1, 0x200

    .line 690
    .line 691
    iput p1, v4, Lcone;->b:I

    .line 692
    .line 693
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    check-cast p1, Lcone;

    .line 698
    .line 699
    invoke-virtual {v0, p1}, Ladkn;->g(Lcone;)V

    .line 700
    .line 701
    .line 702
    iget-object p1, v2, Ladns;->b:Lcoji;

    .line 703
    .line 704
    move-object v1, v0

    .line 705
    check-cast v1, Ladkf;

    .line 706
    .line 707
    iput-object p1, v1, Ladkf;->b:Lcoji;

    .line 708
    .line 709
    move-object p1, v3

    .line 710
    check-cast p1, Ladnx;

    .line 711
    .line 712
    iget-boolean v2, p1, Ladnx;->b:Z

    .line 713
    .line 714
    if-eq v8, v2, :cond_13

    .line 715
    .line 716
    const/4 v2, 0x0

    .line 717
    goto :goto_7

    .line 718
    :cond_13
    const-string v2, "Activity"

    .line 719
    .line 720
    :goto_7
    iput-object v2, v1, Ladkf;->c:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v3}, Ladon;->e()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    iput-object v2, v1, Ladkf;->a:Ljava/lang/String;

    .line 727
    .line 728
    iget-object p1, p1, Ladnx;->a:Ladfg;

    .line 729
    .line 730
    if-eqz p1, :cond_14

    .line 731
    .line 732
    move v7, v8

    .line 733
    :cond_14
    invoke-virtual {v0, v7}, Ladkn;->d(Z)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Ladkn;->a()Ladko;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    invoke-virtual {p0, p1}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    return-object p0

    .line 745
    :catchall_0
    move-exception p0

    .line 746
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 747
    throw p0

    .line 748
    :cond_15
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 749
    .line 750
    return-object p0

    .line 751
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ladoh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    check-cast p1, Ladnw;

    .line 2
    .line 3
    iget-object v0, p1, Ladnw;->b:Ladfg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ladnx;

    .line 13
    .line 14
    invoke-direct {v3, v2, v0, v1}, Ladnx;-><init>(Ljava/lang/String;Ladfg;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p1, Ladnw;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ladnx;

    .line 21
    .line 22
    invoke-direct {v3, v0, v2, v1}, Ladnx;-><init>(Ljava/lang/String;Ladfg;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    iget-object v6, p1, Ladnw;->c:Lcoji;

    .line 27
    .line 28
    iget-object v7, p1, Ladnw;->d:Lbjyh;

    .line 29
    .line 30
    iget-object v8, p1, Ladnw;->e:Lbjyh;

    .line 31
    .line 32
    iget-object v9, p1, Ladnw;->f:Lbjyh;

    .line 33
    .line 34
    iget-object v10, p1, Ladnw;->g:Lbjyh;

    .line 35
    .line 36
    iget-boolean v11, p1, Ladnw;->h:Z

    .line 37
    .line 38
    new-instance v4, Ladns;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v11}, Ladns;-><init>(Ladon;Lcoji;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ladob;->a(Ladod;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final c(Ladfg;)V
    .locals 3

    .line 1
    new-instance v0, Ladnx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p1, v2}, Ladnx;-><init>(Ljava/lang/String;Ladfg;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ladob;->d(Ladon;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ladon;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ladob;->g:Ladkv;

    .line 2
    .line 3
    invoke-virtual {p1}, Ladon;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ladkv;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ladob;->f:Landroid/util/ArrayMap;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-string v2, "FrameMetricServiceImpl.java"

    .line 22
    .line 23
    const/16 v3, 0x19

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    :try_start_1
    sget-object p0, Ladfp;->a:Lbkob;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string v1, "com/google/android/libraries/performance/primes/metrics/jank/FrameMetricServiceImpl"

    .line 36
    .line 37
    const-string v3, "start"

    .line 38
    .line 39
    const/16 v4, 0x9c

    .line 40
    .line 41
    invoke-interface {p0, v1, v3, v4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbkny;

    .line 46
    .line 47
    const-string v1, "Too many concurrent measurements, ignoring %s"

    .line 48
    .line 49
    invoke-interface {p0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v1, p0, Ladob;->h:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ladoc;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ladoc;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, p1, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p0, Ladfp;->a:Lbkob;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbkny;

    .line 80
    .line 81
    const-string v1, "com/google/android/libraries/performance/primes/metrics/jank/FrameMetricServiceImpl"

    .line 82
    .line 83
    const-string v3, "start"

    .line 84
    .line 85
    const/16 v4, 0xaa

    .line 86
    .line 87
    invoke-interface {p0, v1, v3, v4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbkny;

    .line 92
    .line 93
    const-string v1, "measurement already started: %s"

    .line 94
    .line 95
    invoke-interface {p0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :cond_2
    iget-object v2, p0, Ladob;->j:Lbjyh;

    .line 101
    .line 102
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x1

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1}, Ladon;->e()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v2, Lbhdd;

    .line 118
    .line 119
    iget-object v2, v2, Lbhdd;->a:Lbkgg;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    iput-boolean v4, v1, Ladoc;->p:Z

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ne v1, v4, :cond_4

    .line 134
    .line 135
    iget-object p0, p0, Ladob;->c:Ladov;

    .line 136
    .line 137
    invoke-virtual {p0}, Ladov;->g()V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {p1}, Ladon;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v1, 0x1d

    .line 147
    .line 148
    if-ge p1, v1, :cond_5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    const-string p1, "J<%s>"

    .line 158
    .line 159
    new-array v1, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    aput-object p0, v1, v2

    .line 163
    .line 164
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_0
    monitor-exit v0

    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0
.end method

.method public final g(Ladfg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladob;->f:Landroid/util/ArrayMap;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public final synthetic j(Ladfg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladob;->b:Ladir;

    .line 2
    .line 3
    iget-object v1, p0, Ladob;->c:Ladov;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ladir;->a(Ladiq;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ladob;->d:Ladnr;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ladir;->a(Ladiq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
