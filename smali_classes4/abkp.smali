.class final Labkp;
.super Labkr;
.source "PG"


# instance fields
.field final synthetic a:Labkk;

.field final synthetic b:Labkv;


# direct methods
.method public constructor <init>(Labkv;Labkk;)V
    .locals 0

    .line 1
    iput-object p2, p0, Labkp;->a:Labkk;

    .line 2
    .line 3
    iput-object p1, p0, Labkp;->b:Labkv;

    .line 4
    .line 5
    invoke-direct {p0}, Labkr;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labkp;->b:Labkv;

    .line 4
    .line 5
    iget-object v2, v0, Labkp;->a:Labkk;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v4, v2, Labkk;->k:Laabp;

    .line 9
    .line 10
    invoke-virtual {v2}, Labkk;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v3, v2, Labkk;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v2, Labkk;->b:Ljava/io/File;

    .line 17
    .line 18
    iget-object v6, v2, Labkk;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v7, Labkh;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v7, "data:"

    .line 23
    .line 24
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const-string v8, "file:"

    .line 29
    .line 30
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v2, Labkk;->l:Laego;

    .line 35
    .line 36
    invoke-virtual {v2}, Labkk;->a()Labkj;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-object v11, v2, Labkk;->m:Laabw;

    .line 41
    .line 42
    iget-object v11, v2, Labkk;->e:Lbkhl;

    .line 43
    .line 44
    iget v12, v2, Labkk;->h:I

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    add-int/2addr v12, v13

    .line 48
    iput v12, v2, Labkk;->h:I

    .line 49
    .line 50
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 51
    new-instance v14, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v14, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v15, -0x1

    .line 57
    move-object/from16 v16, v14

    .line 58
    .line 59
    const-wide/16 v17, 0x0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :try_start_1
    new-instance v19, Labki;

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v20, 0x2

    .line 70
    .line 71
    const/16 v21, -0x1

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    invoke-direct/range {v19 .. v24}, Labki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_30
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2f
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 76
    .line 77
    .line 78
    iget v0, v2, Labkk;->i:I

    .line 79
    .line 80
    if-ne v0, v15, :cond_0

    .line 81
    .line 82
    iget v0, v2, Labkk;->j:I

    .line 83
    .line 84
    :cond_0
    :try_start_2
    invoke-virtual {v9}, Laego;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    cmp-long v0, v7, v17

    .line 89
    .line 90
    if-lez v0, :cond_1

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    iput v3, v2, Labkk;->h:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    :cond_1
    :goto_0
    move-object v2, v5

    .line 96
    move-object v3, v6

    .line 97
    move-object/from16 v6, v16

    .line 98
    .line 99
    move-object/from16 v5, v19

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    invoke-virtual/range {v1 .. v6}, Labkv;->l(Ljava/io/File;Ljava/lang/String;Laabp;Labki;Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    :try_start_3
    invoke-virtual {v1, v10}, Labkv;->j(Labkj;)Z

    .line 116
    .line 117
    .line 118
    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_30
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2f
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    iget v0, v2, Labkk;->i:I

    .line 122
    .line 123
    if-ne v0, v15, :cond_3

    .line 124
    .line 125
    iget v0, v2, Labkk;->j:I

    .line 126
    .line 127
    :cond_3
    :try_start_4
    invoke-virtual {v9}, Laego;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    cmp-long v0, v3, v17

    .line 132
    .line 133
    if-lez v0, :cond_4

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    iput v3, v2, Labkk;->h:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception v0

    .line 140
    sget-object v3, Labkv;->a:Ljava/lang/String;

    .line 141
    .line 142
    const-string v4, "Maybe reset connectionAttempts failed, see exception: "

    .line 143
    .line 144
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Labkv;->e(Labkk;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    const/16 v19, 0x0

    .line 152
    .line 153
    const/4 v14, 0x5

    .line 154
    if-eqz v7, :cond_13

    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    :try_start_5
    const-string v0, "data:"

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x2c

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eq v0, v15, :cond_c

    .line 173
    .line 174
    add-int/lit8 v8, v0, 0x1

    .line 175
    .line 176
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v3, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v11, ";"

    .line 185
    .line 186
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v11, 0x1

    .line 191
    const/4 v12, 0x0

    .line 192
    :goto_3
    array-length v14, v0
    :try_end_5
    .catch Labkg; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 193
    if-ge v11, v14, :cond_8

    .line 194
    .line 195
    :try_start_6
    aget-object v14, v0, v11

    .line 196
    .line 197
    const-string v13, "base64"

    .line 198
    .line 199
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_6

    .line 204
    .line 205
    const/4 v12, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    const-string v13, "charset="

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_7

    .line 214
    .line 215
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    sget-object v0, Labkh;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-string v8, "Unknown data-URI option \'"

    .line 221
    .line 222
    const-string v11, "\' in "

    .line 223
    .line 224
    invoke-static {v3, v14, v8, v11}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    new-instance v0, Labkg;

    .line 232
    .line 233
    invoke-direct {v0, v7}, Labkg;-><init>(I)V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_6
    .catch Labkg; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-object v3, v6

    .line 239
    move-object/from16 v6, v16

    .line 240
    .line 241
    goto/16 :goto_32

    .line 242
    .line 243
    :catch_2
    move-exception v0

    .line 244
    goto :goto_5

    .line 245
    :catch_3
    move-exception v0

    .line 246
    :goto_5
    move-object v3, v6

    .line 247
    move-object/from16 v6, v16

    .line 248
    .line 249
    const/16 v11, 0xb

    .line 250
    .line 251
    goto/16 :goto_34

    .line 252
    .line 253
    :cond_8
    if-eqz v12, :cond_b

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    :try_start_7
    invoke-static {v8, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Labkg; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2e
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2d
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 260
    :try_start_8
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_8
    .catch Labkg; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2d
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 263
    .line 264
    .line 265
    move-wide/from16 v7, v17

    .line 266
    .line 267
    :try_start_9
    invoke-virtual {v9, v3, v7, v8}, Laego;->b(Ljava/io/InputStream;J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2e
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2d
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 274
    .line 275
    .line 276
    iget v0, v2, Labkk;->i:I

    .line 277
    .line 278
    if-ne v0, v15, :cond_9

    .line 279
    .line 280
    iget v0, v2, Labkk;->j:I

    .line 281
    .line 282
    :cond_9
    :try_start_a
    invoke-virtual {v9}, Laego;->a()J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    const-wide/16 v17, 0x0

    .line 287
    .line 288
    cmp-long v0, v7, v17

    .line 289
    .line 290
    if-lez v0, :cond_a

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    iput v3, v2, Labkk;->h:I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 294
    .line 295
    :cond_a
    :goto_6
    move-object v2, v5

    .line 296
    goto :goto_7

    .line 297
    :catch_4
    move-exception v0

    .line 298
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 299
    .line 300
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 301
    .line 302
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_7
    const/4 v5, 0x0

    .line 307
    move-object v3, v6

    .line 308
    move-object/from16 v6, v16

    .line 309
    .line 310
    :goto_8
    invoke-virtual/range {v1 .. v6}, Labkv;->l(Ljava/io/File;Ljava/lang/String;Laabp;Labki;Ljava/io/File;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catch_5
    :try_start_b
    const-string v0, "Invalid base64 payload in data URI: "

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v3, Labkh;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    new-instance v0, Labkg;

    .line 326
    .line 327
    const/4 v3, 0x4

    .line 328
    invoke-direct {v0, v3}, Labkg;-><init>(I)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_b
    const/4 v13, 0x0

    .line 333
    const-string v0, "We only understand base64-encoded data URIs: "

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v3, Labkh;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    new-instance v0, Labkg;

    .line 345
    .line 346
    const/4 v3, 0x3

    .line 347
    invoke-direct {v0, v3}, Labkg;-><init>(I)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_c
    const/4 v13, 0x0

    .line 352
    const-string v0, "Comma not found in data URI: "

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v3, Labkh;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    new-instance v0, Labkg;

    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-direct {v0, v3}, Labkg;-><init>(I)V

    .line 367
    .line 368
    .line 369
    throw v0
    :try_end_b
    .catch Labkg; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2d
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 370
    :catch_6
    move-exception v0

    .line 371
    goto :goto_c

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    const/4 v13, 0x0

    .line 374
    :goto_9
    move-object v3, v6

    .line 375
    move-object/from16 v6, v16

    .line 376
    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    goto/16 :goto_32

    .line 380
    .line 381
    :catch_7
    move-exception v0

    .line 382
    goto :goto_a

    .line 383
    :catch_8
    move-exception v0

    .line 384
    :goto_a
    const/4 v13, 0x0

    .line 385
    :goto_b
    move-object v3, v6

    .line 386
    move-object/from16 v6, v16

    .line 387
    .line 388
    const/16 v11, 0xb

    .line 389
    .line 390
    const-wide/16 v17, 0x0

    .line 391
    .line 392
    goto/16 :goto_34

    .line 393
    .line 394
    :catch_9
    move-exception v0

    .line 395
    const/4 v13, 0x0

    .line 396
    :goto_c
    :try_start_c
    iget v0, v0, Labkg;->a:I

    .line 397
    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    if-eq v0, v3, :cond_f

    .line 402
    .line 403
    if-eq v0, v7, :cond_e

    .line 404
    .line 405
    const/4 v3, 0x3

    .line 406
    if-eq v0, v3, :cond_d

    .line 407
    .line 408
    const-string v0, "INVALID_PAYLOAD"

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_d
    const-string v0, "INVALID_ENCODING"

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_e
    const-string v0, "UNKNOWN_OPTION"

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_f
    const-string v0, "MALFORMED"

    .line 418
    .line 419
    :goto_d
    const-string v3, "DataUri error type: "

    .line 420
    .line 421
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v23

    .line 425
    new-instance v20, Labki;

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/16 v21, 0x3

    .line 432
    .line 433
    const/16 v22, -0x1

    .line 434
    .line 435
    invoke-direct/range {v20 .. v25}, Labki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2d
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 436
    .line 437
    .line 438
    iget v0, v2, Labkk;->i:I

    .line 439
    .line 440
    if-ne v0, v15, :cond_10

    .line 441
    .line 442
    iget v0, v2, Labkk;->j:I

    .line 443
    .line 444
    :cond_10
    :try_start_d
    invoke-virtual {v9}, Laego;->a()J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    const-wide/16 v17, 0x0

    .line 449
    .line 450
    cmp-long v0, v7, v17

    .line 451
    .line 452
    if-lez v0, :cond_11

    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    iput v3, v2, Labkk;->h:I
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 456
    .line 457
    :cond_11
    :goto_e
    move-object v2, v5

    .line 458
    move-object v3, v6

    .line 459
    move-object/from16 v6, v16

    .line 460
    .line 461
    move-object/from16 v5, v20

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :catch_a
    move-exception v0

    .line 465
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 466
    .line 467
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 468
    .line 469
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :goto_f
    invoke-virtual/range {v1 .. v6}, Labkv;->l(Ljava/io/File;Ljava/lang/String;Laabp;Labki;Ljava/io/File;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_12
    :try_start_e
    throw v19
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2d
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 478
    :cond_13
    const/4 v13, 0x0

    .line 479
    if-eqz v8, :cond_18

    .line 480
    .line 481
    :try_start_f
    const-string v0, "UTF-8"

    .line 482
    .line 483
    invoke-static {v3, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_2e
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2d
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 487
    :try_start_10
    new-instance v3, Ljava/io/File;

    .line 488
    .line 489
    const-string v7, "file:/"

    .line 490
    .line 491
    const-string v8, ""

    .line 492
    .line 493
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v7, Ljava/io/FileInputStream;

    .line 501
    .line 502
    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 503
    .line 504
    .line 505
    :try_start_11
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 506
    .line 507
    .line 508
    const-wide/16 v11, 0x0

    .line 509
    .line 510
    invoke-virtual {v9, v7, v11, v12}, Laego;->b(Ljava/io/InputStream;J)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 514
    .line 515
    .line 516
    :try_start_12
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_2e
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 517
    .line 518
    .line 519
    :catch_b
    iget v0, v2, Labkk;->i:I

    .line 520
    .line 521
    if-ne v0, v15, :cond_14

    .line 522
    .line 523
    iget v0, v2, Labkk;->j:I

    .line 524
    .line 525
    :cond_14
    :try_start_13
    invoke-virtual {v9}, Laego;->a()J

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    const-wide/16 v17, 0x0

    .line 530
    .line 531
    cmp-long v0, v7, v17

    .line 532
    .line 533
    if-lez v0, :cond_a

    .line 534
    .line 535
    const/4 v3, 0x1

    .line 536
    iput v3, v2, Labkk;->h:I
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    .line 537
    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :catch_c
    move-exception v0

    .line 541
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 542
    .line 543
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 544
    .line 545
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 546
    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :catchall_2
    move-exception v0

    .line 551
    goto :goto_11

    .line 552
    :catch_d
    move-exception v0

    .line 553
    goto :goto_10

    .line 554
    :catchall_3
    move-exception v0

    .line 555
    move-object/from16 v7, v19

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :catch_e
    move-exception v0

    .line 559
    move-object/from16 v7, v19

    .line 560
    .line 561
    :goto_10
    :try_start_14
    new-instance v3, Labku;

    .line 562
    .line 563
    const/16 v8, 0x9

    .line 564
    .line 565
    invoke-direct {v3, v0, v8}, Labku;-><init>(Ljava/io/IOException;I)V

    .line 566
    .line 567
    .line 568
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 569
    :goto_11
    if-eqz v7, :cond_15

    .line 570
    .line 571
    :try_start_15
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_2e
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 572
    .line 573
    .line 574
    :catch_f
    :cond_15
    :try_start_16
    throw v0

    .line 575
    :catch_10
    const-string v0, "Badly encoded file url: "

    .line 576
    .line 577
    invoke-static {v3, v0}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v23

    .line 581
    new-instance v20, Labki;

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v21, 0x3

    .line 588
    .line 589
    const/16 v22, -0x1

    .line 590
    .line 591
    invoke-direct/range {v20 .. v25}, Labki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_2e
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2d
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 592
    .line 593
    .line 594
    iget v0, v2, Labkk;->i:I

    .line 595
    .line 596
    if-ne v0, v15, :cond_16

    .line 597
    .line 598
    iget v0, v2, Labkk;->j:I

    .line 599
    .line 600
    :cond_16
    :try_start_17
    invoke-virtual {v9}, Laego;->a()J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    const-wide/16 v17, 0x0

    .line 605
    .line 606
    cmp-long v0, v7, v17

    .line 607
    .line 608
    if-lez v0, :cond_17

    .line 609
    .line 610
    const/4 v3, 0x1

    .line 611
    iput v3, v2, Labkk;->h:I
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_11

    .line 612
    .line 613
    :cond_17
    :goto_12
    move-object v2, v5

    .line 614
    move-object v3, v6

    .line 615
    move-object/from16 v6, v16

    .line 616
    .line 617
    move-object/from16 v5, v20

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :catch_11
    move-exception v0

    .line 621
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 622
    .line 623
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 624
    .line 625
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 626
    .line 627
    .line 628
    goto :goto_12

    .line 629
    :goto_13
    invoke-virtual/range {v1 .. v6}, Labkv;->l(Ljava/io/File;Ljava/lang/String;Laabp;Labki;Ljava/io/File;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_18
    :try_start_18
    invoke-static {v5, v6}, Labkv;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v1, v0, v3}, Labkv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 638
    .line 639
    .line 640
    move-result-object v7
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_2e
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2d
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 641
    :try_start_19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-interface {v11}, Lbkks;->z()Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_1a

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, Ljava/lang/String;

    .line 663
    .line 664
    move-object v13, v11

    .line 665
    check-cast v13, Lbkac;

    .line 666
    .line 667
    invoke-virtual {v13, v8}, Lbkac;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v22

    .line 679
    if-eqz v22, :cond_19

    .line 680
    .line 681
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v22

    .line 685
    move-object/from16 v14, v22

    .line 686
    .line 687
    check-cast v14, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v7, v8, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const/4 v14, 0x5

    .line 693
    goto :goto_15

    .line 694
    :cond_19
    const/4 v13, 0x0

    .line 695
    goto :goto_14

    .line 696
    :cond_1a
    invoke-virtual {v9}, Laego;->a()J

    .line 697
    .line 698
    .line 699
    move-result-wide v13
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_2c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2b
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 700
    const-wide/16 v17, 0x0

    .line 701
    .line 702
    cmp-long v8, v13, v17

    .line 703
    .line 704
    if-lez v8, :cond_1b

    .line 705
    .line 706
    :try_start_1a
    const-string v0, "Range"

    .line 707
    .line 708
    const-string v11, "bytes="

    .line 709
    .line 710
    const-string v15, "-"

    .line 711
    .line 712
    invoke-static {v13, v14, v11, v15}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v7, v0, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 717
    .line 718
    .line 719
    goto :goto_16

    .line 720
    :catch_12
    move-exception v0

    .line 721
    goto :goto_17

    .line 722
    :cond_1b
    :goto_16
    :try_start_1b
    iget v0, v2, Labkk;->i:I

    .line 723
    .line 724
    iget v11, v2, Labkk;->j:I

    .line 725
    .line 726
    invoke-virtual {v1, v7, v0}, Labkv;->m(Ljava/net/HttpURLConnection;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_13
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 730
    .line 731
    .line 732
    move-object/from16 v0, v19

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :catchall_4
    move-exception v0

    .line 736
    move-object v3, v6

    .line 737
    move-object/from16 v6, v16

    .line 738
    .line 739
    goto/16 :goto_2f

    .line 740
    .line 741
    :catch_13
    move-exception v0

    .line 742
    :goto_17
    move-object v3, v6

    .line 743
    move-object/from16 v6, v16

    .line 744
    .line 745
    const/16 v11, 0xb

    .line 746
    .line 747
    goto/16 :goto_35

    .line 748
    .line 749
    :catch_14
    move-exception v0

    .line 750
    :goto_18
    :try_start_1c
    monitor-enter v1
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 751
    :try_start_1d
    invoke-virtual {v2}, Labkk;->e()Z

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    if-eqz v11, :cond_1e

    .line 756
    .line 757
    invoke-static {v7}, Labkv;->i(Ljava/net/HttpURLConnection;)V

    .line 758
    .line 759
    .line 760
    new-instance v24, Labki;

    .line 761
    .line 762
    const/16 v28, 0x0

    .line 763
    .line 764
    const/16 v29, 0x0

    .line 765
    .line 766
    const/16 v25, 0x2

    .line 767
    .line 768
    const/16 v26, -0x1

    .line 769
    .line 770
    const/16 v27, 0x0

    .line 771
    .line 772
    invoke-direct/range {v24 .. v29}, Labki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 773
    .line 774
    .line 775
    :try_start_1e
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 776
    invoke-static {v7}, Labkv;->i(Ljava/net/HttpURLConnection;)V

    .line 777
    .line 778
    .line 779
    iget v0, v2, Labkk;->i:I

    .line 780
    .line 781
    const/4 v3, -0x1

    .line 782
    if-ne v0, v3, :cond_1c

    .line 783
    .line 784
    iget v0, v2, Labkk;->j:I

    .line 785
    .line 786
    :cond_1c
    :try_start_1f
    invoke-virtual {v9}, Laego;->a()J

    .line 787
    .line 788
    .line 789
    move-result-wide v7

    .line 790
    cmp-long v0, v7, v13

    .line 791
    .line 792
    if-lez v0, :cond_1d

    .line 793
    .line 794
    const/4 v3, 0x1

    .line 795
    iput v3, v2, Labkk;->h:I
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_15

    .line 796
    .line 797
    :cond_1d
    :goto_19
    move-object v2, v5

    .line 798
    move-object v3, v6

    .line 799
    move-object/from16 v6, v16

    .line 800
    .line 801
    move-object/from16 v5, v24

    .line 802
    .line 803
    goto :goto_1a

    .line 804
    :catch_15
    move-exception v0

    .line 805
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 806
    .line 807
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 808
    .line 809
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 810
    .line 811
    .line 812
    goto :goto_19

    .line 813
    :goto_1a
    invoke-virtual/range {v1 .. v6}, Labkv;->l(Ljava/io/File;Ljava/lang/String;Laabp;Labki;Ljava/io/File;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :catchall_5
    move-exception v0

    .line 818
    move-object v3, v6

    .line 819
    move-object/from16 v6, v16

    .line 820
    .line 821
    move-object/from16 v19, v24

    .line 822
    .line 823
    :goto_1b
    const/16 v11, 0xb

    .line 824
    .line 825
    goto/16 :goto_2e

    .line 826
    .line 827
    :cond_1e
    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 828
    if-eqz v0, :cond_25

    .line 829
    .line 830
    :try_start_21
    instance-of v3, v0, Labkt;

    .line 831
    .line 832
    if-eqz v3, :cond_21

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v27

    .line 838
    new-instance v24, Labki;

    .line 839
    .line 840
    const/16 v28, 0x0

    .line 841
    .line 842
    const/16 v29, 0x0

    .line 843
    .line 844
    const/16 v25, 0x3

    .line 845
    .line 846
    const/16 v26, -0x1

    .line 847
    .line 848
    invoke-direct/range {v24 .. v29}, Labki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_13
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 849
    .line 850
    .line 851
    invoke-static {v7}, Labkv;->i(Ljava/net/HttpURLConnection;)V

    .line 852
    .line 853
    .line 854
    iget v0, v2, Labkk;->i:I

    .line 855
    .line 856
    const/4 v3, -0x1

    .line 857
    if-ne v0, v3, :cond_1f

    .line 858
    .line 859
    iget v0, v2, Labkk;->j:I

    .line 860
    .line 861
    :cond_1f
    :try_start_22
    invoke-virtual {v9}, Laego;->a()J

    .line 862
    .line 863
    .line 864
    move-result-wide v7

    .line 865
    cmp-long v0, v7, v13

    .line 866
    .line 867
    if-lez v0, :cond_20

    .line 868
    .line 869
    const/4 v3, 0x1

    .line 870
    iput v3, v2, Labkk;->h:I
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_16

    .line 871
    .line 872
    :cond_20
    :goto_1c
    move-object v2, v5

    .line 873
    move-object v3, v6

    .line 874
    move-object/from16 v6, v16

    .line 875
    .line 876
    move-object/from16 v5, v24

    .line 877
    .line 878
    goto :goto_1d

    .line 879
    :catch_16
    move-exception v0

    .line 880
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 881
    .line 882
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 883
    .line 884
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 885
    .line 886
    .line 887
    goto :goto_1c

    .line 888
    :goto_1d
    invoke-virtual/range {v1 .. v6}, Labkv;->l(Ljava/io/File;Ljava/lang/String;Laabp;Labki;Ljava/io/File;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_21
    :try_start_23
    iget-object v3, v1, Labkv;->b:Labkq;

    .line 893
    .line 894
    iget v3, v3, Labkq;->a:I
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_13
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_12
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    .line 895
    .line 896
    const/4 v3, 0x3

    .line 897
    if-ge v12, v3, :cond_24

    .line 898
    .line 899
    invoke-static {v7}, Labkv;->i(Ljava/net/HttpURLConnection;)V

    .line 900
    .line 901
    .line 902
    iget v0, v2, Labkk;->i:I

    .line 903
    .line 904
    const/4 v3, -0x1

    .line 905
    if-ne v0, v3, :cond_22

    .line 906
    .line 907
    iget v0, v2, Labkk;->j:I

    .line 908
    .line 909
    :cond_22
    :try_start_24
    invoke-virtual {v9}, Laego;->a()J

    .line 910
    .line 911
    .line 912
    move-result-wide v3

    .line 913
    cmp-long v0, v3, v13

    .line 914
    .line 915
    if-lez v0, :cond_23

    .line 916
    .line 917
    const/4 v3, 0x1

    .line 918
    iput v3, v2, Labkk;->h:I
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_17

    .line 919
    .line 920
    goto :goto_1e

    .line 921
    :catch_17
    move-exception v0

    .line 922
    sget-object v3, Labkv;->a:Ljava/lang/String;

    .line 923
    .line 924
    const-string v4, "Maybe reset connectionAttempts failed, see exception: "

    .line 925
    .line 926
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 927
    .line 928
    .line 929
    :cond_23
    :goto_1e
    invoke-virtual {v1, v2}, Labkv;->h(Labkk;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_24
    :try_start_25
    new-instance v3, Labku;

    .line 934
    .line 935
    const/4 v8, 0x5

    .line 936
    invoke-direct {v3, v0, v8}, Labku;-><init>(Ljava/io/IOException;I)V

    .line 937
    .line 938
    .line 939
    throw v3

    .line 940
    :cond_25
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 941
    .line 942
    .line 943
    move-result v0
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_13
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 944
    const/16 v11, 0xc8

    .line 945
    .line 946
    if-lt v0, v11, :cond_33

    .line 947
    .line 948
    const/16 v11, 0x12c

    .line 949
    .line 950
    if-ge v0, v11, :cond_33

    .line 951
    .line 952
    :try_start_26
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 953
    .line 954
    .line 955
    move-result v0
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_25
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_24
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    .line 956
    const/16 v3, 0xce

    .line 957
    .line 958
    if-ne v0, v3, :cond_26

    .line 959
    .line 960
    const/4 v0, 0x1

    .line 961
    goto :goto_1f

    .line 962
    :cond_26
    const/4 v0, 0x0

    .line 963
    :goto_1f
    if-eqz v0, :cond_27

    .line 964
    .line 965
    if-nez v8, :cond_27

    .line 966
    .line 967
    :try_start_27
    sget-object v3, Labkv;->a:Ljava/lang/String;

    .line 968
    .line 969
    const-string v11, "Got partial HTTP response, but no existing bytes"

    .line 970
    .line 971
    invoke-static {v3, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    :cond_27
    if-lez v8, :cond_29

    .line 975
    .line 976
    if-eqz v0, :cond_28

    .line 977
    .line 978
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    goto :goto_20

    .line 982
    :cond_28
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_13
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_12
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    .line 983
    .line 984
    .line 985
    :cond_29
    :goto_20
    :try_start_28
    const-string v3, "Transfer-Encoding"

    .line 986
    .line 987
    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_25
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_24
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    .line 991
    if-eqz v3, :cond_2a

    .line 992
    .line 993
    :try_start_29
    const-string v8, "identity"

    .line 994
    .line 995
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v3
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_13
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_12
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    .line 999
    if-eqz v3, :cond_2b

    .line 1000
    .line 1001
    :cond_2a
    :try_start_2a
    const-string v3, "Content-Length"

    .line 1002
    .line 1003
    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_25
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_24
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    .line 1007
    if-eqz v3, :cond_2b

    .line 1008
    .line 1009
    :try_start_2b
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_2b
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_2b} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_13
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_12
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    .line 1010
    .line 1011
    .line 1012
    goto :goto_21

    .line 1013
    :catch_18
    :try_start_2c
    sget-object v8, Labkv;->a:Ljava/lang/String;

    .line 1014
    .line 1015
    const-string v11, "Unparseable Content-Length: "

    .line 1016
    .line 1017
    invoke-static {v3, v11}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2c} :catch_13
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_12
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    .line 1022
    .line 1023
    .line 1024
    :cond_2b
    :goto_21
    :try_start_2d
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3
    :try_end_2d
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_2d} :catch_22
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_2d} :catch_25
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    .line 1028
    const/4 v8, 0x1

    .line 1029
    if-eq v8, v0, :cond_2c

    .line 1030
    .line 1031
    move-wide/from16 v11, v17

    .line 1032
    .line 1033
    goto :goto_22

    .line 1034
    :cond_2c
    move-wide v11, v13

    .line 1035
    :goto_22
    :try_start_2e
    invoke-virtual {v9, v3, v11, v12}, Laego;->b(Ljava/io/InputStream;J)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_1b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    .line 1036
    .line 1037
    .line 1038
    :try_start_2f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_2f} :catch_13
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v7}, Labkv;->i(Ljava/net/HttpURLConnection;)V

    .line 1042
    .line 1043
    .line 1044
    iget v0, v2, Labkk;->i:I

    .line 1045
    .line 1046
    const/4 v3, -0x1

    .line 1047
    if-ne v0, v3, :cond_2d

    .line 1048
    .line 1049
    iget v0, v2, Labkk;->j:I

    .line 1050
    .line 1051
    :cond_2d
    :try_start_30
    invoke-virtual {v9}, Laego;->a()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v7

    .line 1055
    cmp-long v0, v7, v13

    .line 1056
    .line 1057
    if-lez v0, :cond_a

    .line 1058
    .line 1059
    const/4 v3, 0x1

    .line 1060
    iput v3, v2, Labkk;->h:I
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_19

    .line 1061
    .line 1062
    goto/16 :goto_6

    .line 1063
    .line 1064
    :catch_19
    move-exception v0

    .line 1065
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 1066
    .line 1067
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 1068
    .line 1069
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_6

    .line 1073
    .line 1074
    :catch_1a
    move-exception v0

    .line 1075
    :try_start_31
    instance-of v3, v0, Labku;

    .line 1076
    .line 1077
    if-nez v3, :cond_2e

    .line 1078
    .line 1079
    new-instance v3, Labku;

    .line 1080
    .line 1081
    const/16 v8, 0xb

    .line 1082
    .line 1083
    invoke-direct {v3, v0, v8}, Labku;-><init>(Ljava/io/IOException;I)V

    .line 1084
    .line 1085
    .line 1086
    throw v3

    .line 1087
    :cond_2e
    throw v0
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_13
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_12
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    .line 1088
    :catchall_6
    move-exception v0

    .line 1089
    goto :goto_23

    .line 1090
    :catch_1b
    move-exception v0

    .line 1091
    :try_start_32
    instance-of v8, v0, Labku;

    .line 1092
    .line 1093
    if-nez v8, :cond_30

    .line 1094
    .line 1095
    instance-of v8, v0, Ljava/net/SocketTimeoutException;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    .line 1096
    .line 1097
    if-eqz v8, :cond_2f

    .line 1098
    .line 1099
    :try_start_33
    new-instance v8, Labku;

    .line 1100
    .line 1101
    const/16 v11, 0x8

    .line 1102
    .line 1103
    invoke-direct {v8, v0, v11}, Labku;-><init>(Ljava/io/IOException;I)V

    .line 1104
    .line 1105
    .line 1106
    throw v8
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    .line 1107
    :catchall_7
    move-exception v0

    .line 1108
    const/4 v8, 0x1

    .line 1109
    goto :goto_24

    .line 1110
    :cond_2f
    :try_start_34
    new-instance v8, Labku;

    .line 1111
    .line 1112
    const/16 v11, 0xb

    .line 1113
    .line 1114
    invoke-direct {v8, v0, v11}, Labku;-><init>(Ljava/io/IOException;I)V

    .line 1115
    .line 1116
    .line 1117
    throw v8

    .line 1118
    :cond_30
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6

    .line 1119
    :goto_23
    const/4 v8, 0x0

    .line 1120
    :goto_24
    :try_start_35
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_35} :catch_1d
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    .line 1121
    .line 1122
    .line 1123
    :try_start_36
    throw v0

    .line 1124
    :catch_1c
    move-exception v0

    .line 1125
    goto :goto_25

    .line 1126
    :catchall_8
    move-exception v0

    .line 1127
    goto :goto_26

    .line 1128
    :catch_1d
    move-exception v0

    .line 1129
    :goto_25
    const/16 v11, 0xb

    .line 1130
    .line 1131
    goto :goto_27

    .line 1132
    :catch_1e
    move-exception v0

    .line 1133
    instance-of v3, v0, Labku;

    .line 1134
    .line 1135
    if-nez v3, :cond_31

    .line 1136
    .line 1137
    new-instance v3, Labku;
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_36} :catch_1d
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_1c
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    .line 1138
    .line 1139
    const/16 v11, 0xb

    .line 1140
    .line 1141
    :try_start_37
    invoke-direct {v3, v0, v11}, Labku;-><init>(Ljava/io/IOException;I)V

    .line 1142
    .line 1143
    .line 1144
    throw v3

    .line 1145
    :cond_31
    const/16 v11, 0xb

    .line 1146
    .line 1147
    throw v0
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_37} :catch_20
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_1f
    .catchall {:try_start_37 .. :try_end_37} :catchall_8

    .line 1148
    :catch_1f
    move-exception v0

    .line 1149
    goto :goto_27

    .line 1150
    :catch_20
    move-exception v0

    .line 1151
    goto :goto_27

    .line 1152
    :goto_26
    move-object v3, v6

    .line 1153
    move/from16 v20, v8

    .line 1154
    .line 1155
    move-object/from16 v6, v16

    .line 1156
    .line 1157
    goto/16 :goto_3b

    .line 1158
    .line 1159
    :goto_27
    move-object v3, v6

    .line 1160
    move-object/from16 v6, v16

    .line 1161
    .line 1162
    goto/16 :goto_36

    .line 1163
    .line 1164
    :catch_21
    move-exception v0

    .line 1165
    const/16 v11, 0xb

    .line 1166
    .line 1167
    goto :goto_28

    .line 1168
    :catch_22
    move-exception v0

    .line 1169
    const/16 v11, 0xb

    .line 1170
    .line 1171
    :try_start_38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1172
    .line 1173
    const/16 v8, 0x1a

    .line 1174
    .line 1175
    if-ne v3, v8, :cond_32

    .line 1176
    .line 1177
    new-instance v3, Ljava/io/IOException;

    .line 1178
    .line 1179
    const-string v8, "Exception in connect."

    .line 1180
    .line 1181
    invoke-direct {v3, v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1182
    .line 1183
    .line 1184
    throw v3

    .line 1185
    :cond_32
    throw v0
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_23
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_38} :catch_28
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    .line 1186
    :catch_23
    move-exception v0

    .line 1187
    :goto_28
    :try_start_39
    new-instance v3, Labku;

    .line 1188
    .line 1189
    const/4 v8, 0x6

    .line 1190
    invoke-direct {v3, v0, v8}, Labku;-><init>(Ljava/io/IOException;I)V

    .line 1191
    .line 1192
    .line 1193
    throw v3

    .line 1194
    :catch_24
    move-exception v0

    .line 1195
    goto :goto_29

    .line 1196
    :catch_25
    move-exception v0

    .line 1197
    :goto_29
    const/16 v11, 0xb

    .line 1198
    .line 1199
    goto :goto_2d

    .line 1200
    :cond_33
    const/16 v11, 0xb

    .line 1201
    .line 1202
    sget-object v8, Labkv;->a:Ljava/lang/String;

    .line 1203
    .line 1204
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    const-string v15, "Non-success http response code "

    .line 1210
    .line 1211
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    const-string v15, " for: "

    .line 1218
    .line 1219
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1230
    .line 1231
    .line 1232
    const/16 v3, 0x1a0

    .line 1233
    .line 1234
    if-ne v0, v3, :cond_34

    .line 1235
    .line 1236
    goto :goto_2a

    .line 1237
    :cond_34
    new-instance v23, Labki;

    .line 1238
    .line 1239
    const/16 v27, 0x0

    .line 1240
    .line 1241
    const/16 v28, 0x0

    .line 1242
    .line 1243
    const/16 v24, 0x4

    .line 1244
    .line 1245
    const/16 v26, 0x0

    .line 1246
    .line 1247
    move/from16 v25, v0

    .line 1248
    .line 1249
    invoke-direct/range {v23 .. v28}, Labki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_39
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_39} :catch_28
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_27
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v19, v23

    .line 1253
    .line 1254
    :goto_2a
    invoke-static {v7}, Labkv;->i(Ljava/net/HttpURLConnection;)V

    .line 1255
    .line 1256
    .line 1257
    iget v0, v2, Labkk;->i:I

    .line 1258
    .line 1259
    const/4 v3, -0x1

    .line 1260
    if-ne v0, v3, :cond_35

    .line 1261
    .line 1262
    iget v0, v2, Labkk;->j:I

    .line 1263
    .line 1264
    :cond_35
    :try_start_3a
    invoke-virtual {v9}, Laego;->a()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v7

    .line 1268
    cmp-long v0, v7, v13

    .line 1269
    .line 1270
    if-lez v0, :cond_36

    .line 1271
    .line 1272
    const/4 v3, 0x1

    .line 1273
    iput v3, v2, Labkk;->h:I
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_26

    .line 1274
    .line 1275
    :cond_36
    :goto_2b
    move-object v2, v5

    .line 1276
    move-object v3, v6

    .line 1277
    move-object/from16 v6, v16

    .line 1278
    .line 1279
    move-object/from16 v5, v19

    .line 1280
    .line 1281
    goto :goto_2c

    .line 1282
    :catch_26
    move-exception v0

    .line 1283
    sget-object v2, Labkv;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    const-string v3, "Maybe reset connectionAttempts failed, see exception: "

    .line 1286
    .line 1287
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1288
    .line 1289
    .line 1290
    goto :goto_2b

    .line 1291
    :goto_2c
    invoke-virtual/range {v1 .. v6}, Labkv;->l(Ljava/io/File;Ljava/lang/String;Laabp;Labki;Ljava/io/File;)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :catch_27
    move-exception v0

    .line 1296
    goto :goto_2d

    .line 1297
    :catch_28
    move-exception v0

    .line 1298
    :goto_2d
    move-object v3, v6

    .line 1299
    move-object/from16 v6, v16

    .line 1300
    .line 1301
    goto/16 :goto_35

    .line 1302
    .line 1303
    :catchall_9
    move-exception v0

    .line 1304
    move-object v3, v6

    .line 1305
    move-object/from16 v6, v16

    .line 1306
    .line 1307
    goto/16 :goto_1b

    .line 1308
    .line 1309
    :goto_2e
    :try_start_3b
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    .line 1310
    :try_start_3c
    throw v0
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_3c} :catch_2a
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_29
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    .line 1311
    :catchall_a
    move-exception v0

    .line 1312
    goto :goto_2f

    .line 1313
    :catch_29
    move-exception v0

    .line 1314
    goto :goto_35

    .line 1315
    :catch_2a
    move-exception v0

    .line 1316
    goto :goto_35

    .line 1317
    :catchall_b
    move-exception v0

    .line 1318
    goto :goto_2e

    .line 1319
    :goto_2f
    move-object v8, v5

    .line 1320
    goto :goto_30

    .line 1321
    :catchall_c
    move-exception v0

    .line 1322
    move-object v3, v6

    .line 1323
    move-object/from16 v6, v16

    .line 1324
    .line 1325
    const-wide/16 v17, 0x0

    .line 1326
    .line 1327
    move-object v8, v5

    .line 1328
    move-wide/from16 v13, v17

    .line 1329
    .line 1330
    :goto_30
    move-object/from16 v5, v19

    .line 1331
    .line 1332
    const/16 v20, 0x0

    .line 1333
    .line 1334
    goto/16 :goto_3c

    .line 1335
    .line 1336
    :catch_2b
    move-exception v0

    .line 1337
    goto :goto_31

    .line 1338
    :catch_2c
    move-exception v0

    .line 1339
    :goto_31
    move-object v3, v6

    .line 1340
    move-object/from16 v6, v16

    .line 1341
    .line 1342
    const/16 v11, 0xb

    .line 1343
    .line 1344
    const-wide/16 v17, 0x0

    .line 1345
    .line 1346
    move-wide/from16 v13, v17

    .line 1347
    .line 1348
    goto :goto_35

    .line 1349
    :catchall_d
    move-exception v0

    .line 1350
    goto/16 :goto_9

    .line 1351
    .line 1352
    :catch_2d
    move-exception v0

    .line 1353
    goto/16 :goto_b

    .line 1354
    .line 1355
    :catch_2e
    move-exception v0

    .line 1356
    goto/16 :goto_b

    .line 1357
    .line 1358
    :catchall_e
    move-exception v0

    .line 1359
    move-object v3, v6

    .line 1360
    move-object/from16 v6, v16

    .line 1361
    .line 1362
    const/16 v19, 0x0

    .line 1363
    .line 1364
    :goto_32
    move-object v7, v0

    .line 1365
    move-object v8, v5

    .line 1366
    move-wide/from16 v13, v17

    .line 1367
    .line 1368
    move-object/from16 v5, v19

    .line 1369
    .line 1370
    const/16 v20, 0x0

    .line 1371
    .line 1372
    goto/16 :goto_3d

    .line 1373
    .line 1374
    :catch_2f
    move-exception v0

    .line 1375
    goto :goto_33

    .line 1376
    :catch_30
    move-exception v0

    .line 1377
    :goto_33
    move-object v3, v6

    .line 1378
    move-object/from16 v6, v16

    .line 1379
    .line 1380
    const/16 v11, 0xb

    .line 1381
    .line 1382
    const/16 v19, 0x0

    .line 1383
    .line 1384
    :goto_34
    move-wide/from16 v13, v17

    .line 1385
    .line 1386
    move-object/from16 v7, v19

    .line 1387
    .line 1388
    :goto_35
    const/4 v8, 0x0

    .line 1389
    :goto_36
    :try_start_3d
    invoke-virtual {v2}, Labkk;->e()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v12

    .line 1393
    if-eqz v12, :cond_37

    .line 1394
    .line 1395
    new-instance v23, Labki;

    .line 1396
    .line 1397
    const/16 v27, 0x0

    .line 1398
    .line 1399
    const/16 v28, 0x0

    .line 1400
    .line 1401
    const/16 v24, 0x2

    .line 1402
    .line 1403
    const/16 v25, -0x1

    .line 1404
    .line 1405
    const/16 v26, 0x0

    .line 1406
    .line 1407
    invoke-direct/range {v23 .. v28}, Labki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v19, v23

    .line 1411
    .line 1412
    :goto_37
    const/16 v20, 0x0

    .line 1413
    .line 1414
    goto :goto_39

    .line 1415
    :cond_37
    invoke-virtual {v1, v10}, Labkv;->j(Labkj;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v10

    .line 1419
    if-nez v10, :cond_38

    .line 1420
    .line 1421
    const/16 v20, 0x1

    .line 1422
    .line 1423
    goto :goto_39

    .line 1424
    :cond_38
    sget-object v10, Labkv;->a:Ljava/lang/String;

    .line 1425
    .line 1426
    const-string v12, "Request failed for unknown reason, see exception: "

    .line 1427
    .line 1428
    invoke-static {v10, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1429
    .line 1430
    .line 1431
    instance-of v10, v0, Labku;

    .line 1432
    .line 1433
    if-eqz v10, :cond_39

    .line 1434
    .line 1435
    check-cast v0, Labku;

    .line 1436
    .line 1437
    iget v10, v0, Labku;->a:I

    .line 1438
    .line 1439
    invoke-static {v10, v0}, Labki;->a(ILjava/lang/Throwable;)Labki;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v19

    .line 1443
    goto :goto_37

    .line 1444
    :cond_39
    instance-of v10, v0, Ljava/io/IOException;

    .line 1445
    .line 1446
    const/4 v12, 0x1

    .line 1447
    if-eq v12, v10, :cond_3a

    .line 1448
    .line 1449
    const/4 v15, 0x1

    .line 1450
    goto :goto_38

    .line 1451
    :cond_3a
    move v15, v11

    .line 1452
    :goto_38
    invoke-static {v15, v0}, Labki;->a(ILjava/lang/Throwable;)Labki;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v19
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_f

    .line 1456
    goto :goto_37

    .line 1457
    :goto_39
    invoke-static {v7}, Labkv;->i(Ljava/net/HttpURLConnection;)V

    .line 1458
    .line 1459
    .line 1460
    iget v0, v2, Labkk;->i:I

    .line 1461
    .line 1462
    const/4 v7, -0x1

    .line 1463
    if-ne v0, v7, :cond_3b

    .line 1464
    .line 1465
    iget v0, v2, Labkk;->j:I

    .line 1466
    .line 1467
    :cond_3b
    :try_start_3e
    invoke-virtual {v9}, Laego;->a()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v9

    .line 1471
    cmp-long v0, v9, v13

    .line 1472
    .line 1473
    if-lez v0, :cond_3c

    .line 1474
    .line 1475
    const/4 v12, 0x1

    .line 1476
    iput v12, v2, Labkk;->h:I
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_31

    .line 1477
    .line 1478
    goto :goto_3a

    .line 1479
    :catch_31
    move-exception v0

    .line 1480
    sget-object v7, Labkv;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    const-string v9, "Maybe reset connectionAttempts failed, see exception: "

    .line 1483
    .line 1484
    invoke-static {v7, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1485
    .line 1486
    .line 1487
    :cond_3c
    :goto_3a
    if-eqz v8, :cond_3d

    .line 1488
    .line 1489
    invoke-virtual {v1, v2}, Labkv;->h(Labkk;)V

    .line 1490
    .line 1491
    .line 1492
    return-void

    .line 1493
    :cond_3d
    if-eqz v20, :cond_3e

    .line 1494
    .line 1495
    invoke-virtual {v1, v2}, Labkv;->e(Labkk;)V

    .line 1496
    .line 1497
    .line 1498
    return-void

    .line 1499
    :cond_3e
    move-object v2, v5

    .line 1500
    move-object/from16 v5, v19

    .line 1501
    .line 1502
    goto/16 :goto_8

    .line 1503
    .line 1504
    :catchall_f
    move-exception v0

    .line 1505
    move/from16 v20, v8

    .line 1506
    .line 1507
    :goto_3b
    move-object v8, v5

    .line 1508
    move-object/from16 v5, v19

    .line 1509
    .line 1510
    :goto_3c
    move-object/from16 v19, v7

    .line 1511
    .line 1512
    move-object v7, v0

    .line 1513
    :goto_3d
    invoke-static/range {v19 .. v19}, Labkv;->i(Ljava/net/HttpURLConnection;)V

    .line 1514
    .line 1515
    .line 1516
    iget v0, v2, Labkk;->i:I

    .line 1517
    .line 1518
    const/4 v10, -0x1

    .line 1519
    if-ne v0, v10, :cond_3f

    .line 1520
    .line 1521
    iget v0, v2, Labkk;->j:I

    .line 1522
    .line 1523
    :cond_3f
    :try_start_3f
    invoke-virtual {v9}, Laego;->a()J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v9

    .line 1527
    cmp-long v0, v9, v13

    .line 1528
    .line 1529
    if-lez v0, :cond_40

    .line 1530
    .line 1531
    const/4 v12, 0x1

    .line 1532
    iput v12, v2, Labkk;->h:I
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_32

    .line 1533
    .line 1534
    goto :goto_3e

    .line 1535
    :catch_32
    move-exception v0

    .line 1536
    sget-object v9, Labkv;->a:Ljava/lang/String;

    .line 1537
    .line 1538
    const-string v10, "Maybe reset connectionAttempts failed, see exception: "

    .line 1539
    .line 1540
    invoke-static {v9, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1541
    .line 1542
    .line 1543
    :cond_40
    :goto_3e
    if-eqz v20, :cond_41

    .line 1544
    .line 1545
    invoke-virtual {v1, v2}, Labkv;->h(Labkk;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_3f

    .line 1549
    :cond_41
    move-object v2, v8

    .line 1550
    invoke-virtual/range {v1 .. v6}, Labkv;->l(Ljava/io/File;Ljava/lang/String;Laabp;Labki;Ljava/io/File;)V

    .line 1551
    .line 1552
    .line 1553
    :goto_3f
    throw v7

    .line 1554
    :catchall_10
    move-exception v0

    .line 1555
    :try_start_40
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_10

    .line 1556
    throw v0
.end method
