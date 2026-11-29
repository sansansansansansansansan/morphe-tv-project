.class public final synthetic Lnbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnda;


# direct methods
.method public synthetic constructor <init>(Lnda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnbc;->a:Lnda;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lnbc;->a:Lnda;

    .line 15
    .line 16
    sget-object p1, Lbxqo;->a:Lbxqo;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lbxqn;

    .line 23
    .line 24
    iget-object p0, p0, Lnda;->d:Landroid/content/Context;

    .line 25
    .line 26
    const v0, 0x7f140179

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lbxqn;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lbxqo;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lbxqo;->c:Lbsuz;

    .line 44
    .line 45
    iget v0, v1, Lbxqo;->b:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    or-int/2addr v0, v2

    .line 49
    iput v0, v1, Lbxqo;->b:I

    .line 50
    .line 51
    const v0, 0x7f14097e

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lbxqn;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v1, Lbxqo;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lbxqo;->d:Lbsuz;

    .line 69
    .line 70
    iget v0, v1, Lbxqo;->b:I

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    or-int/2addr v0, v3

    .line 74
    iput v0, v1, Lbxqo;->b:I

    .line 75
    .line 76
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lbpsa;

    .line 83
    .line 84
    const v4, 0x7f140977

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v4}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v1, Lbpsa;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v5, Lbpsb;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v4, v5, Lbpsb;->m:Lbsuz;

    .line 102
    .line 103
    iget v4, v5, Lbpsb;->b:I

    .line 104
    .line 105
    or-int/lit8 v4, v4, 0x40

    .line 106
    .line 107
    iput v4, v5, Lbpsb;->b:I

    .line 108
    .line 109
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v4, v1, Lbpsa;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v4, Lbpsb;

    .line 115
    .line 116
    const/16 v5, 0xf

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v4, Lbpsb;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, v4, Lbpsb;->c:I

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    new-array v5, v4, [Lbqlf;

    .line 128
    .line 129
    invoke-static {}, Lnda;->s()Lbqlf;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v7, 0x0

    .line 134
    aput-object v6, v5, v7

    .line 135
    .line 136
    invoke-static {}, Lnda;->r()Lbqlf;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    aput-object v6, v5, v2

    .line 141
    .line 142
    invoke-static {v5}, Lnda;->q([Lbqlf;)Lbqlf;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v6, v1, Lbpsa;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v6, Lbpsb;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v5, v6, Lbpsb;->s:Lbqlf;

    .line 157
    .line 158
    iget v5, v6, Lbpsb;->b:I

    .line 159
    .line 160
    or-int/lit16 v5, v5, 0x2000

    .line 161
    .line 162
    iput v5, v6, Lbpsb;->b:I

    .line 163
    .line 164
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lbpsb;

    .line 169
    .line 170
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lbpsa;

    .line 175
    .line 176
    const v5, 0x7f140979

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v5}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v6, v0, Lbpsa;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v6, Lbpsb;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object v5, v6, Lbpsb;->m:Lbsuz;

    .line 194
    .line 195
    iget v5, v6, Lbpsb;->b:I

    .line 196
    .line 197
    or-int/lit8 v5, v5, 0x40

    .line 198
    .line 199
    iput v5, v6, Lbpsb;->b:I

    .line 200
    .line 201
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v5, v0, Lbpsa;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v5, Lbpsb;

    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iput-object v6, v5, Lbpsb;->d:Ljava/lang/Object;

    .line 213
    .line 214
    iput v2, v5, Lbpsb;->c:I

    .line 215
    .line 216
    new-array v3, v3, [Lbqlf;

    .line 217
    .line 218
    sget-object v5, Lcbzf;->a:Lcbzf;

    .line 219
    .line 220
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcbze;

    .line 225
    .line 226
    sget-object v6, Lccct;->a:Lccct;

    .line 227
    .line 228
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcccq;

    .line 233
    .line 234
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v8, v6, Lcccq;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v8, Lccct;

    .line 240
    .line 241
    const/16 v9, 0x71

    .line 242
    .line 243
    iput v9, v8, Lccct;->c:I

    .line 244
    .line 245
    iget v9, v8, Lccct;->b:I

    .line 246
    .line 247
    or-int/2addr v9, v2

    .line 248
    iput v9, v8, Lccct;->b:I

    .line 249
    .line 250
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v8, v5, Lcbze;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v8, Lcbzf;

    .line 256
    .line 257
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lccct;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object v6, v8, Lcbzf;->e:Lccct;

    .line 267
    .line 268
    iget v6, v8, Lcbzf;->b:I

    .line 269
    .line 270
    or-int/2addr v6, v2

    .line 271
    iput v6, v8, Lcbzf;->b:I

    .line 272
    .line 273
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v6, v5, Lcbze;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v6, Lcbzf;

    .line 279
    .line 280
    const/4 v8, 0x3

    .line 281
    iput v8, v6, Lcbzf;->c:I

    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iput-object v9, v6, Lcbzf;->d:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lcbzf;

    .line 294
    .line 295
    sget-object v6, Lcbzh;->a:Lcbzh;

    .line 296
    .line 297
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Lcbzg;

    .line 302
    .line 303
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v9, v6, Lcbzg;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v9, Lcbzh;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v10, v9, Lcbzh;->c:Lbnjc;

    .line 314
    .line 315
    invoke-interface {v10}, Lbnjc;->c()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_1

    .line 320
    .line 321
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    iput-object v10, v9, Lcbzh;->c:Lbnjc;

    .line 326
    .line 327
    :cond_1
    iget-object v9, v9, Lcbzh;->c:Lbnjc;

    .line 328
    .line 329
    invoke-interface {v9, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lcbzh;

    .line 337
    .line 338
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 339
    .line 340
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lbqle;

    .line 345
    .line 346
    sget-object v9, Lcbzh;->b:Lbnij;

    .line 347
    .line 348
    invoke-virtual {v6, v9, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Lbqlf;

    .line 356
    .line 357
    aput-object v5, v3, v7

    .line 358
    .line 359
    invoke-static {}, Lnda;->s()Lbqlf;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    aput-object v5, v3, v2

    .line 364
    .line 365
    invoke-static {}, Lnda;->r()Lbqlf;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    aput-object v2, v3, v4

    .line 370
    .line 371
    const v2, 0x7f140980

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    aput-object p0, v3, v8

    .line 383
    .line 384
    invoke-static {v3}, Lnda;->q([Lbqlf;)Lbqlf;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lbpsa;->instance:Lbnil;

    .line 392
    .line 393
    check-cast v2, Lbpsb;

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iput-object p0, v2, Lbpsb;->s:Lbqlf;

    .line 399
    .line 400
    iget p0, v2, Lbpsb;->b:I

    .line 401
    .line 402
    or-int/lit16 p0, p0, 0x2000

    .line 403
    .line 404
    iput p0, v2, Lbpsb;->b:I

    .line 405
    .line 406
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lbpsb;

    .line 411
    .line 412
    sget-object v0, Lcblo;->a:Lcblo;

    .line 413
    .line 414
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lcbln;

    .line 419
    .line 420
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 421
    .line 422
    invoke-virtual {v2, v3, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v2}, Lbxqn;->a(Lcbln;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcbln;

    .line 433
    .line 434
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 435
    .line 436
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v0}, Lbxqn;->a(Lcbln;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Lbxqo;

    .line 447
    .line 448
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0
.end method
