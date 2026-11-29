.class public final Larbh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbqhk;)Larbj;
    .locals 8

    .line 1
    iget-boolean v1, p0, Lbqhk;->j:Z

    .line 2
    .line 3
    iget-boolean v2, p0, Lbqhk;->g:Z

    .line 4
    .line 5
    iget-boolean v3, p0, Lbqhk;->i:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lbqhk;->h:Z

    .line 8
    .line 9
    new-instance v0, Lbniv;

    .line 10
    .line 11
    iget-object v5, p0, Lbqhk;->k:Lbnit;

    .line 12
    .line 13
    sget-object v6, Lbqhk;->a:Lbniu;

    .line 14
    .line 15
    invoke-direct {v0, v5, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v0, Lbniv;

    .line 23
    .line 24
    iget-object v6, p0, Lbqhk;->l:Lbnit;

    .line 25
    .line 26
    sget-object v7, Lbqhk;->b:Lbniu;

    .line 27
    .line 28
    invoke-direct {v0, v6, v7}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget p0, p0, Lbqhk;->m:I

    .line 36
    .line 37
    invoke-static {p0}, Lbzid;->a(I)Lbzid;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    sget-object p0, Lbzid;->a:Lbzid;

    .line 44
    .line 45
    :cond_0
    move-object v7, p0

    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Larau;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Larau;-><init>(ZZZZLbkff;Lbkff;Lbzid;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    const-string v0, " downloadQualityFormats"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_3
    if-nez v6, :cond_4

    .line 72
    .line 73
    const-string v0, " smartDownloadsQualityFormats"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "Missing required properties:"

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string v0, "Null defaultSmartDownloadsQualityFormat"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method static b(Lburi;Ljava/util/List;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_20

    .line 13
    .line 14
    :cond_0
    iget v3, v0, Lburi;->b:I

    .line 15
    .line 16
    const v4, 0x54611f8

    .line 17
    .line 18
    .line 19
    if-ne v3, v4, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbqhk;

    .line 24
    .line 25
    iget-boolean v1, v0, Lbqhk;->f:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Larbh;->a(Lbqhk;)Larbj;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, v0, Lbqhk;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_44

    .line 39
    .line 40
    new-instance v0, Larav;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    const v8, 0x135d5e53

    .line 50
    .line 51
    .line 52
    const v9, 0xdbe5587

    .line 53
    .line 54
    .line 55
    const v10, 0xc25ca8e

    .line 56
    .line 57
    .line 58
    const v11, 0x766fc59

    .line 59
    .line 60
    .line 61
    const v12, 0x89ca6d4

    .line 62
    .line 63
    .line 64
    const v13, 0xa5823db

    .line 65
    .line 66
    .line 67
    const v14, 0x59d9792

    .line 68
    .line 69
    .line 70
    const v15, 0x596b5d9

    .line 71
    .line 72
    .line 73
    const v5, 0x9267492

    .line 74
    .line 75
    .line 76
    const v6, 0x3fd46c6

    .line 77
    .line 78
    .line 79
    const v7, 0x3aaba02

    .line 80
    .line 81
    .line 82
    if-ne v3, v7, :cond_3

    .line 83
    .line 84
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lccat;

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_3
    if-ne v3, v6, :cond_4

    .line 91
    .line 92
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lccap;

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_4
    if-ne v3, v5, :cond_5

    .line 99
    .line 100
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lbrzu;

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_5
    const v7, 0x517d006

    .line 107
    .line 108
    .line 109
    if-ne v3, v7, :cond_6

    .line 110
    .line 111
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lcbzv;

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_6
    const v7, 0x94aec67

    .line 118
    .line 119
    .line 120
    if-ne v3, v7, :cond_7

    .line 121
    .line 122
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lbsyb;

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_7
    if-ne v3, v15, :cond_8

    .line 129
    .line 130
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Lccah;

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_8
    if-ne v3, v14, :cond_9

    .line 137
    .line 138
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v7, Lbqie;

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_9
    if-ne v3, v13, :cond_a

    .line 145
    .line 146
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Lbqic;

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_a
    if-ne v3, v12, :cond_b

    .line 153
    .line 154
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lbqig;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_b
    if-ne v3, v4, :cond_c

    .line 161
    .line 162
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v7, v3

    .line 165
    check-cast v7, Lbqhk;

    .line 166
    .line 167
    move v3, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_c
    if-ne v3, v11, :cond_d

    .line 170
    .line 171
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Lbqhm;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    if-ne v3, v10, :cond_e

    .line 177
    .line 178
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Lbqhu;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_e
    if-ne v3, v9, :cond_f

    .line 184
    .line 185
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Lbqhy;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_f
    if-ne v3, v8, :cond_10

    .line 191
    .line 192
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lbqho;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_10
    const v7, 0x156fb2fc

    .line 198
    .line 199
    .line 200
    if-ne v3, v7, :cond_11

    .line 201
    .line 202
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, Lbqhq;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_11
    const v7, 0x160bc857

    .line 208
    .line 209
    .line 210
    if-ne v3, v7, :cond_12

    .line 211
    .line 212
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v7, Lbqia;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_12
    const v7, 0x47a40e7

    .line 218
    .line 219
    .line 220
    if-ne v3, v7, :cond_13

    .line 221
    .line 222
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Lccav;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_13
    const/16 v7, 0x70e

    .line 228
    .line 229
    if-ne v3, v7, :cond_14

    .line 230
    .line 231
    iget-object v7, v0, Lburi;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Lbqii;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_14
    const/16 v7, 0x8d7

    .line 237
    .line 238
    if-ne v3, v7, :cond_15

    .line 239
    .line 240
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lbzob;

    .line 243
    .line 244
    move/from16 v16, v7

    .line 245
    .line 246
    move-object v7, v3

    .line 247
    move/from16 v3, v16

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_15
    const/4 v7, 0x0

    .line 251
    :goto_0
    if-eqz v7, :cond_44

    .line 252
    .line 253
    const v8, 0x3aaba02

    .line 254
    .line 255
    .line 256
    if-ne v3, v8, :cond_16

    .line 257
    .line 258
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Lccat;

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_16
    sget-object v3, Lccat;->a:Lccat;

    .line 264
    .line 265
    :goto_1
    iget v3, v3, Lccat;->b:I

    .line 266
    .line 267
    and-int/lit16 v3, v3, 0x80

    .line 268
    .line 269
    if-eqz v3, :cond_18

    .line 270
    .line 271
    iget v3, v0, Lburi;->b:I

    .line 272
    .line 273
    if-ne v3, v8, :cond_17

    .line 274
    .line 275
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lccat;

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_17
    sget-object v0, Lccat;->a:Lccat;

    .line 281
    .line 282
    :goto_2
    iget-object v0, v0, Lccat;->e:Lbnha;

    .line 283
    .line 284
    goto/16 :goto_1f

    .line 285
    .line 286
    :cond_18
    iget v3, v0, Lburi;->b:I

    .line 287
    .line 288
    if-ne v3, v6, :cond_19

    .line 289
    .line 290
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lccap;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_19
    sget-object v3, Lccap;->a:Lccap;

    .line 296
    .line 297
    :goto_3
    iget v3, v3, Lccap;->b:I

    .line 298
    .line 299
    and-int/lit16 v3, v3, 0x100

    .line 300
    .line 301
    if-eqz v3, :cond_1b

    .line 302
    .line 303
    iget v3, v0, Lburi;->b:I

    .line 304
    .line 305
    if-ne v3, v6, :cond_1a

    .line 306
    .line 307
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lccap;

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_1a
    sget-object v0, Lccap;->a:Lccap;

    .line 313
    .line 314
    :goto_4
    iget-object v0, v0, Lccap;->f:Lbnha;

    .line 315
    .line 316
    goto/16 :goto_1f

    .line 317
    .line 318
    :cond_1b
    iget v3, v0, Lburi;->b:I

    .line 319
    .line 320
    if-ne v3, v5, :cond_1c

    .line 321
    .line 322
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Lbrzu;

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_1c
    sget-object v3, Lbrzu;->a:Lbrzu;

    .line 328
    .line 329
    :goto_5
    iget v3, v3, Lbrzu;->b:I

    .line 330
    .line 331
    and-int/lit8 v3, v3, 0x8

    .line 332
    .line 333
    if-eqz v3, :cond_1e

    .line 334
    .line 335
    iget v3, v0, Lburi;->b:I

    .line 336
    .line 337
    if-ne v3, v5, :cond_1d

    .line 338
    .line 339
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lbrzu;

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_1d
    sget-object v0, Lbrzu;->a:Lbrzu;

    .line 345
    .line 346
    :goto_6
    iget-object v0, v0, Lbrzu;->d:Lbnha;

    .line 347
    .line 348
    goto/16 :goto_1f

    .line 349
    .line 350
    :cond_1e
    iget v3, v0, Lburi;->b:I

    .line 351
    .line 352
    if-ne v3, v15, :cond_1f

    .line 353
    .line 354
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Lccah;

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_1f
    sget-object v3, Lccah;->a:Lccah;

    .line 360
    .line 361
    :goto_7
    iget v3, v3, Lccah;->b:I

    .line 362
    .line 363
    and-int/lit8 v3, v3, 0x10

    .line 364
    .line 365
    if-eqz v3, :cond_21

    .line 366
    .line 367
    iget v3, v0, Lburi;->b:I

    .line 368
    .line 369
    if-ne v3, v15, :cond_20

    .line 370
    .line 371
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lccah;

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_20
    sget-object v0, Lccah;->a:Lccah;

    .line 377
    .line 378
    :goto_8
    iget-object v0, v0, Lccah;->c:Lbnha;

    .line 379
    .line 380
    goto/16 :goto_1f

    .line 381
    .line 382
    :cond_21
    iget v3, v0, Lburi;->b:I

    .line 383
    .line 384
    if-ne v3, v14, :cond_22

    .line 385
    .line 386
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Lbqie;

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_22
    sget-object v3, Lbqie;->a:Lbqie;

    .line 392
    .line 393
    :goto_9
    iget v3, v3, Lbqie;->b:I

    .line 394
    .line 395
    and-int/lit8 v3, v3, 0x20

    .line 396
    .line 397
    if-eqz v3, :cond_24

    .line 398
    .line 399
    iget v3, v0, Lburi;->b:I

    .line 400
    .line 401
    if-ne v3, v14, :cond_23

    .line 402
    .line 403
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lbqie;

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_23
    sget-object v0, Lbqie;->a:Lbqie;

    .line 409
    .line 410
    :goto_a
    iget-object v0, v0, Lbqie;->c:Lbnha;

    .line 411
    .line 412
    goto/16 :goto_1f

    .line 413
    .line 414
    :cond_24
    iget v3, v0, Lburi;->b:I

    .line 415
    .line 416
    if-ne v3, v13, :cond_25

    .line 417
    .line 418
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, Lbqic;

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_25
    sget-object v3, Lbqic;->a:Lbqic;

    .line 424
    .line 425
    :goto_b
    iget v3, v3, Lbqic;->b:I

    .line 426
    .line 427
    and-int/lit8 v3, v3, 0x20

    .line 428
    .line 429
    if-eqz v3, :cond_27

    .line 430
    .line 431
    iget v3, v0, Lburi;->b:I

    .line 432
    .line 433
    if-ne v3, v13, :cond_26

    .line 434
    .line 435
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lbqic;

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_26
    sget-object v0, Lbqic;->a:Lbqic;

    .line 441
    .line 442
    :goto_c
    iget-object v0, v0, Lbqic;->c:Lbnha;

    .line 443
    .line 444
    goto/16 :goto_1f

    .line 445
    .line 446
    :cond_27
    iget v3, v0, Lburi;->b:I

    .line 447
    .line 448
    if-ne v3, v12, :cond_28

    .line 449
    .line 450
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lbqig;

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_28
    sget-object v3, Lbqig;->a:Lbqig;

    .line 456
    .line 457
    :goto_d
    iget v3, v3, Lbqig;->b:I

    .line 458
    .line 459
    and-int/lit8 v3, v3, 0x10

    .line 460
    .line 461
    if-eqz v3, :cond_2a

    .line 462
    .line 463
    iget v3, v0, Lburi;->b:I

    .line 464
    .line 465
    if-ne v3, v12, :cond_29

    .line 466
    .line 467
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lbqig;

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_29
    sget-object v0, Lbqig;->a:Lbqig;

    .line 473
    .line 474
    :goto_e
    iget-object v0, v0, Lbqig;->c:Lbnha;

    .line 475
    .line 476
    goto/16 :goto_1f

    .line 477
    .line 478
    :cond_2a
    iget v3, v0, Lburi;->b:I

    .line 479
    .line 480
    if-ne v3, v4, :cond_2b

    .line 481
    .line 482
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Lbqhk;

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_2b
    sget-object v3, Lbqhk;->c:Lbqhk;

    .line 488
    .line 489
    :goto_f
    iget v3, v3, Lbqhk;->d:I

    .line 490
    .line 491
    and-int/lit16 v3, v3, 0x1000

    .line 492
    .line 493
    if-eqz v3, :cond_2d

    .line 494
    .line 495
    iget v3, v0, Lburi;->b:I

    .line 496
    .line 497
    if-ne v3, v4, :cond_2c

    .line 498
    .line 499
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lbqhk;

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_2c
    sget-object v0, Lbqhk;->c:Lbqhk;

    .line 505
    .line 506
    :goto_10
    iget-object v0, v0, Lbqhk;->n:Lbnha;

    .line 507
    .line 508
    goto/16 :goto_1f

    .line 509
    .line 510
    :cond_2d
    iget v3, v0, Lburi;->b:I

    .line 511
    .line 512
    if-ne v3, v11, :cond_2e

    .line 513
    .line 514
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Lbqhm;

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_2e
    sget-object v3, Lbqhm;->a:Lbqhm;

    .line 520
    .line 521
    :goto_11
    iget v3, v3, Lbqhm;->b:I

    .line 522
    .line 523
    and-int/lit8 v3, v3, 0x8

    .line 524
    .line 525
    if-eqz v3, :cond_30

    .line 526
    .line 527
    iget v3, v0, Lburi;->b:I

    .line 528
    .line 529
    if-ne v3, v11, :cond_2f

    .line 530
    .line 531
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lbqhm;

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_2f
    sget-object v0, Lbqhm;->a:Lbqhm;

    .line 537
    .line 538
    :goto_12
    iget-object v0, v0, Lbqhm;->c:Lbnha;

    .line 539
    .line 540
    goto/16 :goto_1f

    .line 541
    .line 542
    :cond_30
    iget v3, v0, Lburi;->b:I

    .line 543
    .line 544
    if-ne v3, v10, :cond_31

    .line 545
    .line 546
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, Lbqhu;

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_31
    sget-object v3, Lbqhu;->a:Lbqhu;

    .line 552
    .line 553
    :goto_13
    iget v3, v3, Lbqhu;->b:I

    .line 554
    .line 555
    and-int/lit8 v3, v3, 0x4

    .line 556
    .line 557
    if-eqz v3, :cond_33

    .line 558
    .line 559
    iget v3, v0, Lburi;->b:I

    .line 560
    .line 561
    if-ne v3, v10, :cond_32

    .line 562
    .line 563
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lbqhu;

    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_32
    sget-object v0, Lbqhu;->a:Lbqhu;

    .line 569
    .line 570
    :goto_14
    iget-object v0, v0, Lbqhu;->c:Lbnha;

    .line 571
    .line 572
    goto/16 :goto_1f

    .line 573
    .line 574
    :cond_33
    iget v3, v0, Lburi;->b:I

    .line 575
    .line 576
    if-ne v3, v9, :cond_34

    .line 577
    .line 578
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v3, Lbqhy;

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_34
    sget-object v3, Lbqhy;->a:Lbqhy;

    .line 584
    .line 585
    :goto_15
    iget v3, v3, Lbqhy;->b:I

    .line 586
    .line 587
    and-int/lit8 v3, v3, 0x8

    .line 588
    .line 589
    if-eqz v3, :cond_36

    .line 590
    .line 591
    iget v3, v0, Lburi;->b:I

    .line 592
    .line 593
    if-ne v3, v9, :cond_35

    .line 594
    .line 595
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lbqhy;

    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_35
    sget-object v0, Lbqhy;->a:Lbqhy;

    .line 601
    .line 602
    :goto_16
    iget-object v0, v0, Lbqhy;->c:Lbnha;

    .line 603
    .line 604
    goto/16 :goto_1f

    .line 605
    .line 606
    :cond_36
    iget v3, v0, Lburi;->b:I

    .line 607
    .line 608
    const v4, 0x135d5e53

    .line 609
    .line 610
    .line 611
    if-ne v3, v4, :cond_37

    .line 612
    .line 613
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v3, Lbqho;

    .line 616
    .line 617
    goto :goto_17

    .line 618
    :cond_37
    sget-object v3, Lbqho;->a:Lbqho;

    .line 619
    .line 620
    :goto_17
    iget v3, v3, Lbqho;->b:I

    .line 621
    .line 622
    and-int/lit8 v3, v3, 0x10

    .line 623
    .line 624
    if-eqz v3, :cond_39

    .line 625
    .line 626
    iget v3, v0, Lburi;->b:I

    .line 627
    .line 628
    if-ne v3, v4, :cond_38

    .line 629
    .line 630
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lbqho;

    .line 633
    .line 634
    goto :goto_18

    .line 635
    :cond_38
    sget-object v0, Lbqho;->a:Lbqho;

    .line 636
    .line 637
    :goto_18
    iget-object v0, v0, Lbqho;->c:Lbnha;

    .line 638
    .line 639
    goto/16 :goto_1f

    .line 640
    .line 641
    :cond_39
    iget v3, v0, Lburi;->b:I

    .line 642
    .line 643
    const v4, 0x156fb2fc

    .line 644
    .line 645
    .line 646
    if-ne v3, v4, :cond_3a

    .line 647
    .line 648
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Lbqhq;

    .line 651
    .line 652
    goto :goto_19

    .line 653
    :cond_3a
    sget-object v3, Lbqhq;->a:Lbqhq;

    .line 654
    .line 655
    :goto_19
    iget v3, v3, Lbqhq;->b:I

    .line 656
    .line 657
    and-int/lit8 v3, v3, 0x20

    .line 658
    .line 659
    if-eqz v3, :cond_3c

    .line 660
    .line 661
    iget v3, v0, Lburi;->b:I

    .line 662
    .line 663
    if-ne v3, v4, :cond_3b

    .line 664
    .line 665
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lbqhq;

    .line 668
    .line 669
    goto :goto_1a

    .line 670
    :cond_3b
    sget-object v0, Lbqhq;->a:Lbqhq;

    .line 671
    .line 672
    :goto_1a
    iget-object v0, v0, Lbqhq;->c:Lbnha;

    .line 673
    .line 674
    goto :goto_1f

    .line 675
    :cond_3c
    iget v3, v0, Lburi;->b:I

    .line 676
    .line 677
    const v4, 0x160bc857

    .line 678
    .line 679
    .line 680
    if-ne v3, v4, :cond_3d

    .line 681
    .line 682
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v3, Lbqia;

    .line 685
    .line 686
    goto :goto_1b

    .line 687
    :cond_3d
    sget-object v3, Lbqia;->a:Lbqia;

    .line 688
    .line 689
    :goto_1b
    iget v3, v3, Lbqia;->b:I

    .line 690
    .line 691
    and-int/lit8 v3, v3, 0x20

    .line 692
    .line 693
    if-eqz v3, :cond_3f

    .line 694
    .line 695
    iget v3, v0, Lburi;->b:I

    .line 696
    .line 697
    if-ne v3, v4, :cond_3e

    .line 698
    .line 699
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lbqia;

    .line 702
    .line 703
    goto :goto_1c

    .line 704
    :cond_3e
    sget-object v0, Lbqia;->a:Lbqia;

    .line 705
    .line 706
    :goto_1c
    iget-object v0, v0, Lbqia;->c:Lbnha;

    .line 707
    .line 708
    goto :goto_1f

    .line 709
    :cond_3f
    iget v3, v0, Lburi;->b:I

    .line 710
    .line 711
    const v4, 0x47a40e7

    .line 712
    .line 713
    .line 714
    if-ne v3, v4, :cond_40

    .line 715
    .line 716
    iget-object v3, v0, Lburi;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Lccav;

    .line 719
    .line 720
    goto :goto_1d

    .line 721
    :cond_40
    sget-object v3, Lccav;->a:Lccav;

    .line 722
    .line 723
    :goto_1d
    iget v3, v3, Lccav;->b:I

    .line 724
    .line 725
    and-int/lit16 v3, v3, 0x100

    .line 726
    .line 727
    if-eqz v3, :cond_42

    .line 728
    .line 729
    iget v3, v0, Lburi;->b:I

    .line 730
    .line 731
    if-ne v3, v4, :cond_41

    .line 732
    .line 733
    iget-object v0, v0, Lburi;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lccav;

    .line 736
    .line 737
    goto :goto_1e

    .line 738
    :cond_41
    sget-object v0, Lccav;->a:Lccav;

    .line 739
    .line 740
    :goto_1e
    iget-object v0, v0, Lccav;->f:Lbnha;

    .line 741
    .line 742
    goto :goto_1f

    .line 743
    :cond_42
    sget-object v0, Lbnha;->d:Lbnha;

    .line 744
    .line 745
    :goto_1f
    if-eqz v1, :cond_43

    .line 746
    .line 747
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_43

    .line 752
    .line 753
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    :cond_43
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    :cond_44
    :goto_20
    return-object v2
.end method
