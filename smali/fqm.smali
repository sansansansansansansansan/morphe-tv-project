.class public final Lfqm;
.super Leud;
.source "PG"


# instance fields
.field final synthetic d:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfqm;->d:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "08b926448d86528e697981ddd30459f7"

    .line 4
    .line 5
    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Leud;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lezd;)Leuc;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lexe;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const-string v3, "work_spec_id"

    .line 13
    .line 14
    const-string v4, "TEXT"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v3, "work_spec_id"

    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v4, Lexe;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    const-string v5, "prerequisite_id"

    .line 31
    .line 32
    const-string v6, "TEXT"

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct/range {v4 .. v10}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "prerequisite_id"

    .line 40
    .line 41
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lexf;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v11, "id"

    .line 59
    .line 60
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v7, "CASCADE"

    .line 68
    .line 69
    const-string v8, "CASCADE"

    .line 70
    .line 71
    const-string v6, "WorkSpec"

    .line 72
    .line 73
    invoke-direct/range {v5 .. v10}, Lexf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v12, Lexf;

    .line 80
    .line 81
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v14, "CASCADE"

    .line 96
    .line 97
    const-string v15, "CASCADE"

    .line 98
    .line 99
    const-string v13, "WorkSpec"

    .line 100
    .line 101
    invoke-direct/range {v12 .. v17}, Lexf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lexg;

    .line 113
    .line 114
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v8, "ASC"

    .line 122
    .line 123
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v10, "index_Dependency_work_spec_id"

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-direct {v6, v10, v12, v7, v9}, Lexg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v6, Lexg;

    .line 140
    .line 141
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v9, "index_Dependency_prerequisite_id"

    .line 156
    .line 157
    invoke-direct {v6, v9, v12, v2, v7}, Lexg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v2, Lexh;

    .line 164
    .line 165
    const-string v6, "Dependency"

    .line 166
    .line 167
    invoke-direct {v2, v6, v1, v4, v5}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v6}, Lexc;->a(Lezd;Ljava/lang/String;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v6}, Lexc;->b(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v0, v6}, Lexc;->c(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v7, Lexh;

    .line 183
    .line 184
    invoke-direct {v7, v6, v1, v4, v5}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v7}, Lexk;->f(Lexh;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const-string v4, "\n Found:\n"

    .line 192
    .line 193
    if-nez v1, :cond_0

    .line 194
    .line 195
    new-instance v0, Leuc;

    .line 196
    .line 197
    const-string v1, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 198
    .line 199
    invoke-static {v7, v2, v1, v4}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v12, v1}, Leuc;-><init>(ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v13, Lexe;

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x1

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    const/16 v17, 0x1

    .line 221
    .line 222
    const-string v14, "id"

    .line 223
    .line 224
    const-string v15, "TEXT"

    .line 225
    .line 226
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v14, Lexe;

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x1

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const-string v15, "state"

    .line 241
    .line 242
    const-string v16, "INTEGER"

    .line 243
    .line 244
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    const-string v2, "state"

    .line 248
    .line 249
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    new-instance v15, Lexe;

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x1

    .line 257
    .line 258
    const/16 v18, 0x1

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const-string v16, "worker_class_name"

    .line 263
    .line 264
    const-string v17, "TEXT"

    .line 265
    .line 266
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const-string v2, "worker_class_name"

    .line 270
    .line 271
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance v16, Lexe;

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x1

    .line 279
    .line 280
    const/16 v19, 0x1

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const-string v17, "input_merger_class_name"

    .line 285
    .line 286
    const-string v18, "TEXT"

    .line 287
    .line 288
    invoke-direct/range {v16 .. v22}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v2, v16

    .line 292
    .line 293
    const-string v5, "input_merger_class_name"

    .line 294
    .line 295
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v13, Lexe;

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v16, 0x1

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const-string v14, "input"

    .line 307
    .line 308
    const-string v15, "BLOB"

    .line 309
    .line 310
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    const-string v2, "input"

    .line 314
    .line 315
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    new-instance v14, Lexe;

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x1

    .line 323
    .line 324
    const/16 v17, 0x1

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const-string v15, "output"

    .line 329
    .line 330
    const-string v16, "BLOB"

    .line 331
    .line 332
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    const-string v2, "output"

    .line 336
    .line 337
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    new-instance v15, Lexe;

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x1

    .line 345
    .line 346
    const/16 v18, 0x1

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const-string v16, "initial_delay"

    .line 351
    .line 352
    const-string v17, "INTEGER"

    .line 353
    .line 354
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    const-string v2, "initial_delay"

    .line 358
    .line 359
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    new-instance v16, Lexe;

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v19, 0x1

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const-string v17, "interval_duration"

    .line 371
    .line 372
    const-string v18, "INTEGER"

    .line 373
    .line 374
    invoke-direct/range {v16 .. v22}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, v16

    .line 378
    .line 379
    const-string v5, "interval_duration"

    .line 380
    .line 381
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    new-instance v13, Lexe;

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const/16 v16, 0x1

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const-string v14, "flex_duration"

    .line 393
    .line 394
    const-string v15, "INTEGER"

    .line 395
    .line 396
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    const-string v2, "flex_duration"

    .line 400
    .line 401
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    new-instance v14, Lexe;

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x1

    .line 409
    .line 410
    const/16 v17, 0x1

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const-string v15, "run_attempt_count"

    .line 415
    .line 416
    const-string v16, "INTEGER"

    .line 417
    .line 418
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    const-string v2, "run_attempt_count"

    .line 422
    .line 423
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    new-instance v15, Lexe;

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x1

    .line 431
    .line 432
    const/16 v18, 0x1

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const-string v16, "backoff_policy"

    .line 437
    .line 438
    const-string v17, "INTEGER"

    .line 439
    .line 440
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    const-string v2, "backoff_policy"

    .line 444
    .line 445
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v16, Lexe;

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v19, 0x1

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const-string v17, "backoff_delay_duration"

    .line 457
    .line 458
    const-string v18, "INTEGER"

    .line 459
    .line 460
    invoke-direct/range {v16 .. v22}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v16

    .line 464
    .line 465
    const-string v5, "backoff_delay_duration"

    .line 466
    .line 467
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    new-instance v13, Lexe;

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v16, 0x1

    .line 475
    .line 476
    const-string v14, "last_enqueue_time"

    .line 477
    .line 478
    const-string v15, "INTEGER"

    .line 479
    .line 480
    const-string v18, "-1"

    .line 481
    .line 482
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    const-string v2, "last_enqueue_time"

    .line 486
    .line 487
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    new-instance v14, Lexe;

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x1

    .line 495
    .line 496
    const/16 v17, 0x1

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const-string v15, "minimum_retention_duration"

    .line 501
    .line 502
    const-string v16, "INTEGER"

    .line 503
    .line 504
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    const-string v5, "minimum_retention_duration"

    .line 508
    .line 509
    invoke-interface {v1, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    new-instance v15, Lexe;

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const/16 v21, 0x1

    .line 517
    .line 518
    const/16 v18, 0x1

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const-string v16, "schedule_requested_at"

    .line 523
    .line 524
    const-string v17, "INTEGER"

    .line 525
    .line 526
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    const-string v5, "schedule_requested_at"

    .line 530
    .line 531
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    new-instance v16, Lexe;

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v19, 0x1

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const-string v17, "run_in_foreground"

    .line 543
    .line 544
    const-string v18, "INTEGER"

    .line 545
    .line 546
    invoke-direct/range {v16 .. v22}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v6, v16

    .line 550
    .line 551
    const-string v7, "run_in_foreground"

    .line 552
    .line 553
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    new-instance v13, Lexe;

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v16, 0x1

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const-string v14, "out_of_quota_policy"

    .line 565
    .line 566
    const-string v15, "INTEGER"

    .line 567
    .line 568
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    const-string v6, "out_of_quota_policy"

    .line 572
    .line 573
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    new-instance v14, Lexe;

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v20, 0x1

    .line 581
    .line 582
    const/16 v17, 0x1

    .line 583
    .line 584
    const-string v15, "period_count"

    .line 585
    .line 586
    const-string v16, "INTEGER"

    .line 587
    .line 588
    const-string v19, "0"

    .line 589
    .line 590
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    const-string v6, "period_count"

    .line 594
    .line 595
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    new-instance v15, Lexe;

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v21, 0x1

    .line 603
    .line 604
    const/16 v18, 0x1

    .line 605
    .line 606
    const-string v16, "generation"

    .line 607
    .line 608
    const-string v17, "INTEGER"

    .line 609
    .line 610
    const-string v20, "0"

    .line 611
    .line 612
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 613
    .line 614
    .line 615
    const-string v6, "generation"

    .line 616
    .line 617
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    new-instance v16, Lexe;

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    const/16 v19, 0x1

    .line 625
    .line 626
    const-string v17, "next_schedule_time_override"

    .line 627
    .line 628
    const-string v18, "INTEGER"

    .line 629
    .line 630
    const-string v21, "9223372036854775807"

    .line 631
    .line 632
    invoke-direct/range {v16 .. v22}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v7, v16

    .line 636
    .line 637
    const-string v9, "next_schedule_time_override"

    .line 638
    .line 639
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    new-instance v13, Lexe;

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/16 v16, 0x1

    .line 647
    .line 648
    const-string v14, "next_schedule_time_override_generation"

    .line 649
    .line 650
    const-string v15, "INTEGER"

    .line 651
    .line 652
    const-string v18, "0"

    .line 653
    .line 654
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 655
    .line 656
    .line 657
    const-string v7, "next_schedule_time_override_generation"

    .line 658
    .line 659
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    new-instance v14, Lexe;

    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    const/16 v20, 0x1

    .line 667
    .line 668
    const/16 v17, 0x1

    .line 669
    .line 670
    const-string v15, "stop_reason"

    .line 671
    .line 672
    const-string v16, "INTEGER"

    .line 673
    .line 674
    const-string v19, "-256"

    .line 675
    .line 676
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 677
    .line 678
    .line 679
    const-string v7, "stop_reason"

    .line 680
    .line 681
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    new-instance v15, Lexe;

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    const/16 v21, 0x1

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const-string v16, "trace_tag"

    .line 693
    .line 694
    const-string v17, "TEXT"

    .line 695
    .line 696
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 697
    .line 698
    .line 699
    const-string v7, "trace_tag"

    .line 700
    .line 701
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    new-instance v16, Lexe;

    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    const-string v17, "backoff_on_system_interruptions"

    .line 711
    .line 712
    const-string v18, "INTEGER"

    .line 713
    .line 714
    invoke-direct/range {v16 .. v22}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v7, v16

    .line 718
    .line 719
    const-string v9, "backoff_on_system_interruptions"

    .line 720
    .line 721
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    new-instance v13, Lexe;

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x1

    .line 729
    .line 730
    const/16 v16, 0x1

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    const-string v14, "required_network_type"

    .line 735
    .line 736
    const-string v15, "INTEGER"

    .line 737
    .line 738
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    const-string v7, "required_network_type"

    .line 742
    .line 743
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    new-instance v14, Lexe;

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    const/16 v20, 0x1

    .line 751
    .line 752
    const/16 v17, 0x1

    .line 753
    .line 754
    const-string v15, "required_network_request"

    .line 755
    .line 756
    const-string v16, "BLOB"

    .line 757
    .line 758
    const-string v19, "x\'\'"

    .line 759
    .line 760
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    const-string v7, "required_network_request"

    .line 764
    .line 765
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    new-instance v15, Lexe;

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const/16 v21, 0x1

    .line 773
    .line 774
    const/16 v18, 0x1

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const-string v16, "requires_charging"

    .line 779
    .line 780
    const-string v17, "INTEGER"

    .line 781
    .line 782
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 783
    .line 784
    .line 785
    const-string v7, "requires_charging"

    .line 786
    .line 787
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    new-instance v16, Lexe;

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const/16 v19, 0x1

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const-string v17, "requires_device_idle"

    .line 799
    .line 800
    const-string v18, "INTEGER"

    .line 801
    .line 802
    invoke-direct/range {v16 .. v22}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v7, v16

    .line 806
    .line 807
    const-string v9, "requires_device_idle"

    .line 808
    .line 809
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    new-instance v13, Lexe;

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const/16 v16, 0x1

    .line 817
    .line 818
    const/16 v17, 0x0

    .line 819
    .line 820
    const-string v14, "requires_battery_not_low"

    .line 821
    .line 822
    const-string v15, "INTEGER"

    .line 823
    .line 824
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 825
    .line 826
    .line 827
    const-string v7, "requires_battery_not_low"

    .line 828
    .line 829
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    new-instance v14, Lexe;

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x1

    .line 837
    .line 838
    const/16 v17, 0x1

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    const-string v15, "requires_storage_not_low"

    .line 843
    .line 844
    const-string v16, "INTEGER"

    .line 845
    .line 846
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 847
    .line 848
    .line 849
    const-string v7, "requires_storage_not_low"

    .line 850
    .line 851
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    new-instance v15, Lexe;

    .line 855
    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const/16 v21, 0x1

    .line 859
    .line 860
    const/16 v18, 0x1

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const-string v16, "trigger_content_update_delay"

    .line 865
    .line 866
    const-string v17, "INTEGER"

    .line 867
    .line 868
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 869
    .line 870
    .line 871
    const-string v7, "trigger_content_update_delay"

    .line 872
    .line 873
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    new-instance v16, Lexe;

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v19, 0x1

    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    const-string v17, "trigger_max_content_delay"

    .line 885
    .line 886
    const-string v18, "INTEGER"

    .line 887
    .line 888
    invoke-direct/range {v16 .. v22}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v7, v16

    .line 892
    .line 893
    const-string v9, "trigger_max_content_delay"

    .line 894
    .line 895
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    new-instance v13, Lexe;

    .line 899
    .line 900
    const/16 v18, 0x0

    .line 901
    .line 902
    const/16 v16, 0x1

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const-string v14, "content_uri_triggers"

    .line 907
    .line 908
    const-string v15, "BLOB"

    .line 909
    .line 910
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 911
    .line 912
    .line 913
    const-string v7, "content_uri_triggers"

    .line 914
    .line 915
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 919
    .line 920
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 921
    .line 922
    .line 923
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 924
    .line 925
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v10, Lexg;

    .line 929
    .line 930
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    const-string v14, "index_WorkSpec_schedule_requested_at"

    .line 945
    .line 946
    invoke-direct {v10, v14, v12, v5, v13}, Lexg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    new-instance v5, Lexg;

    .line 953
    .line 954
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 969
    .line 970
    invoke-direct {v5, v13, v12, v2, v10}, Lexg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    new-instance v2, Lexh;

    .line 977
    .line 978
    const-string v5, "WorkSpec"

    .line 979
    .line 980
    invoke-direct {v2, v5, v1, v7, v9}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v5}, Lexc;->a(Lezd;Ljava/lang/String;)Ljava/util/Map;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-static {v0, v5}, Lexc;->b(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    invoke-static {v0, v5}, Lexc;->c(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    new-instance v10, Lexh;

    .line 996
    .line 997
    invoke-direct {v10, v5, v1, v7, v9}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v2, v10}, Lexk;->f(Lexh;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-nez v1, :cond_1

    .line 1005
    .line 1006
    new-instance v0, Leuc;

    .line 1007
    .line 1008
    const-string v1, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 1009
    .line 1010
    invoke-static {v10, v2, v1, v4}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-direct {v0, v12, v1}, Leuc;-><init>(ZLjava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1019
    .line 1020
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    new-instance v13, Lexe;

    .line 1024
    .line 1025
    const/16 v18, 0x0

    .line 1026
    .line 1027
    const/16 v19, 0x1

    .line 1028
    .line 1029
    const-string v14, "tag"

    .line 1030
    .line 1031
    const-string v15, "TEXT"

    .line 1032
    .line 1033
    const/16 v16, 0x1

    .line 1034
    .line 1035
    const/16 v17, 0x1

    .line 1036
    .line 1037
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1038
    .line 1039
    .line 1040
    const-string v2, "tag"

    .line 1041
    .line 1042
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    new-instance v14, Lexe;

    .line 1046
    .line 1047
    const/16 v19, 0x0

    .line 1048
    .line 1049
    const/16 v20, 0x1

    .line 1050
    .line 1051
    const-string v15, "work_spec_id"

    .line 1052
    .line 1053
    const-string v16, "TEXT"

    .line 1054
    .line 1055
    const/16 v18, 0x2

    .line 1056
    .line 1057
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1064
    .line 1065
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    new-instance v13, Lexf;

    .line 1069
    .line 1070
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v17

    .line 1074
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v18

    .line 1081
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    const-string v15, "CASCADE"

    .line 1085
    .line 1086
    const-string v16, "CASCADE"

    .line 1087
    .line 1088
    const-string v14, "WorkSpec"

    .line 1089
    .line 1090
    invoke-direct/range {v13 .. v18}, Lexf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1097
    .line 1098
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    new-instance v7, Lexg;

    .line 1102
    .line 1103
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    const-string v13, "index_WorkTag_work_spec_id"

    .line 1118
    .line 1119
    invoke-direct {v7, v13, v12, v9, v10}, Lexg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    new-instance v7, Lexh;

    .line 1126
    .line 1127
    const-string v9, "WorkTag"

    .line 1128
    .line 1129
    invoke-direct {v7, v9, v1, v2, v5}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0, v9}, Lexc;->a(Lezd;Ljava/lang/String;)Ljava/util/Map;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-static {v0, v9}, Lexc;->b(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-static {v0, v9}, Lexc;->c(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    new-instance v10, Lexh;

    .line 1145
    .line 1146
    invoke-direct {v10, v9, v1, v2, v5}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v7, v10}, Lexk;->f(Lexh;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-nez v1, :cond_2

    .line 1154
    .line 1155
    new-instance v0, Leuc;

    .line 1156
    .line 1157
    const-string v1, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1158
    .line 1159
    invoke-static {v10, v7, v1, v4}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-direct {v0, v12, v1}, Leuc;-><init>(ZLjava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1168
    .line 1169
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    new-instance v13, Lexe;

    .line 1173
    .line 1174
    const/16 v18, 0x0

    .line 1175
    .line 1176
    const/16 v19, 0x1

    .line 1177
    .line 1178
    const-string v14, "work_spec_id"

    .line 1179
    .line 1180
    const-string v15, "TEXT"

    .line 1181
    .line 1182
    const/16 v16, 0x1

    .line 1183
    .line 1184
    const/16 v17, 0x1

    .line 1185
    .line 1186
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    new-instance v14, Lexe;

    .line 1193
    .line 1194
    const/16 v18, 0x2

    .line 1195
    .line 1196
    const/16 v20, 0x1

    .line 1197
    .line 1198
    const-string v15, "generation"

    .line 1199
    .line 1200
    const-string v16, "INTEGER"

    .line 1201
    .line 1202
    const-string v19, "0"

    .line 1203
    .line 1204
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    new-instance v15, Lexe;

    .line 1211
    .line 1212
    const/16 v20, 0x0

    .line 1213
    .line 1214
    const/16 v21, 0x1

    .line 1215
    .line 1216
    const-string v16, "system_id"

    .line 1217
    .line 1218
    const-string v17, "INTEGER"

    .line 1219
    .line 1220
    const/16 v18, 0x1

    .line 1221
    .line 1222
    const/16 v19, 0x0

    .line 1223
    .line 1224
    invoke-direct/range {v15 .. v21}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1225
    .line 1226
    .line 1227
    const-string v2, "system_id"

    .line 1228
    .line 1229
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1233
    .line 1234
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    new-instance v13, Lexf;

    .line 1238
    .line 1239
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v17

    .line 1243
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v18

    .line 1250
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    const-string v15, "CASCADE"

    .line 1254
    .line 1255
    const-string v16, "CASCADE"

    .line 1256
    .line 1257
    const-string v14, "WorkSpec"

    .line 1258
    .line 1259
    invoke-direct/range {v13 .. v18}, Lexf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1266
    .line 1267
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    new-instance v6, Lexh;

    .line 1271
    .line 1272
    const-string v7, "SystemIdInfo"

    .line 1273
    .line 1274
    invoke-direct {v6, v7, v1, v2, v5}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v0, v7}, Lexc;->a(Lezd;Ljava/lang/String;)Ljava/util/Map;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-static {v0, v7}, Lexc;->b(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-static {v0, v7}, Lexc;->c(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    new-instance v9, Lexh;

    .line 1290
    .line 1291
    invoke-direct {v9, v7, v1, v2, v5}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v6, v9}, Lexk;->f(Lexh;Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-nez v1, :cond_3

    .line 1299
    .line 1300
    new-instance v0, Leuc;

    .line 1301
    .line 1302
    const-string v1, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1303
    .line 1304
    invoke-static {v9, v6, v1, v4}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-direct {v0, v12, v1}, Leuc;-><init>(ZLjava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    return-object v0

    .line 1312
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1313
    .line 1314
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    new-instance v13, Lexe;

    .line 1318
    .line 1319
    const/16 v18, 0x0

    .line 1320
    .line 1321
    const/16 v19, 0x1

    .line 1322
    .line 1323
    const-string v14, "name"

    .line 1324
    .line 1325
    const-string v15, "TEXT"

    .line 1326
    .line 1327
    const/16 v16, 0x1

    .line 1328
    .line 1329
    const/16 v17, 0x1

    .line 1330
    .line 1331
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1332
    .line 1333
    .line 1334
    const-string v2, "name"

    .line 1335
    .line 1336
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    new-instance v14, Lexe;

    .line 1340
    .line 1341
    const/16 v19, 0x0

    .line 1342
    .line 1343
    const/16 v20, 0x1

    .line 1344
    .line 1345
    const-string v15, "work_spec_id"

    .line 1346
    .line 1347
    const-string v16, "TEXT"

    .line 1348
    .line 1349
    const/16 v18, 0x2

    .line 1350
    .line 1351
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1358
    .line 1359
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    new-instance v13, Lexf;

    .line 1363
    .line 1364
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v17

    .line 1368
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v18

    .line 1375
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    const-string v15, "CASCADE"

    .line 1379
    .line 1380
    const-string v16, "CASCADE"

    .line 1381
    .line 1382
    const-string v14, "WorkSpec"

    .line 1383
    .line 1384
    invoke-direct/range {v13 .. v18}, Lexf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1391
    .line 1392
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    new-instance v6, Lexg;

    .line 1396
    .line 1397
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    const-string v9, "index_WorkName_work_spec_id"

    .line 1412
    .line 1413
    invoke-direct {v6, v9, v12, v7, v8}, Lexg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    new-instance v6, Lexh;

    .line 1420
    .line 1421
    const-string v7, "WorkName"

    .line 1422
    .line 1423
    invoke-direct {v6, v7, v1, v2, v5}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v0, v7}, Lexc;->a(Lezd;Ljava/lang/String;)Ljava/util/Map;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-static {v0, v7}, Lexc;->b(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-static {v0, v7}, Lexc;->c(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    new-instance v8, Lexh;

    .line 1439
    .line 1440
    invoke-direct {v8, v7, v1, v2, v5}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v6, v8}, Lexk;->f(Lexh;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    if-nez v1, :cond_4

    .line 1448
    .line 1449
    new-instance v0, Leuc;

    .line 1450
    .line 1451
    const-string v1, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1452
    .line 1453
    invoke-static {v8, v6, v1, v4}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-direct {v0, v12, v1}, Leuc;-><init>(ZLjava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    return-object v0

    .line 1461
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1462
    .line 1463
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    new-instance v13, Lexe;

    .line 1467
    .line 1468
    const/16 v18, 0x0

    .line 1469
    .line 1470
    const/16 v19, 0x1

    .line 1471
    .line 1472
    const-string v14, "work_spec_id"

    .line 1473
    .line 1474
    const-string v15, "TEXT"

    .line 1475
    .line 1476
    const/16 v16, 0x1

    .line 1477
    .line 1478
    const/16 v17, 0x1

    .line 1479
    .line 1480
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    new-instance v14, Lexe;

    .line 1487
    .line 1488
    const/16 v19, 0x0

    .line 1489
    .line 1490
    const/16 v20, 0x1

    .line 1491
    .line 1492
    const-string v15, "progress"

    .line 1493
    .line 1494
    const-string v16, "BLOB"

    .line 1495
    .line 1496
    const/16 v18, 0x0

    .line 1497
    .line 1498
    invoke-direct/range {v14 .. v20}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1499
    .line 1500
    .line 1501
    const-string v2, "progress"

    .line 1502
    .line 1503
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1507
    .line 1508
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    new-instance v5, Lexf;

    .line 1512
    .line 1513
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v9

    .line 1517
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v10

    .line 1524
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    const-string v7, "CASCADE"

    .line 1528
    .line 1529
    const-string v8, "CASCADE"

    .line 1530
    .line 1531
    const-string v6, "WorkSpec"

    .line 1532
    .line 1533
    invoke-direct/range {v5 .. v10}, Lexf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1540
    .line 1541
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    new-instance v5, Lexh;

    .line 1545
    .line 1546
    const-string v6, "WorkProgress"

    .line 1547
    .line 1548
    invoke-direct {v5, v6, v1, v2, v3}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v0, v6}, Lexc;->a(Lezd;Ljava/lang/String;)Ljava/util/Map;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-static {v0, v6}, Lexc;->b(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-static {v0, v6}, Lexc;->c(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    new-instance v7, Lexh;

    .line 1564
    .line 1565
    invoke-direct {v7, v6, v1, v2, v3}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v5, v7}, Lexk;->f(Lexh;Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-nez v1, :cond_5

    .line 1573
    .line 1574
    new-instance v0, Leuc;

    .line 1575
    .line 1576
    const-string v1, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1577
    .line 1578
    invoke-static {v7, v5, v1, v4}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-direct {v0, v12, v1}, Leuc;-><init>(ZLjava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    return-object v0

    .line 1586
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1587
    .line 1588
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    new-instance v5, Lexe;

    .line 1592
    .line 1593
    const/4 v10, 0x0

    .line 1594
    const/4 v11, 0x1

    .line 1595
    const-string v6, "key"

    .line 1596
    .line 1597
    const-string v7, "TEXT"

    .line 1598
    .line 1599
    const/4 v8, 0x1

    .line 1600
    const/4 v9, 0x1

    .line 1601
    invoke-direct/range {v5 .. v11}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1602
    .line 1603
    .line 1604
    const-string v2, "key"

    .line 1605
    .line 1606
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    new-instance v13, Lexe;

    .line 1610
    .line 1611
    const/16 v18, 0x0

    .line 1612
    .line 1613
    const/16 v19, 0x1

    .line 1614
    .line 1615
    const-string v14, "long_value"

    .line 1616
    .line 1617
    const-string v15, "INTEGER"

    .line 1618
    .line 1619
    const/16 v16, 0x0

    .line 1620
    .line 1621
    const/16 v17, 0x0

    .line 1622
    .line 1623
    invoke-direct/range {v13 .. v19}, Lexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1624
    .line 1625
    .line 1626
    const-string v2, "long_value"

    .line 1627
    .line 1628
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1632
    .line 1633
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1637
    .line 1638
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1639
    .line 1640
    .line 1641
    new-instance v5, Lexh;

    .line 1642
    .line 1643
    const-string v6, "Preference"

    .line 1644
    .line 1645
    invoke-direct {v5, v6, v1, v2, v3}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v0, v6}, Lexc;->a(Lezd;Ljava/lang/String;)Ljava/util/Map;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v0, v6}, Lexc;->b(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    invoke-static {v0, v6}, Lexc;->c(Lezd;Ljava/lang/String;)Ljava/util/Set;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    new-instance v3, Lexh;

    .line 1661
    .line 1662
    invoke-direct {v3, v6, v1, v2, v0}, Lexh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v5, v3}, Lexk;->f(Lexh;Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-nez v0, :cond_6

    .line 1670
    .line 1671
    new-instance v0, Leuc;

    .line 1672
    .line 1673
    const-string v1, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1674
    .line 1675
    invoke-static {v3, v5, v1, v4}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    invoke-direct {v0, v12, v1}, Leuc;-><init>(ZLjava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :cond_6
    new-instance v0, Leuc;

    .line 1684
    .line 1685
    const/4 v1, 0x1

    .line 1686
    const/4 v2, 0x0

    .line 1687
    invoke-direct {v0, v1, v2}, Leuc;-><init>(ZLjava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    return-object v0
.end method

.method public final b(Lezd;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 27
    .line 28
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 72
    .line 73
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c(Lezd;)V
    .locals 0

    .line 1
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 2
    .line 3
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 7
    .line 8
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 12
    .line 13
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 17
    .line 18
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 22
    .line 23
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 27
    .line 28
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 32
    .line 33
    invoke-static {p1, p0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Lezd;)V
    .locals 1

    .line 1
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 2
    .line 3
    invoke-static {p1, v0}, Leyc;->a(Lezd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfqm;->d:Landroidx/work/impl/WorkDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Letv;->t(Lezd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lezd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lewk;->a(Lezd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
