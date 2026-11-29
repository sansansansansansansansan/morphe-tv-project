.class public abstract Ljbg;
.super Lbiuk;
.source "PG"

# interfaces
.implements Lflp;


# instance fields
.field public a:J

.field b:Lcnhe;

.field c:Lckup;

.field d:Lckup;

.field e:Lcnhe;

.field f:Ljava/util/concurrent/Executor;

.field g:Ljava/util/concurrent/Executor;

.field h:Laktl;

.field i:Laqim;

.field j:Lakhq;

.field k:Lcnhe;

.field l:Lcnhe;

.field m:Lcnhe;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbiuk;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lflq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljbg;->b:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lflq;

    .line 9
    return-object p0
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->wrapContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbiuk;->attachBaseContext(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance p0, Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ltrv;->a()Landroid/os/HandlerThread;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    new-instance p1, Ltuf;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Ltuf;-><init>(Landroid/os/Handler;)V

    .line 22
    .line 23
    sput-object p1, Ltug;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    sget-object p0, Ltrv;->a:Ljava/lang/Object;

    .line 26
    monitor-enter p0

    .line 27
    .line 28
    :try_start_0
    sget-object p1, Ltrv;->b:Ltsa;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-boolean v0, Ltrv;->d:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ltrv;->a()Landroid/os/HandlerThread;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget-object v1, p1, Ltsa;->e:Ljava/util/HashMap;

    .line 45
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    :try_start_1
    new-instance v2, Lueq;

    .line 48
    .line 49
    iget-object v3, p1, Ltsa;->h:Ltrz;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Lueq;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 53
    .line 54
    iput-object v2, p1, Ltsa;->g:Landroid/os/Handler;

    .line 55
    monitor-exit v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p1

    .line 60
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 61
    .line 62
    sput-boolean p1, Ltrv;->d:Z

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw p1
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method final f()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbiuk;->onCreate()V

    .line 4
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Ljbg;->p:Z

    .line 3
    .line 4
    if-nez v0, :cond_10

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Ljbg;->p:Z

    .line 8
    .line 9
    const-string v1, "YouTubeMusic"

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Laktn;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sput-object v1, Laktn;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Ljbg;->q:Z

    .line 19
    .line 20
    if-nez v1, :cond_f

    .line 21
    .line 22
    iput-boolean v0, p0, Ljbg;->q:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljbg;->d()V

    .line 26
    .line 27
    iget-object v1, p0, Ljbg;->h:Laktl;

    .line 28
    .line 29
    iget-object v3, p0, Ljbg;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v4, Laktk;

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, v1}, Laktk;-><init>(Laktl;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    iget-object v1, p0, Ljbg;->d:Lckup;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lakhy;

    .line 50
    .line 51
    iget-object v3, p0, Ljbg;->g:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3}, Lakhy;->b(Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    iget-object v1, p0, Ljbg;->i:Laqim;

    .line 57
    .line 58
    iget-object v3, p0, Ljbg;->g:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    iget-object v4, p0, Ljbg;->d:Lckup;

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    check-cast v4, Lakhy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Laqim;->m()Z

    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x0

    .line 72
    .line 73
    if-eqz v5, :cond_b

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Lakhy;->c()Z

    .line 77
    move-result v3

    .line 78
    const/4 v5, 0x3

    .line 79
    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Lakhy;->d()Z

    .line 84
    move-result v3

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Laqim;->i(Lakhy;)V

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_0
    :try_start_0
    const-string v3, "cg.pb"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Laqim;->e(Ljava/lang/String;)Ljava/io/File;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v6}, Lakvh;->c(Ljava/io/File;Laksm;)Z

    .line 101
    move-result v7

    .line 102
    .line 103
    if-nez v7, :cond_1

    .line 104
    .line 105
    const-string v3, "cg.pb.new"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Laqim;->e(Ljava/lang/String;)Ljava/io/File;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    :cond_1
    new-instance v7, Laqii;

    .line 112
    .line 113
    .line 114
    invoke-direct {v7, v3}, Laqii;-><init>(Ljava/io/File;)V

    .line 115
    .line 116
    :cond_2
    :goto_0
    iget v3, v7, Laqii;->b:I

    .line 117
    .line 118
    iget-object v8, v7, Laqii;->a:[B

    .line 119
    array-length v9, v8

    .line 120
    .line 121
    add-int/lit8 v9, v9, -0x1

    .line 122
    .line 123
    if-ge v3, v9, :cond_7

    .line 124
    .line 125
    iget-byte v9, v7, Laqii;->c:B

    .line 126
    .line 127
    if-gtz v9, :cond_3

    .line 128
    .line 129
    iget-byte v3, v7, Laqii;->d:B

    .line 130
    .line 131
    add-int/lit8 v8, v3, 0x1

    .line 132
    int-to-byte v8, v8

    .line 133
    .line 134
    iput-byte v8, v7, Laqii;->d:B

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_3
    add-int/lit8 v9, v3, 0x1

    .line 138
    .line 139
    iput v9, v7, Laqii;->b:I

    .line 140
    .line 141
    aget-byte v3, v8, v3

    .line 142
    .line 143
    :goto_1
    if-ltz v3, :cond_6

    .line 144
    .line 145
    iget-object v8, v1, Laqim;->e:[Laqij;

    .line 146
    array-length v9, v8

    .line 147
    .line 148
    if-lt v3, v5, :cond_4

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_4
    aget-object v8, v8, v3

    .line 152
    .line 153
    const/16 v9, 0x10

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v9}, Laqim;->b(I)Lcom/google/protobuf/ExtensionRegistryLite;

    .line 157
    move-result-object v9

    .line 158
    .line 159
    sget-object v10, Lbpol;->a:Lbpol;

    .line 160
    .line 161
    sget-object v11, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v10, v11}, Laqii;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 165
    move-result-object v10

    .line 166
    .line 167
    check-cast v10, Lbpol;

    .line 168
    .line 169
    if-eqz v10, :cond_2

    .line 170
    .line 171
    iget-object v11, v10, Lbpol;->d:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v11, v8, Laqij;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v11, v8, Laqij;->g:Lbnil;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v11, v9}, Laqii;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 179
    move-result-object v9

    .line 180
    .line 181
    if-eqz v9, :cond_2

    .line 182
    .line 183
    iget-wide v10, v10, Lbpol;->c:J

    .line 184
    .line 185
    iput-wide v10, v8, Laqij;->c:J

    .line 186
    .line 187
    iput-wide v10, v8, Laqij;->b:J

    .line 188
    .line 189
    check-cast v9, Lbnil;

    .line 190
    .line 191
    iput-object v9, v8, Laqij;->f:Lbnil;

    .line 192
    .line 193
    if-ne v3, v0, :cond_5

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Lakhy;->c()Z

    .line 197
    move-result v3

    .line 198
    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Lakhy;->d()Z

    .line 203
    move-result v3

    .line 204
    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Laqim;->i(Lakhy;)V

    .line 209
    goto :goto_3

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v8}, Laqij;->d()V

    .line 213
    goto :goto_0

    .line 214
    .line 215
    :cond_6
    :goto_2
    const-string v3, "Bin ? type"

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v6}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    goto :goto_0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    .line 222
    const-string v3, "Bin restore fail"

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v0}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    :catch_0
    :cond_7
    :goto_3
    iget-object v0, v1, Laqim;->e:[Laqij;

    .line 228
    array-length v3, v0

    .line 229
    move v3, v2

    .line 230
    .line 231
    :goto_4
    if-ge v3, v5, :cond_8

    .line 232
    .line 233
    aget-object v4, v0, v3

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Laqij;->d()V

    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    goto :goto_4

    .line 240
    .line 241
    :cond_8
    iget v0, v1, Laqim;->i:I

    .line 242
    .line 243
    and-int/lit8 v0, v0, 0x4

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    iget-object v0, v1, Laqim;->d:Lcnhe;

    .line 248
    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    check-cast v0, Lajmf;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0}, Laqim;->h(Lajmf;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    invoke-virtual {v1}, Laqim;->n()Z

    .line 262
    move-result v0

    .line 263
    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Laqim;->l()V

    .line 268
    .line 269
    :cond_a
    iget-object v0, v1, Laqim;->c:Lakhn;

    .line 270
    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    iget-object v3, v1, Laqim;->g:Laqik;

    .line 274
    .line 275
    iget-object v3, v3, Laqik;->f:Lbnil;

    .line 276
    .line 277
    check-cast v3, Lbqka;

    .line 278
    .line 279
    iget-object v1, v1, Laqim;->f:Laqik;

    .line 280
    .line 281
    iget-object v1, v1, Laqik;->f:Lbnil;

    .line 282
    .line 283
    check-cast v1, Lbtkq;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v3, v1}, Lakhn;->a(Lbqka;Lbtkq;)V

    .line 287
    goto :goto_5

    .line 288
    .line 289
    :cond_b
    iget-object v0, v1, Laqim;->b:Lakhq;

    .line 290
    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    sget v5, Lakic;->a:I

    .line 294
    .line 295
    .line 296
    const v5, 0x40011b7e

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v5}, Lakhq;->j(I)Z

    .line 300
    move-result v0

    .line 301
    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    new-instance v0, Laqhs;

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v1, v4}, Laqhs;-><init>(Laqim;Lakhy;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    new-instance v0, Laqhz;

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v1, v4}, Laqhz;-><init>(Laqim;Lakhy;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 327
    goto :goto_5

    .line 328
    .line 329
    :cond_c
    new-instance v0, Laqia;

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v1, v4}, Laqia;-><init>(Laqim;Lakhy;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    :cond_d
    :goto_5
    iget-object v0, p0, Ljbg;->j:Lakhq;

    .line 342
    .line 343
    sget v1, Lakic;->a:I

    .line 344
    .line 345
    .line 346
    const v1, 0x40017fc6

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 350
    move-result v0

    .line 351
    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    iget-object v0, p0, Ljbg;->k:Lcnhe;

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    check-cast v0, Lawye;

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    iget-object v1, p0, Ljbg;->l:Lcnhe;

    .line 367
    .line 368
    .line 369
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 370
    move-result-object v1

    .line 371
    .line 372
    check-cast v1, Lawxm;

    .line 373
    .line 374
    .line 375
    invoke-interface {v1, v0}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    new-instance v3, Ljbf;

    .line 383
    .line 384
    .line 385
    invoke-direct {v3, p0}, Ljbf;-><init>(Ljbg;)V

    .line 386
    .line 387
    sget-object v4, Lajjq;->b:Lajjm;

    .line 388
    .line 389
    new-instance v5, Lajjl;

    .line 390
    .line 391
    .line 392
    invoke-direct {v5, v3, v6, v4}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 396
    move-result-object v2

    .line 397
    .line 398
    new-instance v3, Lbjjc;

    .line 399
    .line 400
    .line 401
    invoke-direct {v3, v2, v5}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 402
    .line 403
    new-instance v2, Lblhk;

    .line 404
    .line 405
    .line 406
    invoke-direct {v2, v0, v3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 410
    .line 411
    .line 412
    :cond_e
    invoke-virtual {p0}, Ljbg;->e()V

    .line 413
    .line 414
    :cond_f
    iget-object p0, p0, Ljbg;->c:Lckup;

    .line 415
    .line 416
    .line 417
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 418
    move-result-object p0

    .line 419
    .line 420
    check-cast p0, Ljcm;

    .line 421
    .line 422
    .line 423
    invoke-interface {p0}, Ljcm;->a()V

    .line 424
    :cond_10
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ljbg;->c:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljcm;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljcm;->b()V

    .line 12
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ljbg;->c:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljcm;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljcm;->b()V

    .line 12
    return-void
.end method

.method public final onCreate()V
    .locals 6

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/Utils;->setContext(Landroid/content/Context;)V

    invoke-static {}, Lapp/morphe/extension/music/patches/spoof/SpoofVideoStreamsPatch;->setClientOrderToUse()V

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->applyCustomFont(Landroid/content/Context;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Ljbg;->a:J

    .line 7
    .line 8
    sget-object v0, Ladre;->a:Ladre;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Laeew;->h(Ljava/lang/Thread;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Ladre;->c:Ladlc;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    move-result-wide v3

    .line 31
    .line 32
    new-instance v5, Ladkh;

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v1, v2, v3, v4}, Ladkh;-><init>(JJ)V

    .line 36
    .line 37
    iput-object v5, v0, Ladre;->c:Ladlc;

    .line 38
    .line 39
    new-instance v1, Ladqu;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0}, Ladqu;-><init>(Ladre;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Laeew;->a()Landroid/os/Handler;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    new-instance v1, Ladrd;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Ladrd;-><init>(Ladre;Landroid/app/Application;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 58
    .line 59
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v1, 0x1c

    .line 62
    .line 63
    if-lt v0, v1, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lahh$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 73
    move-result v0

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lakve;->a(I)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 83
    move-result v0

    .line 84
    .line 85
    const-string v1, "activity"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    check-cast v1, Landroid/app/ActivityManager;

    .line 92
    const/4 v2, 0x0

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v3

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 117
    .line 118
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 119
    .line 120
    if-ne v4, v0, :cond_2

    .line 121
    .line 122
    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object v0, v2

    .line 125
    .line 126
    :goto_0
    if-nez v0, :cond_4

    .line 127
    move-object v0, v2

    .line 128
    .line 129
    :cond_4
    if-eqz v0, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljbg;->getPackageName()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    return-void

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    invoke-virtual {p0}, Ljbg;->g()V

    .line 145
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbiuk;->onTrimMemory(I)V

    .line 4
    .line 5
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    iget-object p0, p0, Ljbg;->e:Lcnhe;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lpng;

    .line 16
    .line 17
    iget-object v0, p0, Lpng;->d:Lcnhe;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    new-instance v1, Lpnf;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lpnf;-><init>(Lpng;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 36
    :cond_0
    return-void
.end method
