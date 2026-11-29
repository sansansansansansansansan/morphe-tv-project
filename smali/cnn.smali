.class public final Lcnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmk;


# instance fields
.field private final a:Lcmk;

.field private final b:Lcnm;

.field private c:Z


# direct methods
.method public constructor <init>(Lcmk;Lcnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnn;->a:Lcmk;

    .line 5
    .line 6
    iput-object p2, p0, Lcnn;->b:Lcnm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcnn;->a:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcmk;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lcmp;)J
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcnn;->b:Lcnm;

    .line 6
    .line 7
    check-cast v2, Lavvn;

    .line 8
    .line 9
    iget-object v4, v2, Lavvn;->b:Laqcm;

    .line 10
    .line 11
    iget-object v3, v4, Laqcm;->d:Lbzyo;

    .line 12
    .line 13
    iget-object v5, v3, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :cond_0
    iget-object v5, v5, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_1
    iget-boolean v5, v5, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->c:Z

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    if-eqz v5, :cond_16

    .line 33
    .line 34
    iget-object v15, v1, Lcmp;->a:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "/videoplayback"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iget-wide v2, v1, Lcmp;->b:J

    .line 49
    .line 50
    iget v4, v1, Lcmp;->c:I

    .line 51
    .line 52
    iget-object v5, v1, Lcmp;->d:[B

    .line 53
    .line 54
    iget-wide v6, v1, Lcmp;->g:J

    .line 55
    .line 56
    iget-wide v8, v1, Lcmp;->h:J

    .line 57
    .line 58
    iget-object v10, v1, Lcmp;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget v11, v1, Lcmp;->j:I

    .line 61
    .line 62
    iget-object v1, v1, Lcmp;->k:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v20, Lavvn;->a:Lbkfn;

    .line 65
    .line 66
    new-instance v14, Lcmp;

    .line 67
    .line 68
    move-object/from16 v27, v1

    .line 69
    .line 70
    move-wide/from16 v16, v2

    .line 71
    .line 72
    move/from16 v18, v4

    .line 73
    .line 74
    move-object/from16 v19, v5

    .line 75
    .line 76
    move-wide/from16 v21, v6

    .line 77
    .line 78
    move-wide/from16 v23, v8

    .line 79
    .line 80
    move-object/from16 v25, v10

    .line 81
    .line 82
    move/from16 v26, v11

    .line 83
    .line 84
    invoke-direct/range {v14 .. v27}, Lcmp;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v2, v13

    .line 88
    move-object v1, v14

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_2
    iget-object v5, v1, Lcmp;->d:[B

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    sget-object v5, Lawwx;->b:Lawwx;

    .line 96
    .line 97
    sget-object v6, Lawww;->f:Lawww;

    .line 98
    .line 99
    const-string v7, "AbrStateDataSpec: Unexpected http body."

    .line 100
    .line 101
    invoke-static {v5, v6, v7}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v5, v1, Lcmp;->k:Ljava/lang/Object;

    .line 105
    .line 106
    instance-of v6, v5, Laust;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-eq v13, v6, :cond_4

    .line 110
    .line 111
    move-object v5, v7

    .line 112
    :cond_4
    iget-object v6, v3, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 113
    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_5
    iget-object v6, v6, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 121
    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_6
    iget-boolean v6, v6, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->f:Z

    .line 129
    .line 130
    if-eqz v6, :cond_8

    .line 131
    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    invoke-static {}, Laust;->l()Lauss;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lauss;->a()Laust;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_7
    new-instance v6, Lausp;

    .line 143
    .line 144
    check-cast v5, Laust;

    .line 145
    .line 146
    invoke-direct {v6, v5}, Lausp;-><init>(Laust;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v13}, Lauss;->b(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Lauss;->a()Laust;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_8
    iget-object v6, v2, Lavvn;->f:Laweo;

    .line 157
    .line 158
    invoke-virtual {v6}, Lawav;->bJ()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_a

    .line 163
    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    invoke-static {}, Laust;->l()Lauss;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lakeu;->p:Lakeu;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Lauss;->h(Lakeu;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lauss;->a()Laust;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_0

    .line 180
    :cond_9
    move-object v6, v5

    .line 181
    check-cast v6, Lausq;

    .line 182
    .line 183
    iget-object v6, v6, Lausq;->i:Lj$/util/Optional;

    .line 184
    .line 185
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    new-instance v6, Lausp;

    .line 192
    .line 193
    check-cast v5, Laust;

    .line 194
    .line 195
    invoke-direct {v6, v5}, Lausp;-><init>(Laust;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lakeu;->p:Lakeu;

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Lauss;->h(Lakeu;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lauss;->a()Laust;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_a
    :goto_0
    move-object v14, v5

    .line 208
    iget-object v5, v2, Lavvn;->i:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v4, v1, v5}, Lawdb;->b(Laqcm;Lcmp;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_b

    .line 215
    .line 216
    iget-object v5, v2, Lavvn;->e:Lavid;

    .line 217
    .line 218
    const-string v6, "ppp"

    .line 219
    .line 220
    const-string v8, "asr"

    .line 221
    .line 222
    invoke-interface {v5, v6, v8}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v2, Lavvn;->g:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v5, v2, Lavvn;->i:Ljava/lang/String;

    .line 228
    .line 229
    :cond_b
    iget-object v3, v3, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 230
    .line 231
    if-nez v3, :cond_c

    .line 232
    .line 233
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :cond_c
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 238
    .line 239
    if-nez v3, :cond_d

    .line 240
    .line 241
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :cond_d
    iget-boolean v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->e:Z

    .line 246
    .line 247
    const/4 v5, 0x2

    .line 248
    if-eqz v3, :cond_e

    .line 249
    .line 250
    move/from16 v20, v13

    .line 251
    .line 252
    move v13, v5

    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_e
    if-eqz v14, :cond_f

    .line 256
    .line 257
    move-object v3, v14

    .line 258
    check-cast v3, Lausq;

    .line 259
    .line 260
    iget-object v7, v3, Lausq;->a:Ljava/lang/Long;

    .line 261
    .line 262
    iget-object v3, v3, Lausq;->d:Ljava/lang/Long;

    .line 263
    .line 264
    move-object/from16 v16, v7

    .line 265
    .line 266
    move-object v7, v3

    .line 267
    goto :goto_1

    .line 268
    :cond_f
    move-object/from16 v16, v7

    .line 269
    .line 270
    :goto_1
    iget-object v3, v2, Lavvn;->d:Lavwu;

    .line 271
    .line 272
    iget-object v6, v2, Lavvn;->h:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3, v6}, Lavwu;->a(Ljava/lang/String;)Lsev;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v6, Lsev;->a:Lsev;

    .line 279
    .line 280
    invoke-virtual {v6, v3}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lseu;

    .line 285
    .line 286
    iget-object v6, v2, Lavvn;->c:Lavvo;

    .line 287
    .line 288
    invoke-virtual {v6}, Lavvo;->c()Lbnha;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_10

    .line 293
    .line 294
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v9, v3, Lseu;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v9, Lsev;

    .line 300
    .line 301
    iget v10, v9, Lsev;->b:I

    .line 302
    .line 303
    or-int/lit8 v10, v10, 0x8

    .line 304
    .line 305
    iput v10, v9, Lsev;->b:I

    .line 306
    .line 307
    iput-object v8, v9, Lsev;->e:Lbnha;

    .line 308
    .line 309
    :cond_10
    sget-object v8, Lscl;->a:Lscl;

    .line 310
    .line 311
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lsck;

    .line 316
    .line 317
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    if-eqz v7, :cond_11

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    goto :goto_2

    .line 329
    :cond_11
    move-wide/from16 v9, v17

    .line 330
    .line 331
    :goto_2
    iget-object v2, v2, Lavvn;->g:Ljava/lang/String;

    .line 332
    .line 333
    sget v7, Lbkff;->d:I

    .line 334
    .line 335
    sget-object v11, Lbklz;->a:Lbkff;

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    move v7, v5

    .line 339
    const/4 v5, -0x1

    .line 340
    move-object/from16 v19, v3

    .line 341
    .line 342
    move-object v3, v6

    .line 343
    const/4 v6, -0x1

    .line 344
    move/from16 v20, v7

    .line 345
    .line 346
    move-wide/from16 v28, v9

    .line 347
    .line 348
    move-object v9, v8

    .line 349
    move-wide/from16 v7, v28

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    move-object/from16 v28, v9

    .line 353
    .line 354
    move-object v9, v2

    .line 355
    move-object/from16 v2, v28

    .line 356
    .line 357
    move/from16 v28, v20

    .line 358
    .line 359
    move/from16 v20, v13

    .line 360
    .line 361
    move/from16 v13, v28

    .line 362
    .line 363
    invoke-virtual/range {v3 .. v12}, Lavvo;->b(Laqcm;IIJLjava/lang/String;FLbkff;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v5, v2, Lsck;->instance:Lbnil;

    .line 371
    .line 372
    check-cast v5, Lscl;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iput-object v3, v5, Lscl;->c:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 378
    .line 379
    iget v3, v5, Lscl;->b:I

    .line 380
    .line 381
    or-int/lit8 v3, v3, 0x1

    .line 382
    .line 383
    iput v3, v5, Lscl;->b:I

    .line 384
    .line 385
    invoke-virtual/range {v19 .. v19}, Lbnid;->build()Lbnil;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lsev;

    .line 390
    .line 391
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v2, Lsck;->instance:Lbnil;

    .line 395
    .line 396
    check-cast v5, Lscl;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object v3, v5, Lscl;->f:Lsev;

    .line 402
    .line 403
    iget v3, v5, Lscl;->b:I

    .line 404
    .line 405
    or-int/lit8 v3, v3, 0x8

    .line 406
    .line 407
    iput v3, v5, Lscl;->b:I

    .line 408
    .line 409
    invoke-virtual {v4}, Laqcm;->C()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->b:I

    .line 414
    .line 415
    and-int/2addr v3, v13

    .line 416
    if-eqz v3, :cond_14

    .line 417
    .line 418
    invoke-virtual {v4}, Laqcm;->C()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 423
    .line 424
    if-nez v3, :cond_12

    .line 425
    .line 426
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :cond_12
    iget v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->b:I

    .line 431
    .line 432
    and-int/lit8 v3, v3, 0x4

    .line 433
    .line 434
    if-eqz v3, :cond_14

    .line 435
    .line 436
    invoke-virtual {v4}, Laqcm;->C()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 441
    .line 442
    if-nez v3, :cond_13

    .line 443
    .line 444
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :cond_13
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;->d:Lbnha;

    .line 449
    .line 450
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v5, v2, Lsck;->instance:Lbnil;

    .line 454
    .line 455
    check-cast v5, Lscl;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget v6, v5, Lscl;->b:I

    .line 461
    .line 462
    or-int/2addr v6, v13

    .line 463
    iput v6, v5, Lscl;->b:I

    .line 464
    .line 465
    iput-object v3, v5, Lscl;->d:Lbnha;

    .line 466
    .line 467
    :cond_14
    invoke-virtual {v4}, Laqcm;->aj()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_15

    .line 472
    .line 473
    if-eqz v16, :cond_15

    .line 474
    .line 475
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    cmp-long v3, v3, v17

    .line 480
    .line 481
    if-eqz v3, :cond_15

    .line 482
    .line 483
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v2, Lsck;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v5, Lscl;

    .line 493
    .line 494
    iget v6, v5, Lscl;->b:I

    .line 495
    .line 496
    or-int/lit8 v6, v6, 0x4

    .line 497
    .line 498
    iput v6, v5, Lscl;->b:I

    .line 499
    .line 500
    iput-wide v3, v5, Lscl;->e:J

    .line 501
    .line 502
    :cond_15
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lscl;

    .line 507
    .line 508
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    :goto_3
    new-instance v2, Lcmo;

    .line 513
    .line 514
    invoke-direct {v2}, Lcmo;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v15, v2, Lcmo;->a:Landroid/net/Uri;

    .line 518
    .line 519
    iput v13, v2, Lcmo;->c:I

    .line 520
    .line 521
    iput-object v7, v2, Lcmo;->d:[B

    .line 522
    .line 523
    iget-wide v3, v1, Lcmp;->b:J

    .line 524
    .line 525
    iput-wide v3, v2, Lcmo;->b:J

    .line 526
    .line 527
    iget-wide v3, v1, Lcmp;->g:J

    .line 528
    .line 529
    iput-wide v3, v2, Lcmo;->f:J

    .line 530
    .line 531
    iget-wide v3, v1, Lcmp;->h:J

    .line 532
    .line 533
    iput-wide v3, v2, Lcmo;->g:J

    .line 534
    .line 535
    iget-object v3, v1, Lcmp;->i:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v3, v2, Lcmo;->h:Ljava/lang/String;

    .line 538
    .line 539
    iget v1, v1, Lcmp;->j:I

    .line 540
    .line 541
    iput v1, v2, Lcmo;->i:I

    .line 542
    .line 543
    sget-object v1, Lavvn;->a:Lbkfn;

    .line 544
    .line 545
    iput-object v1, v2, Lcmo;->e:Ljava/util/Map;

    .line 546
    .line 547
    iput-object v14, v2, Lcmo;->j:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-virtual {v2}, Lcmo;->a()Lcmp;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move/from16 v2, v20

    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_16
    move v2, v13

    .line 557
    :goto_4
    iput-boolean v2, v0, Lcnn;->c:Z

    .line 558
    .line 559
    iget-object v0, v0, Lcnn;->a:Lcmk;

    .line 560
    .line 561
    invoke-interface {v0, v1}, Lcmk;->b(Lcmp;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnn;->a:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmk;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnn;->a:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmk;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lcnq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcnn;->a:Lcmk;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcmk;->e(Lcnq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcnn;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcnn;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcnn;->a:Lcmk;

    .line 9
    .line 10
    invoke-interface {p0}, Lcmk;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
