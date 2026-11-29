.class public final synthetic Lblro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkw;


# virtual methods
.method public final a(Lbljn;)Lblje;
    .locals 10

    .line 1
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_12

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p1, Lbljn;->b:Lbnha;

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 14
    .line 15
    sget-object v1, Lblmo;->a:Lblmo;

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lblmo;

    .line 22
    .line 23
    iget v0, p0, Lblmo;->c:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const-string v1, "Only version 0 keys are accepted"

    .line 26
    .line 27
    if-nez v0, :cond_11

    .line 28
    .line 29
    :try_start_1
    iget-object v0, p0, Lblmo;->d:Lblmq;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lblmq;->a:Lblmq;

    .line 34
    .line 35
    :cond_0
    iget v2, v0, Lblmq;->c:I

    .line 36
    .line 37
    if-nez v2, :cond_10

    .line 38
    .line 39
    iget-object v1, v0, Lblmq;->d:Lblmm;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lblmm;->a:Lblmm;

    .line 44
    .line 45
    :cond_1
    iget v1, v1, Lblmm;->b:I

    .line 46
    .line 47
    invoke-static {v1}, Lblmx;->a(I)Lblmx;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lblmx;->g:Lblmx;

    .line 54
    .line 55
    :cond_2
    invoke-static {v1}, Lblrp;->d(Lblmx;)Lbloq;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lblmq;->d:Lblmm;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Lblmm;->a:Lblmm;

    .line 64
    .line 65
    :cond_3
    iget v2, v2, Lblmm;->d:I

    .line 66
    .line 67
    invoke-static {v2}, Lblmr;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_4
    invoke-static {v2}, Lblrp;->g(I)Lblor;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v4, v0, Lblmq;->d:Lblmm;

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    sget-object v4, Lblmm;->a:Lblmm;

    .line 84
    .line 85
    :cond_5
    iget v4, v4, Lblmm;->c:I

    .line 86
    .line 87
    invoke-static {v4}, Lblmw;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    move v4, v3

    .line 94
    :cond_6
    invoke-static {v4}, Lblrp;->f(I)Lblop;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v5, p1, Lbljn;->d:Lbljm;

    .line 99
    .line 100
    invoke-static {v5}, Lblrp;->e(Lbljm;)Lblos;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v2, v4, v1, v5}, Lbloo;->a(Lblor;Lblop;Lbloq;Lblos;)Lblot;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Ljava/security/spec/ECPoint;

    .line 109
    .line 110
    iget-object v4, v0, Lblmq;->e:Lbnha;

    .line 111
    .line 112
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v5, Ljava/math/BigInteger;

    .line 117
    .line 118
    invoke-direct {v5, v3, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lblmq;->f:Lbnha;

    .line 122
    .line 123
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v4, Ljava/math/BigInteger;

    .line 128
    .line 129
    invoke-direct {v4, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v5, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lbljn;->e:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-static {v1, v2, p1}, Lblov;->a(Lblot;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lblow;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p0, p0, Lblmo;->e:Lbnha;

    .line 142
    .line 143
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v0, Ljava/math/BigInteger;

    .line 148
    .line 149
    invoke-direct {v0, v3, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lbluj;

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lbluj;-><init>(Ljava/math/BigInteger;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lbluj;->a:Ljava/math/BigInteger;

    .line 158
    .line 159
    iget-object v1, p1, Lblow;->b:Ljava/security/spec/ECPoint;

    .line 160
    .line 161
    iget-object v2, p1, Lblow;->a:Lblot;

    .line 162
    .line 163
    iget-object v2, v2, Lblot;->b:Lblop;

    .line 164
    .line 165
    iget-object v2, v2, Lblop;->e:Ljava/security/spec/ECParameterSpec;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 172
    .line 173
    .line 174
    move-result v5
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    const-string v6, "Invalid private value"

    .line 176
    .line 177
    if-lez v5, :cond_f

    .line 178
    .line 179
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-gez v4, :cond_f

    .line 184
    .line 185
    sget-object v4, Lblkp;->a:Ljava/security/spec/ECParameterSpec;

    .line 186
    .line 187
    invoke-static {v2, v4}, Lblkp;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_8

    .line 192
    .line 193
    sget-object v4, Lblkp;->b:Ljava/security/spec/ECParameterSpec;

    .line 194
    .line 195
    invoke-static {v2, v4}, Lblkp;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_8

    .line 200
    .line 201
    sget-object v4, Lblkp;->c:Ljava/security/spec/ECParameterSpec;

    .line 202
    .line 203
    invoke-static {v2, v4}, Lblkp;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 211
    .line 212
    const-string p1, "spec must be NIST P256, P384 or P521"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_8
    :goto_0
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ne v4, v3, :cond_e

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-gez v3, :cond_d

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4, v3}, Lblkp;->e(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v3}, Lblkp;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v7, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 258
    .line 259
    invoke-static {v7, v5}, Lblkp;->c(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lblko;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v4, v5}, Lblkp;->c(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lblko;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    :goto_1
    if-ltz v8, :cond_a

    .line 272
    .line 273
    invoke-virtual {v0, v8}, Ljava/math/BigInteger;->testBit(I)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_9

    .line 278
    .line 279
    invoke-static {v7, v4, v2, v5}, Lblkp;->a(Lblko;Lblko;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lblko;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v4, v2, v5}, Lblkp;->b(Lblko;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lblko;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    goto :goto_2

    .line 288
    :cond_9
    invoke-static {v7, v4, v2, v5}, Lblkp;->a(Lblko;Lblko;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lblko;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v7, v2, v5}, Lblkp;->b(Lblko;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lblko;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_a
    invoke-virtual {v7}, Lblko;->a()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_b
    iget-object v0, v7, Lblko;->d:Ljava/math/BigInteger;

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-instance v4, Ljava/security/spec/ECPoint;

    .line 323
    .line 324
    iget-object v8, v7, Lblko;->b:Ljava/math/BigInteger;

    .line 325
    .line 326
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget-object v7, v7, Lblko;->c:Ljava/math/BigInteger;

    .line 335
    .line 336
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v4, v8, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 353
    .line 354
    .line 355
    move-object v0, v4

    .line 356
    :goto_3
    invoke-static {v0, v3}, Lblkp;->e(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    new-instance v0, Lblou;

    .line 366
    .line 367
    invoke-direct {v0, p1, p0}, Lblou;-><init>(Lblow;Lbluj;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 372
    .line 373
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 378
    .line 379
    const-string p1, "k must be smaller than the order of the generator"

    .line 380
    .line 381
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 386
    .line 387
    const-string p1, "k must be positive"

    .line 388
    .line 389
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p0

    .line 393
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 394
    .line 395
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 400
    .line 401
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p0

    .line 405
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 406
    .line 407
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw p0
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 411
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 412
    .line 413
    const-string p1, "Parsing EcdsaPrivateKey failed"

    .line 414
    .line 415
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw p0

    .line 419
    :cond_12
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    .line 428
    .line 429
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p1
.end method
