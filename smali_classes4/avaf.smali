.class public final synthetic Lavaf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lavab;


# direct methods
.method public synthetic constructor <init>(Lavab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavaf;->a:Lavab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IILjava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lavaf;->a:Lavab;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iget-object v1, p0, Lavab;->c:Lavaz;

    .line 5
    .line 6
    invoke-interface {v1, p1, p2, p3}, Lavaz;->i(IILjava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lavab;->b:Lavaa;

    .line 10
    .line 11
    iget-object v2, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {p1}, Lscj;->a(I)Lscj;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object p2, Lscj;->a:Lscj;

    .line 24
    .line 25
    iput-object p2, v1, Lavaa;->d:Lscj;

    .line 26
    .line 27
    iget-object p2, v1, Lavaa;->a:Lavai;

    .line 28
    .line 29
    new-instance p3, Lavaj;

    .line 30
    .line 31
    const-string v1, "OnesieMultipartWrapper: Unknown part type: "

    .line 32
    .line 33
    invoke-static {p1, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v1, 0x6d

    .line 38
    .line 39
    invoke-direct {p3, v1, p1}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p3}, Lavai;->j(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iput-object v2, v1, Lavaa;->d:Lscj;

    .line 47
    .line 48
    iget-object p1, v1, Lavaa;->d:Lscj;

    .line 49
    .line 50
    sget-object v2, Lscj;->f:Lscj;

    .line 51
    .line 52
    if-eq p1, v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Lscj;->d:Lscj;

    .line 55
    .line 56
    if-eq p1, v2, :cond_3

    .line 57
    .line 58
    sget-object v2, Lscj;->g:Lscj;

    .line 59
    .line 60
    if-ne p1, v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr p1, p2

    .line 68
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v1, Lavaa;->f:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Lausu;->a(B)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, p2

    .line 104
    sub-int/2addr v2, p1

    .line 105
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v1, Lavaa;->f:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v1, Lavaa;->f:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    :goto_1
    iget-object p1, v1, Lavaa;->f:Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    invoke-static {p3, p1}, Lavaa;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-static {p3, p1}, Lavaa;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 138
    .line 139
    .line 140
    if-nez p2, :cond_22

    .line 141
    .line 142
    iget-object p1, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    iget-object p1, v1, Lavaa;->f:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 150
    .line 151
    .line 152
    iget-object p1, v1, Lavaa;->e:Lscc;

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p2, v1, Lavaa;->d:Lscj;

    .line 157
    .line 158
    sget-object p3, Lscj;->c:Lscj;

    .line 159
    .line 160
    if-eq p2, p3, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Lavaa;->d(Lscc;)V
    :try_end_0
    .catch Lavaj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    :cond_5
    const/4 p1, 0x0

    .line 166
    :try_start_1
    iget-object p2, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    const/16 p3, 0x6e

    .line 169
    .line 170
    if-eqz p2, :cond_1f

    .line 171
    .line 172
    iget-object v2, v1, Lavaa;->d:Lscj;

    .line 173
    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_6
    invoke-virtual {v2}, Lscj;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/16 v4, 0x9

    .line 183
    .line 184
    if-eq v2, v4, :cond_1d

    .line 185
    .line 186
    const/16 v4, 0xa

    .line 187
    .line 188
    if-eq v2, v4, :cond_1c

    .line 189
    .line 190
    const/16 v4, 0xc

    .line 191
    .line 192
    if-eq v2, v4, :cond_1b

    .line 193
    .line 194
    const/16 v4, 0x19

    .line 195
    .line 196
    if-eq v2, v4, :cond_1a

    .line 197
    .line 198
    const/16 v4, 0x14

    .line 199
    .line 200
    if-eq v2, v4, :cond_19

    .line 201
    .line 202
    const/16 v4, 0x15

    .line 203
    .line 204
    if-eq v2, v4, :cond_18

    .line 205
    .line 206
    const/16 v4, 0x6f

    .line 207
    .line 208
    packed-switch v2, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :pswitch_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    sget-object v2, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->a:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 222
    .line 223
    invoke-static {v2, p2, p3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 228
    .line 229
    iget-object p3, v1, Lavaa;->a:Lavai;

    .line 230
    .line 231
    move-object v2, p3

    .line 232
    check-cast v2, Lauuu;

    .line 233
    .line 234
    iget-boolean v2, v2, Lauuu;->k:Z

    .line 235
    .line 236
    if-nez v2, :cond_1e

    .line 237
    .line 238
    iget-object v2, p2, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->c:Ljava/lang/String;

    .line 239
    .line 240
    move-object v3, p3

    .line 241
    check-cast v3, Lauuu;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Lauuu;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    check-cast p3, Lauuu;

    .line 247
    .line 248
    iget-object p3, p3, Lauuu;->b:Lauxk;

    .line 249
    .line 250
    invoke-virtual {p3, p2}, Lauxk;->d(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :pswitch_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    sget-object p3, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 260
    .line 261
    invoke-static {p3, p2}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 266
    .line 267
    iget p3, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 268
    .line 269
    and-int/2addr p3, v0

    .line 270
    if-eqz p3, :cond_8

    .line 271
    .line 272
    iget-object p3, v1, Lavaa;->h:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    iget v2, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->c:I

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {p3, v2, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object p3, v1, Lavaa;->i:Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    iget v2, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->c:I

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget v3, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 292
    .line 293
    and-int/lit8 v3, v3, 0x20

    .line 294
    .line 295
    if-eqz v3, :cond_7

    .line 296
    .line 297
    iget-wide v3, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->e:J

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_7
    const-wide/16 v3, 0x0

    .line 301
    .line 302
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p3, v2, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_8
    iget-object p2, v1, Lavaa;->a:Lavai;

    .line 312
    .line 313
    new-instance p3, Lavaj;

    .line 314
    .line 315
    const-string v2, "OnesieMultipartWrapper: MediaHeader does not contain HeaderId"

    .line 316
    .line 317
    invoke-direct {p3, v4, v2}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {p2, p3}, Lavai;->j(Ljava/lang/Exception;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :pswitch_2
    iget-object v2, v1, Lavaa;->f:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    if-eqz v2, :cond_16

    .line 328
    .line 329
    invoke-static {v2}, Lausu;->b(Ljava/nio/ByteBuffer;)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    const-string v5, "MEDIA"

    .line 334
    .line 335
    const-string v6, "MEDIA_END"

    .line 336
    .line 337
    const-string v7, "ONESIE_ENCRYPTED_MEDIA"

    .line 338
    .line 339
    if-nez v2, :cond_b

    .line 340
    .line 341
    :try_start_2
    new-instance p2, Lavaj;

    .line 342
    .line 343
    const-string p3, "UMP part %s with missing embedded header id"

    .line 344
    .line 345
    iget-object v2, v1, Lavaa;->d:Lscj;

    .line 346
    .line 347
    sget-object v8, Lscj;->d:Lscj;

    .line 348
    .line 349
    if-eq v2, v8, :cond_a

    .line 350
    .line 351
    sget-object v7, Lscj;->f:Lscj;

    .line 352
    .line 353
    if-ne v2, v7, :cond_9

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_9
    move-object v5, v6

    .line 357
    goto :goto_3

    .line 358
    :cond_a
    move-object v5, v7

    .line 359
    :goto_3
    new-array v2, v0, [Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v5, v2, v3

    .line 362
    .line 363
    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    invoke-direct {p2, v4, p3}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p2

    .line 371
    :cond_b
    iget-object v8, v1, Lavaa;->h:Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_13

    .line 378
    .line 379
    iget-object v9, v1, Lavaa;->i:Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-nez v9, :cond_c

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_c
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 394
    .line 395
    if-eqz v2, :cond_12

    .line 396
    .line 397
    iget-object v4, v1, Lavaa;->c:Laweo;

    .line 398
    .line 399
    iget-object v4, v4, Lawav;->e:Lclji;

    .line 400
    .line 401
    const-wide/32 v5, 0x2b8d564

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v5, v6}, Lapgl;->k(J)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_e

    .line 409
    .line 410
    iget-object v4, v1, Lavaa;->d:Lscj;

    .line 411
    .line 412
    sget-object v5, Lscj;->d:Lscj;

    .line 413
    .line 414
    if-ne v4, v5, :cond_e

    .line 415
    .line 416
    iget v4, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:I

    .line 417
    .line 418
    invoke-static {v4}, Lsbs;->a(I)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_d

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_d
    const/4 v5, 0x3

    .line 426
    if-ne v4, v5, :cond_e

    .line 427
    .line 428
    iget-object p2, v1, Lavaa;->a:Lavai;

    .line 429
    .line 430
    new-instance v2, Lavaj;

    .line 431
    .line 432
    const-string v3, "PARTWISE not supported"

    .line 433
    .line 434
    invoke-direct {v2, p3, v3}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    check-cast p2, Lauuu;

    .line 438
    .line 439
    invoke-virtual {p2, v2, v0}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_7

    .line 443
    .line 444
    :cond_e
    :goto_4
    iget-object p3, v1, Lavaa;->d:Lscj;

    .line 445
    .line 446
    sget-object v4, Lscj;->d:Lscj;

    .line 447
    .line 448
    if-ne p3, v4, :cond_f

    .line 449
    .line 450
    iget-object p3, v1, Lavaa;->b:Lavaz;

    .line 451
    .line 452
    invoke-interface {p3, v2}, Lavaz;->d(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    iget-object p3, v1, Lavaa;->d:Lscj;

    .line 456
    .line 457
    sget-object v5, Lscj;->g:Lscj;

    .line 458
    .line 459
    if-eq p3, v5, :cond_11

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    iget-boolean p3, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 466
    .line 467
    iget-object v5, v1, Lavaa;->d:Lscj;

    .line 468
    .line 469
    if-ne v5, v4, :cond_10

    .line 470
    .line 471
    move v3, v0

    .line 472
    :cond_10
    invoke-virtual {v1, p2, v2, p3, v3}, Lavaa;->b([BLcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZZ)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :cond_11
    iget-boolean p2, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 478
    .line 479
    if-nez p2, :cond_1e

    .line 480
    .line 481
    new-array p2, v3, [B

    .line 482
    .line 483
    invoke-virtual {v1, p2, v2, v0, v3}, Lavaa;->b([BLcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZZ)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_12
    new-instance p2, Lavaj;

    .line 489
    .line 490
    const-string p3, "info.null-media-header"

    .line 491
    .line 492
    const/16 v2, 0x65

    .line 493
    .line 494
    invoke-direct {p2, v2, p3}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw p2

    .line 498
    :cond_13
    :goto_5
    iget-object p2, v1, Lavaa;->a:Lavai;

    .line 499
    .line 500
    new-instance p3, Lavaj;

    .line 501
    .line 502
    const-string v2, "OnesieMultipartWrapper UMP part %s passed with unseen header id"

    .line 503
    .line 504
    iget-object v8, v1, Lavaa;->d:Lscj;

    .line 505
    .line 506
    sget-object v9, Lscj;->d:Lscj;

    .line 507
    .line 508
    if-ne v8, v9, :cond_14

    .line 509
    .line 510
    move-object v5, v7

    .line 511
    goto :goto_6

    .line 512
    :cond_14
    sget-object v7, Lscj;->f:Lscj;

    .line 513
    .line 514
    if-ne v8, v7, :cond_15

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_15
    move-object v5, v6

    .line 518
    :goto_6
    new-array v6, v0, [Ljava/lang/Object;

    .line 519
    .line 520
    aput-object v5, v6, v3

    .line 521
    .line 522
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {p3, v4, v2}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {p2, p3}, Lavai;->j(Ljava/lang/Exception;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_7

    .line 533
    .line 534
    :cond_16
    new-instance p2, Lavaj;

    .line 535
    .line 536
    const-string p3, "UMP part %s with null header id"

    .line 537
    .line 538
    iget-object v2, v1, Lavaa;->d:Lscj;

    .line 539
    .line 540
    invoke-virtual {v2}, Lscj;->name()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    new-array v5, v0, [Ljava/lang/Object;

    .line 545
    .line 546
    aput-object v2, v5, v3

    .line 547
    .line 548
    invoke-static {p3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p3

    .line 552
    invoke-direct {p2, v4, p3}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw p2

    .line 556
    :pswitch_3
    iget-object v2, v1, Lavaa;->e:Lscc;

    .line 557
    .line 558
    if-nez v2, :cond_17

    .line 559
    .line 560
    iget-object p2, v1, Lavaa;->a:Lavai;

    .line 561
    .line 562
    new-instance v2, Lavaj;

    .line 563
    .line 564
    const-string v3, "OnesieMultipartWrapper: OnesieData present without succeeding OnesieHeader"

    .line 565
    .line 566
    invoke-direct {v2, p3, v3}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {p2, v2}, Lavai;->j(Ljava/lang/Exception;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_7

    .line 573
    .line 574
    :cond_17
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    invoke-virtual {v1, v2, p2}, Lavaa;->c(Lscc;[B)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_7

    .line 582
    .line 583
    :pswitch_4
    sget-object p3, Lscc;->a:Lscc;

    .line 584
    .line 585
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 586
    .line 587
    .line 588
    move-result-object p3

    .line 589
    check-cast p3, Lsbv;

    .line 590
    .line 591
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {p3, p2, v2}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    check-cast p2, Lsbv;

    .line 604
    .line 605
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 606
    .line 607
    .line 608
    move-result-object p2

    .line 609
    check-cast p2, Lscc;

    .line 610
    .line 611
    iput-object p2, v1, Lavaa;->e:Lscc;

    .line 612
    .line 613
    goto/16 :goto_7

    .line 614
    .line 615
    :cond_18
    iget-object p3, v1, Lavaa;->c:Laweo;

    .line 616
    .line 617
    invoke-virtual {p3}, Lawav;->cF()Z

    .line 618
    .line 619
    .line 620
    move-result p3

    .line 621
    if-eqz p3, :cond_1e

    .line 622
    .line 623
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 628
    .line 629
    .line 630
    move-result-object p3

    .line 631
    sget-object v2, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->a:Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;

    .line 632
    .line 633
    invoke-static {v2, p2, p3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    check-cast p2, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;

    .line 638
    .line 639
    iget-object p3, v1, Lavaa;->a:Lavai;

    .line 640
    .line 641
    move-object v2, p3

    .line 642
    check-cast v2, Lauuu;

    .line 643
    .line 644
    iget-boolean v2, v2, Lauuu;->k:Z

    .line 645
    .line 646
    if-nez v2, :cond_1e

    .line 647
    .line 648
    check-cast p3, Lauuu;

    .line 649
    .line 650
    iget-object p3, p3, Lauuu;->o:Lavel;

    .line 651
    .line 652
    invoke-virtual {p3, p2}, Lavel;->r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_7

    .line 656
    .line 657
    :cond_19
    iget-object p3, v1, Lavaa;->c:Laweo;

    .line 658
    .line 659
    invoke-virtual {p3}, Lawav;->cF()Z

    .line 660
    .line 661
    .line 662
    move-result p3

    .line 663
    if-eqz p3, :cond_1e

    .line 664
    .line 665
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 670
    .line 671
    .line 672
    move-result-object p3

    .line 673
    sget-object v2, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->a:Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;

    .line 674
    .line 675
    invoke-static {v2, p2, p3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 676
    .line 677
    .line 678
    move-result-object p2

    .line 679
    check-cast p2, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;

    .line 680
    .line 681
    iget-object p3, v1, Lavaa;->a:Lavai;

    .line 682
    .line 683
    move-object v2, p3

    .line 684
    check-cast v2, Lauuu;

    .line 685
    .line 686
    iget-boolean v2, v2, Lauuu;->k:Z

    .line 687
    .line 688
    if-nez v2, :cond_1e

    .line 689
    .line 690
    check-cast p3, Lauuu;

    .line 691
    .line 692
    iget-object p3, p3, Lauuu;->o:Lavel;

    .line 693
    .line 694
    invoke-virtual {p3, p2}, Lavel;->s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_7

    .line 698
    .line 699
    :cond_1a
    iget-object p2, v1, Lavaa;->a:Lavai;

    .line 700
    .line 701
    new-instance p3, Lavaj;

    .line 702
    .line 703
    const-string v2, "OnesieMultipartWrapper: Prefetch request rejected by ONESIE_PREFETCH_REJECTION."

    .line 704
    .line 705
    const/16 v3, 0x70

    .line 706
    .line 707
    invoke-direct {p3, v3, v2}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 708
    .line 709
    .line 710
    check-cast p2, Lauuu;

    .line 711
    .line 712
    invoke-virtual {p2, p3, v0}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_1b
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 717
    .line 718
    .line 719
    move-result-object p2

    .line 720
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 721
    .line 722
    .line 723
    move-result-object p3

    .line 724
    sget-object v2, Lsdt;->a:Lsdt;

    .line 725
    .line 726
    invoke-static {v2, p2, p3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 727
    .line 728
    .line 729
    move-result-object p2

    .line 730
    check-cast p2, Lsdt;

    .line 731
    .line 732
    iget-object p3, v1, Lavaa;->a:Lavai;

    .line 733
    .line 734
    iget-object v2, p2, Lsdt;->c:Ljava/lang/String;

    .line 735
    .line 736
    iget-object p2, p2, Lsdt;->b:Lbnit;

    .line 737
    .line 738
    invoke-static {p2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-interface {p3, v2, p2}, Lavai;->h(Ljava/lang/String;Ljava/util/Set;)V

    .line 743
    .line 744
    .line 745
    goto :goto_7

    .line 746
    :cond_1c
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 747
    .line 748
    .line 749
    move-result-object p2

    .line 750
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 751
    .line 752
    .line 753
    move-result-object p3

    .line 754
    sget-object v2, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$OnesieLiveMetadataPromise;->a:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$OnesieLiveMetadataPromise;

    .line 755
    .line 756
    invoke-static {v2, p2, p3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 757
    .line 758
    .line 759
    move-result-object p2

    .line 760
    check-cast p2, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$OnesieLiveMetadataPromise;

    .line 761
    .line 762
    iget-object p2, v1, Lavaa;->a:Lavai;

    .line 763
    .line 764
    move-object p3, p2

    .line 765
    check-cast p3, Lauuu;

    .line 766
    .line 767
    iget-boolean p3, p3, Lauuu;->k:Z

    .line 768
    .line 769
    if-nez p3, :cond_1e

    .line 770
    .line 771
    check-cast p2, Lauuu;

    .line 772
    .line 773
    iget-object p2, p2, Lauuu;->b:Lauxk;

    .line 774
    .line 775
    invoke-virtual {p2}, Lauxk;->r()V

    .line 776
    .line 777
    .line 778
    goto :goto_7

    .line 779
    :cond_1d
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 780
    .line 781
    .line 782
    move-result-object p2

    .line 783
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 784
    .line 785
    .line 786
    move-result-object p3

    .line 787
    sget-object v2, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$OnesieLiveMetadataPromise;->a:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$OnesieLiveMetadataPromise;

    .line 788
    .line 789
    invoke-static {v2, p2, p3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 790
    .line 791
    .line 792
    move-result-object p2

    .line 793
    check-cast p2, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$OnesieLiveMetadataPromise;

    .line 794
    .line 795
    iget-object p3, v1, Lavaa;->a:Lavai;

    .line 796
    .line 797
    move-object v2, p3

    .line 798
    check-cast v2, Lauuu;

    .line 799
    .line 800
    iget-boolean v2, v2, Lauuu;->k:Z

    .line 801
    .line 802
    if-nez v2, :cond_1e

    .line 803
    .line 804
    iget-object v2, p2, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$OnesieLiveMetadataPromise;->b:Ljava/lang/String;

    .line 805
    .line 806
    move-object v3, p3

    .line 807
    check-cast v3, Lauuu;

    .line 808
    .line 809
    invoke-virtual {v3, v2}, Lauuu;->i(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    check-cast p3, Lauuu;

    .line 813
    .line 814
    iget-object p3, p3, Lauuu;->b:Lauxk;

    .line 815
    .line 816
    invoke-virtual {p3, p2}, Lauxk;->e(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$OnesieLiveMetadataPromise;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 817
    .line 818
    .line 819
    :cond_1e
    :goto_7
    :try_start_3
    iget-object p2, v1, Lavaa;->d:Lscj;

    .line 820
    .line 821
    sget-object p3, Lscj;->b:Lscj;

    .line 822
    .line 823
    if-eq p2, p3, :cond_20

    .line 824
    .line 825
    iput-object p1, v1, Lavaa;->e:Lscc;
    :try_end_3
    .catch Lavaj; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_0

    .line 826
    .line 827
    goto :goto_9

    .line 828
    :cond_1f
    :goto_8
    :try_start_4
    iget-object p2, v1, Lavaa;->a:Lavai;

    .line 829
    .line 830
    new-instance v2, Lavaj;

    .line 831
    .line 832
    const-string v3, "OnesieMultipartWrapper: Part completed with no data present."

    .line 833
    .line 834
    invoke-direct {v2, p3, v3}, Lavaj;-><init>(ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {p2, v2}, Lavai;->j(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 838
    .line 839
    .line 840
    :try_start_5
    iget-object p2, v1, Lavaa;->d:Lscj;

    .line 841
    .line 842
    sget-object p3, Lscj;->b:Lscj;

    .line 843
    .line 844
    if-eq p2, p3, :cond_20

    .line 845
    .line 846
    iput-object p1, v1, Lavaa;->e:Lscc;

    .line 847
    .line 848
    :cond_20
    :goto_9
    iput-object p1, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 849
    .line 850
    return-void

    .line 851
    :catchall_0
    move-exception p2

    .line 852
    iget-object p3, v1, Lavaa;->d:Lscj;

    .line 853
    .line 854
    sget-object v2, Lscj;->b:Lscj;

    .line 855
    .line 856
    if-eq p3, v2, :cond_21

    .line 857
    .line 858
    iput-object p1, v1, Lavaa;->e:Lscc;

    .line 859
    .line 860
    :cond_21
    iput-object p1, v1, Lavaa;->g:Ljava/nio/ByteBuffer;

    .line 861
    .line 862
    throw p2
    :try_end_5
    .catch Lavaj; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_0

    .line 863
    :cond_22
    return-void

    .line 864
    :catch_0
    move-exception p1

    .line 865
    goto :goto_a

    .line 866
    :catch_1
    move-exception p1

    .line 867
    :goto_a
    iget-object p0, p0, Lavab;->a:Lavai;

    .line 868
    .line 869
    check-cast p0, Lauuu;

    .line 870
    .line 871
    invoke-virtual {p0, p1, v0}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
