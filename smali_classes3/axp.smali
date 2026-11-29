.class public final Laxp;
.super Laxu;
.source "PG"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Laxp;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lawu;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laxu;-><init>(Lawu;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laxp;->i:Laxj;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iput v0, p1, Laxj;->l:I

    .line 8
    .line 9
    iget-object p1, p0, Laxp;->j:Laxj;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p1, Laxj;->l:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Laxp;->g:I

    .line 16
    .line 17
    return-void
.end method

.method private static final n([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p4, p3

    .line 2
    sub-int/2addr p2, p1

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    if-eq p6, p1, :cond_1

    .line 9
    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    int-to-float p1, p2

    .line 13
    mul-float/2addr p1, p5

    .line 14
    add-float/2addr p1, v1

    .line 15
    aput p2, p0, v0

    .line 16
    .line 17
    float-to-int p1, p1

    .line 18
    aput p1, p0, p3

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    int-to-float p1, p4

    .line 22
    mul-float/2addr p1, p5

    .line 23
    add-float/2addr p1, v1

    .line 24
    float-to-int p1, p1

    .line 25
    aput p1, p0, v0

    .line 26
    .line 27
    aput p4, p0, p3

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    int-to-float p1, p4

    .line 31
    int-to-float p6, p2

    .line 32
    mul-float/2addr p1, p5

    .line 33
    add-float/2addr p1, v1

    .line 34
    div-float/2addr p6, p5

    .line 35
    add-float/2addr p6, v1

    .line 36
    float-to-int p1, p1

    .line 37
    if-gt p1, p2, :cond_2

    .line 38
    .line 39
    aput p1, p0, v0

    .line 40
    .line 41
    aput p4, p0, p3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    float-to-int p1, p6

    .line 45
    if-gt p1, p4, :cond_3

    .line 46
    .line 47
    aput p2, p0, v0

    .line 48
    .line 49
    aput p1, p0, p3

    .line 50
    .line 51
    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Laxp;->d:Lawu;

    .line 2
    .line 3
    iget-boolean v1, v0, Lawu;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Laxp;->f:Laxk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawu;->j()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1, v0}, Laxj;->c(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Laxp;->f:Laxk;

    .line 17
    .line 18
    iget-boolean v1, v0, Laxk;->i:Z

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 26
    .line 27
    invoke-virtual {v1}, Lawu;->N()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Laxu;->k:I

    .line 32
    .line 33
    if-eq v1, v2, :cond_5

    .line 34
    .line 35
    iget v1, p0, Laxp;->k:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 40
    .line 41
    iget-object v1, v1, Lawu;->U:Lawu;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lawu;->N()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eq v5, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lawu;->N()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ne v5, v3, :cond_2

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, Lawu;->j()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Laxp;->d:Lawu;

    .line 62
    .line 63
    iget-object v3, v3, Lawu;->J:Lawt;

    .line 64
    .line 65
    invoke-virtual {v3}, Lawt;->b()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v2, v3

    .line 70
    iget-object v3, p0, Laxp;->d:Lawu;

    .line 71
    .line 72
    iget-object v3, v3, Lawu;->L:Lawt;

    .line 73
    .line 74
    invoke-virtual {v3}, Lawt;->b()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v2, v3

    .line 79
    iget-object v3, p0, Laxp;->i:Laxj;

    .line 80
    .line 81
    iget-object v4, v1, Lawu;->h:Laxp;

    .line 82
    .line 83
    iget-object v4, v4, Laxp;->i:Laxj;

    .line 84
    .line 85
    iget-object v5, p0, Laxp;->d:Lawu;

    .line 86
    .line 87
    iget-object v5, v5, Lawu;->J:Lawt;

    .line 88
    .line 89
    invoke-virtual {v5}, Lawt;->b()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v3, v4, v5}, Laxp;->j(Laxj;Laxj;I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Laxp;->j:Laxj;

    .line 97
    .line 98
    iget-object v1, v1, Lawu;->h:Laxp;

    .line 99
    .line 100
    iget-object v1, v1, Laxp;->j:Laxj;

    .line 101
    .line 102
    iget-object p0, p0, Laxp;->d:Lawu;

    .line 103
    .line 104
    iget-object p0, p0, Lawu;->L:Lawt;

    .line 105
    .line 106
    invoke-virtual {p0}, Lawt;->b()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    neg-int p0, p0

    .line 111
    invoke-static {v3, v1, p0}, Laxp;->j(Laxj;Laxj;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Laxj;->c(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget v1, p0, Laxp;->k:I

    .line 119
    .line 120
    if-ne v1, v4, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 123
    .line 124
    invoke-virtual {v1}, Lawu;->j()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Laxj;->c(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget v1, p0, Laxp;->k:I

    .line 133
    .line 134
    if-ne v1, v3, :cond_5

    .line 135
    .line 136
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 137
    .line 138
    iget-object v1, v1, Lawu;->U:Lawu;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Lawu;->N()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eq v5, v4, :cond_4

    .line 147
    .line 148
    invoke-virtual {v1}, Lawu;->N()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ne v5, v3, :cond_5

    .line 153
    .line 154
    :cond_4
    iget-object v0, p0, Laxp;->i:Laxj;

    .line 155
    .line 156
    iget-object v2, v1, Lawu;->h:Laxp;

    .line 157
    .line 158
    iget-object v2, v2, Laxp;->i:Laxj;

    .line 159
    .line 160
    iget-object v3, p0, Laxp;->d:Lawu;

    .line 161
    .line 162
    iget-object v3, v3, Lawu;->J:Lawt;

    .line 163
    .line 164
    invoke-virtual {v3}, Lawt;->b()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v0, v2, v3}, Laxp;->j(Laxj;Laxj;I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Laxp;->j:Laxj;

    .line 172
    .line 173
    iget-object v1, v1, Lawu;->h:Laxp;

    .line 174
    .line 175
    iget-object v1, v1, Laxp;->j:Laxj;

    .line 176
    .line 177
    iget-object p0, p0, Laxp;->d:Lawu;

    .line 178
    .line 179
    iget-object p0, p0, Lawu;->L:Lawt;

    .line 180
    .line 181
    invoke-virtual {p0}, Lawt;->b()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    neg-int p0, p0

    .line 186
    invoke-static {v0, v1, p0}, Laxp;->j(Laxj;Laxj;I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    :goto_0
    iget-boolean v1, v0, Laxk;->i:Z

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 196
    .line 197
    iget-boolean v6, v1, Lawu;->e:Z

    .line 198
    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    iget-object v2, v1, Lawu;->R:[Lawt;

    .line 202
    .line 203
    aget-object v3, v2, v5

    .line 204
    .line 205
    iget-object v6, v3, Lawt;->e:Lawt;

    .line 206
    .line 207
    if-eqz v6, :cond_9

    .line 208
    .line 209
    aget-object v7, v2, v4

    .line 210
    .line 211
    iget-object v7, v7, Lawt;->e:Lawt;

    .line 212
    .line 213
    if-eqz v7, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1}, Lawu;->I()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, p0, Laxp;->i:Laxj;

    .line 222
    .line 223
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 224
    .line 225
    iget-object v1, v1, Lawu;->R:[Lawt;

    .line 226
    .line 227
    aget-object v1, v1, v5

    .line 228
    .line 229
    invoke-virtual {v1}, Lawt;->b()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput v1, v0, Laxj;->e:I

    .line 234
    .line 235
    iget-object v0, p0, Laxp;->j:Laxj;

    .line 236
    .line 237
    iget-object p0, p0, Laxp;->d:Lawu;

    .line 238
    .line 239
    iget-object p0, p0, Lawu;->R:[Lawt;

    .line 240
    .line 241
    aget-object p0, p0, v4

    .line 242
    .line 243
    invoke-virtual {p0}, Lawt;->b()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    neg-int p0, p0

    .line 248
    iput p0, v0, Laxj;->e:I

    .line 249
    .line 250
    return-void

    .line 251
    :cond_6
    iget-object v0, p0, Laxp;->d:Lawu;

    .line 252
    .line 253
    iget-object v0, v0, Lawu;->R:[Lawt;

    .line 254
    .line 255
    aget-object v0, v0, v5

    .line 256
    .line 257
    invoke-static {v0}, Laxp;->k(Lawt;)Laxj;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    iget-object v1, p0, Laxp;->i:Laxj;

    .line 264
    .line 265
    iget-object v2, p0, Laxp;->d:Lawu;

    .line 266
    .line 267
    iget-object v2, v2, Lawu;->R:[Lawt;

    .line 268
    .line 269
    aget-object v2, v2, v5

    .line 270
    .line 271
    invoke-virtual {v2}, Lawt;->b()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v1, v0, v2}, Laxp;->j(Laxj;Laxj;I)V

    .line 276
    .line 277
    .line 278
    :cond_7
    iget-object v0, p0, Laxp;->d:Lawu;

    .line 279
    .line 280
    iget-object v0, v0, Lawu;->R:[Lawt;

    .line 281
    .line 282
    aget-object v0, v0, v4

    .line 283
    .line 284
    invoke-static {v0}, Laxp;->k(Lawt;)Laxj;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    iget-object v1, p0, Laxp;->j:Laxj;

    .line 291
    .line 292
    iget-object v2, p0, Laxp;->d:Lawu;

    .line 293
    .line 294
    iget-object v2, v2, Lawu;->R:[Lawt;

    .line 295
    .line 296
    aget-object v2, v2, v4

    .line 297
    .line 298
    invoke-virtual {v2}, Lawt;->b()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    neg-int v2, v2

    .line 303
    invoke-static {v1, v0, v2}, Laxp;->j(Laxj;Laxj;I)V

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object v0, p0, Laxp;->i:Laxj;

    .line 307
    .line 308
    iput-boolean v4, v0, Laxj;->b:Z

    .line 309
    .line 310
    iget-object p0, p0, Laxp;->j:Laxj;

    .line 311
    .line 312
    iput-boolean v4, p0, Laxj;->b:Z

    .line 313
    .line 314
    return-void

    .line 315
    :cond_9
    if-eqz v6, :cond_a

    .line 316
    .line 317
    invoke-static {v3}, Laxp;->k(Lawt;)Laxj;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_19

    .line 322
    .line 323
    iget-object v2, p0, Laxp;->i:Laxj;

    .line 324
    .line 325
    iget-object v3, p0, Laxp;->d:Lawu;

    .line 326
    .line 327
    iget-object v3, v3, Lawu;->R:[Lawt;

    .line 328
    .line 329
    aget-object v3, v3, v5

    .line 330
    .line 331
    invoke-virtual {v3}, Lawt;->b()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-static {v2, v1, v3}, Laxp;->j(Laxj;Laxj;I)V

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Laxp;->j:Laxj;

    .line 339
    .line 340
    iget v0, v0, Laxk;->f:I

    .line 341
    .line 342
    invoke-static {p0, v2, v0}, Laxp;->j(Laxj;Laxj;I)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_a
    aget-object v2, v2, v4

    .line 347
    .line 348
    iget-object v3, v2, Lawt;->e:Lawt;

    .line 349
    .line 350
    if-eqz v3, :cond_b

    .line 351
    .line 352
    invoke-static {v2}, Laxp;->k(Lawt;)Laxj;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_19

    .line 357
    .line 358
    iget-object v2, p0, Laxp;->j:Laxj;

    .line 359
    .line 360
    iget-object v3, p0, Laxp;->d:Lawu;

    .line 361
    .line 362
    iget-object v3, v3, Lawu;->R:[Lawt;

    .line 363
    .line 364
    aget-object v3, v3, v4

    .line 365
    .line 366
    invoke-virtual {v3}, Lawt;->b()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    neg-int v3, v3

    .line 371
    invoke-static {v2, v1, v3}, Laxp;->j(Laxj;Laxj;I)V

    .line 372
    .line 373
    .line 374
    iget-object p0, p0, Laxp;->i:Laxj;

    .line 375
    .line 376
    iget v0, v0, Laxk;->f:I

    .line 377
    .line 378
    neg-int v0, v0

    .line 379
    invoke-static {p0, v2, v0}, Laxp;->j(Laxj;Laxj;I)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_b
    instance-of v2, v1, Lawz;

    .line 384
    .line 385
    if-nez v2, :cond_19

    .line 386
    .line 387
    iget-object v2, v1, Lawu;->U:Lawu;

    .line 388
    .line 389
    if-eqz v2, :cond_19

    .line 390
    .line 391
    const/4 v2, 0x7

    .line 392
    invoke-virtual {v1, v2}, Lawu;->L(I)Lawt;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v1, v1, Lawt;->e:Lawt;

    .line 397
    .line 398
    if-nez v1, :cond_19

    .line 399
    .line 400
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 401
    .line 402
    iget-object v2, v1, Lawu;->U:Lawu;

    .line 403
    .line 404
    iget-object v2, v2, Lawu;->h:Laxp;

    .line 405
    .line 406
    iget-object v2, v2, Laxp;->i:Laxj;

    .line 407
    .line 408
    iget-object v3, p0, Laxp;->i:Laxj;

    .line 409
    .line 410
    invoke-virtual {v1}, Lawu;->k()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-static {v3, v2, v1}, Laxp;->j(Laxj;Laxj;I)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Laxp;->j:Laxj;

    .line 418
    .line 419
    iget v0, v0, Laxk;->f:I

    .line 420
    .line 421
    invoke-static {p0, v3, v0}, Laxp;->j(Laxj;Laxj;I)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_c
    iget v1, p0, Laxp;->k:I

    .line 426
    .line 427
    if-ne v1, v2, :cond_12

    .line 428
    .line 429
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 430
    .line 431
    iget v6, v1, Lawu;->s:I

    .line 432
    .line 433
    const/4 v7, 0x2

    .line 434
    if-eq v6, v7, :cond_11

    .line 435
    .line 436
    if-eq v6, v2, :cond_d

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_d
    iget v6, v1, Lawu;->t:I

    .line 441
    .line 442
    if-ne v6, v2, :cond_10

    .line 443
    .line 444
    iget-object v2, p0, Laxp;->i:Laxj;

    .line 445
    .line 446
    iput-object p0, v2, Laxj;->a:Laxh;

    .line 447
    .line 448
    iget-object v2, p0, Laxp;->j:Laxj;

    .line 449
    .line 450
    iput-object p0, v2, Laxj;->a:Laxh;

    .line 451
    .line 452
    iget-object v2, v1, Lawu;->i:Laxr;

    .line 453
    .line 454
    iget-object v6, v2, Laxr;->i:Laxj;

    .line 455
    .line 456
    iput-object p0, v6, Laxj;->a:Laxh;

    .line 457
    .line 458
    iget-object v2, v2, Laxr;->j:Laxj;

    .line 459
    .line 460
    iput-object p0, v2, Laxj;->a:Laxh;

    .line 461
    .line 462
    iput-object p0, v0, Laxk;->a:Laxh;

    .line 463
    .line 464
    invoke-virtual {v1}, Lawu;->J()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_e

    .line 469
    .line 470
    iget-object v1, v0, Laxk;->k:Ljava/util/List;

    .line 471
    .line 472
    iget-object v2, p0, Laxp;->d:Lawu;

    .line 473
    .line 474
    iget-object v2, v2, Lawu;->i:Laxr;

    .line 475
    .line 476
    iget-object v2, v2, Laxr;->f:Laxk;

    .line 477
    .line 478
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    iget-object v2, p0, Laxp;->d:Lawu;

    .line 482
    .line 483
    iget-object v2, v2, Lawu;->i:Laxr;

    .line 484
    .line 485
    iget-object v2, v2, Laxr;->f:Laxk;

    .line 486
    .line 487
    iget-object v2, v2, Laxk;->j:Ljava/util/List;

    .line 488
    .line 489
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    iget-object v2, p0, Laxp;->d:Lawu;

    .line 493
    .line 494
    iget-object v2, v2, Lawu;->i:Laxr;

    .line 495
    .line 496
    iget-object v6, v2, Laxr;->f:Laxk;

    .line 497
    .line 498
    iput-object p0, v6, Laxk;->a:Laxh;

    .line 499
    .line 500
    iget-object v2, v2, Laxr;->i:Laxj;

    .line 501
    .line 502
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    iget-object v2, p0, Laxp;->d:Lawu;

    .line 506
    .line 507
    iget-object v2, v2, Lawu;->i:Laxr;

    .line 508
    .line 509
    iget-object v2, v2, Laxr;->j:Laxj;

    .line 510
    .line 511
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 515
    .line 516
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 517
    .line 518
    iget-object v1, v1, Laxr;->i:Laxj;

    .line 519
    .line 520
    iget-object v1, v1, Laxj;->j:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 526
    .line 527
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 528
    .line 529
    iget-object v1, v1, Laxr;->j:Laxj;

    .line 530
    .line 531
    iget-object v1, v1, Laxj;->j:Ljava/util/List;

    .line 532
    .line 533
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :cond_e
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 539
    .line 540
    invoke-virtual {v1}, Lawu;->I()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_f

    .line 545
    .line 546
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 547
    .line 548
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 549
    .line 550
    iget-object v1, v1, Laxr;->f:Laxk;

    .line 551
    .line 552
    iget-object v1, v1, Laxk;->k:Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Laxk;->j:Ljava/util/List;

    .line 558
    .line 559
    iget-object v2, p0, Laxp;->d:Lawu;

    .line 560
    .line 561
    iget-object v2, v2, Lawu;->i:Laxr;

    .line 562
    .line 563
    iget-object v2, v2, Laxr;->f:Laxk;

    .line 564
    .line 565
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_f
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 570
    .line 571
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 572
    .line 573
    iget-object v1, v1, Laxr;->f:Laxk;

    .line 574
    .line 575
    iget-object v1, v1, Laxk;->k:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_1

    .line 581
    :cond_10
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 582
    .line 583
    iget-object v1, v1, Laxr;->f:Laxk;

    .line 584
    .line 585
    iget-object v2, v0, Laxk;->k:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    iget-object v1, v1, Laxj;->j:Ljava/util/List;

    .line 591
    .line 592
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 596
    .line 597
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 598
    .line 599
    iget-object v1, v1, Laxr;->i:Laxj;

    .line 600
    .line 601
    iget-object v1, v1, Laxj;->j:Ljava/util/List;

    .line 602
    .line 603
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 607
    .line 608
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 609
    .line 610
    iget-object v1, v1, Laxr;->j:Laxj;

    .line 611
    .line 612
    iget-object v1, v1, Laxj;->j:Ljava/util/List;

    .line 613
    .line 614
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    iput-boolean v4, v0, Laxk;->b:Z

    .line 618
    .line 619
    iget-object v1, p0, Laxp;->i:Laxj;

    .line 620
    .line 621
    iget-object v2, v0, Laxk;->j:Ljava/util/List;

    .line 622
    .line 623
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    iget-object v6, p0, Laxp;->j:Laxj;

    .line 627
    .line 628
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    iget-object v1, v1, Laxj;->k:Ljava/util/List;

    .line 632
    .line 633
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    iget-object v1, v6, Laxj;->k:Ljava/util/List;

    .line 637
    .line 638
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_1

    .line 642
    :cond_11
    iget-object v1, v1, Lawu;->U:Lawu;

    .line 643
    .line 644
    if-eqz v1, :cond_12

    .line 645
    .line 646
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 647
    .line 648
    iget-object v1, v1, Laxr;->f:Laxk;

    .line 649
    .line 650
    iget-object v2, v0, Laxk;->k:Ljava/util/List;

    .line 651
    .line 652
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    iget-object v1, v1, Laxj;->j:Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    iput-boolean v4, v0, Laxk;->b:Z

    .line 661
    .line 662
    iget-object v1, p0, Laxp;->i:Laxj;

    .line 663
    .line 664
    iget-object v2, v0, Laxk;->j:Ljava/util/List;

    .line 665
    .line 666
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    iget-object v1, p0, Laxp;->j:Laxj;

    .line 670
    .line 671
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    :cond_12
    :goto_1
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 675
    .line 676
    iget-object v2, v1, Lawu;->R:[Lawt;

    .line 677
    .line 678
    aget-object v6, v2, v5

    .line 679
    .line 680
    iget-object v7, v6, Lawt;->e:Lawt;

    .line 681
    .line 682
    if-eqz v7, :cond_16

    .line 683
    .line 684
    aget-object v8, v2, v4

    .line 685
    .line 686
    iget-object v8, v8, Lawt;->e:Lawt;

    .line 687
    .line 688
    if-eqz v8, :cond_16

    .line 689
    .line 690
    invoke-virtual {v1}, Lawu;->I()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_13

    .line 695
    .line 696
    iget-object v0, p0, Laxp;->i:Laxj;

    .line 697
    .line 698
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 699
    .line 700
    iget-object v1, v1, Lawu;->R:[Lawt;

    .line 701
    .line 702
    aget-object v1, v1, v5

    .line 703
    .line 704
    invoke-virtual {v1}, Lawt;->b()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    iput v1, v0, Laxj;->e:I

    .line 709
    .line 710
    iget-object v0, p0, Laxp;->j:Laxj;

    .line 711
    .line 712
    iget-object p0, p0, Laxp;->d:Lawu;

    .line 713
    .line 714
    iget-object p0, p0, Lawu;->R:[Lawt;

    .line 715
    .line 716
    aget-object p0, p0, v4

    .line 717
    .line 718
    invoke-virtual {p0}, Lawt;->b()I

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    neg-int p0, p0

    .line 723
    iput p0, v0, Laxj;->e:I

    .line 724
    .line 725
    return-void

    .line 726
    :cond_13
    iget-object v0, p0, Laxp;->d:Lawu;

    .line 727
    .line 728
    iget-object v0, v0, Lawu;->R:[Lawt;

    .line 729
    .line 730
    aget-object v0, v0, v5

    .line 731
    .line 732
    invoke-static {v0}, Laxp;->k(Lawt;)Laxj;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    iget-object v1, p0, Laxp;->d:Lawu;

    .line 737
    .line 738
    iget-object v1, v1, Lawu;->R:[Lawt;

    .line 739
    .line 740
    aget-object v1, v1, v4

    .line 741
    .line 742
    invoke-static {v1}, Laxp;->k(Lawt;)Laxj;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-eqz v0, :cond_14

    .line 747
    .line 748
    invoke-virtual {v0, p0}, Laxj;->a(Laxh;)V

    .line 749
    .line 750
    .line 751
    :cond_14
    if-eqz v1, :cond_15

    .line 752
    .line 753
    invoke-virtual {v1, p0}, Laxj;->a(Laxh;)V

    .line 754
    .line 755
    .line 756
    :cond_15
    iput v3, p0, Laxp;->l:I

    .line 757
    .line 758
    return-void

    .line 759
    :cond_16
    if-eqz v7, :cond_17

    .line 760
    .line 761
    invoke-static {v6}, Laxp;->k(Lawt;)Laxj;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_19

    .line 766
    .line 767
    iget-object v2, p0, Laxp;->i:Laxj;

    .line 768
    .line 769
    iget-object v3, p0, Laxp;->d:Lawu;

    .line 770
    .line 771
    iget-object v3, v3, Lawu;->R:[Lawt;

    .line 772
    .line 773
    aget-object v3, v3, v5

    .line 774
    .line 775
    invoke-virtual {v3}, Lawt;->b()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-static {v2, v1, v3}, Laxp;->j(Laxj;Laxj;I)V

    .line 780
    .line 781
    .line 782
    iget-object v1, p0, Laxp;->j:Laxj;

    .line 783
    .line 784
    invoke-virtual {p0, v1, v2, v4, v0}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_17
    aget-object v2, v2, v4

    .line 789
    .line 790
    iget-object v3, v2, Lawt;->e:Lawt;

    .line 791
    .line 792
    if-eqz v3, :cond_18

    .line 793
    .line 794
    invoke-static {v2}, Laxp;->k(Lawt;)Laxj;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-eqz v1, :cond_19

    .line 799
    .line 800
    iget-object v2, p0, Laxp;->j:Laxj;

    .line 801
    .line 802
    iget-object v3, p0, Laxp;->d:Lawu;

    .line 803
    .line 804
    iget-object v3, v3, Lawu;->R:[Lawt;

    .line 805
    .line 806
    aget-object v3, v3, v4

    .line 807
    .line 808
    invoke-virtual {v3}, Lawt;->b()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    neg-int v3, v3

    .line 813
    invoke-static {v2, v1, v3}, Laxp;->j(Laxj;Laxj;I)V

    .line 814
    .line 815
    .line 816
    iget-object v1, p0, Laxp;->i:Laxj;

    .line 817
    .line 818
    const/4 v3, -0x1

    .line 819
    invoke-virtual {p0, v1, v2, v3, v0}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_18
    instance-of v2, v1, Lawz;

    .line 824
    .line 825
    if-nez v2, :cond_19

    .line 826
    .line 827
    iget-object v2, v1, Lawu;->U:Lawu;

    .line 828
    .line 829
    if-eqz v2, :cond_19

    .line 830
    .line 831
    iget-object v2, v2, Lawu;->h:Laxp;

    .line 832
    .line 833
    iget-object v2, v2, Laxp;->i:Laxj;

    .line 834
    .line 835
    iget-object v3, p0, Laxp;->i:Laxj;

    .line 836
    .line 837
    invoke-virtual {v1}, Lawu;->k()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-static {v3, v2, v1}, Laxp;->j(Laxj;Laxj;I)V

    .line 842
    .line 843
    .line 844
    iget-object v1, p0, Laxp;->j:Laxj;

    .line 845
    .line 846
    invoke-virtual {p0, v1, v3, v4, v0}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 847
    .line 848
    .line 849
    :cond_19
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxp;->i:Laxj;

    .line 2
    .line 3
    iget-boolean v1, v0, Laxj;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laxp;->d:Lawu;

    .line 8
    .line 9
    iget v0, v0, Laxj;->f:I

    .line 10
    .line 11
    iput v0, p0, Lawu;->Z:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laxp;->e:Laxq;

    .line 3
    .line 4
    iget-object v0, p0, Laxp;->i:Laxj;

    .line 5
    .line 6
    invoke-virtual {v0}, Laxj;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laxp;->j:Laxj;

    .line 10
    .line 11
    invoke-virtual {v0}, Laxj;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laxp;->f:Laxk;

    .line 15
    .line 16
    invoke-virtual {v0}, Laxj;->b()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Laxp;->h:Z

    .line 21
    .line 22
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget v0, p0, Laxu;->k:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laxu;->d:Lawu;

    .line 8
    .line 9
    iget p0, p0, Lawu;->s:I

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    return v2
.end method

.method public final f()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laxp;->l:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v2, v1, :cond_1e

    .line 12
    .line 13
    iget-object v2, v0, Laxp;->f:Laxk;

    .line 14
    .line 15
    iget-boolean v4, v2, Laxk;->i:Z

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/high16 v6, 0x3f000000    # 0.5f

    .line 19
    .line 20
    if-nez v4, :cond_14

    .line 21
    .line 22
    iget v4, v0, Laxp;->k:I

    .line 23
    .line 24
    if-ne v4, v1, :cond_14

    .line 25
    .line 26
    iget-object v4, v0, Laxp;->d:Lawu;

    .line 27
    .line 28
    iget v7, v4, Lawu;->s:I

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    if-eq v7, v8, :cond_13

    .line 32
    .line 33
    if-eq v7, v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    iget v7, v4, Lawu;->t:I

    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    if-ne v7, v1, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget v7, v4, Lawu;->Y:I

    .line 46
    .line 47
    if-eq v7, v8, :cond_3

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    iget-object v7, v4, Lawu;->i:Laxr;

    .line 52
    .line 53
    iget-object v7, v7, Laxr;->f:Laxk;

    .line 54
    .line 55
    iget v7, v7, Laxk;->f:I

    .line 56
    .line 57
    int-to-float v7, v7

    .line 58
    iget v4, v4, Lawu;->X:F

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v7, v4, Lawu;->i:Laxr;

    .line 62
    .line 63
    iget-object v7, v7, Laxr;->f:Laxk;

    .line 64
    .line 65
    iget v7, v7, Laxk;->f:I

    .line 66
    .line 67
    int-to-float v7, v7

    .line 68
    iget v4, v4, Lawu;->X:F

    .line 69
    .line 70
    div-float/2addr v7, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v7, v4, Lawu;->i:Laxr;

    .line 73
    .line 74
    iget-object v7, v7, Laxr;->f:Laxk;

    .line 75
    .line 76
    iget v7, v7, Laxk;->f:I

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    iget v4, v4, Lawu;->X:F

    .line 80
    .line 81
    :goto_0
    mul-float/2addr v7, v4

    .line 82
    :goto_1
    add-float/2addr v7, v6

    .line 83
    float-to-int v4, v7

    .line 84
    invoke-virtual {v2, v4}, Laxj;->c(I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    :goto_2
    iget-object v7, v4, Lawu;->i:Laxr;

    .line 90
    .line 91
    iget-object v9, v7, Laxr;->i:Laxj;

    .line 92
    .line 93
    iget-object v7, v7, Laxr;->j:Laxj;

    .line 94
    .line 95
    iget-object v10, v4, Lawu;->J:Lawt;

    .line 96
    .line 97
    iget-object v10, v10, Lawt;->e:Lawt;

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    move v10, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move v10, v3

    .line 104
    :goto_3
    iget-object v11, v4, Lawu;->K:Lawt;

    .line 105
    .line 106
    iget-object v11, v11, Lawt;->e:Lawt;

    .line 107
    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    move v11, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move v11, v3

    .line 113
    :goto_4
    iget-object v12, v4, Lawu;->L:Lawt;

    .line 114
    .line 115
    iget-object v12, v12, Lawt;->e:Lawt;

    .line 116
    .line 117
    if-eqz v12, :cond_7

    .line 118
    .line 119
    move v12, v5

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move v12, v3

    .line 122
    :goto_5
    iget-object v13, v4, Lawu;->M:Lawt;

    .line 123
    .line 124
    iget-object v13, v13, Lawt;->e:Lawt;

    .line 125
    .line 126
    if-eqz v13, :cond_8

    .line 127
    .line 128
    move v13, v5

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move v13, v3

    .line 131
    :goto_6
    iget v14, v4, Lawu;->Y:I

    .line 132
    .line 133
    if-eqz v10, :cond_b

    .line 134
    .line 135
    if-eqz v11, :cond_b

    .line 136
    .line 137
    if-eqz v12, :cond_b

    .line 138
    .line 139
    if-eqz v13, :cond_b

    .line 140
    .line 141
    iget v4, v4, Lawu;->X:F

    .line 142
    .line 143
    iget-boolean v8, v9, Laxj;->i:Z

    .line 144
    .line 145
    if-eqz v8, :cond_9

    .line 146
    .line 147
    iget-boolean v8, v7, Laxj;->i:Z

    .line 148
    .line 149
    if-eqz v8, :cond_9

    .line 150
    .line 151
    iget-object v1, v0, Laxp;->i:Laxj;

    .line 152
    .line 153
    iget-boolean v6, v1, Laxj;->c:Z

    .line 154
    .line 155
    if-eqz v6, :cond_1d

    .line 156
    .line 157
    iget-object v6, v0, Laxp;->j:Laxj;

    .line 158
    .line 159
    iget-boolean v8, v6, Laxj;->c:Z

    .line 160
    .line 161
    if-eqz v8, :cond_1d

    .line 162
    .line 163
    iget-object v8, v1, Laxj;->k:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Laxj;

    .line 170
    .line 171
    iget v8, v8, Laxj;->f:I

    .line 172
    .line 173
    iget v1, v1, Laxj;->e:I

    .line 174
    .line 175
    add-int v15, v8, v1

    .line 176
    .line 177
    iget-object v1, v6, Laxj;->k:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Laxj;

    .line 184
    .line 185
    iget v1, v1, Laxj;->f:I

    .line 186
    .line 187
    iget v6, v6, Laxj;->e:I

    .line 188
    .line 189
    sub-int v16, v1, v6

    .line 190
    .line 191
    iget v1, v9, Laxj;->f:I

    .line 192
    .line 193
    iget v6, v9, Laxj;->e:I

    .line 194
    .line 195
    add-int v17, v1, v6

    .line 196
    .line 197
    iget v1, v7, Laxj;->f:I

    .line 198
    .line 199
    iget v6, v7, Laxj;->e:I

    .line 200
    .line 201
    sub-int v18, v1, v6

    .line 202
    .line 203
    move/from16 v20, v14

    .line 204
    .line 205
    sget-object v14, Laxp;->a:[I

    .line 206
    .line 207
    move/from16 v19, v4

    .line 208
    .line 209
    invoke-static/range {v14 .. v20}, Laxp;->n([IIIIIFI)V

    .line 210
    .line 211
    .line 212
    aget v1, v14, v3

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Laxj;->c(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Laxp;->d:Lawu;

    .line 218
    .line 219
    iget-object v0, v0, Lawu;->i:Laxr;

    .line 220
    .line 221
    iget-object v0, v0, Laxr;->f:Laxk;

    .line 222
    .line 223
    aget v1, v14, v5

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Laxj;->c(I)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_9
    move/from16 v19, v4

    .line 230
    .line 231
    move/from16 v20, v14

    .line 232
    .line 233
    iget-object v4, v0, Laxp;->i:Laxj;

    .line 234
    .line 235
    iget-boolean v8, v4, Laxj;->i:Z

    .line 236
    .line 237
    if-eqz v8, :cond_a

    .line 238
    .line 239
    iget-object v8, v0, Laxp;->j:Laxj;

    .line 240
    .line 241
    iget-boolean v10, v8, Laxj;->i:Z

    .line 242
    .line 243
    if-eqz v10, :cond_a

    .line 244
    .line 245
    iget-boolean v10, v9, Laxj;->c:Z

    .line 246
    .line 247
    if-eqz v10, :cond_1d

    .line 248
    .line 249
    iget-boolean v10, v7, Laxj;->c:Z

    .line 250
    .line 251
    if-eqz v10, :cond_1d

    .line 252
    .line 253
    iget v10, v4, Laxj;->f:I

    .line 254
    .line 255
    iget v11, v4, Laxj;->e:I

    .line 256
    .line 257
    add-int v15, v10, v11

    .line 258
    .line 259
    iget v10, v8, Laxj;->f:I

    .line 260
    .line 261
    iget v8, v8, Laxj;->e:I

    .line 262
    .line 263
    sub-int v16, v10, v8

    .line 264
    .line 265
    iget-object v8, v9, Laxj;->k:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Laxj;

    .line 272
    .line 273
    iget v8, v8, Laxj;->f:I

    .line 274
    .line 275
    iget v10, v9, Laxj;->e:I

    .line 276
    .line 277
    add-int v17, v8, v10

    .line 278
    .line 279
    iget-object v8, v7, Laxj;->k:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Laxj;

    .line 286
    .line 287
    iget v8, v8, Laxj;->f:I

    .line 288
    .line 289
    iget v10, v7, Laxj;->e:I

    .line 290
    .line 291
    sub-int v18, v8, v10

    .line 292
    .line 293
    sget-object v14, Laxp;->a:[I

    .line 294
    .line 295
    invoke-static/range {v14 .. v20}, Laxp;->n([IIIIIFI)V

    .line 296
    .line 297
    .line 298
    aget v8, v14, v3

    .line 299
    .line 300
    invoke-virtual {v2, v8}, Laxj;->c(I)V

    .line 301
    .line 302
    .line 303
    iget-object v8, v0, Laxp;->d:Lawu;

    .line 304
    .line 305
    iget-object v8, v8, Lawu;->i:Laxr;

    .line 306
    .line 307
    iget-object v8, v8, Laxr;->f:Laxk;

    .line 308
    .line 309
    aget v10, v14, v5

    .line 310
    .line 311
    invoke-virtual {v8, v10}, Laxj;->c(I)V

    .line 312
    .line 313
    .line 314
    :cond_a
    iget-boolean v8, v4, Laxj;->c:Z

    .line 315
    .line 316
    if-eqz v8, :cond_1d

    .line 317
    .line 318
    iget-object v8, v0, Laxp;->j:Laxj;

    .line 319
    .line 320
    iget-boolean v10, v8, Laxj;->c:Z

    .line 321
    .line 322
    if-eqz v10, :cond_1d

    .line 323
    .line 324
    iget-boolean v10, v9, Laxj;->c:Z

    .line 325
    .line 326
    if-eqz v10, :cond_1d

    .line 327
    .line 328
    iget-boolean v10, v7, Laxj;->c:Z

    .line 329
    .line 330
    if-eqz v10, :cond_1d

    .line 331
    .line 332
    iget-object v10, v4, Laxj;->k:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Laxj;

    .line 339
    .line 340
    iget v10, v10, Laxj;->f:I

    .line 341
    .line 342
    iget v4, v4, Laxj;->e:I

    .line 343
    .line 344
    add-int v15, v10, v4

    .line 345
    .line 346
    iget-object v4, v8, Laxj;->k:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Laxj;

    .line 353
    .line 354
    iget v4, v4, Laxj;->f:I

    .line 355
    .line 356
    iget v8, v8, Laxj;->e:I

    .line 357
    .line 358
    sub-int v16, v4, v8

    .line 359
    .line 360
    iget-object v4, v9, Laxj;->k:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Laxj;

    .line 367
    .line 368
    iget v4, v4, Laxj;->f:I

    .line 369
    .line 370
    iget v8, v9, Laxj;->e:I

    .line 371
    .line 372
    add-int v17, v4, v8

    .line 373
    .line 374
    iget-object v4, v7, Laxj;->k:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Laxj;

    .line 381
    .line 382
    iget v4, v4, Laxj;->f:I

    .line 383
    .line 384
    iget v7, v7, Laxj;->e:I

    .line 385
    .line 386
    sub-int v18, v4, v7

    .line 387
    .line 388
    sget-object v14, Laxp;->a:[I

    .line 389
    .line 390
    invoke-static/range {v14 .. v20}, Laxp;->n([IIIIIFI)V

    .line 391
    .line 392
    .line 393
    aget v4, v14, v3

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Laxj;->c(I)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v0, Laxp;->d:Lawu;

    .line 399
    .line 400
    iget-object v4, v4, Lawu;->i:Laxr;

    .line 401
    .line 402
    iget-object v4, v4, Laxr;->f:Laxk;

    .line 403
    .line 404
    aget v7, v14, v5

    .line 405
    .line 406
    invoke-virtual {v4, v7}, Laxj;->c(I)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_7

    .line 410
    .line 411
    :cond_b
    if-eqz v10, :cond_f

    .line 412
    .line 413
    if-eqz v12, :cond_f

    .line 414
    .line 415
    iget-object v7, v0, Laxp;->i:Laxj;

    .line 416
    .line 417
    iget-boolean v9, v7, Laxj;->c:Z

    .line 418
    .line 419
    if-eqz v9, :cond_1d

    .line 420
    .line 421
    iget-object v9, v0, Laxp;->j:Laxj;

    .line 422
    .line 423
    iget-boolean v10, v9, Laxj;->c:Z

    .line 424
    .line 425
    if-eqz v10, :cond_1d

    .line 426
    .line 427
    iget v4, v4, Lawu;->X:F

    .line 428
    .line 429
    iget-object v10, v7, Laxj;->k:Ljava/util/List;

    .line 430
    .line 431
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    check-cast v10, Laxj;

    .line 436
    .line 437
    iget v10, v10, Laxj;->f:I

    .line 438
    .line 439
    iget v7, v7, Laxj;->e:I

    .line 440
    .line 441
    add-int/2addr v10, v7

    .line 442
    iget-object v7, v9, Laxj;->k:Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Laxj;

    .line 449
    .line 450
    iget v7, v7, Laxj;->f:I

    .line 451
    .line 452
    iget v9, v9, Laxj;->e:I

    .line 453
    .line 454
    sub-int/2addr v7, v9

    .line 455
    sub-int/2addr v7, v10

    .line 456
    if-eq v14, v8, :cond_d

    .line 457
    .line 458
    if-eqz v14, :cond_d

    .line 459
    .line 460
    invoke-virtual {v0, v7, v3}, Laxu;->h(II)I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    int-to-float v8, v7

    .line 465
    div-float/2addr v8, v4

    .line 466
    add-float/2addr v8, v6

    .line 467
    float-to-int v8, v8

    .line 468
    invoke-virtual {v0, v8, v5}, Laxu;->h(II)I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-eq v8, v9, :cond_c

    .line 473
    .line 474
    int-to-float v7, v9

    .line 475
    mul-float/2addr v7, v4

    .line 476
    add-float/2addr v7, v6

    .line 477
    float-to-int v7, v7

    .line 478
    :cond_c
    invoke-virtual {v2, v7}, Laxj;->c(I)V

    .line 479
    .line 480
    .line 481
    iget-object v4, v0, Laxp;->d:Lawu;

    .line 482
    .line 483
    iget-object v4, v4, Lawu;->i:Laxr;

    .line 484
    .line 485
    iget-object v4, v4, Laxr;->f:Laxk;

    .line 486
    .line 487
    invoke-virtual {v4, v9}, Laxj;->c(I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_7

    .line 491
    .line 492
    :cond_d
    invoke-virtual {v0, v7, v3}, Laxu;->h(II)I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    int-to-float v8, v7

    .line 497
    mul-float/2addr v8, v4

    .line 498
    add-float/2addr v8, v6

    .line 499
    float-to-int v8, v8

    .line 500
    invoke-virtual {v0, v8, v5}, Laxu;->h(II)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-eq v8, v9, :cond_e

    .line 505
    .line 506
    int-to-float v7, v9

    .line 507
    div-float/2addr v7, v4

    .line 508
    add-float/2addr v7, v6

    .line 509
    float-to-int v7, v7

    .line 510
    :cond_e
    invoke-virtual {v2, v7}, Laxj;->c(I)V

    .line 511
    .line 512
    .line 513
    iget-object v4, v0, Laxp;->d:Lawu;

    .line 514
    .line 515
    iget-object v4, v4, Lawu;->i:Laxr;

    .line 516
    .line 517
    iget-object v4, v4, Laxr;->f:Laxk;

    .line 518
    .line 519
    invoke-virtual {v4, v9}, Laxj;->c(I)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :cond_f
    if-eqz v11, :cond_14

    .line 525
    .line 526
    if-eqz v13, :cond_14

    .line 527
    .line 528
    iget-boolean v8, v9, Laxj;->c:Z

    .line 529
    .line 530
    if-eqz v8, :cond_1d

    .line 531
    .line 532
    iget-boolean v8, v7, Laxj;->c:Z

    .line 533
    .line 534
    if-eqz v8, :cond_1d

    .line 535
    .line 536
    iget v4, v4, Lawu;->X:F

    .line 537
    .line 538
    iget-object v8, v9, Laxj;->k:Ljava/util/List;

    .line 539
    .line 540
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Laxj;

    .line 545
    .line 546
    iget v8, v8, Laxj;->f:I

    .line 547
    .line 548
    iget v9, v9, Laxj;->e:I

    .line 549
    .line 550
    add-int/2addr v8, v9

    .line 551
    iget-object v9, v7, Laxj;->k:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    check-cast v9, Laxj;

    .line 558
    .line 559
    iget v9, v9, Laxj;->f:I

    .line 560
    .line 561
    iget v7, v7, Laxj;->e:I

    .line 562
    .line 563
    sub-int/2addr v9, v7

    .line 564
    sub-int/2addr v9, v8

    .line 565
    if-eqz v14, :cond_11

    .line 566
    .line 567
    invoke-virtual {v0, v9, v5}, Laxu;->h(II)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    int-to-float v8, v7

    .line 572
    div-float/2addr v8, v4

    .line 573
    add-float/2addr v8, v6

    .line 574
    float-to-int v8, v8

    .line 575
    invoke-virtual {v0, v8, v3}, Laxu;->h(II)I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-eq v8, v9, :cond_10

    .line 580
    .line 581
    int-to-float v7, v9

    .line 582
    mul-float/2addr v7, v4

    .line 583
    add-float/2addr v7, v6

    .line 584
    float-to-int v7, v7

    .line 585
    :cond_10
    invoke-virtual {v2, v9}, Laxj;->c(I)V

    .line 586
    .line 587
    .line 588
    iget-object v4, v0, Laxp;->d:Lawu;

    .line 589
    .line 590
    iget-object v4, v4, Lawu;->i:Laxr;

    .line 591
    .line 592
    iget-object v4, v4, Laxr;->f:Laxk;

    .line 593
    .line 594
    invoke-virtual {v4, v7}, Laxj;->c(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_11
    invoke-virtual {v0, v9, v5}, Laxu;->h(II)I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    int-to-float v8, v7

    .line 603
    mul-float/2addr v8, v4

    .line 604
    add-float/2addr v8, v6

    .line 605
    float-to-int v8, v8

    .line 606
    invoke-virtual {v0, v8, v3}, Laxu;->h(II)I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    if-eq v8, v9, :cond_12

    .line 611
    .line 612
    int-to-float v7, v9

    .line 613
    div-float/2addr v7, v4

    .line 614
    add-float/2addr v7, v6

    .line 615
    float-to-int v7, v7

    .line 616
    :cond_12
    invoke-virtual {v2, v9}, Laxj;->c(I)V

    .line 617
    .line 618
    .line 619
    iget-object v4, v0, Laxp;->d:Lawu;

    .line 620
    .line 621
    iget-object v4, v4, Lawu;->i:Laxr;

    .line 622
    .line 623
    iget-object v4, v4, Laxr;->f:Laxk;

    .line 624
    .line 625
    invoke-virtual {v4, v7}, Laxj;->c(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_13
    iget-object v7, v4, Lawu;->U:Lawu;

    .line 630
    .line 631
    if-eqz v7, :cond_14

    .line 632
    .line 633
    iget-object v7, v7, Lawu;->h:Laxp;

    .line 634
    .line 635
    iget-object v7, v7, Laxp;->f:Laxk;

    .line 636
    .line 637
    iget-boolean v8, v7, Laxk;->i:Z

    .line 638
    .line 639
    if-eqz v8, :cond_14

    .line 640
    .line 641
    iget v4, v4, Lawu;->x:F

    .line 642
    .line 643
    iget v7, v7, Laxk;->f:I

    .line 644
    .line 645
    int-to-float v7, v7

    .line 646
    mul-float/2addr v7, v4

    .line 647
    add-float/2addr v7, v6

    .line 648
    float-to-int v4, v7

    .line 649
    invoke-virtual {v2, v4}, Laxj;->c(I)V

    .line 650
    .line 651
    .line 652
    :cond_14
    :goto_7
    iget-object v4, v0, Laxp;->i:Laxj;

    .line 653
    .line 654
    iget-boolean v7, v4, Laxj;->c:Z

    .line 655
    .line 656
    if-eqz v7, :cond_1d

    .line 657
    .line 658
    iget-object v7, v0, Laxp;->j:Laxj;

    .line 659
    .line 660
    iget-boolean v8, v7, Laxj;->c:Z

    .line 661
    .line 662
    if-nez v8, :cond_15

    .line 663
    .line 664
    goto/16 :goto_9

    .line 665
    .line 666
    :cond_15
    iget-boolean v8, v4, Laxj;->i:Z

    .line 667
    .line 668
    if-eqz v8, :cond_16

    .line 669
    .line 670
    iget-boolean v8, v7, Laxj;->i:Z

    .line 671
    .line 672
    if-eqz v8, :cond_16

    .line 673
    .line 674
    iget-boolean v8, v2, Laxk;->i:Z

    .line 675
    .line 676
    if-nez v8, :cond_1d

    .line 677
    .line 678
    :cond_16
    iget-boolean v8, v2, Laxk;->i:Z

    .line 679
    .line 680
    if-nez v8, :cond_17

    .line 681
    .line 682
    iget v8, v0, Laxp;->k:I

    .line 683
    .line 684
    if-ne v8, v1, :cond_17

    .line 685
    .line 686
    iget-object v8, v0, Laxp;->d:Lawu;

    .line 687
    .line 688
    iget v9, v8, Lawu;->s:I

    .line 689
    .line 690
    if-nez v9, :cond_17

    .line 691
    .line 692
    invoke-virtual {v8}, Lawu;->I()Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    if-nez v8, :cond_17

    .line 697
    .line 698
    iget-object v0, v4, Laxj;->k:Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Laxj;

    .line 705
    .line 706
    iget-object v1, v7, Laxj;->k:Ljava/util/List;

    .line 707
    .line 708
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Laxj;

    .line 713
    .line 714
    iget v0, v0, Laxj;->f:I

    .line 715
    .line 716
    iget v3, v4, Laxj;->e:I

    .line 717
    .line 718
    add-int/2addr v0, v3

    .line 719
    iget v1, v1, Laxj;->f:I

    .line 720
    .line 721
    iget v3, v7, Laxj;->e:I

    .line 722
    .line 723
    add-int/2addr v1, v3

    .line 724
    invoke-virtual {v4, v0}, Laxj;->c(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7, v1}, Laxj;->c(I)V

    .line 728
    .line 729
    .line 730
    sub-int/2addr v1, v0

    .line 731
    invoke-virtual {v2, v1}, Laxj;->c(I)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :cond_17
    iget-boolean v8, v2, Laxk;->i:Z

    .line 736
    .line 737
    if-nez v8, :cond_19

    .line 738
    .line 739
    iget v8, v0, Laxp;->k:I

    .line 740
    .line 741
    if-ne v8, v1, :cond_19

    .line 742
    .line 743
    iget v1, v0, Laxp;->c:I

    .line 744
    .line 745
    if-ne v1, v5, :cond_19

    .line 746
    .line 747
    iget-object v1, v4, Laxj;->k:Ljava/util/List;

    .line 748
    .line 749
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-lez v5, :cond_19

    .line 754
    .line 755
    iget-object v5, v7, Laxj;->k:Ljava/util/List;

    .line 756
    .line 757
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    if-lez v8, :cond_19

    .line 762
    .line 763
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Laxj;

    .line 768
    .line 769
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Laxj;

    .line 774
    .line 775
    iget v1, v1, Laxj;->f:I

    .line 776
    .line 777
    iget v8, v4, Laxj;->e:I

    .line 778
    .line 779
    add-int/2addr v1, v8

    .line 780
    iget v5, v5, Laxj;->f:I

    .line 781
    .line 782
    iget v8, v7, Laxj;->e:I

    .line 783
    .line 784
    add-int/2addr v5, v8

    .line 785
    iget v8, v2, Laxk;->m:I

    .line 786
    .line 787
    sub-int/2addr v5, v1

    .line 788
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    iget-object v5, v0, Laxp;->d:Lawu;

    .line 793
    .line 794
    iget v8, v5, Lawu;->w:I

    .line 795
    .line 796
    iget v5, v5, Lawu;->v:I

    .line 797
    .line 798
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-lez v8, :cond_18

    .line 803
    .line 804
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    :cond_18
    invoke-virtual {v2, v1}, Laxj;->c(I)V

    .line 809
    .line 810
    .line 811
    :cond_19
    iget-boolean v1, v2, Laxk;->i:Z

    .line 812
    .line 813
    if-eqz v1, :cond_1d

    .line 814
    .line 815
    iget-object v1, v4, Laxj;->k:Ljava/util/List;

    .line 816
    .line 817
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Laxj;

    .line 822
    .line 823
    iget-object v5, v7, Laxj;->k:Ljava/util/List;

    .line 824
    .line 825
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Laxj;

    .line 830
    .line 831
    iget v5, v1, Laxj;->f:I

    .line 832
    .line 833
    iget v8, v4, Laxj;->e:I

    .line 834
    .line 835
    add-int/2addr v8, v5

    .line 836
    iget v9, v3, Laxj;->f:I

    .line 837
    .line 838
    iget v10, v7, Laxj;->e:I

    .line 839
    .line 840
    add-int/2addr v10, v9

    .line 841
    iget-object v0, v0, Laxp;->d:Lawu;

    .line 842
    .line 843
    iget v0, v0, Lawu;->ae:F

    .line 844
    .line 845
    if-ne v1, v3, :cond_1a

    .line 846
    .line 847
    move v0, v6

    .line 848
    :cond_1a
    if-eq v1, v3, :cond_1b

    .line 849
    .line 850
    move v9, v10

    .line 851
    :cond_1b
    if-ne v1, v3, :cond_1c

    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_1c
    move v5, v8

    .line 855
    :goto_8
    iget v1, v2, Laxk;->f:I

    .line 856
    .line 857
    sub-int/2addr v9, v5

    .line 858
    sub-int/2addr v9, v1

    .line 859
    int-to-float v1, v5

    .line 860
    add-float/2addr v1, v6

    .line 861
    int-to-float v3, v9

    .line 862
    mul-float/2addr v3, v0

    .line 863
    add-float/2addr v1, v3

    .line 864
    float-to-int v0, v1

    .line 865
    invoke-virtual {v4, v0}, Laxj;->c(I)V

    .line 866
    .line 867
    .line 868
    iget v0, v4, Laxj;->f:I

    .line 869
    .line 870
    iget v1, v2, Laxk;->f:I

    .line 871
    .line 872
    add-int/2addr v0, v1

    .line 873
    invoke-virtual {v7, v0}, Laxj;->c(I)V

    .line 874
    .line 875
    .line 876
    :cond_1d
    :goto_9
    return-void

    .line 877
    :cond_1e
    iget-object v1, v0, Laxp;->d:Lawu;

    .line 878
    .line 879
    iget-object v2, v1, Lawu;->J:Lawt;

    .line 880
    .line 881
    iget-object v1, v1, Lawu;->L:Lawt;

    .line 882
    .line 883
    invoke-virtual {v0, v2, v1, v3}, Laxu;->m(Lawt;Lawt;I)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :cond_1f
    const/4 v0, 0x0

    .line 888
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laxp;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Laxp;->i:Laxj;

    .line 5
    .line 6
    invoke-virtual {v1}, Laxj;->b()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, Laxj;->i:Z

    .line 10
    .line 11
    iget-object v1, p0, Laxp;->j:Laxj;

    .line 12
    .line 13
    invoke-virtual {v1}, Laxj;->b()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, Laxj;->i:Z

    .line 17
    .line 18
    iget-object p0, p0, Laxp;->f:Laxk;

    .line 19
    .line 20
    iput-boolean v0, p0, Laxk;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laxp;->d:Lawu;

    .line 2
    .line 3
    iget-object p0, p0, Lawu;->ai:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "HorizontalRun "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
