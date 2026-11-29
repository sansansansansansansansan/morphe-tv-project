.class public final Lahgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgt;


# instance fields
.field private final a:Laguf;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lcnhe;

.field private final k:Lcnhe;

.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lahrb;

.field private final p:Lailp;

.field private final q:Lcnhe;

.field private final r:Lagwe;

.field private final s:Lagvr;

.field private final t:Lbasv;

.field private final u:Lbbkw;

.field private final v:Lagzj;

.field private final w:Lagzh;


# direct methods
.method public constructor <init>(Laguf;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lagvr;Lagwe;Lagzj;Lbasv;Lbbkw;Ljava/util/concurrent/Executor;Lahrb;Lagzh;Lailp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgr;->a:Laguf;

    iput-object p2, p0, Lahgr;->b:Lcnhe;

    iput-object p3, p0, Lahgr;->c:Lcnhe;

    iput-object p4, p0, Lahgr;->d:Lcnhe;

    iput-object p5, p0, Lahgr;->e:Lcnhe;

    iput-object p6, p0, Lahgr;->f:Lcnhe;

    iput-object p8, p0, Lahgr;->h:Lcnhe;

    iput-object p9, p0, Lahgr;->i:Lcnhe;

    iput-object p10, p0, Lahgr;->j:Lcnhe;

    iput-object p11, p0, Lahgr;->k:Lcnhe;

    iput-object p12, p0, Lahgr;->l:Lcnhe;

    iput-object p7, p0, Lahgr;->g:Lcnhe;

    iput-object p14, p0, Lahgr;->m:Lcnhe;

    move-object/from16 p1, p22

    iput-object p1, p0, Lahgr;->w:Lagzh;

    move-object/from16 p1, p16

    iput-object p1, p0, Lahgr;->r:Lagwe;

    move-object/from16 p1, p17

    iput-object p1, p0, Lahgr;->v:Lagzj;

    iput-object p15, p0, Lahgr;->s:Lagvr;

    move-object/from16 p1, p18

    iput-object p1, p0, Lahgr;->t:Lbasv;

    move-object/from16 p1, p19

    iput-object p1, p0, Lahgr;->u:Lbbkw;

    move-object/from16 p1, p20

    iput-object p1, p0, Lahgr;->n:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p21

    iput-object p1, p0, Lahgr;->o:Lahrb;

    iput-object p13, p0, Lahgr;->q:Lcnhe;

    move-object/from16 p1, p23

    iput-object p1, p0, Lahgr;->p:Lailp;

    return-void
.end method


# virtual methods
.method public final U(Laifg;Laict;)Lahfl;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-class v1, Lahff;

    .line 8
    .line 9
    invoke-static {v1, v5, v6}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lahgr;->b:Lcnhe;

    .line 16
    .line 17
    new-instance v2, Lahff;

    .line 18
    .line 19
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lahfk;

    .line 24
    .line 25
    iget-object v3, v0, Lahgr;->e:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Laphb;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    move-object v2, v3

    .line 35
    iget-object v3, v0, Lahgr;->a:Laguf;

    .line 36
    .line 37
    iget-object v7, v0, Lahgr;->g:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lahvx;

    .line 44
    .line 45
    iget-object v8, v0, Lahgr;->d:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lahtd;

    .line 52
    .line 53
    iget-object v8, v0, Lahgr;->k:Lcnhe;

    .line 54
    .line 55
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lagzt;

    .line 60
    .line 61
    iget-object v9, v0, Lahgr;->f:Lcnhe;

    .line 62
    .line 63
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lagva;

    .line 68
    .line 69
    move-object v10, v4

    .line 70
    move-object v4, v7

    .line 71
    iget-object v7, v0, Lahgr;->n:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    move-object v5, v8

    .line 74
    iget-object v8, v0, Lahgr;->t:Lbasv;

    .line 75
    .line 76
    iget-object v11, v0, Lahgr;->l:Lcnhe;

    .line 77
    .line 78
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lagzo;

    .line 83
    .line 84
    iget-object v12, v0, Lahgr;->j:Lcnhe;

    .line 85
    .line 86
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Laiie;

    .line 91
    .line 92
    move-object v6, v9

    .line 93
    move-object v9, v11

    .line 94
    iget-object v11, v0, Lahgr;->w:Lagzh;

    .line 95
    .line 96
    move-object v13, v10

    .line 97
    move-object v10, v12

    .line 98
    iget-object v12, v0, Lahgr;->v:Lagzj;

    .line 99
    .line 100
    iget-object v14, v0, Lahgr;->h:Lcnhe;

    .line 101
    .line 102
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lagvf;

    .line 107
    .line 108
    iget-object v15, v0, Lahgr;->i:Lcnhe;

    .line 109
    .line 110
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Lahaf;

    .line 115
    .line 116
    iget-object v15, v0, Lahgr;->o:Lahrb;

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    iget-object v1, v0, Lahgr;->q:Lcnhe;

    .line 121
    .line 122
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    check-cast v17, Lagvl;

    .line 129
    .line 130
    iget-object v1, v0, Lahgr;->c:Lcnhe;

    .line 131
    .line 132
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    check-cast v18, Lahln;

    .line 139
    .line 140
    iget-object v1, v0, Lahgr;->u:Lbbkw;

    .line 141
    .line 142
    iget-object v0, v0, Lahgr;->p:Lailp;

    .line 143
    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    move-object/from16 v19, v1

    .line 147
    .line 148
    move-object v0, v13

    .line 149
    move-object v13, v14

    .line 150
    move-object/from16 v1, v16

    .line 151
    .line 152
    move-object/from16 v14, p1

    .line 153
    .line 154
    move-object/from16 v16, v15

    .line 155
    .line 156
    move-object/from16 v15, p2

    .line 157
    .line 158
    invoke-direct/range {v0 .. v20}, Lahff;-><init>(Lahfk;Laphb;Laguf;Lahvx;Lagzt;Lagva;Ljava/util/concurrent/Executor;Lbasv;Lagzo;Laiie;Lagzh;Lagzj;Lagvf;Laifg;Laict;Lahrb;Lagvl;Lahln;Lbbkw;Lailp;)V

    .line 159
    .line 160
    .line 161
    move-object v13, v0

    .line 162
    return-object v13

    .line 163
    :cond_0
    const-class v1, Lahfi;

    .line 164
    .line 165
    invoke-static {v1, v5, v6}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    iget-object v1, v0, Lahgr;->e:Lcnhe;

    .line 172
    .line 173
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Laphb;

    .line 178
    .line 179
    invoke-static {v2}, Lainv;->B(Laphb;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_1

    .line 184
    .line 185
    const-string v2, "go/instream-selene-player-overlay-abandon-debug: InPlayerOverlayLayoutRenderingAdapter is used."

    .line 186
    .line 187
    invoke-static {v5, v2}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    iget-object v2, v0, Lahgr;->b:Lcnhe;

    .line 191
    .line 192
    new-instance v3, Lahfi;

    .line 193
    .line 194
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lahfk;

    .line 199
    .line 200
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Laphb;

    .line 205
    .line 206
    move-object v4, v3

    .line 207
    iget-object v3, v0, Lahgr;->a:Laguf;

    .line 208
    .line 209
    iget-object v7, v0, Lahgr;->g:Lcnhe;

    .line 210
    .line 211
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lahvx;

    .line 216
    .line 217
    iget-object v8, v0, Lahgr;->d:Lcnhe;

    .line 218
    .line 219
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lahtd;

    .line 224
    .line 225
    iget-object v8, v0, Lahgr;->k:Lcnhe;

    .line 226
    .line 227
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lagzt;

    .line 232
    .line 233
    iget-object v9, v0, Lahgr;->f:Lcnhe;

    .line 234
    .line 235
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lagva;

    .line 240
    .line 241
    move-object v10, v4

    .line 242
    move-object v4, v7

    .line 243
    iget-object v7, v0, Lahgr;->n:Ljava/util/concurrent/Executor;

    .line 244
    .line 245
    move-object v5, v8

    .line 246
    iget-object v8, v0, Lahgr;->t:Lbasv;

    .line 247
    .line 248
    iget-object v11, v0, Lahgr;->l:Lcnhe;

    .line 249
    .line 250
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Lagzo;

    .line 255
    .line 256
    iget-object v12, v0, Lahgr;->j:Lcnhe;

    .line 257
    .line 258
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Laiie;

    .line 263
    .line 264
    iget-object v13, v0, Lahgr;->h:Lcnhe;

    .line 265
    .line 266
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Lagvf;

    .line 271
    .line 272
    iget-object v14, v0, Lahgr;->i:Lcnhe;

    .line 273
    .line 274
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    check-cast v14, Lahaf;

    .line 279
    .line 280
    iget-object v14, v0, Lahgr;->o:Lahrb;

    .line 281
    .line 282
    move-object v0, v2

    .line 283
    move-object v2, v1

    .line 284
    move-object v1, v0

    .line 285
    move-object v0, v13

    .line 286
    move-object v13, v6

    .line 287
    move-object v6, v9

    .line 288
    move-object v9, v11

    .line 289
    move-object v11, v0

    .line 290
    move-object v0, v10

    .line 291
    move-object v10, v12

    .line 292
    move-object/from16 v12, p1

    .line 293
    .line 294
    invoke-direct/range {v0 .. v14}, Lahfi;-><init>(Lahfk;Laphb;Laguf;Lahvx;Lagzt;Lagva;Ljava/util/concurrent/Executor;Lbasv;Lagzo;Laiie;Lagvf;Laifg;Laict;Lahrb;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_2
    const-class v1, Lahfo;

    .line 299
    .line 300
    invoke-static {v1, v5, v6}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_3

    .line 305
    .line 306
    iget-object v1, v0, Lahgr;->b:Lcnhe;

    .line 307
    .line 308
    new-instance v2, Lahfo;

    .line 309
    .line 310
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lahfk;

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    iget-object v2, v0, Lahgr;->n:Ljava/util/concurrent/Executor;

    .line 318
    .line 319
    iget-object v0, v0, Lahgr;->j:Lcnhe;

    .line 320
    .line 321
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Laiie;

    .line 326
    .line 327
    move-object v4, v3

    .line 328
    move-object v3, v0

    .line 329
    move-object v0, v4

    .line 330
    move-object v4, v5

    .line 331
    move-object v5, v6

    .line 332
    invoke-direct/range {v0 .. v5}, Lahfo;-><init>(Lahfk;Ljava/util/concurrent/Executor;Laiie;Laifg;Laict;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_3
    const-class v1, Lahen;

    .line 337
    .line 338
    invoke-static {v1, v5, v6}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    iget-object v1, v0, Lahgr;->r:Lagwe;

    .line 345
    .line 346
    sget-object v2, Lagwe;->a:Lagwe;

    .line 347
    .line 348
    if-eq v1, v2, :cond_5

    .line 349
    .line 350
    iget-object v1, v0, Lahgr;->e:Lcnhe;

    .line 351
    .line 352
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Laphb;

    .line 357
    .line 358
    invoke-static {v1}, Lainv;->B(Laphb;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_4

    .line 363
    .line 364
    const-string v1, "go/instream-selene-player-overlay-abandon-debug: DiscoveryInPlayerOverlayLayoutRenderingAdapter is being used."

    .line 365
    .line 366
    invoke-static {v5, v1}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_4
    iget-object v1, v0, Lahgr;->b:Lcnhe;

    .line 370
    .line 371
    new-instance v2, Lahen;

    .line 372
    .line 373
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lahfk;

    .line 378
    .line 379
    iget-object v3, v0, Lahgr;->d:Lcnhe;

    .line 380
    .line 381
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lahtd;

    .line 386
    .line 387
    iget-object v3, v0, Lahgr;->h:Lcnhe;

    .line 388
    .line 389
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lagvf;

    .line 394
    .line 395
    iget-object v4, v0, Lahgr;->l:Lcnhe;

    .line 396
    .line 397
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lagzo;

    .line 402
    .line 403
    iget-object v4, v0, Lahgr;->k:Lcnhe;

    .line 404
    .line 405
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lagzt;

    .line 410
    .line 411
    move-object v7, v2

    .line 412
    move-object v2, v3

    .line 413
    move-object v3, v4

    .line 414
    iget-object v4, v0, Lahgr;->t:Lbasv;

    .line 415
    .line 416
    move-object v0, v7

    .line 417
    invoke-direct/range {v0 .. v6}, Lahen;-><init>(Lahfk;Lagvf;Lagzt;Lbasv;Laifg;Laict;)V

    .line 418
    .line 419
    .line 420
    return-object v0

    .line 421
    :cond_5
    new-instance v0, Lahgs;

    .line 422
    .line 423
    const-string v1, "No-op cta overlay api set when trying to build discovery InPlayer LRA"

    .line 424
    .line 425
    const/16 v2, 0x3a

    .line 426
    .line 427
    invoke-direct {v0, v1, v2}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_6
    const-class v1, Lahem;

    .line 432
    .line 433
    invoke-static {v1, v5, v6}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_7

    .line 438
    .line 439
    iget-object v1, v0, Lahgr;->b:Lcnhe;

    .line 440
    .line 441
    new-instance v2, Lahem;

    .line 442
    .line 443
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lahfk;

    .line 448
    .line 449
    iget-object v3, v0, Lahgr;->j:Lcnhe;

    .line 450
    .line 451
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Laiie;

    .line 456
    .line 457
    iget-object v4, v0, Lahgr;->l:Lcnhe;

    .line 458
    .line 459
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lagzo;

    .line 464
    .line 465
    move-object v7, v2

    .line 466
    move-object v2, v3

    .line 467
    move-object v3, v4

    .line 468
    iget-object v4, v0, Lahgr;->n:Ljava/util/concurrent/Executor;

    .line 469
    .line 470
    move-object v8, v7

    .line 471
    iget-object v7, v0, Lahgr;->o:Lahrb;

    .line 472
    .line 473
    move-object v0, v8

    .line 474
    invoke-direct/range {v0 .. v7}, Lahem;-><init>(Lahfk;Laiie;Lagzo;Ljava/util/concurrent/Executor;Laifg;Laict;Lahrb;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_7
    const-class v1, Lahes;

    .line 479
    .line 480
    invoke-static {v1, v5, v6}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    iget-object v2, v0, Lahgr;->e:Lcnhe;

    .line 485
    .line 486
    if-eqz v1, :cond_9

    .line 487
    .line 488
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Laphb;

    .line 493
    .line 494
    invoke-static {v1}, Lainv;->B(Laphb;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_8

    .line 499
    .line 500
    const-string v1, "go/instream-selene-player-overlay-abandon-debug: FullscreenLeaveBehindLayoutRenderingAdapter is being used."

    .line 501
    .line 502
    invoke-static {v5, v1}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_8
    iget-object v1, v0, Lahgr;->b:Lcnhe;

    .line 506
    .line 507
    new-instance v2, Lahes;

    .line 508
    .line 509
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lahfk;

    .line 514
    .line 515
    iget-object v3, v0, Lahgr;->c:Lcnhe;

    .line 516
    .line 517
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lahln;

    .line 522
    .line 523
    iget-object v3, v0, Lahgr;->d:Lcnhe;

    .line 524
    .line 525
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Lahtd;

    .line 530
    .line 531
    iget-object v3, v0, Lahgr;->k:Lcnhe;

    .line 532
    .line 533
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lagzt;

    .line 538
    .line 539
    move-object v4, v2

    .line 540
    move-object v2, v3

    .line 541
    iget-object v3, v0, Lahgr;->n:Ljava/util/concurrent/Executor;

    .line 542
    .line 543
    move-object v7, v4

    .line 544
    iget-object v4, v0, Lahgr;->t:Lbasv;

    .line 545
    .line 546
    iget-object v8, v0, Lahgr;->l:Lcnhe;

    .line 547
    .line 548
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Lagzo;

    .line 553
    .line 554
    iget-object v0, v0, Lahgr;->h:Lcnhe;

    .line 555
    .line 556
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lagvf;

    .line 561
    .line 562
    move-object/from16 v21, v5

    .line 563
    .line 564
    move-object v5, v0

    .line 565
    move-object v0, v7

    .line 566
    move-object v7, v6

    .line 567
    move-object/from16 v6, v21

    .line 568
    .line 569
    invoke-direct/range {v0 .. v7}, Lahes;-><init>(Lahfk;Lagzt;Ljava/util/concurrent/Executor;Lbasv;Lagvf;Laifg;Laict;)V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :cond_9
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Laphb;

    .line 578
    .line 579
    invoke-static {v1}, Lainv;->E(Laphb;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_a

    .line 584
    .line 585
    const-class v1, Laheo;

    .line 586
    .line 587
    invoke-static {v1, v5, v6}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_a

    .line 592
    .line 593
    iget-object v1, v0, Lahgr;->b:Lcnhe;

    .line 594
    .line 595
    new-instance v2, Laheo;

    .line 596
    .line 597
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lahfk;

    .line 602
    .line 603
    iget-object v3, v0, Lahgr;->h:Lcnhe;

    .line 604
    .line 605
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    move-object v4, v3

    .line 610
    check-cast v4, Lagvf;

    .line 611
    .line 612
    iget-object v5, v0, Lahgr;->s:Lagvr;

    .line 613
    .line 614
    iget-object v3, v0, Lahgr;->i:Lcnhe;

    .line 615
    .line 616
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lahaf;

    .line 621
    .line 622
    iget-object v7, v0, Lahgr;->c:Lcnhe;

    .line 623
    .line 624
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Lahln;

    .line 629
    .line 630
    iget-object v0, v0, Lahgr;->m:Lcnhe;

    .line 631
    .line 632
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lblid;

    .line 637
    .line 638
    move-object v0, v6

    .line 639
    move-object v6, v3

    .line 640
    move-object v3, v0

    .line 641
    move-object v0, v2

    .line 642
    move-object/from16 v2, p1

    .line 643
    .line 644
    invoke-direct/range {v0 .. v6}, Laheo;-><init>(Lahfk;Laifg;Laict;Lagvf;Lagvr;Lahaf;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :cond_a
    new-instance v0, Lahgs;

    .line 649
    .line 650
    const-string v1, "InPlayerLayoutRenderingAdapterFactory received unrecognized slot/layout pairing"

    .line 651
    .line 652
    const/16 v2, 0x34

    .line 653
    .line 654
    invoke-direct {v0, v1, v2}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 655
    .line 656
    .line 657
    throw v0
.end method
