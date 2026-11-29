.class final Latmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauar;


# instance fields
.field public a:Latjk;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latmg;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Latmg;->c:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Latmg;->a:Latjk;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Latmh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbkny;

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    const-string v1, "RealScreenInfoRetriever.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler"

    .line 20
    .line 21
    const-string v3, "handleException"

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbkny;

    .line 28
    .line 29
    const-string v0, "Failed getting response from %s"

    .line 30
    .line 31
    iget-object p0, p0, Latmg;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Lajsf;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "loungeToken"

    .line 4
    .line 5
    const-string v2, "deviceId"

    .line 6
    .line 7
    const-string v3, "screenId"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lajpx;

    .line 12
    .line 13
    iget v5, v4, Lajpx;->a:I

    .line 14
    .line 15
    const/16 v6, 0xc8

    .line 16
    .line 17
    const-string v7, "handleResponse"

    .line 18
    .line 19
    const-string v8, "com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler"

    .line 20
    .line 21
    const-string v9, "RealScreenInfoRetriever.java"

    .line 22
    .line 23
    if-ne v5, v6, :cond_c

    .line 24
    .line 25
    iget-object v4, v4, Lajpx;->c:Lajse;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    sget-object v0, Latmh;->a:Lbkob;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbkny;

    .line 36
    .line 37
    const/16 v1, 0x4f

    .line 38
    .line 39
    invoke-interface {v0, v8, v7, v1, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbkny;

    .line 44
    .line 45
    const-string v1, "Body from response is null"

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/16 v5, 0x57

    .line 52
    .line 53
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-virtual {v4}, Lajse;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 60
    .line 61
    .line 62
    :try_start_1
    const-string v4, "screen"

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget v6, v1, Latmg;->c:I

    .line 69
    .line 70
    const-string v15, "ScreenInfoParser.java"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    :goto_0
    move-object/from16 v0, v17

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_1
    :try_start_2
    const-string v10, "accessType"

    .line 81
    .line 82
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    const-string v11, "parse"

    .line 87
    .line 88
    const-string v12, "com/google/android/libraries/youtube/mdx/pairing/ScreenInfoParser"

    .line 89
    .line 90
    if-nez v10, :cond_2

    .line 91
    .line 92
    :try_start_3
    sget-object v0, Latmj;->a:Lbkob;

    .line 93
    .line 94
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lbkny;

    .line 99
    .line 100
    invoke-interface {v0, v12, v11, v5, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lbkny;

    .line 105
    .line 106
    const-string v2, "We don\'t have an access type for MDx screen: %s"

    .line 107
    .line 108
    invoke-interface {v0, v2, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_b

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_3
    const-string v5, "name"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v10, Latkj;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v10, v3}, Latkm;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Latjn;

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v3, v2}, Latkm;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    new-instance v2, Latjo;

    .line 157
    .line 158
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v2, v0, v6}, Latjo;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move-object/from16 v2, v17

    .line 167
    .line 168
    :goto_1
    const-string v0, "clientName"

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_5

    .line 179
    .line 180
    new-instance v6, Latji;

    .line 181
    .line 182
    invoke-direct {v6, v0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object/from16 v6, v17

    .line 187
    .line 188
    :goto_2
    sget v0, Lbkff;->d:I

    .line 189
    .line 190
    new-instance v0, Lbkfa;

    .line 191
    .line 192
    const/4 v13, 0x4

    .line 193
    invoke-direct {v0, v13}, Lbkfa;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const-string v13, "mdxDiscoveryIds"

    .line 197
    .line 198
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-ge v14, v13, :cond_9

    .line 210
    .line 211
    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-eqz v13, :cond_7

    .line 216
    .line 217
    move-object/from16 v16, v4

    .line 218
    .line 219
    const-string v4, "type"

    .line 220
    .line 221
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move/from16 v18, v14

    .line 226
    .line 227
    const-string v14, "value"

    .line 228
    .line 229
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-nez v14, :cond_8

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_8

    .line 244
    .line 245
    invoke-static {v4, v13}, Latjv;->a(Ljava/lang/String;Ljava/lang/String;)Latjv;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-eqz v13, :cond_6

    .line 250
    .line 251
    invoke-virtual {v0, v13}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    sget-object v13, Latmj;->a:Lbkob;

    .line 256
    .line 257
    invoke-virtual {v13}, Lbknr;->b()Lbkor;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lbkny;

    .line 262
    .line 263
    const/16 v14, 0x7c

    .line 264
    .line 265
    invoke-interface {v13, v12, v11, v14, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Lbkny;

    .line 270
    .line 271
    const-string v14, "Invalid MdxDiscoveryIdType: %s"

    .line 272
    .line 273
    invoke-interface {v13, v14, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    move-object/from16 v16, v4

    .line 278
    .line 279
    move/from16 v18, v14

    .line 280
    .line 281
    :cond_8
    :goto_4
    add-int/lit8 v14, v18, 0x1

    .line 282
    .line 283
    move-object/from16 v4, v16

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget v4, Latjk;->i:I

    .line 291
    .line 292
    new-instance v4, Latiw;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v11, Latkf;

    .line 298
    .line 299
    const/4 v12, 0x1

    .line 300
    const/4 v13, 0x0

    .line 301
    invoke-direct {v11, v12, v13}, Latkf;-><init>(IZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v11}, Latiw;->e(Latkf;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v10}, Latiw;->f(Latkj;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Latiw;->g(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v2}, Latiw;->c(Latjo;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v3}, Latiw;->b(Latjn;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v0}, Latiw;->d(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    if-eqz v6, :cond_a

    .line 323
    .line 324
    iput-object v6, v4, Latiw;->a:Latji;

    .line 325
    .line 326
    iget-byte v0, v4, Latiw;->c:B

    .line 327
    .line 328
    or-int/lit8 v0, v0, 0x20

    .line 329
    .line 330
    int-to-byte v0, v0

    .line 331
    iput-byte v0, v4, Latiw;->c:B

    .line 332
    .line 333
    :cond_a
    invoke-virtual {v4}, Latiw;->a()Latjk;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_b
    :goto_5
    sget-object v0, Latmj;->a:Lbkob;

    .line 340
    .line 341
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lbkny;

    .line 346
    .line 347
    const/16 v2, 0x5c

    .line 348
    .line 349
    invoke-interface {v0, v12, v11, v2, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lbkny;

    .line 354
    .line 355
    const-string v2, "We got a permanent screen without a screen id: %s"

    .line 356
    .line 357
    invoke-interface {v0, v2, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :catch_0
    move-exception v0

    .line 363
    move-object/from16 v16, v0

    .line 364
    .line 365
    :try_start_4
    sget-object v0, Latmj;->a:Lbkob;

    .line 366
    .line 367
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    const-string v12, "com/google/android/libraries/youtube/mdx/pairing/ScreenInfoParser"

    .line 372
    .line 373
    const-string v13, "parse"

    .line 374
    .line 375
    const-string v11, "Error parsing screen "

    .line 376
    .line 377
    const/16 v14, 0x91

    .line 378
    .line 379
    invoke-static/range {v10 .. v16}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :goto_6
    iput-object v0, v1, Latmg;->a:Latjk;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 385
    .line 386
    return-void

    .line 387
    :catch_1
    move-exception v0

    .line 388
    sget-object v2, Latmh;->a:Lbkob;

    .line 389
    .line 390
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lbkny;

    .line 395
    .line 396
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lbkny;

    .line 401
    .line 402
    const/16 v2, 0x5e

    .line 403
    .line 404
    invoke-interface {v0, v8, v7, v2, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lbkny;

    .line 409
    .line 410
    iget-object v1, v1, Latmg;->b:Ljava/lang/String;

    .line 411
    .line 412
    const-string v2, "Error loading screen info from %s"

    .line 413
    .line 414
    invoke-interface {v0, v2, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :catch_2
    move-exception v0

    .line 419
    goto :goto_7

    .line 420
    :catch_3
    move-exception v0

    .line 421
    :goto_7
    sget-object v2, Latmh;->a:Lbkob;

    .line 422
    .line 423
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lbkny;

    .line 428
    .line 429
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lbkny;

    .line 434
    .line 435
    invoke-interface {v0, v8, v7, v5, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lbkny;

    .line 440
    .line 441
    iget-object v1, v1, Latmg;->b:Ljava/lang/String;

    .line 442
    .line 443
    const-string v2, "Error loading from %s"

    .line 444
    .line 445
    invoke-interface {v0, v2, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_c
    sget-object v0, Latmh;->a:Lbkob;

    .line 450
    .line 451
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lbkny;

    .line 456
    .line 457
    const/16 v2, 0x49

    .line 458
    .line 459
    invoke-interface {v0, v8, v7, v2, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lbkny;

    .line 464
    .line 465
    iget-object v1, v1, Latmg;->b:Ljava/lang/String;

    .line 466
    .line 467
    const-string v2, "Got status of %d from %s"

    .line 468
    .line 469
    invoke-interface {v0, v2, v5, v1}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method
