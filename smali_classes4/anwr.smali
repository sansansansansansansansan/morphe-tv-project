.class public final synthetic Lanwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lckga;

    .line 2
    .line 3
    iget p0, p1, Lckga;->c:I

    .line 4
    .line 5
    const/16 v0, 0x66

    .line 6
    .line 7
    if-ne p0, v0, :cond_b

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lckga;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lckfp;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lckfp;->a:Lckfp;

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lckfp;->d:Lcjty;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcjty;->a:Lcjty;

    .line 23
    .line 24
    :cond_1
    sget-object v2, Lcdpo;->a:Lcdpo;

    .line 25
    .line 26
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcdpn;

    .line 31
    .line 32
    sget-object v3, Lanwc;->a:Lanwb;

    .line 33
    .line 34
    iget-object v4, v1, Lcjty;->d:Lbnqz;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    sget-object v4, Lbnqz;->a:Lbnqz;

    .line 39
    .line 40
    :cond_2
    invoke-virtual {v3, v4}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcdpm;

    .line 45
    .line 46
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v2, Lcdpn;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v5, Lcdpo;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lcdpo;->c:Lcdpm;

    .line 57
    .line 58
    iget v4, v5, Lcdpo;->b:I

    .line 59
    .line 60
    or-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, v5, Lcdpo;->b:I

    .line 63
    .line 64
    iget-object v4, v1, Lcjty;->f:Lbnqz;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    sget-object v4, Lbnqz;->a:Lbnqz;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v3, v4}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcdpm;

    .line 75
    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v2, Lcdpn;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v5, Lcdpo;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v4, v5, Lcdpo;->d:Lcdpm;

    .line 87
    .line 88
    iget v4, v5, Lcdpo;->b:I

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    or-int/2addr v4, v6

    .line 92
    iput v4, v5, Lcdpo;->b:I

    .line 93
    .line 94
    iget-object v4, v1, Lcjty;->f:Lbnqz;

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    sget-object v4, Lbnqz;->a:Lbnqz;

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v3, v4}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcdpm;

    .line 105
    .line 106
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v5, v2, Lcdpn;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v5, Lcdpo;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v4, v5, Lcdpo;->e:Lcdpm;

    .line 117
    .line 118
    iget v4, v5, Lcdpo;->b:I

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x4

    .line 121
    .line 122
    iput v4, v5, Lcdpo;->b:I

    .line 123
    .line 124
    iget-object v4, v1, Lcjty;->c:Lbnqz;

    .line 125
    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    sget-object v4, Lbnqz;->a:Lbnqz;

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v3, v4}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcdpm;

    .line 135
    .line 136
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v5, v2, Lcdpn;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v5, Lcdpo;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v4, v5, Lcdpo;->f:Lcdpm;

    .line 147
    .line 148
    iget v4, v5, Lcdpo;->b:I

    .line 149
    .line 150
    or-int/lit8 v4, v4, 0x8

    .line 151
    .line 152
    iput v4, v5, Lcdpo;->b:I

    .line 153
    .line 154
    iget-object v1, v1, Lcjty;->e:Lbnqz;

    .line 155
    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    sget-object v1, Lbnqz;->a:Lbnqz;

    .line 159
    .line 160
    :cond_6
    invoke-virtual {v3, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcdpm;

    .line 165
    .line 166
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v2, Lcdpn;->instance:Lbnil;

    .line 170
    .line 171
    check-cast v3, Lcdpo;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v1, v3, Lcdpo;->g:Lcdpm;

    .line 177
    .line 178
    iget v1, v3, Lcdpo;->b:I

    .line 179
    .line 180
    or-int/lit8 v1, v1, 0x10

    .line 181
    .line 182
    iput v1, v3, Lcdpo;->b:I

    .line 183
    .line 184
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcdpo;

    .line 189
    .line 190
    sget-object v2, Lcczd;->a:Lcczd;

    .line 191
    .line 192
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcczc;

    .line 197
    .line 198
    iget-object v3, p0, Lckfp;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v4, v2, Lcczc;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v4, Lcczd;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget v5, v4, Lcczd;->b:I

    .line 211
    .line 212
    or-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    iput v5, v4, Lcczd;->b:I

    .line 215
    .line 216
    iput-object v3, v4, Lcczd;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v3, v2, Lcczc;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v3, Lcczd;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object v1, v3, Lcczd;->d:Lcdpo;

    .line 229
    .line 230
    iget v1, v3, Lcczd;->b:I

    .line 231
    .line 232
    or-int/lit8 v1, v1, 0x8

    .line 233
    .line 234
    iput v1, v3, Lcczd;->b:I

    .line 235
    .line 236
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcczd;

    .line 241
    .line 242
    sget-object v2, Lckik;->a:Lckik;

    .line 243
    .line 244
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lckij;

    .line 249
    .line 250
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v3, v2, Lckij;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v3, Lckik;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iput-object v1, v3, Lckik;->c:Lcczd;

    .line 261
    .line 262
    iget v1, v3, Lckik;->b:I

    .line 263
    .line 264
    or-int/lit8 v1, v1, 0x4

    .line 265
    .line 266
    iput v1, v3, Lckik;->b:I

    .line 267
    .line 268
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lckik;

    .line 273
    .line 274
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lckfy;

    .line 279
    .line 280
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v3, v2, Lckfy;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v3, Lckga;

    .line 286
    .line 287
    invoke-static {}, Lckga;->emptyProtobufList()Lbnjc;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iput-object v4, v3, Lckga;->o:Lbnjc;

    .line 292
    .line 293
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v3, v2, Lckfy;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v3, Lckga;

    .line 299
    .line 300
    iget v4, v3, Lckga;->c:I

    .line 301
    .line 302
    if-ne v4, v0, :cond_7

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    iput v0, v3, Lckga;->c:I

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    iput-object v0, v3, Lckga;->d:Ljava/lang/Object;

    .line 309
    .line 310
    :cond_7
    iget v0, p1, Lckga;->c:I

    .line 311
    .line 312
    const/16 v3, 0x6b

    .line 313
    .line 314
    if-ne v0, v3, :cond_8

    .line 315
    .line 316
    iget-object v0, p1, Lckga;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lckhx;

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_8
    sget-object v0, Lckhx;->a:Lckhx;

    .line 322
    .line 323
    :goto_1
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lckhw;

    .line 328
    .line 329
    iget-object p0, p0, Lckfp;->e:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lckhw;->instance:Lbnil;

    .line 335
    .line 336
    check-cast v4, Lckhx;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget v5, v4, Lckhx;->b:I

    .line 342
    .line 343
    or-int/lit8 v5, v5, 0x1

    .line 344
    .line 345
    iput v5, v4, Lckhx;->b:I

    .line 346
    .line 347
    iput-object p0, v4, Lckhx;->e:Ljava/lang/String;

    .line 348
    .line 349
    iget p0, p1, Lckga;->c:I

    .line 350
    .line 351
    if-ne p0, v3, :cond_9

    .line 352
    .line 353
    iget-object p0, p1, Lckga;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lckhx;

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_9
    sget-object p0, Lckhx;->a:Lckhx;

    .line 359
    .line 360
    :goto_2
    iget p1, p0, Lckhx;->c:I

    .line 361
    .line 362
    if-ne p1, v6, :cond_a

    .line 363
    .line 364
    iget-object p0, p0, Lckhx;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lckiv;

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_a
    sget-object p0, Lckiv;->a:Lckiv;

    .line 370
    .line 371
    :goto_3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lckhy;

    .line 376
    .line 377
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lckhy;->instance:Lbnil;

    .line 381
    .line 382
    check-cast p1, Lckiv;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iput-object v1, p1, Lckiv;->d:Ljava/lang/Object;

    .line 388
    .line 389
    const/4 v1, 0x3

    .line 390
    iput v1, p1, Lckiv;->c:I

    .line 391
    .line 392
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lckhy;->instance:Lbnil;

    .line 396
    .line 397
    check-cast p1, Lckiv;

    .line 398
    .line 399
    iput v6, p1, Lckiv;->f:I

    .line 400
    .line 401
    iget v1, p1, Lckiv;->b:I

    .line 402
    .line 403
    or-int/2addr v1, v6

    .line 404
    iput v1, p1, Lckiv;->b:I

    .line 405
    .line 406
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object p1, v0, Lckhw;->instance:Lbnil;

    .line 410
    .line 411
    check-cast p1, Lckhx;

    .line 412
    .line 413
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lckiv;

    .line 418
    .line 419
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iput-object p0, p1, Lckhx;->d:Ljava/lang/Object;

    .line 423
    .line 424
    iput v6, p1, Lckhx;->c:I

    .line 425
    .line 426
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 427
    .line 428
    .line 429
    iget-object p0, v2, Lckfy;->instance:Lbnil;

    .line 430
    .line 431
    check-cast p0, Lckga;

    .line 432
    .line 433
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Lckhx;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iput-object p1, p0, Lckga;->d:Ljava/lang/Object;

    .line 443
    .line 444
    iput v3, p0, Lckga;->c:I

    .line 445
    .line 446
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Lckga;

    .line 451
    .line 452
    return-object p0

    .line 453
    :cond_b
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
