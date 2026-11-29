.class final Ldxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxi;


# instance fields
.field public final a:Lbkff;

.field public final b:I


# direct methods
.method private constructor <init>(ILbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldxp;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Ldxp;->a:Lbkff;

    .line 7
    .line 8
    return-void
.end method

.method public static c(ILciy;)Ldxp;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lbkfa;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget v3, v0, Lciy;->c:I

    .line 10
    .line 11
    const/4 v4, -0x2

    .line 12
    :goto_0
    invoke-virtual {v0}, Lciy;->c()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    if-le v5, v6, :cond_f

    .line 19
    .line 20
    invoke-virtual {v0}, Lciy;->i()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0}, Lciy;->i()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget v8, v0, Lciy;->b:I

    .line 29
    .line 30
    add-int/2addr v8, v7

    .line 31
    invoke-virtual {v0, v8}, Lciy;->N(I)V

    .line 32
    .line 33
    .line 34
    const v7, 0x5453494c

    .line 35
    .line 36
    .line 37
    if-ne v5, v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lciy;->i()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5, v0}, Ldxp;->c(ILciy;)Ldxp;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    const/16 v7, 0xc

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    sparse-switch v5, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :sswitch_0
    new-instance v5, Ldxr;

    .line 57
    .line 58
    invoke-virtual {v0}, Lciy;->c()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v0, v6}, Lciy;->B(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v5, v6}, Ldxr;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :sswitch_1
    invoke-virtual {v0}, Lciy;->i()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v0, v7}, Lciy;->P(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lciy;->i()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lciy;->i()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v0}, Lciy;->i()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v0, v2}, Lciy;->P(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lciy;->i()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v0}, Lciy;->i()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v0, v2}, Lciy;->P(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lciy;->i()I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    new-instance v9, Ldxn;

    .line 108
    .line 109
    invoke-direct/range {v9 .. v15}, Ldxn;-><init>(IIIIII)V

    .line 110
    .line 111
    .line 112
    :goto_1
    move-object v5, v9

    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :sswitch_2
    invoke-virtual {v0}, Lciy;->i()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0, v6}, Lciy;->P(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lciy;->i()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0}, Lciy;->i()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v0, v2}, Lciy;->P(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lciy;->i()I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Lciy;->P(I)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Ldxm;

    .line 140
    .line 141
    invoke-direct {v7, v5, v6, v9}, Ldxm;-><init>(III)V

    .line 142
    .line 143
    .line 144
    move-object v5, v7

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :sswitch_3
    const/4 v5, 0x2

    .line 148
    const-string v6, "StreamFormatChunk"

    .line 149
    .line 150
    if-ne v4, v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lciy;->P(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lciy;->i()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v0}, Lciy;->i()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v0, v2}, Lciy;->P(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lciy;->i()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    sparse-switch v10, :sswitch_data_1

    .line 171
    .line 172
    .line 173
    move-object v11, v9

    .line 174
    goto :goto_2

    .line 175
    :sswitch_4
    const-string v11, "video/mjpeg"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_5
    const-string v11, "video/mp43"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_6
    const-string v11, "video/mp42"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :sswitch_7
    const-string v11, "video/avc"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_8
    const-string v11, "video/mp4v-es"

    .line 188
    .line 189
    :goto_2
    if-nez v11, :cond_1

    .line 190
    .line 191
    const-string v5, "Ignoring track with unsupported compression "

    .line 192
    .line 193
    invoke-static {v10, v5}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v6, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_1
    new-instance v6, Lcdq;

    .line 202
    .line 203
    invoke-direct {v6}, Lcdq;-><init>()V

    .line 204
    .line 205
    .line 206
    iput v5, v6, Lcdq;->v:I

    .line 207
    .line 208
    iput v7, v6, Lcdq;->w:I

    .line 209
    .line 210
    invoke-virtual {v6, v11}, Lcdq;->e(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Ldxq;

    .line 214
    .line 215
    new-instance v7, Lcdr;

    .line 216
    .line 217
    invoke-direct {v7, v6}, Lcdr;-><init>(Lcdq;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v5, v7}, Ldxq;-><init>(Lcdr;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_2
    const/4 v5, 0x1

    .line 226
    if-ne v4, v5, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Lciy;->k()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const-string v10, "audio/mp4a-latm"

    .line 233
    .line 234
    const-string v11, "audio/raw"

    .line 235
    .line 236
    if-eq v7, v5, :cond_7

    .line 237
    .line 238
    const/16 v5, 0x55

    .line 239
    .line 240
    if-eq v7, v5, :cond_6

    .line 241
    .line 242
    const/16 v5, 0xff

    .line 243
    .line 244
    if-eq v7, v5, :cond_5

    .line 245
    .line 246
    const/16 v5, 0x2000

    .line 247
    .line 248
    if-eq v7, v5, :cond_4

    .line 249
    .line 250
    const/16 v5, 0x2001

    .line 251
    .line 252
    if-eq v7, v5, :cond_3

    .line 253
    .line 254
    move-object v5, v9

    .line 255
    goto :goto_3

    .line 256
    :cond_3
    const-string v5, "audio/vnd.dts"

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    const-string v5, "audio/ac3"

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    move-object v5, v10

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    const-string v5, "audio/mpeg"

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move-object v5, v11

    .line 268
    :goto_3
    if-nez v5, :cond_8

    .line 269
    .line 270
    const-string v5, "Ignoring track with unsupported format tag "

    .line 271
    .line 272
    invoke-static {v7, v5}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v6, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_8
    invoke-virtual {v0}, Lciy;->k()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v0}, Lciy;->i()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/4 v9, 0x6

    .line 290
    invoke-virtual {v0, v9}, Lciy;->P(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lciy;->k()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-static {v9}, Lcjr;->p(I)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {v0}, Lciy;->c()I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    const/4 v13, 0x0

    .line 306
    if-lez v12, :cond_9

    .line 307
    .line 308
    invoke-virtual {v0}, Lciy;->k()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    goto :goto_4

    .line 313
    :cond_9
    move v12, v13

    .line 314
    :goto_4
    new-instance v14, Lcdq;

    .line 315
    .line 316
    invoke-direct {v14}, Lcdq;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v5}, Lcdq;->e(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iput v6, v14, Lcdq;->H:I

    .line 323
    .line 324
    iput v7, v14, Lcdq;->J:I

    .line 325
    .line 326
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_a

    .line 331
    .line 332
    if-eqz v9, :cond_a

    .line 333
    .line 334
    iput v9, v14, Lcdq;->K:I

    .line 335
    .line 336
    :cond_a
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_b

    .line 341
    .line 342
    if-lez v12, :cond_b

    .line 343
    .line 344
    new-array v5, v12, [B

    .line 345
    .line 346
    invoke-virtual {v0, v5, v13, v12}, Lciy;->J([BII)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iput-object v5, v14, Lcdq;->r:Ljava/util/List;

    .line 354
    .line 355
    :cond_b
    new-instance v5, Ldxq;

    .line 356
    .line 357
    new-instance v6, Lcdr;

    .line 358
    .line 359
    invoke-direct {v6, v14}, Lcdr;-><init>(Lcdq;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v5, v6}, Ldxq;-><init>(Lcdr;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_c
    const-string v5, "Ignoring strf box for unsupported track type: "

    .line 367
    .line 368
    invoke-static {v4}, Lcjr;->P(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v6, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :goto_5
    if-eqz v5, :cond_e

    .line 382
    .line 383
    invoke-interface {v5}, Ldxi;->a()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    const v7, 0x68727473

    .line 388
    .line 389
    .line 390
    if-ne v6, v7, :cond_d

    .line 391
    .line 392
    move-object v4, v5

    .line 393
    check-cast v4, Ldxn;

    .line 394
    .line 395
    invoke-virtual {v4}, Ldxn;->b()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    :cond_d
    invoke-virtual {v1, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_e
    invoke-virtual {v0, v8}, Lciy;->O(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lciy;->N(I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_f
    new-instance v0, Ldxp;

    .line 411
    .line 412
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move/from16 v2, p0

    .line 417
    .line 418
    invoke-direct {v0, v2, v1}, Ldxp;-><init>(ILbkff;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    nop

    .line 423
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ldxp;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ljava/lang/Class;)Ldxi;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    iget-object v1, p0, Ldxp;->a:Lbkff;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Lbklz;

    .line 6
    .line 7
    iget v2, v2, Lbklz;->c:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ldxi;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
