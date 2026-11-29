.class public final synthetic Lbmce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbmci;


# direct methods
.method public synthetic constructor <init>(Lbmci;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmce;->a:Lbmci;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v1, Lbmci;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lbmce;->a:Lbmci;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Lbmci;->b:Lblvh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lblvh;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lbmcc;->b(Landroid/content/Context;)Lbmcc;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    :try_start_1
    iget-object v0, p0, Lbmci;->d:Lbmcw;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbmcw;->a()Lbmcy;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v2}, Lbmcc;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 28
    :try_start_3
    invoke-virtual {v0}, Lbmcy;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Lbmcy;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_6

    .line 41
    .line 42
    iget-object v1, p0, Lbmci;->e:Lbmcr;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lbmcr;->b(Lbmcy;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    iget-object v4, p0, Lbmci;->c:Lbmdd;

    .line 51
    .line 52
    invoke-virtual {p0}, Lbmci;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Lbmcu;

    .line 58
    .line 59
    iget-object v6, v6, Lbmcu;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbmci;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Lbmcu;

    .line 67
    .line 68
    iget-object v8, v8, Lbmcu;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5, v6, v7, v8}, Lbmdd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbmdi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lbmdc;

    .line 76
    .line 77
    iget v5, v5, Lbmdc;->c:I

    .line 78
    .line 79
    add-int/lit8 v6, v5, -0x1

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    if-eq v6, v2, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-ne v6, v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lbmci;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lbmct;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lbmct;-><init>(Lbmcy;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lbmcx;->c(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lbmcx;->a()Lbmcy;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_1
    new-instance v0, Lbmck;

    .line 108
    .line 109
    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lbmck;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-virtual {v0}, Lbmcy;->n()Lbmcy;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_3
    move-object v2, v4

    .line 122
    check-cast v2, Lbmdc;

    .line 123
    .line 124
    iget-object v2, v2, Lbmdc;->a:Ljava/lang/String;

    .line 125
    .line 126
    check-cast v4, Lbmdc;

    .line 127
    .line 128
    iget-wide v3, v4, Lbmdc;->b:J

    .line 129
    .line 130
    invoke-virtual {v1}, Lbmcr;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    new-instance v1, Lbmct;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lbmct;-><init>(Lbmcy;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lbmct;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v3, v4}, Lbmcx;->b(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5, v6}, Lbmcx;->d(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lbmcx;->a()Lbmcy;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_4
    throw v3

    .line 154
    :cond_5
    return-void

    .line 155
    :cond_6
    move-object v1, v0

    .line 156
    check-cast v1, Lbmcu;

    .line 157
    .line 158
    iget-object v1, v1, Lbmcu;->a:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v4, 0x4

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/16 v5, 0xb

    .line 168
    .line 169
    if-ne v1, v5, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, Lbmci;->c()Lbmcv;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v5, v1, Lbmcv;->b:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    monitor-enter v5
    :try_end_3
    .catch Lbmck; {:try_start_3 .. :try_end_3} :catch_1

    .line 178
    :try_start_4
    sget-object v6, Lbmcv;->a:[Ljava/lang/String;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_0
    if-ge v7, v4, :cond_9

    .line 182
    .line 183
    aget-object v8, v6, v7

    .line 184
    .line 185
    iget-object v9, v1, Lbmcv;->c:Ljava/lang/String;

    .line 186
    .line 187
    const-string v10, "|T|"

    .line 188
    .line 189
    const-string v11, "|"

    .line 190
    .line 191
    invoke-static {v8, v9, v10, v11}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v5, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_8

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_8

    .line 206
    .line 207
    const-string v1, "{"

    .line 208
    .line 209
    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v6, "token"

    .line 221
    .line 222
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    goto :goto_1

    .line 227
    :catch_0
    move-object v8, v3

    .line 228
    :cond_7
    :goto_1
    :try_start_6
    monitor-exit v5

    .line 229
    move-object v10, v8

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_9
    monitor-exit v5

    .line 235
    goto :goto_2

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 238
    :try_start_7
    throw v0

    .line 239
    :cond_a
    :goto_2
    move-object v10, v3

    .line 240
    :goto_3
    iget-object v5, p0, Lbmci;->c:Lbmdd;

    .line 241
    .line 242
    invoke-virtual {p0}, Lbmci;->d()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v1, v0

    .line 247
    check-cast v1, Lbmcu;

    .line 248
    .line 249
    iget-object v7, v1, Lbmcu;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0}, Lbmci;->f()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {p0}, Lbmci;->e()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual/range {v5 .. v10}, Lbmdd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbmdf;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v5, v1

    .line 264
    check-cast v5, Lbmda;

    .line 265
    .line 266
    iget v5, v5, Lbmda;->d:I

    .line 267
    .line 268
    add-int/lit8 v6, v5, -0x1

    .line 269
    .line 270
    if-eqz v5, :cond_12

    .line 271
    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    if-ne v6, v2, :cond_b

    .line 275
    .line 276
    invoke-virtual {v0}, Lbmcy;->n()Lbmcy;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_4

    .line 281
    :cond_b
    new-instance v0, Lbmck;

    .line 282
    .line 283
    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    .line 284
    .line 285
    invoke-direct {v0, v1}, Lbmck;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_c
    move-object v2, v1

    .line 290
    check-cast v2, Lbmda;

    .line 291
    .line 292
    iget-object v2, v2, Lbmda;->a:Ljava/lang/String;

    .line 293
    .line 294
    move-object v3, v1

    .line 295
    check-cast v3, Lbmda;

    .line 296
    .line 297
    iget-object v3, v3, Lbmda;->b:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v5, p0, Lbmci;->e:Lbmcr;

    .line 300
    .line 301
    invoke-virtual {v5}, Lbmcr;->a()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    check-cast v1, Lbmda;

    .line 306
    .line 307
    iget-object v1, v1, Lbmda;->c:Lbmdi;

    .line 308
    .line 309
    move-object v7, v1

    .line 310
    check-cast v7, Lbmdc;

    .line 311
    .line 312
    iget-object v7, v7, Lbmdc;->a:Ljava/lang/String;

    .line 313
    .line 314
    check-cast v1, Lbmdc;

    .line 315
    .line 316
    iget-wide v8, v1, Lbmdc;->b:J

    .line 317
    .line 318
    new-instance v1, Lbmct;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Lbmct;-><init>(Lbmcy;)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v1, Lbmct;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Lbmcx;->c(I)V

    .line 326
    .line 327
    .line 328
    iput-object v7, v1, Lbmct;->b:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v3, v1, Lbmct;->c:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1, v8, v9}, Lbmcx;->b(J)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v5, v6}, Lbmcx;->d(J)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lbmcx;->a()Lbmcy;

    .line 339
    .line 340
    .line 341
    move-result-object v1
    :try_end_7
    .catch Lbmck; {:try_start_7 .. :try_end_7} :catch_1

    .line 342
    :goto_4
    sget-object v2, Lbmci;->a:Ljava/lang/Object;

    .line 343
    .line 344
    monitor-enter v2

    .line 345
    :try_start_8
    iget-object v3, p0, Lbmci;->b:Lblvh;

    .line 346
    .line 347
    invoke-virtual {v3}, Lblvh;->a()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lbmcc;->b(Landroid/content/Context;)Lbmcc;

    .line 352
    .line 353
    .line 354
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 355
    :try_start_9
    iget-object v4, p0, Lbmci;->d:Lbmcw;

    .line 356
    .line 357
    invoke-virtual {v4, v1}, Lbmcw;->b(Lbmcy;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 358
    .line 359
    .line 360
    if-eqz v3, :cond_d

    .line 361
    .line 362
    :try_start_a
    invoke-virtual {v3}, Lbmcc;->a()V

    .line 363
    .line 364
    .line 365
    :cond_d
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 366
    invoke-virtual {p0, v0, v1}, Lbmci;->j(Lbmcy;Lbmcy;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lbmcy;->l()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    move-object v0, v1

    .line 376
    check-cast v0, Lbmcu;

    .line 377
    .line 378
    iget-object v0, v0, Lbmcu;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Lbmci;->i(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    invoke-virtual {v1}, Lbmcy;->j()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    new-instance v0, Lbmck;

    .line 390
    .line 391
    invoke-direct {v0}, Lbmck;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v0}, Lbmci;->g(Ljava/lang/Exception;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_f
    invoke-virtual {v1}, Lbmcy;->k()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    new-instance v0, Ljava/io/IOException;

    .line 405
    .line 406
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Lbmci;->g(Ljava/lang/Exception;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_10
    invoke-virtual {p0, v1}, Lbmci;->h(Lbmcy;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    move-object p0, v0

    .line 421
    if-eqz v3, :cond_11

    .line 422
    .line 423
    :try_start_b
    invoke-virtual {v3}, Lbmcc;->a()V

    .line 424
    .line 425
    .line 426
    :cond_11
    throw p0

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    move-object p0, v0

    .line 429
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 430
    throw p0

    .line 431
    :cond_12
    :try_start_c
    throw v3
    :try_end_c
    .catch Lbmck; {:try_start_c .. :try_end_c} :catch_1

    .line 432
    :catch_1
    move-exception v0

    .line 433
    invoke-virtual {p0, v0}, Lbmci;->g(Ljava/lang/Exception;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :catchall_3
    move-exception v0

    .line 438
    move-object p0, v0

    .line 439
    if-eqz v2, :cond_13

    .line 440
    .line 441
    :try_start_d
    invoke-virtual {v2}, Lbmcc;->a()V

    .line 442
    .line 443
    .line 444
    :cond_13
    throw p0

    .line 445
    :catchall_4
    move-exception v0

    .line 446
    move-object p0, v0

    .line 447
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 448
    throw p0
.end method
