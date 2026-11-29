.class final Lamvw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamvw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method static a(Lcfox;)Lcjgo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcjgo;->a:Lcjgo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcjgn;

    .line 11
    .line 12
    iget v1, p0, Lcfox;->b:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcfox;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcjgn;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v1, Lcjgo;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v2, v1, Lcjgo;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Lcjgo;->b:I

    .line 35
    .line 36
    iput-object p0, v1, Lcjgo;->c:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcjgo;

    .line 43
    .line 44
    return-object p0
.end method

.method static b(Lcfqb;)Lcjiw;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcjiw;->a:Lcjiw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcjgp;

    .line 14
    .line 15
    iget-object v0, v1, Lcfqb;->c:Lbnjc;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v4, ""

    .line 26
    .line 27
    const-string v6, "XenoEffectConverterHelper.java"

    .line 28
    .line 29
    const-string v7, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper"

    .line 30
    .line 31
    const/16 v8, 0xa

    .line 32
    .line 33
    const/16 v9, 0x9

    .line 34
    .line 35
    const/16 v11, 0x8

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/4 v15, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v0, :cond_20

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcfqh;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v18, Lcjip;->a:Lcjip;

    .line 53
    .line 54
    invoke-virtual/range {v18 .. v18}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v18

    .line 58
    move-object/from16 v14, v18

    .line 59
    .line 60
    check-cast v14, Lcjio;

    .line 61
    .line 62
    iget v13, v0, Lcfqh;->b:I

    .line 63
    .line 64
    and-int/2addr v13, v5

    .line 65
    if-eqz v13, :cond_1

    .line 66
    .line 67
    iget-object v13, v0, Lcfqh;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v12, v14, Lcjio;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v12, Lcjip;

    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v10, v12, Lcjip;->b:I

    .line 80
    .line 81
    or-int/2addr v10, v5

    .line 82
    iput v10, v12, Lcjip;->b:I

    .line 83
    .line 84
    iput-object v13, v12, Lcjip;->e:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    iget v10, v0, Lcfqh;->c:I

    .line 87
    .line 88
    const/16 v12, 0xc

    .line 89
    .line 90
    const/16 v13, 0xb

    .line 91
    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    packed-switch v10, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_0
    move/from16 v19, v15

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_1
    move/from16 v19, v13

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    move/from16 v19, v8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    move/from16 v19, v9

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    move/from16 v19, v11

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    const/16 v19, 0x7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_6
    const/16 v19, 0x6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    const/16 v19, 0x5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_8
    const/16 v19, 0x4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_9
    const/16 v19, 0x3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_a
    move/from16 v19, v5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move/from16 v19, v12

    .line 134
    .line 135
    :goto_1
    add-int/lit8 v20, v19, -0x1

    .line 136
    .line 137
    if-eqz v19, :cond_1f

    .line 138
    .line 139
    const-string v26, "XenoEffectConverterHelper.java"

    .line 140
    .line 141
    packed-switch v20, :pswitch_data_1

    .line 142
    .line 143
    .line 144
    move-object/from16 v4, v26

    .line 145
    .line 146
    sget-object v0, Lamvw;->a:Lbkob;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbkny;

    .line 153
    .line 154
    const-string v5, "convertXenoEffectInput"

    .line 155
    .line 156
    const/16 v6, 0xe7

    .line 157
    .line 158
    invoke-interface {v0, v7, v5, v6, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lbkny;

    .line 163
    .line 164
    const-string v4, "Unset or unknown Input OneOf case"

    .line 165
    .line 166
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_15

    .line 170
    .line 171
    :pswitch_b
    if-ne v10, v13, :cond_3

    .line 172
    .line 173
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lcfpp;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    sget-object v0, Lcfpp;->a:Lcfpp;

    .line 179
    .line 180
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v4, Lcjib;->a:Lcjib;

    .line 184
    .line 185
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lcjhy;

    .line 190
    .line 191
    :try_start_0
    sget-object v6, Lcjia;->a:Lcjia;

    .line 192
    .line 193
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcjhz;

    .line 198
    .line 199
    iget-object v0, v0, Lcfpp;->b:Lcfpn;

    .line 200
    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    sget-object v0, Lcfpn;->a:Lcfpn;

    .line 204
    .line 205
    :cond_4
    iget-object v0, v0, Lcfpn;->b:Lbnha;

    .line 206
    .line 207
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v8, Lcjgd;->a:Lcjgd;

    .line 216
    .line 217
    invoke-static {v8, v0, v7}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcjgd;

    .line 222
    .line 223
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v7, v6, Lcjhz;->instance:Lbnil;

    .line 227
    .line 228
    check-cast v7, Lcjia;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object v0, v7, Lcjia;->c:Lcjgd;

    .line 234
    .line 235
    iget v0, v7, Lcjia;->b:I

    .line 236
    .line 237
    or-int/2addr v0, v5

    .line 238
    iput v0, v7, Lcjia;->b:I

    .line 239
    .line 240
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v4, Lcjhy;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v0, Lcjib;

    .line 246
    .line 247
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lcjia;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-object v6, v0, Lcjib;->c:Lcjia;

    .line 257
    .line 258
    iget v6, v0, Lcjib;->b:I

    .line 259
    .line 260
    or-int/2addr v5, v6

    .line 261
    iput v5, v0, Lcjib;->b:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :catch_0
    move-exception v0

    .line 265
    const-string v5, "parsing of the EventListProto failed."

    .line 266
    .line 267
    invoke-static {v5, v0}, Lamvw;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcjib;

    .line 275
    .line 276
    if-nez v0, :cond_5

    .line 277
    .line 278
    :goto_4
    goto/16 :goto_10

    .line 279
    .line 280
    :cond_5
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v4, v14, Lcjio;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v4, Lcjip;

    .line 286
    .line 287
    iput-object v0, v4, Lcjip;->d:Ljava/lang/Object;

    .line 288
    .line 289
    const/16 v0, 0xd

    .line 290
    .line 291
    iput v0, v4, Lcjip;->c:I

    .line 292
    .line 293
    goto/16 :goto_15

    .line 294
    .line 295
    :pswitch_c
    if-ne v10, v8, :cond_6

    .line 296
    .line 297
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lcfrl;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_6
    sget-object v0, Lcfrl;->a:Lcfrl;

    .line 303
    .line 304
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v4, Lcjiv;->a:Lcjiv;

    .line 308
    .line 309
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lcjiq;

    .line 314
    .line 315
    iget v0, v0, Lcfrl;->b:I

    .line 316
    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    if-eq v0, v5, :cond_8

    .line 320
    .line 321
    if-eq v0, v15, :cond_7

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    goto :goto_6

    .line 325
    :cond_7
    move v10, v15

    .line 326
    goto :goto_6

    .line 327
    :cond_8
    move v10, v5

    .line 328
    goto :goto_6

    .line 329
    :cond_9
    const/4 v10, 0x3

    .line 330
    :goto_6
    add-int/lit8 v0, v10, -0x1

    .line 331
    .line 332
    if-eqz v10, :cond_d

    .line 333
    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    if-eq v0, v5, :cond_a

    .line 337
    .line 338
    sget-object v0, Lamvw;->a:Lbkob;

    .line 339
    .line 340
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lbkny;

    .line 345
    .line 346
    const-string v4, "convertUserInteractionValue"

    .line 347
    .line 348
    const/16 v5, 0x178

    .line 349
    .line 350
    invoke-interface {v0, v7, v4, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lbkny;

    .line 355
    .line 356
    const-string v4, "XenoEffectUserInteractionValue is not valid!"

    .line 357
    .line 358
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, v16

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_a
    sget-object v0, Lcjis;->a:Lcjis;

    .line 365
    .line 366
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v5, v4, Lcjiq;->instance:Lbnil;

    .line 370
    .line 371
    check-cast v5, Lcjiv;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iput-object v0, v5, Lcjiv;->c:Ljava/lang/Object;

    .line 377
    .line 378
    iput v15, v5, Lcjiv;->b:I

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    sget-object v0, Lcjiu;->a:Lcjiu;

    .line 382
    .line 383
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v6, v4, Lcjiq;->instance:Lbnil;

    .line 387
    .line 388
    check-cast v6, Lcjiv;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v0, v6, Lcjiv;->c:Ljava/lang/Object;

    .line 394
    .line 395
    iput v5, v6, Lcjiv;->b:I

    .line 396
    .line 397
    :goto_7
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcjiv;

    .line 402
    .line 403
    :goto_8
    if-nez v0, :cond_c

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_c
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v4, v14, Lcjio;->instance:Lbnil;

    .line 410
    .line 411
    check-cast v4, Lcjip;

    .line 412
    .line 413
    iput-object v0, v4, Lcjip;->d:Ljava/lang/Object;

    .line 414
    .line 415
    iput v8, v4, Lcjip;->c:I

    .line 416
    .line 417
    goto/16 :goto_15

    .line 418
    .line 419
    :cond_d
    throw v16

    .line 420
    :pswitch_d
    if-ne v10, v9, :cond_e

    .line 421
    .line 422
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcfqf;

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_e
    sget-object v0, Lcfqf;->a:Lcfqf;

    .line 428
    .line 429
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v4, Lcjin;->a:Lcjin;

    .line 433
    .line 434
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lcjic;

    .line 439
    .line 440
    iget v0, v0, Lcfqf;->b:I

    .line 441
    .line 442
    and-int/2addr v0, v5

    .line 443
    if-eqz v0, :cond_f

    .line 444
    .line 445
    sget-object v0, Lcjii;->a:Lcjii;

    .line 446
    .line 447
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object v6, v4, Lcjic;->instance:Lbnil;

    .line 451
    .line 452
    check-cast v6, Lcjin;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iput-object v0, v6, Lcjin;->c:Ljava/lang/Object;

    .line 458
    .line 459
    iput v5, v6, Lcjin;->b:I

    .line 460
    .line 461
    :cond_f
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lcjin;

    .line 466
    .line 467
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v4, v14, Lcjio;->instance:Lbnil;

    .line 471
    .line 472
    check-cast v4, Lcjip;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iput-object v0, v4, Lcjip;->d:Ljava/lang/Object;

    .line 478
    .line 479
    iput v9, v4, Lcjip;->c:I

    .line 480
    .line 481
    goto/16 :goto_15

    .line 482
    .line 483
    :pswitch_e
    if-ne v10, v11, :cond_10

    .line 484
    .line 485
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lcfpl;

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_10
    sget-object v0, Lcfpl;->a:Lcfpl;

    .line 491
    .line 492
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v4, Lcjhx;->a:Lcjhx;

    .line 496
    .line 497
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Lcjhq;

    .line 502
    .line 503
    iget v0, v0, Lcfpl;->b:I

    .line 504
    .line 505
    if-eqz v0, :cond_13

    .line 506
    .line 507
    if-eq v0, v5, :cond_12

    .line 508
    .line 509
    const/4 v8, 0x3

    .line 510
    if-eq v0, v8, :cond_11

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    goto :goto_b

    .line 514
    :cond_11
    move v10, v15

    .line 515
    goto :goto_b

    .line 516
    :cond_12
    move v10, v5

    .line 517
    goto :goto_b

    .line 518
    :cond_13
    const/4 v10, 0x3

    .line 519
    :goto_b
    add-int/lit8 v0, v10, -0x1

    .line 520
    .line 521
    if-eqz v10, :cond_17

    .line 522
    .line 523
    if-eqz v0, :cond_15

    .line 524
    .line 525
    if-eq v0, v5, :cond_14

    .line 526
    .line 527
    sget-object v0, Lamvw;->a:Lbkob;

    .line 528
    .line 529
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lbkny;

    .line 534
    .line 535
    const-string v4, "convertDynamicInput"

    .line 536
    .line 537
    const/16 v5, 0x154

    .line 538
    .line 539
    invoke-interface {v0, v7, v4, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lbkny;

    .line 544
    .line 545
    const-string v4, "Unset or unknown Input OneOf case for dynamic input"

    .line 546
    .line 547
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v0, v16

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_14
    sget-object v0, Lcjhu;->a:Lcjhu;

    .line 554
    .line 555
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 556
    .line 557
    .line 558
    iget-object v5, v4, Lcjhq;->instance:Lbnil;

    .line 559
    .line 560
    check-cast v5, Lcjhx;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iput-object v0, v5, Lcjhx;->c:Ljava/lang/Object;

    .line 566
    .line 567
    const/4 v8, 0x3

    .line 568
    iput v8, v5, Lcjhx;->b:I

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_15
    sget-object v0, Lcjhs;->a:Lcjhs;

    .line 572
    .line 573
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 574
    .line 575
    .line 576
    iget-object v6, v4, Lcjhq;->instance:Lbnil;

    .line 577
    .line 578
    check-cast v6, Lcjhx;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iput-object v0, v6, Lcjhx;->c:Ljava/lang/Object;

    .line 584
    .line 585
    iput v5, v6, Lcjhx;->b:I

    .line 586
    .line 587
    :goto_c
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lcjhx;

    .line 592
    .line 593
    :goto_d
    if-nez v0, :cond_16

    .line 594
    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :cond_16
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object v4, v14, Lcjio;->instance:Lbnil;

    .line 601
    .line 602
    check-cast v4, Lcjip;

    .line 603
    .line 604
    iput-object v0, v4, Lcjip;->d:Ljava/lang/Object;

    .line 605
    .line 606
    iput v11, v4, Lcjip;->c:I

    .line 607
    .line 608
    goto/16 :goto_15

    .line 609
    .line 610
    :cond_17
    throw v16

    .line 611
    :pswitch_f
    const/4 v4, 0x7

    .line 612
    if-ne v10, v4, :cond_18

    .line 613
    .line 614
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lcfox;

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_18
    sget-object v0, Lcfox;->a:Lcfox;

    .line 620
    .line 621
    :goto_e
    invoke-static {v0}, Lamvw;->a(Lcfox;)Lcjgo;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 626
    .line 627
    .line 628
    iget-object v4, v14, Lcjio;->instance:Lbnil;

    .line 629
    .line 630
    check-cast v4, Lcjip;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iput-object v0, v4, Lcjip;->d:Ljava/lang/Object;

    .line 636
    .line 637
    const/4 v5, 0x7

    .line 638
    iput v5, v4, Lcjip;->c:I

    .line 639
    .line 640
    goto/16 :goto_15

    .line 641
    .line 642
    :pswitch_10
    const/4 v4, 0x6

    .line 643
    if-ne v10, v4, :cond_19

    .line 644
    .line 645
    :try_start_1
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lbnha;

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_19
    sget-object v0, Lbnha;->d:Lbnha;

    .line 651
    .line 652
    :goto_f
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    sget-object v5, Lblur;->a:Lblur;

    .line 657
    .line 658
    invoke-static {v5, v0, v4}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lblur;

    .line 663
    .line 664
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 665
    .line 666
    .line 667
    iget-object v4, v14, Lcjio;->instance:Lbnil;

    .line 668
    .line 669
    check-cast v4, Lcjip;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iput-object v0, v4, Lcjip;->d:Ljava/lang/Object;

    .line 675
    .line 676
    const/4 v5, 0x6

    .line 677
    iput v5, v4, Lcjip;->c:I
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 678
    .line 679
    goto/16 :goto_15

    .line 680
    .line 681
    :catch_1
    move-exception v0

    .line 682
    move-object/from16 v27, v0

    .line 683
    .line 684
    sget-object v0, Lamvw;->a:Lbkob;

    .line 685
    .line 686
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 687
    .line 688
    .line 689
    move-result-object v21

    .line 690
    const-string v24, "convertXenoEffectInput"

    .line 691
    .line 692
    const/16 v25, 0xc7

    .line 693
    .line 694
    const-string v22, "Invalid Calculator Options "

    .line 695
    .line 696
    const-string v23, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper"

    .line 697
    .line 698
    invoke-static/range {v21 .. v27}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    :goto_10
    move-object/from16 v15, v16

    .line 702
    .line 703
    goto/16 :goto_16

    .line 704
    .line 705
    :pswitch_11
    const/4 v5, 0x5

    .line 706
    if-ne v10, v5, :cond_1a

    .line 707
    .line 708
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 709
    .line 710
    move-object v4, v0

    .line 711
    check-cast v4, Ljava/lang/String;

    .line 712
    .line 713
    :cond_1a
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 714
    .line 715
    .line 716
    iget-object v0, v14, Lcjio;->instance:Lbnil;

    .line 717
    .line 718
    check-cast v0, Lcjip;

    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iput v5, v0, Lcjip;->c:I

    .line 724
    .line 725
    iput-object v4, v0, Lcjip;->d:Ljava/lang/Object;

    .line 726
    .line 727
    goto/16 :goto_15

    .line 728
    .line 729
    :pswitch_12
    const/4 v4, 0x4

    .line 730
    if-ne v10, v4, :cond_1b

    .line 731
    .line 732
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    goto :goto_11

    .line 741
    :cond_1b
    const/4 v10, 0x0

    .line 742
    :goto_11
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 743
    .line 744
    .line 745
    iget-object v0, v14, Lcjio;->instance:Lbnil;

    .line 746
    .line 747
    check-cast v0, Lcjip;

    .line 748
    .line 749
    iput v4, v0, Lcjip;->c:I

    .line 750
    .line 751
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    iput-object v4, v0, Lcjip;->d:Ljava/lang/Object;

    .line 756
    .line 757
    goto :goto_15

    .line 758
    :pswitch_13
    const/4 v8, 0x3

    .line 759
    if-ne v10, v8, :cond_1c

    .line 760
    .line 761
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ljava/lang/Float;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    goto :goto_12

    .line 770
    :cond_1c
    const/4 v5, 0x0

    .line 771
    :goto_12
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 772
    .line 773
    .line 774
    iget-object v0, v14, Lcjio;->instance:Lbnil;

    .line 775
    .line 776
    check-cast v0, Lcjip;

    .line 777
    .line 778
    iput v8, v0, Lcjip;->c:I

    .line 779
    .line 780
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    iput-object v4, v0, Lcjip;->d:Ljava/lang/Object;

    .line 785
    .line 786
    goto :goto_15

    .line 787
    :pswitch_14
    if-ne v10, v12, :cond_1d

    .line 788
    .line 789
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Ljava/lang/Long;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    goto :goto_13

    .line 798
    :cond_1d
    const-wide/16 v4, 0x0

    .line 799
    .line 800
    :goto_13
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 801
    .line 802
    .line 803
    iget-object v0, v14, Lcjio;->instance:Lbnil;

    .line 804
    .line 805
    check-cast v0, Lcjip;

    .line 806
    .line 807
    iput v13, v0, Lcjip;->c:I

    .line 808
    .line 809
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    iput-object v4, v0, Lcjip;->d:Ljava/lang/Object;

    .line 814
    .line 815
    goto :goto_15

    .line 816
    :pswitch_15
    if-ne v10, v15, :cond_1e

    .line 817
    .line 818
    iget-object v0, v0, Lcfqh;->d:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Ljava/lang/Integer;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    goto :goto_14

    .line 827
    :cond_1e
    const/4 v10, 0x0

    .line 828
    :goto_14
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 829
    .line 830
    .line 831
    iget-object v0, v14, Lcjio;->instance:Lbnil;

    .line 832
    .line 833
    check-cast v0, Lcjip;

    .line 834
    .line 835
    iput v15, v0, Lcjip;->c:I

    .line 836
    .line 837
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    iput-object v4, v0, Lcjip;->d:Ljava/lang/Object;

    .line 842
    .line 843
    :goto_15
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object v15, v0

    .line 848
    check-cast v15, Lcjip;

    .line 849
    .line 850
    :goto_16
    if-eqz v15, :cond_0

    .line 851
    .line 852
    invoke-virtual {v2, v15}, Lcjgp;->d(Lcjip;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_0

    .line 856
    .line 857
    :cond_1f
    throw v16

    .line 858
    :cond_20
    iget-object v0, v1, Lcfqb;->b:Lbnjc;

    .line 859
    .line 860
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_41

    .line 869
    .line 870
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lcfph;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    sget-object v3, Lcjhp;->a:Lcjhp;

    .line 880
    .line 881
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    check-cast v3, Lcjgs;

    .line 886
    .line 887
    iget v10, v0, Lcfph;->b:I

    .line 888
    .line 889
    and-int/2addr v10, v5

    .line 890
    if-eqz v10, :cond_21

    .line 891
    .line 892
    iget-object v10, v0, Lcfph;->e:Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 895
    .line 896
    .line 897
    iget-object v12, v3, Lcjgs;->instance:Lbnil;

    .line 898
    .line 899
    check-cast v12, Lcjhp;

    .line 900
    .line 901
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    iget v13, v12, Lcjhp;->b:I

    .line 905
    .line 906
    or-int/2addr v13, v5

    .line 907
    iput v13, v12, Lcjhp;->b:I

    .line 908
    .line 909
    iput-object v10, v12, Lcjhp;->e:Ljava/lang/String;

    .line 910
    .line 911
    :cond_21
    iget v10, v0, Lcfph;->c:I

    .line 912
    .line 913
    if-eqz v10, :cond_22

    .line 914
    .line 915
    packed-switch v10, :pswitch_data_2

    .line 916
    .line 917
    .line 918
    const/4 v12, 0x0

    .line 919
    goto :goto_18

    .line 920
    :pswitch_16
    move v12, v11

    .line 921
    goto :goto_18

    .line 922
    :pswitch_17
    const/4 v12, 0x7

    .line 923
    goto :goto_18

    .line 924
    :pswitch_18
    move v12, v5

    .line 925
    goto :goto_18

    .line 926
    :pswitch_19
    const/4 v12, 0x6

    .line 927
    goto :goto_18

    .line 928
    :pswitch_1a
    const/4 v12, 0x5

    .line 929
    goto :goto_18

    .line 930
    :pswitch_1b
    const/4 v12, 0x4

    .line 931
    goto :goto_18

    .line 932
    :pswitch_1c
    const/4 v12, 0x3

    .line 933
    goto :goto_18

    .line 934
    :pswitch_1d
    move v12, v15

    .line 935
    goto :goto_18

    .line 936
    :cond_22
    move v12, v9

    .line 937
    :goto_18
    add-int/lit8 v13, v12, -0x1

    .line 938
    .line 939
    if-eqz v12, :cond_40

    .line 940
    .line 941
    packed-switch v13, :pswitch_data_3

    .line 942
    .line 943
    .line 944
    move/from16 v19, v5

    .line 945
    .line 946
    move v8, v11

    .line 947
    move v5, v15

    .line 948
    const/4 v11, 0x3

    .line 949
    const/4 v12, 0x7

    .line 950
    const/4 v14, 0x6

    .line 951
    const/16 v17, 0x4

    .line 952
    .line 953
    const-string v0, "unknown ControlInput OneOf case"

    .line 954
    .line 955
    move-object/from16 v10, v16

    .line 956
    .line 957
    invoke-static {v0, v10}, Lamvw;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_35

    .line 961
    .line 962
    :pswitch_1e
    sget-object v10, Lcjgu;->a:Lcjgu;

    .line 963
    .line 964
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    check-cast v10, Lcjgt;

    .line 969
    .line 970
    iget v12, v0, Lcfph;->c:I

    .line 971
    .line 972
    if-ne v12, v9, :cond_23

    .line 973
    .line 974
    iget-object v0, v0, Lcfph;->d:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lcfpf;

    .line 977
    .line 978
    goto :goto_19

    .line 979
    :cond_23
    sget-object v0, Lcfpf;->a:Lcfpf;

    .line 980
    .line 981
    :goto_19
    iget-object v0, v0, Lcfpf;->b:Lcfpd;

    .line 982
    .line 983
    if-nez v0, :cond_24

    .line 984
    .line 985
    sget-object v0, Lcfpd;->a:Lcfpd;

    .line 986
    .line 987
    :cond_24
    invoke-static {v0}, Lamvw;->d(Lcfpd;)Lcjfd;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 992
    .line 993
    .line 994
    iget-object v12, v10, Lcjgt;->instance:Lbnil;

    .line 995
    .line 996
    check-cast v12, Lcjgu;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    iput-object v0, v12, Lcjgu;->c:Lcjfd;

    .line 1002
    .line 1003
    iget v0, v12, Lcjgu;->b:I

    .line 1004
    .line 1005
    or-int/2addr v0, v5

    .line 1006
    iput v0, v12, Lcjgu;->b:I

    .line 1007
    .line 1008
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v3, Lcjgs;->instance:Lbnil;

    .line 1012
    .line 1013
    check-cast v0, Lcjhp;

    .line 1014
    .line 1015
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    check-cast v10, Lcjgu;

    .line 1020
    .line 1021
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    iput-object v10, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput v8, v0, Lcjhp;->c:I

    .line 1027
    .line 1028
    move/from16 v19, v5

    .line 1029
    .line 1030
    move v8, v11

    .line 1031
    move v5, v15

    .line 1032
    move-object/from16 v10, v16

    .line 1033
    .line 1034
    goto/16 :goto_2b

    .line 1035
    .line 1036
    :pswitch_1f
    if-ne v10, v11, :cond_25

    .line 1037
    .line 1038
    :try_start_2
    iget-object v0, v0, Lcfph;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lcfqn;

    .line 1041
    .line 1042
    goto :goto_1a

    .line 1043
    :cond_25
    sget-object v0, Lcfqn;->a:Lcfqn;

    .line 1044
    .line 1045
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    sget-object v10, Lcjhk;->a:Lcjhk;

    .line 1049
    .line 1050
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    check-cast v10, Lcjhf;

    .line 1055
    .line 1056
    iget-object v12, v0, Lcfqn;->b:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1059
    .line 1060
    .line 1061
    iget-object v13, v10, Lcjhf;->instance:Lbnil;

    .line 1062
    .line 1063
    check-cast v13, Lcjhk;

    .line 1064
    .line 1065
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    iget v14, v13, Lcjhk;->b:I

    .line 1069
    .line 1070
    or-int/2addr v14, v5

    .line 1071
    iput v14, v13, Lcjhk;->b:I

    .line 1072
    .line 1073
    iput-object v12, v13, Lcjhk;->c:Ljava/lang/String;

    .line 1074
    .line 1075
    iget-object v0, v0, Lcfqn;->c:Lbnjc;

    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v12

    .line 1085
    if-eqz v12, :cond_33

    .line 1086
    .line 1087
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    check-cast v12, Lcfql;

    .line 1092
    .line 1093
    sget-object v13, Lcjhj;->a:Lcjhj;

    .line 1094
    .line 1095
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    check-cast v13, Lcjhg;

    .line 1100
    .line 1101
    iget-object v14, v12, Lcfql;->b:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_3

    .line 1104
    .line 1105
    .line 1106
    move/from16 v19, v5

    .line 1107
    .line 1108
    :try_start_3
    iget-object v5, v13, Lcjhg;->instance:Lbnil;

    .line 1109
    .line 1110
    check-cast v5, Lcjhj;

    .line 1111
    .line 1112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    iget v8, v5, Lcjhj;->b:I

    .line 1116
    .line 1117
    or-int/lit8 v8, v8, 0x1

    .line 1118
    .line 1119
    iput v8, v5, Lcjhj;->b:I

    .line 1120
    .line 1121
    iput-object v14, v5, Lcjhj;->c:Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object v5, v12, Lcfql;->c:Lbnjc;

    .line 1124
    .line 1125
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v8

    .line 1133
    if-eqz v8, :cond_31

    .line 1134
    .line 1135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    check-cast v8, Lcfrf;

    .line 1140
    .line 1141
    sget-object v12, Lcjhi;->a:Lcjhi;

    .line 1142
    .line 1143
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v12

    .line 1147
    check-cast v12, Lcjhh;

    .line 1148
    .line 1149
    iget-object v14, v8, Lcfrf;->d:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v15, v12, Lcjhh;->instance:Lbnil;

    .line 1155
    .line 1156
    check-cast v15, Lcjhi;

    .line 1157
    .line 1158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget v11, v15, Lcjhi;->b:I

    .line 1162
    .line 1163
    or-int/lit8 v11, v11, 0x1

    .line 1164
    .line 1165
    iput v11, v15, Lcjhi;->b:I

    .line 1166
    .line 1167
    iput-object v14, v15, Lcjhi;->e:Ljava/lang/String;

    .line 1168
    .line 1169
    iget v11, v8, Lcfrf;->b:I

    .line 1170
    .line 1171
    if-eqz v11, :cond_26

    .line 1172
    .line 1173
    packed-switch v11, :pswitch_data_4

    .line 1174
    .line 1175
    .line 1176
    const/4 v14, 0x0

    .line 1177
    goto :goto_1d

    .line 1178
    :pswitch_20
    const/16 v14, 0x8

    .line 1179
    .line 1180
    goto :goto_1d

    .line 1181
    :pswitch_21
    const/4 v14, 0x7

    .line 1182
    goto :goto_1d

    .line 1183
    :pswitch_22
    const/4 v14, 0x6

    .line 1184
    goto :goto_1d

    .line 1185
    :pswitch_23
    const/4 v14, 0x5

    .line 1186
    goto :goto_1d

    .line 1187
    :pswitch_24
    const/4 v14, 0x4

    .line 1188
    goto :goto_1d

    .line 1189
    :pswitch_25
    const/4 v14, 0x3

    .line 1190
    goto :goto_1d

    .line 1191
    :pswitch_26
    const/4 v14, 0x2

    .line 1192
    goto :goto_1d

    .line 1193
    :pswitch_27
    move/from16 v14, v19

    .line 1194
    .line 1195
    goto :goto_1d

    .line 1196
    :cond_26
    move v14, v9

    .line 1197
    :goto_1d
    add-int/lit8 v15, v14, -0x1

    .line 1198
    .line 1199
    if-eqz v14, :cond_30

    .line 1200
    .line 1201
    packed-switch v15, :pswitch_data_5

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Lamvw;->a:Lbkob;

    .line 1205
    .line 1206
    goto/16 :goto_27

    .line 1207
    .line 1208
    :pswitch_28
    if-ne v11, v9, :cond_27

    .line 1209
    .line 1210
    iget-object v8, v8, Lcfrf;->c:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v8, Lcfpd;

    .line 1213
    .line 1214
    goto :goto_1e

    .line 1215
    :cond_27
    sget-object v8, Lcfpd;->a:Lcfpd;

    .line 1216
    .line 1217
    :goto_1e
    invoke-static {v8}, Lamvw;->d(Lcfpd;)Lcjfd;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1222
    .line 1223
    .line 1224
    iget-object v11, v12, Lcjhh;->instance:Lbnil;

    .line 1225
    .line 1226
    check-cast v11, Lcjhi;

    .line 1227
    .line 1228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    iput-object v8, v11, Lcjhi;->d:Ljava/lang/Object;

    .line 1232
    .line 1233
    iput v9, v11, Lcjhi;->c:I

    .line 1234
    .line 1235
    goto/16 :goto_26

    .line 1236
    .line 1237
    :pswitch_29
    const/16 v14, 0x8

    .line 1238
    .line 1239
    if-ne v11, v14, :cond_28

    .line 1240
    .line 1241
    iget-object v8, v8, Lcfrf;->c:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v8, Lbnha;

    .line 1244
    .line 1245
    goto :goto_1f

    .line 1246
    :cond_28
    sget-object v8, Lbnha;->d:Lbnha;

    .line 1247
    .line 1248
    :goto_1f
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v11

    .line 1252
    sget-object v14, Lcjld;->a:Lcjld;

    .line 1253
    .line 1254
    invoke-static {v14, v8, v11}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    check-cast v8, Lcjld;

    .line 1259
    .line 1260
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1261
    .line 1262
    .line 1263
    iget-object v11, v12, Lcjhh;->instance:Lbnil;

    .line 1264
    .line 1265
    check-cast v11, Lcjhi;

    .line 1266
    .line 1267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    iput-object v8, v11, Lcjhi;->d:Ljava/lang/Object;

    .line 1271
    .line 1272
    const/16 v14, 0x8

    .line 1273
    .line 1274
    iput v14, v11, Lcjhi;->c:I

    .line 1275
    .line 1276
    goto/16 :goto_26

    .line 1277
    .line 1278
    :pswitch_2a
    const/4 v14, 0x7

    .line 1279
    if-ne v11, v14, :cond_29

    .line 1280
    .line 1281
    iget-object v8, v8, Lcfrf;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v8, Lcfox;

    .line 1284
    .line 1285
    goto :goto_20

    .line 1286
    :cond_29
    sget-object v8, Lcfox;->a:Lcfox;

    .line 1287
    .line 1288
    :goto_20
    invoke-static {v8}, Lamvw;->a(Lcfox;)Lcjgo;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1293
    .line 1294
    .line 1295
    iget-object v11, v12, Lcjhh;->instance:Lbnil;

    .line 1296
    .line 1297
    check-cast v11, Lcjhi;

    .line 1298
    .line 1299
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    iput-object v8, v11, Lcjhi;->d:Ljava/lang/Object;

    .line 1303
    .line 1304
    const/4 v14, 0x7

    .line 1305
    iput v14, v11, Lcjhi;->c:I

    .line 1306
    .line 1307
    goto/16 :goto_26

    .line 1308
    .line 1309
    :pswitch_2b
    const/4 v14, 0x6

    .line 1310
    if-ne v11, v14, :cond_2a

    .line 1311
    .line 1312
    iget-object v8, v8, Lcfrf;->c:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v8, Lbnha;

    .line 1315
    .line 1316
    goto :goto_21

    .line 1317
    :cond_2a
    sget-object v8, Lbnha;->d:Lbnha;

    .line 1318
    .line 1319
    :goto_21
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v11

    .line 1323
    sget-object v14, Lblur;->a:Lblur;

    .line 1324
    .line 1325
    invoke-static {v14, v8, v11}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    check-cast v8, Lblur;

    .line 1330
    .line 1331
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1332
    .line 1333
    .line 1334
    iget-object v11, v12, Lcjhh;->instance:Lbnil;

    .line 1335
    .line 1336
    check-cast v11, Lcjhi;

    .line 1337
    .line 1338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    iput-object v8, v11, Lcjhi;->d:Ljava/lang/Object;

    .line 1342
    .line 1343
    const/4 v14, 0x6

    .line 1344
    iput v14, v11, Lcjhi;->c:I

    .line 1345
    .line 1346
    goto/16 :goto_26

    .line 1347
    .line 1348
    :pswitch_2c
    const/4 v14, 0x5

    .line 1349
    if-ne v11, v14, :cond_2b

    .line 1350
    .line 1351
    iget-object v8, v8, Lcfrf;->c:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v8, Ljava/lang/String;

    .line 1354
    .line 1355
    goto :goto_22

    .line 1356
    :cond_2b
    move-object v8, v4

    .line 1357
    :goto_22
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1358
    .line 1359
    .line 1360
    iget-object v11, v12, Lcjhh;->instance:Lbnil;

    .line 1361
    .line 1362
    check-cast v11, Lcjhi;

    .line 1363
    .line 1364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    const/4 v14, 0x5

    .line 1368
    iput v14, v11, Lcjhi;->c:I

    .line 1369
    .line 1370
    iput-object v8, v11, Lcjhi;->d:Ljava/lang/Object;

    .line 1371
    .line 1372
    goto :goto_26

    .line 1373
    :pswitch_2d
    const/4 v14, 0x4

    .line 1374
    if-ne v11, v14, :cond_2c

    .line 1375
    .line 1376
    iget-object v8, v8, Lcfrf;->c:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v8, Ljava/lang/Boolean;

    .line 1379
    .line 1380
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    goto :goto_23

    .line 1385
    :cond_2c
    const/4 v8, 0x0

    .line 1386
    :goto_23
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1387
    .line 1388
    .line 1389
    iget-object v11, v12, Lcjhh;->instance:Lbnil;

    .line 1390
    .line 1391
    check-cast v11, Lcjhi;

    .line 1392
    .line 1393
    const/4 v14, 0x4

    .line 1394
    iput v14, v11, Lcjhi;->c:I

    .line 1395
    .line 1396
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v8

    .line 1400
    iput-object v8, v11, Lcjhi;->d:Ljava/lang/Object;

    .line 1401
    .line 1402
    goto :goto_26

    .line 1403
    :pswitch_2e
    const/4 v14, 0x3

    .line 1404
    if-ne v11, v14, :cond_2d

    .line 1405
    .line 1406
    iget-object v8, v8, Lcfrf;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v8, Ljava/lang/Float;

    .line 1409
    .line 1410
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    goto :goto_24

    .line 1415
    :cond_2d
    const/4 v8, 0x0

    .line 1416
    :goto_24
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1417
    .line 1418
    .line 1419
    iget-object v11, v12, Lcjhh;->instance:Lbnil;

    .line 1420
    .line 1421
    check-cast v11, Lcjhi;

    .line 1422
    .line 1423
    const/4 v14, 0x3

    .line 1424
    iput v14, v11, Lcjhi;->c:I

    .line 1425
    .line 1426
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    iput-object v8, v11, Lcjhi;->d:Ljava/lang/Object;

    .line 1431
    .line 1432
    goto :goto_26

    .line 1433
    :pswitch_2f
    const/4 v14, 0x2

    .line 1434
    if-ne v11, v14, :cond_2e

    .line 1435
    .line 1436
    iget-object v8, v8, Lcfrf;->c:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v8, Ljava/lang/Integer;

    .line 1439
    .line 1440
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    goto :goto_25

    .line 1445
    :cond_2e
    const/4 v8, 0x0

    .line 1446
    :goto_25
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1447
    .line 1448
    .line 1449
    iget-object v11, v12, Lcjhh;->instance:Lbnil;

    .line 1450
    .line 1451
    check-cast v11, Lcjhi;

    .line 1452
    .line 1453
    const/4 v14, 0x2

    .line 1454
    iput v14, v11, Lcjhi;->c:I

    .line 1455
    .line 1456
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    iput-object v8, v11, Lcjhi;->d:Ljava/lang/Object;

    .line 1461
    .line 1462
    :goto_26
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 1463
    .line 1464
    .line 1465
    iget-object v8, v13, Lcjhg;->instance:Lbnil;

    .line 1466
    .line 1467
    check-cast v8, Lcjhj;

    .line 1468
    .line 1469
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v11

    .line 1473
    check-cast v11, Lcjhi;

    .line 1474
    .line 1475
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    iget-object v12, v8, Lcjhj;->d:Lbnjc;

    .line 1479
    .line 1480
    invoke-interface {v12}, Lbnjc;->c()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v14

    .line 1484
    if-nez v14, :cond_2f

    .line 1485
    .line 1486
    invoke-static {v12}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v12

    .line 1490
    iput-object v12, v8, Lcjhj;->d:Lbnjc;

    .line 1491
    .line 1492
    :cond_2f
    iget-object v8, v8, Lcjhj;->d:Lbnjc;

    .line 1493
    .line 1494
    invoke-interface {v8, v11}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    const/16 v11, 0x8

    .line 1498
    .line 1499
    const/4 v15, 0x2

    .line 1500
    goto/16 :goto_1c

    .line 1501
    .line 1502
    :goto_27
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Lbkny;

    .line 1507
    .line 1508
    const-string v5, "convertModeSetting"

    .line 1509
    .line 1510
    const/16 v8, 0x129

    .line 1511
    .line 1512
    invoke-interface {v0, v7, v5, v8, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Lbkny;

    .line 1517
    .line 1518
    const-string v5, "unknown ModeSetting value OneOf case"

    .line 1519
    .line 1520
    invoke-interface {v0, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v0, v16

    .line 1524
    .line 1525
    goto :goto_28

    .line 1526
    :cond_30
    throw v16

    .line 1527
    :cond_31
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1528
    .line 1529
    .line 1530
    iget-object v5, v10, Lcjhf;->instance:Lbnil;

    .line 1531
    .line 1532
    check-cast v5, Lcjhk;

    .line 1533
    .line 1534
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v8

    .line 1538
    check-cast v8, Lcjhj;

    .line 1539
    .line 1540
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    iget-object v11, v5, Lcjhk;->d:Lbnjc;

    .line 1544
    .line 1545
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v12

    .line 1549
    if-nez v12, :cond_32

    .line 1550
    .line 1551
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v11

    .line 1555
    iput-object v11, v5, Lcjhk;->d:Lbnjc;

    .line 1556
    .line 1557
    :cond_32
    iget-object v5, v5, Lcjhk;->d:Lbnjc;

    .line 1558
    .line 1559
    invoke-interface {v5, v8}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move/from16 v5, v19

    .line 1563
    .line 1564
    const/16 v8, 0xa

    .line 1565
    .line 1566
    const/16 v11, 0x8

    .line 1567
    .line 1568
    const/4 v15, 0x2

    .line 1569
    goto/16 :goto_1b

    .line 1570
    .line 1571
    :cond_33
    move/from16 v19, v5

    .line 1572
    .line 1573
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    check-cast v0, Lcjhk;

    .line 1578
    .line 1579
    :goto_28
    if-eqz v0, :cond_34

    .line 1580
    .line 1581
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1582
    .line 1583
    .line 1584
    iget-object v5, v3, Lcjgs;->instance:Lbnil;

    .line 1585
    .line 1586
    check-cast v5, Lcjhp;

    .line 1587
    .line 1588
    iput-object v0, v5, Lcjhp;->d:Ljava/lang/Object;

    .line 1589
    .line 1590
    const/4 v14, 0x6

    .line 1591
    iput v14, v5, Lcjhp;->c:I
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_2

    .line 1592
    .line 1593
    goto :goto_2a

    .line 1594
    :catch_2
    move-exception v0

    .line 1595
    goto :goto_29

    .line 1596
    :catch_3
    move-exception v0

    .line 1597
    move/from16 v19, v5

    .line 1598
    .line 1599
    :goto_29
    const-string v5, "mode setting parse failed"

    .line 1600
    .line 1601
    invoke-static {v5, v0}, Lamvw;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_34
    :goto_2a
    move-object/from16 v10, v16

    .line 1605
    .line 1606
    const/4 v5, 0x2

    .line 1607
    const/16 v8, 0x8

    .line 1608
    .line 1609
    :goto_2b
    const/4 v11, 0x3

    .line 1610
    const/4 v12, 0x7

    .line 1611
    const/4 v14, 0x6

    .line 1612
    goto/16 :goto_31

    .line 1613
    .line 1614
    :pswitch_30
    move/from16 v19, v5

    .line 1615
    .line 1616
    const/4 v14, 0x6

    .line 1617
    if-ne v10, v14, :cond_35

    .line 1618
    .line 1619
    iget-object v0, v0, Lcfph;->d:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v0, Lcfpz;

    .line 1622
    .line 1623
    goto :goto_2c

    .line 1624
    :cond_35
    sget-object v0, Lcfpz;->a:Lcfpz;

    .line 1625
    .line 1626
    :goto_2c
    sget-object v5, Lcjha;->a:Lcjha;

    .line 1627
    .line 1628
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    check-cast v5, Lcjgz;

    .line 1633
    .line 1634
    iget-boolean v0, v0, Lcfpz;->b:Z

    .line 1635
    .line 1636
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1637
    .line 1638
    .line 1639
    iget-object v8, v5, Lcjgz;->instance:Lbnil;

    .line 1640
    .line 1641
    check-cast v8, Lcjha;

    .line 1642
    .line 1643
    iget v10, v8, Lcjha;->b:I

    .line 1644
    .line 1645
    or-int/lit8 v10, v10, 0x1

    .line 1646
    .line 1647
    iput v10, v8, Lcjha;->b:I

    .line 1648
    .line 1649
    iput-boolean v0, v8, Lcjha;->c:Z

    .line 1650
    .line 1651
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    check-cast v0, Lcjha;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1658
    .line 1659
    .line 1660
    iget-object v5, v3, Lcjgs;->instance:Lbnil;

    .line 1661
    .line 1662
    check-cast v5, Lcjhp;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    iput-object v0, v5, Lcjhp;->d:Ljava/lang/Object;

    .line 1668
    .line 1669
    const/16 v8, 0x8

    .line 1670
    .line 1671
    iput v8, v5, Lcjhp;->c:I

    .line 1672
    .line 1673
    goto/16 :goto_2f

    .line 1674
    .line 1675
    :pswitch_31
    move/from16 v19, v5

    .line 1676
    .line 1677
    move v8, v11

    .line 1678
    const/4 v5, 0x5

    .line 1679
    const/4 v14, 0x6

    .line 1680
    if-ne v10, v5, :cond_36

    .line 1681
    .line 1682
    :try_start_4
    iget-object v0, v0, Lcfph;->d:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v0, Lcfqr;

    .line 1685
    .line 1686
    goto :goto_2d

    .line 1687
    :cond_36
    sget-object v0, Lcfqr;->a:Lcfqr;

    .line 1688
    .line 1689
    :goto_2d
    iget-object v0, v0, Lcfqr;->b:Lbnha;

    .line 1690
    .line 1691
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v5

    .line 1695
    sget-object v10, Lcjhm;->a:Lcjhm;

    .line 1696
    .line 1697
    invoke-static {v10, v0, v5}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    check-cast v0, Lcjhm;

    .line 1702
    .line 1703
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1704
    .line 1705
    .line 1706
    iget-object v5, v3, Lcjgs;->instance:Lbnil;

    .line 1707
    .line 1708
    check-cast v5, Lcjhp;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    iput-object v0, v5, Lcjhp;->d:Ljava/lang/Object;

    .line 1714
    .line 1715
    const/4 v10, 0x7

    .line 1716
    iput v10, v5, Lcjhp;->c:I
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_4

    .line 1717
    .line 1718
    goto :goto_2f

    .line 1719
    :catch_4
    move-exception v0

    .line 1720
    const-string v5, "runtime options setting parse failed."

    .line 1721
    .line 1722
    invoke-static {v5, v0}, Lamvw;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_2f

    .line 1726
    :pswitch_32
    move/from16 v19, v5

    .line 1727
    .line 1728
    move v8, v11

    .line 1729
    const/4 v5, 0x4

    .line 1730
    const/4 v14, 0x6

    .line 1731
    if-ne v10, v5, :cond_37

    .line 1732
    .line 1733
    iget-object v0, v0, Lcfph;->d:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lcfrh;

    .line 1736
    .line 1737
    goto :goto_2e

    .line 1738
    :cond_37
    sget-object v0, Lcfrh;->a:Lcfrh;

    .line 1739
    .line 1740
    :goto_2e
    sget-object v5, Lcjho;->a:Lcjho;

    .line 1741
    .line 1742
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    check-cast v5, Lcjhn;

    .line 1747
    .line 1748
    iget-object v10, v0, Lcfrh;->b:Ljava/lang/String;

    .line 1749
    .line 1750
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1751
    .line 1752
    .line 1753
    iget-object v11, v5, Lcjhn;->instance:Lbnil;

    .line 1754
    .line 1755
    check-cast v11, Lcjho;

    .line 1756
    .line 1757
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    iget v12, v11, Lcjho;->b:I

    .line 1761
    .line 1762
    or-int/lit8 v12, v12, 0x1

    .line 1763
    .line 1764
    iput v12, v11, Lcjho;->b:I

    .line 1765
    .line 1766
    iput-object v10, v11, Lcjho;->c:Ljava/lang/String;

    .line 1767
    .line 1768
    iget-object v0, v0, Lcfrh;->c:Lbnjc;

    .line 1769
    .line 1770
    invoke-virtual {v5, v0}, Lcjhn;->a(Ljava/lang/Iterable;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1774
    .line 1775
    .line 1776
    iget-object v0, v3, Lcjgs;->instance:Lbnil;

    .line 1777
    .line 1778
    check-cast v0, Lcjhp;

    .line 1779
    .line 1780
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    check-cast v5, Lcjho;

    .line 1785
    .line 1786
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    iput-object v5, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 1790
    .line 1791
    const/4 v5, 0x5

    .line 1792
    iput v5, v0, Lcjhp;->c:I

    .line 1793
    .line 1794
    :goto_2f
    move-object/from16 v10, v16

    .line 1795
    .line 1796
    const/4 v5, 0x2

    .line 1797
    const/4 v11, 0x3

    .line 1798
    :goto_30
    const/4 v12, 0x7

    .line 1799
    :goto_31
    const/16 v17, 0x4

    .line 1800
    .line 1801
    goto/16 :goto_35

    .line 1802
    .line 1803
    :pswitch_33
    move/from16 v19, v5

    .line 1804
    .line 1805
    move v8, v11

    .line 1806
    const/4 v5, 0x5

    .line 1807
    const/4 v11, 0x3

    .line 1808
    const/4 v14, 0x6

    .line 1809
    if-ne v10, v11, :cond_38

    .line 1810
    .line 1811
    iget-object v0, v0, Lcfph;->d:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v0, Lcfpb;

    .line 1814
    .line 1815
    goto :goto_32

    .line 1816
    :cond_38
    sget-object v0, Lcfpb;->a:Lcfpb;

    .line 1817
    .line 1818
    :goto_32
    sget-object v10, Lcjgr;->a:Lcjgr;

    .line 1819
    .line 1820
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v10

    .line 1824
    check-cast v10, Lcjgq;

    .line 1825
    .line 1826
    iget-boolean v0, v0, Lcfpb;->b:Z

    .line 1827
    .line 1828
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1829
    .line 1830
    .line 1831
    iget-object v11, v10, Lcjgq;->instance:Lbnil;

    .line 1832
    .line 1833
    check-cast v11, Lcjgr;

    .line 1834
    .line 1835
    iget v12, v11, Lcjgr;->b:I

    .line 1836
    .line 1837
    or-int/lit8 v12, v12, 0x1

    .line 1838
    .line 1839
    iput v12, v11, Lcjgr;->b:I

    .line 1840
    .line 1841
    iput-boolean v0, v11, Lcjgr;->c:Z

    .line 1842
    .line 1843
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1844
    .line 1845
    .line 1846
    iget-object v0, v3, Lcjgs;->instance:Lbnil;

    .line 1847
    .line 1848
    check-cast v0, Lcjhp;

    .line 1849
    .line 1850
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v10

    .line 1854
    check-cast v10, Lcjgr;

    .line 1855
    .line 1856
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    iput-object v10, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 1860
    .line 1861
    const/4 v10, 0x4

    .line 1862
    iput v10, v0, Lcjhp;->c:I

    .line 1863
    .line 1864
    move/from16 v17, v10

    .line 1865
    .line 1866
    move-object/from16 v10, v16

    .line 1867
    .line 1868
    const/4 v5, 0x2

    .line 1869
    const/4 v11, 0x3

    .line 1870
    const/4 v12, 0x7

    .line 1871
    goto/16 :goto_35

    .line 1872
    .line 1873
    :pswitch_34
    move/from16 v19, v5

    .line 1874
    .line 1875
    move v8, v11

    .line 1876
    move v11, v15

    .line 1877
    const/4 v5, 0x5

    .line 1878
    const/4 v14, 0x6

    .line 1879
    if-ne v10, v11, :cond_39

    .line 1880
    .line 1881
    iget-object v0, v0, Lcfph;->d:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v0, Lcfpr;

    .line 1884
    .line 1885
    goto :goto_33

    .line 1886
    :cond_39
    sget-object v0, Lcfpr;->a:Lcfpr;

    .line 1887
    .line 1888
    :goto_33
    sget-object v10, Lcjgy;->a:Lcjgy;

    .line 1889
    .line 1890
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v10

    .line 1894
    check-cast v10, Lcjgx;

    .line 1895
    .line 1896
    iget v11, v0, Lcfpr;->c:F

    .line 1897
    .line 1898
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1899
    .line 1900
    .line 1901
    iget-object v12, v10, Lcjgx;->instance:Lbnil;

    .line 1902
    .line 1903
    check-cast v12, Lcjgy;

    .line 1904
    .line 1905
    iget v13, v12, Lcjgy;->b:I

    .line 1906
    .line 1907
    or-int/lit8 v13, v13, 0x1

    .line 1908
    .line 1909
    iput v13, v12, Lcjgy;->b:I

    .line 1910
    .line 1911
    iput v11, v12, Lcjgy;->c:F

    .line 1912
    .line 1913
    iget v11, v0, Lcfpr;->b:I

    .line 1914
    .line 1915
    const/16 v21, 0x2

    .line 1916
    .line 1917
    and-int/lit8 v11, v11, 0x2

    .line 1918
    .line 1919
    if-eqz v11, :cond_3a

    .line 1920
    .line 1921
    iget v11, v0, Lcfpr;->d:F

    .line 1922
    .line 1923
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1924
    .line 1925
    .line 1926
    iget-object v12, v10, Lcjgx;->instance:Lbnil;

    .line 1927
    .line 1928
    check-cast v12, Lcjgy;

    .line 1929
    .line 1930
    iget v13, v12, Lcjgy;->b:I

    .line 1931
    .line 1932
    or-int/lit8 v13, v13, 0x2

    .line 1933
    .line 1934
    iput v13, v12, Lcjgy;->b:I

    .line 1935
    .line 1936
    iput v11, v12, Lcjgy;->d:F

    .line 1937
    .line 1938
    :cond_3a
    iget v11, v0, Lcfpr;->b:I

    .line 1939
    .line 1940
    const/16 v17, 0x4

    .line 1941
    .line 1942
    and-int/lit8 v11, v11, 0x4

    .line 1943
    .line 1944
    if-eqz v11, :cond_3b

    .line 1945
    .line 1946
    iget v0, v0, Lcfpr;->e:F

    .line 1947
    .line 1948
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1949
    .line 1950
    .line 1951
    iget-object v11, v10, Lcjgx;->instance:Lbnil;

    .line 1952
    .line 1953
    check-cast v11, Lcjgy;

    .line 1954
    .line 1955
    iget v12, v11, Lcjgy;->b:I

    .line 1956
    .line 1957
    or-int/lit8 v12, v12, 0x4

    .line 1958
    .line 1959
    iput v12, v11, Lcjgy;->b:I

    .line 1960
    .line 1961
    iput v0, v11, Lcjgy;->e:F

    .line 1962
    .line 1963
    :cond_3b
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1964
    .line 1965
    .line 1966
    iget-object v0, v3, Lcjgs;->instance:Lbnil;

    .line 1967
    .line 1968
    check-cast v0, Lcjhp;

    .line 1969
    .line 1970
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v10

    .line 1974
    check-cast v10, Lcjgy;

    .line 1975
    .line 1976
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    iput-object v10, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 1980
    .line 1981
    const/4 v11, 0x3

    .line 1982
    iput v11, v0, Lcjhp;->c:I

    .line 1983
    .line 1984
    move-object/from16 v10, v16

    .line 1985
    .line 1986
    const/4 v5, 0x2

    .line 1987
    goto/16 :goto_30

    .line 1988
    .line 1989
    :pswitch_35
    move/from16 v19, v5

    .line 1990
    .line 1991
    move v8, v11

    .line 1992
    const/4 v5, 0x5

    .line 1993
    const/4 v11, 0x3

    .line 1994
    const/4 v12, 0x7

    .line 1995
    const/4 v14, 0x6

    .line 1996
    if-ne v10, v12, :cond_3c

    .line 1997
    .line 1998
    iget-object v0, v0, Lcfph;->d:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v0, Lcfqj;

    .line 2001
    .line 2002
    goto :goto_34

    .line 2003
    :cond_3c
    sget-object v0, Lcfqj;->a:Lcfqj;

    .line 2004
    .line 2005
    :goto_34
    sget-object v10, Lcjhe;->a:Lcjhe;

    .line 2006
    .line 2007
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v10

    .line 2011
    check-cast v10, Lcjhd;

    .line 2012
    .line 2013
    iget v13, v0, Lcfqj;->c:I

    .line 2014
    .line 2015
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2016
    .line 2017
    .line 2018
    iget-object v15, v10, Lcjhd;->instance:Lbnil;

    .line 2019
    .line 2020
    check-cast v15, Lcjhe;

    .line 2021
    .line 2022
    iget v5, v15, Lcjhe;->b:I

    .line 2023
    .line 2024
    or-int/lit8 v5, v5, 0x1

    .line 2025
    .line 2026
    iput v5, v15, Lcjhe;->b:I

    .line 2027
    .line 2028
    iput v13, v15, Lcjhe;->c:I

    .line 2029
    .line 2030
    iget v5, v0, Lcfqj;->b:I

    .line 2031
    .line 2032
    const/16 v21, 0x2

    .line 2033
    .line 2034
    and-int/lit8 v5, v5, 0x2

    .line 2035
    .line 2036
    if-eqz v5, :cond_3d

    .line 2037
    .line 2038
    iget v5, v0, Lcfqj;->d:I

    .line 2039
    .line 2040
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2041
    .line 2042
    .line 2043
    iget-object v13, v10, Lcjhd;->instance:Lbnil;

    .line 2044
    .line 2045
    check-cast v13, Lcjhe;

    .line 2046
    .line 2047
    iget v15, v13, Lcjhe;->b:I

    .line 2048
    .line 2049
    or-int/lit8 v15, v15, 0x2

    .line 2050
    .line 2051
    iput v15, v13, Lcjhe;->b:I

    .line 2052
    .line 2053
    iput v5, v13, Lcjhe;->d:I

    .line 2054
    .line 2055
    :cond_3d
    iget v5, v0, Lcfqj;->b:I

    .line 2056
    .line 2057
    const/16 v17, 0x4

    .line 2058
    .line 2059
    and-int/lit8 v5, v5, 0x4

    .line 2060
    .line 2061
    if-eqz v5, :cond_3e

    .line 2062
    .line 2063
    iget v0, v0, Lcfqj;->e:I

    .line 2064
    .line 2065
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2066
    .line 2067
    .line 2068
    iget-object v5, v10, Lcjhd;->instance:Lbnil;

    .line 2069
    .line 2070
    check-cast v5, Lcjhe;

    .line 2071
    .line 2072
    iget v13, v5, Lcjhe;->b:I

    .line 2073
    .line 2074
    or-int/lit8 v13, v13, 0x4

    .line 2075
    .line 2076
    iput v13, v5, Lcjhe;->b:I

    .line 2077
    .line 2078
    iput v0, v5, Lcjhe;->e:I

    .line 2079
    .line 2080
    :cond_3e
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2081
    .line 2082
    .line 2083
    iget-object v0, v3, Lcjgs;->instance:Lbnil;

    .line 2084
    .line 2085
    check-cast v0, Lcjhp;

    .line 2086
    .line 2087
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    check-cast v5, Lcjhe;

    .line 2092
    .line 2093
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    iput-object v5, v0, Lcjhp;->d:Ljava/lang/Object;

    .line 2097
    .line 2098
    const/4 v5, 0x2

    .line 2099
    iput v5, v0, Lcjhp;->c:I

    .line 2100
    .line 2101
    move-object/from16 v10, v16

    .line 2102
    .line 2103
    :goto_35
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    check-cast v0, Lcjhp;

    .line 2108
    .line 2109
    if-eqz v0, :cond_3f

    .line 2110
    .line 2111
    invoke-virtual {v2, v0}, Lcjgp;->b(Lcjhp;)V

    .line 2112
    .line 2113
    .line 2114
    :cond_3f
    move v15, v5

    .line 2115
    move v11, v8

    .line 2116
    move-object/from16 v16, v10

    .line 2117
    .line 2118
    move/from16 v5, v19

    .line 2119
    .line 2120
    const/16 v8, 0xa

    .line 2121
    .line 2122
    goto/16 :goto_17

    .line 2123
    .line 2124
    :cond_40
    move-object/from16 v10, v16

    .line 2125
    .line 2126
    throw v10

    .line 2127
    :cond_41
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    check-cast v0, Lcjiw;

    .line 2132
    .line 2133
    return-object v0

    .line 2134
    nop

    .line 2135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch
.end method

.method static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lawwx;->b:Lawwx;

    .line 5
    .line 6
    sget-object v1, Lawww;->y:Lawww;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, p1

    .line 17
    :goto_0
    const-string v3, "[ShortsCreation][Android][Effect]"

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0, v1, v3, v2}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lamvw;->a:Lbkob;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v6, 0x19d

    .line 33
    .line 34
    const-string v7, "XenoEffectConverterHelper.java"

    .line 35
    .line 36
    const-string v2, "%s"

    .line 37
    .line 38
    const-string v4, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper"

    .line 39
    .line 40
    const-string v5, "logErrorMessage"

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move-object v8, p1

    .line 44
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static d(Lcfpd;)Lcjfd;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcjfd;->a:Lcjfd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcjfc;

    .line 11
    .line 12
    iget-wide v1, p0, Lcfpd;->b:D

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcjfc;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v3, Lcjfd;

    .line 20
    .line 21
    iget v4, v3, Lcjfd;->b:I

    .line 22
    .line 23
    or-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    iput v4, v3, Lcjfd;->b:I

    .line 26
    .line 27
    iput-wide v1, v3, Lcjfd;->c:D

    .line 28
    .line 29
    iget-wide v1, p0, Lcfpd;->c:D

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lcjfc;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v3, Lcjfd;

    .line 37
    .line 38
    iget v4, v3, Lcjfd;->b:I

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    iput v4, v3, Lcjfd;->b:I

    .line 43
    .line 44
    iput-wide v1, v3, Lcjfd;->d:D

    .line 45
    .line 46
    iget-wide v1, p0, Lcfpd;->d:D

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcjfc;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v3, Lcjfd;

    .line 54
    .line 55
    iget v4, v3, Lcjfd;->b:I

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x4

    .line 58
    .line 59
    iput v4, v3, Lcjfd;->b:I

    .line 60
    .line 61
    iput-wide v1, v3, Lcjfd;->e:D

    .line 62
    .line 63
    iget-wide v1, p0, Lcfpd;->e:D

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lcjfc;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p0, Lcjfd;

    .line 71
    .line 72
    iget v3, p0, Lcjfd;->b:I

    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x8

    .line 75
    .line 76
    iput v3, p0, Lcjfd;->b:I

    .line 77
    .line 78
    iput-wide v1, p0, Lcjfd;->f:D

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcjfd;

    .line 85
    .line 86
    return-object p0
.end method
