.class final Lanhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lanhd;->I()Lanhc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lanhc;->V(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, p0

    .line 14
    check-cast v2, Langw;

    .line 15
    .line 16
    iput-object v0, v2, Langw;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v2, Langw;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p0, v3, v4}, Lanhc;->Q(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-object v0, v2, Langw;->c:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v8, "ShortsCreationSelectedTrack.java"

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 58
    .line 59
    invoke-static {v4, v0, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcdrx;

    .line 64
    .line 65
    move-object v3, p0

    .line 66
    check-cast v3, Langw;

    .line 67
    .line 68
    iput-object v0, v3, Langw;->f:Lcdrx;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object v9, v0

    .line 73
    sget-object v0, Lanhd;->H:Lbkob;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v6, "createFromParcel"

    .line 80
    .line 81
    const/16 v7, 0x1f9

    .line 82
    .line 83
    const-string v4, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 84
    .line 85
    const-string v5, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 86
    .line 87
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iput-object v0, v2, Langw;->g:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    const-class v0, Landroid/net/Uri;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/net/Uri;

    .line 109
    .line 110
    iput-object v0, v2, Langw;->h:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    const-wide/16 v5, -0x1

    .line 117
    .line 118
    cmp-long v0, v3, v5

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v2, Langw;->k:Lj$/util/Optional;

    .line 131
    .line 132
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v2, Langw;->l:Lj$/util/Optional;

    .line 149
    .line 150
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v3, -0x1

    .line 155
    if-eq v0, v3, :cond_5

    .line 156
    .line 157
    new-array v0, v0, [B

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v2, Langw;->m:Lj$/util/Optional;

    .line 167
    .line 168
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v1, :cond_6

    .line 173
    .line 174
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 185
    .line 186
    invoke-static {v4, v0, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lbqlf;

    .line 191
    .line 192
    move-object v3, p0

    .line 193
    check-cast v3, Langw;

    .line 194
    .line 195
    iput-object v0, v3, Langw;->d:Lbqlf;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object v9, v0

    .line 200
    sget-object v0, Lanhd;->H:Lbkob;

    .line 201
    .line 202
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v6, "createFromParcel"

    .line 207
    .line 208
    const/16 v7, 0x21d

    .line 209
    .line 210
    const-string v4, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 211
    .line 212
    const-string v5, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 213
    .line 214
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ne v0, v1, :cond_7

    .line 222
    .line 223
    :try_start_2
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 234
    .line 235
    invoke-static {v4, v0, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lbqlf;

    .line 240
    .line 241
    move-object v3, p0

    .line 242
    check-cast v3, Langw;

    .line 243
    .line 244
    iput-object v0, v3, Langw;->e:Lbqlf;
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_2

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_2
    move-exception v0

    .line 248
    move-object v9, v0

    .line 249
    sget-object v0, Lanhd;->H:Lbkob;

    .line 250
    .line 251
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v6, "createFromParcel"

    .line 256
    .line 257
    const/16 v7, 0x22c

    .line 258
    .line 259
    const-string v4, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 260
    .line 261
    const-string v5, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 262
    .line 263
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    invoke-virtual {p0, v3, v4}, Lanhc;->X(J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-virtual {p0, v3, v4}, Lanhc;->M(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    invoke-virtual {p0, v3, v4}, Lanhc;->I(J)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ne v0, v1, :cond_8

    .line 292
    .line 293
    :try_start_3
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Lccki;->a:Lccki;

    .line 304
    .line 305
    invoke-static {v4, v0, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lccki;

    .line 310
    .line 311
    move-object v3, p0

    .line 312
    check-cast v3, Langw;

    .line 313
    .line 314
    iput-object v0, v3, Langw;->i:Lccki;
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_3

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catch_3
    move-exception v0

    .line 318
    move-object v9, v0

    .line 319
    sget-object v0, Lanhd;->H:Lbkob;

    .line 320
    .line 321
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const-string v6, "createFromParcel"

    .line 326
    .line 327
    const/16 v7, 0x240

    .line 328
    .line 329
    const-string v4, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 330
    .line 331
    const-string v5, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 332
    .line 333
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-ne v0, v1, :cond_9

    .line 341
    .line 342
    :try_start_4
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v4, Lcclg;->a:Lcclg;

    .line 353
    .line 354
    invoke-static {v4, v0, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcclg;

    .line 359
    .line 360
    move-object v3, p0

    .line 361
    check-cast v3, Langw;

    .line 362
    .line 363
    iput-object v0, v3, Langw;->j:Lcclg;
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_4

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :catch_4
    move-exception v0

    .line 367
    move-object v9, v0

    .line 368
    sget-object v0, Lanhd;->H:Lbkob;

    .line 369
    .line 370
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const-string v6, "createFromParcel"

    .line 375
    .line 376
    const/16 v7, 0x24f

    .line 377
    .line 378
    const-string v4, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 379
    .line 380
    const-string v5, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 381
    .line 382
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    iput-object v0, v2, Langw;->n:Ljava/lang/String;

    .line 392
    .line 393
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-ne v0, v1, :cond_b

    .line 398
    .line 399
    :try_start_5
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_b

    .line 404
    .line 405
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    sget-object v4, Lckhv;->a:Lckhv;

    .line 410
    .line 411
    invoke-static {v4, v0, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lckhv;

    .line 416
    .line 417
    move-object v3, p0

    .line 418
    check-cast v3, Langw;

    .line 419
    .line 420
    iput-object v0, v3, Langw;->p:Lckhv;
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_5

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :catch_5
    move-exception v0

    .line 424
    move-object v9, v0

    .line 425
    sget-object v0, Lanhd;->H:Lbkob;

    .line 426
    .line 427
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const-string v6, "createFromParcel"

    .line 432
    .line 433
    const/16 v7, 0x265

    .line 434
    .line 435
    const-string v4, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 436
    .line 437
    const-string v5, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 438
    .line 439
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :cond_b
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_c

    .line 447
    .line 448
    iput-object v0, v2, Langw;->s:Ljava/lang/String;

    .line 449
    .line 450
    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {p0, v0}, Lanhc;->O(Lj$/time/Duration;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p0, v0}, Lanhc;->N(Lj$/time/Duration;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    const/4 v3, 0x0

    .line 477
    if-ne v0, v1, :cond_d

    .line 478
    .line 479
    move v0, v1

    .line 480
    goto :goto_6

    .line 481
    :cond_d
    move v0, v3

    .line 482
    :goto_6
    invoke-virtual {p0, v0}, Lanhc;->J(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {p0, v0}, Lanhc;->U(F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-ne v0, v1, :cond_e

    .line 497
    .line 498
    const-class v0, Laqad;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Laqad;

    .line 509
    .line 510
    iput-object v0, v2, Langw;->t:Laqad;

    .line 511
    .line 512
    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-ne v0, v1, :cond_f

    .line 517
    .line 518
    const-class v0, Laqcm;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Laqcm;

    .line 529
    .line 530
    iput-object v0, v2, Langw;->u:Laqcm;

    .line 531
    .line 532
    :cond_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-ne v0, v1, :cond_10

    .line 537
    .line 538
    move v0, v1

    .line 539
    goto :goto_7

    .line 540
    :cond_10
    move v0, v3

    .line 541
    :goto_7
    invoke-virtual {p0, v0}, Lanhc;->K(Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-ne v0, v1, :cond_11

    .line 549
    .line 550
    move v0, v1

    .line 551
    goto :goto_8

    .line 552
    :cond_11
    move v0, v3

    .line 553
    :goto_8
    invoke-virtual {p0, v0}, Lanhc;->H(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-ne p1, v1, :cond_12

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_12
    move v1, v3

    .line 564
    :goto_9
    invoke-virtual {p0, v1}, Lanhc;->L(Z)V

    .line 565
    .line 566
    .line 567
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lanhc;

    .line 2
    .line 3
    return-object p0
.end method
