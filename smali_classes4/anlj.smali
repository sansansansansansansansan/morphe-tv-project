.class public final synthetic Lanlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lanlr;


# direct methods
.method public synthetic constructor <init>(Lanlr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanlj;->a:Lanlr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object p0, p0, Lanlj;->a:Lanlr;

    .line 2
    .line 3
    iget-object v0, p0, Lanlr;->b:Lckjf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    iget-object v0, v0, Lckjf;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Lanlr;->l()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lanlr;->B(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v2}, Lanlr;->B(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 v5, 0x0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    cmp-long v0, v6, v8

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-static {p0}, Lanlr;->D(Ljava/io/File;)Lcjub;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v2}, Lanlr;->D(Ljava/io/File;)Lcjub;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    if-eqz p0, :cond_10

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcjua;

    .line 95
    .line 96
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Lcjua;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v3, Lcjub;

    .line 102
    .line 103
    invoke-static {}, Lcjub;->emptyProtobufList()Lbnjc;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v3, Lcjub;->b:Lbnjc;

    .line 108
    .line 109
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcjub;

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcjua;

    .line 120
    .line 121
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v3, Lcjua;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v6, Lcjub;

    .line 127
    .line 128
    invoke-static {}, Lcjub;->emptyProtobufList()Lbnjc;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iput-object v7, v6, Lcjub;->b:Lbnjc;

    .line 133
    .line 134
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_6
    iget-object v2, p0, Lcjub;->b:Lbnjc;

    .line 147
    .line 148
    invoke-interface {v2}, Lbnjc;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget-object v3, v0, Lcjub;->b:Lbnjc;

    .line 153
    .line 154
    invoke-interface {v3}, Lbnjc;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eq v2, v3, :cond_7

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_7
    move v2, v5

    .line 163
    :goto_1
    iget-object v3, p0, Lcjub;->b:Lbnjc;

    .line 164
    .line 165
    invoke-interface {v3}, Lbnjc;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ge v2, v3, :cond_f

    .line 170
    .line 171
    iget-object v3, p0, Lcjub;->b:Lbnjc;

    .line 172
    .line 173
    invoke-interface {v3, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcjtu;

    .line 178
    .line 179
    iget-object v6, v0, Lcjub;->b:Lbnjc;

    .line 180
    .line 181
    invoke-interface {v6, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lcjtu;

    .line 186
    .line 187
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lcjtt;

    .line 192
    .line 193
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v8, v7, Lcjtt;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v8, Lcjtu;

    .line 199
    .line 200
    iput-object v1, v8, Lcjtu;->f:Lbnrf;

    .line 201
    .line 202
    iget v9, v8, Lcjtu;->b:I

    .line 203
    .line 204
    and-int/lit8 v9, v9, -0x9

    .line 205
    .line 206
    iput v9, v8, Lcjtu;->b:I

    .line 207
    .line 208
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v8, v7, Lcjtt;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v8, Lcjtu;

    .line 214
    .line 215
    iget v9, v8, Lcjtu;->b:I

    .line 216
    .line 217
    and-int/lit16 v9, v9, -0x81

    .line 218
    .line 219
    iput v9, v8, Lcjtu;->b:I

    .line 220
    .line 221
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    iput-wide v9, v8, Lcjtu;->g:J

    .line 224
    .line 225
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lcjtu;

    .line 230
    .line 231
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lcjtt;

    .line 236
    .line 237
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v11, v8, Lcjtt;->instance:Lbnil;

    .line 241
    .line 242
    check-cast v11, Lcjtu;

    .line 243
    .line 244
    iput-object v1, v11, Lcjtu;->f:Lbnrf;

    .line 245
    .line 246
    iget v12, v11, Lcjtu;->b:I

    .line 247
    .line 248
    and-int/lit8 v12, v12, -0x9

    .line 249
    .line 250
    iput v12, v11, Lcjtu;->b:I

    .line 251
    .line 252
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v11, v8, Lcjtt;->instance:Lbnil;

    .line 256
    .line 257
    check-cast v11, Lcjtu;

    .line 258
    .line 259
    iget v12, v11, Lcjtu;->b:I

    .line 260
    .line 261
    and-int/lit16 v12, v12, -0x81

    .line 262
    .line 263
    iput v12, v11, Lcjtu;->b:I

    .line 264
    .line 265
    iput-wide v9, v11, Lcjtu;->g:J

    .line 266
    .line 267
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lcjtu;

    .line 272
    .line 273
    invoke-virtual {v7, v8}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-nez v7, :cond_8

    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_8
    iget-object v3, v3, Lcjtu;->f:Lbnrf;

    .line 282
    .line 283
    if-nez v3, :cond_9

    .line 284
    .line 285
    sget-object v3, Lbnrf;->a:Lbnrf;

    .line 286
    .line 287
    :cond_9
    iget-object v6, v6, Lcjtu;->f:Lbnrf;

    .line 288
    .line 289
    if-nez v6, :cond_a

    .line 290
    .line 291
    sget-object v6, Lbnrf;->a:Lbnrf;

    .line 292
    .line 293
    :cond_a
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lbnrc;

    .line 298
    .line 299
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v8, v7, Lbnrc;->instance:Lbnil;

    .line 303
    .line 304
    check-cast v8, Lbnrf;

    .line 305
    .line 306
    invoke-static {}, Lbnrf;->emptyFloatList()Lbnis;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iput-object v9, v8, Lbnrf;->e:Lbnis;

    .line 311
    .line 312
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Lbnrf;

    .line 317
    .line 318
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lbnrc;

    .line 323
    .line 324
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v9, v8, Lbnrc;->instance:Lbnil;

    .line 328
    .line 329
    check-cast v9, Lbnrf;

    .line 330
    .line 331
    invoke-static {}, Lbnrf;->emptyFloatList()Lbnis;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    iput-object v10, v9, Lbnrf;->e:Lbnis;

    .line 336
    .line 337
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Lbnrf;

    .line 342
    .line 343
    invoke-virtual {v7, v8}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-nez v7, :cond_b

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_b
    iget-object v7, v3, Lbnrf;->e:Lbnis;

    .line 351
    .line 352
    invoke-interface {v7}, Lbnis;->size()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    iget-object v8, v6, Lbnrf;->e:Lbnis;

    .line 357
    .line 358
    invoke-interface {v8}, Lbnis;->size()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eq v7, v8, :cond_c

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_c
    move v7, v5

    .line 366
    :goto_2
    iget-object v8, v3, Lbnrf;->e:Lbnis;

    .line 367
    .line 368
    invoke-interface {v8}, Lbnis;->size()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-ge v7, v8, :cond_e

    .line 373
    .line 374
    iget-object v8, v3, Lbnrf;->e:Lbnis;

    .line 375
    .line 376
    invoke-interface {v8, v7}, Lbnis;->d(I)F

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    float-to-double v9, v8

    .line 381
    iget-object v8, v6, Lbnrf;->e:Lbnis;

    .line 382
    .line 383
    invoke-interface {v8, v7}, Lbnis;->d(I)F

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    float-to-double v11, v8

    .line 388
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    invoke-static/range {v9 .. v14}, Lblch;->c(DDD)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-nez v8, :cond_d

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_f
    move v5, v4

    .line 408
    :goto_3
    xor-int/lit8 p0, v5, 0x1

    .line 409
    .line 410
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :cond_10
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0
.end method
