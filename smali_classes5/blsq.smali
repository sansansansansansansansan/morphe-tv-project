.class public final synthetic Lblsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkw;


# virtual methods
.method public final a(Lbljn;)Lblje;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lblsr;->a:Lbllt;

    .line 4
    .line 5
    iget-object v1, v0, Lbljn;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lbljn;->b:Lbnha;

    .line 16
    .line 17
    sget-object v2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    sget-object v3, Lblod;->a:Lblod;

    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lblod;

    .line 26
    .line 27
    iget v2, v1, Lblod;->c:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    const-string v3, "Only version 0 keys are accepted"

    .line 30
    .line 31
    if-nez v2, :cond_e

    .line 32
    .line 33
    :try_start_1
    iget-object v2, v1, Lblod;->d:Lblof;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lblof;->a:Lblof;

    .line 38
    .line 39
    :cond_0
    iget v4, v2, Lblof;->c:I

    .line 40
    .line 41
    if-nez v4, :cond_d

    .line 42
    .line 43
    iget-object v3, v2, Lblof;->e:Lbnha;

    .line 44
    .line 45
    invoke-static {v3}, Lblsr;->d(Lbnha;)Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, v2, Lblof;->f:Lbnha;

    .line 54
    .line 55
    invoke-static {v5}, Lblsr;->d(Lbnha;)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lblqu;->a:Ljava/math/BigInteger;

    .line 60
    .line 61
    new-instance v6, Lblqr;

    .line 62
    .line 63
    invoke-direct {v6}, Lblqr;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v7, Lblsr;->g:Lblkr;

    .line 67
    .line 68
    iget-object v8, v2, Lblof;->d:Lblob;

    .line 69
    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    sget-object v8, Lblob;->a:Lblob;

    .line 73
    .line 74
    :cond_1
    iget v8, v8, Lblob;->b:I

    .line 75
    .line 76
    invoke-static {v8}, Lblmx;->a(I)Lblmx;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    sget-object v8, Lblmx;->g:Lblmx;

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v7, v8}, Lblkr;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lblqs;

    .line 89
    .line 90
    iput-object v8, v6, Lblqr;->b:Lblqs;

    .line 91
    .line 92
    iget-object v8, v2, Lblof;->d:Lblob;

    .line 93
    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    sget-object v8, Lblob;->a:Lblob;

    .line 97
    .line 98
    :cond_3
    iget v8, v8, Lblob;->c:I

    .line 99
    .line 100
    invoke-static {v8}, Lblmx;->a(I)Lblmx;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-nez v8, :cond_4

    .line 105
    .line 106
    sget-object v8, Lblmx;->g:Lblmx;

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v7, v8}, Lblkr;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lblqs;

    .line 113
    .line 114
    iput-object v7, v6, Lblqr;->c:Lblqs;

    .line 115
    .line 116
    iput-object v5, v6, Lblqr;->a:Ljava/math/BigInteger;

    .line 117
    .line 118
    invoke-virtual {v6, v4}, Lblqr;->b(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Lblof;->d:Lblob;

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    sget-object v2, Lblob;->a:Lblob;

    .line 126
    .line 127
    :cond_5
    iget v2, v2, Lblob;->d:I

    .line 128
    .line 129
    invoke-virtual {v6, v2}, Lblqr;->c(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lbljn;->d:Lbljm;

    .line 133
    .line 134
    invoke-static {v2}, Lblsr;->c(Lbljm;)Lblqt;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v6, Lblqr;->d:Lblqt;

    .line 139
    .line 140
    invoke-virtual {v6}, Lblqr;->a()Lblqu;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v0, v0, Lbljn;->e:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-static {v2, v3, v0}, Lblqw;->a(Lblqu;Ljava/math/BigInteger;Ljava/lang/Integer;)Lblqx;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v0, v1, Lblod;->f:Lbnha;

    .line 151
    .line 152
    invoke-static {v0}, Lblsr;->e(Lbnha;)Lbluj;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v0, v1, Lblod;->g:Lbnha;

    .line 157
    .line 158
    invoke-static {v0}, Lblsr;->e(Lbnha;)Lbluj;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v0, v1, Lblod;->e:Lbnha;

    .line 163
    .line 164
    invoke-static {v0}, Lblsr;->e(Lbnha;)Lbluj;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v0, v1, Lblod;->h:Lbnha;

    .line 169
    .line 170
    invoke-static {v0}, Lblsr;->e(Lbnha;)Lbluj;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v0, v1, Lblod;->i:Lbnha;

    .line 175
    .line 176
    invoke-static {v0}, Lblsr;->e(Lbnha;)Lbluj;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v0, v1, Lblod;->j:Lbnha;

    .line 181
    .line 182
    invoke-static {v0}, Lblsr;->e(Lbnha;)Lbluj;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iget-object v0, v5, Lblqx;->a:Lblqu;

    .line 187
    .line 188
    iget-object v0, v0, Lblqu;->c:Ljava/math/BigInteger;

    .line 189
    .line 190
    iget-object v1, v5, Lblqx;->b:Ljava/math/BigInteger;

    .line 191
    .line 192
    iget-object v2, v6, Lbluj;->a:Ljava/math/BigInteger;

    .line 193
    .line 194
    iget-object v3, v7, Lbluj;->a:Ljava/math/BigInteger;

    .line 195
    .line 196
    iget-object v4, v8, Lbluj;->a:Ljava/math/BigInteger;

    .line 197
    .line 198
    iget-object v12, v9, Lbluj;->a:Ljava/math/BigInteger;

    .line 199
    .line 200
    iget-object v13, v10, Lbluj;->a:Ljava/math/BigInteger;

    .line 201
    .line 202
    iget-object v14, v11, Lbluj;->a:Ljava/math/BigInteger;

    .line 203
    .line 204
    const/16 v15, 0xa

    .line 205
    .line 206
    invoke-virtual {v2, v15}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_c

    .line 211
    .line 212
    invoke-virtual {v3, v15}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_b

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v15, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v15, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 235
    .line 236
    invoke-virtual {v3, v15}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    move-object/from16 p0, v5

    .line 241
    .line 242
    invoke-virtual {v1, v15}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5, v15}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v5, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0, v12}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v4, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 279
    .line 280
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    invoke-virtual {v0, v13}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v15}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    invoke-virtual {v3, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_6

    .line 317
    .line 318
    new-instance v4, Lblqv;

    .line 319
    .line 320
    move-object/from16 v5, p0

    .line 321
    .line 322
    invoke-direct/range {v4 .. v11}, Lblqv;-><init>(Lblqx;Lbluj;Lbluj;Lbluj;Lbluj;Lbluj;Lbluj;)V

    .line 323
    .line 324
    .line 325
    return-object v4

    .line 326
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 327
    .line 328
    const-string v1, "qInv is invalid."

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 335
    .line 336
    const-string v1, "dQ is invalid."

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 343
    .line 344
    const-string v1, "dP is invalid."

    .line 345
    .line 346
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 351
    .line 352
    const-string v1, "D is invalid."

    .line 353
    .line 354
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 359
    .line 360
    const-string v1, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 367
    .line 368
    const-string v1, "q is not a prime"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 375
    .line 376
    const-string v1, "p is not a prime"

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 383
    .line 384
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 389
    .line 390
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 394
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 395
    .line 396
    const-string v1, "Parsing RsaSsaPssPrivateKey failed"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_f
    iget-object v0, v0, Lbljn;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    const-string v2, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1
.end method
