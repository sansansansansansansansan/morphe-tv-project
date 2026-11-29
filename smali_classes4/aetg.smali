.class final Laetg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeuy;


# instance fields
.field public a:Laeux;

.field public b:Laeqt;

.field public c:Laeuz;

.field public d:Lbkgg;

.field public e:Z

.field final synthetic f:Laeth;

.field public g:Laetk;


# direct methods
.method public constructor <init>(Laeth;Laeqt;Laeuz;Lbkgg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laetg;->f:Laeth;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laetg;->b:Laeqt;

    .line 7
    .line 8
    iput-object p3, p0, Laetg;->c:Laeuz;

    .line 9
    .line 10
    iput-object p4, p0, Laetg;->d:Lbkgg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Laetg;->b:Laeqt;

    .line 2
    .line 3
    iget-object p0, p0, Laeqy;->q:Lj$/time/Duration;

    .line 4
    .line 5
    return-object p0
.end method

.method final b()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object p0, p0, Laetg;->b:Laeqt;

    .line 2
    .line 3
    iget-object v0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 4
    .line 5
    iget-object p0, p0, Laeqy;->q:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method final c()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Laetg;->b:Laeqt;

    .line 2
    .line 3
    iget-object p0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 4
    .line 5
    return-object p0
.end method

.method final d()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Laetg;->b:Laeqt;

    .line 2
    .line 3
    iget-object p0, p0, Laeqy;->m:Ljava/util/UUID;

    .line 4
    .line 5
    return-object p0
.end method

.method final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Laetg;->a:Laeux;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Laeux;->close()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Laeth;->a:Lafae;

    .line 10
    .line 11
    new-instance v2, Lafad;

    .line 12
    .line 13
    sget-object v3, Lafaf;->c:Lafaf;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lafad;->c()V

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "ExoplayerMixerAudioSource is already initialized."

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Laetg;->f:Laeth;

    .line 29
    .line 30
    new-instance v2, Laeuu;

    .line 31
    .line 32
    iget-object v3, v0, Laeth;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Laeuu;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Laetg;->b:Laeqt;

    .line 38
    .line 39
    iput-object v4, v2, Laeuu;->b:Laeqt;

    .line 40
    .line 41
    iget-object v4, p0, Laetg;->c:Laeuz;

    .line 42
    .line 43
    iput-object v4, v2, Laeuu;->c:Laeuz;

    .line 44
    .line 45
    iget-object v4, p0, Laetg;->d:Lbkgg;

    .line 46
    .line 47
    iput-object v4, v2, Laeuu;->d:Lbkgg;

    .line 48
    .line 49
    iget-object v4, v0, Laeth;->r:Lcgf;

    .line 50
    .line 51
    iput-object v4, v2, Laeuu;->e:Lcgf;

    .line 52
    .line 53
    iget-object v4, v0, Laeth;->e:Laetn;

    .line 54
    .line 55
    iget-object v4, v4, Laetn;->b:Landroid/os/Looper;

    .line 56
    .line 57
    iput-object v4, v2, Laeuu;->f:Landroid/os/Looper;

    .line 58
    .line 59
    iget-object v4, v0, Laeth;->h:Laevz;

    .line 60
    .line 61
    check-cast v4, Lafhu;

    .line 62
    .line 63
    iget-object v5, v4, Lafhu;->J:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 64
    .line 65
    iput-object v5, v2, Laeuu;->g:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 66
    .line 67
    iget-object v4, v4, Lafhu;->v:Laewz;

    .line 68
    .line 69
    iput-object v4, v2, Laeuu;->h:Laewz;

    .line 70
    .line 71
    iput-object p0, v2, Laeuu;->m:Laeuy;

    .line 72
    .line 73
    iget-object v4, v0, Laeth;->c:Lafsx;

    .line 74
    .line 75
    iput-object v4, v2, Laeuu;->l:Lafsx;

    .line 76
    .line 77
    iget-object v4, v0, Laeth;->o:Ljava/lang/Runnable;

    .line 78
    .line 79
    iput-object v4, v2, Laeuu;->p:Ljava/lang/Runnable;

    .line 80
    .line 81
    iget-object v4, v0, Laeth;->j:Laeom;

    .line 82
    .line 83
    iput-object v4, v2, Laeuu;->i:Laeom;

    .line 84
    .line 85
    iget-object v5, v0, Laeth;->k:Laevp;

    .line 86
    .line 87
    iput-object v5, v2, Laeuu;->j:Laevp;

    .line 88
    .line 89
    iget-object v5, v0, Laeth;->n:Lj$/util/Optional;

    .line 90
    .line 91
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    new-instance v6, Lcmq;

    .line 98
    .line 99
    invoke-direct {v6, v3}, Lcmq;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcmj;

    .line 107
    .line 108
    iget-object v5, v0, Laeth;->m:Lj$/util/Optional;

    .line 109
    .line 110
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    new-instance v0, Lafbv;

    .line 117
    .line 118
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Laepm;

    .line 123
    .line 124
    invoke-direct {v0, v3, v1, v4}, Lafbv;-><init>(Lcmj;Laepm;Laeom;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v2, Laeuu;->k:Lcmj;

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_1
    iget-object v0, v0, Laeth;->l:Lj$/util/Optional;

    .line 132
    .line 133
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    iget-object v4, p0, Laetg;->b:Laeqt;

    .line 140
    .line 141
    iget-object v4, v4, Laeqt;->b:Laero;

    .line 142
    .line 143
    invoke-virtual {v4}, Laero;->a()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v4, p0, Laetg;->b:Laeqt;

    .line 162
    .line 163
    iget-object v4, v4, Laeqy;->m:Ljava/util/UUID;

    .line 164
    .line 165
    check-cast v0, Laetr;

    .line 166
    .line 167
    iget-object v5, v0, Laetr;->d:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/4 v6, 0x1

    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    iget-object v5, v0, Laetr;->b:Lj$/nio/file/Path;

    .line 177
    .line 178
    new-array v7, v1, [Lj$/nio/file/LinkOption;

    .line 179
    .line 180
    invoke-static {v5, v7}, Lj$/nio/file/Files;->exists(Lj$/nio/file/Path;[Lj$/nio/file/LinkOption;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    sget-object v5, Laetr;->a:Lafae;

    .line 187
    .line 188
    new-instance v7, Lafad;

    .line 189
    .line 190
    sget-object v8, Lafaf;->a:Lafaf;

    .line 191
    .line 192
    invoke-direct {v7, v5, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Lafad;->c()V

    .line 196
    .line 197
    .line 198
    new-array v1, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string v5, "Cache directory not created"

    .line 201
    .line 202
    invoke-virtual {v7, v5, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_0

    .line 210
    :cond_2
    :try_start_0
    const-string v7, "cache"

    .line 211
    .line 212
    new-array v8, v1, [Lj$/nio/file/attribute/FileAttribute;

    .line 213
    .line 214
    invoke-static {v5, v7, v8}, Lj$/nio/file/Files;->createTempDirectory(Lj$/nio/file/Path;Ljava/lang/String;[Lj$/nio/file/attribute/FileAttribute;)Lj$/nio/file/Path;

    .line 215
    .line 216
    .line 217
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    iget-object v5, v0, Laetr;->e:Lclt;

    .line 219
    .line 220
    if-nez v5, :cond_3

    .line 221
    .line 222
    iget-object v5, v0, Laetr;->c:Landroid/content/Context;

    .line 223
    .line 224
    new-instance v7, Lclt;

    .line 225
    .line 226
    invoke-direct {v7, v5}, Lclt;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    move-object v5, v7

    .line 230
    :cond_3
    new-instance v7, Lcoq;

    .line 231
    .line 232
    invoke-interface {v1}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    new-instance v9, Lcon;

    .line 237
    .line 238
    invoke-direct {v9}, Lcon;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-direct {v7, v8, v9, v5}, Lcoq;-><init>(Ljava/io/File;Lcon;Lcls;)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Laess;

    .line 245
    .line 246
    invoke-direct {v8, v7, v1, v5}, Laess;-><init>(Lcoq;Lj$/nio/file/Path;Lcls;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_0

    .line 254
    :catch_0
    move-exception v5

    .line 255
    sget-object v7, Laetr;->a:Lafae;

    .line 256
    .line 257
    new-instance v8, Lafad;

    .line 258
    .line 259
    sget-object v9, Lafaf;->d:Lafaf;

    .line 260
    .line 261
    invoke-direct {v8, v7, v9}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Lafad;->c()V

    .line 265
    .line 266
    .line 267
    iput-object v5, v8, Lafad;->a:Ljava/lang/Throwable;

    .line 268
    .line 269
    new-array v1, v1, [Ljava/lang/Object;

    .line 270
    .line 271
    const-string v5, "Failed to create a single source cache."

    .line 272
    .line 273
    invoke-virtual {v8, v5, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_0
    new-instance v5, Laetp;

    .line 281
    .line 282
    invoke-direct {v5, v0, v4}, Laetp;-><init>(Laetr;Ljava/util/UUID;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-ne v6, v7, :cond_4

    .line 290
    .line 291
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v7, v5, Laetp;->a:Laetr;

    .line 296
    .line 297
    iget-object v5, v5, Laetp;->b:Ljava/util/UUID;

    .line 298
    .line 299
    iget-object v7, v7, Laetr;->d:Ljava/util/Map;

    .line 300
    .line 301
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_4
    iget-object v0, v0, Laetr;->d:Ljava/util/Map;

    .line 305
    .line 306
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Laetq;

    .line 311
    .line 312
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-ne v6, v1, :cond_5

    .line 321
    .line 322
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Laetq;

    .line 327
    .line 328
    invoke-virtual {v0}, Laetq;->b()Lcoq;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_6

    .line 341
    .line 342
    new-instance v1, Lcny;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lcnu;

    .line 352
    .line 353
    iput-object v0, v1, Lcny;->a:Lcnu;

    .line 354
    .line 355
    iput-object v3, v1, Lcny;->b:Lcmj;

    .line 356
    .line 357
    iput-object v1, v2, Laeuu;->k:Lcmj;

    .line 358
    .line 359
    :cond_6
    :goto_1
    iget-object v0, v2, Laeuu;->k:Lcmj;

    .line 360
    .line 361
    if-nez v0, :cond_7

    .line 362
    .line 363
    iget-object v0, v2, Laeuu;->a:Landroid/content/Context;

    .line 364
    .line 365
    new-instance v1, Lcmq;

    .line 366
    .line 367
    invoke-direct {v1, v0}, Lcmq;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    iput-object v1, v2, Laeuu;->k:Lcmj;

    .line 371
    .line 372
    :cond_7
    iget-object v0, v2, Laeuu;->o:Ldhx;

    .line 373
    .line 374
    if-nez v0, :cond_8

    .line 375
    .line 376
    iget-object v0, v2, Laeuu;->a:Landroid/content/Context;

    .line 377
    .line 378
    new-instance v1, Ldhs;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Ldhs;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    iput-object v1, v2, Laeuu;->o:Ldhx;

    .line 384
    .line 385
    :cond_8
    iget-object v0, v2, Laeuu;->j:Laevp;

    .line 386
    .line 387
    if-nez v0, :cond_9

    .line 388
    .line 389
    iget-object v0, v2, Laeuu;->i:Laeom;

    .line 390
    .line 391
    if-eqz v0, :cond_9

    .line 392
    .line 393
    invoke-static {v0}, Laevp;->n(Laeom;)Laevo;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Laevo;->a()Laevp;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v2, Laeuu;->j:Laevp;

    .line 402
    .line 403
    :cond_9
    iget-object v0, v2, Laeuu;->l:Lafsx;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v0, Laeux;

    .line 409
    .line 410
    invoke-direct {v0, v2}, Laeux;-><init>(Laeuu;)V

    .line 411
    .line 412
    .line 413
    iput-object v0, p0, Laetg;->a:Laeux;

    .line 414
    .line 415
    return-void
.end method

.method final f(Lj$/time/Duration;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lbldt;->a(Lj$/time/Duration;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p1, Laetj;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Laetj;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Laetg;->f:Laeth;

    .line 11
    .line 12
    iget-object v2, v2, Laeth;->e:Laetn;

    .line 13
    .line 14
    iget-object v3, v2, Laetn;->c:Lchz;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-interface {v3, v4, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcjk;->b()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Laetk;

    .line 25
    .line 26
    invoke-direct {p1, v2, v0, v1}, Laetk;-><init>(Laetn;J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Laetg;->g:Laetk;

    .line 30
    .line 31
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Laetg;->f:Laeth;

    .line 2
    .line 3
    invoke-virtual {v0}, Laeth;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Laetg;->e:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Laeth;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Laeph;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laetg;->f:Laeth;

    .line 2
    .line 3
    invoke-virtual {p0}, Laeth;->g()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laeth;->i:Laepd;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lafhu;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lafhu;->D(Laeph;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
