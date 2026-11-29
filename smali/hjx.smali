.class final Lhjx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lhkd;Lhgn;Lhgi;ZLjava/lang/String;)Lhgn;
    .locals 6

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Cannot reuse a null global key"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :cond_1
    :goto_0
    iget-object p3, p1, Lhgn;->f:Lhol;

    .line 15
    .line 16
    if-nez p4, :cond_b

    .line 17
    .line 18
    iget-object p4, p1, Lhgn;->c:Lhgi;

    .line 19
    .line 20
    sget-object v0, Lhgv;->a:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    iget-boolean v0, p2, Lhgi;->m:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Lhgi;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "$"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p2}, Lhgi;->E()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    if-nez p4, :cond_3

    .line 46
    .line 47
    move-object p4, v1

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1}, Lhgn;->m()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Lhgi;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p4}, Lhgi;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Trying to generate parent-based key for component "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " , but parent "

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p4, " has a null global key \"."

    .line 83
    .line 84
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-static {v0, p4}, Lhhl;->b(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    const-string v0, "null"

    .line 100
    .line 101
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v3, p4

    .line 116
    new-instance p4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    add-int/2addr v3, v4

    .line 120
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, ","

    .line 127
    .line 128
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const/4 v2, 0x0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v3, v0, Lhmq;->mManualKeysCounter:Ljava/util/Map;

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    new-instance v3, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lhmq;->mManualKeysCounter:Ljava/util/Map;

    .line 155
    .line 156
    :cond_5
    iget-object v3, v0, Lhmq;->mManualKeysCounter:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Integer;

    .line 163
    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_6
    iget-object v0, v0, Lhmq;->mManualKeysCounter:Ljava/util/Map;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-int/2addr v2, v4

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p2}, Lhgi;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v5, "The manual key "

    .line 201
    .line 202
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, " you are setting on this "

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, " is a duplicate and will be changed into a unique one. This will result in unexpected behavior if you don\'t change it."

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v4, v1}, Lhhl;->b(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v1, v0, Lhmq;->e:Landroid/util/SparseIntArray;

    .line 234
    .line 235
    if-nez v1, :cond_8

    .line 236
    .line 237
    new-instance v1, Landroid/util/SparseIntArray;

    .line 238
    .line 239
    invoke-direct {v1, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, Lhmq;->e:Landroid/util/SparseIntArray;

    .line 243
    .line 244
    :cond_8
    iget-object v1, v0, Lhmq;->e:Landroid/util/SparseIntArray;

    .line 245
    .line 246
    iget v3, p2, Lhgi;->i:I

    .line 247
    .line 248
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v0, v0, Lhmq;->e:Landroid/util/SparseIntArray;

    .line 253
    .line 254
    add-int/lit8 v2, v1, 0x1

    .line 255
    .line 256
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 257
    .line 258
    .line 259
    move v0, v1

    .line 260
    :cond_9
    :goto_2
    if-nez v0, :cond_a

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    add-int/lit8 v1, v1, 0x4

    .line 270
    .line 271
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/16 p4, 0x21

    .line 278
    .line 279
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    :cond_b
    :goto_3
    new-instance v0, Lhgn;

    .line 290
    .line 291
    iget-object v1, p1, Lhgn;->f:Lhol;

    .line 292
    .line 293
    invoke-virtual {p1}, Lhgn;->h()Lhkd;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v0, p1, v1, v2}, Lhgn;-><init>(Lhgn;Lhol;Lhkd;)V

    .line 298
    .line 299
    .line 300
    iput-object p2, v0, Lhgn;->c:Lhgi;

    .line 301
    .line 302
    iget-object v1, p1, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 303
    .line 304
    iput-object v1, v0, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 305
    .line 306
    iput-object p4, v0, Lhgn;->d:Ljava/lang/String;

    .line 307
    .line 308
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 309
    .line 310
    invoke-direct {p4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object p4, v0, Lhgn;->i:Ljava/lang/ref/WeakReference;

    .line 314
    .line 315
    iget-object p4, p1, Lhgn;->f:Lhol;

    .line 316
    .line 317
    iput-object p4, v0, Lhgn;->g:Lhol;

    .line 318
    .line 319
    invoke-virtual {p1}, Lhgn;->f()Lhiv;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance p4, Lhmq;

    .line 324
    .line 325
    invoke-direct {p4, p2, v0, p1}, Lhmq;-><init>(Lhgi;Lhgn;Lhiv;)V

    .line 326
    .line 327
    .line 328
    iput-object p4, v0, Lhgn;->j:Lhmq;

    .line 329
    .line 330
    invoke-virtual {v0}, Lhgn;->i()Lhmq;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p0}, Lhkd;->a()Lhna;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    iget-object p4, p1, Lhmq;->a:Lhgi;

    .line 339
    .line 340
    invoke-virtual {p4}, Lhgi;->e()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_17

    .line 345
    .line 346
    invoke-virtual {p4}, Lhgi;->W()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_18

    .line 351
    .line 352
    iget-object p1, p1, Lhmq;->b:Lhgn;

    .line 353
    .line 354
    invoke-virtual {p1}, Lhgn;->m()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {p4}, Lhgi;->W()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_c

    .line 363
    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :cond_c
    invoke-virtual {p0}, Lhna;->l()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lhna;->j()V

    .line 370
    .line 371
    .line 372
    monitor-enter p0

    .line 373
    :try_start_0
    iget-object v2, p0, Lhna;->e:Ljava/util/Map;

    .line 374
    .line 375
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lhmz;

    .line 380
    .line 381
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 382
    if-eqz v2, :cond_d

    .line 383
    .line 384
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p1, p1, Lhmq;->c:Lhmz;

    .line 389
    .line 390
    invoke-virtual {p4, v2, p1}, Lhgi;->R(Lhmz;Lhmz;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_d
    iget-object v2, p0, Lhna;->g:Lhjs;

    .line 395
    .line 396
    monitor-enter v2

    .line 397
    :try_start_1
    iget-object v3, v2, Lhjs;->b:Ljava/util/Map;

    .line 398
    .line 399
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v4, :cond_e

    .line 404
    .line 405
    new-instance v4, Ljava/lang/Object;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :cond_e
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 414
    monitor-enter v4

    .line 415
    :try_start_2
    iget-object v2, v2, Lhjs;->a:Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lhmz;

    .line 422
    .line 423
    if-nez v3, :cond_f

    .line 424
    .line 425
    invoke-virtual {p4, p1}, Lhgi;->H(Lhgn;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 429
    .line 430
    .line 431
    move-result-object p4

    .line 432
    iget-object p4, p4, Lhmq;->c:Lhmz;

    .line 433
    .line 434
    invoke-interface {v2, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_f
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v2, v2, Lhmq;->c:Lhmz;

    .line 443
    .line 444
    invoke-virtual {p4, v3, v2}, Lhgi;->R(Lhmz;Lhmz;)V

    .line 445
    .line 446
    .line 447
    :goto_4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 448
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iget-object p1, p1, Lhmq;->c:Lhmz;

    .line 453
    .line 454
    :goto_5
    sget-boolean p4, Lhqg;->a:Z

    .line 455
    .line 456
    invoke-virtual {p0, v1, p1}, Lhna;->g(Ljava/lang/String;Lhmz;)V

    .line 457
    .line 458
    .line 459
    monitor-enter p0

    .line 460
    :try_start_3
    iget-object p4, p0, Lhna;->a:Ljava/util/Map;

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    if-nez p4, :cond_10

    .line 464
    .line 465
    move-object p4, v2

    .line 466
    goto :goto_6

    .line 467
    :cond_10
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p4

    .line 471
    check-cast p4, Ljava/util/List;

    .line 472
    .line 473
    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 474
    if-eqz p4, :cond_18

    .line 475
    .line 476
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    move-object v4, v2

    .line 481
    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_14

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Lhmy;

    .line 492
    .line 493
    invoke-virtual {p1, v5}, Lhmz;->b(Lhmy;)V

    .line 494
    .line 495
    .line 496
    instance-of v5, p1, Lhgh;

    .line 497
    .line 498
    if-eqz v5, :cond_12

    .line 499
    .line 500
    move-object v5, p1

    .line 501
    check-cast v5, Lhgh;

    .line 502
    .line 503
    invoke-interface {v5}, Lhgh;->a()Lhnx;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    goto :goto_8

    .line 508
    :cond_12
    move-object v5, v2

    .line 509
    :goto_8
    if-eqz v5, :cond_11

    .line 510
    .line 511
    if-nez v4, :cond_13

    .line 512
    .line 513
    new-instance v4, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    :cond_13
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_14
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    int-to-long v2, p1

    .line 527
    sget-object p1, Lhuc;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 528
    .line 529
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 530
    .line 531
    .line 532
    monitor-enter p0

    .line 533
    :try_start_4
    iget-object p1, p0, Lhna;->a:Ljava/util/Map;

    .line 534
    .line 535
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lhna;->b:Ljava/util/Map;

    .line 539
    .line 540
    if-eqz p1, :cond_15

    .line 541
    .line 542
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_15
    iget-object p1, p0, Lhna;->d:Ljava/util/Map;

    .line 546
    .line 547
    invoke-interface {p1, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    if-eqz v4, :cond_16

    .line 551
    .line 552
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-nez p1, :cond_16

    .line 557
    .line 558
    invoke-virtual {p0}, Lhna;->k()V

    .line 559
    .line 560
    .line 561
    iget-object p1, p0, Lhna;->c:Ljava/util/Map;

    .line 562
    .line 563
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :cond_16
    monitor-exit p0

    .line 567
    goto :goto_9

    .line 568
    :catchall_0
    move-exception p1

    .line 569
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 570
    throw p1

    .line 571
    :catchall_1
    move-exception p1

    .line 572
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 573
    throw p1

    .line 574
    :catchall_2
    move-exception p0

    .line 575
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 576
    throw p0

    .line 577
    :catchall_3
    move-exception p0

    .line 578
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 579
    throw p0

    .line 580
    :catchall_4
    move-exception p1

    .line 581
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 582
    throw p1

    .line 583
    :cond_17
    iget-object p1, p1, Lhmq;->b:Lhgn;

    .line 584
    .line 585
    invoke-virtual {p1}, Lhgn;->m()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {p0, p1}, Lhna;->o(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_18
    :goto_9
    invoke-virtual {p2, v0, p3}, Lhgi;->w(Lhgn;Lhol;)Lhol;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    iput-object p3, v0, Lhgn;->g:Lhol;

    .line 597
    .line 598
    iput-object p0, v0, Lhgn;->f:Lhol;

    .line 599
    .line 600
    sget-boolean p0, Lhqg;->a:Z

    .line 601
    .line 602
    if-eqz p0, :cond_19

    .line 603
    .line 604
    invoke-virtual {v0}, Lhgn;->m()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-static {v0, p0}, Lhhp;->l(Lhgn;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    sget-object p1, Lhhp;->a:Ljava/util/Map;

    .line 613
    .line 614
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    check-cast p0, Lhho;

    .line 619
    .line 620
    if-eqz p0, :cond_19

    .line 621
    .line 622
    invoke-interface {p0}, Lhho;->a()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Lhgn;->i()Lhmq;

    .line 626
    .line 627
    .line 628
    invoke-interface {p0}, Lhho;->c()V

    .line 629
    .line 630
    .line 631
    :cond_19
    return-object v0
.end method

.method static b(Lhkd;Lhgn;Lhlr;II)Lhkm;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlr;->t()Lhlq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lhku;->e()Lhgi;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {v1}, Lhku;->t()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v9, v0, Lhlr;->n:Lhkm;

    .line 16
    .line 17
    if-eqz v9, :cond_1

    .line 18
    .line 19
    iget v1, v9, Lhkm;->h:I

    .line 20
    .line 21
    iget v2, v9, Lhkm;->i:I

    .line 22
    .line 23
    iget v5, v9, Lhkm;->j:F

    .line 24
    .line 25
    iget v6, v9, Lhkm;->k:F

    .line 26
    .line 27
    move/from16 v3, p3

    .line 28
    .line 29
    move/from16 v4, p4

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lhjx;->h(IIIIFF)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v9

    .line 39
    :cond_1
    move/from16 v3, p3

    .line 40
    .line 41
    move/from16 v4, p4

    .line 42
    .line 43
    :goto_0
    if-eqz v9, :cond_2

    .line 44
    .line 45
    invoke-static {v7}, Lhgi;->ac(Lhgi;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {p0, v9, v3, v4}, Lhjx;->c(Lhkd;Lhkm;II)Lhkm;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lhkd;->b:Lhkc;

    .line 58
    .line 59
    if-eqz v1, :cond_c

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Lhkc;->e(Lhgi;)Lhkm;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    if-eqz v9, :cond_6

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lhkc;->j(Lhgi;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Lhkm;->m()Lhku;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lhku;->N()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v9}, Lhkm;->g()Lido;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0}, Lhkm;->g()Lido;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    move v12, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    move v12, v10

    .line 97
    :goto_2
    iget-object v13, v9, Lhkm;->a:Lhkd;

    .line 98
    .line 99
    iget v1, v9, Lhkm;->h:I

    .line 100
    .line 101
    iget v2, v9, Lhkm;->i:I

    .line 102
    .line 103
    iget v5, v9, Lhkm;->j:F

    .line 104
    .line 105
    iget v6, v9, Lhkm;->k:F

    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lhjx;->h(IIIIFF)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ne v13, p0, :cond_6

    .line 112
    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    move-object v1, v9

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-static {v7}, Lhgi;->ac(Lhgi;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    invoke-static {p0, v9, v3, v4}, Lhjx;->c(Lhkd;Lhkm;II)Lhkm;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v1, v11

    .line 131
    :goto_3
    if-eqz v1, :cond_7

    .line 132
    .line 133
    move-object p0, v1

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v6, 0x1

    .line 136
    move-object v5, v7

    .line 137
    const/4 v7, 0x1

    .line 138
    move-object v1, p0

    .line 139
    move-object v2, p1

    .line 140
    invoke-static/range {v1 .. v8}, Lhjx;->e(Lhkd;Lhgn;IILhgi;ZZLjava/lang/String;)Lhku;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0}, Lhlr;->t()Lhlq;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, v2, Lhku;->F:Lhlq;

    .line 151
    .line 152
    invoke-virtual {v2}, Lhku;->N()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Lhkm;->g()Lido;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-wide v6, v2, Lhku;->G:J

    .line 163
    .line 164
    const-wide/16 v8, 0x1

    .line 165
    .line 166
    or-long/2addr v6, v8

    .line 167
    iput-wide v6, v2, Lhku;->G:J

    .line 168
    .line 169
    iput-object v5, v2, Lhku;->E:Lido;

    .line 170
    .line 171
    :cond_8
    iget-object v5, v0, Lhkm;->m:Lhia;

    .line 172
    .line 173
    iput-boolean v10, p0, Lhkd;->c:Z

    .line 174
    .line 175
    iput-object v5, p0, Lhkd;->i:Lhia;

    .line 176
    .line 177
    invoke-static {p0, v2, v3, v4}, Lhjx;->i(Lhkd;Lhku;II)Lhkm;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    move-object p0, v11

    .line 183
    :goto_4
    if-eqz p0, :cond_a

    .line 184
    .line 185
    iput v3, p0, Lhkm;->h:I

    .line 186
    .line 187
    iput v4, p0, Lhkm;->i:I

    .line 188
    .line 189
    invoke-virtual {p0}, Lhkm;->a()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-float v1, v1

    .line 194
    iput v1, p0, Lhkm;->k:F

    .line 195
    .line 196
    invoke-virtual {p0}, Lhkm;->f()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-float v1, v1

    .line 201
    iput v1, p0, Lhkm;->j:F

    .line 202
    .line 203
    :cond_a
    iput-object p0, v0, Lhlr;->n:Lhkm;

    .line 204
    .line 205
    if-eqz p0, :cond_b

    .line 206
    .line 207
    iput-object v0, p0, Lhkm;->f:Lhkm;

    .line 208
    .line 209
    :cond_b
    return-object p0

    .line 210
    :cond_c
    move-object v5, v7

    .line 211
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-virtual {v5}, Lhgi;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, ": Trying to access the cached InternalNode for a component outside of a LayoutState calculation. If that is what you must do, see Component#measureMightNotCacheInternalNode."

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0
.end method

.method static c(Lhkd;Lhkm;II)Lhkm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhkm;->m()Lhku;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2, p3}, Lhjx;->i(Lhkd;Lhku;II)Lhkm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static d(Lhkd;Lhgn;Lhgi;ZLjava/lang/String;)Lhku;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v5, p2

    .line 14
    move v7, p3

    .line 15
    move-object v8, p4

    .line 16
    invoke-static/range {v1 .. v8}, Lhjx;->e(Lhkd;Lhgn;IILhgi;ZZLjava/lang/String;)Lhku;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method static e(Lhkd;Lhgn;IILhgi;ZZLjava/lang/String;)Lhku;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "component:"

    .line 8
    .line 9
    invoke-static {}, Lhhz;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sget-object v5, Lhgi;->h:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, v0, Lhkd;->b:Lhkc;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget v7, v2, Lhgi;->j:I

    .line 21
    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v5, v5, Lhkc;->l:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    move/from16 v8, p6

    .line 36
    .line 37
    move-object/from16 v9, p7

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0, v1, v2, v8, v9}, Lhjx;->a(Lhkd;Lhgn;Lhgi;ZLjava/lang/String;)Lhgn;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lhgn;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, v8, Lhgn;->c:Lhgi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v8}, Lhgn;->i()Lhmq;

    .line 50
    .line 51
    .line 52
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    invoke-static {v2}, Lhgi;->ac(Lhgi;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v12, 0x1

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    :cond_1
    if-nez p5, :cond_2

    .line 63
    .line 64
    :try_start_2
    iget-object v3, v8, Lhgn;->f:Lhol;

    .line 65
    .line 66
    new-instance v13, Lhlq;

    .line 67
    .line 68
    invoke-direct {v13, v8, v3}, Lhlq;-><init>(Lhgn;Lhol;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v10}, Lhgi;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_3

    .line 77
    .line 78
    invoke-virtual {v10, v0, v8}, Lhgi;->b(Lhkd;Lhgn;)Lhku;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v10}, Lhgi;->ae(Lhgi;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_4

    .line 88
    .line 89
    new-instance v13, Lhku;

    .line 90
    .line 91
    invoke-direct {v13, v8}, Lhku;-><init>(Lhgn;)V

    .line 92
    .line 93
    .line 94
    iput v12, v13, Lhku;->M:I

    .line 95
    .line 96
    iget-object v3, v11, Lhmq;->b:Lhgn;

    .line 97
    .line 98
    invoke-virtual {v10, v3}, Lhgi;->P(Lhgn;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v10}, Lhgi;->ab(Lhgi;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_2d

    .line 107
    .line 108
    move/from16 v13, p2

    .line 109
    .line 110
    move/from16 v14, p3

    .line 111
    .line 112
    invoke-virtual {v10, v8, v13, v14}, Lhgi;->u(Lhgn;II)Lhmj;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Lhmj;->a:Lhgi;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    if-ne v3, v10, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3, v0, v8}, Lhgi;->b(Lhkd;Lhgn;)Lhku;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v0, v8, v3, v6, v7}, Lhjx;->d(Lhkd;Lhgn;Lhgi;ZLjava/lang/String;)Lhku;

    .line 128
    .line 129
    .line 130
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    :goto_1
    move-object v13, v1

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v13, v7

    .line 134
    :goto_2
    if-nez v13, :cond_7

    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_7
    if-eqz v4, :cond_8

    .line 138
    .line 139
    invoke-virtual {v10}, Lhgi;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lhkd;->b:Lhkc;

    .line 143
    .line 144
    iget v0, v0, Lhkc;->x:I

    .line 145
    .line 146
    sget-boolean v0, Lhqg;->a:Z

    .line 147
    .line 148
    :cond_8
    invoke-virtual {v13}, Lhku;->b()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {v10}, Lhgi;->S()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-static {v10}, Lhgi;->ae(Lhgi;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    if-nez v2, :cond_a

    .line 168
    .line 169
    if-eqz v5, :cond_b

    .line 170
    .line 171
    :cond_a
    if-nez p5, :cond_b

    .line 172
    .line 173
    :goto_3
    sget-object v0, Lhgi;->p:Lhld;

    .line 174
    .line 175
    iput-object v0, v13, Lhku;->L:Lhld;

    .line 176
    .line 177
    :cond_b
    iget-object v0, v10, Lhgi;->n:Lhgd;

    .line 178
    .line 179
    const/4 v1, 0x4

    .line 180
    if-eqz v0, :cond_27

    .line 181
    .line 182
    invoke-static {v10}, Lhgi;->ac(Lhgi;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    if-nez p5, :cond_27

    .line 189
    .line 190
    :cond_c
    iget-object v2, v0, Lhgd;->c:Lhlz;

    .line 191
    .line 192
    if-eqz v2, :cond_d

    .line 193
    .line 194
    invoke-virtual {v13, v2}, Lhku;->v(Lhlz;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    iget-byte v2, v0, Lhgd;->a:B

    .line 198
    .line 199
    and-int/2addr v2, v12

    .line 200
    int-to-long v2, v2

    .line 201
    const-wide/16 v14, 0x0

    .line 202
    .line 203
    cmp-long v2, v2, v14

    .line 204
    .line 205
    if-eqz v2, :cond_e

    .line 206
    .line 207
    iget-object v2, v0, Lhgd;->e:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    invoke-virtual {v13, v2}, Lhku;->x(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    iget-byte v2, v0, Lhgd;->a:B

    .line 213
    .line 214
    and-int/lit8 v3, v2, 0x2

    .line 215
    .line 216
    move-wide/from16 p0, v14

    .line 217
    .line 218
    int-to-long v14, v3

    .line 219
    cmp-long v3, v14, p0

    .line 220
    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    iget-object v3, v0, Lhgd;->f:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v3, v13, Lhku;->w:Ljava/lang/String;

    .line 226
    .line 227
    :cond_f
    iget-boolean v3, v0, Lhgd;->h:Z

    .line 228
    .line 229
    if-nez v3, :cond_10

    .line 230
    .line 231
    and-int/lit8 v2, v2, 0x1c

    .line 232
    .line 233
    int-to-long v2, v2

    .line 234
    cmp-long v2, v2, p0

    .line 235
    .line 236
    if-eqz v2, :cond_11

    .line 237
    .line 238
    :cond_10
    invoke-virtual {v13}, Lhku;->L()V

    .line 239
    .line 240
    .line 241
    :cond_11
    iget-object v0, v0, Lhgd;->b:Lhgc;

    .line 242
    .line 243
    if-eqz v0, :cond_27

    .line 244
    .line 245
    iget v2, v0, Lhgc;->a:I

    .line 246
    .line 247
    and-int/2addr v2, v12

    .line 248
    int-to-long v2, v2

    .line 249
    cmp-long v2, v2, p0

    .line 250
    .line 251
    if-eqz v2, :cond_12

    .line 252
    .line 253
    iget v2, v0, Lhgc;->d:I

    .line 254
    .line 255
    invoke-virtual {v13, v2}, Lhku;->P(I)V

    .line 256
    .line 257
    .line 258
    :cond_12
    iget v2, v0, Lhgc;->a:I

    .line 259
    .line 260
    and-int/lit8 v2, v2, 0x2

    .line 261
    .line 262
    int-to-long v2, v2

    .line 263
    cmp-long v2, v2, p0

    .line 264
    .line 265
    if-eqz v2, :cond_13

    .line 266
    .line 267
    invoke-virtual {v13}, Lhku;->V()V

    .line 268
    .line 269
    .line 270
    :cond_13
    iget v2, v0, Lhgc;->a:I

    .line 271
    .line 272
    const/high16 v3, 0x40000

    .line 273
    .line 274
    and-int/2addr v2, v3

    .line 275
    int-to-long v2, v2

    .line 276
    cmp-long v2, v2, p0

    .line 277
    .line 278
    if-eqz v2, :cond_14

    .line 279
    .line 280
    invoke-virtual {v13}, Lhku;->O()V

    .line 281
    .line 282
    .line 283
    :cond_14
    iget v2, v0, Lhgc;->a:I

    .line 284
    .line 285
    and-int/2addr v2, v1

    .line 286
    int-to-long v2, v2

    .line 287
    cmp-long v2, v2, p0

    .line 288
    .line 289
    if-eqz v2, :cond_15

    .line 290
    .line 291
    invoke-virtual {v13}, Lhku;->W()V

    .line 292
    .line 293
    .line 294
    :cond_15
    iget v2, v0, Lhgc;->a:I

    .line 295
    .line 296
    and-int/lit16 v2, v2, 0x400

    .line 297
    .line 298
    int-to-long v2, v2

    .line 299
    cmp-long v2, v2, p0

    .line 300
    .line 301
    if-eqz v2, :cond_16

    .line 302
    .line 303
    invoke-virtual {v13}, Lhku;->L()V

    .line 304
    .line 305
    .line 306
    :cond_16
    iget v2, v0, Lhgc;->a:I

    .line 307
    .line 308
    and-int/lit8 v2, v2, 0x8

    .line 309
    .line 310
    int-to-long v2, v2

    .line 311
    cmp-long v2, v2, p0

    .line 312
    .line 313
    if-eqz v2, :cond_17

    .line 314
    .line 315
    iget-object v2, v0, Lhgc;->b:Lhiv;

    .line 316
    .line 317
    invoke-virtual {v13, v2}, Lhku;->K(Lhiv;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    iget v2, v0, Lhgc;->a:I

    .line 321
    .line 322
    and-int/lit8 v2, v2, 0x10

    .line 323
    .line 324
    int-to-long v2, v2

    .line 325
    cmp-long v2, v2, p0

    .line 326
    .line 327
    if-eqz v2, :cond_18

    .line 328
    .line 329
    invoke-virtual {v13, v7}, Lhku;->C(Lhiv;)V

    .line 330
    .line 331
    .line 332
    :cond_18
    iget v2, v0, Lhgc;->a:I

    .line 333
    .line 334
    and-int/lit8 v2, v2, 0x20

    .line 335
    .line 336
    int-to-long v2, v2

    .line 337
    cmp-long v2, v2, p0

    .line 338
    .line 339
    if-eqz v2, :cond_19

    .line 340
    .line 341
    invoke-virtual {v13, v7}, Lhku;->E(Lhiv;)V

    .line 342
    .line 343
    .line 344
    :cond_19
    iget v2, v0, Lhgc;->a:I

    .line 345
    .line 346
    and-int/lit8 v2, v2, 0x40

    .line 347
    .line 348
    int-to-long v2, v2

    .line 349
    cmp-long v2, v2, p0

    .line 350
    .line 351
    if-eqz v2, :cond_1a

    .line 352
    .line 353
    iget-object v2, v0, Lhgc;->c:Lhiv;

    .line 354
    .line 355
    invoke-virtual {v13, v2}, Lhku;->Q(Lhiv;)V

    .line 356
    .line 357
    .line 358
    :cond_1a
    iget v2, v0, Lhgc;->a:I

    .line 359
    .line 360
    and-int/lit16 v2, v2, 0x80

    .line 361
    .line 362
    int-to-long v2, v2

    .line 363
    cmp-long v2, v2, p0

    .line 364
    .line 365
    if-eqz v2, :cond_1b

    .line 366
    .line 367
    invoke-virtual {v13, v7}, Lhku;->I(Lhiv;)V

    .line 368
    .line 369
    .line 370
    :cond_1b
    iget v2, v0, Lhgc;->a:I

    .line 371
    .line 372
    const/high16 v3, 0x10000

    .line 373
    .line 374
    and-int/2addr v2, v3

    .line 375
    if-eqz v2, :cond_1c

    .line 376
    .line 377
    invoke-virtual {v13, v7}, Lhku;->J(Lhiv;)V

    .line 378
    .line 379
    .line 380
    :cond_1c
    iget v2, v0, Lhgc;->a:I

    .line 381
    .line 382
    and-int/lit16 v2, v2, 0x200

    .line 383
    .line 384
    int-to-long v2, v2

    .line 385
    cmp-long v2, v2, p0

    .line 386
    .line 387
    if-eqz v2, :cond_1d

    .line 388
    .line 389
    iget-object v2, v0, Lhgc;->g:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v3, v0, Lhgc;->f:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v13, v2, v3}, Lhku;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_1d
    iget v2, v0, Lhgc;->a:I

    .line 397
    .line 398
    const/high16 v3, 0x20000

    .line 399
    .line 400
    and-int/2addr v2, v3

    .line 401
    int-to-long v2, v2

    .line 402
    cmp-long v2, v2, p0

    .line 403
    .line 404
    if-eqz v2, :cond_1e

    .line 405
    .line 406
    iget-object v2, v0, Lhgc;->h:Lhnu;

    .line 407
    .line 408
    invoke-virtual {v13, v2}, Lhku;->H(Lhnu;)V

    .line 409
    .line 410
    .line 411
    :cond_1e
    iget v2, v0, Lhgc;->a:I

    .line 412
    .line 413
    const/high16 v3, -0x80000000

    .line 414
    .line 415
    and-int/2addr v2, v3

    .line 416
    int-to-long v2, v2

    .line 417
    cmp-long v2, v2, p0

    .line 418
    .line 419
    if-eqz v2, :cond_20

    .line 420
    .line 421
    iget-object v2, v0, Lhgc;->i:Lhnx;

    .line 422
    .line 423
    iget-object v3, v13, Lhku;->t:Ljava/util/ArrayList;

    .line 424
    .line 425
    if-nez v3, :cond_1f

    .line 426
    .line 427
    new-instance v3, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v13, Lhku;->t:Ljava/util/ArrayList;

    .line 433
    .line 434
    :cond_1f
    iget-object v3, v13, Lhku;->t:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_20
    iget v2, v0, Lhgc;->a:I

    .line 440
    .line 441
    and-int/lit16 v2, v2, 0x100

    .line 442
    .line 443
    int-to-long v2, v2

    .line 444
    cmp-long v2, v2, p0

    .line 445
    .line 446
    if-eqz v2, :cond_23

    .line 447
    .line 448
    :goto_4
    const/16 v2, 0x9

    .line 449
    .line 450
    if-ge v6, v2, :cond_23

    .line 451
    .line 452
    iget-object v2, v0, Lhgc;->e:Lhin;

    .line 453
    .line 454
    invoke-virtual {v2, v6}, Lhin;->c(I)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-static {v2}, Lidn;->a(F)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_22

    .line 463
    .line 464
    invoke-static {v6}, Lidp;->b(I)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    float-to-int v2, v2

    .line 469
    iget-object v5, v13, Lhku;->p:Lhin;

    .line 470
    .line 471
    if-nez v5, :cond_21

    .line 472
    .line 473
    new-instance v5, Lhin;

    .line 474
    .line 475
    invoke-direct {v5}, Lhin;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v5, v13, Lhku;->p:Lhin;

    .line 479
    .line 480
    :cond_21
    iget-wide v14, v13, Lhku;->G:J

    .line 481
    .line 482
    const-wide/32 v16, 0x2000000

    .line 483
    .line 484
    .line 485
    or-long v14, v14, v16

    .line 486
    .line 487
    iput-wide v14, v13, Lhku;->G:J

    .line 488
    .line 489
    iget-object v5, v13, Lhku;->p:Lhin;

    .line 490
    .line 491
    int-to-float v2, v2

    .line 492
    invoke-virtual {v5, v3, v2}, Lhin;->e(IF)V

    .line 493
    .line 494
    .line 495
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_23
    iget v2, v0, Lhgc;->a:I

    .line 499
    .line 500
    and-int/lit16 v2, v2, 0x2000

    .line 501
    .line 502
    int-to-long v2, v2

    .line 503
    cmp-long v2, v2, p0

    .line 504
    .line 505
    if-eqz v2, :cond_24

    .line 506
    .line 507
    iget-object v2, v0, Lhgc;->j:Lhfx;

    .line 508
    .line 509
    iget-object v3, v2, Lhfx;->b:[I

    .line 510
    .line 511
    iget-object v5, v2, Lhfx;->c:[I

    .line 512
    .line 513
    iget-object v6, v2, Lhfx;->a:[F

    .line 514
    .line 515
    iget-object v2, v2, Lhfx;->d:Landroid/graphics/PathEffect;

    .line 516
    .line 517
    invoke-virtual {v13, v3, v5, v6}, Lhku;->U([I[I[F)V

    .line 518
    .line 519
    .line 520
    :cond_24
    iget v2, v0, Lhgc;->a:I

    .line 521
    .line 522
    and-int/lit16 v2, v2, 0x4000

    .line 523
    .line 524
    int-to-long v2, v2

    .line 525
    cmp-long v2, v2, p0

    .line 526
    .line 527
    if-eqz v2, :cond_25

    .line 528
    .line 529
    invoke-virtual {v13}, Lhku;->S()V

    .line 530
    .line 531
    .line 532
    :cond_25
    iget v0, v0, Lhgc;->a:I

    .line 533
    .line 534
    const v2, 0x8000

    .line 535
    .line 536
    .line 537
    and-int/2addr v0, v2

    .line 538
    int-to-long v2, v0

    .line 539
    cmp-long v0, v2, p0

    .line 540
    .line 541
    if-eqz v0, :cond_26

    .line 542
    .line 543
    invoke-virtual {v13}, Lhku;->T()V

    .line 544
    .line 545
    .line 546
    :cond_26
    const/4 v0, -0x1

    .line 547
    invoke-virtual {v13, v0}, Lhku;->R(I)V

    .line 548
    .line 549
    .line 550
    :cond_27
    iget-object v0, v13, Lhku;->b:Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    invoke-static {v8}, Lhjx;->g(Lhgn;)Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10}, Lhgi;->T()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_29

    .line 563
    .line 564
    new-instance v0, Lhkb;

    .line 565
    .line 566
    invoke-direct {v0, v9, v10, v11}, Lhkb;-><init>(Ljava/lang/String;Lhgi;Lhmq;)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v13, Lhku;->v:Ljava/util/ArrayList;

    .line 570
    .line 571
    if-nez v2, :cond_28

    .line 572
    .line 573
    new-instance v2, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    iput-object v2, v13, Lhku;->v:Ljava/util/ArrayList;

    .line 579
    .line 580
    :cond_28
    iget-object v1, v13, Lhku;->v:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_29
    iget-object v0, v11, Lhmq;->g:Ljava/util/List;

    .line 586
    .line 587
    if-eqz v0, :cond_2b

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_2b

    .line 594
    .line 595
    iget-object v0, v11, Lhmq;->g:Ljava/util/List;

    .line 596
    .line 597
    iget-object v1, v13, Lhku;->u:Ljava/util/ArrayList;

    .line 598
    .line 599
    if-nez v1, :cond_2a

    .line 600
    .line 601
    new-instance v1, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .line 609
    .line 610
    iput-object v1, v13, Lhku;->u:Ljava/util/ArrayList;

    .line 611
    .line 612
    :cond_2a
    iget-object v1, v13, Lhku;->u:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 615
    .line 616
    .line 617
    :cond_2b
    if-eqz v4, :cond_2c

    .line 618
    .line 619
    sget-boolean v0, Lhqg;->a:Z

    .line 620
    .line 621
    :cond_2c
    return-object v13

    .line 622
    :cond_2d
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 623
    .line 624
    invoke-virtual {v10}, Lhgi;->c()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    new-instance v4, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 644
    :catch_0
    move-exception v0

    .line 645
    goto :goto_5

    .line 646
    :catchall_0
    move-exception v0

    .line 647
    throw v0

    .line 648
    :catch_1
    move-exception v0

    .line 649
    move-object v10, v2

    .line 650
    :goto_5
    invoke-static {v1, v10, v0}, Lhhk;->e(Lhgn;Lhgi;Ljava/lang/Exception;)V

    .line 651
    .line 652
    .line 653
    return-object v7
.end method

.method static f(Lhkd;Lhku;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lhku;->y:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lhku;->g()Lhgn;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lhgi;

    .line 22
    .line 23
    invoke-virtual {p1, p0, v2, v5}, Lhku;->z(Lhkd;Lhgn;Lhgi;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lhku;->a()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lhku;->j(I)Lhku;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p0, v2}, Lhjx;->f(Lhkd;Lhku;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-void
.end method

.method static g(Lhgn;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Lhfu;->a(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->d:Z

    .line 12
    .line 13
    return p0
.end method

.method public static h(IIIIFF)Z
    .locals 0

    .line 1
    float-to-int p5, p5

    .line 2
    float-to-int p4, p4

    .line 3
    invoke-static {p0, p2, p4}, Lhli;->a(III)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p3, p5}, Lhli;->a(III)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method static i(Lhkd;Lhku;II)Lhkm;
    .locals 14

    .line 1
    sget-boolean v1, Lhqg;->y:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lhku;->d()Lhgi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lhgi;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Lhkv;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lhkv;-><init>(Lhkd;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lhkv;->a:Lhkd;

    .line 18
    .line 19
    iget-object v2, p0, Lhkd;->b:Lhkc;

    .line 20
    .line 21
    if-eqz v2, :cond_13

    .line 22
    .line 23
    sget-boolean v2, Lhqg;->y:Z

    .line 24
    .line 25
    invoke-static {p0, p1}, Lhku;->w(Lhkd;Lhku;)V

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lhku;->d()Lhgi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lhgi;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    invoke-static {p1, p0}, Lhku;->D(Lhku;Lhku;)V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lhku;->d()Lhgi;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lhgi;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {v1, p1, p0}, Lhku;->q(Lhkv;Lhku;Lidt;)Lidt;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Lhku;->N()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p1, Lhku;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 67
    .line 68
    const/high16 v4, 0x400000

    .line 69
    .line 70
    and-int/2addr v3, v4

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x1

    .line 86
    if-ne v1, v3, :cond_3

    .line 87
    .line 88
    sget-object v1, Lido;->c:Lido;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lidt;->e(Lido;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v1, p0

    .line 94
    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 95
    .line 96
    iget-wide v3, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    long-to-int v5, v3

    .line 103
    const/16 v6, 0x20

    .line 104
    .line 105
    shr-long/2addr v3, v6

    .line 106
    new-instance v7, Lidv;

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    long-to-int v3, v3

    .line 113
    invoke-direct {v7, v5, v3}, Lidv;-><init>(FI)V

    .line 114
    .line 115
    .line 116
    iget v3, v7, Lidv;->a:F

    .line 117
    .line 118
    invoke-static {v3}, Lidn;->a(F)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/high16 v4, 0x40000000    # 2.0f

    .line 123
    .line 124
    const/high16 v5, -0x80000000

    .line 125
    .line 126
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eq v3, v5, :cond_6

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    if-eq v3, v4, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-float v3, v3

    .line 146
    invoke-virtual {p0, v3}, Lidt;->i(F)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-virtual {p0, v7}, Lidt;->i(F)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    invoke-virtual {p0, v3}, Lidt;->h(F)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_0
    iget-wide v8, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 163
    .line 164
    invoke-static {v8, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    long-to-int v3, v8

    .line 169
    shr-long/2addr v8, v6

    .line 170
    new-instance v6, Lidv;

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    long-to-int v8, v8

    .line 177
    invoke-direct {v6, v3, v8}, Lidv;-><init>(FI)V

    .line 178
    .line 179
    .line 180
    iget v3, v6, Lidv;->a:F

    .line 181
    .line 182
    invoke-static {v3}, Lidn;->a(F)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eq v3, v5, :cond_a

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    if-eq v3, v4, :cond_8

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    int-to-float v3, v3

    .line 204
    invoke-virtual {p0, v3}, Lidt;->f(F)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_9
    invoke-virtual {p0, v7}, Lidt;->f(F)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_a
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-float v3, v3

    .line 217
    invoke-virtual {p0, v3}, Lidt;->g(F)V

    .line 218
    .line 219
    .line 220
    :cond_b
    :goto_1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_c

    .line 225
    .line 226
    move v10, v7

    .line 227
    goto :goto_2

    .line 228
    :cond_c
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    int-to-float v3, v3

    .line 233
    move v10, v3

    .line 234
    :goto_2
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_d

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_d
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    int-to-float v7, v3

    .line 246
    :goto_3
    move v11, v7

    .line 247
    if-eqz v2, :cond_e

    .line 248
    .line 249
    invoke-virtual {p1}, Lhku;->d()Lhgi;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lhgi;->c()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    :cond_e
    invoke-virtual {v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->m()V

    .line 257
    .line 258
    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const/4 p0, 0x0

    .line 268
    move v3, p0

    .line 269
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-ge v3, v4, :cond_10

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 280
    .line 281
    iget-object v4, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 282
    .line 283
    if-eqz v4, :cond_f

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_f

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/facebook/yoga/YogaNodeJNIBase;->m()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    new-array v3, v3, [Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object v13, v2

    .line 322
    check-cast v13, [Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 323
    .line 324
    array-length v2, v13

    .line 325
    new-array v12, v2, [J

    .line 326
    .line 327
    move v2, p0

    .line 328
    :goto_6
    array-length v3, v13

    .line 329
    if-ge v2, v3, :cond_11

    .line 330
    .line 331
    aget-object v3, v13, v2

    .line 332
    .line 333
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 334
    .line 335
    aput-wide v3, v12, v2

    .line 336
    .line 337
    add-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_11
    iget-wide v8, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 341
    .line 342
    invoke-static/range {v8 .. v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeCalculateLayoutJNI(JFF[J[Lcom/facebook/yoga/YogaNodeJNIBase;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-virtual {p1}, Lhku;->b()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-ge p0, v2, :cond_12

    .line 350
    .line 351
    invoke-virtual {p1, p0}, Lhku;->c(I)Lhgi;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {p1, p0}, Lhku;->f(I)Lhgn;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lhgi;->aq()V

    .line 359
    .line 360
    .line 361
    add-int/lit8 p0, p0, 0x1

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_12
    iget-object p0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lhkm;

    .line 367
    .line 368
    return-object p0

    .line 369
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string v0, "Cannot calculate a layout without a layout state."

    .line 372
    .line 373
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p0
.end method
