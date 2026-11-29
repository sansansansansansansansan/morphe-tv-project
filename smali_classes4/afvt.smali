.class public final Lafvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laepo;


# direct methods
.method public static b(Laepu;Laeqv;)V
    .locals 2

    .line 1
    iget v0, p1, Laeqv;->b:I

    .line 2
    .line 3
    iput v0, p0, Laepu;->a:I

    .line 4
    .line 5
    iget v0, p1, Laeqv;->c:F

    .line 6
    .line 7
    iput v0, p0, Laepu;->b:F

    .line 8
    .line 9
    iget v0, p1, Laeqv;->d:I

    .line 10
    .line 11
    iput v0, p0, Laepu;->c:I

    .line 12
    .line 13
    iget-object v0, p1, Laeqv;->e:Landroid/util/SizeF;

    .line 14
    .line 15
    iput-object v0, p0, Laepu;->d:Landroid/util/SizeF;

    .line 16
    .line 17
    iget-wide v0, p1, Laeqv;->f:D

    .line 18
    .line 19
    iput-wide v0, p0, Laepu;->e:D

    .line 20
    .line 21
    iget-object v0, p1, Laeqv;->g:Landroid/graphics/PointF;

    .line 22
    .line 23
    iput-object v0, p0, Laepu;->h:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v0, p1, Laeqv;->h:Landroid/graphics/RectF;

    .line 26
    .line 27
    iput-object v0, p0, Laepu;->i:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v0, p1, Laeqv;->j:I

    .line 30
    .line 31
    iput v0, p0, Laepu;->j:I

    .line 32
    .line 33
    invoke-static {p0, p1}, Lafvt;->d(Laeps;Laeqy;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final c(Lbkff;)Lbkff;
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lafvs;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lafvs;-><init>(Lafvt;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget p1, Lbkff;->d:I

    .line 15
    .line 16
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkff;

    .line 23
    .line 24
    return-object p0
.end method

.method private static d(Laeps;Laeqy;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Laeqy;->o:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Laeps;->g:Z

    .line 4
    .line 5
    invoke-virtual {p1}, Laeqy;->hG()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Laeqd;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Laeps;->c(Laeqd;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Laeqy;)Laepn;
    .locals 10

    .line 1
    instance-of v0, p1, Lafej;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lafej;

    .line 6
    .line 7
    iget-object p0, p1, Lafej;->k:Lbkff;

    .line 8
    .line 9
    iget v0, p1, Laeqv;->b:I

    .line 10
    .line 11
    sget-object v1, Lafet;->e:Lafae;

    .line 12
    .line 13
    new-instance v1, Lafeo;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p0}, Lbkff;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lafep;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p0}, Lbkff;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lafet;

    .line 40
    .line 41
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lafeo;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lbkco;->a:Lj$/util/stream/Collector;

    .line 55
    .line 56
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v4}, Lafcc;->a(Ljava/util/List;)Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v4, v2, v1}, Lafet;-><init>(Ljava/util/UUID;Lbkff;Lbkff;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lafeq;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lj$/time/Duration;

    .line 97
    .line 98
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v2, Lafer;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lj$/time/Duration;

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Laepn;->g(Lj$/time/Duration;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v3, p0}, Laepn;->f(Lj$/time/Duration;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v3, Laepn;->b:Laeps;

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    check-cast v1, Lafek;

    .line 141
    .line 142
    iput v0, v1, Laepu;->a:I

    .line 143
    .line 144
    check-cast p0, Laepu;

    .line 145
    .line 146
    invoke-static {p0, p1}, Lafvt;->b(Laepu;Laeqv;)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_0
    instance-of v0, p1, Lafez;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    check-cast p1, Lafez;

    .line 155
    .line 156
    iget-object v0, p1, Lafez;->u:Lbkff;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lafvt;->c(Lbkff;)Lbkff;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lafez;->s()Lbkff;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lafvt;->c(Lbkff;)Lbkff;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p1, Lafff;

    .line 171
    .line 172
    invoke-direct {p1, v0, p0}, Lafff;-><init>(Lbkff;Lbkff;)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_1
    instance-of v0, p1, Lafdz;

    .line 177
    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    check-cast p1, Lafdz;

    .line 181
    .line 182
    invoke-virtual {p1}, Lafdz;->r()Lbkff;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p0, p1}, Lafvt;->c(Lbkff;)Lbkff;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lafed;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lafed;-><init>(Lbkff;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_2
    instance-of p0, p1, Laeqw;

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    const/4 v1, 0x0

    .line 200
    if-eqz p0, :cond_5

    .line 201
    .line 202
    move-object p0, p1

    .line 203
    check-cast p0, Laeqw;

    .line 204
    .line 205
    iget-object v2, p0, Laeqw;->k:Laerx;

    .line 206
    .line 207
    instance-of v3, v2, Laerz;

    .line 208
    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    check-cast v2, Laerz;

    .line 212
    .line 213
    iget-boolean v3, v2, Laerz;->c:Z

    .line 214
    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    iget-object v1, v2, Laerz;->b:Landroid/net/Uri;

    .line 218
    .line 219
    new-instance v2, Laepv;

    .line 220
    .line 221
    new-instance v3, Laerz;

    .line 222
    .line 223
    invoke-direct {v3, v1, v0}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v3}, Laepv;-><init>(Laerx;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_3
    iget-object v0, v2, Laerz;->b:Landroid/net/Uri;

    .line 231
    .line 232
    new-instance v2, Laepv;

    .line 233
    .line 234
    new-instance v3, Laerz;

    .line 235
    .line 236
    invoke-direct {v3, v0, v1}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v3}, Laepv;-><init>(Laerx;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    iget-boolean v0, p0, Laeqw;->l:Z

    .line 243
    .line 244
    iput-boolean v0, v2, Laepv;->l:Z

    .line 245
    .line 246
    invoke-static {v2, p0}, Lafvt;->b(Laepu;Laeqv;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string v0, "Unsupported image source type: "

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_5
    instance-of p0, p1, Laeqz;

    .line 276
    .line 277
    if-eqz p0, :cond_6

    .line 278
    .line 279
    move-object p0, p1

    .line 280
    check-cast p0, Laeqz;

    .line 281
    .line 282
    new-instance v2, Laepw;

    .line 283
    .line 284
    invoke-direct {v2}, Laepw;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, p0}, Lafvt;->b(Laepu;Laeqv;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_f

    .line 291
    .line 292
    :cond_6
    instance-of p0, p1, Laera;

    .line 293
    .line 294
    if-eqz p0, :cond_7

    .line 295
    .line 296
    move-object p0, p1

    .line 297
    check-cast p0, Laera;

    .line 298
    .line 299
    iget-object v0, p0, Laera;->k:Laese;

    .line 300
    .line 301
    new-instance v2, Laepx;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Laepx;-><init>(Laese;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Laera;->l:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v0, v2, Laepx;->l:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v0, p0, Laera;->r:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v0, v2, Laepx;->m:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v2, p0}, Lafvt;->b(Laepu;Laeqv;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_f

    .line 318
    .line 319
    :cond_7
    instance-of p0, p1, Laerl;

    .line 320
    .line 321
    if-eqz p0, :cond_16

    .line 322
    .line 323
    move-object p0, p1

    .line 324
    check-cast p0, Laerl;

    .line 325
    .line 326
    new-instance v2, Laepy;

    .line 327
    .line 328
    invoke-direct {v2}, Laepy;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v3, p0, Laerl;->z:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v3, v2, Laepy;->k:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v3, p0, Laerl;->A:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v3, v2, Laepy;->l:Ljava/lang/String;

    .line 338
    .line 339
    iget v3, p0, Laerl;->B:F

    .line 340
    .line 341
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const/high16 v5, -0x40800000    # -1.0f

    .line 346
    .line 347
    cmpl-float v4, v4, v5

    .line 348
    .line 349
    if-eqz v4, :cond_8

    .line 350
    .line 351
    move v4, v0

    .line 352
    goto :goto_1

    .line 353
    :cond_8
    move v4, v1

    .line 354
    :goto_1
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 355
    .line 356
    .line 357
    iput v3, v2, Laepy;->m:F

    .line 358
    .line 359
    iget v3, p0, Laerl;->C:I

    .line 360
    .line 361
    iput v3, v2, Laepy;->n:I

    .line 362
    .line 363
    iget-object v3, p0, Laerl;->D:Laerd;

    .line 364
    .line 365
    iput-object v3, v2, Laepy;->o:Laerd;

    .line 366
    .line 367
    iget-object v3, p0, Laerl;->E:Laere;

    .line 368
    .line 369
    iput-object v3, v2, Laepy;->p:Laere;

    .line 370
    .line 371
    iget-object v3, p0, Laerl;->F:Laerc;

    .line 372
    .line 373
    iput-object v3, v2, Laepy;->q:Laerc;

    .line 374
    .line 375
    iget v3, p0, Laerl;->ac:I

    .line 376
    .line 377
    iput v3, v2, Laepy;->M:I

    .line 378
    .line 379
    iget-object v3, p0, Laerl;->G:Laerf;

    .line 380
    .line 381
    iput-object v3, v2, Laepy;->r:Laerf;

    .line 382
    .line 383
    iget v3, p0, Laerl;->H:I

    .line 384
    .line 385
    iput v3, v2, Laepy;->s:I

    .line 386
    .line 387
    iget v3, p0, Laerl;->I:F

    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    cmpl-float v4, v4, v5

    .line 394
    .line 395
    if-eqz v4, :cond_9

    .line 396
    .line 397
    move v4, v0

    .line 398
    goto :goto_2

    .line 399
    :cond_9
    move v4, v1

    .line 400
    :goto_2
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 401
    .line 402
    .line 403
    iput v3, v2, Laepy;->t:F

    .line 404
    .line 405
    iget v3, p0, Laerl;->J:F

    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    cmpl-float v4, v4, v5

    .line 412
    .line 413
    if-eqz v4, :cond_a

    .line 414
    .line 415
    move v4, v0

    .line 416
    goto :goto_3

    .line 417
    :cond_a
    move v4, v1

    .line 418
    :goto_3
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 419
    .line 420
    .line 421
    iput v3, v2, Laepy;->u:F

    .line 422
    .line 423
    iget-object v3, p0, Laerl;->K:Laerg;

    .line 424
    .line 425
    iput-object v3, v2, Laepy;->v:Laerg;

    .line 426
    .line 427
    iget v3, p0, Laerl;->L:F

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    cmpl-float v4, v4, v5

    .line 434
    .line 435
    if-eqz v4, :cond_b

    .line 436
    .line 437
    move v4, v0

    .line 438
    goto :goto_4

    .line 439
    :cond_b
    move v4, v1

    .line 440
    :goto_4
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 441
    .line 442
    .line 443
    iput v3, v2, Laepy;->w:F

    .line 444
    .line 445
    iget-object v3, p0, Laerl;->M:Laerh;

    .line 446
    .line 447
    iput-object v3, v2, Laepy;->x:Laerh;

    .line 448
    .line 449
    iget-object v3, p0, Laerl;->N:Laeri;

    .line 450
    .line 451
    iput-object v3, v2, Laepy;->y:Laeri;

    .line 452
    .line 453
    iget-object v3, p0, Laerl;->O:Laerk;

    .line 454
    .line 455
    iput-object v3, v2, Laepy;->z:Laerk;

    .line 456
    .line 457
    iget-object v3, p0, Laerl;->P:Laerj;

    .line 458
    .line 459
    iput-object v3, v2, Laepy;->A:Laerj;

    .line 460
    .line 461
    iget v3, p0, Laerl;->U:F

    .line 462
    .line 463
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    cmpl-float v4, v4, v5

    .line 468
    .line 469
    if-eqz v4, :cond_c

    .line 470
    .line 471
    move v4, v0

    .line 472
    goto :goto_5

    .line 473
    :cond_c
    move v4, v1

    .line 474
    :goto_5
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 475
    .line 476
    .line 477
    iput v3, v2, Laepy;->F:F

    .line 478
    .line 479
    iget v3, p0, Laerl;->Q:I

    .line 480
    .line 481
    iput v3, v2, Laepy;->B:I

    .line 482
    .line 483
    iget-object v3, p0, Laerl;->R:Landroid/graphics/PointF;

    .line 484
    .line 485
    iput-object v3, v2, Laepy;->C:Landroid/graphics/PointF;

    .line 486
    .line 487
    iget-object v3, p0, Laerl;->S:Landroid/graphics/PointF;

    .line 488
    .line 489
    iput-object v3, v2, Laepy;->D:Landroid/graphics/PointF;

    .line 490
    .line 491
    const-wide/16 v3, 0x0

    .line 492
    .line 493
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 498
    .line 499
    cmpl-double v6, v6, v8

    .line 500
    .line 501
    if-eqz v6, :cond_d

    .line 502
    .line 503
    move v6, v0

    .line 504
    goto :goto_6

    .line 505
    :cond_d
    move v6, v1

    .line 506
    :goto_6
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 507
    .line 508
    .line 509
    iget-wide v6, p0, Laerl;->T:D

    .line 510
    .line 511
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    cmpl-double v6, v6, v8

    .line 516
    .line 517
    if-eqz v6, :cond_e

    .line 518
    .line 519
    move v6, v0

    .line 520
    goto :goto_7

    .line 521
    :cond_e
    move v6, v1

    .line 522
    :goto_7
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 523
    .line 524
    .line 525
    iput-wide v3, v2, Laepy;->E:D

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    cmpl-float v4, v4, v5

    .line 533
    .line 534
    if-eqz v4, :cond_f

    .line 535
    .line 536
    move v4, v0

    .line 537
    goto :goto_8

    .line 538
    :cond_f
    move v4, v1

    .line 539
    :goto_8
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 540
    .line 541
    .line 542
    iget v4, p0, Laerl;->V:F

    .line 543
    .line 544
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    cmpl-float v6, v6, v5

    .line 549
    .line 550
    if-eqz v6, :cond_10

    .line 551
    .line 552
    move v6, v0

    .line 553
    goto :goto_9

    .line 554
    :cond_10
    move v6, v1

    .line 555
    :goto_9
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 556
    .line 557
    .line 558
    iput v4, v2, Laepy;->G:F

    .line 559
    .line 560
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    cmpl-float v4, v4, v5

    .line 565
    .line 566
    if-eqz v4, :cond_11

    .line 567
    .line 568
    move v4, v0

    .line 569
    goto :goto_a

    .line 570
    :cond_11
    move v4, v1

    .line 571
    :goto_a
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 572
    .line 573
    .line 574
    iget v4, p0, Laerl;->W:F

    .line 575
    .line 576
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    cmpl-float v6, v6, v5

    .line 581
    .line 582
    if-eqz v6, :cond_12

    .line 583
    .line 584
    move v6, v0

    .line 585
    goto :goto_b

    .line 586
    :cond_12
    move v6, v1

    .line 587
    :goto_b
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 588
    .line 589
    .line 590
    iput v4, v2, Laepy;->H:F

    .line 591
    .line 592
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    cmpl-float v4, v4, v5

    .line 597
    .line 598
    if-eqz v4, :cond_13

    .line 599
    .line 600
    move v4, v0

    .line 601
    goto :goto_c

    .line 602
    :cond_13
    move v4, v1

    .line 603
    :goto_c
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 604
    .line 605
    .line 606
    iget v4, p0, Laerl;->X:F

    .line 607
    .line 608
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    cmpl-float v6, v6, v5

    .line 613
    .line 614
    if-eqz v6, :cond_14

    .line 615
    .line 616
    move v6, v0

    .line 617
    goto :goto_d

    .line 618
    :cond_14
    move v6, v1

    .line 619
    :goto_d
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 620
    .line 621
    .line 622
    iput v4, v2, Laepy;->I:F

    .line 623
    .line 624
    iget-boolean v4, p0, Laerl;->Y:Z

    .line 625
    .line 626
    iput-boolean v4, v2, Laepy;->J:Z

    .line 627
    .line 628
    iget v4, p0, Laerl;->Z:F

    .line 629
    .line 630
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    cmpl-float v4, v4, v5

    .line 635
    .line 636
    if-eqz v4, :cond_15

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_15
    move v0, v1

    .line 640
    :goto_e
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 641
    .line 642
    .line 643
    iput v3, v2, Laepy;->K:F

    .line 644
    .line 645
    iget-object v0, p0, Laerl;->aa:Laerb;

    .line 646
    .line 647
    iput-object v0, v2, Laepy;->L:Laerb;

    .line 648
    .line 649
    invoke-static {v2, p0}, Lafvt;->b(Laepu;Laeqv;)V

    .line 650
    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_16
    instance-of p0, p1, Laerm;

    .line 654
    .line 655
    if-eqz p0, :cond_17

    .line 656
    .line 657
    move-object p0, p1

    .line 658
    check-cast p0, Laerm;

    .line 659
    .line 660
    iget-object v0, p0, Laerm;->k:Laesl;

    .line 661
    .line 662
    new-instance v2, Laepz;

    .line 663
    .line 664
    invoke-direct {v2, v0}, Laepz;-><init>(Laesl;)V

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Laerm;->l:Lj$/time/Duration;

    .line 668
    .line 669
    invoke-virtual {v2, v0}, Laepz;->l(Lj$/time/Duration;)V

    .line 670
    .line 671
    .line 672
    iget-boolean v0, p0, Laerm;->r:Z

    .line 673
    .line 674
    iput-boolean v0, v2, Laepz;->m:Z

    .line 675
    .line 676
    iget v0, p0, Laerm;->s:F

    .line 677
    .line 678
    iput v0, v2, Laepz;->n:F

    .line 679
    .line 680
    iget-boolean v0, p0, Laerm;->t:Z

    .line 681
    .line 682
    iput-boolean v0, v2, Laepz;->o:Z

    .line 683
    .line 684
    invoke-static {v2, p0}, Lafvt;->b(Laepu;Laeqv;)V

    .line 685
    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_17
    instance-of p0, p1, Laeqt;

    .line 689
    .line 690
    if-eqz p0, :cond_18

    .line 691
    .line 692
    move-object p0, p1

    .line 693
    check-cast p0, Laeqt;

    .line 694
    .line 695
    iget-object v0, p0, Laeqt;->b:Laero;

    .line 696
    .line 697
    new-instance v2, Laepq;

    .line 698
    .line 699
    invoke-direct {v2, v0}, Laepq;-><init>(Laero;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, p0, Laeqt;->c:Lj$/time/Duration;

    .line 703
    .line 704
    invoke-static {v0}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v0, v2, Laepq;->c:Lj$/time/Duration;

    .line 709
    .line 710
    iget-boolean v0, p0, Laeqt;->e:Z

    .line 711
    .line 712
    iput-boolean v0, v2, Laepq;->d:Z

    .line 713
    .line 714
    iget v0, p0, Laeqt;->f:F

    .line 715
    .line 716
    iput v0, v2, Laepq;->e:F

    .line 717
    .line 718
    iget-wide v0, p0, Laeqt;->d:D

    .line 719
    .line 720
    iput-wide v0, v2, Laepp;->a:D

    .line 721
    .line 722
    invoke-static {v2, p0}, Lafvt;->d(Laeps;Laeqy;)V

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_18
    instance-of p0, p1, Laeqs;

    .line 727
    .line 728
    if-eqz p0, :cond_19

    .line 729
    .line 730
    move-object p0, p1

    .line 731
    check-cast p0, Laeqs;

    .line 732
    .line 733
    new-instance v2, Laeqr;

    .line 734
    .line 735
    invoke-direct {v2}, Laeqr;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-static {v2, p0}, Lafvt;->b(Laepu;Laeqv;)V

    .line 739
    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_19
    instance-of p0, p1, Laequ;

    .line 743
    .line 744
    if-eqz p0, :cond_1a

    .line 745
    .line 746
    new-instance v2, Laept;

    .line 747
    .line 748
    invoke-direct {v2}, Laept;-><init>()V

    .line 749
    .line 750
    .line 751
    :goto_f
    iget-object p0, p1, Laeqy;->m:Ljava/util/UUID;

    .line 752
    .line 753
    new-instance v0, Laepn;

    .line 754
    .line 755
    invoke-direct {v0, v2, p0}, Laepn;-><init>(Laeps;Ljava/util/UUID;)V

    .line 756
    .line 757
    .line 758
    iget-object p0, p1, Laeqy;->p:Lj$/time/Duration;

    .line 759
    .line 760
    invoke-virtual {v0, p0}, Laepn;->g(Lj$/time/Duration;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1}, Laeqy;->hI()Lj$/time/Duration;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    invoke-virtual {v0, p0}, Laepn;->f(Lj$/time/Duration;)V

    .line 768
    .line 769
    .line 770
    return-object v0

    .line 771
    :cond_1a
    instance-of p0, p1, Lafla;

    .line 772
    .line 773
    if-eqz p0, :cond_1b

    .line 774
    .line 775
    move-object p0, p1

    .line 776
    check-cast p0, Lafla;

    .line 777
    .line 778
    new-instance v0, Lafkz;

    .line 779
    .line 780
    invoke-direct {v0, p0}, Lafkz;-><init>(Lafla;)V

    .line 781
    .line 782
    .line 783
    iget-object p0, p1, Laeqy;->p:Lj$/time/Duration;

    .line 784
    .line 785
    invoke-virtual {v0, p0}, Laepn;->g(Lj$/time/Duration;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1}, Laeqy;->hI()Lj$/time/Duration;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    invoke-virtual {v0, p0}, Laepn;->f(Lj$/time/Duration;)V

    .line 793
    .line 794
    .line 795
    return-object v0

    .line 796
    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 797
    .line 798
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p1

    .line 810
    const-string v0, "Unsupported segment type: "

    .line 811
    .line 812
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p0
.end method
