.class final Lbggi;
.super Lbghz;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lapqb;

.field final synthetic d:Lbggj;


# direct methods
.method public constructor <init>(Lbggj;Ljava/util/Map;Ljava/lang/String;Lapqb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbggi;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p3, p0, Lbggi;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lbggi;->c:Lapqb;

    .line 6
    .line 7
    iput-object p1, p0, Lbggi;->d:Lbggj;

    .line 8
    .line 9
    invoke-direct {p0}, Lbghz;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lfge;Landroid/net/Uri;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lbggi;->d:Lbggj;

    .line 6
    .line 7
    iget-object v1, v0, Lbggj;->p:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p2, v1}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v1, p0, Lbggi;->c:Lapqb;

    .line 14
    .line 15
    iget-object v2, p0, Lbggi;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lbggi;->a:Ljava/util/Map;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    const/16 p2, 0x2c

    .line 24
    .line 25
    invoke-static {p2}, Lbjzd;->b(C)Lbjzd;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lfge;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lcflp;->a:Lcflp;

    .line 58
    .line 59
    invoke-static {v6, v3, v5}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcflp;

    .line 64
    .line 65
    iget-object v5, v3, Lcflp;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbqlf;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-nez p0, :cond_b

    .line 75
    .line 76
    iget-object p0, v3, Lcflp;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_2

    .line 82
    const v2, -0x76f61cf5

    .line 83
    .line 84
    .line 85
    if-eq v1, v2, :cond_9

    .line 86
    .line 87
    const v2, -0x761475be

    .line 88
    .line 89
    .line 90
    if-eq v1, v2, :cond_2

    .line 91
    .line 92
    const p1, 0xb18731

    .line 93
    .line 94
    .line 95
    if-eq v1, p1, :cond_1

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_1
    const-string p1, "yt-mini-app-cancel-navigate-to-new-mini-app"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_a

    .line 106
    .line 107
    :try_start_1
    iget-object p0, v0, Lbggj;->d:Ljava/util/Set;

    .line 108
    .line 109
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p2}, Lbkff;->C(I)Lbknm;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_e

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lbgfw;

    .line 128
    .line 129
    invoke-interface {p1}, Lbgfw;->a()V
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_2

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string v1, "yt-mini-app-game-audio-data-received"

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    iget-object p0, v3, Lcflp;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_2

    .line 150
    const-string v1, "no error message"

    .line 151
    .line 152
    const/16 v2, 0x33

    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    :try_start_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_2

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    :try_start_4
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    invoke-static {p0, p1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/16 p1, 0x8

    .line 168
    .line 169
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_2

    .line 177
    goto :goto_2

    .line 178
    :catch_0
    move-exception p0

    .line 179
    :try_start_5
    iget-object p1, v0, Lbggj;->e:Lawwr;

    .line 180
    .line 181
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Lbqfo;->b:Lbqfo;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lawwp;->c(Lbqfo;)V

    .line 188
    .line 189
    .line 190
    move-object v4, v3

    .line 191
    check-cast v4, Lawwi;

    .line 192
    .line 193
    iput v2, v4, Lawwi;->j:I

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v4, :cond_4

    .line 200
    .line 201
    move-object p0, v1

    .line 202
    goto :goto_1

    .line 203
    :cond_4
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_1
    const-string v4, "IllegalArgumentException while decoding serializedAdditionalMetadata for decodeSerializedMetadata: "

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v3, p0}, Lawwp;->d(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lawwp;->a()Lawwq;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {p1, p0}, Lawwr;->a(Lawwq;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :goto_2
    new-instance p1, Lbgga;

    .line 232
    .line 233
    invoke-direct {p1, v0}, Lbgga;-><init>(Lbggj;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ne v5, v0, :cond_6

    .line 241
    .line 242
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object p1, p1, Lbgga;->a:Lbggj;
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_2

    .line 247
    .line 248
    :try_start_6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v3, Lbxll;->a:Lbxll;

    .line 253
    .line 254
    check-cast p0, [B

    .line 255
    .line 256
    invoke-static {v3, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lbxll;

    .line 261
    .line 262
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 263
    .line 264
    .line 265
    move-result-object p0
    :try_end_6
    .catch Lbnji; {:try_start_6 .. :try_end_6} :catch_1

    .line 266
    goto :goto_4

    .line 267
    :catch_1
    move-exception p0

    .line 268
    :try_start_7
    iget-object p1, p1, Lbggj;->e:Lawwr;

    .line 269
    .line 270
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v3, Lbqfo;->b:Lbqfo;

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lawwp;->c(Lbqfo;)V

    .line 277
    .line 278
    .line 279
    move-object v3, v0

    .line 280
    check-cast v3, Lawwi;

    .line 281
    .line 282
    iput v2, v3, Lawwi;->j:I

    .line 283
    .line 284
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v2, :cond_5

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const-string v1, "InvalidProtocolBufferException while decoding MiniAppMetadata for parseMiniAppWebToNativeParams: "

    .line 300
    .line 301
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v0, p0}, Lawwp;->d(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-interface {p1, p0}, Lawwr;->a(Lawwq;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-ne v5, p1, :cond_8

    .line 324
    .line 325
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lbxll;

    .line 330
    .line 331
    iget-object p0, p0, Lbxll;->b:Lbxlj;

    .line 332
    .line 333
    if-nez p0, :cond_7

    .line 334
    .line 335
    sget-object p0, Lbxlj;->a:Lbxlj;

    .line 336
    .line 337
    :cond_7
    const-string p1, ","

    .line 338
    .line 339
    iget-object p0, p0, Lbxlj;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    add-int/2addr p1, v5

    .line 346
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    :cond_8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-ne v5, p1, :cond_e

    .line 363
    .line 364
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;
    :try_end_7
    .catch Lbnji; {:try_start_7 .. :try_end_7} :catch_2

    .line 365
    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_9
    const-string p1, "yt-mini-app-confirm-navigate-to-new-mini-app"

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_a

    .line 376
    .line 377
    :try_start_8
    iget-object p0, v0, Lbggj;->d:Ljava/util/Set;

    .line 378
    .line 379
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0, p2}, Lbkff;->C(I)Lbknm;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_e

    .line 392
    .line 393
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lbgfw;

    .line 398
    .line 399
    invoke-interface {p1}, Lbgfw;->b()V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_a
    :goto_6
    return-void

    .line 404
    :cond_b
    iget p1, v3, Lcflp;->b:I

    .line 405
    .line 406
    and-int/lit8 p1, p1, 0x4

    .line 407
    .line 408
    if-eqz p1, :cond_c

    .line 409
    .line 410
    iget-object p1, v3, Lcflp;->d:Ljava/lang/String;

    .line 411
    .line 412
    const-string v6, "%s_%s"

    .line 413
    .line 414
    new-array v4, v4, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v2, v4, p2

    .line 417
    .line 418
    aput-object p1, v4, v5

    .line 419
    .line 420
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    const/16 p2, 0x1b9

    .line 425
    .line 426
    invoke-static {p2, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {p1}, Lcfll;->e(Ljava/lang/String;)Lcflj;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iget-object p2, v3, Lcflp;->e:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p1, p2}, Lcflj;->b(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Lcflj;->c()Lcfll;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {v1}, Lapqb;->d()Lapwp;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-interface {p2, p1}, Lapwp;->e(Lapwa;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {p2}, Lapwp;->b()Lcmdc;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lcmdc;->E()V

    .line 455
    .line 456
    .line 457
    :cond_c
    iget-object p1, v3, Lcflp;->d:Ljava/lang/String;

    .line 458
    .line 459
    iget-object p1, v0, Lbggj;->h:Lasee;

    .line 460
    .line 461
    if-eqz p1, :cond_d

    .line 462
    .line 463
    iget-object p1, v0, Lbggj;->q:Lapex;

    .line 464
    .line 465
    iget-object p2, v0, Lbggj;->j:Lcfmo;

    .line 466
    .line 467
    iget-object v1, v0, Lbggj;->k:Lbxki;

    .line 468
    .line 469
    invoke-static {p0, p2, v1}, Lbghy;->c(Lbqlf;Lcfmo;Lbxki;)Lbqlf;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    const-string p2, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 474
    .line 475
    iget-object v0, v0, Lbggj;->h:Lasee;

    .line 476
    .line 477
    invoke-static {p2, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-interface {p1, p0, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_d
    iget-object p1, v0, Lbggj;->q:Lapex;

    .line 486
    .line 487
    iget-object p2, v0, Lbggj;->j:Lcfmo;

    .line 488
    .line 489
    iget-object v0, v0, Lbggj;->k:Lbxki;

    .line 490
    .line 491
    invoke-static {p0, p2, v0}, Lbghy;->c(Lbqlf;Lcfmo;Lbxki;)Lbqlf;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V
    :try_end_8
    .catch Lbnji; {:try_start_8 .. :try_end_8} :catch_2

    .line 496
    .line 497
    .line 498
    :catch_2
    :cond_e
    :goto_7
    return-void
.end method
