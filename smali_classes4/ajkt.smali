.class public final Lajkt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lbljq;

.field private b:Ljava/lang/String;

.field private c:Lbljq;


# virtual methods
.method public final a(Ljava/lang/String;[B[B)Lio/grpc/Status;
    .locals 6

    .line 1
    const-string v0, "Expired certificate: current time has passed signed_keyset validity period. now = "

    .line 2
    .line 3
    const-string v1, "Expired certificate: current time is before signed_keyset validity period. now = "

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lblrb;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lbljw;->a([B)Lblji;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {}, Lblkc;->a()V

    .line 13
    .line 14
    .line 15
    const-class v2, Lbljq;

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lblji;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lbljq;

    .line 22
    .line 23
    iput-object p2, p0, Lajkt;->a:Lbljq;

    .line 24
    .line 25
    iput-object p1, p0, Lajkt;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcjac;->a:Lcjac;

    .line 32
    .line 33
    invoke-static {p2, p3, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcjac;

    .line 38
    .line 39
    iget p2, p1, Lcjac;->b:I

    .line 40
    .line 41
    and-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    if-eqz p2, :cond_10

    .line 44
    .line 45
    iget-object p2, p1, Lcjac;->c:Lcjag;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    sget-object p2, Lcjag;->a:Lcjag;

    .line 50
    .line 51
    :cond_0
    iget p3, p2, Lcjag;->b:I

    .line 52
    .line 53
    and-int/lit8 v2, p3, 0x2

    .line 54
    .line 55
    if-eqz v2, :cond_f

    .line 56
    .line 57
    and-int/lit8 p3, p3, 0x1

    .line 58
    .line 59
    if-eqz p3, :cond_e

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide/16 v4, 0x3e8

    .line 66
    .line 67
    div-long/2addr v2, v4

    .line 68
    iget p3, p2, Lcjag;->b:I

    .line 69
    .line 70
    and-int/lit8 p3, p3, 0x8

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget-object p3, p2, Lcjag;->e:Lbnkv;

    .line 75
    .line 76
    if-nez p3, :cond_1

    .line 77
    .line 78
    sget-object p3, Lbnkv;->a:Lbnkv;

    .line 79
    .line 80
    :cond_1
    iget-wide v4, p3, Lbnkv;->b:J

    .line 81
    .line 82
    cmp-long p3, v2, v4

    .line 83
    .line 84
    if-gez p3, :cond_3

    .line 85
    .line 86
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 87
    .line 88
    iget-object p1, p2, Lcjag;->e:Lbnkv;

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    sget-object p1, Lbnkv;->a:Lbnkv;

    .line 93
    .line 94
    :cond_2
    iget-wide p1, p1, Lbnkv;->b:J

    .line 95
    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", valid_after = "

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_3
    iget p3, p2, Lcjag;->b:I

    .line 121
    .line 122
    and-int/lit8 p3, p3, 0x4

    .line 123
    .line 124
    if-eqz p3, :cond_6

    .line 125
    .line 126
    iget-object p3, p2, Lcjag;->d:Lbnkv;

    .line 127
    .line 128
    if-nez p3, :cond_4

    .line 129
    .line 130
    sget-object p3, Lbnkv;->a:Lbnkv;

    .line 131
    .line 132
    :cond_4
    iget-wide v4, p3, Lbnkv;->b:J

    .line 133
    .line 134
    cmp-long p3, v2, v4

    .line 135
    .line 136
    if-lez p3, :cond_6

    .line 137
    .line 138
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    iget-object p1, p2, Lcjag;->d:Lbnkv;

    .line 141
    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    sget-object p1, Lbnkv;->a:Lbnkv;

    .line 145
    .line 146
    :cond_5
    iget-wide p1, p1, Lbnkv;->b:J

    .line 147
    .line 148
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", valid_before = "

    .line 157
    .line 158
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_6
    iget-object p2, p1, Lcjac;->d:Lbnjc;

    .line 173
    .line 174
    invoke-interface {p2}, Lbnjc;->size()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-lez p2, :cond_d

    .line 179
    .line 180
    iget-object p2, p1, Lcjac;->d:Lbnjc;

    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_8

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lcjae;

    .line 197
    .line 198
    iget p3, p3, Lcjae;->b:I

    .line 199
    .line 200
    and-int/lit8 v0, p3, 0x1

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    and-int/lit8 p3, p3, 0x2

    .line 205
    .line 206
    if-eqz p3, :cond_7

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 210
    .line 211
    const-string p1, "Missing Signature or Signature Identifier"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_8
    iget-object p2, p1, Lcjac;->c:Lcjag;

    .line 218
    .line 219
    if-nez p2, :cond_9

    .line 220
    .line 221
    sget-object p2, Lcjag;->a:Lcjag;

    .line 222
    .line 223
    :cond_9
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object p3, p1, Lcjac;->d:Lbnjc;

    .line 228
    .line 229
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcjae;

    .line 244
    .line 245
    iget-object v1, v0, Lcjae;->d:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, p0, Lajkt;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    iget-object v1, p0, Lajkt;->a:Lbljq;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    iget-object p3, v0, Lcjae;->c:Lbnha;

    .line 260
    .line 261
    invoke-virtual {p3}, Lbnha;->H()[B

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-interface {v1, p3, p2}, Lbljq;->a([B[B)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p1, Lcjac;->c:Lcjag;

    .line 269
    .line 270
    if-nez p1, :cond_b

    .line 271
    .line 272
    sget-object p1, Lcjag;->a:Lcjag;

    .line 273
    .line 274
    :cond_b
    iget-object p1, p1, Lcjag;->c:Lbnha;

    .line 275
    .line 276
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lbljw;->a([B)Lblji;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {}, Lblkc;->a()V

    .line 285
    .line 286
    .line 287
    const-class p2, Lbljq;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Lblji;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lbljq;

    .line 294
    .line 295
    iput-object p1, p0, Lajkt;->c:Lbljq;

    .line 296
    .line 297
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 301
    .line 302
    const-string p1, "Intermediate certificate not signed by known root certificate"

    .line 303
    .line 304
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 309
    .line 310
    const-string p1, "No Signatures found"

    .line 311
    .line 312
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 317
    .line 318
    const-string p1, "Missing signedKeyset.identifier"

    .line 319
    .line 320
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 325
    .line 326
    const-string p1, "Missing signedKeyset.keyset"

    .line 327
    .line 328
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 333
    .line 334
    const-string p1, "Missing signed_keyset"

    .line 335
    .line 336
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    :catch_0
    move-exception p0

    .line 341
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-eqz p0, :cond_11

    .line 346
    .line 347
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    goto :goto_1

    .line 354
    :cond_11
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :catch_1
    move-exception p0

    .line 358
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-eqz p0, :cond_12

    .line 363
    .line 364
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 365
    .line 366
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    goto :goto_1

    .line 371
    :cond_12
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 372
    .line 373
    :goto_1
    return-object p0
.end method

.method public final b([B[B)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lajkt;->c:Lbljq;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2}, Lbljq;->a([B[B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lio/grpc/Status;->g:Lio/grpc/Status;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lio/grpc/Status;->g:Lio/grpc/Status;

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 29
    .line 30
    const-string p1, "Intermediate verifier not available."

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
