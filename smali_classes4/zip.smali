.class final Lzip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzlf;


# instance fields
.field final A:Lckxw;

.field final B:Lckxw;

.field private final C:Lzij;

.field private final D:Lzin;

.field final a:Lckxw;

.field final b:Lckxw;

.field final c:Lckxw;

.field final d:Lckxw;

.field final e:Lckxw;

.field final f:Lckxw;

.field final g:Lckxw;

.field final h:Lckxw;

.field final i:Lckxw;

.field final j:Lckxw;

.field final k:Lckxw;

.field final l:Lckxw;

.field final m:Lckxw;

.field final n:Lckxw;

.field final o:Lckxw;

.field final p:Lckxw;

.field final q:Lckxw;

.field final r:Lckxw;

.field final s:Lckxw;

.field final t:Lckxw;

.field final u:Lckxw;

.field final v:Lckxw;

.field final w:Lckxw;

.field final x:Lckxw;

.field final y:Lckxw;

.field final z:Lckxw;


# direct methods
.method public constructor <init>(Lzij;Lzin;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lifb;Lzix;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lzip;->C:Lzij;

    .line 11
    .line 12
    iput-object v2, v0, Lzip;->D:Lzin;

    .line 13
    .line 14
    invoke-static/range {p7 .. p7}, Lckxs;->b(Ljava/lang/Object;)Lckxr;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iput-object v6, v0, Lzip;->a:Lckxw;

    .line 19
    .line 20
    invoke-static/range {p4 .. p4}, Lckxs;->c(Ljava/lang/Object;)Lckxr;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    iput-object v11, v0, Lzip;->b:Lckxw;

    .line 25
    .line 26
    invoke-static/range {p6 .. p6}, Lckxs;->b(Ljava/lang/Object;)Lckxr;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    iput-object v13, v0, Lzip;->c:Lckxw;

    .line 31
    .line 32
    iget-object v3, v2, Lzin;->d:Lckxw;

    .line 33
    .line 34
    iget-object v4, v1, Lzij;->b:Lckxw;

    .line 35
    .line 36
    iget-object v5, v1, Lzij;->u:Lckxw;

    .line 37
    .line 38
    new-instance v12, Lzmn;

    .line 39
    .line 40
    invoke-direct {v12, v13, v3, v4, v5}, Lzmn;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 41
    .line 42
    .line 43
    iput-object v12, v0, Lzip;->d:Lckxw;

    .line 44
    .line 45
    new-instance v14, Lzml;

    .line 46
    .line 47
    invoke-direct {v14, v13, v3, v5}, Lzml;-><init>(Lckxw;Lckxw;Lckxw;)V

    .line 48
    .line 49
    .line 50
    iput-object v14, v0, Lzip;->e:Lckxw;

    .line 51
    .line 52
    invoke-static/range {p5 .. p5}, Lckxs;->b(Ljava/lang/Object;)Lckxr;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    iput-object v15, v0, Lzip;->f:Lckxw;

    .line 57
    .line 58
    iget-object v5, v2, Lzin;->d:Lckxw;

    .line 59
    .line 60
    iget-object v8, v1, Lzij;->u:Lckxw;

    .line 61
    .line 62
    new-instance v10, Lzmx;

    .line 63
    .line 64
    invoke-direct {v10, v13, v5, v15, v8}, Lzmx;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 65
    .line 66
    .line 67
    iput-object v10, v0, Lzip;->g:Lckxw;

    .line 68
    .line 69
    iget-object v3, v1, Lzij;->k:Lckxw;

    .line 70
    .line 71
    new-instance v9, Lzmp;

    .line 72
    .line 73
    invoke-direct {v9, v13, v5, v3, v8}, Lzmp;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 74
    .line 75
    .line 76
    iput-object v9, v0, Lzip;->h:Lckxw;

    .line 77
    .line 78
    new-instance v3, Lznh;

    .line 79
    .line 80
    move-object v4, v13

    .line 81
    move-object v7, v15

    .line 82
    invoke-direct/range {v3 .. v8}, Lznh;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lzip;->i:Lckxw;

    .line 86
    .line 87
    new-instance v4, Lzmt;

    .line 88
    .line 89
    invoke-direct {v4, v13, v5, v8}, Lzmt;-><init>(Lckxw;Lckxw;Lckxw;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v0, Lzip;->j:Lckxw;

    .line 93
    .line 94
    invoke-static/range {p3 .. p3}, Lckxs;->b(Ljava/lang/Object;)Lckxr;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iput-object v7, v0, Lzip;->k:Lckxw;

    .line 99
    .line 100
    iget-object v5, v2, Lzin;->d:Lckxw;

    .line 101
    .line 102
    move-object v8, v9

    .line 103
    iget-object v9, v1, Lzij;->u:Lckxw;

    .line 104
    .line 105
    move-object/from16 v16, v3

    .line 106
    .line 107
    new-instance v3, Lznd;

    .line 108
    .line 109
    move-object/from16 v22, v15

    .line 110
    .line 111
    move-object v15, v4

    .line 112
    move-object v4, v13

    .line 113
    move-object v13, v8

    .line 114
    move-object/from16 v8, v22

    .line 115
    .line 116
    invoke-direct/range {v3 .. v9}, Lznd;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v0, Lzip;->l:Lckxw;

    .line 120
    .line 121
    move-object/from16 v17, v7

    .line 122
    .line 123
    iget-object v7, v1, Lzij;->b:Lckxw;

    .line 124
    .line 125
    move-object/from16 v18, v10

    .line 126
    .line 127
    move-object v10, v9

    .line 128
    iget-object v9, v1, Lzij;->k:Lckxw;

    .line 129
    .line 130
    move-object/from16 v19, v3

    .line 131
    .line 132
    new-instance v3, Lzmj;

    .line 133
    .line 134
    move-object/from16 p4, v8

    .line 135
    .line 136
    move-object v8, v6

    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    move-object/from16 p4, v11

    .line 140
    .line 141
    move-object/from16 v20, v17

    .line 142
    .line 143
    move-object/from16 v11, v18

    .line 144
    .line 145
    move-object/from16 v1, v19

    .line 146
    .line 147
    invoke-direct/range {v3 .. v10}, Lzmj;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v22, v10

    .line 151
    .line 152
    move-object v10, v3

    .line 153
    move-object v3, v9

    .line 154
    move-object/from16 v9, v22

    .line 155
    .line 156
    move-object/from16 v22, v8

    .line 157
    .line 158
    move-object v8, v6

    .line 159
    move-object/from16 v6, v22

    .line 160
    .line 161
    iput-object v10, v0, Lzip;->m:Lckxw;

    .line 162
    .line 163
    move-object/from16 p3, v6

    .line 164
    .line 165
    new-instance v6, Lzmz;

    .line 166
    .line 167
    invoke-direct {v6, v4, v5, v7, v9}, Lzmz;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, v0, Lzip;->n:Lckxw;

    .line 171
    .line 172
    move-object/from16 v17, v12

    .line 173
    .line 174
    new-instance v12, Lznb;

    .line 175
    .line 176
    move-object/from16 v22, v13

    .line 177
    .line 178
    move-object v13, v4

    .line 179
    move-object/from16 v4, v17

    .line 180
    .line 181
    move-object/from16 v17, v9

    .line 182
    .line 183
    move-object v9, v15

    .line 184
    move-object v15, v8

    .line 185
    move-object/from16 v8, v22

    .line 186
    .line 187
    move-object/from16 v22, v14

    .line 188
    .line 189
    move-object v14, v5

    .line 190
    move-object/from16 v5, v22

    .line 191
    .line 192
    move-object/from16 v22, v16

    .line 193
    .line 194
    move-object/from16 v16, v7

    .line 195
    .line 196
    move-object/from16 v7, v22

    .line 197
    .line 198
    invoke-direct/range {v12 .. v17}, Lznb;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 199
    .line 200
    .line 201
    move-object v14, v15

    .line 202
    move-object v15, v12

    .line 203
    move-object v12, v14

    .line 204
    move-object/from16 v14, v17

    .line 205
    .line 206
    iput-object v15, v0, Lzip;->o:Lckxw;

    .line 207
    .line 208
    new-instance v2, Lzmh;

    .line 209
    .line 210
    invoke-direct {v2, v13, v12, v3, v14}, Lzmh;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v0, Lzip;->p:Lckxw;

    .line 214
    .line 215
    sget-object v3, Lckxy;->a:Lckxr;

    .line 216
    .line 217
    const/16 v3, 0xb

    .line 218
    .line 219
    invoke-static {v3}, Lckxo;->a(I)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    invoke-static/range {v18 .. v18}, Lckxo;->a(I)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-instance v2, Lckxy;

    .line 263
    .line 264
    invoke-direct {v2, v3, v14}, Lckxy;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v0, Lzip;->q:Lckxw;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    move-object v11, v15

    .line 271
    invoke-static {v3}, Lckxs;->c(Ljava/lang/Object;)Lckxr;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    iput-object v15, v0, Lzip;->r:Lckxw;

    .line 276
    .line 277
    invoke-static {v3}, Lckxs;->c(Ljava/lang/Object;)Lckxr;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iput-object v3, v0, Lzip;->s:Lckxw;

    .line 282
    .line 283
    move-object/from16 v14, p2

    .line 284
    .line 285
    move-object/from16 p5, v2

    .line 286
    .line 287
    iget-object v2, v14, Lzin;->d:Lckxw;

    .line 288
    .line 289
    move-object/from16 v16, v2

    .line 290
    .line 291
    move-object/from16 p6, v3

    .line 292
    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    iget-object v3, v2, Lzij;->u:Lckxw;

    .line 296
    .line 297
    move-object/from16 v17, v12

    .line 298
    .line 299
    new-instance v12, Lzmf;

    .line 300
    .line 301
    move-object/from16 v21, v11

    .line 302
    .line 303
    move-object/from16 v11, v17

    .line 304
    .line 305
    move-object/from16 v17, v3

    .line 306
    .line 307
    move-object v3, v14

    .line 308
    move-object/from16 v14, v16

    .line 309
    .line 310
    move-object/from16 v16, p6

    .line 311
    .line 312
    invoke-direct/range {v12 .. v17}, Lzmf;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 313
    .line 314
    .line 315
    iput-object v12, v0, Lzip;->t:Lckxw;

    .line 316
    .line 317
    new-instance v14, Lzlg;

    .line 318
    .line 319
    move-object/from16 p6, v6

    .line 320
    .line 321
    move-object/from16 v6, v20

    .line 322
    .line 323
    invoke-direct {v14, v6}, Lzlg;-><init>(Lckxw;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v14}, Lckxq;->c(Lckxw;)Lckxw;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    iput-object v14, v0, Lzip;->u:Lckxw;

    .line 331
    .line 332
    move-object/from16 v16, v14

    .line 333
    .line 334
    iget-object v14, v3, Lzin;->d:Lckxw;

    .line 335
    .line 336
    iget-object v6, v2, Lzij;->u:Lckxw;

    .line 337
    .line 338
    move-object/from16 v17, v12

    .line 339
    .line 340
    new-instance v12, Lznl;

    .line 341
    .line 342
    move-object/from16 v22, v17

    .line 343
    .line 344
    move-object/from16 v17, v6

    .line 345
    .line 346
    move-object/from16 v6, v22

    .line 347
    .line 348
    move-object/from16 v22, v16

    .line 349
    .line 350
    move-object/from16 v16, v15

    .line 351
    .line 352
    move-object/from16 v15, v22

    .line 353
    .line 354
    invoke-direct/range {v12 .. v17}, Lznl;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v16, v15

    .line 358
    .line 359
    move-object v15, v12

    .line 360
    move-object/from16 v12, v17

    .line 361
    .line 362
    iput-object v15, v0, Lzip;->v:Lckxw;

    .line 363
    .line 364
    new-instance v2, Lzmv;

    .line 365
    .line 366
    invoke-direct {v2, v13, v14, v11, v12}, Lzmv;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v0, Lzip;->w:Lckxw;

    .line 370
    .line 371
    const/16 v12, 0xc

    .line 372
    .line 373
    invoke-static {v12}, Lckxo;->a(I)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static/range {v18 .. v18}, Lckxo;->a(I)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-object/from16 v17, v11

    .line 409
    .line 410
    move-object/from16 v11, p6

    .line 411
    .line 412
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-object/from16 v11, v21

    .line 416
    .line 417
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    new-instance v2, Lckxy;

    .line 424
    .line 425
    invoke-direct {v2, v12, v14}, Lckxy;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    iput-object v2, v0, Lzip;->x:Lckxw;

    .line 429
    .line 430
    iget-object v14, v3, Lzin;->d:Lckxw;

    .line 431
    .line 432
    move-object/from16 v12, p1

    .line 433
    .line 434
    move-object/from16 p7, v2

    .line 435
    .line 436
    iget-object v2, v12, Lzij;->u:Lckxw;

    .line 437
    .line 438
    new-instance v12, Lznj;

    .line 439
    .line 440
    move-object v3, v15

    .line 441
    move-object/from16 v15, v17

    .line 442
    .line 443
    move-object/from16 v17, v2

    .line 444
    .line 445
    invoke-direct/range {v12 .. v17}, Lznj;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 446
    .line 447
    .line 448
    iput-object v12, v0, Lzip;->y:Lckxw;

    .line 449
    .line 450
    move-object/from16 v16, v12

    .line 451
    .line 452
    new-instance v12, Lzmr;

    .line 453
    .line 454
    move-object/from16 v2, v16

    .line 455
    .line 456
    move-object/from16 v16, v20

    .line 457
    .line 458
    invoke-direct/range {v12 .. v17}, Lzmr;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 459
    .line 460
    .line 461
    iput-object v12, v0, Lzip;->z:Lckxw;

    .line 462
    .line 463
    const/16 v14, 0xd

    .line 464
    .line 465
    invoke-static {v14}, Lckxo;->a(I)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-static/range {v18 .. v18}, Lckxo;->a(I)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-object/from16 v1, p6

    .line 501
    .line 502
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    new-instance v10, Lckxy;

    .line 515
    .line 516
    invoke-direct {v10, v14, v15}, Lckxy;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    iput-object v10, v0, Lzip;->A:Lckxw;

    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    iget-object v1, v2, Lzij;->x:Lckxw;

    .line 524
    .line 525
    iget-object v3, v2, Lzij;->G:Lckxw;

    .line 526
    .line 527
    move-object/from16 v14, p2

    .line 528
    .line 529
    iget-object v4, v14, Lzin;->d:Lckxw;

    .line 530
    .line 531
    iget-object v11, v2, Lzij;->u:Lckxw;

    .line 532
    .line 533
    move-object v2, v1

    .line 534
    new-instance v1, Lzle;

    .line 535
    .line 536
    move-object/from16 v5, p3

    .line 537
    .line 538
    move-object/from16 v6, p4

    .line 539
    .line 540
    move-object/from16 v8, p5

    .line 541
    .line 542
    move-object/from16 v9, p7

    .line 543
    .line 544
    move-object v7, v13

    .line 545
    invoke-direct/range {v1 .. v11}, Lzle;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Lckxq;->c(Lckxw;)Lckxw;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v0, Lzip;->B:Lckxw;

    .line 553
    .line 554
    return-void
.end method


# virtual methods
.method public final a()Lzld;
    .locals 0

    .line 1
    iget-object p0, p0, Lzip;->B:Lckxw;

    .line 2
    .line 3
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzld;

    .line 8
    .line 9
    return-object p0
.end method
