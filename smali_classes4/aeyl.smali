.class final Laeyl;
.super Laeya;
.source "PG"


# static fields
.field private static final b:Lcjgb;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    invoke-static {}, Laeyl;->b()Lcjga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcjed;->a:Lcjed;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcjec;

    .line 12
    .line 13
    sget-object v2, Lcjdt;->a:Lcjdt;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcjds;

    .line 20
    .line 21
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lcjds;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v3, Lcjdt;

    .line 27
    .line 28
    iget v4, v3, Lcjdt;->b:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    or-int/2addr v4, v5

    .line 32
    iput v4, v3, Lcjdt;->b:I

    .line 33
    .line 34
    const-string v4, "$ASSET_ID"

    .line 35
    .line 36
    iput-object v4, v3, Lcjdt;->e:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Lcjeb;->a:Lcjeb;

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v2, Lcjds;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v6, Lcjdt;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v3, v6, Lcjdt;->d:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    iput v3, v6, Lcjdt;->c:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcjec;->a(Lcjds;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcjga;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v2, Lcjgb;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcjed;

    .line 70
    .line 71
    sget-object v6, Lcjgb;->a:Lcjgb;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v1, v2, Lcjgb;->n:Lcjed;

    .line 77
    .line 78
    iget v1, v2, Lcjgb;->b:I

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0x200

    .line 81
    .line 82
    iput v1, v2, Lcjgb;->b:I

    .line 83
    .line 84
    sget-object v1, Lcjiw;->a:Lcjiw;

    .line 85
    .line 86
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcjgp;

    .line 91
    .line 92
    sget-object v2, Lcjhp;->a:Lcjhp;

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcjgs;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v6, v2, Lcjgs;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v6, Lcjhp;

    .line 106
    .line 107
    iget v7, v6, Lcjhp;->b:I

    .line 108
    .line 109
    or-int/2addr v7, v5

    .line 110
    iput v7, v6, Lcjhp;->b:I

    .line 111
    .line 112
    const-string v7, "strength"

    .line 113
    .line 114
    iput-object v7, v6, Lcjhp;->e:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v6, Lcjgy;->a:Lcjgy;

    .line 117
    .line 118
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcjgx;

    .line 123
    .line 124
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v8, v6, Lcjgx;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v8, Lcjgy;

    .line 130
    .line 131
    iget v9, v8, Lcjgy;->b:I

    .line 132
    .line 133
    or-int/2addr v9, v5

    .line 134
    iput v9, v8, Lcjgy;->b:I

    .line 135
    .line 136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    .line 138
    iput v9, v8, Lcjgy;->c:F

    .line 139
    .line 140
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v8, v6, Lcjgx;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v8, Lcjgy;

    .line 146
    .line 147
    iget v10, v8, Lcjgy;->b:I

    .line 148
    .line 149
    or-int/2addr v3, v10

    .line 150
    iput v3, v8, Lcjgy;->b:I

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    iput v3, v8, Lcjgy;->d:F

    .line 154
    .line 155
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v6, Lcjgx;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v3, Lcjgy;

    .line 161
    .line 162
    iget v8, v3, Lcjgy;->b:I

    .line 163
    .line 164
    or-int/lit8 v8, v8, 0x4

    .line 165
    .line 166
    iput v8, v3, Lcjgy;->b:I

    .line 167
    .line 168
    iput v9, v3, Lcjgy;->e:F

    .line 169
    .line 170
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v2, Lcjgs;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v3, Lcjhp;

    .line 176
    .line 177
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lcjgy;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v6, v3, Lcjhp;->d:Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v6, 0x3

    .line 189
    iput v6, v3, Lcjhp;->c:I

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcjgp;->a(Lcjgs;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lcjga;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v2, Lcjgb;

    .line 200
    .line 201
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcjiw;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v1, v2, Lcjgb;->o:Lcjiw;

    .line 211
    .line 212
    iget v1, v2, Lcjgb;->b:I

    .line 213
    .line 214
    or-int/lit16 v1, v1, 0x400

    .line 215
    .line 216
    iput v1, v2, Lcjgb;->b:I

    .line 217
    .line 218
    sget-object v1, Lbluv;->a:Lbluv;

    .line 219
    .line 220
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lblus;

    .line 225
    .line 226
    const-string v2, "input_frames"

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lblus;->b(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v7}, Lblus;->b(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lbluu;->a:Lbluu;

    .line 235
    .line 236
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lblut;

    .line 241
    .line 242
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v3, v2, Lblut;->instance:Lbnil;

    .line 246
    .line 247
    check-cast v3, Lbluu;

    .line 248
    .line 249
    const-string v6, "AssetCalculator"

    .line 250
    .line 251
    iput-object v6, v3, Lbluu;->c:Ljava/lang/String;

    .line 252
    .line 253
    const-string v3, "VIDEO:input_frames"

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lblut;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v3, "VIDEO:lut_image"

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lblut;->c(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lblur;->a:Lblur;

    .line 264
    .line 265
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lbluq;

    .line 270
    .line 271
    sget-object v6, Lbnqv;->b:Lbnij;

    .line 272
    .line 273
    sget-object v7, Lbnqv;->a:Lbnqv;

    .line 274
    .line 275
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lbnqu;

    .line 280
    .line 281
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v8, v7, Lbnqu;->instance:Lbnil;

    .line 285
    .line 286
    check-cast v8, Lbnqv;

    .line 287
    .line 288
    const/4 v9, 0x5

    .line 289
    iput v9, v8, Lbnqv;->c:I

    .line 290
    .line 291
    iput-object v4, v8, Lbnqv;->d:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lbnqv;

    .line 298
    .line 299
    invoke-virtual {v3, v6, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v4, v2, Lblut;->instance:Lbnil;

    .line 306
    .line 307
    check-cast v4, Lbluu;

    .line 308
    .line 309
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lblur;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v3, v4, Lbluu;->g:Lblur;

    .line 319
    .line 320
    iget v3, v4, Lbluu;->b:I

    .line 321
    .line 322
    or-int/2addr v3, v5

    .line 323
    iput v3, v4, Lbluu;->b:I

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lblus;->c(Lblut;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lbluu;->a:Lbluu;

    .line 329
    .line 330
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lblut;

    .line 335
    .line 336
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v3, v2, Lblut;->instance:Lbnil;

    .line 340
    .line 341
    check-cast v3, Lbluu;

    .line 342
    .line 343
    const-string v4, "ColorAdjustGpuCalculator"

    .line 344
    .line 345
    iput-object v4, v3, Lbluu;->c:Ljava/lang/String;

    .line 346
    .line 347
    const-string v3, "VIDEO0:input_frames"

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Lblut;->b(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v3, "VIDEO1:lut_image"

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Lblut;->b(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v3, "MIX:strength"

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lblut;->b(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v3, "VIDEO:output_frames"

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Lblut;->c(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lblur;->a:Lblur;

    .line 368
    .line 369
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lbluq;

    .line 374
    .line 375
    sget-object v4, Lbnqx;->b:Lbnij;

    .line 376
    .line 377
    sget-object v6, Lbnqx;->a:Lbnqx;

    .line 378
    .line 379
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Lbnqw;

    .line 384
    .line 385
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v7, v6, Lbnqw;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v7, Lbnqx;

    .line 391
    .line 392
    iget v8, v7, Lbnqx;->c:I

    .line 393
    .line 394
    or-int/lit8 v8, v8, 0x8

    .line 395
    .line 396
    iput v8, v7, Lbnqx;->c:I

    .line 397
    .line 398
    iput-boolean v5, v7, Lbnqx;->d:Z

    .line 399
    .line 400
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lbnqx;

    .line 405
    .line 406
    invoke-virtual {v3, v4, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v4, v2, Lblut;->instance:Lbnil;

    .line 413
    .line 414
    check-cast v4, Lbluu;

    .line 415
    .line 416
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lblur;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iput-object v3, v4, Lbluu;->g:Lblur;

    .line 426
    .line 427
    iget v3, v4, Lbluu;->b:I

    .line 428
    .line 429
    or-int/2addr v3, v5

    .line 430
    iput v3, v4, Lbluu;->b:I

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Lblus;->c(Lblut;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lcjga;->instance:Lbnil;

    .line 439
    .line 440
    check-cast v2, Lcjgb;

    .line 441
    .line 442
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lbluv;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iput-object v1, v2, Lcjgb;->c:Lbluv;

    .line 452
    .line 453
    iget v1, v2, Lcjgb;->b:I

    .line 454
    .line 455
    or-int/2addr v1, v5

    .line 456
    iput v1, v2, Lcjgb;->b:I

    .line 457
    .line 458
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcjgb;

    .line 463
    .line 464
    sput-object v0, Laeyl;->b:Lcjgb;

    .line 465
    .line 466
    return-void
.end method

.method public constructor <init>(Laeqe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laeya;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcjgb;
    .locals 0

    .line 1
    sget-object p0, Laeyl;->b:Lcjgb;

    .line 2
    .line 3
    return-object p0
.end method
