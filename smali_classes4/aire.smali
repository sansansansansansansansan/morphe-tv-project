.class public final Laire;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Laiqq;

.field public final b:Laiob;

.field public final c:Lcnhe;

.field public final d:Lei;

.field public final e:Lakmo;

.field public final f:Lclie;

.field private final g:Laqqy;

.field private final h:Lased;

.field private final i:Lapqc;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqqy;Laiqq;Laiob;Lased;Lcnhe;Lapqc;Ljava/util/concurrent/Executor;Lei;Lakmo;Lclie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laire;->g:Laqqy;

    .line 8
    .line 9
    iput-object p2, p0, Laire;->a:Laiqq;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Laire;->b:Laiob;

    .line 15
    .line 16
    iput-object p4, p0, Laire;->h:Lased;

    .line 17
    .line 18
    iput-object p5, p0, Laire;->c:Lcnhe;

    .line 19
    .line 20
    iput-object p6, p0, Laire;->i:Lapqc;

    .line 21
    .line 22
    iput-object p7, p0, Laire;->k:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p8, p0, Laire;->d:Lei;

    .line 25
    .line 26
    iput-object p9, p0, Laire;->e:Lakmo;

    .line 27
    .line 28
    iput-object p10, p0, Laire;->f:Lclie;

    .line 29
    .line 30
    return-void
.end method

