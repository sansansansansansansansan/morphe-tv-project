.class final synthetic Lbbuk;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lbbum;

    .line 2
    .line 3
    const-string v5, "handlePlayerSettingControlEvent(Lcom/google/android/libraries/youtube/player/settings/sticky/PlayerSettingsEventHandler$PlayerSettingControlEventWithActiveComponent;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "handlePlayerSettingControlEvent"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbbuj;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lbbuk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lbbum;

    .line 13
    .line 14
    const-string v2, "PlayerSettingsEventHandler:handlePlayerSettingControlEvent("

    .line 15
    .line 16
    const-string v3, ")"

    .line 17
    .line 18
    invoke-static {v0, v2, v3}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v4, v2, v5}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lbbuj;->a:Lbbsx;

    .line 28
    .line 29
    instance-of v6, v2, Lbbsw;

    .line 30
    .line 31
    if-eqz v6, :cond_12

    .line 32
    .line 33
    iget-object v0, v0, Lbbuj;->b:Lbcre;

    .line 34
    .line 35
    iget-object v1, v1, Lbbum;->a:Lcnhe;

    .line 36
    .line 37
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v1, Lbbvr;

    .line 45
    .line 46
    check-cast v2, Lbbsw;

    .line 47
    .line 48
    iget-object v2, v2, Lbbsw;->a:Lbbtl;

    .line 49
    .line 50
    invoke-static {v2}, Lcnjw;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0}, Lbcre;->aw()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Lbbvr;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v9, "invoke("

    .line 63
    .line 64
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v9, ", "

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v7, v4, v3, v5}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    const-string v0, "No changed settings, returning."

    .line 95
    .line 96
    invoke-static {v7, v4, v0, v5}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_0
    iget-object v3, v1, Lbbvr;->b:Lbbts;

    .line 102
    .line 103
    invoke-virtual {v3}, Lbbts;->b()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_1

    .line 112
    .line 113
    const-string v0, "No registered setting CPNs, returning."

    .line 114
    .line 115
    invoke-static {v7, v4, v0, v5}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v3}, Lbbts;->b()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v9}, Lbbts;->a(Ljava/lang/String;)Lbbvj;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_2

    .line 145
    .line 146
    new-instance v11, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_4

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    move-object v14, v13

    .line 166
    check-cast v14, Lbbtl;

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v15, v10, Lbbvj;->c:Ljava/util/Map;

    .line 172
    .line 173
    sget v16, Lcnop;->a:I

    .line 174
    .line 175
    new-instance v4, Lcnny;

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-direct {v4, v14}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    instance-of v4, v4, Lbbvh;

    .line 189
    .line 190
    if-nez v4, :cond_3

    .line 191
    .line 192
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_3
    const/4 v4, 0x4

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v11}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_5

    .line 215
    .line 216
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lbbtl;

    .line 221
    .line 222
    new-instance v13, Lbbvg;

    .line 223
    .line 224
    invoke-direct {v13, v12}, Lbbvg;-><init>(Lbbtl;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-static {v4}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-static {v11}, Lcnjq;->a(I)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    const/16 v13, 0x10

    .line 242
    .line 243
    invoke-static {v11, v13}, Lcnpg;->a(II)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_6

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move-object v13, v11

    .line 265
    check-cast v13, Lbbvi;

    .line 266
    .line 267
    invoke-virtual {v13}, Lbbvi;->a()Lbbtl;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-static {v13}, Lbbtm;->a(Lbbtl;)Lcnpk;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    iget-object v4, v10, Lbbvj;->c:Ljava/util/Map;

    .line 280
    .line 281
    invoke-static {v4, v12}, Lcnjq;->g(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v10, Lbbvj;

    .line 286
    .line 287
    invoke-direct {v10, v4}, Lbbvj;-><init>(Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v9, v10}, Lbbts;->c(Ljava/lang/String;Lbbvj;)V

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x4

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_7
    iget-object v4, v1, Lbbvr;->f:Lbcko;

    .line 297
    .line 298
    iget-object v8, v1, Lbbvr;->e:Lazeb;

    .line 299
    .line 300
    iget v8, v8, Lazeb;->d:I

    .line 301
    .line 302
    iget v4, v4, Lbcko;->f:I

    .line 303
    .line 304
    if-ne v8, v4, :cond_11

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v6}, Lbbts;->a(Ljava/lang/String;)Lbbvj;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    const-string v0, "No settings for active CPN, returning."

    .line 316
    .line 317
    const/4 v1, 0x4

    .line 318
    invoke-static {v7, v1, v0, v5}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_7

    .line 322
    .line 323
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_9

    .line 341
    .line 342
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Lbbtl;

    .line 347
    .line 348
    invoke-static {v9}, Lbbtm;->a(Lbbtl;)Lcnpk;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_9
    invoke-static {v4}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v3, v4}, Lbbvk;->a(Lbbvj;Ljava/util/Set;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v8, v1, Lbbvr;->d:Lbbgi;

    .line 365
    .line 366
    invoke-interface {v8}, Lbbgi;->a()Lbbvt;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-interface {v0}, Lbcre;->f()Laqdn;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-interface {v8, v6, v9, v4}, Lbbvt;->a(Ljava/lang/String;Laqdn;Ljava/util/Set;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_a

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_10

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Lbbtl;

    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    instance-of v9, v8, Lbbtg;

    .line 404
    .line 405
    if-eqz v9, :cond_b

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_b
    instance-of v9, v8, Lbbtk;

    .line 409
    .line 410
    if-eqz v9, :cond_d

    .line 411
    .line 412
    const-string v2, "Changed settings require a medialib flush, syncing timeline to flush."

    .line 413
    .line 414
    const/4 v8, 0x4

    .line 415
    invoke-static {v7, v8, v2, v5}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v1, Lbbvr;->c:Lbbpf;

    .line 419
    .line 420
    iget-object v2, v2, Lbbpf;->a:Lbciy;

    .line 421
    .line 422
    if-eqz v2, :cond_c

    .line 423
    .line 424
    invoke-interface {v2}, Lbciy;->j()Lbclt;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_c

    .line 429
    .line 430
    invoke-interface {v2}, Lbclt;->e()Lbcsb;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    :cond_c
    if-eqz v5, :cond_10

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    sget-object v7, Lbcsc;->k:Lbcsc;

    .line 438
    .line 439
    invoke-virtual {v5, v2, v7}, Lbcsb;->e(ZLbcsc;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_d
    instance-of v9, v8, Lbbtf;

    .line 444
    .line 445
    if-eqz v9, :cond_e

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_e
    instance-of v8, v8, Lbbte;

    .line 449
    .line 450
    if-eqz v8, :cond_f

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_f
    new-instance v0, Lcnhp;

    .line 454
    .line 455
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_10
    :goto_6
    iget-object v1, v1, Lbbvr;->g:Lcpfq;

    .line 460
    .line 461
    new-instance v2, Lbbta;

    .line 462
    .line 463
    invoke-direct {v2, v0, v4}, Lbbta;-><init>(Lbcre;Ljava/util/Set;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v1, v2}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Lbbsy;

    .line 470
    .line 471
    invoke-direct {v0, v6, v3}, Lbbsy;-><init>(Ljava/lang/String;Lbbvj;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v1, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_11
    const-string v0, "Cannot apply settings as this is not the last service to load, returning."

    .line 479
    .line 480
    const/4 v1, 0x4

    .line 481
    invoke-static {v7, v1, v0, v5}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    :goto_7
    sget-object v0, Lcnid;->a:Lcnid;

    .line 485
    .line 486
    return-object v0

    .line 487
    :cond_12
    new-instance v0, Lcnhp;

    .line 488
    .line 489
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 490
    .line 491
    .line 492
    throw v0
.end method
