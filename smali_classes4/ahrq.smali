.class public final synthetic Lahrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lahrs;


# direct methods
.method public synthetic constructor <init>(Lahrs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahrq;->a:Lahrs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lahrq;->a:Lahrs;

    .line 4
    .line 5
    iget-object v1, v0, Lahrs;->a:Lbotq;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v1, v1, Lbotq;->k:J

    .line 13
    .line 14
    :goto_0
    iget-object v3, v0, Lahrs;->c:Lakhq;

    .line 15
    .line 16
    sget v4, Lakic;->a:I

    .line 17
    .line 18
    const v4, 0x4001039c

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v4}, Lakhq;->j(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const v1, 0x4002039e

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v1}, Lakhq;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    :cond_1
    const v4, 0x40010399

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v4}, Lakhq;->j(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-wide/16 v5, 0x2

    .line 43
    .line 44
    cmp-long v1, v1, v5

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v5, 0x2

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v1, v2

    .line 56
    :goto_2
    const v6, 0x4001023e

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v6}, Lakhq;->j(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v3}, Lakhs;->b(Lakhq;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-long v7, v7

    .line 68
    invoke-static {v3}, Lakhs;->a(Lakhq;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    int-to-long v9, v9

    .line 73
    const v11, 0x40043284

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v11}, Lakhq;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    and-int/2addr v12, v5

    .line 81
    invoke-static {v3}, Lakhs;->e(Lakhq;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const/4 v15, 0x1

    .line 86
    if-nez v13, :cond_4

    .line 87
    .line 88
    :goto_3
    const/4 v2, 0x0

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v3, v11}, Lakhq;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    shr-int/2addr v11, v5

    .line 95
    and-int/2addr v11, v2

    .line 96
    if-eq v11, v15, :cond_7

    .line 97
    .line 98
    if-eq v11, v5, :cond_6

    .line 99
    .line 100
    if-eq v11, v2, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const v2, 0x3dcccccd    # 0.1f

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const v2, 0x3c23d70a    # 0.01f

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    const v2, 0x3a83126f    # 0.001f

    .line 112
    .line 113
    .line 114
    :goto_4
    iget-object v11, v0, Lahrs;->e:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v13, Lzie;->a:Lzie;

    .line 117
    .line 118
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lzic;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    move/from16 p0, v5

    .line 131
    .line 132
    iget-object v5, v13, Lzic;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v5, Lzie;

    .line 135
    .line 136
    const/16 v16, 0x4

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Lzid;->a(I)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    iput v14, v5, Lzie;->h:I

    .line 145
    .line 146
    iget v14, v5, Lzie;->b:I

    .line 147
    .line 148
    or-int/lit8 v14, v14, 0x40

    .line 149
    .line 150
    iput v14, v5, Lzie;->b:I

    .line 151
    .line 152
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v13, Lzic;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v5, Lzie;

    .line 158
    .line 159
    add-int/lit8 v1, v1, -0x1

    .line 160
    .line 161
    iput v1, v5, Lzie;->c:I

    .line 162
    .line 163
    iget v1, v5, Lzie;->b:I

    .line 164
    .line 165
    or-int/2addr v1, v15

    .line 166
    iput v1, v5, Lzie;->b:I

    .line 167
    .line 168
    xor-int/lit8 v1, v4, 0x1

    .line 169
    .line 170
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v4, v13, Lzic;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v4, Lzie;

    .line 176
    .line 177
    iget v5, v4, Lzie;->b:I

    .line 178
    .line 179
    or-int/lit8 v5, v5, 0x4

    .line 180
    .line 181
    iput v5, v4, Lzie;->b:I

    .line 182
    .line 183
    iput-boolean v1, v4, Lzie;->e:Z

    .line 184
    .line 185
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v13, Lzic;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v1, Lzie;

    .line 191
    .line 192
    iget v4, v1, Lzie;->b:I

    .line 193
    .line 194
    or-int/lit8 v4, v4, 0x20

    .line 195
    .line 196
    iput v4, v1, Lzie;->b:I

    .line 197
    .line 198
    iput-object v11, v1, Lzie;->g:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    cmp-long v1, v7, v4

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v13, Lzic;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v1, Lzie;

    .line 214
    .line 215
    iget v6, v1, Lzie;->b:I

    .line 216
    .line 217
    const/high16 v11, 0x100000

    .line 218
    .line 219
    or-int/2addr v6, v11

    .line 220
    iput v6, v1, Lzie;->b:I

    .line 221
    .line 222
    iput-boolean v15, v1, Lzie;->u:Z

    .line 223
    .line 224
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v1, v13, Lzic;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v1, Lzie;

    .line 230
    .line 231
    iget v6, v1, Lzie;->b:I

    .line 232
    .line 233
    or-int/lit16 v6, v6, 0x400

    .line 234
    .line 235
    iput v6, v1, Lzie;->b:I

    .line 236
    .line 237
    iput-wide v7, v1, Lzie;->k:J

    .line 238
    .line 239
    :cond_8
    cmp-long v1, v9, v4

    .line 240
    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v1, v13, Lzic;->instance:Lbnil;

    .line 247
    .line 248
    check-cast v1, Lzie;

    .line 249
    .line 250
    iget v4, v1, Lzie;->b:I

    .line 251
    .line 252
    const/high16 v5, 0x80000

    .line 253
    .line 254
    or-int/2addr v4, v5

    .line 255
    iput v4, v1, Lzie;->b:I

    .line 256
    .line 257
    iput-wide v9, v1, Lzie;->t:J

    .line 258
    .line 259
    :cond_9
    if-eqz v12, :cond_a

    .line 260
    .line 261
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v1, v13, Lzic;->instance:Lbnil;

    .line 265
    .line 266
    check-cast v1, Lzie;

    .line 267
    .line 268
    iget v4, v1, Lzie;->b:I

    .line 269
    .line 270
    const/high16 v5, 0x400000

    .line 271
    .line 272
    or-int/2addr v4, v5

    .line 273
    iput v4, v1, Lzie;->b:I

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    iput-boolean v4, v1, Lzie;->w:Z

    .line 277
    .line 278
    :cond_a
    cmpl-float v1, v2, v17

    .line 279
    .line 280
    if-lez v1, :cond_b

    .line 281
    .line 282
    sget-object v1, Lzir;->a:Lzir;

    .line 283
    .line 284
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lziq;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v4, v1, Lziq;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v4, Lzir;

    .line 299
    .line 300
    iget v5, v4, Lzir;->b:I

    .line 301
    .line 302
    or-int/lit8 v5, v5, 0x2

    .line 303
    .line 304
    iput v5, v4, Lzir;->b:I

    .line 305
    .line 306
    iput v2, v4, Lzir;->d:F

    .line 307
    .line 308
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast v1, Lzir;

    .line 316
    .line 317
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v2, v13, Lzic;->instance:Lbnil;

    .line 321
    .line 322
    check-cast v2, Lzie;

    .line 323
    .line 324
    iput-object v1, v2, Lzie;->j:Lzir;

    .line 325
    .line 326
    iget v1, v2, Lzie;->b:I

    .line 327
    .line 328
    or-int/lit16 v1, v1, 0x100

    .line 329
    .line 330
    iput v1, v2, Lzie;->b:I

    .line 331
    .line 332
    :cond_b
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast v1, Lzie;

    .line 340
    .line 341
    iget-boolean v2, v1, Lzie;->u:Z

    .line 342
    .line 343
    iget-wide v4, v1, Lzie;->k:J

    .line 344
    .line 345
    iget-wide v4, v1, Lzie;->t:J

    .line 346
    .line 347
    iget-object v2, v1, Lzie;->j:Lzir;

    .line 348
    .line 349
    if-nez v2, :cond_c

    .line 350
    .line 351
    sget-object v2, Lzir;->a:Lzir;

    .line 352
    .line 353
    :cond_c
    iget-object v4, v0, Lahrs;->b:Lahre;

    .line 354
    .line 355
    iget v2, v2, Lzir;->d:F

    .line 356
    .line 357
    const v2, 0x4003547d

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v2}, Lakhq;->a(I)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    and-int/lit8 v2, v2, 0x2

    .line 365
    .line 366
    if-eqz v2, :cond_d

    .line 367
    .line 368
    iget-object v0, v0, Lahrs;->d:Lcnhe;

    .line 369
    .line 370
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 378
    .line 379
    invoke-virtual {v4, v0, v1}, Lahre;->a(Ljava/util/concurrent/ExecutorService;Lzie;)Lzib;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_5

    .line 384
    :cond_d
    iget-boolean v2, v0, Lahrs;->f:Z

    .line 385
    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    invoke-virtual {v0}, Lahrs;->i()Ljava/util/concurrent/ExecutorService;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v4, v0, v1}, Lahre;->a(Ljava/util/concurrent/ExecutorService;Lzie;)Lzib;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto :goto_5

    .line 397
    :cond_e
    iget-object v0, v4, Lahre;->a:Landroid/content/Context;

    .line 398
    .line 399
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v0, v2, v1}, Lzib;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lzie;)Lzib;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    :goto_5
    iget-object v1, v0, Lzib;->a:Lzhz;

    .line 411
    .line 412
    iget-object v1, v1, Lzhz;->a:Lzjp;

    .line 413
    .line 414
    invoke-virtual {v1}, Lzjp;->b()V

    .line 415
    .line 416
    .line 417
    return-object v0
.end method
