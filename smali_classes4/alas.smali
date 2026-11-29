.class Lalas;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lckac;

    .line 2
    .line 3
    sget-object p0, Lbxce;->a:Lbxce;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxcd;

    .line 10
    .line 11
    iget v0, p1, Lckac;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalee;->a:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lckac;->c:Lcjyt;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjyt;->a:Lcjyt;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbxaw;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbxcd;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbxce;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbxce;->c:Lbxaw;

    .line 42
    .line 43
    iget v0, v1, Lbxce;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbxce;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lckac;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lalee;->b:Lbjxg;

    .line 56
    .line 57
    iget-object v1, p1, Lckac;->d:Lckai;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lckai;->a:Lckai;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbxcm;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lbxcd;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lbxce;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lbxce;->d:Lbxcm;

    .line 80
    .line 81
    iget v0, v1, Lbxce;->b:I

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    iput v0, v1, Lbxce;->b:I

    .line 86
    .line 87
    :cond_3
    iget v0, p1, Lckac;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x4

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    sget-object v0, Lalee;->d:Lbjxg;

    .line 94
    .line 95
    iget v1, p1, Lckac;->e:I

    .line 96
    .line 97
    invoke-static {v1}, Lcjyj;->a(I)Lcjyj;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    sget-object v1, Lcjyj;->a:Lcjyj;

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lbxae;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lbxcd;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v1, Lbxce;

    .line 117
    .line 118
    iget v0, v0, Lbxae;->h:I

    .line 119
    .line 120
    iput v0, v1, Lbxce;->e:I

    .line 121
    .line 122
    iget v0, v1, Lbxce;->b:I

    .line 123
    .line 124
    or-int/lit8 v0, v0, 0x4

    .line 125
    .line 126
    iput v0, v1, Lbxce;->b:I

    .line 127
    .line 128
    :cond_5
    iget v0, p1, Lckac;->b:I

    .line 129
    .line 130
    and-int/lit8 v0, v0, 0x8

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-wide v0, p1, Lckac;->f:J

    .line 135
    .line 136
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lbxcd;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v2, Lbxce;

    .line 142
    .line 143
    iget v3, v2, Lbxce;->b:I

    .line 144
    .line 145
    or-int/lit8 v3, v3, 0x8

    .line 146
    .line 147
    iput v3, v2, Lbxce;->b:I

    .line 148
    .line 149
    iput-wide v0, v2, Lbxce;->f:J

    .line 150
    .line 151
    :cond_6
    iget v0, p1, Lckac;->b:I

    .line 152
    .line 153
    and-int/lit8 v0, v0, 0x10

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-wide v0, p1, Lckac;->g:J

    .line 158
    .line 159
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lbxcd;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v2, Lbxce;

    .line 165
    .line 166
    iget v3, v2, Lbxce;->b:I

    .line 167
    .line 168
    or-int/lit8 v3, v3, 0x10

    .line 169
    .line 170
    iput v3, v2, Lbxce;->b:I

    .line 171
    .line 172
    iput-wide v0, v2, Lbxce;->g:J

    .line 173
    .line 174
    :cond_7
    iget v0, p1, Lckac;->b:I

    .line 175
    .line 176
    and-int/lit8 v0, v0, 0x20

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    sget-object v0, Lalee;->e:Lbjxg;

    .line 181
    .line 182
    iget-object v1, p1, Lckac;->h:Lckae;

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    sget-object v1, Lckae;->a:Lckae;

    .line 187
    .line 188
    :cond_8
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lbxci;

    .line 193
    .line 194
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lbxcd;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v1, Lbxce;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v0, v1, Lbxce;->h:Lbxci;

    .line 205
    .line 206
    iget v0, v1, Lbxce;->b:I

    .line 207
    .line 208
    or-int/lit8 v0, v0, 0x20

    .line 209
    .line 210
    iput v0, v1, Lbxce;->b:I

    .line 211
    .line 212
    :cond_9
    iget v0, p1, Lckac;->b:I

    .line 213
    .line 214
    and-int/lit8 v0, v0, 0x40

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    sget-object v0, Lalee;->c:Lbjxg;

    .line 219
    .line 220
    iget-object v1, p1, Lckac;->i:Lckag;

    .line 221
    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    sget-object v1, Lckag;->a:Lckag;

    .line 225
    .line 226
    :cond_a
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lbxck;

    .line 231
    .line 232
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lbxcd;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v1, Lbxce;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object v0, v1, Lbxce;->i:Lbxck;

    .line 243
    .line 244
    iget v0, v1, Lbxce;->b:I

    .line 245
    .line 246
    or-int/lit8 v0, v0, 0x40

    .line 247
    .line 248
    iput v0, v1, Lbxce;->b:I

    .line 249
    .line 250
    :cond_b
    iget v0, p1, Lckac;->b:I

    .line 251
    .line 252
    and-int/lit16 v0, v0, 0x80

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    sget-object v0, Lalee;->f:Lbjxg;

    .line 257
    .line 258
    iget-object v1, p1, Lckac;->j:Lckbe;

    .line 259
    .line 260
    if-nez v1, :cond_c

    .line 261
    .line 262
    sget-object v1, Lckbe;->a:Lckbe;

    .line 263
    .line 264
    :cond_c
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lbxdo;

    .line 269
    .line 270
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lbxcd;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v1, Lbxce;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object v0, v1, Lbxce;->j:Lbxdo;

    .line 281
    .line 282
    iget v0, v1, Lbxce;->b:I

    .line 283
    .line 284
    or-int/lit16 v0, v0, 0x80

    .line 285
    .line 286
    iput v0, v1, Lbxce;->b:I

    .line 287
    .line 288
    :cond_d
    iget v0, p1, Lckac;->b:I

    .line 289
    .line 290
    and-int/lit16 v0, v0, 0x100

    .line 291
    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    sget-object v0, Lalee;->g:Lbjxg;

    .line 295
    .line 296
    iget-object v1, p1, Lckac;->k:Lcjzq;

    .line 297
    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    sget-object v1, Lcjzq;->a:Lcjzq;

    .line 301
    .line 302
    :cond_e
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lbxbs;

    .line 307
    .line 308
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lbxcd;->instance:Lbnil;

    .line 312
    .line 313
    check-cast v1, Lbxce;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v0, v1, Lbxce;->k:Lbxbs;

    .line 319
    .line 320
    iget v0, v1, Lbxce;->b:I

    .line 321
    .line 322
    or-int/lit16 v0, v0, 0x100

    .line 323
    .line 324
    iput v0, v1, Lbxce;->b:I

    .line 325
    .line 326
    :cond_f
    iget-object v0, p1, Lckac;->l:Lbnjc;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lckbc;

    .line 343
    .line 344
    sget-object v2, Lalee;->h:Lbjxg;

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lbxdm;

    .line 351
    .line 352
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v2, p0, Lbxcd;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v2, Lbxce;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v3, v2, Lbxce;->l:Lbnjc;

    .line 363
    .line 364
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_10

    .line 369
    .line 370
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iput-object v3, v2, Lbxce;->l:Lbnjc;

    .line 375
    .line 376
    :cond_10
    iget-object v2, v2, Lbxce;->l:Lbnjc;

    .line 377
    .line 378
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_11
    iget-object p1, p1, Lckac;->m:Lbnjc;

    .line 383
    .line 384
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcjzo;

    .line 399
    .line 400
    sget-object v1, Lalee;->i:Lbjxg;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lbxbq;

    .line 407
    .line 408
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Lbxcd;->instance:Lbnil;

    .line 412
    .line 413
    check-cast v1, Lbxce;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v2, v1, Lbxce;->m:Lbnjc;

    .line 419
    .line 420
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_12

    .line 425
    .line 426
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iput-object v2, v1, Lbxce;->m:Lbnjc;

    .line 431
    .line 432
    :cond_12
    iget-object v1, v1, Lbxce;->m:Lbnjc;

    .line 433
    .line 434
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_13
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lbxce;

    .line 443
    .line 444
    return-object p0
.end method
