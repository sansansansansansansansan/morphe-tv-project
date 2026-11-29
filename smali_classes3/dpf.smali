.class final Ldpf;
.super Ldpc;
.source "PG"


# instance fields
.field public final e:Z

.field public final f:Ldoy;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:Z

.field private final x:I

.field private final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcfg;ILdoy;ILjava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldpc;-><init>(ILcfg;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ldpf;->f:Ldoy;

    .line 5
    .line 6
    iget-boolean p1, p4, Ldoy;->N:Z

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x18

    .line 15
    .line 16
    :goto_0
    iget-boolean p3, p4, Ldoy;->M:Z

    .line 17
    .line 18
    const/high16 p3, -0x40800000    # -1.0f

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p7, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Ldpf;->d:Lcdr;

    .line 25
    .line 26
    iget v3, v2, Lcdr;->x:I

    .line 27
    .line 28
    if-eq v3, v0, :cond_1

    .line 29
    .line 30
    iget v4, p4, Ldoy;->b:I

    .line 31
    .line 32
    if-gt v3, v4, :cond_5

    .line 33
    .line 34
    :cond_1
    iget v3, v2, Lcdr;->y:I

    .line 35
    .line 36
    if-eq v3, v0, :cond_2

    .line 37
    .line 38
    iget v4, p4, Ldoy;->c:I

    .line 39
    .line 40
    if-gt v3, v4, :cond_5

    .line 41
    .line 42
    :cond_2
    iget v3, v2, Lcdr;->B:F

    .line 43
    .line 44
    cmpl-float v4, v3, p3

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget v4, p4, Ldoy;->d:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    cmpg-float v3, v3, v4

    .line 52
    .line 53
    if-gtz v3, :cond_5

    .line 54
    .line 55
    :cond_3
    iget v2, v2, Lcdr;->k:I

    .line 56
    .line 57
    if-eq v2, v0, :cond_4

    .line 58
    .line 59
    iget v3, p4, Ldoy;->e:I

    .line 60
    .line 61
    if-gt v2, v3, :cond_5

    .line 62
    .line 63
    :cond_4
    move v2, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move v2, v1

    .line 66
    :goto_1
    iput-boolean v2, p0, Ldpf;->e:Z

    .line 67
    .line 68
    if-eqz p7, :cond_a

    .line 69
    .line 70
    iget-object p7, p0, Ldpf;->d:Lcdr;

    .line 71
    .line 72
    iget v2, p7, Lcdr;->x:I

    .line 73
    .line 74
    if-eq v2, v0, :cond_6

    .line 75
    .line 76
    iget v3, p4, Ldoy;->f:I

    .line 77
    .line 78
    if-ltz v2, :cond_a

    .line 79
    .line 80
    :cond_6
    iget v2, p7, Lcdr;->y:I

    .line 81
    .line 82
    if-eq v2, v0, :cond_7

    .line 83
    .line 84
    iget v3, p4, Ldoy;->g:I

    .line 85
    .line 86
    if-ltz v2, :cond_a

    .line 87
    .line 88
    :cond_7
    iget v2, p7, Lcdr;->B:F

    .line 89
    .line 90
    cmpl-float v3, v2, p3

    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    iget v3, p4, Ldoy;->h:I

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    cmpl-float v2, v2, v3

    .line 98
    .line 99
    if-ltz v2, :cond_a

    .line 100
    .line 101
    :cond_8
    iget p7, p7, Lcdr;->k:I

    .line 102
    .line 103
    if-eq p7, v0, :cond_9

    .line 104
    .line 105
    iget v2, p4, Ldoy;->i:I

    .line 106
    .line 107
    if-ltz p7, :cond_a

    .line 108
    .line 109
    :cond_9
    move p7, p2

    .line 110
    goto :goto_2

    .line 111
    :cond_a
    move p7, v1

    .line 112
    :goto_2
    iput-boolean p7, p0, Ldpf;->g:Z

    .line 113
    .line 114
    invoke-static {p5, v1}, Lcvb;->a(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p7

    .line 118
    iput-boolean p7, p0, Ldpf;->h:Z

    .line 119
    .line 120
    iget-object p7, p0, Ldpf;->d:Lcdr;

    .line 121
    .line 122
    iget v2, p7, Lcdr;->B:F

    .line 123
    .line 124
    cmpl-float p3, v2, p3

    .line 125
    .line 126
    if-eqz p3, :cond_b

    .line 127
    .line 128
    const/high16 p3, 0x41200000    # 10.0f

    .line 129
    .line 130
    cmpl-float p3, v2, p3

    .line 131
    .line 132
    if-ltz p3, :cond_b

    .line 133
    .line 134
    move p3, p2

    .line 135
    goto :goto_3

    .line 136
    :cond_b
    move p3, v1

    .line 137
    :goto_3
    iput-boolean p3, p0, Ldpf;->i:Z

    .line 138
    .line 139
    iget p3, p7, Lcdr;->k:I

    .line 140
    .line 141
    iput p3, p0, Ldpf;->j:I

    .line 142
    .line 143
    invoke-virtual {p7}, Lcdr;->a()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    iput p3, p0, Ldpf;->k:I

    .line 148
    .line 149
    move p3, v1

    .line 150
    :goto_4
    iget-object p7, p4, Ldoy;->p:Lbkff;

    .line 151
    .line 152
    move-object v2, p7

    .line 153
    check-cast v2, Lbklz;

    .line 154
    .line 155
    iget v2, v2, Lbklz;->c:I

    .line 156
    .line 157
    const v3, 0x7fffffff

    .line 158
    .line 159
    .line 160
    if-ge p3, v2, :cond_d

    .line 161
    .line 162
    iget-object v2, p0, Ldpf;->d:Lcdr;

    .line 163
    .line 164
    invoke-virtual {p7, p3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p7

    .line 168
    check-cast p7, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, p7, v1}, Ldpg;->b(Lcdr;Ljava/lang/String;Z)I

    .line 171
    .line 172
    .line 173
    move-result p7

    .line 174
    if-lez p7, :cond_c

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_c
    add-int/lit8 p3, p3, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_d
    move p7, v1

    .line 181
    move p3, v3

    .line 182
    :goto_5
    iput p3, p0, Ldpf;->m:I

    .line 183
    .line 184
    iput p7, p0, Ldpf;->n:I

    .line 185
    .line 186
    iget-object p3, p0, Ldpf;->d:Lcdr;

    .line 187
    .line 188
    iget p3, p3, Lcdr;->f:I

    .line 189
    .line 190
    iget p7, p4, Ldoy;->q:I

    .line 191
    .line 192
    invoke-static {p3, v1}, Ldpg;->c(II)I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    iput p3, p0, Ldpf;->o:I

    .line 197
    .line 198
    iget-object p3, p0, Ldpf;->d:Lcdr;

    .line 199
    .line 200
    iget p3, p3, Lcdr;->f:I

    .line 201
    .line 202
    if-eqz p3, :cond_f

    .line 203
    .line 204
    and-int/2addr p3, p2

    .line 205
    if-eqz p3, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    move p3, v1

    .line 209
    goto :goto_7

    .line 210
    :cond_f
    :goto_6
    move p3, p2

    .line 211
    :goto_7
    iput-boolean p3, p0, Ldpf;->q:Z

    .line 212
    .line 213
    invoke-static {p6}, Ldpg;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-nez p3, :cond_10

    .line 218
    .line 219
    move p3, p2

    .line 220
    goto :goto_8

    .line 221
    :cond_10
    move p3, v1

    .line 222
    :goto_8
    iget-object p7, p0, Ldpf;->d:Lcdr;

    .line 223
    .line 224
    invoke-static {p7, p6, p3}, Ldpg;->b(Lcdr;Ljava/lang/String;Z)I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    iput p3, p0, Ldpf;->r:I

    .line 229
    .line 230
    iget-object p3, p0, Ldpf;->d:Lcdr;

    .line 231
    .line 232
    iget-object p6, p3, Lcdr;->q:Ljava/lang/String;

    .line 233
    .line 234
    and-int/lit16 p7, p5, 0x180

    .line 235
    .line 236
    const/16 v2, 0x100

    .line 237
    .line 238
    if-ne p7, v2, :cond_12

    .line 239
    .line 240
    invoke-static {p3}, Ldiu;->b(Lcdr;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_11

    .line 245
    .line 246
    move-object p6, p3

    .line 247
    :cond_11
    move p7, v2

    .line 248
    :cond_12
    move p3, v1

    .line 249
    :goto_9
    iget-object v4, p4, Ldoy;->n:Lbkff;

    .line 250
    .line 251
    move-object v5, v4

    .line 252
    check-cast v5, Lbklz;

    .line 253
    .line 254
    iget v5, v5, Lbklz;->c:I

    .line 255
    .line 256
    if-ge p3, v5, :cond_14

    .line 257
    .line 258
    if-eqz p6, :cond_13

    .line 259
    .line 260
    invoke-virtual {v4, p3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_13

    .line 269
    .line 270
    move v3, p3

    .line 271
    goto :goto_a

    .line 272
    :cond_13
    add-int/lit8 p3, p3, 0x1

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_14
    :goto_a
    iput v3, p0, Ldpf;->l:I

    .line 276
    .line 277
    iget-object p3, p0, Ldpf;->d:Lcdr;

    .line 278
    .line 279
    iget-object p4, p4, Ldoy;->o:Lbkff;

    .line 280
    .line 281
    invoke-static {p3, p4}, Ldpg;->a(Lcdr;Lbkff;)I

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    iput p3, p0, Ldpf;->p:I

    .line 286
    .line 287
    const/16 p3, 0x80

    .line 288
    .line 289
    if-eq p7, p3, :cond_16

    .line 290
    .line 291
    if-ne p7, v2, :cond_15

    .line 292
    .line 293
    move p4, p2

    .line 294
    goto :goto_b

    .line 295
    :cond_15
    move v2, p7

    .line 296
    move p4, v1

    .line 297
    goto :goto_b

    .line 298
    :cond_16
    move p4, p2

    .line 299
    move v2, p7

    .line 300
    :goto_b
    iput-boolean p4, p0, Ldpf;->s:Z

    .line 301
    .line 302
    if-ne v2, p3, :cond_17

    .line 303
    .line 304
    move p3, p2

    .line 305
    goto :goto_c

    .line 306
    :cond_17
    move p3, v1

    .line 307
    :goto_c
    iput-boolean p3, p0, Ldpf;->t:Z

    .line 308
    .line 309
    and-int/lit8 p4, p5, 0x40

    .line 310
    .line 311
    const/16 p7, 0x40

    .line 312
    .line 313
    if-ne p4, p7, :cond_18

    .line 314
    .line 315
    move p4, p2

    .line 316
    goto :goto_d

    .line 317
    :cond_18
    move p4, v1

    .line 318
    :goto_d
    iput-boolean p4, p0, Ldpf;->u:Z

    .line 319
    .line 320
    iput-object p6, p0, Ldpf;->y:Ljava/lang/String;

    .line 321
    .line 322
    const/4 p4, 0x2

    .line 323
    if-nez p6, :cond_1a

    .line 324
    .line 325
    :cond_19
    :goto_e
    move p6, v1

    .line 326
    goto :goto_f

    .line 327
    :cond_1a
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result p7

    .line 331
    sparse-switch p7, :sswitch_data_0

    .line 332
    .line 333
    .line 334
    goto :goto_e

    .line 335
    :sswitch_0
    const-string p7, "video/x-vnd.on2.vp9"

    .line 336
    .line 337
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p6

    .line 341
    if-eqz p6, :cond_19

    .line 342
    .line 343
    move p6, p4

    .line 344
    goto :goto_f

    .line 345
    :sswitch_1
    const-string p7, "video/avc"

    .line 346
    .line 347
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p6

    .line 351
    if-eqz p6, :cond_19

    .line 352
    .line 353
    move p6, p2

    .line 354
    goto :goto_f

    .line 355
    :sswitch_2
    const-string p7, "video/hevc"

    .line 356
    .line 357
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p6

    .line 361
    if-eqz p6, :cond_19

    .line 362
    .line 363
    const/4 p6, 0x3

    .line 364
    goto :goto_f

    .line 365
    :sswitch_3
    const-string p7, "video/av01"

    .line 366
    .line 367
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p6

    .line 371
    if-eqz p6, :cond_19

    .line 372
    .line 373
    const/4 p6, 0x4

    .line 374
    goto :goto_f

    .line 375
    :sswitch_4
    const-string p7, "video/dolby-vision"

    .line 376
    .line 377
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p6

    .line 381
    if-eqz p6, :cond_19

    .line 382
    .line 383
    const/4 p6, 0x5

    .line 384
    :goto_f
    iput p6, p0, Ldpf;->v:I

    .line 385
    .line 386
    if-eqz p3, :cond_1b

    .line 387
    .line 388
    iget-object p3, p0, Ldpf;->d:Lcdr;

    .line 389
    .line 390
    iget-object p3, p3, Lcdr;->H:Lcde;

    .line 391
    .line 392
    invoke-static {p3}, Lcde;->i(Lcde;)Z

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    if-eqz p3, :cond_1b

    .line 397
    .line 398
    move p3, p2

    .line 399
    goto :goto_10

    .line 400
    :cond_1b
    move p3, v1

    .line 401
    :goto_10
    iput-boolean p3, p0, Ldpf;->w:Z

    .line 402
    .line 403
    iget-object p3, p0, Ldpf;->d:Lcdr;

    .line 404
    .line 405
    iget p6, p3, Lcdr;->f:I

    .line 406
    .line 407
    and-int/lit16 p6, p6, 0x4000

    .line 408
    .line 409
    if-eqz p6, :cond_1c

    .line 410
    .line 411
    :goto_11
    move p2, v1

    .line 412
    goto :goto_12

    .line 413
    :cond_1c
    iget-object p6, p0, Ldpf;->f:Ldoy;

    .line 414
    .line 415
    iget-boolean p7, p6, Ldoy;->W:Z

    .line 416
    .line 417
    invoke-static {p5, p7}, Lcvb;->a(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result p7

    .line 421
    if-nez p7, :cond_1d

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_1d
    iget-boolean p7, p0, Ldpf;->e:Z

    .line 425
    .line 426
    if-nez p7, :cond_1e

    .line 427
    .line 428
    iget-boolean v2, p6, Ldoy;->L:Z

    .line 429
    .line 430
    if-nez v2, :cond_1e

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_1e
    invoke-static {p5, v1}, Lcvb;->a(IZ)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_1f

    .line 438
    .line 439
    iget-boolean v1, p0, Ldpf;->g:Z

    .line 440
    .line 441
    if-eqz v1, :cond_1f

    .line 442
    .line 443
    if-eqz p7, :cond_1f

    .line 444
    .line 445
    iget p3, p3, Lcdr;->k:I

    .line 446
    .line 447
    if-eq p3, v0, :cond_1f

    .line 448
    .line 449
    iget-boolean p3, p6, Ldoy;->H:Z

    .line 450
    .line 451
    iget-boolean p3, p6, Ldoy;->G:Z

    .line 452
    .line 453
    and-int/2addr p1, p5

    .line 454
    if-eqz p1, :cond_1f

    .line 455
    .line 456
    move p2, p4

    .line 457
    :cond_1f
    :goto_12
    iput p2, p0, Ldpf;->x:I

    .line 458
    .line 459
    return-void

    .line 460
    nop

    .line 461
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ldpf;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic c(Ldpc;)Z
    .locals 2

    .line 1
    check-cast p1, Ldpf;

    .line 2
    .line 3
    iget-object v0, p1, Ldpf;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ldpf;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldpf;->f:Ldoy;

    .line 14
    .line 15
    iget-boolean v0, v0, Ldoy;->O:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Ldpf;->s:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Ldpf;->s:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Ldpf;->u:Z

    .line 24
    .line 25
    iget-boolean p1, p1, Ldpf;->u:Z

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
