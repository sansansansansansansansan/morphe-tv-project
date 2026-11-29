.class public final synthetic Lblsj;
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
    sget-object v1, Lblsk;->a:Lbllt;

    .line 4
    .line 5
    iget-object v1, v0, Lbljn;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lbljn;->b:Lbnha;

    .line 16
    .line 17
    sget-object v2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    sget-object v3, Lblnx;->a:Lblnx;

    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lblnx;

    .line 26
    .line 27
    iget v2, v1, Lblnx;->c:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    const-string v3, "Only version 0 keys are accepted"

    .line 30
    .line 31
    if-nez v2, :cond_b

    .line 32
    .line 33
    :try_start_1
    iget-object v2, v1, Lblnx;->d:Lblnz;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lblnz;->a:Lblnz;

    .line 38
    .line 39
    :cond_0
    iget v4, v2, Lblnz;->c:I

    .line 40
    .line 41
    if-nez v4, :cond_a

    .line 42
    .line 43
    iget-object v3, v2, Lblnz;->e:Lbnha;

    .line 44
    .line 45
    invoke-static {v3}, Lblsk;->d(Lbnha;)Ljava/math/BigInteger;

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
    iget-object v5, v2, Lblnz;->f:Lbnha;

    .line 54
    .line 55
    invoke-static {v5}, Lblsk;->d(Lbnha;)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lblql;->a:Ljava/math/BigInteger;

    .line 60
    .line 61
    new-instance v6, Lblqi;

    .line 62
    .line 63
    invoke-direct {v6}, Lblqi;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v7, Lblsk;->g:Lblkr;

    .line 67
    .line 68
    iget-object v2, v2, Lblnz;->d:Lblnv;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    sget-object v2, Lblnv;->a:Lblnv;

    .line 73
    .line 74
    :cond_1
    iget v2, v2, Lblnv;->b:I

    .line 75
    .line 76
    invoke-static {v2}, Lblmx;->a(I)Lblmx;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    sget-object v2, Lblmx;->g:Lblmx;

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v7, v2}, Lblkr;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lblqj;

    .line 89
    .line 90
    iput-object v2, v6, Lblqi;->b:Lblqj;

    .line 91
    .line 92
    iput-object v5, v6, Lblqi;->a:Ljava/math/BigInteger;

    .line 93
    .line 94
    invoke-virtual {v6, v4}, Lblqi;->b(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lbljn;->d:Lbljm;

    .line 98
    .line 99
    invoke-static {v2}, Lblsk;->c(Lbljm;)Lblqk;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v6, Lblqi;->c:Lblqk;

    .line 104
    .line 105
    invoke-virtual {v6}, Lblqi;->a()Lblql;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v0, v0, Lbljn;->e:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-static {v2, v3, v0}, Lblqn;->a(Lblql;Ljava/math/BigInteger;Ljava/lang/Integer;)Lblqo;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v0, v1, Lblnx;->f:Lbnha;

    .line 116
    .line 117
    invoke-static {v0}, Lblsk;->e(Lbnha;)Lbluj;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v0, v1, Lblnx;->g:Lbnha;

    .line 122
    .line 123
    invoke-static {v0}, Lblsk;->e(Lbnha;)Lbluj;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v0, v1, Lblnx;->e:Lbnha;

    .line 128
    .line 129
    invoke-static {v0}, Lblsk;->e(Lbnha;)Lbluj;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v0, v1, Lblnx;->h:Lbnha;

    .line 134
    .line 135
    invoke-static {v0}, Lblsk;->e(Lbnha;)Lbluj;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v0, v1, Lblnx;->i:Lbnha;

    .line 140
    .line 141
    invoke-static {v0}, Lblsk;->e(Lbnha;)Lbluj;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-object v0, v1, Lblnx;->j:Lbnha;

    .line 146
    .line 147
    invoke-static {v0}, Lblsk;->e(Lbnha;)Lbluj;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    iget-object v0, v5, Lblqo;->a:Lblql;

    .line 152
    .line 153
    iget-object v0, v0, Lblql;->c:Ljava/math/BigInteger;

    .line 154
    .line 155
    iget-object v1, v5, Lblqo;->b:Ljava/math/BigInteger;

    .line 156
    .line 157
    iget-object v2, v6, Lbluj;->a:Ljava/math/BigInteger;

    .line 158
    .line 159
    iget-object v3, v7, Lbluj;->a:Ljava/math/BigInteger;

    .line 160
    .line 161
    iget-object v4, v8, Lbluj;->a:Ljava/math/BigInteger;

    .line 162
    .line 163
    iget-object v12, v9, Lbluj;->a:Ljava/math/BigInteger;

    .line 164
    .line 165
    iget-object v13, v10, Lbluj;->a:Ljava/math/BigInteger;

    .line 166
    .line 167
    iget-object v14, v11, Lbluj;->a:Ljava/math/BigInteger;

    .line 168
    .line 169
    const/16 v15, 0xa

    .line 170
    .line 171
    invoke-virtual {v2, v15}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_9

    .line 176
    .line 177
    invoke-virtual {v3, v15}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v15, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v15, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 200
    .line 201
    invoke-virtual {v3, v15}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 p0, v5

    .line 206
    .line 207
    invoke-virtual {v1, v15}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5, v15}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v5, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    invoke-virtual {v0, v12}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v4, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-virtual {v0, v13}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v15}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    invoke-virtual {v3, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    new-instance v4, Lblqm;

    .line 284
    .line 285
    move-object/from16 v5, p0

    .line 286
    .line 287
    invoke-direct/range {v4 .. v11}, Lblqm;-><init>(Lblqo;Lbluj;Lbluj;Lbluj;Lbluj;Lbluj;Lbluj;)V

    .line 288
    .line 289
    .line 290
    return-object v4

    .line 291
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 292
    .line 293
    const-string v1, "qInv is invalid."

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 300
    .line 301
    const-string v1, "dQ is invalid."

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 308
    .line 309
    const-string v1, "dP is invalid."

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 316
    .line 317
    const-string v1, "D is invalid."

    .line 318
    .line 319
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 324
    .line 325
    const-string v1, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 332
    .line 333
    const-string v1, "q is not a prime"

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 340
    .line 341
    const-string v1, "p is not a prime"

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 348
    .line 349
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 354
    .line 355
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 359
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 360
    .line 361
    const-string v1, "Parsing RsaSsaPkcs1PrivateKey failed"

    .line 362
    .line 363
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_c
    iget-object v0, v0, Lbljn;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    const-string v2, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1
.end method
