.class public final Lamvu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcfnr;)Lbnvm;
    .locals 5

    .line 1
    sget-object v0, Lbnvm;->a:Lbnvm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbnvl;

    .line 8
    .line 9
    iget v1, p0, Lcfnr;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcfnr;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lbnvl;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v3, Lbnvm;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v3, Lbnvm;->b:I

    .line 28
    .line 29
    or-int/2addr v4, v2

    .line 30
    iput v4, v3, Lbnvm;->b:I

    .line 31
    .line 32
    iput-object v1, v3, Lbnvm;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget v1, p0, Lcfnr;->b:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    and-int/2addr v1, v3

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget p0, p0, Lcfnr;->d:I

    .line 41
    .line 42
    invoke-static {p0}, Lbszv;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    move p0, v2

    .line 49
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    if-eq p0, v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v3

    .line 55
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lbnvl;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p0, Lbnvm;

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    iput v2, p0, Lbnvm;->d:I

    .line 65
    .line 66
    iget v1, p0, Lbnvm;->b:I

    .line 67
    .line 68
    or-int/2addr v1, v3

    .line 69
    iput v1, p0, Lbnvm;->b:I

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbnvm;

    .line 76
    .line 77
    return-object p0
.end method

.method public static b(Lcfqv;)Lcjeb;
    .locals 3

    .line 1
    sget-object v0, Lcjeb;->a:Lcjeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjdu;

    .line 8
    .line 9
    iget-object p0, p0, Lcfqv;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcjdu;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lcjeb;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Lcjeb;->c:I

    .line 23
    .line 24
    iput-object p0, v1, Lcjeb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcjeb;

    .line 31
    .line 32
    return-object p0
.end method

