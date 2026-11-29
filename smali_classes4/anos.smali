.class public final synthetic Lanos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lanow;


# direct methods
.method public synthetic constructor <init>(Lanow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanos;->a:Lanow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lanos;->a:Lanow;

    .line 2
    .line 3
    iget-object p1, p0, Lanow;->t:Lanqn;

    .line 4
    .line 5
    iget-object v0, p0, Lanow;->w:Lcblo;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lanqp;

    .line 9
    .line 10
    iget-object v2, v1, Lanqp;->p:Lanqi;

    .line 11
    .line 12
    iget-object v3, p0, Lanow;->v:Lbxr;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v3}, Lanqi;->b(Lcblo;Lbxr;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lanqn;->c()Lasee;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lanqn;->c()Lasee;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 28
    .line 29
    new-instance v3, Lasdz;

    .line 30
    .line 31
    iget-object v4, p0, Lanow;->u:Lccyt;

    .line 32
    .line 33
    invoke-static {v4}, Lanqm;->a(Lcom/google/protobuf/MessageLite;)Lbnha;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Lasdz;-><init>([B)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-interface {v0, v2, v3, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lanqn;->c()Lasee;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lasdz;

    .line 53
    .line 54
    const v2, 0x98bf

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v0, v2}, Lasdz;-><init>(Lasfg;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lasee;->l(Lasfd;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, v1, Lanqp;->v:Lanox;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lanox;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, v1, Lanqp;->k:Lansk;

    .line 75
    .line 76
    iget-object p0, p0, Lanow;->w:Lcblo;

    .line 77
    .line 78
    invoke-static {p0}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    invoke-static {p0}, Lansp;->c(Lcblo;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x1

    .line 97
    if-le v1, v2, :cond_2

    .line 98
    .line 99
    iget-object v1, p1, Lansk;->f:Lased;

    .line 100
    .line 101
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lasdz;

    .line 106
    .line 107
    const v4, 0xffac

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v3}, Lasee;->l(Lasfd;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {p0}, Lansp;->c(Lcblo;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    iget-object v3, p1, Lansk;->c:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    new-instance v4, Lansg;

    .line 133
    .line 134
    invoke-direct {v4, p1, v1}, Lansg;-><init>(Lansk;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/net/Uri;

    .line 149
    .line 150
    sget-object v1, Lckfn;->a:Lckfn;

    .line 151
    .line 152
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lckfm;

    .line 157
    .line 158
    invoke-static {v0}, Lansp;->a(Landroid/net/Uri;)Lj$/util/Optional;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v1, Lckfm;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v4, Lckfn;

    .line 174
    .line 175
    iget v5, v4, Lckfn;->b:I

    .line 176
    .line 177
    or-int/2addr v5, v2

    .line 178
    iput v5, v4, Lckfn;->b:I

    .line 179
    .line 180
    iput-object v3, v4, Lckfn;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0}, Lansp;->c(Lcblo;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    sget-object v3, Lckgw;->a:Lckgw;

    .line 194
    .line 195
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lckgv;

    .line 200
    .line 201
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v4, v3, Lckgv;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v4, Lckgw;

    .line 207
    .line 208
    iget-object v5, v4, Lckgw;->d:Lbnjc;

    .line 209
    .line 210
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_5

    .line 215
    .line 216
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iput-object v5, v4, Lckgw;->d:Lbnjc;

    .line 221
    .line 222
    :cond_5
    iget-object v4, v4, Lckgw;->d:Lbnjc;

    .line 223
    .line 224
    invoke-static {p0, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v4, v3, Lckgv;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v4, Lckgw;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget v5, v4, Lckgw;->b:I

    .line 245
    .line 246
    or-int/2addr v5, v2

    .line 247
    iput v5, v4, Lckgw;->b:I

    .line 248
    .line 249
    iput-object p0, v4, Lckgw;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lckgw;

    .line 256
    .line 257
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v3, v1, Lckfm;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v3, Lckfn;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iput-object p0, v3, Lckfn;->d:Lckgw;

    .line 268
    .line 269
    iget p0, v3, Lckfn;->b:I

    .line 270
    .line 271
    or-int/lit8 p0, p0, 0x2

    .line 272
    .line 273
    iput p0, v3, Lckfn;->b:I

    .line 274
    .line 275
    :goto_0
    sget-object p0, Lckga;->a:Lckga;

    .line 276
    .line 277
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lckfy;

    .line 282
    .line 283
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v3, p0, Lckfy;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v3, Lckga;

    .line 289
    .line 290
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lckfn;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v4, v3, Lckga;->d:Ljava/lang/Object;

    .line 300
    .line 301
    const/16 v4, 0x69

    .line 302
    .line 303
    iput v4, v3, Lckga;->c:I

    .line 304
    .line 305
    sget-object v3, Landh;->a:Landh;

    .line 306
    .line 307
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Landg;

    .line 312
    .line 313
    invoke-static {v0}, Lansp;->a(Landroid/net/Uri;)Lj$/util/Optional;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v4, v3, Landg;->instance:Lbnil;

    .line 327
    .line 328
    check-cast v4, Landh;

    .line 329
    .line 330
    iget v5, v4, Landh;->b:I

    .line 331
    .line 332
    or-int/2addr v5, v2

    .line 333
    iput v5, v4, Landh;->b:I

    .line 334
    .line 335
    iput-object v0, v4, Landh;->c:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v3, Landg;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v0, Landh;

    .line 343
    .line 344
    iget v4, v0, Landh;->b:I

    .line 345
    .line 346
    or-int/lit8 v4, v4, 0x2

    .line 347
    .line 348
    iput v4, v0, Landh;->b:I

    .line 349
    .line 350
    const/16 v4, 0x200

    .line 351
    .line 352
    iput v4, v0, Landh;->d:I

    .line 353
    .line 354
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v3, Landg;->instance:Lbnil;

    .line 358
    .line 359
    check-cast v0, Landh;

    .line 360
    .line 361
    iget v5, v0, Landh;->b:I

    .line 362
    .line 363
    or-int/lit8 v5, v5, 0x4

    .line 364
    .line 365
    iput v5, v0, Landh;->b:I

    .line 366
    .line 367
    iput v4, v0, Landh;->e:I

    .line 368
    .line 369
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landh;

    .line 374
    .line 375
    new-instance v3, Lantq;

    .line 376
    .line 377
    invoke-direct {v3}, Lantq;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v0}, Lanuk;->b(Landh;)V

    .line 381
    .line 382
    .line 383
    const v0, 0x3e4ccccd    # 0.2f

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v3, v0}, Lanuk;->c(Ljava/lang/Float;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Lanuk;->a()Lanul;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v3, p1, Lansk;->b:Lanuj;

    .line 398
    .line 399
    invoke-interface {v3, p0, v0}, Lanuj;->e(Lckfy;Lanul;)V

    .line 400
    .line 401
    .line 402
    iget-object p0, v1, Lckfm;->instance:Lbnil;

    .line 403
    .line 404
    check-cast p0, Lckfn;

    .line 405
    .line 406
    iget-object p0, p0, Lckfn;->d:Lckgw;

    .line 407
    .line 408
    if-nez p0, :cond_6

    .line 409
    .line 410
    sget-object p0, Lckgw;->a:Lckgw;

    .line 411
    .line 412
    :cond_6
    iget-object p0, p0, Lckgw;->d:Lbnjc;

    .line 413
    .line 414
    invoke-interface {p0}, Lbnjc;->size()I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-le p0, v2, :cond_7

    .line 419
    .line 420
    iget-object p0, p1, Lansk;->e:Lanrd;

    .line 421
    .line 422
    invoke-virtual {p0}, Lanrd;->a()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    int-to-float p1, p1

    .line 427
    const/high16 v0, 0x40000000    # 2.0f

    .line 428
    .line 429
    div-float/2addr p1, v0

    .line 430
    iget v0, p0, Lanrd;->g:F

    .line 431
    .line 432
    sub-float/2addr p1, v0

    .line 433
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    invoke-virtual {p0, p1}, Lanrd;->d(I)V

    .line 438
    .line 439
    .line 440
    :cond_7
    return-void

    .line 441
    :cond_8
    sget-object p0, Lawwx;->b:Lawwx;

    .line 442
    .line 443
    sget-object p1, Lawww;->y:Lawww;

    .line 444
    .line 445
    const-string v0, "VideoFX: Static Sticker added without valid uri"

    .line 446
    .line 447
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method
