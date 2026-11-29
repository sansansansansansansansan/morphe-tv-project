.class final Lijg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lijh;


# direct methods
.method public constructor <init>(Lijh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lijg;->a:Lijh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lijg;->a:Lijh;

    .line 4
    .line 5
    iget-object v3, v2, Lijh;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    iget-boolean v0, v2, Lijh;->j:Z

    .line 9
    .line 10
    if-nez v0, :cond_39

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, v2, Lijh;->j:Z

    .line 14
    .line 15
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v2}, Lijh;->n()Lubg;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget-object v6, v6, Lubg;->a:Limz;

    .line 27
    .line 28
    iget-object v8, v6, Limz;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v6, Limz;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    :goto_0
    :try_start_2
    iget-object v9, v2, Lijh;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v10, v2, Lijh;->f:Limt;

    .line 38
    .line 39
    iget-object v11, v2, Lijh;->e:Luai;

    .line 40
    .line 41
    invoke-static {v9, v10, v8, v6, v11}, Luar;->a(Landroid/content/Context;Limt;Ljava/lang/String;Ljava/lang/String;Luai;)Lubl;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v8, v6, Lubl;->b:[B

    .line 46
    .line 47
    if-eqz v8, :cond_37

    .line 48
    .line 49
    array-length v9, v8
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    goto/16 :goto_12

    .line 53
    .line 54
    :cond_1
    :try_start_3
    invoke-static {v8}, Lbnha;->w([B)Lbnha;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 59
    .line 60
    sget-object v10, Limv;->a:Limv;

    .line 61
    .line 62
    invoke-static {v10, v8, v9}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Limv;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 67
    .line 68
    :try_start_4
    iget-object v9, v8, Limv;->b:Limz;
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 69
    .line 70
    if-nez v9, :cond_2

    .line 71
    .line 72
    :try_start_5
    sget-object v9, Limz;->a:Limz;
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v7, v0

    .line 77
    move-wide/from16 v16, v4

    .line 78
    .line 79
    goto/16 :goto_16

    .line 80
    .line 81
    :cond_2
    :goto_1
    :try_start_6
    iget-object v9, v9, Limz;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_36

    .line 88
    .line 89
    iget-object v9, v8, Limv;->b:Limz;
    :try_end_6
    .catch Lbnji; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 90
    .line 91
    if-nez v9, :cond_3

    .line 92
    .line 93
    :try_start_7
    sget-object v9, Limz;->a:Limz;
    :try_end_7
    .catch Lbnji; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 94
    .line 95
    :cond_3
    :try_start_8
    iget-object v9, v9, Limz;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_36

    .line 102
    .line 103
    iget-object v9, v8, Limv;->d:Lbnha;

    .line 104
    .line 105
    invoke-virtual {v9}, Lbnha;->H()[B

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    array-length v9, v9

    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v2}, Lijh;->n()Lubg;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-nez v9, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object v9, v9, Lubg;->a:Limz;
    :try_end_8
    .catch Lbnji; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 122
    .line 123
    if-eqz v9, :cond_8

    .line 124
    .line 125
    :try_start_9
    iget-object v10, v8, Limv;->b:Limz;

    .line 126
    .line 127
    if-nez v10, :cond_6

    .line 128
    .line 129
    sget-object v10, Limz;->a:Limz;

    .line 130
    .line 131
    :cond_6
    iget-object v10, v10, Limz;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v9, Limz;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_8

    .line 140
    .line 141
    iget-object v10, v8, Limv;->b:Limz;

    .line 142
    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    sget-object v10, Limz;->a:Limz;

    .line 146
    .line 147
    :cond_7
    iget-object v10, v10, Limz;->d:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v9, v9, Limz;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9
    :try_end_9
    .catch Lbnji; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 155
    if-nez v9, :cond_36

    .line 156
    .line 157
    :cond_8
    :goto_2
    :try_start_a
    iget-object v9, v2, Lijh;->l:Lijf;

    .line 158
    .line 159
    iget v6, v6, Lubl;->c:I

    .line 160
    .line 161
    sget-object v10, Lsmd;->a:Lslu;

    .line 162
    .line 163
    invoke-virtual {v10}, Lslu;->d()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v10
    :try_end_a
    .catch Lbnji; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 173
    const/4 v11, 0x4

    .line 174
    if-eqz v10, :cond_1e

    .line 175
    .line 176
    const/4 v10, 0x3

    .line 177
    if-ne v6, v10, :cond_c

    .line 178
    .line 179
    :try_start_b
    iget-object v6, v2, Lijh;->c:Lubn;

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    sget-object v7, Lubn;->a:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v7
    :try_end_b
    .catch Lbnji; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 188
    :try_start_c
    iget-object v11, v8, Limv;->b:Limz;

    .line 189
    .line 190
    if-nez v11, :cond_9

    .line 191
    .line 192
    sget-object v11, Limz;->a:Limz;

    .line 193
    .line 194
    :cond_9
    iget-object v11, v11, Limz;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v6, v11}, Lubn;->a(Ljava/lang/String;)Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    new-instance v12, Ljava/io/File;

    .line 201
    .line 202
    const-string v13, "pcbc"

    .line 203
    .line 204
    invoke-direct {v12, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v11, v8, Limv;->d:Lbnha;

    .line 208
    .line 209
    invoke-virtual {v11}, Lbnha;->H()[B

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v12, v11}, Lubi;->d(Ljava/io/File;[B)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_a

    .line 218
    .line 219
    const/16 v8, 0xfb4

    .line 220
    .line 221
    invoke-virtual {v6, v8, v9, v10}, Lubn;->e(IJ)V

    .line 222
    .line 223
    .line 224
    monitor-exit v7

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    invoke-static {v8}, Lubn;->b(Limv;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-object v11, v6, Lubn;->c:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v6}, Lubn;->d()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-interface {v11, v12, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_b

    .line 248
    .line 249
    const/16 v11, 0x1397

    .line 250
    .line 251
    invoke-virtual {v6, v11, v9, v10}, Lubn;->e(IJ)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_b
    const/16 v11, 0xfb5

    .line 256
    .line 257
    invoke-virtual {v6, v11, v9, v10}, Lubn;->e(IJ)V

    .line 258
    .line 259
    .line 260
    :goto_3
    monitor-exit v7

    .line 261
    move-wide/from16 v16, v4

    .line 262
    .line 263
    goto/16 :goto_f

    .line 264
    .line 265
    :catchall_0
    move-exception v0

    .line 266
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 267
    :try_start_d
    throw v0
    :try_end_d
    .catch Lbnji; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 268
    :cond_c
    if-ne v6, v11, :cond_1d

    .line 269
    .line 270
    :try_start_e
    iget-object v6, v2, Lijh;->c:Lubn;

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    sget-object v13, Lubn;->a:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v13
    :try_end_e
    .catch Lbnji; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 279
    :try_start_f
    invoke-virtual {v6, v0}, Lubn;->g(I)Limz;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    iget-object v15, v8, Limv;->b:Limz;

    .line 284
    .line 285
    if-nez v15, :cond_d

    .line 286
    .line 287
    sget-object v15, Limz;->a:Limz;

    .line 288
    .line 289
    :cond_d
    iget-object v15, v15, Limz;->c:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v14, :cond_e

    .line 292
    .line 293
    iget-object v14, v14, Limz;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_e

    .line 300
    .line 301
    const/16 v7, 0xfae

    .line 302
    .line 303
    invoke-virtual {v6, v7, v10, v11}, Lubn;->e(IJ)V

    .line 304
    .line 305
    .line 306
    monitor-exit v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 307
    :goto_4
    move-wide/from16 v16, v4

    .line 308
    .line 309
    goto/16 :goto_e

    .line 310
    .line 311
    :cond_e
    move-wide/from16 v16, v4

    .line 312
    .line 313
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    invoke-virtual {v6, v15}, Lubn;->a(Ljava/lang/String;)Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 322
    .line 323
    .line 324
    move-result v18

    .line 325
    if-eqz v18, :cond_11

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    const-string v20, "1"

    .line 332
    .line 333
    const-string v21, "0"

    .line 334
    .line 335
    if-eq v0, v12, :cond_f

    .line 336
    .line 337
    move-object/from16 v12, v21

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_f
    move-object/from16 v12, v20

    .line 341
    .line 342
    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const-string v20, "1"

    .line 347
    .line 348
    const-string v21, "0"

    .line 349
    .line 350
    if-eq v0, v5, :cond_10

    .line 351
    .line 352
    move-object/from16 v5, v21

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_10
    move-object/from16 v5, v20

    .line 356
    .line 357
    :goto_6
    const-string v7, "d:"

    .line 358
    .line 359
    const-string v14, ",f:"

    .line 360
    .line 361
    invoke-static {v5, v12, v7, v14}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/16 v7, 0xfb7

    .line 366
    .line 367
    invoke-virtual {v6, v7, v3, v4, v5}, Lubn;->f(IJLjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/16 v5, 0xfaf

    .line 371
    .line 372
    invoke-virtual {v6, v5, v3, v4}, Lubn;->e(IJ)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_11
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-nez v7, :cond_13

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    const-string v7, "1"

    .line 387
    .line 388
    const-string v8, "0"

    .line 389
    .line 390
    if-eq v0, v5, :cond_12

    .line 391
    .line 392
    move-object v7, v8

    .line 393
    :cond_12
    const-string v5, "cw:"

    .line 394
    .line 395
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const/16 v7, 0xfb8

    .line 400
    .line 401
    invoke-virtual {v6, v7, v3, v4, v5}, Lubn;->f(IJLjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v5, 0xfaf

    .line 405
    .line 406
    invoke-virtual {v6, v5, v3, v4}, Lubn;->e(IJ)V

    .line 407
    .line 408
    .line 409
    monitor-exit v13

    .line 410
    goto/16 :goto_e

    .line 411
    .line 412
    :cond_13
    :goto_7
    invoke-virtual {v6, v15}, Lubn;->a(Ljava/lang/String;)Ljava/io/File;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    new-instance v4, Ljava/io/File;

    .line 417
    .line 418
    const-string v5, "pcam.jar"

    .line 419
    .line 420
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v5, Ljava/io/File;

    .line 424
    .line 425
    const-string v7, "pcbc"

    .line 426
    .line 427
    invoke-direct {v5, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v7, v8, Limv;->c:Lbnha;

    .line 431
    .line 432
    invoke-virtual {v7}, Lbnha;->H()[B

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v4, v7}, Lubi;->d(Ljava/io/File;[B)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-nez v7, :cond_14

    .line 441
    .line 442
    const/16 v3, 0xfb0

    .line 443
    .line 444
    invoke-virtual {v6, v3, v10, v11}, Lubn;->e(IJ)V

    .line 445
    .line 446
    .line 447
    monitor-exit v13

    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_14
    iget-object v7, v8, Limv;->d:Lbnha;

    .line 451
    .line 452
    invoke-virtual {v7}, Lbnha;->H()[B

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v5, v7}, Lubi;->d(Ljava/io/File;[B)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_15

    .line 461
    .line 462
    const/16 v3, 0xfb1

    .line 463
    .line 464
    invoke-virtual {v6, v3, v10, v11}, Lubn;->e(IJ)V

    .line 465
    .line 466
    .line 467
    monitor-exit v13

    .line 468
    goto/16 :goto_e

    .line 469
    .line 470
    :cond_15
    invoke-virtual {v9, v4}, Lijf;->a(Ljava/io/File;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_16

    .line 475
    .line 476
    const/16 v4, 0xfb2

    .line 477
    .line 478
    invoke-virtual {v6, v4, v10, v11}, Lubn;->e(IJ)V

    .line 479
    .line 480
    .line 481
    invoke-static {v3}, Lubi;->c(Ljava/io/File;)Z

    .line 482
    .line 483
    .line 484
    monitor-exit v13

    .line 485
    goto/16 :goto_e

    .line 486
    .line 487
    :cond_16
    invoke-static {v8}, Lubn;->b(Limv;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    iget-object v7, v6, Lubn;->c:Landroid/content/SharedPreferences;

    .line 496
    .line 497
    invoke-virtual {v6}, Lubn;->d()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    const/4 v9, 0x0

    .line 502
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v6}, Lubn;->d()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-interface {v7, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    if-eqz v8, :cond_17

    .line 518
    .line 519
    invoke-virtual {v6}, Lubn;->c()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-interface {v7, v3, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    :cond_17
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-nez v3, :cond_18

    .line 531
    .line 532
    const/16 v3, 0xfb3

    .line 533
    .line 534
    invoke-virtual {v6, v3, v4, v5}, Lubn;->e(IJ)V

    .line 535
    .line 536
    .line 537
    monitor-exit v13

    .line 538
    goto/16 :goto_e

    .line 539
    .line 540
    :cond_18
    new-instance v3, Ljava/util/HashSet;

    .line 541
    .line 542
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v0}, Lubn;->g(I)Limz;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-eqz v4, :cond_19

    .line 550
    .line 551
    iget-object v4, v4, Limz;->c:Ljava/lang/String;

    .line 552
    .line 553
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_19
    const/4 v4, 0x2

    .line 557
    invoke-virtual {v6, v4}, Lubn;->g(I)Limz;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v4, :cond_1a

    .line 562
    .line 563
    iget-object v4, v4, Limz;->c:Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_1a
    new-instance v4, Ljava/io/File;

    .line 569
    .line 570
    iget-object v5, v6, Lubn;->b:Landroid/content/Context;

    .line 571
    .line 572
    const-string v7, "pccache"

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    invoke-virtual {v5, v7, v14}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    iget-object v7, v6, Lubn;->d:Ljava/lang/String;

    .line 580
    .line 581
    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    array-length v5, v4

    .line 589
    const/4 v7, 0x0

    .line 590
    :goto_8
    if-ge v7, v5, :cond_1c

    .line 591
    .line 592
    aget-object v8, v4, v7

    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-nez v9, :cond_1b

    .line 603
    .line 604
    invoke-static {v8}, Lubi;->c(Ljava/io/File;)Z

    .line 605
    .line 606
    .line 607
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_1c
    const/16 v3, 0x1396

    .line 611
    .line 612
    invoke-virtual {v6, v3, v10, v11}, Lubn;->e(IJ)V

    .line 613
    .line 614
    .line 615
    monitor-exit v13

    .line 616
    move v8, v0

    .line 617
    goto/16 :goto_f

    .line 618
    .line 619
    :catchall_1
    move-exception v0

    .line 620
    move-wide/from16 v16, v4

    .line 621
    .line 622
    :goto_9
    monitor-exit v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 623
    :try_start_11
    throw v0

    .line 624
    :catchall_2
    move-exception v0

    .line 625
    goto :goto_9

    .line 626
    :cond_1d
    move-wide/from16 v16, v4

    .line 627
    .line 628
    goto/16 :goto_10

    .line 629
    .line 630
    :cond_1e
    move-wide/from16 v16, v4

    .line 631
    .line 632
    iget-object v3, v2, Lijh;->b:Lubh;

    .line 633
    .line 634
    iget-object v4, v8, Limv;->b:Limz;

    .line 635
    .line 636
    if-nez v4, :cond_1f

    .line 637
    .line 638
    sget-object v4, Limz;->a:Limz;

    .line 639
    .line 640
    :cond_1f
    iget-object v4, v4, Limz;->c:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v5, v8, Limv;->c:Lbnha;

    .line 643
    .line 644
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    iget-object v6, v8, Limv;->d:Lbnha;

    .line 649
    .line 650
    invoke-virtual {v6}, Lbnha;->H()[B

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-nez v7, :cond_32

    .line 659
    .line 660
    array-length v7, v6

    .line 661
    if-nez v7, :cond_20

    .line 662
    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :cond_20
    iget-object v7, v3, Lubh;->a:Ljava/io/File;

    .line 666
    .line 667
    invoke-static {v7}, Lubi;->c(Ljava/io/File;)Z

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 671
    .line 672
    .line 673
    invoke-static {v4, v7}, Lubi;->b(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 678
    .line 679
    .line 680
    const-string v10, "pcam.jar"

    .line 681
    .line 682
    invoke-static {v4, v10, v7}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    array-length v12, v5

    .line 687
    if-lez v12, :cond_21

    .line 688
    .line 689
    invoke-static {v10, v5}, Lubi;->d(Ljava/io/File;[B)Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-nez v5, :cond_21

    .line 694
    .line 695
    goto/16 :goto_e

    .line 696
    .line 697
    :cond_21
    const-string v5, "pcbc"

    .line 698
    .line 699
    invoke-static {v4, v5, v7}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4, v6}, Lubi;->d(Ljava/io/File;[B)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-nez v4, :cond_22

    .line 708
    .line 709
    goto/16 :goto_e

    .line 710
    .line 711
    :cond_22
    iget-object v4, v8, Limv;->b:Limz;

    .line 712
    .line 713
    if-nez v4, :cond_23

    .line 714
    .line 715
    sget-object v4, Limz;->a:Limz;

    .line 716
    .line 717
    :cond_23
    iget-object v4, v4, Limz;->c:Ljava/lang/String;

    .line 718
    .line 719
    const-string v5, "pcam.jar"

    .line 720
    .line 721
    invoke-static {v4, v5, v7}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_24

    .line 730
    .line 731
    invoke-virtual {v9, v4}, Lijf;->a(Ljava/io/File;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-nez v4, :cond_24

    .line 736
    .line 737
    goto/16 :goto_e

    .line 738
    .line 739
    :cond_24
    iget-object v4, v8, Limv;->b:Limz;

    .line 740
    .line 741
    if-nez v4, :cond_25

    .line 742
    .line 743
    sget-object v4, Limz;->a:Limz;

    .line 744
    .line 745
    :cond_25
    iget-object v4, v4, Limz;->c:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_27

    .line 752
    .line 753
    :cond_26
    :goto_a
    const/4 v8, 0x0

    .line 754
    goto/16 :goto_c

    .line 755
    .line 756
    :cond_27
    const-string v5, "pcam.jar"

    .line 757
    .line 758
    invoke-static {v4, v5, v7}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    const-string v6, "pcbc"

    .line 763
    .line 764
    invoke-static {v4, v6, v7}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    const-string v7, "pcam.jar"

    .line 769
    .line 770
    invoke-virtual {v3}, Lubh;->a()Ljava/io/File;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-static {v4, v7, v9}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    const-string v9, "pcbc"

    .line 779
    .line 780
    invoke-virtual {v3}, Lubh;->a()Ljava/io/File;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-static {v4, v9, v10}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-eqz v9, :cond_28

    .line 793
    .line 794
    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-nez v5, :cond_28

    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_28
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_26

    .line 806
    .line 807
    invoke-virtual {v6, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_26

    .line 812
    .line 813
    sget-object v4, Limz;->a:Limz;

    .line 814
    .line 815
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    check-cast v5, Limy;

    .line 820
    .line 821
    iget-object v6, v8, Limv;->b:Limz;

    .line 822
    .line 823
    if-nez v6, :cond_29

    .line 824
    .line 825
    move-object v6, v4

    .line 826
    :cond_29
    iget-object v6, v6, Limz;->c:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 829
    .line 830
    .line 831
    iget-object v7, v5, Limy;->instance:Lbnil;

    .line 832
    .line 833
    check-cast v7, Limz;

    .line 834
    .line 835
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget v9, v7, Limz;->b:I

    .line 839
    .line 840
    or-int/2addr v9, v0

    .line 841
    iput v9, v7, Limz;->b:I

    .line 842
    .line 843
    iput-object v6, v7, Limz;->c:Ljava/lang/String;

    .line 844
    .line 845
    iget-object v6, v8, Limv;->b:Limz;

    .line 846
    .line 847
    if-nez v6, :cond_2a

    .line 848
    .line 849
    move-object v6, v4

    .line 850
    :cond_2a
    iget-object v6, v6, Limz;->d:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 853
    .line 854
    .line 855
    iget-object v7, v5, Limy;->instance:Lbnil;

    .line 856
    .line 857
    check-cast v7, Limz;

    .line 858
    .line 859
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    iget v9, v7, Limz;->b:I

    .line 863
    .line 864
    const/16 v18, 0x2

    .line 865
    .line 866
    or-int/lit8 v9, v9, 0x2

    .line 867
    .line 868
    iput v9, v7, Limz;->b:I

    .line 869
    .line 870
    iput-object v6, v7, Limz;->d:Ljava/lang/String;

    .line 871
    .line 872
    iget-object v6, v8, Limv;->b:Limz;

    .line 873
    .line 874
    if-nez v6, :cond_2b

    .line 875
    .line 876
    move-object v6, v4

    .line 877
    :cond_2b
    iget-wide v6, v6, Limz;->f:J

    .line 878
    .line 879
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 880
    .line 881
    .line 882
    iget-object v9, v5, Limy;->instance:Lbnil;

    .line 883
    .line 884
    check-cast v9, Limz;

    .line 885
    .line 886
    iget v10, v9, Limz;->b:I

    .line 887
    .line 888
    or-int/lit8 v10, v10, 0x8

    .line 889
    .line 890
    iput v10, v9, Limz;->b:I

    .line 891
    .line 892
    iput-wide v6, v9, Limz;->f:J

    .line 893
    .line 894
    iget-object v6, v8, Limv;->b:Limz;

    .line 895
    .line 896
    if-nez v6, :cond_2c

    .line 897
    .line 898
    move-object v6, v4

    .line 899
    :cond_2c
    iget-wide v6, v6, Limz;->g:J

    .line 900
    .line 901
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 902
    .line 903
    .line 904
    iget-object v9, v5, Limy;->instance:Lbnil;

    .line 905
    .line 906
    check-cast v9, Limz;

    .line 907
    .line 908
    iget v10, v9, Limz;->b:I

    .line 909
    .line 910
    or-int/lit8 v10, v10, 0x10

    .line 911
    .line 912
    iput v10, v9, Limz;->b:I

    .line 913
    .line 914
    iput-wide v6, v9, Limz;->g:J

    .line 915
    .line 916
    iget-object v6, v8, Limv;->b:Limz;

    .line 917
    .line 918
    if-nez v6, :cond_2d

    .line 919
    .line 920
    goto :goto_b

    .line 921
    :cond_2d
    move-object v4, v6

    .line 922
    :goto_b
    iget-wide v6, v4, Limz;->e:J

    .line 923
    .line 924
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 925
    .line 926
    .line 927
    iget-object v4, v5, Limy;->instance:Lbnil;

    .line 928
    .line 929
    check-cast v4, Limz;

    .line 930
    .line 931
    iget v8, v4, Limz;->b:I

    .line 932
    .line 933
    or-int/2addr v8, v11

    .line 934
    iput v8, v4, Limz;->b:I

    .line 935
    .line 936
    iput-wide v6, v4, Limz;->e:J

    .line 937
    .line 938
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Limz;

    .line 943
    .line 944
    invoke-virtual {v3, v0}, Lubh;->e(I)Limz;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    iget-object v6, v3, Lubh;->b:Landroid/content/SharedPreferences;

    .line 949
    .line 950
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    if-eqz v5, :cond_2e

    .line 955
    .line 956
    iget-object v7, v4, Limz;->c:Ljava/lang/String;

    .line 957
    .line 958
    iget-object v8, v5, Limz;->c:Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-nez v7, :cond_2e

    .line 965
    .line 966
    invoke-virtual {v3}, Lubh;->c()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-static {v5}, Lubh;->b(Limz;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 975
    .line 976
    .line 977
    :cond_2e
    invoke-virtual {v3}, Lubh;->d()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-static {v4}, Lubh;->b(Limz;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 986
    .line 987
    .line 988
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    if-eqz v4, :cond_26

    .line 993
    .line 994
    move v8, v0

    .line 995
    :goto_c
    new-instance v4, Ljava/util/HashSet;

    .line 996
    .line 997
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v0}, Lubh;->e(I)Limz;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-eqz v5, :cond_2f

    .line 1005
    .line 1006
    iget-object v5, v5, Limz;->c:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    :cond_2f
    const/4 v5, 0x2

    .line 1012
    invoke-virtual {v3, v5}, Lubh;->e(I)Limz;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    if-eqz v5, :cond_30

    .line 1017
    .line 1018
    iget-object v5, v5, Limz;->c:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_30
    invoke-virtual {v3}, Lubh;->a()Ljava/io/File;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    array-length v6, v5

    .line 1032
    const/4 v7, 0x0

    .line 1033
    :goto_d
    if-ge v7, v6, :cond_33

    .line 1034
    .line 1035
    aget-object v9, v5, v7

    .line 1036
    .line 1037
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    if-nez v10, :cond_31

    .line 1046
    .line 1047
    invoke-virtual {v3}, Lubh;->a()Ljava/io/File;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    invoke-static {v9, v10}, Lubi;->b(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    invoke-static {v9}, Lubi;->c(Ljava/io/File;)Z

    .line 1056
    .line 1057
    .line 1058
    :cond_31
    add-int/lit8 v7, v7, 0x1

    .line 1059
    .line 1060
    goto :goto_d

    .line 1061
    :cond_32
    :goto_e
    const/4 v8, 0x0

    .line 1062
    :cond_33
    :goto_f
    if-nez v8, :cond_34

    .line 1063
    .line 1064
    :goto_10
    iget-object v0, v2, Lijh;->e:Luai;

    .line 1065
    .line 1066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v3

    .line 1070
    sub-long v20, v3, v16

    .line 1071
    .line 1072
    const/16 v23, 0x0

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    const/16 v19, 0xfa9

    .line 1077
    .line 1078
    const/16 v22, 0x0

    .line 1079
    .line 1080
    move-object/from16 v18, v0

    .line 1081
    .line 1082
    invoke-virtual/range {v18 .. v24}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_13

    .line 1086
    :cond_34
    invoke-virtual {v2}, Lijh;->n()Lubg;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    if-eqz v3, :cond_38

    .line 1091
    .line 1092
    iget-object v4, v2, Lijh;->d:Lubp;

    .line 1093
    .line 1094
    invoke-virtual {v4, v3}, Lubp;->b(Lubg;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-eqz v3, :cond_35

    .line 1099
    .line 1100
    iput-boolean v0, v2, Lijh;->k:Z

    .line 1101
    .line 1102
    :cond_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v3

    .line 1106
    const-wide/16 v5, 0x3e8

    .line 1107
    .line 1108
    div-long/2addr v3, v5

    .line 1109
    iput-wide v3, v2, Lijh;->h:J

    .line 1110
    .line 1111
    goto :goto_17

    .line 1112
    :cond_36
    :goto_11
    move-wide/from16 v16, v4

    .line 1113
    .line 1114
    iget-object v3, v2, Lijh;->e:Luai;

    .line 1115
    .line 1116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v4

    .line 1120
    sub-long v4, v4, v16

    .line 1121
    .line 1122
    const/4 v8, 0x0

    .line 1123
    const/4 v9, 0x0

    .line 1124
    move-wide v5, v4

    .line 1125
    const/16 v4, 0x1392

    .line 1126
    .line 1127
    const/4 v7, 0x0

    .line 1128
    invoke-virtual/range {v3 .. v9}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_13

    .line 1132
    :catch_1
    move-wide/from16 v16, v4

    .line 1133
    .line 1134
    iget-object v3, v2, Lijh;->e:Luai;

    .line 1135
    .line 1136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v4

    .line 1140
    sub-long v4, v4, v16

    .line 1141
    .line 1142
    const/4 v8, 0x0

    .line 1143
    const/4 v9, 0x0

    .line 1144
    move-wide v5, v4

    .line 1145
    const/16 v4, 0x7ee

    .line 1146
    .line 1147
    const/4 v7, 0x0

    .line 1148
    invoke-virtual/range {v3 .. v9}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_13

    .line 1152
    :cond_37
    :goto_12
    move-wide/from16 v16, v4

    .line 1153
    .line 1154
    iget-object v3, v2, Lijh;->e:Luai;

    .line 1155
    .line 1156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v4

    .line 1160
    sub-long v4, v4, v16

    .line 1161
    .line 1162
    const/4 v8, 0x0

    .line 1163
    const/4 v9, 0x0

    .line 1164
    move-wide v5, v4

    .line 1165
    const/16 v4, 0x1391

    .line 1166
    .line 1167
    const/4 v7, 0x0

    .line 1168
    invoke-virtual/range {v3 .. v9}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Lbnji; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1169
    .line 1170
    .line 1171
    :goto_13
    :try_start_12
    iget-object v0, v2, Lijh;->g:Ljava/util/concurrent/CountDownLatch;

    .line 1172
    .line 1173
    :goto_14
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 1174
    .line 1175
    .line 1176
    goto :goto_19

    .line 1177
    :catch_2
    move-exception v0

    .line 1178
    goto :goto_15

    .line 1179
    :catchall_3
    move-exception v0

    .line 1180
    goto :goto_18

    .line 1181
    :catch_3
    move-exception v0

    .line 1182
    move-wide/from16 v16, v4

    .line 1183
    .line 1184
    :goto_15
    move-object v7, v0

    .line 1185
    :goto_16
    :try_start_13
    iget-object v3, v2, Lijh;->e:Luai;

    .line 1186
    .line 1187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v4

    .line 1191
    sub-long v4, v4, v16

    .line 1192
    .line 1193
    const/4 v8, 0x0

    .line 1194
    const/4 v9, 0x0

    .line 1195
    move-wide v5, v4

    .line 1196
    const/16 v4, 0xfa2

    .line 1197
    .line 1198
    invoke-virtual/range {v3 .. v9}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1199
    .line 1200
    .line 1201
    :cond_38
    :goto_17
    :try_start_14
    iget-object v0, v2, Lijh;->g:Ljava/util/concurrent/CountDownLatch;

    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :goto_18
    iget-object v2, v2, Lijh;->g:Ljava/util/concurrent/CountDownLatch;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1207
    .line 1208
    .line 1209
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 1210
    :catch_4
    move-exception v0

    .line 1211
    move-object v6, v0

    .line 1212
    iget-object v0, v1, Lijg;->a:Lijh;

    .line 1213
    .line 1214
    iget-object v2, v0, Lijh;->e:Luai;

    .line 1215
    .line 1216
    const/4 v7, 0x0

    .line 1217
    const/4 v8, 0x0

    .line 1218
    const/16 v3, 0x7e7

    .line 1219
    .line 1220
    const-wide/16 v4, -0x1

    .line 1221
    .line 1222
    invoke-virtual/range {v2 .. v8}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    :goto_19
    iget-object v0, v1, Lijg;->a:Lijh;

    .line 1226
    .line 1227
    iget-object v1, v0, Lijh;->i:Ljava/lang/Object;

    .line 1228
    .line 1229
    monitor-enter v1

    .line 1230
    const/4 v14, 0x0

    .line 1231
    :try_start_15
    iput-boolean v14, v0, Lijh;->j:Z

    .line 1232
    .line 1233
    monitor-exit v1

    .line 1234
    return-void

    .line 1235
    :catchall_4
    move-exception v0

    .line 1236
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1237
    throw v0

    .line 1238
    :cond_39
    :try_start_16
    monitor-exit v3

    .line 1239
    return-void

    .line 1240
    :catchall_5
    move-exception v0

    .line 1241
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1242
    throw v0
.end method
