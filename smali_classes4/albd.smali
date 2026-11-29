.class Lalbd;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lckay;

    .line 2
    .line 3
    sget-object p0, Lbxdg;->a:Lbxdg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxdf;

    .line 10
    .line 11
    iget v0, p1, Lckay;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lckay;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbxdf;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbxdg;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lbxdg;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lbxdg;->b:I

    .line 34
    .line 35
    iput-object v0, v1, Lbxdg;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget v0, p1, Lckay;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lalep;->a:Lbjxg;

    .line 44
    .line 45
    iget v1, p1, Lckay;->d:I

    .line 46
    .line 47
    invoke-static {v1}, Lcjyn;->a(I)Lcjyn;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Lcjyn;->a:Lcjyn;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbxai;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lbxdf;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v1, Lbxdg;

    .line 67
    .line 68
    iget v0, v0, Lbxai;->j:I

    .line 69
    .line 70
    iput v0, v1, Lbxdg;->d:I

    .line 71
    .line 72
    iget v0, v1, Lbxdg;->b:I

    .line 73
    .line 74
    or-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    iput v0, v1, Lbxdg;->b:I

    .line 77
    .line 78
    :cond_2
    iget-object v0, p1, Lckay;->e:Lbnjc;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lckbi;

    .line 95
    .line 96
    sget-object v2, Lalep;->b:Lbjxg;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lbxds;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lbxdf;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v2, Lbxdg;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v3, v2, Lbxdg;->e:Lbnjc;

    .line 115
    .line 116
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v2, Lbxdg;->e:Lbnjc;

    .line 127
    .line 128
    :cond_3
    iget-object v2, v2, Lbxdg;->e:Lbnjc;

    .line 129
    .line 130
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iget v0, p1, Lckay;->b:I

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0x4

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    sget-object v0, Lalep;->c:Lbjxg;

    .line 141
    .line 142
    iget-object v1, p1, Lckay;->f:Lckbg;

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    sget-object v1, Lckbg;->a:Lckbg;

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbxdq;

    .line 153
    .line 154
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lbxdf;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v1, Lbxdg;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v0, v1, Lbxdg;->f:Lbxdq;

    .line 165
    .line 166
    iget v0, v1, Lbxdg;->b:I

    .line 167
    .line 168
    or-int/lit8 v0, v0, 0x4

    .line 169
    .line 170
    iput v0, v1, Lbxdg;->b:I

    .line 171
    .line 172
    :cond_6
    iget v0, p1, Lckay;->b:I

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x8

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    sget-object v0, Lalep;->d:Lbjxg;

    .line 179
    .line 180
    iget-object v1, p1, Lckay;->g:Lcjzs;

    .line 181
    .line 182
    if-nez v1, :cond_7

    .line 183
    .line 184
    sget-object v1, Lcjzs;->a:Lcjzs;

    .line 185
    .line 186
    :cond_7
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lbxbu;

    .line 191
    .line 192
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lbxdf;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v1, Lbxdg;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v0, v1, Lbxdg;->g:Lbxbu;

    .line 203
    .line 204
    iget v0, v1, Lbxdg;->b:I

    .line 205
    .line 206
    or-int/lit8 v0, v0, 0x8

    .line 207
    .line 208
    iput v0, v1, Lbxdg;->b:I

    .line 209
    .line 210
    :cond_8
    iget v0, p1, Lckay;->b:I

    .line 211
    .line 212
    and-int/lit8 v0, v0, 0x10

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    sget-object v0, Lalep;->f:Lbjxg;

    .line 217
    .line 218
    iget-object v1, p1, Lckay;->h:Lckak;

    .line 219
    .line 220
    if-nez v1, :cond_9

    .line 221
    .line 222
    sget-object v1, Lckak;->a:Lckak;

    .line 223
    .line 224
    :cond_9
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lbxco;

    .line 229
    .line 230
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lbxdf;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v1, Lbxdg;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v0, v1, Lbxdg;->h:Lbxco;

    .line 241
    .line 242
    iget v0, v1, Lbxdg;->b:I

    .line 243
    .line 244
    or-int/lit8 v0, v0, 0x10

    .line 245
    .line 246
    iput v0, v1, Lbxdg;->b:I

    .line 247
    .line 248
    :cond_a
    iget v0, p1, Lckay;->b:I

    .line 249
    .line 250
    and-int/lit8 v0, v0, 0x20

    .line 251
    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    sget-object v0, Lalep;->e:Lbjxg;

    .line 255
    .line 256
    iget-object v1, p1, Lckay;->i:Lckao;

    .line 257
    .line 258
    if-nez v1, :cond_b

    .line 259
    .line 260
    sget-object v1, Lckao;->a:Lckao;

    .line 261
    .line 262
    :cond_b
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lbxcs;

    .line 267
    .line 268
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lbxdf;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v1, Lbxdg;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v0, v1, Lbxdg;->i:Lbxcs;

    .line 279
    .line 280
    iget v0, v1, Lbxdg;->b:I

    .line 281
    .line 282
    or-int/lit8 v0, v0, 0x20

    .line 283
    .line 284
    iput v0, v1, Lbxdg;->b:I

    .line 285
    .line 286
    :cond_c
    iget v0, p1, Lckay;->b:I

    .line 287
    .line 288
    and-int/lit8 v0, v0, 0x40

    .line 289
    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    sget-object v0, Lalep;->g:Lbjxg;

    .line 293
    .line 294
    iget-object v1, p1, Lckay;->j:Lckbm;

    .line 295
    .line 296
    if-nez v1, :cond_d

    .line 297
    .line 298
    sget-object v1, Lckbm;->a:Lckbm;

    .line 299
    .line 300
    :cond_d
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lbxea;

    .line 305
    .line 306
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lbxdf;->instance:Lbnil;

    .line 310
    .line 311
    check-cast v1, Lbxdg;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lbxdg;->j:Lbxea;

    .line 317
    .line 318
    iget v0, v1, Lbxdg;->b:I

    .line 319
    .line 320
    or-int/lit8 v0, v0, 0x40

    .line 321
    .line 322
    iput v0, v1, Lbxdg;->b:I

    .line 323
    .line 324
    :cond_e
    iget v0, p1, Lckay;->b:I

    .line 325
    .line 326
    and-int/lit16 v0, v0, 0x80

    .line 327
    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    iget-wide v0, p1, Lckay;->k:J

    .line 331
    .line 332
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v2, p0, Lbxdf;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v2, Lbxdg;

    .line 338
    .line 339
    iget v3, v2, Lbxdg;->b:I

    .line 340
    .line 341
    or-int/lit16 v3, v3, 0x80

    .line 342
    .line 343
    iput v3, v2, Lbxdg;->b:I

    .line 344
    .line 345
    iput-wide v0, v2, Lbxdg;->k:J

    .line 346
    .line 347
    :cond_f
    iget v0, p1, Lckay;->b:I

    .line 348
    .line 349
    and-int/lit16 v0, v0, 0x100

    .line 350
    .line 351
    if-eqz v0, :cond_10

    .line 352
    .line 353
    iget-wide v0, p1, Lckay;->l:J

    .line 354
    .line 355
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Lbxdf;->instance:Lbnil;

    .line 359
    .line 360
    check-cast v2, Lbxdg;

    .line 361
    .line 362
    iget v3, v2, Lbxdg;->b:I

    .line 363
    .line 364
    or-int/lit16 v3, v3, 0x100

    .line 365
    .line 366
    iput v3, v2, Lbxdg;->b:I

    .line 367
    .line 368
    iput-wide v0, v2, Lbxdg;->l:J

    .line 369
    .line 370
    :cond_10
    iget v0, p1, Lckay;->b:I

    .line 371
    .line 372
    and-int/lit16 v0, v0, 0x200

    .line 373
    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    iget v0, p1, Lckay;->m:F

    .line 377
    .line 378
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lbxdf;->instance:Lbnil;

    .line 382
    .line 383
    check-cast v1, Lbxdg;

    .line 384
    .line 385
    iget v2, v1, Lbxdg;->b:I

    .line 386
    .line 387
    or-int/lit16 v2, v2, 0x200

    .line 388
    .line 389
    iput v2, v1, Lbxdg;->b:I

    .line 390
    .line 391
    iput v0, v1, Lbxdg;->m:F

    .line 392
    .line 393
    :cond_11
    iget v0, p1, Lckay;->b:I

    .line 394
    .line 395
    and-int/lit16 v0, v0, 0x400

    .line 396
    .line 397
    if-eqz v0, :cond_12

    .line 398
    .line 399
    iget-boolean p1, p1, Lckay;->n:Z

    .line 400
    .line 401
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lbxdf;->instance:Lbnil;

    .line 405
    .line 406
    check-cast v0, Lbxdg;

    .line 407
    .line 408
    iget v1, v0, Lbxdg;->b:I

    .line 409
    .line 410
    or-int/lit16 v1, v1, 0x400

    .line 411
    .line 412
    iput v1, v0, Lbxdg;->b:I

    .line 413
    .line 414
    iput-boolean p1, v0, Lbxdg;->n:Z

    .line 415
    .line 416
    :cond_12
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lbxdg;

    .line 421
    .line 422
    return-object p0
.end method
