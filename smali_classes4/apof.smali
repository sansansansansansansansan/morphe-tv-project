.class public final Lapof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapld;


# instance fields
.field public final a:Lzyv;

.field public final b:Lapnz;

.field public final c:Laeey;

.field public final d:Lawys;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lapnf;

.field private final g:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lzyv;Ljava/util/concurrent/Executor;Lapnf;Laeey;Lawys;Laplc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapof;->a:Lzyv;

    .line 5
    .line 6
    iput-object p2, p0, Lapof;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lapof;->f:Lapnf;

    .line 9
    .line 10
    iput-object p4, p0, Lapof;->c:Laeey;

    .line 11
    .line 12
    iput-object p5, p0, Lapof;->d:Lawys;

    .line 13
    .line 14
    check-cast p6, Lapka;

    .line 15
    .line 16
    iget-object p1, p6, Lapka;->c:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p1, p0, Lapof;->g:Lj$/util/Optional;

    .line 19
    .line 20
    new-instance p1, Lapnz;

    .line 21
    .line 22
    iget p3, p6, Lapka;->a:I

    .line 23
    .line 24
    iget p4, p6, Lapka;->b:I

    .line 25
    .line 26
    invoke-direct {p1, p3, p4, p2}, Lapnz;-><init>(IILjava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lapof;->b:Lapnz;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/net/Uri;)Laaau;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lzvi;

    .line 6
    .line 7
    invoke-direct {v2}, Lzvi;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    iput v3, v2, Lzvi;->e:I

    .line 12
    .line 13
    iget-byte v3, v2, Lzvi;->m:B

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    or-int/2addr v3, v4

    .line 17
    int-to-byte v3, v3

    .line 18
    iput-byte v3, v2, Lzvi;->m:B

    .line 19
    .line 20
    sget v3, Lbkff;->d:I

    .line 21
    .line 22
    sget-object v3, Lbklz;->a:Lbkff;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Laaat;->b(Lbkff;)V

    .line 25
    .line 26
    .line 27
    iget-byte v3, v2, Lzvi;->m:B

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    iput-byte v3, v2, Lzvi;->m:B

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Laaat;->c(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v4, v2, Lzvi;->k:Z

    .line 38
    .line 39
    iget-byte v3, v2, Lzvi;->m:B

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x8

    .line 42
    .line 43
    int-to-byte v3, v3

    .line 44
    iput-byte v3, v2, Lzvi;->m:B

    .line 45
    .line 46
    sget-object v3, Laabl;->a:Laabl;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Laaat;->a(Laabl;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lbngl;->a:Lbngl;

    .line 52
    .line 53
    if-eqz v3, :cond_15

    .line 54
    .line 55
    iput-object v3, v2, Lzvi;->l:Lbngl;

    .line 56
    .line 57
    if-eqz v1, :cond_14

    .line 58
    .line 59
    iput-object v1, v2, Lzvi;->b:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    iput-object v3, v2, Lzvi;->a:Landroid/net/Uri;

    .line 64
    .line 65
    sget-object v3, Laabl;->c:Laabl;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Laaat;->a(Laabl;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v2, v3}, Laaat;->c(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lapof;->g:Lj$/util/Optional;

    .line 75
    .line 76
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lapoa;

    .line 83
    .line 84
    invoke-direct {v5, v0, v1}, Lapoa;-><init>(Lapof;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v4, v0, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v5, Lapoa;->a:Lapof;

    .line 99
    .line 100
    iget-object v3, v5, Lapoa;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v1, Lapof;->d:Lawys;

    .line 103
    .line 104
    invoke-interface {v1, v0}, Lawys;->a(Lawyd;)Lawyr;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1, v0}, Lawyr;->a(Lawyd;)Lawyp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v3}, Lawyp;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v4, v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lj$/util/Optional;

    .line 131
    .line 132
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq v4, v0, :cond_1

    .line 137
    .line 138
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_1
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v4, v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lj$/util/Optional;

    .line 153
    .line 154
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :cond_2
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne v4, v0, :cond_3

    .line 169
    .line 170
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/util/Pair;

    .line 175
    .line 176
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_3
    new-instance v0, Lapob;

    .line 185
    .line 186
    invoke-direct {v0, v2}, Lapob;-><init>(Laaat;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v4, v1, :cond_4

    .line 194
    .line 195
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v0, v0, Lapob;->a:Laaat;

    .line 200
    .line 201
    check-cast v1, Lbkff;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Laaat;->b(Lbkff;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object v0, v2, Lzvi;->g:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v0, :cond_5

    .line 209
    .line 210
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_1
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    iget-object v0, v2, Lzvi;->b:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    iput-object v0, v2, Lzvi;->g:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v1, "Property \"urlToDownload\" has not been set"

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_7
    :goto_2
    iget-byte v0, v2, Lzvi;->m:B

    .line 239
    .line 240
    const/16 v1, 0xf

    .line 241
    .line 242
    if-ne v0, v1, :cond_9

    .line 243
    .line 244
    iget-object v6, v2, Lzvi;->a:Landroid/net/Uri;

    .line 245
    .line 246
    if-eqz v6, :cond_9

    .line 247
    .line 248
    iget-object v7, v2, Lzvi;->b:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    iget-object v8, v2, Lzvi;->c:Laabl;

    .line 253
    .line 254
    if-eqz v8, :cond_9

    .line 255
    .line 256
    iget-object v11, v2, Lzvi;->f:Lbkff;

    .line 257
    .line 258
    if-eqz v11, :cond_9

    .line 259
    .line 260
    iget-object v12, v2, Lzvi;->g:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    iget-object v0, v2, Lzvi;->l:Lbngl;

    .line 265
    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    iget-object v9, v2, Lzvi;->d:Lbjyh;

    .line 270
    .line 271
    new-instance v5, Lzvj;

    .line 272
    .line 273
    iget v10, v2, Lzvi;->e:I

    .line 274
    .line 275
    iget-object v13, v2, Lzvi;->h:Lbjyh;

    .line 276
    .line 277
    iget-object v14, v2, Lzvi;->i:Lbjyh;

    .line 278
    .line 279
    iget-boolean v15, v2, Lzvi;->j:Z

    .line 280
    .line 281
    iget-boolean v1, v2, Lzvi;->k:Z

    .line 282
    .line 283
    move-object/from16 v17, v0

    .line 284
    .line 285
    move/from16 v16, v1

    .line 286
    .line 287
    invoke-direct/range {v5 .. v17}, Lzvj;-><init>(Landroid/net/Uri;Ljava/lang/String;Laabl;Lbjyh;ILbkff;Ljava/lang/String;Lbjyh;Lbjyh;ZZLbngl;)V

    .line 288
    .line 289
    .line 290
    return-object v5

    .line 291
    :cond_9
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v1, v2, Lzvi;->a:Landroid/net/Uri;

    .line 297
    .line 298
    if-nez v1, :cond_a

    .line 299
    .line 300
    const-string v1, " destinationFileUri"

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    :cond_a
    iget-object v1, v2, Lzvi;->b:Ljava/lang/String;

    .line 306
    .line 307
    if-nez v1, :cond_b

    .line 308
    .line 309
    const-string v1, " urlToDownload"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    :cond_b
    iget-object v1, v2, Lzvi;->c:Laabl;

    .line 315
    .line 316
    if-nez v1, :cond_c

    .line 317
    .line 318
    const-string v1, " downloadConstraints"

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_c
    iget-byte v1, v2, Lzvi;->m:B

    .line 324
    .line 325
    and-int/2addr v1, v4

    .line 326
    if-nez v1, :cond_d

    .line 327
    .line 328
    const-string v1, " trafficTag"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_d
    iget-object v1, v2, Lzvi;->f:Lbkff;

    .line 334
    .line 335
    if-nez v1, :cond_e

    .line 336
    .line 337
    const-string v1, " extraHttpHeaders"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_e
    iget-byte v1, v2, Lzvi;->m:B

    .line 343
    .line 344
    and-int/lit8 v1, v1, 0x2

    .line 345
    .line 346
    if-nez v1, :cond_f

    .line 347
    .line 348
    const-string v1, " fileSizeBytes"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    :cond_f
    iget-object v1, v2, Lzvi;->g:Ljava/lang/String;

    .line 354
    .line 355
    if-nez v1, :cond_10

    .line 356
    .line 357
    const-string v1, " notificationContentTitle"

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    :cond_10
    iget-byte v1, v2, Lzvi;->m:B

    .line 363
    .line 364
    and-int/lit8 v1, v1, 0x4

    .line 365
    .line 366
    if-nez v1, :cond_11

    .line 367
    .line 368
    const-string v1, " showDownloadedNotification"

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    :cond_11
    iget-byte v1, v2, Lzvi;->m:B

    .line 374
    .line 375
    and-int/lit8 v1, v1, 0x8

    .line 376
    .line 377
    if-nez v1, :cond_12

    .line 378
    .line 379
    const-string v1, " showFailureNotification"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    :cond_12
    iget-object v1, v2, Lzvi;->l:Lbngl;

    .line 385
    .line 386
    if-nez v1, :cond_13

    .line 387
    .line 388
    const-string v1, " customDownloaderMetadata"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v2, "Missing required properties:"

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 410
    .line 411
    const-string v1, "Null urlToDownload"

    .line 412
    .line 413
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 418
    .line 419
    const-string v1, "Null customDownloaderMetadata"

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
.end method
