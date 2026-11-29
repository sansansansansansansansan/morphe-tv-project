.class public final Lpal;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;

.field private final c:Llpt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Llpt;)V
    .locals 2

    .line 1
    const-class v0, Lbygx;

    .line 2
    .line 3
    const-class v1, Lbyql;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpal;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpal;->b:Lcnhe;

    .line 11
    .line 12
    iput-object p3, p0, Lpal;->c:Llpt;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lbygx;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lpal;->e(Lbygx;Lbkfn;)Lbyql;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Display context must be provided"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    check-cast p1, Lbygx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpal;->e(Lbygx;Lbkfn;)Lbyql;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lbygx;Lbkfn;)Lbyql;
    .locals 9

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    const-string v1, "display_context"

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_6

    .line 14
    .line 15
    sget-object v3, Lbyql;->a:Lbyql;

    .line 16
    .line 17
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lbyqk;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbygx;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v3, Lbyqk;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v5, Lbyql;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v4, v5, Lbyql;->g:Lbsuz;

    .line 42
    .line 43
    iget v4, v5, Lbyql;->b:I

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x10

    .line 46
    .line 47
    iput v4, v5, Lbyql;->b:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lbygx;->getThumbnailDetails()Lcdrx;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v4, v5}, Lpbc;->j(Lcdrx;I)Lcblo;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v3, Lbyqk;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v6, Lbyql;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v4, v6, Lbyql;->c:Lcblo;

    .line 69
    .line 70
    iget v4, v6, Lbyql;->b:I

    .line 71
    .line 72
    or-int/2addr v4, v5

    .line 73
    iput v4, v6, Lbyql;->b:I

    .line 74
    .line 75
    iget-object v4, p0, Lpal;->b:Lcnhe;

    .line 76
    .line 77
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lpba;

    .line 82
    .line 83
    const-class v6, Lbygx;

    .line 84
    .line 85
    const-class v7, Lbxhr;

    .line 86
    .line 87
    invoke-virtual {v4, v6, v7, p1, p2}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lbxhr;

    .line 92
    .line 93
    sget-object v6, Lcblo;->a:Lcblo;

    .line 94
    .line 95
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcbln;

    .line 100
    .line 101
    sget-object v7, Lbxim;->a:Lbnij;

    .line 102
    .line 103
    invoke-virtual {v6, v7, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lbyqk;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v4, Lbyql;

    .line 112
    .line 113
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lcblo;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v6, v4, Lbyql;->p:Lcblo;

    .line 123
    .line 124
    iget v6, v4, Lbyql;->b:I

    .line 125
    .line 126
    or-int/lit16 v6, v6, 0x2000

    .line 127
    .line 128
    iput v6, v4, Lbyql;->b:I

    .line 129
    .line 130
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v3, Lbyqk;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v4, Lbyql;

    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    iput v6, v4, Lbyql;->r:I

    .line 139
    .line 140
    iget v7, v4, Lbyql;->b:I

    .line 141
    .line 142
    const v8, 0x8000

    .line 143
    .line 144
    .line 145
    or-int/2addr v7, v8

    .line 146
    iput v7, v4, Lbyql;->b:I

    .line 147
    .line 148
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lozv;

    .line 163
    .line 164
    invoke-virtual {v1}, Lozv;->b()Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_0

    .line 173
    .line 174
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lozv;

    .line 179
    .line 180
    invoke-virtual {v0}, Lozv;->b()Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Lozt;->c:Lozt;

    .line 189
    .line 190
    if-ne v0, v1, :cond_0

    .line 191
    .line 192
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v3, Lbyqk;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v0, Lbyql;

    .line 198
    .line 199
    iput v5, v0, Lbyql;->d:I

    .line 200
    .line 201
    iget v1, v0, Lbyql;->b:I

    .line 202
    .line 203
    or-int/2addr v1, v6

    .line 204
    iput v1, v0, Lbyql;->b:I

    .line 205
    .line 206
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lozv;

    .line 211
    .line 212
    invoke-virtual {v0}, Lozv;->c()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/4 v1, 0x0

    .line 217
    if-ne v0, v5, :cond_2

    .line 218
    .line 219
    invoke-virtual {p1}, Lbygx;->l()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_1

    .line 224
    .line 225
    iget-object p0, p0, Lpal;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {p1}, Lbygx;->getTrackCount()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    new-array v0, v6, [Ljava/lang/Object;

    .line 232
    .line 233
    const-string v2, "num_songs"

    .line 234
    .line 235
    aput-object v2, v0, v1

    .line 236
    .line 237
    aput-object p2, v0, v5

    .line 238
    .line 239
    const p2, 0x7f14063c

    .line 240
    .line 241
    .line 242
    invoke-static {p0, p2, v0}, Lgkn;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object p2, v3, Lbyqk;->instance:Lbnil;

    .line 254
    .line 255
    check-cast p2, Lbyql;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iput-object p0, p2, Lbyql;->h:Lbsuz;

    .line 261
    .line 262
    iget p0, p2, Lbyql;->b:I

    .line 263
    .line 264
    or-int/lit8 p0, p0, 0x20

    .line 265
    .line 266
    iput p0, p2, Lbyql;->b:I

    .line 267
    .line 268
    :cond_1
    invoke-static {p1}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {p0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object p1, v3, Lbyqk;->instance:Lbnil;

    .line 280
    .line 281
    check-cast p1, Lbyql;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object p0, p1, Lbyql;->i:Lbqlf;

    .line 287
    .line 288
    iget p0, p1, Lbyql;->b:I

    .line 289
    .line 290
    or-int/lit8 p0, p0, 0x40

    .line 291
    .line 292
    iput p0, p1, Lbyql;->b:I

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_2
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lozv;

    .line 301
    .line 302
    invoke-virtual {v0}, Lozv;->c()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-ne v0, v6, :cond_5

    .line 307
    .line 308
    const-string v0, "container_context"

    .line 309
    .line 310
    const-class v2, Lozr;

    .line 311
    .line 312
    invoke-static {v0, v2, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    sget-object v0, Lbydz;->a:Lbydz;

    .line 317
    .line 318
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lbydy;

    .line 323
    .line 324
    invoke-virtual {p1}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v4, v0, Lbydy;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v4, Lbydz;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iput v5, v4, Lbydz;->b:I

    .line 339
    .line 340
    iput-object v2, v4, Lbydz;->c:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v2, v3, Lbyqk;->instance:Lbnil;

    .line 346
    .line 347
    check-cast v2, Lbyql;

    .line 348
    .line 349
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lbydz;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v0, v2, Lbyql;->v:Lbydz;

    .line 359
    .line 360
    iget v0, v2, Lbyql;->b:I

    .line 361
    .line 362
    const/high16 v4, 0x20000

    .line 363
    .line 364
    or-int/2addr v0, v4

    .line 365
    iput v0, v2, Lbyql;->b:I

    .line 366
    .line 367
    iget-object v0, p0, Lpal;->c:Llpt;

    .line 368
    .line 369
    invoke-virtual {v0, p1, p2}, Llpt;->j(Lbygx;Lj$/util/Optional;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    filled-new-array {p2}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-static {p2}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v0, v3, Lbyqk;->instance:Lbnil;

    .line 385
    .line 386
    check-cast v0, Lbyql;

    .line 387
    .line 388
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iput-object p2, v0, Lbyql;->h:Lbsuz;

    .line 392
    .line 393
    iget p2, v0, Lbyql;->b:I

    .line 394
    .line 395
    or-int/lit8 p2, p2, 0x20

    .line 396
    .line 397
    iput p2, v0, Lbyql;->b:I

    .line 398
    .line 399
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object p2, v3, Lbyqk;->instance:Lbnil;

    .line 403
    .line 404
    check-cast p2, Lbyql;

    .line 405
    .line 406
    iput v5, p2, Lbyql;->f:I

    .line 407
    .line 408
    iget v0, p2, Lbyql;->b:I

    .line 409
    .line 410
    or-int/lit8 v0, v0, 0x8

    .line 411
    .line 412
    iput v0, p2, Lbyql;->b:I

    .line 413
    .line 414
    invoke-virtual {p1}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-static {p2}, Lmdf;->b(Ljava/lang/String;)Lcblo;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {v3, p2}, Lbyqk;->g(Lcblo;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    const-string v0, "LM"

    .line 430
    .line 431
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-eqz p2, :cond_3

    .line 436
    .line 437
    iget-object p2, p0, Lpal;->a:Landroid/content/Context;

    .line 438
    .line 439
    sget-object v0, Lbtlt;->jc:Lbtlt;

    .line 440
    .line 441
    const v2, 0x7f140744

    .line 442
    .line 443
    .line 444
    new-array v4, v1, [Lbxym;

    .line 445
    .line 446
    invoke-static {p2, v0, v2, v4}, Lktn;->a(Landroid/content/Context;Lbtlt;I[Lbxym;)Lbxyp;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    invoke-static {p2}, Lktn;->d(Lbxyp;)Lcblo;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {v3, p2}, Lbyqk;->g(Lcblo;)V

    .line 455
    .line 456
    .line 457
    :cond_3
    invoke-virtual {p1}, Lbygx;->getPodcastShowAdditionalMetadata()Lbyhr;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    iget-boolean p2, p2, Lbyhr;->d:Z

    .line 462
    .line 463
    if-eqz p2, :cond_4

    .line 464
    .line 465
    iget-object p2, p0, Lpal;->a:Landroid/content/Context;

    .line 466
    .line 467
    invoke-static {p2}, Lktn;->f(Landroid/content/Context;)Lcblo;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    invoke-virtual {v3, p2}, Lbyqk;->g(Lcblo;)V

    .line 472
    .line 473
    .line 474
    :cond_4
    iget-object p0, p0, Lpal;->a:Landroid/content/Context;

    .line 475
    .line 476
    invoke-virtual {p1}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    new-array v0, v6, [Lbxur;

    .line 481
    .line 482
    sget-object v2, Lbxur;->b:Lbxur;

    .line 483
    .line 484
    aput-object v2, v0, v1

    .line 485
    .line 486
    sget-object v2, Lbxur;->i:Lbxur;

    .line 487
    .line 488
    aput-object v2, v0, v5

    .line 489
    .line 490
    invoke-static {p0, p2, v0}, Lmdf;->d(Landroid/content/Context;Ljava/lang/String;[Lbxur;)Lcblo;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-virtual {v3, p2}, Lbyqk;->f(Lcblo;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-static {p0, p2}, Lmdf;->e(Landroid/content/Context;Ljava/lang/String;)Lcblo;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {v3, p0}, Lbyqk;->f(Lcblo;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0, v1}, Lksw;->a(Ljava/lang/String;Z)Lbqlf;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object p1, v3, Lbyqk;->instance:Lbnil;

    .line 520
    .line 521
    check-cast p1, Lbyql;

    .line 522
    .line 523
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iput-object p0, p1, Lbyql;->i:Lbqlf;

    .line 527
    .line 528
    iget p0, p1, Lbyql;->b:I

    .line 529
    .line 530
    or-int/lit8 p0, p0, 0x40

    .line 531
    .line 532
    iput p0, p1, Lbyql;->b:I

    .line 533
    .line 534
    :goto_0
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    check-cast p0, Lbyql;

    .line 539
    .line 540
    return-object p0

    .line 541
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 542
    .line 543
    const-string p1, "Unexpected display surface"

    .line 544
    .line 545
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p0

    .line 549
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 550
    .line 551
    const-string p1, "Display context must be provided"

    .line 552
    .line 553
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw p0
.end method
