.class public final synthetic Laydz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layea;

.field public final synthetic b:Lcdww;

.field public final synthetic c:Lawyd;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Layea;Lcdww;Lawyd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laydz;->a:Layea;

    .line 5
    .line 6
    iput-object p2, p0, Laydz;->b:Lcdww;

    .line 7
    .line 8
    iput-object p3, p0, Laydz;->c:Lawyd;

    .line 9
    .line 10
    iput-object p4, p0, Laydz;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laydz;->b:Lcdww;

    .line 4
    .line 5
    iget v2, v1, Lcdww;->k:I

    .line 6
    .line 7
    invoke-static {v2}, Lcdxa;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Laydz;->a:Layea;

    .line 12
    .line 13
    iget-object v4, v0, Laydz;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    const/4 v5, 0x1

    .line 20
    if-eq v2, v5, :cond_10

    .line 21
    .line 22
    iget-object v0, v0, Laydz;->c:Lawyd;

    .line 23
    .line 24
    iget-object v2, v3, Layea;->d:Laymh;

    .line 25
    .line 26
    invoke-virtual {v2}, Laymh;->b()Layur;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v2}, Layur;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Layne;->f:Layne;

    .line 45
    .line 46
    new-instance v1, Laynb;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x23

    .line 52
    .line 53
    iput v0, v1, Laynb;->b:I

    .line 54
    .line 55
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-interface {v2}, Layur;->e()Laxsk;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Layne;->f:Layne;

    .line 67
    .line 68
    new-instance v1, Laynb;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xf

    .line 74
    .line 75
    iput v0, v1, Laynb;->b:I

    .line 76
    .line 77
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_2
    instance-of v6, v2, Laxow;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    check-cast v2, Laxow;

    .line 87
    .line 88
    invoke-virtual {v2}, Laxow;->d()Laxrf;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v2, 0x0

    .line 94
    :goto_0
    move-object v6, v2

    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    sget-object v0, Layne;->e:Layne;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    invoke-virtual {v0, v4}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/16 v4, 0x1a

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    sget-object v0, Layne;->g:Layne;

    .line 109
    .line 110
    new-instance v1, Laynb;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 113
    .line 114
    .line 115
    iput v4, v1, Laynb;->b:I

    .line 116
    .line 117
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_5
    iget v1, v1, Lcdww;->k:I

    .line 123
    .line 124
    invoke-static {v1}, Lcdxa;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move v5, v1

    .line 132
    :goto_1
    const/4 v1, 0x2

    .line 133
    if-ne v5, v1, :cond_9

    .line 134
    .line 135
    invoke-virtual {v2}, Layly;->q()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v2}, Layly;->s()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    sget-object v0, Layne;->e:Layne;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    sget-object v0, Layne;->g:Layne;

    .line 151
    .line 152
    new-instance v1, Laynb;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 155
    .line 156
    .line 157
    iput v4, v1, Laynb;->b:I

    .line 158
    .line 159
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_8
    invoke-virtual {v2}, Layly;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v4, Laylk;->i:Laylk;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v4}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Layly;->d()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {}, Lajje;->a()V

    .line 178
    .line 179
    .line 180
    iget-object v1, v6, Laxrf;->c:Layyc;

    .line 181
    .line 182
    iget-object v4, v6, Laxrf;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4, v0}, Lazcw;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Layyc;->f(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Layea;->e(Layly;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Layne;->e:Layne;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_9
    const/4 v1, 0x3

    .line 198
    if-ne v5, v1, :cond_f

    .line 199
    .line 200
    invoke-virtual {v2}, Layly;->s()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_b

    .line 205
    .line 206
    invoke-virtual {v2}, Layly;->q()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    sget-object v0, Layne;->e:Layne;

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_a
    sget-object v0, Layne;->g:Layne;

    .line 216
    .line 217
    new-instance v1, Laynb;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 220
    .line 221
    .line 222
    iput v4, v1, Laynb;->b:I

    .line 223
    .line 224
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :cond_b
    invoke-virtual {v2}, Layly;->d()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v2}, Layly;->d()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v4, Laylk;->c:Laylk;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v4}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v2, Layly;->p:Laymc;

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    invoke-static {}, Lajje;->a()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v6, Laxrf;->c:Layyc;

    .line 250
    .line 251
    iget-object v1, v6, Laxrf;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1, v7}, Lazcw;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Layyc;->g(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_c
    invoke-virtual {v0, v7}, Laxsl;->ar(Ljava/lang/String;)Lbzid;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v7}, Lakwo;->f(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Laxsl;->f:Laxvo;

    .line 269
    .line 270
    iget-object v0, v0, Laxvo;->a:Laxsj;

    .line 271
    .line 272
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    const-string v0, "offline_audio_quality"

    .line 277
    .line 278
    filled-new-array {v0}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    filled-new-array {v7}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const-string v12, "videosV2"

    .line 291
    .line 292
    const-string v14, "id = ?"

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v0}, Lbyyx;->a(I)Lbyyx;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-nez v0, :cond_e

    .line 318
    .line 319
    sget-object v0, Lbyyx;->a:Lbyyx;

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_d
    sget-object v0, Lbyyx;->a:Lbyyx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    :cond_e
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 325
    .line 326
    .line 327
    move-object v12, v0

    .line 328
    iget-object v13, v2, Layly;->n:Laylr;

    .line 329
    .line 330
    invoke-virtual {v2}, Layly;->l()Z

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    const/16 v19, 0x1

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    invoke-virtual/range {v6 .. v19}, Laxrf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 346
    .line 347
    .line 348
    :goto_3
    invoke-virtual {v3, v2}, Layea;->e(Layly;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Layne;->e:Layne;

    .line 352
    .line 353
    return-object v0

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_f
    sget-object v0, Layne;->g:Layne;

    .line 360
    .line 361
    new-instance v1, Laynb;

    .line 362
    .line 363
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 364
    .line 365
    .line 366
    const/16 v0, 0x1b

    .line 367
    .line 368
    iput v0, v1, Laynb;->b:I

    .line 369
    .line 370
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :cond_10
    :goto_4
    iget-object v0, v3, Layea;->d:Laymh;

    .line 376
    .line 377
    invoke-virtual {v0}, Laymh;->d()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0, v4}, Lazcw;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v2, v3, Layea;->b:Laywz;

    .line 386
    .line 387
    invoke-virtual {v2}, Laywz;->g()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Laywz;->b(Ljava/lang/String;)Lbjyh;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Lbjyh;->f()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Laywu;

    .line 399
    .line 400
    if-eqz v4, :cond_15

    .line 401
    .line 402
    iget-object v5, v4, Laywu;->j:Lcdwy;

    .line 403
    .line 404
    sget-object v6, Lcdwy;->h:Lcdwy;

    .line 405
    .line 406
    if-eq v5, v6, :cond_11

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_11
    iget-boolean v1, v1, Lcdww;->f:Z

    .line 410
    .line 411
    if-eqz v1, :cond_12

    .line 412
    .line 413
    sget-object v1, Lcdwy;->f:Lcdwy;

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_12
    sget-object v1, Lcdwy;->b:Lcdwy;

    .line 417
    .line 418
    :goto_5
    iput-object v1, v4, Laywu;->j:Lcdwy;

    .line 419
    .line 420
    iget-object v1, v4, Laywu;->j:Lcdwy;

    .line 421
    .line 422
    sget-object v5, Lcdwy;->f:Lcdwy;

    .line 423
    .line 424
    if-ne v1, v5, :cond_13

    .line 425
    .line 426
    sget-object v1, Lcdxe;->d:Lcdxe;

    .line 427
    .line 428
    iput-object v1, v4, Laywu;->k:Lcdxe;

    .line 429
    .line 430
    :cond_13
    invoke-virtual {v2, v4}, Laywz;->j(Laywu;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v4, Laywu;->j:Lcdwy;

    .line 434
    .line 435
    sget-object v2, Lcdwy;->b:Lcdwy;

    .line 436
    .line 437
    if-ne v1, v2, :cond_14

    .line 438
    .line 439
    iget-object v1, v3, Layea;->e:Layyc;

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Layyc;->h(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_14
    iget-object v1, v3, Layea;->e:Layyc;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Layyc;->i(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_15
    :goto_6
    sget-object v0, Layne;->e:Layne;

    .line 451
    .line 452
    return-object v0
.end method
