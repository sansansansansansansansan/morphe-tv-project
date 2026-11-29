.class public abstract Lclqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmca;


# static fields
.field public static final t:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lclqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lclqx;->t:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract c()Lclqw;
.end method

.method protected abstract g()Lclus;
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lclqx;->g()Lclus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lclyk;

    .line 6
    .line 7
    iget-boolean v0, v0, Lclyk;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lclqx;->g()Lclus;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lclyk;

    .line 16
    .line 17
    iget-object v0, p0, Lclyk;->k:Lclqp;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lclqp;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Lclyk;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lclqx;->c()Lclqw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lclqw;->s:Lclyg;

    .line 6
    .line 7
    iput-object p0, v0, Lclyg;->a:Lclyd;

    .line 8
    .line 9
    iput-object v0, p0, Lclqw;->p:Lclsi;

    .line 10
    .line 11
    return-void
.end method

.method public final t(Lcllx;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclqx;->g()Lclus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lclyk;

    .line 6
    .line 7
    iput-object p1, p0, Lclyk;->c:Lcllx;

    .line 8
    .line 9
    return-void
.end method

.method public final u(Ljava/io/InputStream;)V
    .locals 11

    .line 1
    const-string v0, "Failed to frame message"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lclqx;->g()Lclus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lclyk;

    .line 8
    .line 9
    iget-boolean v1, v1, Lclyk;->g:Z

    .line 10
    .line 11
    if-nez v1, :cond_c

    .line 12
    .line 13
    invoke-virtual {p0}, Lclqx;->g()Lclus;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lclyk;

    .line 19
    .line 20
    iget-boolean v1, v1, Lclyk;->g:Z

    .line 21
    .line 22
    if-nez v1, :cond_b

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Lclyk;

    .line 26
    .line 27
    iget v1, v1, Lclyk;->h:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    add-int/2addr v1, v2

    .line 31
    move-object v3, p0

    .line 32
    check-cast v3, Lclyk;

    .line 33
    .line 34
    iput v1, v3, Lclyk;->h:I

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Lclyk;

    .line 38
    .line 39
    iget v1, v1, Lclyk;->i:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    move-object v3, p0

    .line 43
    check-cast v3, Lclyk;

    .line 44
    .line 45
    iput v1, v3, Lclyk;->i:I

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    check-cast v1, Lclyk;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    iput-wide v3, v1, Lclyk;->j:J

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    check-cast v1, Lclyk;

    .line 56
    .line 57
    iget-object v1, v1, Lclyk;->f:Lcmbz;

    .line 58
    .line 59
    iget-object v1, v1, Lcmbz;->a:[Lclps;

    .line 60
    .line 61
    array-length v3, v1

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_0
    if-ge v5, v3, :cond_0

    .line 65
    .line 66
    aget-object v6, v1, v5

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v1, p0

    .line 72
    check-cast v1, Lclyk;

    .line 73
    .line 74
    iget-object v1, v1, Lclyk;->c:Lcllx;

    .line 75
    .line 76
    sget-object v3, Lcllv;->a:Lcllw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 79
    .line 80
    .line 81
    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lclpr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    const-string v6, "message too large %d > %d"

    .line 83
    .line 84
    const/4 v7, -0x1

    .line 85
    const/4 v8, 0x2

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    if-eq v1, v3, :cond_3

    .line 89
    .line 90
    :try_start_2
    new-instance v1, Lclyh;

    .line 91
    .line 92
    invoke-direct {v1}, Lclyh;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lclpr; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    :try_start_3
    move-object v3, p1

    .line 96
    check-cast v3, Lcmcl;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lcmcl;->a(Ljava/io/OutputStream;)I

    .line 99
    .line 100
    .line 101
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 103
    .line 104
    .line 105
    move-object v9, p0

    .line 106
    check-cast v9, Lclyk;

    .line 107
    .line 108
    iget v9, v9, Lclyk;->a:I

    .line 109
    .line 110
    if-ltz v9, :cond_2

    .line 111
    .line 112
    if-gt v3, v9, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    sget-object v1, Lio/grpc/Status;->h:Lio/grpc/Status;

    .line 116
    .line 117
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast p0, Lclyk;

    .line 124
    .line 125
    iget p0, p0, Lclyk;->a:I

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-array v7, v8, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v3, v7, v4

    .line 134
    .line 135
    aput-object p0, v7, v2

    .line 136
    .line 137
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v1, Lclpr;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lclpr;-><init>(Lio/grpc/Status;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_2
    :goto_1
    move-object v6, p0

    .line 152
    check-cast v6, Lclyk;

    .line 153
    .line 154
    invoke-virtual {v6, v1, v2}, Lclyk;->b(Lclyh;Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :catchall_0
    move-exception p0

    .line 160
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_3
    if-eq v5, v7, :cond_6

    .line 165
    .line 166
    int-to-long v9, v5

    .line 167
    move-object v1, p0

    .line 168
    check-cast v1, Lclyk;

    .line 169
    .line 170
    iput-wide v9, v1, Lclyk;->j:J

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    check-cast v1, Lclyk;

    .line 174
    .line 175
    iget v1, v1, Lclyk;->a:I

    .line 176
    .line 177
    if-ltz v1, :cond_5

    .line 178
    .line 179
    if-gt v5, v1, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    sget-object v1, Lio/grpc/Status;->h:Lio/grpc/Status;

    .line 183
    .line 184
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast p0, Lclyk;

    .line 191
    .line 192
    iget p0, p0, Lclyk;->a:I

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-array v7, v8, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v5, v7, v4

    .line 201
    .line 202
    aput-object p0, v7, v2

    .line 203
    .line 204
    invoke-static {v3, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v1, Lclpr;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lclpr;-><init>(Lio/grpc/Status;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_5
    :goto_2
    move-object v1, p0

    .line 219
    check-cast v1, Lclyk;

    .line 220
    .line 221
    iget-object v1, v1, Lclyk;->e:Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v3, v5, 0x5

    .line 234
    .line 235
    move-object v6, p0

    .line 236
    check-cast v6, Lclyk;

    .line 237
    .line 238
    iput v3, v6, Lclyk;->b:I

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move-object v6, p0

    .line 249
    check-cast v6, Lclyk;

    .line 250
    .line 251
    invoke-virtual {v6, v3, v4, v1}, Lclyk;->c([BII)V

    .line 252
    .line 253
    .line 254
    move-object v1, p0

    .line 255
    check-cast v1, Lclyk;

    .line 256
    .line 257
    iget-object v1, v1, Lclyk;->d:Lclyi;

    .line 258
    .line 259
    move-object v3, p1

    .line 260
    check-cast v3, Lcmcl;

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Lcmcl;->a(Ljava/io/OutputStream;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    goto :goto_3

    .line 267
    :cond_6
    new-instance v1, Lclyh;

    .line 268
    .line 269
    invoke-direct {v1}, Lclyh;-><init>()V

    .line 270
    .line 271
    .line 272
    move-object v3, p1

    .line 273
    check-cast v3, Lcmcl;

    .line 274
    .line 275
    invoke-virtual {v3, v1}, Lcmcl;->a(Ljava/io/OutputStream;)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    move-object v6, p0

    .line 280
    check-cast v6, Lclyk;

    .line 281
    .line 282
    invoke-virtual {v6, v1, v4}, Lclyk;->b(Lclyh;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lclpr; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 283
    .line 284
    .line 285
    :goto_3
    if-eq v5, v7, :cond_8

    .line 286
    .line 287
    if-ne v3, v5, :cond_7

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    :try_start_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-array v1, v8, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object p0, v1, v4

    .line 301
    .line 302
    aput-object v0, v1, v2

    .line 303
    .line 304
    const-string p0, "Message length inaccurate %s != %s"

    .line 305
    .line 306
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 311
    .line 312
    invoke-virtual {v0, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance v0, Lclpr;

    .line 317
    .line 318
    invoke-direct {v0, p0}, Lclpr;-><init>(Lio/grpc/Status;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_8
    :goto_4
    move-object v0, p0

    .line 323
    check-cast v0, Lclyk;

    .line 324
    .line 325
    iget-object v0, v0, Lclyk;->f:Lcmbz;

    .line 326
    .line 327
    iget-object v0, v0, Lcmbz;->a:[Lclps;

    .line 328
    .line 329
    array-length v1, v0

    .line 330
    move v2, v4

    .line 331
    :goto_5
    if-ge v2, v1, :cond_9

    .line 332
    .line 333
    aget-object v3, v0, v2

    .line 334
    .line 335
    add-int/lit8 v2, v2, 0x1

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_9
    check-cast p0, Lclyk;

    .line 339
    .line 340
    iget-wide v1, p0, Lclyk;->j:J

    .line 341
    .line 342
    move p0, v4

    .line 343
    :goto_6
    array-length v3, v0

    .line 344
    if-ge p0, v3, :cond_a

    .line 345
    .line 346
    aget-object v3, v0, p0

    .line 347
    .line 348
    invoke-virtual {v3, v1, v2}, Lclps;->a(J)V

    .line 349
    .line 350
    .line 351
    add-int/lit8 p0, p0, 0x1

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    :goto_7
    if-ge v4, v3, :cond_c

    .line 355
    .line 356
    aget-object p0, v0, v4

    .line 357
    .line 358
    add-int/lit8 v4, v4, 0x1

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catch_0
    move-exception p0

    .line 362
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, p0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    new-instance v0, Lclpr;

    .line 373
    .line 374
    invoke-direct {v0, p0}, Lclpr;-><init>(Lio/grpc/Status;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :catch_1
    move-exception p0

    .line 379
    throw p0

    .line 380
    :catch_2
    move-exception p0

    .line 381
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, p0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    new-instance v0, Lclpr;

    .line 392
    .line 393
    invoke-direct {v0, p0}, Lclpr;-><init>(Lio/grpc/Status;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    const-string v0, "Framer already closed"

    .line 400
    .line 401
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 405
    :cond_c
    invoke-static {p1}, Lclva;->d(Ljava/io/Closeable;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :catchall_1
    move-exception p0

    .line 410
    invoke-static {p1}, Lclva;->d(Ljava/io/Closeable;)V

    .line 411
    .line 412
    .line 413
    throw p0
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lclqx;->c()Lclqw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lclqw;->p:Lclsi;

    .line 6
    .line 7
    sget v0, Lcmcz;->a:I

    .line 8
    .line 9
    new-instance v0, Lclqv;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lclqv;-><init>(Lclqw;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lclqk;

    .line 15
    .line 16
    iget-object p0, p0, Lclqk;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method
