.class public final synthetic Lpst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lajdx;


# direct methods
.method public synthetic constructor <init>(Lpta;Ljava/util/List;Lajdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpst;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lpst;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lpst;->c:Lajdx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lbokw;->a:Lbokw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbokv;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lpst;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Lpst;->a:Lpta;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ge v1, v4, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lbygx;

    .line 28
    .line 29
    sget-object v6, Lboku;->a:Lboku;

    .line 30
    .line 31
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lbokt;

    .line 36
    .line 37
    iget-object v3, v3, Lpta;->d:Lpba;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance v7, Lkop;

    .line 44
    .line 45
    invoke-direct {v7, v4, v2}, Lkop;-><init>(Lbygx;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lozk;

    .line 49
    .line 50
    invoke-direct {v2}, Lozk;-><init>()V

    .line 51
    .line 52
    .line 53
    iput v5, v2, Lozk;->a:I

    .line 54
    .line 55
    invoke-virtual {v2}, Lozs;->a()Lozv;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v4, "display_context"

    .line 60
    .line 61
    invoke-static {v4, v2}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v4, Lkow;

    .line 66
    .line 67
    const-class v5, Lcadp;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v5, v7, v2}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcadp;

    .line 74
    .line 75
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v6, Lbokt;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v3, Lboku;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v2, v3, Lboku;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const v2, 0x46a5eca

    .line 88
    .line 89
    .line 90
    iput v2, v3, Lboku;->b:I

    .line 91
    .line 92
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lboku;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lbokv;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v3, Lbokw;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v4, v3, Lbokw;->g:Lbnjc;

    .line 109
    .line 110
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_0

    .line 115
    .line 116
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v3, Lbokw;->g:Lbnjc;

    .line 121
    .line 122
    :cond_0
    iget-object v3, v3, Lbokw;->g:Lbnjc;

    .line 123
    .line 124
    invoke-interface {v3, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string p1, "Null contentUrisToAdd"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 139
    .line 140
    const-string p1, "Null playlistEntity"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_3
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 147
    .line 148
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lbpsa;

    .line 153
    .line 154
    iget-object v1, v3, Lpta;->b:Landroid/content/Context;

    .line 155
    .line 156
    const v3, 0x7f14026d

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    filled-new-array {v1}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v3, p1, Lbpsa;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v3, Lbpsb;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v1, v3, Lbpsb;->m:Lbsuz;

    .line 182
    .line 183
    iget v1, v3, Lbpsb;->b:I

    .line 184
    .line 185
    or-int/lit8 v1, v1, 0x40

    .line 186
    .line 187
    iput v1, v3, Lbpsb;->b:I

    .line 188
    .line 189
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 190
    .line 191
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lbtlr;

    .line 196
    .line 197
    sget-object v3, Lbtlt;->iN:Lbtlt;

    .line 198
    .line 199
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v4, v1, Lbtlr;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v4, Lbtlu;

    .line 205
    .line 206
    iget v3, v3, Lbtlt;->yw:I

    .line 207
    .line 208
    iput v3, v4, Lbtlu;->c:I

    .line 209
    .line 210
    iget v3, v4, Lbtlu;->b:I

    .line 211
    .line 212
    or-int/2addr v3, v5

    .line 213
    iput v3, v4, Lbtlu;->b:I

    .line 214
    .line 215
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v3, p1, Lbpsa;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v3, Lbpsb;

    .line 221
    .line 222
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lbtlu;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v1, v3, Lbpsb;->f:Ljava/lang/Object;

    .line 232
    .line 233
    const/16 v1, 0x8

    .line 234
    .line 235
    iput v1, v3, Lbpsb;->e:I

    .line 236
    .line 237
    sget-object v1, Lccqm;->a:Lccqm;

    .line 238
    .line 239
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lccql;

    .line 244
    .line 245
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v3, v1, Lccql;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v3, Lccqm;

    .line 251
    .line 252
    iget-object v4, v3, Lccqm;->c:Lbnjc;

    .line 253
    .line 254
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_4

    .line 259
    .line 260
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iput-object v4, v3, Lccqm;->c:Lbnjc;

    .line 265
    .line 266
    :cond_4
    iget-object v3, v3, Lccqm;->c:Lbnjc;

    .line 267
    .line 268
    invoke-static {v2, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lccqm;

    .line 276
    .line 277
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 278
    .line 279
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lbqle;

    .line 284
    .line 285
    sget-object v3, Lccqm;->b:Lbnij;

    .line 286
    .line 287
    invoke-virtual {v2, v3, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v1, p1, Lbpsa;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v1, Lbpsb;

    .line 296
    .line 297
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lbqlf;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v2, v1, Lbpsb;->r:Lbqlf;

    .line 307
    .line 308
    iget v2, v1, Lbpsb;->b:I

    .line 309
    .line 310
    or-int/lit16 v2, v2, 0x1000

    .line 311
    .line 312
    iput v2, v1, Lbpsb;->b:I

    .line 313
    .line 314
    sget-object v1, Lbunt;->a:Lbunt;

    .line 315
    .line 316
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lbuns;

    .line 321
    .line 322
    sget-object v2, Lboks;->a:Lboks;

    .line 323
    .line 324
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lbokr;

    .line 329
    .line 330
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v3, v2, Lbokr;->instance:Lbnil;

    .line 334
    .line 335
    check-cast v3, Lboks;

    .line 336
    .line 337
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Lbpsb;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object p1, v3, Lboks;->c:Lbpsb;

    .line 347
    .line 348
    iget p1, v3, Lboks;->b:I

    .line 349
    .line 350
    or-int/2addr p1, v5

    .line 351
    iput p1, v3, Lboks;->b:I

    .line 352
    .line 353
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object p1, v0, Lbokv;->instance:Lbnil;

    .line 357
    .line 358
    check-cast p1, Lbokw;

    .line 359
    .line 360
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lboks;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v3, p1, Lbokw;->h:Lbnjc;

    .line 370
    .line 371
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-nez v4, :cond_5

    .line 376
    .line 377
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iput-object v3, p1, Lbokw;->h:Lbnjc;

    .line 382
    .line 383
    :cond_5
    iget-object p0, p0, Lpst;->c:Lajdx;

    .line 384
    .line 385
    iget-object p1, p1, Lbokw;->h:Lbnjc;

    .line 386
    .line 387
    invoke-interface {p1, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object p1, v1, Lbuns;->instance:Lbnil;

    .line 394
    .line 395
    check-cast p1, Lbunt;

    .line 396
    .line 397
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lbokw;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput-object v0, p1, Lbunt;->c:Ljava/lang/Object;

    .line 407
    .line 408
    const v0, 0x54db254

    .line 409
    .line 410
    .line 411
    iput v0, p1, Lbunt;->b:I

    .line 412
    .line 413
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Lbunt;

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    invoke-interface {p0, v0, p1}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method
