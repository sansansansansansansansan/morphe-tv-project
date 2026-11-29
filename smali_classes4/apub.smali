.class final Lapub;
.super Lapsq;
.source "PG"


# instance fields
.field private final a:Lapvh;

.field private final b:Ljava/lang/String;

.field private final c:Lbnkv;


# direct methods
.method public constructor <init>(Lapvh;Ljava/lang/String;Lbnkv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapsq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapub;->a:Lapvh;

    .line 5
    .line 6
    iput-object p2, p0, Lapub;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lapub;->c:Lbnkv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lapua;Laemm;Lbkfa;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lapub;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lapxh;->d:Lapxh;

    .line 12
    .line 13
    check-cast p1, Lapwz;

    .line 14
    .line 15
    iget-object p1, p1, Lapwz;->c:Lbnkv;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    sget-object v0, Lapvg;->d:Lapvg;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lapvh;->c(Ljava/lang/String;Lapvg;)Laemj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Laemj;->a()Laemi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Laemm;->d(Laemi;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    :try_start_1
    new-instance v3, Lapuk;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, v3}, Lapvh;->j(Landroid/database/Cursor;Ljava/lang/String;Lapva;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v3, Lapxh;->d:Lapxh;

    .line 42
    .line 43
    check-cast v3, Lapwz;

    .line 44
    .line 45
    iget-object v3, v3, Lapwz;->c:Lbnkv;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbnkv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lapub;->c:Lbnkv;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lapwx;->b(Lbnkv;Lbnkv;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :try_start_3
    iget-object p1, p0, Lapub;->b:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v4, 0x0

    .line 87
    if-nez p1, :cond_b

    .line 88
    .line 89
    new-instance p1, Laemj;

    .line 90
    .line 91
    invoke-direct {p1}, Laemj;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v5, "SELECT DISTINCT child_entity_key FROM entity_associations WHERE parent_entity_key IN "

    .line 95
    .line 96
    invoke-virtual {p1, v5}, Laemj;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v3}, Lapsh;->a(Laemj;Ljava/util/Set;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Laemj;->a()Laemi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Laemm;->d(Laemi;)Landroid/database/Cursor;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    :cond_4
    :goto_2
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    if-eqz p1, :cond_6

    .line 133
    .line 134
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    new-instance p1, Laemj;

    .line 145
    .line 146
    invoke-direct {p1}, Laemj;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v5, "SELECT DISTINCT child_entity_key FROM entity_associations WHERE child_entity_key IN "

    .line 150
    .line 151
    invoke-virtual {p1, v5}, Laemj;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v3}, Lapsh;->a(Laemj;Ljava/util/Set;)V

    .line 155
    .line 156
    .line 157
    const-string v5, " AND parent_entity_key NOT IN "

    .line 158
    .line 159
    invoke-virtual {p1, v5}, Laemj;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Lapsh;->a(Laemj;Ljava/util/Set;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Laemj;->a()Laemi;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p2, p1}, Laemm;->d(Laemi;)Landroid/database/Cursor;

    .line 170
    .line 171
    .line 172
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 173
    :goto_3
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    if-eqz p1, :cond_3

    .line 188
    .line 189
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    :try_start_8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catchall_1
    move-exception p1

    .line 201
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_4
    throw p0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    .line 205
    :catchall_2
    move-exception p0

    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    :try_start_a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catchall_3
    move-exception p1

    .line 213
    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_5
    throw p0

    .line 217
    :cond_b
    :goto_6
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p3, :cond_e

    .line 222
    .line 223
    iget-object v0, p0, Lapub;->a:Lapvh;

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_c

    .line 230
    .line 231
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    sget-object v3, Lapvg;->e:Lapvg;

    .line 235
    .line 236
    invoke-virtual {v0, p1, v3}, Lapvh;->b(Ljava/lang/Iterable;Lapvg;)Laemj;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Laemj;->a()Laemi;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v5, Lapuy;

    .line 245
    .line 246
    invoke-direct {v5, v0}, Lapuy;-><init>(Lapvh;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p2, v3, v5}, Lapvh;->k(Laemm;Laemi;Lapva;)Lj$/util/stream/Stream;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v3, Lapuz;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v3, v5}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lbkfn;

    .line 271
    .line 272
    :goto_7
    invoke-virtual {v0}, Lbkfn;->e()Lbkew;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_e

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lapxh;

    .line 291
    .line 292
    invoke-virtual {v3}, Lapxh;->a()Lapwa;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-eqz v5, :cond_d

    .line 297
    .line 298
    new-instance v6, Lapvt;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v5}, Lapwa;->c()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v6, v7}, Lapwh;->f(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v5, v6, Lapvt;->a:Lapwa;

    .line 311
    .line 312
    invoke-virtual {v3}, Lapxh;->b()Lapwd;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v6, v3}, Lapwh;->g(Lapwd;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lapwd;->a:Lapwd;

    .line 320
    .line 321
    invoke-virtual {v6, v3}, Lapwh;->e(Lapwd;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lapwh;->i()Lapwj;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {p3, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    const-string p3, "entity_table"

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v3, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const-string v6, "key IN(?"

    .line 349
    .line 350
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_f

    .line 367
    .line 368
    const-string v6, ", ?"

    .line 369
    .line 370
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_f
    const-string v5, ")"

    .line 384
    .line 385
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-static {p3, v0, v3}, Laemh;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Laemg;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    invoke-virtual {p2, p3}, Laemm;->a(Laemg;)I

    .line 393
    .line 394
    .line 395
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result p3

    .line 399
    if-eqz p3, :cond_10

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_10
    const-string p3, "entity_associations"

    .line 403
    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v3, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v5, "parent_entity_key IN "

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v5, " ("

    .line 420
    .line 421
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const/4 v5, 0x1

    .line 429
    move v6, v5

    .line 430
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_12

    .line 435
    .line 436
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Ljava/lang/String;

    .line 441
    .line 442
    const-string v8, "?"

    .line 443
    .line 444
    const-string v9, ",?"

    .line 445
    .line 446
    if-eq v5, v6, :cond_11

    .line 447
    .line 448
    move-object v8, v9

    .line 449
    :cond_11
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move v6, v4

    .line 456
    goto :goto_a

    .line 457
    :cond_12
    const-string p1, ") "

    .line 458
    .line 459
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-static {p3, v0, v3}, Laemh;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Laemg;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p2, p1}, Laemm;->a(Laemg;)I

    .line 467
    .line 468
    .line 469
    :goto_b
    iget-object p0, p0, Lapub;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {p2, p0}, Lapsh;->c(Laemm;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :catch_0
    move-exception p0

    .line 476
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 481
    .line 482
    .line 483
    const/4 p1, 0x4

    .line 484
    invoke-static {p0, v2, p1, v1}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    throw p0

    .line 489
    :catchall_4
    move-exception p0

    .line 490
    if-eqz v0, :cond_13

    .line 491
    .line 492
    :try_start_c
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :catchall_5
    move-exception p1

    .line 497
    :try_start_d
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    :cond_13
    :goto_c
    throw p0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1

    .line 501
    :catch_1
    move-exception p0

    .line 502
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 507
    .line 508
    .line 509
    const/4 p1, 0x3

    .line 510
    invoke-static {p0, v2, p1, v1}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    throw p0
.end method
