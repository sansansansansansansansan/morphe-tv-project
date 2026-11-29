.class public final Lawcx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbjzl;

.field public static final b:Lbjzl;

.field public static final c:Lbjzl;

.field public static final d:Lawcw;

.field public static final e:Lawcv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lawcs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawcx;->a:Lbjzl;

    .line 7
    .line 8
    new-instance v0, Lawct;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lawcx;->b:Lbjzl;

    .line 14
    .line 15
    new-instance v0, Lawcu;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lawcx;->c:Lbjzl;

    .line 21
    .line 22
    new-instance v0, Lawcw;

    .line 23
    .line 24
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lawcx;->d:Lawcw;

    .line 31
    .line 32
    new-instance v0, Lawcv;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lawcv;-><init>(Ljava/util/Set;Lawev;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lawcx;->e:Lawcv;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Laqdc;Laqcm;Laweo;Lbjzl;Ljava/lang/String;)Lawcv;
    .locals 4

    .line 1
    iget-object v0, p2, Lawav;->f:Lclku;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b45d8c

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Laqdc;->K:Ljava/util/Set;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laqdc;->K:Ljava/util/Set;

    .line 26
    .line 27
    iget-object v0, p0, Laqdc;->v:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Laqad;

    .line 44
    .line 45
    invoke-virtual {v1}, Laqad;->x()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Laqdc;->K:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Laqdc;->K:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Laqcy;

    .line 68
    .line 69
    invoke-direct {v0, p4}, Laqcy;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Laqdc;->h(Lbjyl;)Laqdc;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {p1}, Laqcm;->ao()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Laqcm;->aB()Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Laqdc;->v()Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-eqz p4, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p2, p4}, Laweo;->eo(Ljava/util/Set;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-nez p4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Laqcm;->av()Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_4

    .line 109
    .line 110
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-nez p4, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance p0, Lawcv;

    .line 124
    .line 125
    invoke-static {}, Laqcd;->v()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object p2, Lawev;->f:Lawev;

    .line 130
    .line 131
    invoke-direct {p0, p1, p2}, Lawcv;-><init>(Ljava/util/Set;Lawev;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_4
    :goto_2
    iget-boolean p4, p0, Laqdc;->B:Z

    .line 136
    .line 137
    if-eqz p4, :cond_5

    .line 138
    .line 139
    sget-object v0, Lapzz;->ed:Lapzz;

    .line 140
    .line 141
    iget v0, v0, Lapzz;->eg:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    sget-object v0, Lapzz;->dG:Lapzz;

    .line 145
    .line 146
    iget v0, v0, Lapzz;->eg:I

    .line 147
    .line 148
    :goto_3
    invoke-virtual {p2}, Laweo;->es()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p2}, Lawav;->aQ()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Laqdc;->e(I)Laqad;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p2, v0}, Laweo;->eb(Laqad;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    iget-boolean v0, p0, Laqdc;->F:Z

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    :goto_4
    iget-boolean v0, p0, Laqdc;->H:Z

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p2, v0}, Laweo;->em(Ljava/util/Set;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    new-instance p0, Lawcv;

    .line 191
    .line 192
    invoke-static {}, Laqcd;->q()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object p2, Lawev;->b:Lawev;

    .line 197
    .line 198
    invoke-direct {p0, p1, p2}, Lawcv;-><init>(Ljava/util/Set;Lawev;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_8
    :goto_5
    if-eqz p4, :cond_9

    .line 203
    .line 204
    sget-object p4, Lapzz;->ec:Lapzz;

    .line 205
    .line 206
    iget p4, p4, Lapzz;->eg:I

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    sget-object p4, Lapzz;->dC:Lapzz;

    .line 210
    .line 211
    iget p4, p4, Lapzz;->eg:I

    .line 212
    .line 213
    :goto_6
    invoke-virtual {p2}, Laweo;->es()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-virtual {p2}, Lawav;->au()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-virtual {p0, p4}, Laqdc;->e(I)Laqad;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-virtual {p2, p4}, Laweo;->eb(Laqad;)Z

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    if-eqz p4, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    iget-boolean p4, p0, Laqdc;->F:Z

    .line 237
    .line 238
    if-nez p4, :cond_c

    .line 239
    .line 240
    :goto_7
    iget-boolean p4, p0, Laqdc;->I:Z

    .line 241
    .line 242
    if-nez p4, :cond_b

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    new-instance p0, Lawcv;

    .line 246
    .line 247
    invoke-static {}, Laqcd;->a()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget-object p2, Lawev;->b:Lawev;

    .line 252
    .line 253
    invoke-direct {p0, p1, p2}, Lawcv;-><init>(Ljava/util/Set;Lawev;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :cond_c
    :goto_8
    invoke-virtual {p2}, Lawav;->bD()Z

    .line 258
    .line 259
    .line 260
    move-result p4

    .line 261
    if-nez p4, :cond_d

    .line 262
    .line 263
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 264
    .line 265
    .line 266
    move-result p4

    .line 267
    if-eqz p4, :cond_f

    .line 268
    .line 269
    :cond_d
    iget-boolean p4, p0, Laqdc;->J:Z

    .line 270
    .line 271
    if-eqz p4, :cond_f

    .line 272
    .line 273
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    invoke-virtual {p2, p4}, Laweo;->ew(Ljava/util/Set;)Z

    .line 278
    .line 279
    .line 280
    move-result p4

    .line 281
    if-nez p4, :cond_e

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    new-instance p0, Lawcv;

    .line 285
    .line 286
    invoke-static {}, Laqcd;->E()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    sget-object p2, Lawev;->b:Lawev;

    .line 291
    .line 292
    invoke-direct {p0, p1, p2}, Lawcv;-><init>(Ljava/util/Set;Lawev;)V

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :cond_f
    :goto_9
    invoke-virtual {p1}, Laqcm;->aH()Z

    .line 297
    .line 298
    .line 299
    move-result p4

    .line 300
    if-eqz p4, :cond_10

    .line 301
    .line 302
    invoke-virtual {p2}, Lawav;->cH()Z

    .line 303
    .line 304
    .line 305
    move-result p4

    .line 306
    if-nez p4, :cond_11

    .line 307
    .line 308
    :cond_10
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 309
    .line 310
    .line 311
    move-result p4

    .line 312
    if-eqz p4, :cond_13

    .line 313
    .line 314
    :cond_11
    iget-boolean p4, p0, Laqdc;->G:Z

    .line 315
    .line 316
    if-eqz p4, :cond_13

    .line 317
    .line 318
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    check-cast p3, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result p3

    .line 328
    if-nez p3, :cond_12

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_12
    new-instance p3, Lawcv;

    .line 332
    .line 333
    invoke-static {p2, p1, p0}, Lawcx;->c(Laweo;Laqcm;Laqdc;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    sget-object p1, Lawev;->e:Lawev;

    .line 338
    .line 339
    invoke-direct {p3, p0, p1}, Lawcv;-><init>(Ljava/util/Set;Lawev;)V

    .line 340
    .line 341
    .line 342
    return-object p3

    .line 343
    :cond_13
    :goto_a
    invoke-virtual {p1}, Laqcm;->aH()Z

    .line 344
    .line 345
    .line 346
    move-result p3

    .line 347
    if-eqz p3, :cond_15

    .line 348
    .line 349
    invoke-virtual {p2}, Lawav;->L()Lbslo;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    iget p3, p3, Lbslo;->i:I

    .line 354
    .line 355
    invoke-static {p3}, Lbpgk;->a(I)I

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    if-nez p3, :cond_14

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_14
    const/4 p4, 0x3

    .line 363
    if-ne p3, p4, :cond_15

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_15
    :goto_b
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-eqz p3, :cond_17

    .line 371
    .line 372
    :goto_c
    iget-boolean p3, p0, Laqdc;->G:Z

    .line 373
    .line 374
    if-eqz p3, :cond_17

    .line 375
    .line 376
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    invoke-virtual {p2, p3}, Laweo;->eo(Ljava/util/Set;)Z

    .line 381
    .line 382
    .line 383
    move-result p3

    .line 384
    if-nez p3, :cond_16

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_16
    new-instance p3, Lawcv;

    .line 388
    .line 389
    invoke-static {p2, p1, p0}, Lawcx;->c(Laweo;Laqcm;Laqdc;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    sget-object p1, Lawev;->b:Lawev;

    .line 394
    .line 395
    invoke-direct {p3, p0, p1}, Lawcv;-><init>(Ljava/util/Set;Lawev;)V

    .line 396
    .line 397
    .line 398
    return-object p3

    .line 399
    :cond_17
    :goto_d
    new-instance p1, Lawcv;

    .line 400
    .line 401
    new-instance p3, Ljava/util/HashSet;

    .line 402
    .line 403
    invoke-static {}, Laqcd;->A()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object p4

    .line 407
    invoke-direct {p3, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_19

    .line 415
    .line 416
    invoke-virtual {p2}, Lawav;->bv()Z

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_18

    .line 421
    .line 422
    sget-object p0, Lapzz;->dx:Lapzz;

    .line 423
    .line 424
    iget p0, p0, Lapzz;->eg:I

    .line 425
    .line 426
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-interface {p3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_18
    iget-object p0, p2, Lawav;->e:Lclji;

    .line 434
    .line 435
    const-wide/32 v0, 0x2b48fd7

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_19

    .line 443
    .line 444
    sget-object p0, Lapzz;->ea:Lapzz;

    .line 445
    .line 446
    iget p0, p0, Lapzz;->eg:I

    .line 447
    .line 448
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-interface {p3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_19
    sget-object p0, Lawev;->b:Lawev;

    .line 456
    .line 457
    invoke-direct {p1, p3, p0}, Lawcv;-><init>(Ljava/util/Set;Lawev;)V

    .line 458
    .line 459
    .line 460
    return-object p1
.end method

.method public static b(Laqdc;Laqcm;Laweo;ZLbjzl;)Lawcw;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lawav;->da()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p0, p1, p2, v0}, Lawcx;->d(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance p0, Lawcw;

    .line 20
    .line 21
    invoke-static {}, Laqcd;->l()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lawev;->c:Lawev;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0, p1, p2, p3, v0}, Lawcx;->h(Laqdc;Laqcm;Laweo;ZLaqcl;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    new-instance p0, Lawcw;

    .line 38
    .line 39
    invoke-static {}, Laqcd;->C()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lawev;->c:Lawev;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0, p1, p2, v0}, Lawcx;->j(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    new-instance p0, Lawcw;

    .line 56
    .line 57
    invoke-static {}, Laqcd;->C()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lawev;->b:Lawev;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-static {p0, p1, p2, p4, v0}, Lawcx;->i(Laqdc;Laqcm;Laweo;Lbjzl;Laqcl;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    new-instance p0, Lawcw;

    .line 74
    .line 75
    invoke-static {}, Laqcd;->C()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lawev;->d:Lawev;

    .line 80
    .line 81
    invoke-direct {p0, p1, p2}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-static {p0, p1, p2, v0}, Lawcx;->e(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    new-instance p0, Lawcw;

    .line 92
    .line 93
    invoke-static {}, Laqcd;->e()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lawev;->c:Lawev;

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    invoke-static {p0, p1, p2, v0}, Lawcx;->f(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_10

    .line 108
    .line 109
    new-instance p3, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-static {}, Laqcd;->D()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {p3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p2, Lawav;->d:Lclke;

    .line 119
    .line 120
    const-wide/32 v2, 0x2b41e33

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    sget-object v1, Laqcd;->n:Laktq;

    .line 130
    .line 131
    invoke-virtual {v1}, Laktq;->hC()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p2}, Lawav;->aw()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    sget-object v1, Lapzz;->aE:Lapzz;

    .line 153
    .line 154
    iget v1, v1, Lapzz;->eg:I

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {p3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {p2}, Lawav;->bx()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p2}, Lawav;->by()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    :cond_8
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    sget-object v1, Lapzz;->ai:Lapzz;

    .line 182
    .line 183
    iget v1, v1, Lapzz;->eg:I

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {p3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-static {p0, p1, p2, v0}, Lawcx;->k(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    new-instance p0, Lawcw;

    .line 199
    .line 200
    sget-object p1, Lawev;->c:Lawev;

    .line 201
    .line 202
    invoke-direct {p0, p3, p1}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_a
    invoke-static {p0, p1, p2, v0}, Lawcx;->m(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_b
    invoke-static {p0, p1, p2, p4, v0}, Lawcx;->l(Laqdc;Laqcm;Laweo;Lbjzl;Laqcl;)Z

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    if-nez p4, :cond_f

    .line 218
    .line 219
    new-instance p3, Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-static {}, Laqcd;->t()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    invoke-direct {p3, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lawav;->bx()Z

    .line 229
    .line 230
    .line 231
    move-result p4

    .line 232
    if-eqz p4, :cond_c

    .line 233
    .line 234
    invoke-virtual {p2}, Lawav;->bw()Z

    .line 235
    .line 236
    .line 237
    move-result p4

    .line 238
    if-nez p4, :cond_d

    .line 239
    .line 240
    :cond_c
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    if-nez p4, :cond_d

    .line 245
    .line 246
    sget-object p4, Lapzz;->db:Lapzz;

    .line 247
    .line 248
    iget p4, p4, Lapzz;->eg:I

    .line 249
    .line 250
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    invoke-interface {p3, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_d
    invoke-static {p0, p1, p2, v0}, Lawcx;->g(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_e

    .line 262
    .line 263
    :goto_1
    new-instance p0, Lawcw;

    .line 264
    .line 265
    sget-object p1, Lawev;->b:Lawev;

    .line 266
    .line 267
    invoke-direct {p0, p3, p1}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_e
    sget-object p0, Lawcx;->d:Lawcw;

    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_f
    new-instance p0, Lawcw;

    .line 275
    .line 276
    sget-object p1, Lawev;->d:Lawev;

    .line 277
    .line 278
    invoke-direct {p0, p3, p1}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_10
    new-instance p0, Lawcw;

    .line 283
    .line 284
    invoke-static {}, Laqcd;->e()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object p2, Lawev;->b:Lawev;

    .line 289
    .line 290
    invoke-direct {p0, p1, p2}, Lawcw;-><init>(Ljava/util/Set;Lawev;)V

    .line 291
    .line 292
    .line 293
    return-object p0
.end method

.method static c(Laweo;Laqcm;Laqdc;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawav;->bv()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Laqdc;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p1}, Laqcm;->aT()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Laqcd;->x(Z)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lapzz;->cm:Lapzz;

    .line 28
    .line 29
    iget p1, p1, Lapzz;->eg:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p1}, Laqcm;->aT()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Laqcd;->x(Z)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static d(Laqdc;Laqcm;Laweo;Laqcl;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lawav;->cr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Laqdc;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lawav;->aE()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    :cond_0
    iget v2, p0, Laqdc;->O:I

    .line 19
    .line 20
    iget-boolean p0, p0, Laqdc;->E:Z

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v2, v3, :cond_4

    .line 24
    .line 25
    if-nez p0, :cond_4

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :cond_1
    sget-object p0, Laqcl;->a:Laqcl;

    .line 34
    .line 35
    if-eq p3, p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Laqcl;->b:Laqcl;

    .line 38
    .line 39
    if-ne p3, p0, :cond_4

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Laqcm;->U()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1}, Laqcm;->A()Lbkfn;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p0, p3, p1}, Laweo;->ep(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p2, p0, p3, p1}, Laweo;->ej(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_0
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Laweo;->eB(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_4
    return v1
.end method

.method public static e(Laqdc;Laqcm;Laweo;Laqcl;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Laqdc;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Lawav;->aC()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    :goto_0
    iget-boolean v2, p0, Laqdc;->y:Z

    .line 15
    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_2
    sget-object v2, Laqcl;->a:Laqcl;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne p3, v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Lawav;->aD()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    :cond_3
    sget-object v2, Laqcl;->b:Laqcl;

    .line 36
    .line 37
    if-eq p3, v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move p0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_5
    :goto_1
    move p0, v3

    .line 49
    :goto_2
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {p1}, Laqcm;->U()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {p1}, Laqcm;->A()Lbkfn;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v11, 0x0

    .line 65
    const-string v5, "av1_secure_supported"

    .line 66
    .line 67
    const-string v6, "video/av01"

    .line 68
    .line 69
    move-object v4, p2

    .line 70
    invoke-virtual/range {v4 .. v11}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move-object v4, p2

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const-string v5, "av1_supported"

    .line 79
    .line 80
    const-string v6, "video/av01"

    .line 81
    .line 82
    invoke-virtual/range {v4 .. v11}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_3
    if-eqz p0, :cond_7

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    return v3

    .line 91
    :cond_7
    return v1
.end method

.method public static f(Laqdc;Laqcm;Laweo;Laqcl;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Laqdc;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Laqdc;->B:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :cond_0
    sget-object v0, Laqcl;->a:Laqcl;

    .line 17
    .line 18
    if-ne p3, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lawav;->aB()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object v0, Laqcl;->c:Laqcl;

    .line 27
    .line 28
    if-eq p3, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Laqdc;->E()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0}, Laweo;->ek(Ljava/util/Set;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return v1
.end method

.method public static g(Laqdc;Laqcm;Laweo;Laqcl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laqdc;->A:Z

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    sget-object p0, Laqcl;->a:Laqcl;

    .line 12
    .line 13
    if-eq p3, p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Laqcl;->h:Laqcl;

    .line 16
    .line 17
    if-ne p3, p0, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p2, p0}, Laweo;->en(Ljava/util/Set;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static h(Laqdc;Laqcm;Laweo;ZLaqcl;)Z
    .locals 11

    .line 1
    iget v0, p0, Laqdc;->N:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Laweo;->eB(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-boolean p0, p0, Laqdc;->B:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    :cond_1
    sget-object p3, Laqcl;->a:Laqcl;

    .line 27
    .line 28
    if-ne p4, p3, :cond_4

    .line 29
    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    iget-object p3, p1, Laqcm;->d:Lbzyo;

    .line 33
    .line 34
    iget-object p3, p3, Lbzyo;->f:Lbslk;

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    sget-object p3, Lbslk;->b:Lbslk;

    .line 39
    .line 40
    :cond_2
    iget-boolean p3, p3, Lbslk;->am:Z

    .line 41
    .line 42
    if-nez p3, :cond_5

    .line 43
    .line 44
    :cond_3
    if-nez p0, :cond_5

    .line 45
    .line 46
    :cond_4
    sget-object p3, Laqcl;->d:Laqcl;

    .line 47
    .line 48
    if-ne p4, p3, :cond_7

    .line 49
    .line 50
    :cond_5
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p1}, Laqcm;->U()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {p1}, Laqcm;->A()Lbkfn;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    invoke-virtual {p2, v7, v8, v9}, Laweo;->eq(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_6
    const/4 v6, 0x0

    .line 70
    const/16 v10, 0x1000

    .line 71
    .line 72
    const-string v4, "vp9_profile_2_supported"

    .line 73
    .line 74
    const-string v5, "video/x-vnd.on2.vp9"

    .line 75
    .line 76
    move-object v3, p2

    .line 77
    invoke-virtual/range {v3 .. v10}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_7
    return v2
.end method

.method public static i(Laqdc;Laqcm;Laweo;Lbjzl;Laqcl;)Z
    .locals 3

    .line 1
    iget v0, p0, Laqdc;->N:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    iget-boolean p0, p0, Laqdc;->B:Z

    .line 8
    .line 9
    if-nez p0, :cond_8

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :cond_0
    sget-object p0, Laqcl;->a:Laqcl;

    .line 18
    .line 19
    if-ne p4, p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p1, Laqcm;->d:Lbzyo;

    .line 22
    .line 23
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lbslk;->b:Lbslk;

    .line 28
    .line 29
    :cond_1
    iget-boolean p0, p0, Lbslk;->al:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Laqcm;->aF()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    :cond_2
    sget-object p0, Laqcl;->f:Laqcl;

    .line 40
    .line 41
    if-ne p4, p0, :cond_8

    .line 42
    .line 43
    :cond_3
    iget-boolean p0, p2, Laweo;->y:Z

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iget-object p0, p2, Laweo;->q:Landroid/content/res/Resources;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 p1, 0x1

    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    iget-object p0, p2, Laweo;->r:Lakgg;

    .line 63
    .line 64
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lciyy;

    .line 69
    .line 70
    iget p4, p2, Lciyy;->b:I

    .line 71
    .line 72
    and-int/lit16 p4, p4, 0x400

    .line 73
    .line 74
    if-eqz p4, :cond_6

    .line 75
    .line 76
    iget-boolean p0, p2, Lciyy;->n:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/16 p4, 0x3055

    .line 84
    .line 85
    invoke-static {p2, p4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    const-string p4, "EGL_KHR_gl_colorspace"

    .line 92
    .line 93
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_7

    .line 98
    .line 99
    const-string p4, "EGL_EXT_gl_colorspace_display_p3"

    .line 100
    .line 101
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    move p2, p1

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    move p2, v2

    .line 110
    :goto_0
    new-instance p4, Lawef;

    .line 111
    .line 112
    invoke-direct {p4, p2}, Lawef;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p4}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move p0, p2

    .line 119
    :goto_1
    if-eqz p0, :cond_8

    .line 120
    .line 121
    :goto_2
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    return p1

    .line 134
    :cond_8
    :goto_3
    return v2
.end method

.method public static j(Laqdc;Laqcm;Laweo;Laqcl;)Z
    .locals 11

    .line 1
    iget v0, p0, Laqdc;->N:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    iget-boolean p0, p0, Laqdc;->B:Z

    .line 8
    .line 9
    if-nez p0, :cond_4

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_0
    sget-object p0, Laqcl;->a:Laqcl;

    .line 18
    .line 19
    if-ne p3, p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p1, Laqcm;->d:Lbzyo;

    .line 22
    .line 23
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lbslk;->b:Lbslk;

    .line 28
    .line 29
    :cond_1
    iget-boolean p0, p0, Lbslk;->an:Z

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    :cond_2
    sget-object p0, Laqcl;->e:Laqcl;

    .line 34
    .line 35
    if-ne p3, p0, :cond_4

    .line 36
    .line 37
    :cond_3
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p2, v0}, Laweo;->eB(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    sget-object v8, Lbkmi;->a:Lbkmi;

    .line 48
    .line 49
    sget-object v9, Lbkme;->b:Lbkfn;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v10, 0x1000

    .line 53
    .line 54
    const-string v4, "vp9_profile_2_supported"

    .line 55
    .line 56
    const-string v5, "video/x-vnd.on2.vp9"

    .line 57
    .line 58
    move-object v3, p2

    .line 59
    invoke-virtual/range {v3 .. v10}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_4
    return v2
.end method

.method public static k(Laqdc;Laqcm;Laweo;Laqcl;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laqdc;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    iget-boolean p0, p0, Laqdc;->B:Z

    .line 12
    .line 13
    sget-object v0, Laqcl;->a:Laqcl;

    .line 14
    .line 15
    if-ne p3, v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p1, Laqcm;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Laqcm;->d:Lbzyo;

    .line 24
    .line 25
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lbslk;->b:Lbslk;

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, v0, Lbslk;->aa:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    sget-object v0, Laqcl;->d:Laqcl;

    .line 36
    .line 37
    if-ne p3, v0, :cond_5

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1}, Laqcm;->U()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Laqcm;->A()Lbkfn;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, p3, v0, p1}, Laweo;->er(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_4
    invoke-virtual {p2, p3, v0, p1}, Laweo;->ev(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_5
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static l(Laqdc;Laqcm;Laweo;Lbjzl;Laqcl;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Laqdc;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Laqdc;->B:Z

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Laqdc;->A:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Laqdc;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    if-nez p4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_1
    sget-object v2, Laqcl;->a:Laqcl;

    .line 38
    .line 39
    if-ne p4, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Laqcm;->aE()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p4}, Laqcl;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/4 v2, 0x5

    .line 52
    if-eq p4, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    if-eq p4, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Laqcm;->o()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    invoke-virtual {p0, p4}, Laqdc;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2}, Lawav;->L()Lbslo;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    iget p4, p4, Lbslo;->d:I

    .line 70
    .line 71
    if-le p0, p4, :cond_4

    .line 72
    .line 73
    iget-object p0, p1, Laqcm;->d:Lbzyo;

    .line 74
    .line 75
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lbslk;->b:Lbslk;

    .line 80
    .line 81
    :cond_3
    iget-boolean p0, p0, Lbslk;->H:Z

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Laweo;->en(Ljava/util/Set;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p2}, Laweo;->ey()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :cond_5
    return v1
.end method

.method public static m(Laqdc;Laqcm;Laweo;Laqcl;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Laqdc;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Laweo;->dL()Laqcl;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    iget-boolean v0, p0, Laqdc;->B:Z

    .line 12
    .line 13
    sget-object v1, Laqcl;->a:Laqcl;

    .line 14
    .line 15
    if-ne p3, v1, :cond_4

    .line 16
    .line 17
    iget-boolean v1, p1, Laqcm;->k:Z

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p1, Laqcm;->d:Lbzyo;

    .line 24
    .line 25
    iget-object v1, v1, Lbzyo;->f:Lbslk;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lbslk;->b:Lbslk;

    .line 30
    .line 31
    :cond_1
    iget-boolean v1, v1, Lbslk;->B:Z

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p1, Laqcm;->d:Lbzyo;

    .line 37
    .line 38
    iget-object v1, v1, Lbzyo;->f:Lbslk;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Lbslk;->b:Lbslk;

    .line 43
    .line 44
    :cond_3
    iget-boolean v1, v1, Lbslk;->A:Z

    .line 45
    .line 46
    if-nez v1, :cond_7

    .line 47
    .line 48
    :cond_4
    sget-object v1, Laqcl;->e:Laqcl;

    .line 49
    .line 50
    if-eq p3, v1, :cond_7

    .line 51
    .line 52
    iget-boolean p3, p0, Laqdc;->A:Z

    .line 53
    .line 54
    if-nez p3, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Laqdc;->w()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    :cond_5
    iget-object p0, p1, Laqcm;->d:Lbzyo;

    .line 63
    .line 64
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 65
    .line 66
    if-nez p0, :cond_6

    .line 67
    .line 68
    sget-object p0, Lbslk;->b:Lbslk;

    .line 69
    .line 70
    :cond_6
    iget-boolean p0, p0, Lbslk;->C:Z

    .line 71
    .line 72
    if-eqz p0, :cond_9

    .line 73
    .line 74
    if-eqz p3, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, p0}, Laweo;->en(Ljava/util/Set;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    :goto_0
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 94
    .line 95
    sget-object p3, Lbkme;->b:Lbkfn;

    .line 96
    .line 97
    invoke-virtual {p2, p0, p1, p3}, Laweo;->er(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_8
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 103
    .line 104
    sget-object p3, Lbkme;->b:Lbkfn;

    .line 105
    .line 106
    invoke-virtual {p2, p0, p1, p3}, Laweo;->ev(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_9
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0
.end method