.method public static c(Lcfnx;)Lcjlx;
    .locals 11

    .line 1
    sget-object v0, Lcjlx;->a:Lcjlx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjlu;

    .line 8
    .line 9
    iget-object p0, p0, Lcfnx;->b:Lbnjc;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcfnv;

    .line 26
    .line 27
    sget-object v2, Lcjlw;->a:Lcjlw;

    .line 28
    .line 29
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcjlv;

    .line 34
    .line 35
    iget v3, v1, Lcfnv;->b:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    and-int/2addr v3, v4

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v1, Lcfnv;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v2, Lcjlv;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v5, Lcjlw;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v6, v5, Lcjlw;->b:I

    .line 54
    .line 55
    or-int/2addr v6, v4

    .line 56
    iput v6, v5, Lcjlw;->b:I

    .line 57
    .line 58
    iput-object v3, v5, Lcjlw;->e:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    iget v3, v1, Lcfnv;->b:I

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    and-int/2addr v3, v5

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v1, Lcfnv;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v2, Lcjlv;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v6, Lcjlw;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v7, v6, Lcjlw;->b:I

    .line 79
    .line 80
    or-int/2addr v7, v5

    .line 81
    iput v7, v6, Lcjlw;->b:I

    .line 82
    .line 83
    iput-object v3, v6, Lcjlw;->f:Ljava/lang/String;

    .line 84
    .line 85
    :cond_1
    iget v3, v1, Lcfnv;->c:I

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    const/4 v7, 0x5

    .line 89
    const/4 v8, 0x3

    .line 90
    const/4 v9, 0x4

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    if-eq v3, v8, :cond_5

    .line 94
    .line 95
    if-eq v3, v9, :cond_4

    .line 96
    .line 97
    if-eq v3, v7, :cond_3

    .line 98
    .line 99
    if-eq v3, v6, :cond_2

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v10, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v10, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v10, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move v10, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v10, v7

    .line 112
    :goto_1
    if-eqz v10, :cond_14

    .line 113
    .line 114
    add-int/lit8 v10, v10, -0x1

    .line 115
    .line 116
    if-eqz v10, :cond_f

    .line 117
    .line 118
    if-eq v10, v4, :cond_b

    .line 119
    .line 120
    if-eq v10, v5, :cond_9

    .line 121
    .line 122
    if-eq v10, v8, :cond_7

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    if-ne v3, v6, :cond_8

    .line 127
    .line 128
    iget-object v1, v1, Lcfnv;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcfrh;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    sget-object v1, Lcfrh;->a:Lcfrh;

    .line 134
    .line 135
    :goto_2
    sget-object v3, Lcjho;->a:Lcjho;

    .line 136
    .line 137
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcjhn;

    .line 142
    .line 143
    iget-object v5, v1, Lcfrh;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v7, v3, Lcjhn;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v7, Lcjho;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget v8, v7, Lcjho;->b:I

    .line 156
    .line 157
    or-int/2addr v4, v8

    .line 158
    iput v4, v7, Lcjho;->b:I

    .line 159
    .line 160
    iput-object v5, v7, Lcjho;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, v1, Lcfrh;->c:Lbnjc;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lcjhn;->a(Ljava/lang/Iterable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v2, Lcjlv;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v1, Lcjlw;

    .line 173
    .line 174
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcjho;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v3, v1, Lcjlw;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iput v6, v1, Lcjlw;->c:I

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_9
    if-ne v3, v7, :cond_a

    .line 190
    .line 191
    iget-object v1, v1, Lcfnv;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lcfpb;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    sget-object v1, Lcfpb;->a:Lcfpb;

    .line 197
    .line 198
    :goto_3
    sget-object v3, Lcjgr;->a:Lcjgr;

    .line 199
    .line 200
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcjgq;

    .line 205
    .line 206
    iget-boolean v1, v1, Lcfpb;->b:Z

    .line 207
    .line 208
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v5, v3, Lcjgq;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v5, Lcjgr;

    .line 214
    .line 215
    iget v6, v5, Lcjgr;->b:I

    .line 216
    .line 217
    or-int/2addr v4, v6

    .line 218
    iput v4, v5, Lcjgr;->b:I

    .line 219
    .line 220
    iput-boolean v1, v5, Lcjgr;->c:Z

    .line 221
    .line 222
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v1, v2, Lcjlv;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v1, Lcjlw;

    .line 228
    .line 229
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lcjgr;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object v3, v1, Lcjlw;->d:Ljava/lang/Object;

    .line 239
    .line 240
    iput v7, v1, Lcjlw;->c:I

    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_b
    if-ne v3, v9, :cond_c

    .line 245
    .line 246
    iget-object v1, v1, Lcfnv;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lcfpr;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_c
    sget-object v1, Lcfpr;->a:Lcfpr;

    .line 252
    .line 253
    :goto_4
    sget-object v3, Lcjgy;->a:Lcjgy;

    .line 254
    .line 255
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lcjgx;

    .line 260
    .line 261
    iget v6, v1, Lcfpr;->c:F

    .line 262
    .line 263
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v7, v3, Lcjgx;->instance:Lbnil;

    .line 267
    .line 268
    check-cast v7, Lcjgy;

    .line 269
    .line 270
    iget v8, v7, Lcjgy;->b:I

    .line 271
    .line 272
    or-int/2addr v4, v8

    .line 273
    iput v4, v7, Lcjgy;->b:I

    .line 274
    .line 275
    iput v6, v7, Lcjgy;->c:F

    .line 276
    .line 277
    iget v4, v1, Lcfpr;->b:I

    .line 278
    .line 279
    and-int/2addr v4, v5

    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    iget v4, v1, Lcfpr;->d:F

    .line 283
    .line 284
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v6, v3, Lcjgx;->instance:Lbnil;

    .line 288
    .line 289
    check-cast v6, Lcjgy;

    .line 290
    .line 291
    iget v7, v6, Lcjgy;->b:I

    .line 292
    .line 293
    or-int/2addr v5, v7

    .line 294
    iput v5, v6, Lcjgy;->b:I

    .line 295
    .line 296
    iput v4, v6, Lcjgy;->d:F

    .line 297
    .line 298
    :cond_d
    iget v4, v1, Lcfpr;->b:I

    .line 299
    .line 300
    and-int/2addr v4, v9

    .line 301
    if-eqz v4, :cond_e

    .line 302
    .line 303
    iget v1, v1, Lcfpr;->e:F

    .line 304
    .line 305
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v3, Lcjgx;->instance:Lbnil;

    .line 309
    .line 310
    check-cast v4, Lcjgy;

    .line 311
    .line 312
    iget v5, v4, Lcjgy;->b:I

    .line 313
    .line 314
    or-int/2addr v5, v9

    .line 315
    iput v5, v4, Lcjgy;->b:I

    .line 316
    .line 317
    iput v1, v4, Lcjgy;->e:F

    .line 318
    .line 319
    :cond_e
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v1, v2, Lcjlv;->instance:Lbnil;

    .line 323
    .line 324
    check-cast v1, Lcjlw;

    .line 325
    .line 326
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lcjgy;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object v3, v1, Lcjlw;->d:Ljava/lang/Object;

    .line 336
    .line 337
    iput v9, v1, Lcjlw;->c:I

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_f
    if-ne v3, v8, :cond_10

    .line 341
    .line 342
    iget-object v1, v1, Lcfnv;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lcfqj;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_10
    sget-object v1, Lcfqj;->a:Lcfqj;

    .line 348
    .line 349
    :goto_5
    sget-object v3, Lcjhe;->a:Lcjhe;

    .line 350
    .line 351
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lcjhd;

    .line 356
    .line 357
    iget v6, v1, Lcfqj;->c:I

    .line 358
    .line 359
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v7, v3, Lcjhd;->instance:Lbnil;

    .line 363
    .line 364
    check-cast v7, Lcjhe;

    .line 365
    .line 366
    iget v10, v7, Lcjhe;->b:I

    .line 367
    .line 368
    or-int/2addr v4, v10

    .line 369
    iput v4, v7, Lcjhe;->b:I

    .line 370
    .line 371
    iput v6, v7, Lcjhe;->c:I

    .line 372
    .line 373
    iget v4, v1, Lcfqj;->b:I

    .line 374
    .line 375
    and-int/2addr v4, v5

    .line 376
    if-eqz v4, :cond_11

    .line 377
    .line 378
    iget v4, v1, Lcfqj;->d:I

    .line 379
    .line 380
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v6, v3, Lcjhd;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v6, Lcjhe;

    .line 386
    .line 387
    iget v7, v6, Lcjhe;->b:I

    .line 388
    .line 389
    or-int/2addr v5, v7

    .line 390
    iput v5, v6, Lcjhe;->b:I

    .line 391
    .line 392
    iput v4, v6, Lcjhe;->d:I

    .line 393
    .line 394
    :cond_11
    iget v4, v1, Lcfqj;->b:I

    .line 395
    .line 396
    and-int/2addr v4, v9

    .line 397
    if-eqz v4, :cond_12

    .line 398
    .line 399
    iget v1, v1, Lcfqj;->e:I

    .line 400
    .line 401
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v4, v3, Lcjhd;->instance:Lbnil;

    .line 405
    .line 406
    check-cast v4, Lcjhe;

    .line 407
    .line 408
    iget v5, v4, Lcjhe;->b:I

    .line 409
    .line 410
    or-int/2addr v5, v9

    .line 411
    iput v5, v4, Lcjhe;->b:I

    .line 412
    .line 413
    iput v1, v4, Lcjhe;->e:I

    .line 414
    .line 415
    :cond_12
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object v1, v2, Lcjlv;->instance:Lbnil;

    .line 419
    .line 420
    check-cast v1, Lcjlw;

    .line 421
    .line 422
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lcjhe;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iput-object v3, v1, Lcjlw;->d:Ljava/lang/Object;

    .line 432
    .line 433
    iput v8, v1, Lcjlw;->c:I

    .line 434
    .line 435
    :goto_6
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lcjlu;->instance:Lbnil;

    .line 439
    .line 440
    check-cast v1, Lcjlx;

    .line 441
    .line 442
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcjlw;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v3, v1, Lcjlx;->b:Lbnjc;

    .line 452
    .line 453
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_13

    .line 458
    .line 459
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iput-object v3, v1, Lcjlx;->b:Lbnjc;

    .line 464
    .line 465
    :cond_13
    iget-object v1, v1, Lcjlx;->b:Lbnjc;

    .line 466
    .line 467
    invoke-interface {v1, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_14
    const/4 p0, 0x0

    .line 473
    throw p0

    .line 474
    :cond_15
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p0, Lcjlx;

    .line 479
    .line 480
    return-object p0
.end method

.method static d(I)I
    .locals 4

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p0, v2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    if-eq p0, v3, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x6

    .line 22
    return p0

    .line 23
    :cond_2
    return v3

    .line 24
    :cond_3
    return v0

    .line 25
    :cond_4
    return v1
.end method
