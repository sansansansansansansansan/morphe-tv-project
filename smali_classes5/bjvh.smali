.class public final Lbjvh;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjvg;


# direct methods
.method public constructor <init>(Lbjvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjvh;->a:Lbjvg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'437092259\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'437092259\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x32e917ca

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, 0x22b07fc9

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final e(I[B)[B
    .locals 5

    .line 1
    const v0, 0x32e917ca

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_c

    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lchxx;->a:Lchxx;

    .line 13
    .line 14
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lchxx;

    .line 19
    .line 20
    iget-object p0, p0, Lbjvh;->a:Lbjvg;

    .line 21
    .line 22
    iget-object p2, p1, Lchxx;->c:Lbnjc;

    .line 23
    .line 24
    new-array v0, v1, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p0, Lajgg;

    .line 31
    .line 32
    iget-object v0, p0, Lajgg;->a:Lbjyh;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkxl;

    .line 45
    .line 46
    iget-wide v0, p1, Lchxx;->b:J

    .line 47
    .line 48
    const-wide v3, 0x3282102dcc8b2d86L    # 2.1440041033041743E-65

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v3, v0, v3

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    const v0, 0x7f140665

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    const-wide v3, 0x31770ae51782e56aL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v3, v0, v3

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    const v0, 0x7f140696

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    const-wide v3, 0x5da8838dd3f76784L    # 1.4946519203668168E143

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v3, v0, v3

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    const v0, 0x7f14065f

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_2
    const-wide v3, 0x4a4cf52eb43dfbd2L    # 8.464358023939935E49

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    cmp-long v3, v0, v3

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    const v0, 0x7f140668

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_3
    const-wide v3, 0xaab5b70c7fc4045L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmp-long v3, v0, v3

    .line 142
    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    const v0, 0x7f140686

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    const-wide v3, 0x6932bcd6de6cc0a1L    # 5.602635418096407E198

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmp-long v3, v0, v3

    .line 164
    .line 165
    if-nez v3, :cond_5

    .line 166
    .line 167
    const v0, 0x7f14064f

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_0

    .line 179
    :cond_5
    const-wide v3, 0x293a0ce8388d44beL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmp-long v3, v0, v3

    .line 185
    .line 186
    if-nez v3, :cond_6

    .line 187
    .line 188
    const v0, 0x7f1406a7

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_0

    .line 200
    :cond_6
    const-wide v3, 0x17f2d28b225f5124L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    cmp-long v3, v0, v3

    .line 206
    .line 207
    if-nez v3, :cond_7

    .line 208
    .line 209
    const v0, 0x7f140651

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_0

    .line 221
    :cond_7
    const-wide v3, 0x52699b7bd9c1a013L    # 1.0188107548109107E89

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    cmp-long v3, v0, v3

    .line 227
    .line 228
    if-nez v3, :cond_8

    .line 229
    .line 230
    const v0, 0x7f1406a2

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_0

    .line 242
    :cond_8
    const-wide v3, 0x5c9c36c09ffe3b21L    # 1.3124440425845148E138

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    cmp-long v3, v0, v3

    .line 248
    .line 249
    if-nez v3, :cond_9

    .line 250
    .line 251
    const v0, 0x7f1406a6

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_0

    .line 263
    :cond_9
    const-wide v3, 0x58c3da6d9d9d56d8L    # 4.0051573377533786E119

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    cmp-long v0, v0, v3

    .line 269
    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    const v0, 0x7f1406a4

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_0

    .line 284
    :cond_a
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 285
    .line 286
    :goto_0
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    iget-object p0, p0, Lajgg;->b:Lajgf;

    .line 293
    .line 294
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    new-instance v0, Landroid/text/SpannedString;

    .line 305
    .line 306
    iget-object p0, p0, Lajgf;->a:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/Spanned;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0, p2}, Lajgf;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    goto :goto_1

    .line 324
    :cond_b
    iget-object p0, p1, Lchxx;->d:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p0, p2}, Lajgf;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    :goto_1
    sget-object p1, Lchxz;->a:Lchxz;

    .line 331
    .line 332
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lchxy;

    .line 337
    .line 338
    invoke-static {p0}, Lajgk;->a(Landroid/text/Spanned;)Lchdy;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object p2, p1, Lchxy;->instance:Lbnil;

    .line 346
    .line 347
    check-cast p2, Lchxz;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iput-object p0, p2, Lchxz;->c:Lchdy;

    .line 353
    .line 354
    iget p0, p2, Lchxz;->b:I

    .line 355
    .line 356
    or-int/2addr p0, v2

    .line 357
    iput p0, p2, Lchxz;->b:I

    .line 358
    .line 359
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lchxz;

    .line 364
    .line 365
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :cond_c
    const v0, 0x22b07fc9

    .line 371
    .line 372
    .line 373
    if-ne p1, v0, :cond_e

    .line 374
    .line 375
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    sget-object v0, Lchxv;->a:Lchxv;

    .line 380
    .line 381
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lchxv;

    .line 386
    .line 387
    iget-object p0, p0, Lbjvh;->a:Lbjvg;

    .line 388
    .line 389
    iget-object p2, p1, Lchxv;->c:Lbnjc;

    .line 390
    .line 391
    new-array v0, v1, [Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    check-cast p0, Lajgg;

    .line 398
    .line 399
    iget-object p0, p0, Lajgg;->a:Lbjyh;

    .line 400
    .line 401
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_d

    .line 406
    .line 407
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lkxl;

    .line 412
    .line 413
    iget-wide v0, p1, Lchxv;->b:J

    .line 414
    .line 415
    :cond_d
    iget-object p0, p1, Lchxv;->d:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {p0, p2}, Lajgf;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    sget-object p1, Lchxz;->a:Lchxz;

    .line 422
    .line 423
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lchxy;

    .line 428
    .line 429
    invoke-static {p0}, Lajgk;->a(Landroid/text/Spanned;)Lchdy;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 434
    .line 435
    .line 436
    iget-object p2, p1, Lchxy;->instance:Lbnil;

    .line 437
    .line 438
    check-cast p2, Lchxz;

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iput-object p0, p2, Lchxz;->c:Lchdy;

    .line 444
    .line 445
    iget p0, p2, Lchxz;->b:I

    .line 446
    .line 447
    or-int/2addr p0, v2

    .line 448
    iput p0, p2, Lchxz;->b:I

    .line 449
    .line 450
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lchxz;

    .line 455
    .line 456
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 462
    .line 463
    const-string p2, "No method found with identifier \'"

    .line 464
    .line 465
    const-string v0, "\' on block \'437092259\'."

    .line 466
    .line 467
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw p0
.end method
