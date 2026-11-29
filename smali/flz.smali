.class public final Lflz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lflz;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lfmc;
    .locals 1

    .line 1
    new-instance v0, Lfmc;

    .line 2
    .line 3
    iget-object p0, p0, Lflz;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfmc;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lfma;->b(Lfmc;)[B

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Lfmc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lfmc;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lflz;->c(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lflz;->a:Ljava/util/Map;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    sget v3, Lcnop;->a:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lcnny;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    new-instance v5, Lcnny;

    .line 55
    .line 56
    invoke-direct {v5, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_8

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    new-instance v5, Lcnny;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_8

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    new-instance v5, Lcnny;

    .line 81
    .line 82
    invoke-direct {v5, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    new-instance v5, Lcnny;

    .line 94
    .line 95
    invoke-direct {v5, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_8

    .line 103
    .line 104
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    new-instance v5, Lcnny;

    .line 107
    .line 108
    invoke-direct {v5, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    new-instance v5, Lcnny;

    .line 120
    .line 121
    invoke-direct {v5, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_8

    .line 129
    .line 130
    new-instance v3, Lcnny;

    .line 131
    .line 132
    const-class v5, Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    new-instance v3, Lcnny;

    .line 144
    .line 145
    const-class v5, [Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_8

    .line 155
    .line 156
    new-instance v3, Lcnny;

    .line 157
    .line 158
    const-class v5, [Ljava/lang/Byte;

    .line 159
    .line 160
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    new-instance v3, Lcnny;

    .line 170
    .line 171
    const-class v5, [Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    new-instance v3, Lcnny;

    .line 183
    .line 184
    const-class v5, [Ljava/lang/Long;

    .line 185
    .line 186
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    new-instance v3, Lcnny;

    .line 196
    .line 197
    const-class v5, [Ljava/lang/Float;

    .line 198
    .line 199
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_8

    .line 207
    .line 208
    new-instance v3, Lcnny;

    .line 209
    .line 210
    const-class v5, [Ljava/lang/Double;

    .line 211
    .line 212
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_8

    .line 220
    .line 221
    new-instance v3, Lcnny;

    .line 222
    .line 223
    const-class v5, [Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_8

    .line 233
    .line 234
    new-instance v3, Lcnny;

    .line 235
    .line 236
    const-class v5, [Z

    .line 237
    .line 238
    invoke-direct {v3, v5}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/4 v5, 0x0

    .line 246
    if-eqz v3, :cond_2

    .line 247
    .line 248
    check-cast v0, [Z

    .line 249
    .line 250
    array-length v3, v0

    .line 251
    sget-object v4, Lfmd;->a:Ljava/lang/String;

    .line 252
    .line 253
    new-array v4, v3, [Ljava/lang/Boolean;

    .line 254
    .line 255
    :goto_1
    if-ge v5, v3, :cond_1

    .line 256
    .line 257
    aget-boolean v6, v0, v5

    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    aput-object v6, v4, v5

    .line 264
    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    move-object v0, v4

    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_2
    new-instance v3, Lcnny;

    .line 272
    .line 273
    const-class v6, [B

    .line 274
    .line 275
    invoke-direct {v3, v6}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_3

    .line 283
    .line 284
    check-cast v0, [B

    .line 285
    .line 286
    invoke-static {v0}, Lfmd;->a([B)[Ljava/lang/Byte;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_3
    new-instance v3, Lcnny;

    .line 293
    .line 294
    const-class v6, [I

    .line 295
    .line 296
    invoke-direct {v3, v6}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_4

    .line 304
    .line 305
    check-cast v0, [I

    .line 306
    .line 307
    array-length v3, v0

    .line 308
    sget-object v4, Lfmd;->a:Ljava/lang/String;

    .line 309
    .line 310
    new-array v4, v3, [Ljava/lang/Integer;

    .line 311
    .line 312
    :goto_2
    if-ge v5, v3, :cond_1

    .line 313
    .line 314
    aget v6, v0, v5

    .line 315
    .line 316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    aput-object v6, v4, v5

    .line 321
    .line 322
    add-int/lit8 v5, v5, 0x1

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_4
    new-instance v3, Lcnny;

    .line 326
    .line 327
    const-class v6, [J

    .line 328
    .line 329
    invoke-direct {v3, v6}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_5

    .line 337
    .line 338
    check-cast v0, [J

    .line 339
    .line 340
    array-length v3, v0

    .line 341
    sget-object v4, Lfmd;->a:Ljava/lang/String;

    .line 342
    .line 343
    new-array v4, v3, [Ljava/lang/Long;

    .line 344
    .line 345
    :goto_3
    if-ge v5, v3, :cond_1

    .line 346
    .line 347
    aget-wide v6, v0, v5

    .line 348
    .line 349
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    aput-object v6, v4, v5

    .line 354
    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    new-instance v3, Lcnny;

    .line 359
    .line 360
    const-class v6, [F

    .line 361
    .line 362
    invoke-direct {v3, v6}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_6

    .line 370
    .line 371
    check-cast v0, [F

    .line 372
    .line 373
    array-length v3, v0

    .line 374
    sget-object v4, Lfmd;->a:Ljava/lang/String;

    .line 375
    .line 376
    new-array v4, v3, [Ljava/lang/Float;

    .line 377
    .line 378
    :goto_4
    if-ge v5, v3, :cond_1

    .line 379
    .line 380
    aget v6, v0, v5

    .line 381
    .line 382
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    aput-object v6, v4, v5

    .line 387
    .line 388
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_6
    new-instance v3, Lcnny;

    .line 392
    .line 393
    const-class v6, [D

    .line 394
    .line 395
    invoke-direct {v3, v6}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_7

    .line 403
    .line 404
    check-cast v0, [D

    .line 405
    .line 406
    array-length v3, v0

    .line 407
    sget-object v4, Lfmd;->a:Ljava/lang/String;

    .line 408
    .line 409
    new-array v4, v3, [Ljava/lang/Double;

    .line 410
    .line 411
    :goto_5
    if-ge v5, v3, :cond_1

    .line 412
    .line 413
    aget-wide v6, v0, v5

    .line 414
    .line 415
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    aput-object v6, v4, v5

    .line 420
    .line 421
    add-int/lit8 v5, v5, 0x1

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 425
    .line 426
    new-instance p1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v0, "Key "

    .line 429
    .line 430
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, " has invalid type "

    .line 437
    .line 438
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw p0

    .line 452
    :cond_8
    :goto_6
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_9
    return-void
.end method

.method public final d(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lflz;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Lfmd;->a([B)[Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lflz;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
