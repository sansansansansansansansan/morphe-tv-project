.class public final synthetic Lmwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwr;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lmwr;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lmwr;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmwr;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lj$/util/Optional;

    .line 30
    .line 31
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lapwa;

    .line 42
    .line 43
    check-cast v2, Lbypi;

    .line 44
    .line 45
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lbypi;

    .line 60
    .line 61
    invoke-virtual {v4}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lonv;->c(Lbyrp;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lbypi;

    .line 76
    .line 77
    invoke-virtual {v4}, Lbypi;->getPublishedTimestampMs()Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    cmp-long v4, v4, v6

    .line 88
    .line 89
    if-lez v4, :cond_0

    .line 90
    .line 91
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lbypi;

    .line 96
    .line 97
    invoke-virtual {v4}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Lmwk;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v4, v5}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lbyzy;

    .line 111
    .line 112
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lbypi;

    .line 117
    .line 118
    invoke-virtual {v2}, Lbypi;->getPublishedTimestampMs()Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v4, Lbyzy;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v2, Lbyzz;

    .line 132
    .line 133
    sget-object v4, Lbyzz;->a:Lbyzz;

    .line 134
    .line 135
    iget v4, v2, Lbyzz;->b:I

    .line 136
    .line 137
    or-int/2addr v3, v4

    .line 138
    iput v3, v2, Lbyzz;->b:I

    .line 139
    .line 140
    iput-wide v5, v2, Lbyzz;->c:J

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v1, p0, Lmwr;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lj$/util/Optional;

    .line 166
    .line 167
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-ne v3, v4, :cond_4

    .line 172
    .line 173
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lapwa;

    .line 178
    .line 179
    check-cast v2, Lbybg;

    .line 180
    .line 181
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_4
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_3

    .line 190
    .line 191
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lbybg;

    .line 196
    .line 197
    invoke-virtual {v2}, Lbybg;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v4, Lmwl;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lbyzy;

    .line 215
    .line 216
    sget-object v4, Lbzaf;->a:Lbzaf;

    .line 217
    .line 218
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lbzae;

    .line 223
    .line 224
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Lbzae;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v5, Lbzaf;

    .line 230
    .line 231
    iget v6, v5, Lbzaf;->b:I

    .line 232
    .line 233
    or-int/2addr v6, v3

    .line 234
    iput v6, v5, Lbzaf;->b:I

    .line 235
    .line 236
    iput-boolean v3, v5, Lbzaf;->c:Z

    .line 237
    .line 238
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v2, v2, Lbyzy;->instance:Lbnil;

    .line 242
    .line 243
    check-cast v2, Lbyzz;

    .line 244
    .line 245
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lbzaf;

    .line 250
    .line 251
    sget-object v5, Lbyzz;->a:Lbyzz;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-object v4, v2, Lbyzz;->d:Lbzaf;

    .line 257
    .line 258
    iget v4, v2, Lbyzz;->b:I

    .line 259
    .line 260
    or-int/lit8 v4, v4, 0x2

    .line 261
    .line 262
    iput v4, v2, Lbyzz;->b:I

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    iget-object p0, p0, Lmwr;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/4 v2, 0x4

    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lj$/util/Optional;

    .line 289
    .line 290
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-ne v3, v4, :cond_7

    .line 295
    .line 296
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lapwa;

    .line 301
    .line 302
    check-cast v1, Lbvsc;

    .line 303
    .line 304
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_7
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_6

    .line 313
    .line 314
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lbvsc;

    .line 319
    .line 320
    invoke-virtual {v1}, Lbvsc;->c()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v4, Lmwn;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v1, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lbyzy;

    .line 338
    .line 339
    sget-object v4, Lbzad;->a:Lbzad;

    .line 340
    .line 341
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lbzac;

    .line 346
    .line 347
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v5, v4, Lbzac;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v5, Lbzad;

    .line 353
    .line 354
    iget v6, v5, Lbzad;->b:I

    .line 355
    .line 356
    or-int/2addr v6, v3

    .line 357
    iput v6, v5, Lbzad;->b:I

    .line 358
    .line 359
    iput-boolean v3, v5, Lbzad;->c:Z

    .line 360
    .line 361
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v1, v1, Lbyzy;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v1, Lbyzz;

    .line 367
    .line 368
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lbzad;

    .line 373
    .line 374
    sget-object v5, Lbyzz;->a:Lbyzz;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-object v4, v1, Lbyzz;->e:Lbzad;

    .line 380
    .line 381
    iget v4, v1, Lbyzz;->b:I

    .line 382
    .line 383
    or-int/2addr v2, v4

    .line 384
    iput v2, v1, Lbyzz;->b:I

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_8
    new-instance p0, Lbkfl;

    .line 388
    .line 389
    invoke-direct {p0, v2}, Lbkfl;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v2, Lmwm;

    .line 397
    .line 398
    invoke-direct {v2, p0, v0}, Lmwm;-><init>(Lbkfl;Ljava/util/Map;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 402
    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-virtual {p0, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0
.end method
