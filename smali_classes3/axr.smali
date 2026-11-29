.class public final Laxr;
.super Laxu;
.source "PG"


# instance fields
.field public final a:Laxj;

.field b:Laxk;


# direct methods
.method public constructor <init>(Lawu;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laxu;-><init>(Lawu;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laxj;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Laxj;-><init>(Laxu;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laxr;->a:Laxj;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Laxr;->b:Laxk;

    .line 13
    .line 14
    iget-object v0, p0, Laxr;->i:Laxj;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    iput v1, v0, Laxj;->l:I

    .line 18
    .line 19
    iget-object v0, p0, Laxr;->j:Laxj;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    iput v1, v0, Laxj;->l:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    iput v0, p1, Laxj;->l:I

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Laxr;->g:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Laxr;->d:Lawu;

    .line 2
    .line 3
    iget-boolean v1, v0, Lawu;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Laxr;->f:Laxk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawu;->h()I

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
    iget-object v0, p0, Laxr;->f:Laxk;

    .line 17
    .line 18
    iget-boolean v1, v0, Laxk;->i:Z

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x3

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 26
    .line 27
    invoke-virtual {v1}, Lawu;->O()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Laxu;->k:I

    .line 32
    .line 33
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 34
    .line 35
    iget-boolean v1, v1, Lawu;->F:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Laxd;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Laxk;-><init>(Laxu;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Laxr;->b:Laxk;

    .line 45
    .line 46
    :cond_1
    iget v1, p0, Laxu;->k:I

    .line 47
    .line 48
    if-eq v1, v4, :cond_4

    .line 49
    .line 50
    iget v1, p0, Laxr;->k:I

    .line 51
    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 55
    .line 56
    iget-object v1, v1, Lawu;->U:Lawu;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lawu;->O()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lawu;->h()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Laxr;->d:Lawu;

    .line 71
    .line 72
    iget-object v3, v3, Lawu;->K:Lawt;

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
    iget-object v3, p0, Laxr;->d:Lawu;

    .line 80
    .line 81
    iget-object v3, v3, Lawu;->M:Lawt;

    .line 82
    .line 83
    invoke-virtual {v3}, Lawt;->b()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v2, v3

    .line 88
    iget-object v3, p0, Laxr;->i:Laxj;

    .line 89
    .line 90
    iget-object v4, v1, Lawu;->i:Laxr;

    .line 91
    .line 92
    iget-object v4, v4, Laxr;->i:Laxj;

    .line 93
    .line 94
    iget-object v5, p0, Laxr;->d:Lawu;

    .line 95
    .line 96
    iget-object v5, v5, Lawu;->K:Lawt;

    .line 97
    .line 98
    invoke-virtual {v5}, Lawt;->b()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v3, v4, v5}, Laxr;->j(Laxj;Laxj;I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Laxr;->j:Laxj;

    .line 106
    .line 107
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 108
    .line 109
    iget-object v1, v1, Laxr;->j:Laxj;

    .line 110
    .line 111
    iget-object p0, p0, Laxr;->d:Lawu;

    .line 112
    .line 113
    iget-object p0, p0, Lawu;->M:Lawt;

    .line 114
    .line 115
    invoke-virtual {p0}, Lawt;->b()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    neg-int p0, p0

    .line 120
    invoke-static {v3, v1, p0}, Laxr;->j(Laxj;Laxj;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Laxj;->c(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget v1, p0, Laxr;->k:I

    .line 128
    .line 129
    if-ne v1, v3, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 132
    .line 133
    invoke-virtual {v1}, Lawu;->h()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Laxj;->c(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget v1, p0, Laxr;->k:I

    .line 142
    .line 143
    if-ne v1, v2, :cond_4

    .line 144
    .line 145
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 146
    .line 147
    iget-object v1, v1, Lawu;->U:Lawu;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lawu;->O()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ne v5, v3, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Laxr;->i:Laxj;

    .line 158
    .line 159
    iget-object v2, v1, Lawu;->i:Laxr;

    .line 160
    .line 161
    iget-object v2, v2, Laxr;->i:Laxj;

    .line 162
    .line 163
    iget-object v3, p0, Laxr;->d:Lawu;

    .line 164
    .line 165
    iget-object v3, v3, Lawu;->K:Lawt;

    .line 166
    .line 167
    invoke-virtual {v3}, Lawt;->b()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v0, v2, v3}, Laxr;->j(Laxj;Laxj;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Laxr;->j:Laxj;

    .line 175
    .line 176
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 177
    .line 178
    iget-object v1, v1, Laxr;->j:Laxj;

    .line 179
    .line 180
    iget-object p0, p0, Laxr;->d:Lawu;

    .line 181
    .line 182
    iget-object p0, p0, Lawu;->M:Lawt;

    .line 183
    .line 184
    invoke-virtual {p0}, Lawt;->b()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    neg-int p0, p0

    .line 189
    invoke-static {v0, v1, p0}, Laxr;->j(Laxj;Laxj;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    :goto_0
    iget-boolean v1, v0, Laxk;->i:Z

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x2

    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 200
    .line 201
    iget-boolean v7, v1, Lawu;->e:Z

    .line 202
    .line 203
    if-eqz v7, :cond_10

    .line 204
    .line 205
    iget-object v7, v1, Lawu;->R:[Lawt;

    .line 206
    .line 207
    aget-object v8, v7, v6

    .line 208
    .line 209
    iget-object v9, v8, Lawt;->e:Lawt;

    .line 210
    .line 211
    if-eqz v9, :cond_8

    .line 212
    .line 213
    aget-object v10, v7, v4

    .line 214
    .line 215
    iget-object v10, v10, Lawt;->e:Lawt;

    .line 216
    .line 217
    if-eqz v10, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1}, Lawu;->J()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    iget-object v0, p0, Laxr;->i:Laxj;

    .line 226
    .line 227
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 228
    .line 229
    iget-object v1, v1, Lawu;->R:[Lawt;

    .line 230
    .line 231
    aget-object v1, v1, v6

    .line 232
    .line 233
    invoke-virtual {v1}, Lawt;->b()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, v0, Laxj;->e:I

    .line 238
    .line 239
    iget-object v0, p0, Laxr;->j:Laxj;

    .line 240
    .line 241
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 242
    .line 243
    iget-object v1, v1, Lawu;->R:[Lawt;

    .line 244
    .line 245
    aget-object v1, v1, v4

    .line 246
    .line 247
    invoke-virtual {v1}, Lawt;->b()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    neg-int v1, v1

    .line 252
    iput v1, v0, Laxj;->e:I

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_5
    iget-object v0, p0, Laxr;->d:Lawu;

    .line 256
    .line 257
    iget-object v0, v0, Lawu;->R:[Lawt;

    .line 258
    .line 259
    aget-object v0, v0, v6

    .line 260
    .line 261
    invoke-static {v0}, Laxr;->k(Lawt;)Laxj;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 268
    .line 269
    iget-object v2, p0, Laxr;->d:Lawu;

    .line 270
    .line 271
    iget-object v2, v2, Lawu;->R:[Lawt;

    .line 272
    .line 273
    aget-object v2, v2, v6

    .line 274
    .line 275
    invoke-virtual {v2}, Lawt;->b()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v1, v0, v2}, Laxr;->j(Laxj;Laxj;I)V

    .line 280
    .line 281
    .line 282
    :cond_6
    iget-object v0, p0, Laxr;->d:Lawu;

    .line 283
    .line 284
    iget-object v0, v0, Lawu;->R:[Lawt;

    .line 285
    .line 286
    aget-object v0, v0, v4

    .line 287
    .line 288
    invoke-static {v0}, Laxr;->k(Lawt;)Laxj;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 295
    .line 296
    iget-object v2, p0, Laxr;->d:Lawu;

    .line 297
    .line 298
    iget-object v2, v2, Lawu;->R:[Lawt;

    .line 299
    .line 300
    aget-object v2, v2, v4

    .line 301
    .line 302
    invoke-virtual {v2}, Lawt;->b()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    neg-int v2, v2

    .line 307
    invoke-static {v1, v0, v2}, Laxr;->j(Laxj;Laxj;I)V

    .line 308
    .line 309
    .line 310
    :cond_7
    iget-object v0, p0, Laxr;->i:Laxj;

    .line 311
    .line 312
    iput-boolean v3, v0, Laxj;->b:Z

    .line 313
    .line 314
    iget-object v0, p0, Laxr;->j:Laxj;

    .line 315
    .line 316
    iput-boolean v3, v0, Laxj;->b:Z

    .line 317
    .line 318
    :goto_1
    iget-object v0, p0, Laxr;->d:Lawu;

    .line 319
    .line 320
    iget-boolean v1, v0, Lawu;->F:Z

    .line 321
    .line 322
    if-eqz v1, :cond_1c

    .line 323
    .line 324
    iget-object v1, p0, Laxr;->a:Laxj;

    .line 325
    .line 326
    iget-object p0, p0, Laxr;->i:Laxj;

    .line 327
    .line 328
    iget v0, v0, Lawu;->ab:I

    .line 329
    .line 330
    invoke-static {v1, p0, v0}, Laxr;->j(Laxj;Laxj;I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_8
    if-eqz v9, :cond_9

    .line 335
    .line 336
    invoke-static {v8}, Laxr;->k(Lawt;)Laxj;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_1c

    .line 341
    .line 342
    iget-object v2, p0, Laxr;->i:Laxj;

    .line 343
    .line 344
    iget-object v3, p0, Laxr;->d:Lawu;

    .line 345
    .line 346
    iget-object v3, v3, Lawu;->R:[Lawt;

    .line 347
    .line 348
    aget-object v3, v3, v6

    .line 349
    .line 350
    invoke-virtual {v3}, Lawt;->b()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v2, v1, v3}, Laxr;->j(Laxj;Laxj;I)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 358
    .line 359
    iget v0, v0, Laxk;->f:I

    .line 360
    .line 361
    invoke-static {v1, v2, v0}, Laxr;->j(Laxj;Laxj;I)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Laxr;->d:Lawu;

    .line 365
    .line 366
    iget-boolean v1, v0, Lawu;->F:Z

    .line 367
    .line 368
    if-eqz v1, :cond_1c

    .line 369
    .line 370
    iget-object p0, p0, Laxr;->a:Laxj;

    .line 371
    .line 372
    iget v0, v0, Lawu;->ab:I

    .line 373
    .line 374
    invoke-static {p0, v2, v0}, Laxr;->j(Laxj;Laxj;I)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_9
    aget-object v3, v7, v4

    .line 379
    .line 380
    iget-object v6, v3, Lawt;->e:Lawt;

    .line 381
    .line 382
    if-eqz v6, :cond_b

    .line 383
    .line 384
    invoke-static {v3}, Laxr;->k(Lawt;)Laxj;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_a

    .line 389
    .line 390
    iget-object v2, p0, Laxr;->j:Laxj;

    .line 391
    .line 392
    iget-object v3, p0, Laxr;->d:Lawu;

    .line 393
    .line 394
    iget-object v3, v3, Lawu;->R:[Lawt;

    .line 395
    .line 396
    aget-object v3, v3, v4

    .line 397
    .line 398
    invoke-virtual {v3}, Lawt;->b()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    neg-int v3, v3

    .line 403
    invoke-static {v2, v1, v3}, Laxr;->j(Laxj;Laxj;I)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 407
    .line 408
    iget v0, v0, Laxk;->f:I

    .line 409
    .line 410
    neg-int v0, v0

    .line 411
    invoke-static {v1, v2, v0}, Laxr;->j(Laxj;Laxj;I)V

    .line 412
    .line 413
    .line 414
    :cond_a
    iget-object v0, p0, Laxr;->d:Lawu;

    .line 415
    .line 416
    iget-boolean v1, v0, Lawu;->F:Z

    .line 417
    .line 418
    if-eqz v1, :cond_1c

    .line 419
    .line 420
    iget-object v1, p0, Laxr;->a:Laxj;

    .line 421
    .line 422
    iget-object p0, p0, Laxr;->i:Laxj;

    .line 423
    .line 424
    iget v0, v0, Lawu;->ab:I

    .line 425
    .line 426
    invoke-static {v1, p0, v0}, Laxr;->j(Laxj;Laxj;I)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_b
    aget-object v2, v7, v2

    .line 431
    .line 432
    iget-object v3, v2, Lawt;->e:Lawt;

    .line 433
    .line 434
    if-eqz v3, :cond_c

    .line 435
    .line 436
    invoke-static {v2}, Laxr;->k(Lawt;)Laxj;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_1c

    .line 441
    .line 442
    iget-object v2, p0, Laxr;->a:Laxj;

    .line 443
    .line 444
    invoke-static {v2, v1, v5}, Laxr;->j(Laxj;Laxj;I)V

    .line 445
    .line 446
    .line 447
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 448
    .line 449
    iget-object v3, p0, Laxr;->d:Lawu;

    .line 450
    .line 451
    iget v3, v3, Lawu;->ab:I

    .line 452
    .line 453
    neg-int v3, v3

    .line 454
    invoke-static {v1, v2, v3}, Laxr;->j(Laxj;Laxj;I)V

    .line 455
    .line 456
    .line 457
    iget-object p0, p0, Laxr;->j:Laxj;

    .line 458
    .line 459
    iget v0, v0, Laxk;->f:I

    .line 460
    .line 461
    invoke-static {p0, v1, v0}, Laxr;->j(Laxj;Laxj;I)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_c
    instance-of v2, v1, Lawz;

    .line 466
    .line 467
    if-nez v2, :cond_1c

    .line 468
    .line 469
    iget-object v2, v1, Lawu;->U:Lawu;

    .line 470
    .line 471
    if-eqz v2, :cond_1c

    .line 472
    .line 473
    const/4 v2, 0x7

    .line 474
    invoke-virtual {v1, v2}, Lawu;->L(I)Lawt;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v1, v1, Lawt;->e:Lawt;

    .line 479
    .line 480
    if-nez v1, :cond_1c

    .line 481
    .line 482
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 483
    .line 484
    iget-object v2, v1, Lawu;->U:Lawu;

    .line 485
    .line 486
    iget-object v2, v2, Lawu;->i:Laxr;

    .line 487
    .line 488
    iget-object v2, v2, Laxr;->i:Laxj;

    .line 489
    .line 490
    iget-object v3, p0, Laxr;->i:Laxj;

    .line 491
    .line 492
    invoke-virtual {v1}, Lawu;->l()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-static {v3, v2, v1}, Laxr;->j(Laxj;Laxj;I)V

    .line 497
    .line 498
    .line 499
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 500
    .line 501
    iget v0, v0, Laxk;->f:I

    .line 502
    .line 503
    invoke-static {v1, v3, v0}, Laxr;->j(Laxj;Laxj;I)V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Laxr;->d:Lawu;

    .line 507
    .line 508
    iget-boolean v1, v0, Lawu;->F:Z

    .line 509
    .line 510
    if-eqz v1, :cond_1c

    .line 511
    .line 512
    iget-object p0, p0, Laxr;->a:Laxj;

    .line 513
    .line 514
    iget v0, v0, Lawu;->ab:I

    .line 515
    .line 516
    invoke-static {p0, v3, v0}, Laxr;->j(Laxj;Laxj;I)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_d
    iget v1, p0, Laxr;->k:I

    .line 521
    .line 522
    if-ne v1, v4, :cond_10

    .line 523
    .line 524
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 525
    .line 526
    iget v7, v1, Lawu;->t:I

    .line 527
    .line 528
    if-eq v7, v6, :cond_f

    .line 529
    .line 530
    if-eq v7, v4, :cond_e

    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_e
    invoke-virtual {v1}, Lawu;->J()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_11

    .line 538
    .line 539
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 540
    .line 541
    iget v7, v1, Lawu;->s:I

    .line 542
    .line 543
    if-eq v7, v4, :cond_11

    .line 544
    .line 545
    iget-object v1, v1, Lawu;->h:Laxp;

    .line 546
    .line 547
    iget-object v1, v1, Laxp;->f:Laxk;

    .line 548
    .line 549
    iget-object v7, v0, Laxk;->k:Ljava/util/List;

    .line 550
    .line 551
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    iget-object v1, v1, Laxj;->j:Ljava/util/List;

    .line 555
    .line 556
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    iput-boolean v3, v0, Laxk;->b:Z

    .line 560
    .line 561
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 562
    .line 563
    iget-object v7, v0, Laxk;->j:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 569
    .line 570
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_2

    .line 574
    :cond_f
    iget-object v1, v1, Lawu;->U:Lawu;

    .line 575
    .line 576
    if-eqz v1, :cond_11

    .line 577
    .line 578
    iget-object v1, v1, Lawu;->i:Laxr;

    .line 579
    .line 580
    iget-object v1, v1, Laxr;->f:Laxk;

    .line 581
    .line 582
    iget-object v7, v0, Laxk;->k:Ljava/util/List;

    .line 583
    .line 584
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    iget-object v1, v1, Laxj;->j:Ljava/util/List;

    .line 588
    .line 589
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    iput-boolean v3, v0, Laxk;->b:Z

    .line 593
    .line 594
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 595
    .line 596
    iget-object v7, v0, Laxk;->j:Ljava/util/List;

    .line 597
    .line 598
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 602
    .line 603
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_2

    .line 607
    :cond_10
    invoke-virtual {v0, p0}, Laxj;->a(Laxh;)V

    .line 608
    .line 609
    .line 610
    :cond_11
    :goto_2
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 611
    .line 612
    iget-object v7, v1, Lawu;->R:[Lawt;

    .line 613
    .line 614
    aget-object v8, v7, v6

    .line 615
    .line 616
    iget-object v9, v8, Lawt;->e:Lawt;

    .line 617
    .line 618
    if-eqz v9, :cond_15

    .line 619
    .line 620
    aget-object v10, v7, v4

    .line 621
    .line 622
    iget-object v10, v10, Lawt;->e:Lawt;

    .line 623
    .line 624
    if-eqz v10, :cond_15

    .line 625
    .line 626
    invoke-virtual {v1}, Lawu;->J()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_12

    .line 631
    .line 632
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 633
    .line 634
    iget-object v2, p0, Laxr;->d:Lawu;

    .line 635
    .line 636
    iget-object v2, v2, Lawu;->R:[Lawt;

    .line 637
    .line 638
    aget-object v2, v2, v6

    .line 639
    .line 640
    invoke-virtual {v2}, Lawt;->b()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    iput v2, v1, Laxj;->e:I

    .line 645
    .line 646
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 647
    .line 648
    iget-object v2, p0, Laxr;->d:Lawu;

    .line 649
    .line 650
    iget-object v2, v2, Lawu;->R:[Lawt;

    .line 651
    .line 652
    aget-object v2, v2, v4

    .line 653
    .line 654
    invoke-virtual {v2}, Lawt;->b()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    neg-int v2, v2

    .line 659
    iput v2, v1, Laxj;->e:I

    .line 660
    .line 661
    goto :goto_3

    .line 662
    :cond_12
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 663
    .line 664
    iget-object v1, v1, Lawu;->R:[Lawt;

    .line 665
    .line 666
    aget-object v1, v1, v6

    .line 667
    .line 668
    invoke-static {v1}, Laxr;->k(Lawt;)Laxj;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iget-object v5, p0, Laxr;->d:Lawu;

    .line 673
    .line 674
    iget-object v5, v5, Lawu;->R:[Lawt;

    .line 675
    .line 676
    aget-object v4, v5, v4

    .line 677
    .line 678
    invoke-static {v4}, Laxr;->k(Lawt;)Laxj;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    if-eqz v1, :cond_13

    .line 683
    .line 684
    invoke-virtual {v1, p0}, Laxj;->a(Laxh;)V

    .line 685
    .line 686
    .line 687
    :cond_13
    if-eqz v4, :cond_14

    .line 688
    .line 689
    invoke-virtual {v4, p0}, Laxj;->a(Laxh;)V

    .line 690
    .line 691
    .line 692
    :cond_14
    iput v2, p0, Laxr;->l:I

    .line 693
    .line 694
    :goto_3
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 695
    .line 696
    iget-boolean v1, v1, Lawu;->F:Z

    .line 697
    .line 698
    if-eqz v1, :cond_1b

    .line 699
    .line 700
    iget-object v1, p0, Laxr;->a:Laxj;

    .line 701
    .line 702
    iget-object v2, p0, Laxr;->i:Laxj;

    .line 703
    .line 704
    iget-object v4, p0, Laxr;->b:Laxk;

    .line 705
    .line 706
    invoke-virtual {p0, v1, v2, v3, v4}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_4

    .line 710
    .line 711
    :cond_15
    const/4 v10, 0x0

    .line 712
    if-eqz v9, :cond_17

    .line 713
    .line 714
    invoke-static {v8}, Laxr;->k(Lawt;)Laxj;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-eqz v1, :cond_1b

    .line 719
    .line 720
    iget-object v2, p0, Laxr;->i:Laxj;

    .line 721
    .line 722
    iget-object v5, p0, Laxr;->d:Lawu;

    .line 723
    .line 724
    iget-object v5, v5, Lawu;->R:[Lawt;

    .line 725
    .line 726
    aget-object v5, v5, v6

    .line 727
    .line 728
    invoke-virtual {v5}, Lawt;->b()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    invoke-static {v2, v1, v5}, Laxr;->j(Laxj;Laxj;I)V

    .line 733
    .line 734
    .line 735
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 736
    .line 737
    invoke-virtual {p0, v1, v2, v3, v0}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 738
    .line 739
    .line 740
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 741
    .line 742
    iget-boolean v1, v1, Lawu;->F:Z

    .line 743
    .line 744
    if-eqz v1, :cond_16

    .line 745
    .line 746
    iget-object v1, p0, Laxr;->a:Laxj;

    .line 747
    .line 748
    iget-object v5, p0, Laxr;->b:Laxk;

    .line 749
    .line 750
    invoke-virtual {p0, v1, v2, v3, v5}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 751
    .line 752
    .line 753
    :cond_16
    iget v1, p0, Laxr;->k:I

    .line 754
    .line 755
    if-ne v1, v4, :cond_1b

    .line 756
    .line 757
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 758
    .line 759
    iget v2, v1, Lawu;->X:F

    .line 760
    .line 761
    cmpl-float v2, v2, v10

    .line 762
    .line 763
    if-lez v2, :cond_1b

    .line 764
    .line 765
    iget-object v1, v1, Lawu;->h:Laxp;

    .line 766
    .line 767
    iget v2, v1, Laxp;->k:I

    .line 768
    .line 769
    if-ne v2, v4, :cond_1b

    .line 770
    .line 771
    iget-object v1, v1, Laxp;->f:Laxk;

    .line 772
    .line 773
    iget-object v1, v1, Laxk;->j:Ljava/util/List;

    .line 774
    .line 775
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    iget-object v1, v0, Laxk;->k:Ljava/util/List;

    .line 779
    .line 780
    iget-object v2, p0, Laxr;->d:Lawu;

    .line 781
    .line 782
    iget-object v2, v2, Lawu;->h:Laxp;

    .line 783
    .line 784
    iget-object v2, v2, Laxp;->f:Laxk;

    .line 785
    .line 786
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    iput-object p0, v0, Laxk;->a:Laxh;

    .line 790
    .line 791
    goto/16 :goto_4

    .line 792
    .line 793
    :cond_17
    aget-object v6, v7, v4

    .line 794
    .line 795
    iget-object v8, v6, Lawt;->e:Lawt;

    .line 796
    .line 797
    const/4 v9, -0x1

    .line 798
    if-eqz v8, :cond_18

    .line 799
    .line 800
    invoke-static {v6}, Laxr;->k(Lawt;)Laxj;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-eqz v1, :cond_1b

    .line 805
    .line 806
    iget-object v2, p0, Laxr;->j:Laxj;

    .line 807
    .line 808
    iget-object v5, p0, Laxr;->d:Lawu;

    .line 809
    .line 810
    iget-object v5, v5, Lawu;->R:[Lawt;

    .line 811
    .line 812
    aget-object v4, v5, v4

    .line 813
    .line 814
    invoke-virtual {v4}, Lawt;->b()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    neg-int v4, v4

    .line 819
    invoke-static {v2, v1, v4}, Laxr;->j(Laxj;Laxj;I)V

    .line 820
    .line 821
    .line 822
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 823
    .line 824
    invoke-virtual {p0, v1, v2, v9, v0}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 825
    .line 826
    .line 827
    iget-object v2, p0, Laxr;->d:Lawu;

    .line 828
    .line 829
    iget-boolean v2, v2, Lawu;->F:Z

    .line 830
    .line 831
    if-eqz v2, :cond_1b

    .line 832
    .line 833
    iget-object v2, p0, Laxr;->a:Laxj;

    .line 834
    .line 835
    iget-object v4, p0, Laxr;->b:Laxk;

    .line 836
    .line 837
    invoke-virtual {p0, v2, v1, v3, v4}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 838
    .line 839
    .line 840
    goto :goto_4

    .line 841
    :cond_18
    aget-object v2, v7, v2

    .line 842
    .line 843
    iget-object v6, v2, Lawt;->e:Lawt;

    .line 844
    .line 845
    if-eqz v6, :cond_19

    .line 846
    .line 847
    invoke-static {v2}, Laxr;->k(Lawt;)Laxj;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-eqz v1, :cond_1b

    .line 852
    .line 853
    iget-object v2, p0, Laxr;->a:Laxj;

    .line 854
    .line 855
    invoke-static {v2, v1, v5}, Laxr;->j(Laxj;Laxj;I)V

    .line 856
    .line 857
    .line 858
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 859
    .line 860
    iget-object v4, p0, Laxr;->b:Laxk;

    .line 861
    .line 862
    invoke-virtual {p0, v1, v2, v9, v4}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 863
    .line 864
    .line 865
    iget-object v2, p0, Laxr;->j:Laxj;

    .line 866
    .line 867
    invoke-virtual {p0, v2, v1, v3, v0}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 868
    .line 869
    .line 870
    goto :goto_4

    .line 871
    :cond_19
    instance-of v2, v1, Lawz;

    .line 872
    .line 873
    if-nez v2, :cond_1b

    .line 874
    .line 875
    iget-object v2, v1, Lawu;->U:Lawu;

    .line 876
    .line 877
    if-eqz v2, :cond_1b

    .line 878
    .line 879
    iget-object v2, v2, Lawu;->i:Laxr;

    .line 880
    .line 881
    iget-object v2, v2, Laxr;->i:Laxj;

    .line 882
    .line 883
    iget-object v5, p0, Laxr;->i:Laxj;

    .line 884
    .line 885
    invoke-virtual {v1}, Lawu;->l()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    invoke-static {v5, v2, v1}, Laxr;->j(Laxj;Laxj;I)V

    .line 890
    .line 891
    .line 892
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 893
    .line 894
    invoke-virtual {p0, v1, v5, v3, v0}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 895
    .line 896
    .line 897
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 898
    .line 899
    iget-boolean v1, v1, Lawu;->F:Z

    .line 900
    .line 901
    if-eqz v1, :cond_1a

    .line 902
    .line 903
    iget-object v1, p0, Laxr;->a:Laxj;

    .line 904
    .line 905
    iget-object v2, p0, Laxr;->b:Laxk;

    .line 906
    .line 907
    invoke-virtual {p0, v1, v5, v3, v2}, Laxu;->i(Laxj;Laxj;ILaxk;)V

    .line 908
    .line 909
    .line 910
    :cond_1a
    iget v1, p0, Laxr;->k:I

    .line 911
    .line 912
    if-ne v1, v4, :cond_1b

    .line 913
    .line 914
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 915
    .line 916
    iget v2, v1, Lawu;->X:F

    .line 917
    .line 918
    cmpl-float v2, v2, v10

    .line 919
    .line 920
    if-lez v2, :cond_1b

    .line 921
    .line 922
    iget-object v1, v1, Lawu;->h:Laxp;

    .line 923
    .line 924
    iget v2, v1, Laxp;->k:I

    .line 925
    .line 926
    if-ne v2, v4, :cond_1b

    .line 927
    .line 928
    iget-object v1, v1, Laxp;->f:Laxk;

    .line 929
    .line 930
    iget-object v1, v1, Laxk;->j:Ljava/util/List;

    .line 931
    .line 932
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    iget-object v1, v0, Laxk;->k:Ljava/util/List;

    .line 936
    .line 937
    iget-object v2, p0, Laxr;->d:Lawu;

    .line 938
    .line 939
    iget-object v2, v2, Lawu;->h:Laxp;

    .line 940
    .line 941
    iget-object v2, v2, Laxp;->f:Laxk;

    .line 942
    .line 943
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    iput-object p0, v0, Laxk;->a:Laxh;

    .line 947
    .line 948
    :cond_1b
    :goto_4
    iget-object p0, v0, Laxk;->k:Ljava/util/List;

    .line 949
    .line 950
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 951
    .line 952
    .line 953
    move-result p0

    .line 954
    if-nez p0, :cond_1c

    .line 955
    .line 956
    iput-boolean v3, v0, Laxk;->c:Z

    .line 957
    .line 958
    :cond_1c
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxr;->i:Laxj;

    .line 2
    .line 3
    iget-boolean v1, v0, Laxj;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laxr;->d:Lawu;

    .line 8
    .line 9
    iget v0, v0, Laxj;->f:I

    .line 10
    .line 11
    iput v0, p0, Lawu;->aa:I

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
    iput-object v0, p0, Laxr;->e:Laxq;

    .line 3
    .line 4
    iget-object v0, p0, Laxr;->i:Laxj;

    .line 5
    .line 6
    invoke-virtual {v0}, Laxj;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laxr;->j:Laxj;

    .line 10
    .line 11
    invoke-virtual {v0}, Laxj;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laxr;->a:Laxj;

    .line 15
    .line 16
    invoke-virtual {v0}, Laxj;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laxr;->f:Laxk;

    .line 20
    .line 21
    invoke-virtual {v0}, Laxj;->b()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Laxr;->h:Z

    .line 26
    .line 27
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
    iget p0, p0, Lawu;->t:I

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
    .locals 10

    .line 1
    iget v0, p0, Laxr;->l:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v1, v2, :cond_e

    .line 10
    .line 11
    iget-object v1, p0, Laxr;->f:Laxk;

    .line 12
    .line 13
    iget-boolean v3, v1, Laxk;->c:Z

    .line 14
    .line 15
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    iget-boolean v3, v1, Laxk;->i:Z

    .line 20
    .line 21
    if-nez v3, :cond_4

    .line 22
    .line 23
    iget v3, p0, Laxr;->k:I

    .line 24
    .line 25
    if-ne v3, v2, :cond_4

    .line 26
    .line 27
    iget-object v3, p0, Laxr;->d:Lawu;

    .line 28
    .line 29
    iget v5, v3, Lawu;->t:I

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-eq v5, v6, :cond_3

    .line 33
    .line 34
    if-eq v5, v2, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v5, v3, Lawu;->h:Laxp;

    .line 38
    .line 39
    iget-object v5, v5, Laxp;->f:Laxk;

    .line 40
    .line 41
    iget-boolean v6, v5, Laxk;->i:Z

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget v6, v3, Lawu;->Y:I

    .line 46
    .line 47
    const/4 v7, -0x1

    .line 48
    if-eq v6, v7, :cond_2

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget v5, v5, Laxk;->f:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    iget v3, v3, Lawu;->X:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v5, v5, Laxk;->f:I

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    iget v3, v3, Lawu;->X:F

    .line 62
    .line 63
    mul-float/2addr v5, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v5, v5, Laxk;->f:I

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    iget v3, v3, Lawu;->X:F

    .line 69
    .line 70
    :goto_0
    div-float/2addr v5, v3

    .line 71
    :goto_1
    add-float/2addr v5, v4

    .line 72
    float-to-int v3, v5

    .line 73
    invoke-virtual {v1, v3}, Laxj;->c(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v5, v3, Lawu;->U:Lawu;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iget-object v5, v5, Lawu;->i:Laxr;

    .line 82
    .line 83
    iget-object v5, v5, Laxr;->f:Laxk;

    .line 84
    .line 85
    iget-boolean v6, v5, Laxk;->i:Z

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    iget v3, v3, Lawu;->A:F

    .line 90
    .line 91
    iget v5, v5, Laxk;->f:I

    .line 92
    .line 93
    int-to-float v5, v5

    .line 94
    mul-float/2addr v5, v3

    .line 95
    add-float/2addr v5, v4

    .line 96
    float-to-int v3, v5

    .line 97
    invoke-virtual {v1, v3}, Laxj;->c(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_2
    iget-object v3, p0, Laxr;->i:Laxj;

    .line 101
    .line 102
    iget-boolean v5, v3, Laxj;->c:Z

    .line 103
    .line 104
    if-eqz v5, :cond_d

    .line 105
    .line 106
    iget-object v5, p0, Laxr;->j:Laxj;

    .line 107
    .line 108
    iget-boolean v6, v5, Laxj;->c:Z

    .line 109
    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_5
    iget-boolean v6, v3, Laxj;->i:Z

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iget-boolean v6, v5, Laxj;->i:Z

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    iget-boolean v6, v1, Laxk;->i:Z

    .line 123
    .line 124
    if-nez v6, :cond_d

    .line 125
    .line 126
    :cond_6
    iget-boolean v6, v1, Laxk;->i:Z

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    iget v6, p0, Laxr;->k:I

    .line 132
    .line 133
    if-ne v6, v2, :cond_7

    .line 134
    .line 135
    iget-object v6, p0, Laxr;->d:Lawu;

    .line 136
    .line 137
    iget v8, v6, Lawu;->s:I

    .line 138
    .line 139
    if-nez v8, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6}, Lawu;->J()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    iget-object p0, v3, Laxj;->k:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Laxj;

    .line 154
    .line 155
    iget-object v0, v5, Laxj;->k:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Laxj;

    .line 162
    .line 163
    iget p0, p0, Laxj;->f:I

    .line 164
    .line 165
    iget v2, v3, Laxj;->e:I

    .line 166
    .line 167
    add-int/2addr p0, v2

    .line 168
    iget v0, v0, Laxj;->f:I

    .line 169
    .line 170
    iget v2, v5, Laxj;->e:I

    .line 171
    .line 172
    add-int/2addr v0, v2

    .line 173
    invoke-virtual {v3, p0}, Laxj;->c(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Laxj;->c(I)V

    .line 177
    .line 178
    .line 179
    sub-int/2addr v0, p0

    .line 180
    invoke-virtual {v1, v0}, Laxj;->c(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    iget-boolean v6, v1, Laxk;->i:Z

    .line 185
    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    iget v6, p0, Laxr;->k:I

    .line 189
    .line 190
    if-ne v6, v2, :cond_9

    .line 191
    .line 192
    iget v2, p0, Laxr;->c:I

    .line 193
    .line 194
    if-ne v2, v0, :cond_9

    .line 195
    .line 196
    iget-object v0, v3, Laxj;->k:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-lez v2, :cond_9

    .line 203
    .line 204
    iget-object v2, v5, Laxj;->k:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-lez v6, :cond_9

    .line 211
    .line 212
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Laxj;

    .line 217
    .line 218
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Laxj;

    .line 223
    .line 224
    iget v0, v0, Laxj;->f:I

    .line 225
    .line 226
    iget v6, v3, Laxj;->e:I

    .line 227
    .line 228
    add-int/2addr v0, v6

    .line 229
    iget v2, v2, Laxj;->f:I

    .line 230
    .line 231
    iget v6, v5, Laxj;->e:I

    .line 232
    .line 233
    add-int/2addr v2, v6

    .line 234
    iget v6, v1, Laxk;->m:I

    .line 235
    .line 236
    sub-int/2addr v2, v0

    .line 237
    if-ge v2, v6, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Laxj;->c(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    invoke-virtual {v1, v6}, Laxj;->c(I)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_3
    iget-boolean v0, v1, Laxk;->i:Z

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    iget-object v0, v3, Laxj;->k:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-lez v2, :cond_d

    .line 257
    .line 258
    iget-object v2, v5, Laxj;->k:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-lez v6, :cond_d

    .line 265
    .line 266
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Laxj;

    .line 271
    .line 272
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Laxj;

    .line 277
    .line 278
    iget v6, v0, Laxj;->f:I

    .line 279
    .line 280
    iget v7, v3, Laxj;->e:I

    .line 281
    .line 282
    add-int/2addr v7, v6

    .line 283
    iget v8, v2, Laxj;->f:I

    .line 284
    .line 285
    iget v9, v5, Laxj;->e:I

    .line 286
    .line 287
    add-int/2addr v9, v8

    .line 288
    iget-object p0, p0, Laxr;->d:Lawu;

    .line 289
    .line 290
    iget p0, p0, Lawu;->af:F

    .line 291
    .line 292
    if-ne v0, v2, :cond_a

    .line 293
    .line 294
    move p0, v4

    .line 295
    :cond_a
    if-eq v0, v2, :cond_b

    .line 296
    .line 297
    move v8, v9

    .line 298
    :cond_b
    if-ne v0, v2, :cond_c

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    move v6, v7

    .line 302
    :goto_4
    iget v0, v1, Laxk;->f:I

    .line 303
    .line 304
    sub-int/2addr v8, v6

    .line 305
    sub-int/2addr v8, v0

    .line 306
    int-to-float v0, v6

    .line 307
    add-float/2addr v0, v4

    .line 308
    int-to-float v2, v8

    .line 309
    mul-float/2addr v2, p0

    .line 310
    add-float/2addr v0, v2

    .line 311
    float-to-int p0, v0

    .line 312
    invoke-virtual {v3, p0}, Laxj;->c(I)V

    .line 313
    .line 314
    .line 315
    iget p0, v3, Laxj;->f:I

    .line 316
    .line 317
    iget v0, v1, Laxk;->f:I

    .line 318
    .line 319
    add-int/2addr p0, v0

    .line 320
    invoke-virtual {v5, p0}, Laxj;->c(I)V

    .line 321
    .line 322
    .line 323
    :cond_d
    :goto_5
    return-void

    .line 324
    :cond_e
    iget-object v1, p0, Laxr;->d:Lawu;

    .line 325
    .line 326
    iget-object v2, v1, Lawu;->K:Lawt;

    .line 327
    .line 328
    iget-object v1, v1, Lawu;->M:Lawt;

    .line 329
    .line 330
    invoke-virtual {p0, v2, v1, v0}, Laxu;->m(Lawt;Lawt;I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_f
    const/4 p0, 0x0

    .line 335
    throw p0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laxr;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Laxr;->i:Laxj;

    .line 5
    .line 6
    invoke-virtual {v1}, Laxj;->b()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, Laxj;->i:Z

    .line 10
    .line 11
    iget-object v1, p0, Laxr;->j:Laxj;

    .line 12
    .line 13
    invoke-virtual {v1}, Laxj;->b()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, Laxj;->i:Z

    .line 17
    .line 18
    iget-object v1, p0, Laxr;->a:Laxj;

    .line 19
    .line 20
    invoke-virtual {v1}, Laxj;->b()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, Laxj;->i:Z

    .line 24
    .line 25
    iget-object p0, p0, Laxr;->f:Laxk;

    .line 26
    .line 27
    iput-boolean v0, p0, Laxk;->i:Z

    .line 28
    .line 29
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laxr;->d:Lawu;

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
    const-string v0, "VerticalRun "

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