.method private final d()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Laire;->h:Lased;

    .line 2
    .line 3
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 10

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    const-class v1, Laqrb;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Laqrb;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Laqrb;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2, v0}, Laqrb;->d(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Laire;->g:Laqqy;

    .line 29
    .line 30
    new-instance v2, Laqra;

    .line 31
    .line 32
    iget-object v3, v1, Laqqy;->a:Lawye;

    .line 33
    .line 34
    iget-object v4, v1, Laqqy;->f:Laqio;

    .line 35
    .line 36
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v4, v3}, Laqra;-><init>(Laqio;Lawyd;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lbrdv;->b:Lbnij;

    .line 44
    .line 45
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 53
    .line 54
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_0
    check-cast v3, Lbrdv;

    .line 70
    .line 71
    iget-object v4, v3, Lbrdv;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, Laqra;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v2, Laqra;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p1, Lbqlf;->c:Lbnha;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Laqft;->p(Lbnha;)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-interface {p2}, Laqrb;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v2, Laqra;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p2}, Laqrb;->a()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v2, Laqra;->c:Ljava/lang/Long;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget v4, v3, Lbrdv;->c:I

    .line 100
    .line 101
    and-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    iget-object v4, v3, Lbrdv;->e:Lbsuz;

    .line 106
    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 110
    .line 111
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    :goto_1
    iget-object v7, v4, Lbsuz;->c:Lbnjc;

    .line 118
    .line 119
    invoke-interface {v7}, Lbnjc;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v6, v7, :cond_4

    .line 124
    .line 125
    iget-object v7, v4, Lbsuz;->c:Lbnjc;

    .line 126
    .line 127
    invoke-interface {v7, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lbsvd;

    .line 132
    .line 133
    iget-object v7, v7, Lbsvd;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v2, Laqra;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v4, v3, Lbrdv;->i:J

    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v2, Laqra;->c:Ljava/lang/Long;

    .line 154
    .line 155
    iget-boolean v4, v3, Lbrdv;->f:Z

    .line 156
    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    invoke-direct {p0}, Laire;->d()Lasee;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-direct {p0}, Laire;->d()Lasee;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v5, Lasdz;

    .line 170
    .line 171
    const v6, 0x195ee

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-direct {v5, v6}, Lasdz;-><init>(Lasfg;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v5, v0}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Laire;->d()Lasee;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lbvdc;->c:Lbvdc;

    .line 189
    .line 190
    new-instance v6, Lasdz;

    .line 191
    .line 192
    const v7, 0x197bc

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Lasff;->b(I)Lasfg;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v6, v7}, Lasdz;-><init>(Lasfg;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v5, v6, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_2
    iget v4, v3, Lbrdv;->c:I

    .line 206
    .line 207
    and-int/lit16 v5, v4, 0x200

    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    iget-object v5, v3, Lbrdv;->n:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v5, v2, Laqra;->d:Ljava/lang/String;

    .line 214
    .line 215
    :cond_6
    and-int/lit8 v4, v4, 0x40

    .line 216
    .line 217
    if-eqz v4, :cond_7

    .line 218
    .line 219
    iget v4, v3, Lbrdv;->j:I

    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iput-object v4, v2, Laqra;->e:Ljava/lang/Integer;

    .line 226
    .line 227
    :cond_7
    iget-object v4, v3, Lbrdv;->k:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-lez v4, :cond_8

    .line 234
    .line 235
    iget-object v4, v3, Lbrdv;->k:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v4}, Laqra;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iput-object v4, v2, Laqra;->D:Ljava/lang/String;

    .line 242
    .line 243
    :cond_8
    iget-object v4, v3, Lbrdv;->l:Lbnjc;

    .line 244
    .line 245
    invoke-interface {v4}, Lbnjc;->size()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-lez v4, :cond_9

    .line 250
    .line 251
    iget-object v4, v3, Lbrdv;->l:Lbnjc;

    .line 252
    .line 253
    iput-object v4, v2, Laqra;->E:Ljava/util/List;

    .line 254
    .line 255
    :cond_9
    sget-object v4, Lcbyu;->b:Lbnij;

    .line 256
    .line 257
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 265
    .line 266
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 267
    .line 268
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_e

    .line 273
    .line 274
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, p1, Lbnig;->j:Lbnhx;

    .line 282
    .line 283
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-nez v5, :cond_a

    .line 290
    .line 291
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :goto_3
    check-cast v4, Lcbys;

    .line 299
    .line 300
    iget-object v5, v4, Lcbys;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_b

    .line 307
    .line 308
    iget-object v5, v4, Lcbys;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v5}, Laqft;->q(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    iget v5, v4, Lcbys;->b:I

    .line 314
    .line 315
    and-int/lit8 v5, v5, 0x2

    .line 316
    .line 317
    if-eqz v5, :cond_e

    .line 318
    .line 319
    sget-object v5, Lcffe;->a:Lcffe;

    .line 320
    .line 321
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lcffd;

    .line 326
    .line 327
    iget-object v7, v4, Lcbys;->d:Lcffe;

    .line 328
    .line 329
    if-nez v7, :cond_c

    .line 330
    .line 331
    move-object v7, v5

    .line 332
    :cond_c
    iget v7, v7, Lcffe;->d:I

    .line 333
    .line 334
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v8, v6, Lcffd;->instance:Lbnil;

    .line 338
    .line 339
    check-cast v8, Lcffe;

    .line 340
    .line 341
    iget v9, v8, Lcffe;->b:I

    .line 342
    .line 343
    or-int/lit8 v9, v9, 0x2

    .line 344
    .line 345
    iput v9, v8, Lcffe;->b:I

    .line 346
    .line 347
    iput v7, v8, Lcffe;->d:I

    .line 348
    .line 349
    iget-object v4, v4, Lcbys;->d:Lcffe;

    .line 350
    .line 351
    if-nez v4, :cond_d

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_d
    move-object v5, v4

    .line 355
    :goto_4
    iget v4, v5, Lcffe;->f:I

    .line 356
    .line 357
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v5, v6, Lcffd;->instance:Lbnil;

    .line 361
    .line 362
    check-cast v5, Lcffe;

    .line 363
    .line 364
    iget v7, v5, Lcffe;->b:I

    .line 365
    .line 366
    or-int/lit8 v7, v7, 0x8

    .line 367
    .line 368
    iput v7, v5, Lcffe;->b:I

    .line 369
    .line 370
    iput v4, v5, Lcffe;->f:I

    .line 371
    .line 372
    invoke-static {p1}, Lapez;->a(Lbqlf;)Lbnha;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v4, v6, Lcffd;->instance:Lbnil;

    .line 380
    .line 381
    check-cast v4, Lcffe;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget v5, v4, Lcffe;->b:I

    .line 387
    .line 388
    or-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    iput v5, v4, Lcffe;->b:I

    .line 391
    .line 392
    iput-object p1, v4, Lcffe;->c:Lbnha;

    .line 393
    .line 394
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lcffe;

    .line 399
    .line 400
    iput-object p1, v2, Laqft;->o:Lcffe;

    .line 401
    .line 402
    :cond_e
    iget-object p1, p0, Laire;->i:Lapqc;

    .line 403
    .line 404
    iget-object v4, p0, Laire;->d:Lei;

    .line 405
    .line 406
    iget-object v5, p0, Laire;->k:Ljava/util/concurrent/Executor;

    .line 407
    .line 408
    iget-object v1, v1, Laqqy;->b:Laqly;

    .line 409
    .line 410
    invoke-interface {p1}, Lapqc;->c()Lapqb;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {v1, v2, v5, v0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v1, Lairc;

    .line 419
    .line 420
    invoke-direct {v1, p0, p2, v3, p1}, Lairc;-><init>(Laire;Laqrb;Lbrdv;Lapwe;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Laird;

    .line 424
    .line 425
    invoke-direct {v2, p0, p2, v3, p1}, Laird;-><init>(Laire;Laqrb;Lbrdv;Lapwe;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method
