.class public final synthetic Lzpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lzpx;


# direct methods
.method public synthetic constructor <init>(Lzpx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpu;->a:Lzpx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lzka;

    .line 2
    .line 3
    iget v0, p1, Lzka;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lzka;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Limz;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Limz;->a:Limz;

    .line 14
    .line 15
    :goto_0
    iget-object v0, v0, Limz;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p1, Lzka;->c:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p1, Lzka;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Limz;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v2, Limz;->a:Limz;

    .line 27
    .line 28
    :goto_1
    iget-object p0, p0, Lzpu;->a:Lzpx;

    .line 29
    .line 30
    iget-object v3, p0, Lzpx;->c:Lzro;

    .line 31
    .line 32
    iget-object v2, v2, Limz;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v4, 0x3b63

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lzro;->a(I)Lzrm;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :try_start_0
    invoke-virtual {v3}, Lzrm;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lzpx;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v5, p0, Lzpx;->b:Lckup;

    .line 46
    .line 47
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Limt;

    .line 52
    .line 53
    iget-object v6, p0, Lzpx;->e:Luai;

    .line 54
    .line 55
    invoke-static {v4, v5, v0, v2, v6}, Luar;->a(Landroid/content/Context;Limt;Ljava/lang/String;Ljava/lang/String;Luai;)Lubl;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-virtual {v3}, Lzrm;->a()V

    .line 60
    .line 61
    .line 62
    iget v2, v0, Lubl;->c:I

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x4

    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 69
    .line 70
    const/16 p1, 0x3b68

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lzpx;->b(I)Lzjy;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    iget-object v2, v0, Lubl;->b:[B

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    if-eqz v2, :cond_15

    .line 85
    .line 86
    array-length v6, v2

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Limv;->a:Limv;

    .line 96
    .line 97
    invoke-static {v7, v2, v6}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Limv;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    iget-object v6, v2, Limv;->b:Limz;

    .line 104
    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    sget-object v6, Limz;->a:Limz;

    .line 108
    .line 109
    :cond_4
    iget-object v6, v6, Limz;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_14

    .line 116
    .line 117
    iget-object v6, v2, Limv;->b:Limz;

    .line 118
    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    sget-object v6, Limz;->a:Limz;

    .line 122
    .line 123
    :cond_5
    iget-object v6, v6, Limz;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_14

    .line 130
    .line 131
    iget-object v6, v2, Limv;->d:Lbnha;

    .line 132
    .line 133
    invoke-virtual {v6}, Lbnha;->H()[B

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    array-length v6, v6

    .line 138
    if-nez v6, :cond_6

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_6
    sget-object v6, Lzka;->a:Lzka;

    .line 143
    .line 144
    invoke-virtual {p1, v6}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_7

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    iget v7, p1, Lzka;->c:I

    .line 152
    .line 153
    if-ne v7, v1, :cond_8

    .line 154
    .line 155
    iget-object v7, p1, Lzka;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Limz;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    sget-object v7, Limz;->a:Limz;

    .line 161
    .line 162
    :goto_2
    iget-object v7, v7, Limz;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v8, v2, Limv;->b:Limz;

    .line 165
    .line 166
    if-nez v8, :cond_9

    .line 167
    .line 168
    sget-object v8, Limz;->a:Limz;

    .line 169
    .line 170
    :cond_9
    iget-object v8, v8, Limz;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    iget v7, p1, Lzka;->c:I

    .line 179
    .line 180
    if-ne v7, v1, :cond_a

    .line 181
    .line 182
    iget-object p1, p1, Lzka;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Limz;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    sget-object p1, Limz;->a:Limz;

    .line 188
    .line 189
    :goto_3
    iget-object p1, p1, Limz;->d:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, v2, Limv;->b:Limz;

    .line 192
    .line 193
    if-nez v7, :cond_b

    .line 194
    .line 195
    sget-object v7, Limz;->a:Limz;

    .line 196
    .line 197
    :cond_b
    iget-object v7, v7, Limz;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 206
    .line 207
    const/16 p1, 0x3b69

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_c
    :goto_4
    iget p1, v0, Lubl;->c:I

    .line 215
    .line 216
    if-ne p1, v4, :cond_e

    .line 217
    .line 218
    iget-object p1, p0, Lzpx;->d:Lzpd;

    .line 219
    .line 220
    iget-object v0, v2, Limv;->c:Lbnha;

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Lzpd;->a([B)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_d

    .line 231
    .line 232
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 233
    .line 234
    const/16 p1, 0x3b66

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 237
    .line 238
    .line 239
    const/16 p0, 0xc

    .line 240
    .line 241
    invoke-static {p0}, Lzpx;->b(I)Lzjy;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :cond_d
    move p1, v4

    .line 247
    :cond_e
    sget-object v0, Lzjy;->a:Lzjy;

    .line 248
    .line 249
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lzjx;

    .line 254
    .line 255
    if-eq p1, v3, :cond_11

    .line 256
    .line 257
    const/4 v7, 0x3

    .line 258
    if-eq p1, v7, :cond_10

    .line 259
    .line 260
    if-eq p1, v4, :cond_12

    .line 261
    .line 262
    const/4 v7, 0x6

    .line 263
    if-eq p1, v7, :cond_f

    .line 264
    .line 265
    move v7, v1

    .line 266
    goto :goto_5

    .line 267
    :cond_f
    const/4 v7, 0x5

    .line 268
    goto :goto_5

    .line 269
    :cond_10
    move v7, v3

    .line 270
    goto :goto_5

    .line 271
    :cond_11
    move v7, v4

    .line 272
    :cond_12
    :goto_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object p1, v0, Lzjx;->instance:Lbnil;

    .line 276
    .line 277
    check-cast p1, Lzjy;

    .line 278
    .line 279
    add-int/lit8 v7, v7, -0x1

    .line 280
    .line 281
    iput v7, p1, Lzjy;->f:I

    .line 282
    .line 283
    iget v7, p1, Lzjy;->b:I

    .line 284
    .line 285
    or-int/2addr v5, v7

    .line 286
    iput v5, p1, Lzjy;->b:I

    .line 287
    .line 288
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lzjz;

    .line 293
    .line 294
    iget-object v5, v2, Limv;->b:Limz;

    .line 295
    .line 296
    if-nez v5, :cond_13

    .line 297
    .line 298
    sget-object v5, Limz;->a:Limz;

    .line 299
    .line 300
    :cond_13
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v6, p1, Lzjz;->instance:Lbnil;

    .line 304
    .line 305
    check-cast v6, Lzka;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iput-object v5, v6, Lzka;->d:Ljava/lang/Object;

    .line 311
    .line 312
    iput v1, v6, Lzka;->c:I

    .line 313
    .line 314
    iget-object p0, p0, Lzpx;->b:Lckup;

    .line 315
    .line 316
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Limt;

    .line 321
    .line 322
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v5, p1, Lzjz;->instance:Lbnil;

    .line 326
    .line 327
    check-cast v5, Lzka;

    .line 328
    .line 329
    iget p0, p0, Limt;->h:I

    .line 330
    .line 331
    iput p0, v5, Lzka;->e:I

    .line 332
    .line 333
    iget p0, v5, Lzka;->b:I

    .line 334
    .line 335
    or-int/2addr p0, v1

    .line 336
    iput p0, v5, Lzka;->b:I

    .line 337
    .line 338
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lzka;

    .line 343
    .line 344
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object p1, v0, Lzjx;->instance:Lbnil;

    .line 348
    .line 349
    check-cast p1, Lzjy;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iput-object p0, p1, Lzjy;->c:Lzka;

    .line 355
    .line 356
    iget p0, p1, Lzjy;->b:I

    .line 357
    .line 358
    or-int/2addr p0, v1

    .line 359
    iput p0, p1, Lzjy;->b:I

    .line 360
    .line 361
    iget-object p0, v2, Limv;->c:Lbnha;

    .line 362
    .line 363
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object p1, v0, Lzjx;->instance:Lbnil;

    .line 367
    .line 368
    check-cast p1, Lzjy;

    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget v1, p1, Lzjy;->b:I

    .line 374
    .line 375
    or-int/2addr v1, v4

    .line 376
    iput v1, p1, Lzjy;->b:I

    .line 377
    .line 378
    iput-object p0, p1, Lzjy;->e:Lbnha;

    .line 379
    .line 380
    iget-object p0, v2, Limv;->d:Lbnha;

    .line 381
    .line 382
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object p1, v0, Lzjx;->instance:Lbnil;

    .line 386
    .line 387
    check-cast p1, Lzjy;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget v1, p1, Lzjy;->b:I

    .line 393
    .line 394
    or-int/2addr v1, v3

    .line 395
    iput v1, p1, Lzjy;->b:I

    .line 396
    .line 397
    iput-object p0, p1, Lzjy;->d:Lbnha;

    .line 398
    .line 399
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lzjy;

    .line 404
    .line 405
    return-object p0

    .line 406
    :cond_14
    :goto_6
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 407
    .line 408
    const/16 p1, 0x3b67

    .line 409
    .line 410
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 411
    .line 412
    .line 413
    :goto_7
    const/16 p0, 0xb

    .line 414
    .line 415
    invoke-static {p0}, Lzpx;->b(I)Lzjy;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :catch_0
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 421
    .line 422
    const/16 p1, 0x3b6a

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 425
    .line 426
    .line 427
    const/16 p0, 0xa

    .line 428
    .line 429
    invoke-static {p0}, Lzpx;->b(I)Lzjy;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    goto :goto_8

    .line 434
    :catch_1
    move-exception p1

    .line 435
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 436
    .line 437
    const/16 v0, 0x3b65

    .line 438
    .line 439
    invoke-virtual {p0, v0, p1}, Lzro;->b(ILjava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    const/16 p0, 0x9

    .line 443
    .line 444
    invoke-static {p0}, Lzpx;->b(I)Lzjy;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    :goto_8
    return-object p0

    .line 449
    :cond_15
    :goto_9
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 450
    .line 451
    const/16 p1, 0x1392

    .line 452
    .line 453
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5}, Lzpx;->b(I)Lzjy;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :catchall_0
    move-exception p0

    .line 462
    :try_start_2
    invoke-virtual {v3, p0}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 466
    :catchall_1
    move-exception p0

    .line 467
    invoke-virtual {v3}, Lzrm;->a()V

    .line 468
    .line 469
    .line 470
    throw p0
.end method
