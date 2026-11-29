.class public final synthetic Lbiqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbirh;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbirh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiqw;->a:Lbirh;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbiqw;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lbiqw;->a:Lbirh;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lbirh;->j:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 15
    .line 16
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    new-instance v3, Ljava/io/File;

    .line 25
    .line 26
    const-string v4, "files"

    .line 27
    .line 28
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    const-string v4, "tiktok"

    .line 34
    .line 35
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    iget-object v4, v0, Lbirh;->b:Laecc;

    .line 44
    .line 45
    invoke-virtual {v4}, Laecc;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string v5, "103243289"

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_1
    iget-object v4, v0, Lbirh;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v4}, Laeca;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v5, "[^A-Za-z0-9\\-_:]"

    .line 64
    .line 65
    new-instance v6, Lcnrb;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Lcnrb;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "_"

    .line 71
    .line 72
    invoke-virtual {v6, v4, v5}, Lcnrb;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "103243289_"

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_0
    invoke-direct {v3, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 102
    .line 103
    const-string v5, "rw"

    .line 104
    .line 105
    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    :try_start_2
    invoke-static {v4}, Lbirh;->b(Ljava/io/RandomAccessFile;)I

    .line 111
    .line 112
    .line 113
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    if-eq v2, v1, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    :goto_1
    const/4 v1, -0x1

    .line 123
    :try_start_4
    invoke-virtual {v4, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lbire;

    .line 132
    .line 133
    invoke-direct {v1, v4, v0, v2}, Lbire;-><init>(Ljava/io/RandomAccessFile;Lbirh;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    .line 136
    :goto_2
    const/4 v2, 0x0

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    :try_start_5
    iget-object v1, v0, Lbirh;->e:Lcnhe;

    .line 140
    .line 141
    check-cast v1, Lckxs;

    .line 142
    .line 143
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v1, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lbiqo;

    .line 174
    .line 175
    new-instance v5, Lbiqx;

    .line 176
    .line 177
    invoke-direct {v5, v4}, Lbiqx;-><init>(Lbiqo;)V

    .line 178
    .line 179
    .line 180
    sget-wide v6, Lbjje;->a:J

    .line 181
    .line 182
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v6, Lbjiu;

    .line 187
    .line 188
    invoke-direct {v6, v4, v5}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lbirh;->f:Lblic;

    .line 192
    .line 193
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v7, Lbjiu;

    .line 198
    .line 199
    invoke-direct {v7, v5, v6}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lbliw;

    .line 203
    .line 204
    invoke-direct {v5, v7}, Lbliw;-><init>(Lblfi;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    new-instance v1, Lbjkm;

    .line 215
    .line 216
    new-instance v4, Lblhm;

    .line 217
    .line 218
    invoke-static {v3}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-direct {v4, v2, v3}, Lblhm;-><init>(ZLbkff;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v4}, Lbjkm;-><init>(Lblhm;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lbiqy;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v2, v3}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_5
    iget-object v3, v0, Lbirh;->e:Lcnhe;

    .line 243
    .line 244
    check-cast v3, Lckxs;

    .line 245
    .line 246
    iget-object v3, v3, Lckxs;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    check-cast v3, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v4, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v3}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_6

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lbiqo;

    .line 277
    .line 278
    new-instance v6, Lbirg;

    .line 279
    .line 280
    invoke-direct {v6, v5}, Lbirg;-><init>(Lbiqo;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    invoke-static {v4}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v4, Lbirc;

    .line 295
    .line 296
    invoke-direct {v4, v0, v3, v1}, Lbirc;-><init>(Lbirh;Lbkgg;Ljava/util/concurrent/Callable;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lbirh;->g:Lckup;

    .line 300
    .line 301
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lbijy;

    .line 306
    .line 307
    iget-object v3, v0, Lbirh;->f:Lblic;

    .line 308
    .line 309
    sget-wide v5, Lbjje;->a:J

    .line 310
    .line 311
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    new-instance v5, Lbjiu;

    .line 316
    .line 317
    invoke-direct {v5, v2, v4}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lbliw;

    .line 321
    .line 322
    invoke-direct {v2, v5}, Lbliw;-><init>(Lblfi;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lbjfn;->e:Lbjfm;

    .line 329
    .line 330
    invoke-virtual {v3}, Lbjfm;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lbjhg;

    .line 335
    .line 336
    iget-object v3, v3, Lbjhg;->c:Lbjhm;

    .line 337
    .line 338
    if-nez v3, :cond_7

    .line 339
    .line 340
    const-string v3, "<no trace>"

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_7
    invoke-static {v3}, Lbjfn;->i(Lbjhm;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    :goto_5
    invoke-virtual {v1, v2, v3}, Lbijy;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :catchall_0
    move-exception v1

    .line 352
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 357
    .line 358
    const-string v2, "Something went wrong creating file to store package version. Will not run package replaced listeners. Will try again on next startup."

    .line 359
    .line 360
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    const-string v2, "PackageInfo was invalid."

    .line 367
    .line 368
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 372
    :catch_0
    move-exception v1

    .line 373
    iget-boolean p0, p0, Lbiqw;->b:Z

    .line 374
    .line 375
    const-string v2, "StartupAfterPkgReplaced"

    .line 376
    .line 377
    if-eqz p0, :cond_b

    .line 378
    .line 379
    iget-object p0, v0, Lbirh;->a:Landroid/content/Context;

    .line 380
    .line 381
    invoke-static {p0}, Lwoz;->h(Landroid/content/Context;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_a

    .line 386
    .line 387
    const-string v3, "StartupAfterPackageReplaced failed, device was locked. Will reschedule."

    .line 388
    .line 389
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 390
    .line 391
    .line 392
    :cond_a
    new-instance v1, Lbird;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Lbird;-><init>(Lbirh;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p0, v1}, Lwoz;->d(Landroid/content/Context;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_b
    const-string p0, "StartupAfterPackageReplaced failed, will try again next startup: "

    .line 402
    .line 403
    invoke-static {v2, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    .line 405
    .line 406
    :goto_6
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 407
    .line 408
    return-object p0
.end method
