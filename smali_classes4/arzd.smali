.class public final synthetic Larzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larzh;

.field public final synthetic b:Lawwq;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Larzh;Lawwq;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larzd;->a:Larzh;

    .line 5
    .line 6
    iput-object p2, p0, Larzd;->b:Lawwq;

    .line 7
    .line 8
    iput-object p3, p0, Larzd;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    iget-object v1, p0, Larzd;->a:Larzh;

    .line 10
    .line 11
    iget v2, v1, Larzh;->d:I

    .line 12
    .line 13
    sget-object v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 14
    .line 15
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lbqfw;

    .line 20
    .line 21
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 22
    .line 23
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lbqgf;

    .line 28
    .line 29
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v4, Lbqgf;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 35
    .line 36
    iget v6, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    or-int/2addr v6, v7

    .line 40
    iput v6, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 41
    .line 42
    iget-object v6, p0, Larzd;->b:Lawwq;

    .line 43
    .line 44
    check-cast v6, Lawwj;

    .line 45
    .line 46
    iget-object v8, v6, Lawwj;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v8, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v4, Lbqgf;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 56
    .line 57
    iget-object v8, v6, Lawwj;->b:Lbqfo;

    .line 58
    .line 59
    iget v8, v8, Lbqfo;->e:I

    .line 60
    .line 61
    iput v8, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->d:I

    .line 62
    .line 63
    iget v8, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    or-int/2addr v8, v9

    .line 67
    iput v8, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 68
    .line 69
    iget v5, v6, Lawwj;->c:I

    .line 70
    .line 71
    if-eq v5, v7, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v4, Lbqgf;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 79
    .line 80
    iget v5, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 81
    .line 82
    or-int/lit8 v5, v5, 0x10

    .line 83
    .line 84
    iput v5, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    iput v5, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v4, Lbqgf;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 96
    .line 97
    iget v8, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 98
    .line 99
    or-int/lit8 v8, v8, 0x10

    .line 100
    .line 101
    iput v8, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 102
    .line 103
    iput v2, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 104
    .line 105
    :goto_0
    iget-object v2, v6, Lawwj;->e:Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v8, "Unknown class name"

    .line 116
    .line 117
    invoke-static {v5, v8}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v8, v4, Lbqgf;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 134
    .line 135
    or-int/lit8 v10, v10, 0x4

    .line 136
    .line 137
    iput v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 138
    .line 139
    iput-object v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v3, Lbqfw;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 147
    .line 148
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object v4, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 158
    .line 159
    iget v4, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 160
    .line 161
    or-int/lit8 v4, v4, 0x4

    .line 162
    .line 163
    iput v4, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 164
    .line 165
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 166
    .line 167
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lbqfx;

    .line 172
    .line 173
    iget v5, v6, Lawwj;->r:I

    .line 174
    .line 175
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v8, v4, Lbqfx;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 181
    .line 182
    add-int/lit8 v5, v5, -0x1

    .line 183
    .line 184
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 185
    .line 186
    iget v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 187
    .line 188
    or-int/2addr v5, v7

    .line 189
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 190
    .line 191
    iget v5, v6, Lawwj;->q:I

    .line 192
    .line 193
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v8, v4, Lbqfx;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 199
    .line 200
    add-int/lit8 v5, v5, -0x1

    .line 201
    .line 202
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->g:I

    .line 203
    .line 204
    iget v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 205
    .line 206
    or-int/lit8 v5, v5, 0x10

    .line 207
    .line 208
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 209
    .line 210
    iget-object v5, v6, Lawwj;->p:Lj$/util/Optional;

    .line 211
    .line 212
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 213
    .line 214
    .line 215
    iget-object v5, v6, Lawwj;->f:Lbkfn;

    .line 216
    .line 217
    invoke-virtual {v5}, Lbkfn;->v()Lbkgg;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Lbkgg;->k()Lbknl;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_1

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/util/Map$Entry;

    .line 236
    .line 237
    sget-object v10, Lbqfz;->a:Lbqfz;

    .line 238
    .line 239
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lbqfy;

    .line 244
    .line 245
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v12, v10, Lbqfy;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v12, Lbqfz;

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget v13, v12, Lbqfz;->b:I

    .line 262
    .line 263
    or-int/2addr v13, v7

    .line 264
    iput v13, v12, Lbqfz;->b:I

    .line 265
    .line 266
    iput-object v11, v12, Lbqfz;->c:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v11, v10, Lbqfy;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v11, Lbqfz;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget v12, v11, Lbqfz;->b:I

    .line 285
    .line 286
    or-int/2addr v12, v9

    .line 287
    iput v12, v11, Lbqfz;->b:I

    .line 288
    .line 289
    iput-object v8, v11, Lbqfz;->d:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lbqfz;

    .line 296
    .line 297
    invoke-virtual {v4, v8}, Lbqfx;->a(Lbqfz;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_1
    iget-object v5, v6, Lawwj;->g:Lj$/util/Optional;

    .line 302
    .line 303
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 304
    .line 305
    .line 306
    iget-object v5, v6, Lawwj;->h:Lj$/util/Optional;

    .line 307
    .line 308
    new-instance v8, Lawwl;

    .line 309
    .line 310
    invoke-direct {v8, v4}, Lawwl;-><init>(Lbqfx;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-ne v7, v10, :cond_2

    .line 318
    .line 319
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v8, v8, Lawwl;->a:Lbqfx;

    .line 324
    .line 325
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v8, v8, Lbqfx;->instance:Lbnil;

    .line 329
    .line 330
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 331
    .line 332
    check-cast v5, Lbsbh;

    .line 333
    .line 334
    iput-object v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->j:Lbsbh;

    .line 335
    .line 336
    iget v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 337
    .line 338
    or-int/lit16 v5, v5, 0x100

    .line 339
    .line 340
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 341
    .line 342
    :cond_2
    iget-object v5, v6, Lawwj;->i:Lj$/util/Optional;

    .line 343
    .line 344
    new-instance v8, Lawwm;

    .line 345
    .line 346
    invoke-direct {v8, v4}, Lawwm;-><init>(Lbqfx;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-ne v7, v10, :cond_3

    .line 354
    .line 355
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v8, v8, Lawwm;->a:Lbqfx;

    .line 360
    .line 361
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v8, v8, Lbqfx;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 367
    .line 368
    check-cast v5, Lbxdu;

    .line 369
    .line 370
    iput-object v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->k:Lbxdu;

    .line 371
    .line 372
    iget v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 373
    .line 374
    or-int/lit16 v5, v5, 0x200

    .line 375
    .line 376
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 377
    .line 378
    :cond_3
    iget-object v5, v6, Lawwj;->j:Lj$/util/Optional;

    .line 379
    .line 380
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 381
    .line 382
    .line 383
    iget-object v5, v6, Lawwj;->l:Lj$/util/Optional;

    .line 384
    .line 385
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 386
    .line 387
    .line 388
    iget-object v5, v6, Lawwj;->m:Lj$/util/Optional;

    .line 389
    .line 390
    new-instance v8, Lawwn;

    .line 391
    .line 392
    invoke-direct {v8, v4}, Lawwn;-><init>(Lbqfx;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-ne v7, v10, :cond_4

    .line 400
    .line 401
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget-object v8, v8, Lawwn;->a:Lbqfx;

    .line 406
    .line 407
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v8, v8, Lbqfx;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 413
    .line 414
    check-cast v5, Lcbbm;

    .line 415
    .line 416
    iput-object v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->m:Lcbbm;

    .line 417
    .line 418
    iget v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 419
    .line 420
    or-int/lit16 v5, v5, 0x4000

    .line 421
    .line 422
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 423
    .line 424
    :cond_4
    iget-object v5, v6, Lawwj;->n:Lj$/util/Optional;

    .line 425
    .line 426
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 427
    .line 428
    .line 429
    iget-object v5, v6, Lawwj;->o:Lj$/util/Optional;

    .line 430
    .line 431
    new-instance v8, Lawwo;

    .line 432
    .line 433
    invoke-direct {v8, v4}, Lawwo;-><init>(Lbqfx;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-ne v7, v10, :cond_5

    .line 441
    .line 442
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iget-object v8, v8, Lawwo;->a:Lbqfx;

    .line 447
    .line 448
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v8, v8, Lbqfx;->instance:Lbnil;

    .line 452
    .line 453
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 454
    .line 455
    check-cast v5, Lbznw;

    .line 456
    .line 457
    iput-object v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->n:Lbznw;

    .line 458
    .line 459
    iget v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 460
    .line 461
    const/high16 v10, 0x20000

    .line 462
    .line 463
    or-int/2addr v5, v10

    .line 464
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 465
    .line 466
    :cond_5
    iget-object v5, v1, Larzh;->a:Landroid/content/Context;

    .line 467
    .line 468
    invoke-static {v5}, Lakuz;->a(Landroid/content/Context;)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 473
    .line 474
    .line 475
    iget-object v8, v4, Lbqfx;->instance:Lbnil;

    .line 476
    .line 477
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 478
    .line 479
    iget v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 480
    .line 481
    or-int/lit16 v10, v10, 0x1000

    .line 482
    .line 483
    iput v10, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 484
    .line 485
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->l:I

    .line 486
    .line 487
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v3, Lbqfw;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 493
    .line 494
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iput-object v4, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 504
    .line 505
    iget v4, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 506
    .line 507
    or-int/2addr v4, v7

    .line 508
    iput v4, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 509
    .line 510
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 511
    .line 512
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lbqga;

    .line 517
    .line 518
    iget-object v5, v6, Lawwj;->k:Lj$/util/Optional;

    .line 519
    .line 520
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_6

    .line 525
    .line 526
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 531
    .line 532
    .line 533
    iget-object v5, v4, Lbqga;->instance:Lbnil;

    .line 534
    .line 535
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 536
    .line 537
    iput-object v2, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 538
    .line 539
    const/4 v2, 0x5

    .line 540
    iput v2, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 541
    .line 542
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 543
    .line 544
    .line 545
    iget-object v2, v3, Lbqfw;->instance:Lbnil;

    .line 546
    .line 547
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 548
    .line 549
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iput-object v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 559
    .line 560
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 561
    .line 562
    or-int/2addr v4, v9

    .line 563
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_6
    invoke-static {v2}, Lawxl;->b(Ljava/lang/Throwable;)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_7

    .line 571
    .line 572
    invoke-static {v2}, Lawxl;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    :cond_7
    sget-object v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 577
    .line 578
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lbqfs;

    .line 583
    .line 584
    invoke-static {v2, v7}, Lblce;->a(Ljava/lang/Throwable;Z)Lbkzy;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lblad;

    .line 593
    .line 594
    invoke-virtual {v2}, Lbngh;->toByteString()Lbnha;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 599
    .line 600
    .line 601
    iget-object v6, v5, Lbqfs;->instance:Lbnil;

    .line 602
    .line 603
    check-cast v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 604
    .line 605
    iget v8, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 606
    .line 607
    or-int/2addr v7, v8

    .line 608
    iput v7, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 609
    .line 610
    iput-object v2, v6, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->c:Lbnha;

    .line 611
    .line 612
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 613
    .line 614
    .line 615
    iget-object v2, v4, Lbqga;->instance:Lbnil;

    .line 616
    .line 617
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 618
    .line 619
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iput-object v5, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 629
    .line 630
    iput v9, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 631
    .line 632
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object v2, v3, Lbqfw;->instance:Lbnil;

    .line 636
    .line 637
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 638
    .line 639
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iput-object v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 649
    .line 650
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 651
    .line 652
    or-int/2addr v4, v9

    .line 653
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 654
    .line 655
    :goto_2
    iget-object p0, p0, Larzd;->c:Lashb;

    .line 656
    .line 657
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 662
    .line 663
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 664
    .line 665
    .line 666
    iget-object v3, v0, Lbtya;->instance:Lbnil;

    .line 667
    .line 668
    check-cast v3, Lbtyc;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iput-object v2, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 674
    .line 675
    const/16 v2, 0xa3

    .line 676
    .line 677
    iput v2, v3, Lbtyc;->c:I

    .line 678
    .line 679
    iget-object v1, v1, Larzh;->b:Lcnhe;

    .line 680
    .line 681
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lashe;

    .line 686
    .line 687
    invoke-virtual {v1, v0, p0}, Lashe;->a(Lbtya;Lashb;)V

    .line 688
    .line 689
    .line 690
    return-void
.end method
