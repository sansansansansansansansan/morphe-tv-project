.class public final synthetic Lasqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasqx;


# direct methods
.method public synthetic constructor <init>(Lasqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasqq;->a:Lasqx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object p0, p0, Lasqq;->a:Lasqx;

    .line 2
    .line 3
    iget-object v1, p0, Lasqx;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Lasqx;->g:Ljava/util/Deque;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Lasqw;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lasqx;->c:Lwjp;

    .line 20
    .line 21
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v4, Lasqw;->d:Lj$/time/Instant;

    .line 26
    .line 27
    sget-object v3, Lasqw;->a:Lj$/time/Duration;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v4, Lasqw;->e:Lavr;

    .line 40
    .line 41
    sget-object v2, Latyq;->d:Latyn;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lavr;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 47
    .line 48
    sget-object v0, Lasqw;->a:Lj$/time/Duration;

    .line 49
    .line 50
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v8, "CloudChannel.java"

    .line 56
    .line 57
    iget-object v2, p0, Lasqx;->n:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 60
    :try_start_2
    iget v0, p0, Lasqx;->m:I

    .line 61
    .line 62
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v0, v10, :cond_a

    .line 65
    .line 66
    const/4 v11, 0x2

    .line 67
    if-eq v0, v11, :cond_2

    .line 68
    .line 69
    :try_start_3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 70
    .line 71
    iget-object v0, v4, Lasqw;->e:Lavr;

    .line 72
    .line 73
    sget-object v2, Latyq;->c:Latym;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lavr;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lasqx;->c()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_2
    sget-object v0, Lbkpl;->a:Lbkou;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 84
    .line 85
    :try_start_4
    iget-object v0, p0, Lasqx;->j:Lasrj;

    .line 86
    .line 87
    iget-object v2, v4, Lasqw;->b:Latkd;

    .line 88
    .line 89
    iget-object v3, v4, Lasqw;->c:Latki;

    .line 90
    .line 91
    new-instance v5, Lasrd;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object v6, v0

    .line 97
    check-cast v6, Lasre;

    .line 98
    .line 99
    iget v6, v6, Lasre;->k:I

    .line 100
    .line 101
    add-int/lit8 v7, v6, 0x1

    .line 102
    .line 103
    move-object v9, v0

    .line 104
    check-cast v9, Lasre;

    .line 105
    .line 106
    iput v7, v9, Lasre;->k:I

    .line 107
    .line 108
    new-instance v7, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v9, "1"

    .line 114
    .line 115
    const-string v12, "count"

    .line 116
    .line 117
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-array v12, v10, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    aput-object v9, v12, v13

    .line 128
    .line 129
    const-string v9, "req%s__sc"

    .line 130
    .line 131
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iget-object v2, v2, Latkd;->ay:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v7, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v2, Latkg;

    .line 141
    .line 142
    invoke-direct {v2, v3}, Latkg;-><init>(Latki;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2}, Latkg;->a()Latkh;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-object v12, v3, Latkh;->a:Ljava/lang/String;

    .line 160
    .line 161
    new-array v14, v11, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v9, v14, v13

    .line 164
    .line 165
    aput-object v12, v14, v10

    .line 166
    .line 167
    const-string v9, "req%s_%s"

    .line 168
    .line 169
    invoke-static {v9, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v3, v3, Latkh;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v7, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    move-object v2, v0

    .line 180
    check-cast v2, Lasre;

    .line 181
    .line 182
    invoke-virtual {v2, v7, v5}, Lasre;->b(Ljava/util/Map;Lauar;)V

    .line 183
    .line 184
    .line 185
    move-object v2, v0

    .line 186
    check-cast v2, Lasre;

    .line 187
    .line 188
    iput-boolean v13, v2, Lasre;->m:Z

    .line 189
    .line 190
    move-object v2, v0

    .line 191
    check-cast v2, Lasre;

    .line 192
    .line 193
    iget-boolean v2, v2, Lasre;->g:Z

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    iget v2, v5, Lasra;->a:I

    .line 198
    .line 199
    const/16 v3, 0x191

    .line 200
    .line 201
    if-ne v2, v3, :cond_6

    .line 202
    .line 203
    iget-object v2, v5, Lasrd;->c:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-static {v2}, Lasrm;->a(Ljava/lang/String;)Lasrm;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, v2, Lasrm;->a:Latyr;

    .line 212
    .line 213
    invoke-virtual {v3}, Latyr;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    if-eq v3, v10, :cond_5

    .line 220
    .line 221
    if-eq v3, v11, :cond_5

    .line 222
    .line 223
    const/4 v2, 0x3

    .line 224
    if-eq v3, v2, :cond_4

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    check-cast v0, Lasre;

    .line 228
    .line 229
    invoke-virtual {v0}, Lasre;->a()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    throw v2

    .line 234
    :cond_6
    :goto_1
    iget v0, v5, Lasra;->a:I

    .line 235
    .line 236
    const/16 v2, 0xc8

    .line 237
    .line 238
    if-ne v0, v2, :cond_7

    .line 239
    .line 240
    iget-object v2, p0, Lasqx;->p:Ljava/lang/Object;

    .line 241
    .line 242
    monitor-enter v2
    :try_end_4
    .catch Lasrm; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 243
    :try_start_5
    iput v13, p0, Lasqx;->o:I

    .line 244
    .line 245
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 246
    :try_start_6
    iget-object v0, v4, Lasqw;->e:Lavr;

    .line 247
    .line 248
    sget-object v2, Latyq;->b:Latyo;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Lavr;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Lasrm; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 251
    .line 252
    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :catchall_0
    move-exception v0

    .line 256
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 257
    :try_start_8
    throw v0

    .line 258
    :cond_7
    iget-object v0, p0, Lasqx;->g:Ljava/util/Deque;

    .line 259
    .line 260
    invoke-interface {v0, v4}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_8
    .catch Lasrm; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catch_0
    move-exception v0

    .line 265
    move-object v9, v0

    .line 266
    :try_start_9
    sget-object v0, Lasqx;->a:Lbkob;

    .line 267
    .line 268
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 273
    .line 274
    const-string v3, "MDX.CloudChannel"

    .line 275
    .line 276
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v5, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 281
    .line 282
    const-string v6, "sendMessage"

    .line 283
    .line 284
    const-string v3, "Exception while sending message: %s"

    .line 285
    .line 286
    const/16 v7, 0x21b

    .line 287
    .line 288
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v4, Lasqw;->e:Lavr;

    .line 292
    .line 293
    invoke-virtual {v0, v9}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    iget-object v2, p0, Lasqx;->p:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 299
    :try_start_a
    iget v0, p0, Lasqx;->o:I

    .line 300
    .line 301
    add-int/2addr v0, v10

    .line 302
    iput v0, p0, Lasqx;->o:I

    .line 303
    .line 304
    if-ge v0, v11, :cond_8

    .line 305
    .line 306
    monitor-exit v2

    .line 307
    goto/16 :goto_4

    .line 308
    .line 309
    :cond_8
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 310
    :try_start_b
    invoke-virtual {p0}, Lasqx;->h()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 311
    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :catchall_1
    move-exception v0

    .line 316
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 317
    :try_start_d
    throw v0

    .line 318
    :catch_1
    move-exception v0

    .line 319
    iget-object v2, v0, Lasrm;->a:Latyr;

    .line 320
    .line 321
    invoke-virtual {v2}, Latyr;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_9

    .line 326
    .line 327
    if-eq v3, v10, :cond_9

    .line 328
    .line 329
    if-eq v3, v11, :cond_9

    .line 330
    .line 331
    sget-object v3, Lasqx;->a:Lbkob;

    .line 332
    .line 333
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 338
    .line 339
    const-string v6, "MDX.CloudChannel"

    .line 340
    .line 341
    invoke-interface {v3, v5, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lbkny;

    .line 346
    .line 347
    invoke-interface {v3, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lbkny;

    .line 352
    .line 353
    const-string v3, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 354
    .line 355
    const-string v5, "sendMessage"

    .line 356
    .line 357
    const/16 v6, 0x213

    .line 358
    .line 359
    invoke-interface {v0, v3, v5, v6, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lbkny;

    .line 364
    .line 365
    const-string v3, "Unexpected UnauthorizedErrorException on send message that shouldn\'t happen: %s"

    .line 366
    .line 367
    invoke-interface {v0, v3, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_9
    sget-object v3, Lasqx;->a:Lbkob;

    .line 372
    .line 373
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 378
    .line 379
    const-string v6, "MDX.CloudChannel"

    .line 380
    .line 381
    invoke-interface {v3, v5, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lbkny;

    .line 386
    .line 387
    invoke-interface {v3, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lbkny;

    .line 392
    .line 393
    const-string v3, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 394
    .line 395
    const-string v5, "sendMessage"

    .line 396
    .line 397
    const/16 v6, 0x208

    .line 398
    .line 399
    invoke-interface {v0, v3, v5, v6, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lbkny;

    .line 404
    .line 405
    const-string v3, "Unauthorized error received on send message, disconnecting: %s"

    .line 406
    .line 407
    invoke-interface {v0, v3, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lbwsm;->u:Lbwsm;

    .line 411
    .line 412
    invoke-virtual {p0, v0}, Lasqx;->e(Lbwsm;)V

    .line 413
    .line 414
    .line 415
    :goto_3
    iget-object v0, v4, Lasqw;->e:Lavr;

    .line 416
    .line 417
    new-instance v3, Latyp;

    .line 418
    .line 419
    invoke-direct {v3, v2}, Latyp;-><init>(Latyr;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lavr;->b(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_a
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 427
    .line 428
    iget-object v0, p0, Lasqx;->g:Ljava/util/Deque;

    .line 429
    .line 430
    invoke-interface {v0, v4}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 431
    .line 432
    .line 433
    :goto_4
    :try_start_e
    invoke-virtual {p0}, Lasqx;->g()V

    .line 434
    .line 435
    .line 436
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 437
    return-void

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 440
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 441
    :catchall_3
    move-exception v0

    .line 442
    :try_start_11
    invoke-virtual {p0}, Lasqx;->g()V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :catchall_4
    move-exception v0

    .line 447
    move-object p0, v0

    .line 448
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 449
    throw p0
.end method
