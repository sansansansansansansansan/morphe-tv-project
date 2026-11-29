.class public final Lqpm;
.super Lbfpe;
.source "PG"


# instance fields
.field private final a:Laqls;

.field private final c:Lqls;

.field private final d:Lovj;

.field private final e:Lqlu;

.field private final f:Lqlw;

.field private final g:Lqjz;

.field private final h:Lqkf;

.field private final i:Lqih;

.field private final j:Lqik;

.field private final k:Lqol;

.field private final l:Lqid;

.field private final m:Lqjb;


# direct methods
.method public constructor <init>(Laqls;Lasee;Lajmf;Lbflr;Lakmo;Lqls;Lovj;Lqlu;Lqlw;Lqjz;Lqkf;Lqih;Lqik;Lqol;Lqid;Lqjb;Lcliw;Lclil;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v5, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v3, p4

    .line 6
    move-object v4, p5

    .line 7
    move-object/from16 v6, p17

    .line 8
    .line 9
    move-object/from16 v7, p18

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lbfpe;-><init>(Laqls;Lajmf;Lbflr;Lakmo;Lasee;Lcliw;Lclil;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqpm;->a:Laqls;

    .line 15
    .line 16
    iput-object p6, p0, Lqpm;->c:Lqls;

    .line 17
    .line 18
    iput-object p7, p0, Lqpm;->d:Lovj;

    .line 19
    .line 20
    move-object/from16 p1, p8

    .line 21
    .line 22
    iput-object p1, p0, Lqpm;->e:Lqlu;

    .line 23
    .line 24
    move-object/from16 p1, p9

    .line 25
    .line 26
    iput-object p1, p0, Lqpm;->f:Lqlw;

    .line 27
    .line 28
    move-object/from16 p1, p10

    .line 29
    .line 30
    iput-object p1, p0, Lqpm;->g:Lqjz;

    .line 31
    .line 32
    move-object/from16 p1, p11

    .line 33
    .line 34
    iput-object p1, p0, Lqpm;->h:Lqkf;

    .line 35
    .line 36
    move-object/from16 p1, p12

    .line 37
    .line 38
    iput-object p1, p0, Lqpm;->i:Lqih;

    .line 39
    .line 40
    move-object/from16 p1, p13

    .line 41
    .line 42
    iput-object p1, p0, Lqpm;->j:Lqik;

    .line 43
    .line 44
    move-object/from16 p1, p14

    .line 45
    .line 46
    iput-object p1, p0, Lqpm;->k:Lqol;

    .line 47
    .line 48
    move-object/from16 p1, p15

    .line 49
    .line 50
    iput-object p1, p0, Lqpm;->l:Lqid;

    .line 51
    .line 52
    move-object/from16 p1, p16

    .line 53
    .line 54
    iput-object p1, p0, Lqpm;->m:Lqjb;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    instance-of v2, v1, Lbyla;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lbyla;

    .line 12
    .line 13
    iget-object v2, v0, Lqpm;->c:Lqls;

    .line 14
    .line 15
    iget-object v3, v0, Lqpm;->a:Laqls;

    .line 16
    .line 17
    iget-object v0, v0, Lqpm;->b:Lasee;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v4, v3, v0}, Lqls;->a(Lbyla;Lbfoz;Laqls;Lasee;)Lqlr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v2, v1, Lbyht;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Lbyht;

    .line 29
    .line 30
    iget-object v2, v0, Lqpm;->d:Lovj;

    .line 31
    .line 32
    iget-object v3, v0, Lqpm;->a:Laqls;

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    iget-object v3, v0, Lqpm;->b:Lasee;

    .line 36
    .line 37
    new-instance v0, Lovi;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v6, v2, Lovj;->b:Lcnhe;

    .line 43
    .line 44
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v7, v6

    .line 49
    check-cast v7, Lajmf;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v6, v2, Lovj;->c:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v8, v6

    .line 61
    check-cast v8, Lakmo;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v6, v2, Lovj;->d:Lcnhe;

    .line 67
    .line 68
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v9, v6

    .line 73
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v6, v2, Lovj;->e:Lcnhe;

    .line 79
    .line 80
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v10, v6

    .line 85
    check-cast v10, Lcmec;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v6, v2, Lovj;->f:Lcnhe;

    .line 91
    .line 92
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v11, v6

    .line 97
    check-cast v11, Lcliw;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v6, v2, Lovj;->h:Lcnhe;

    .line 103
    .line 104
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move-object v13, v6

    .line 109
    check-cast v13, Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v6, v2, Lovj;->i:Lcnhe;

    .line 115
    .line 116
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move-object v14, v6

    .line 121
    check-cast v14, Landroid/view/accessibility/AccessibilityManager;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v6, v2, Lovj;->j:Lcnhe;

    .line 127
    .line 128
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object v15, v6

    .line 133
    check-cast v15, Lapqc;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v6, v2, Lovj;->k:Lcnhe;

    .line 139
    .line 140
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object/from16 v16, v6

    .line 145
    .line 146
    check-cast v16, Lawye;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v6, v2, Lovj;->l:Lcnhe;

    .line 152
    .line 153
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object/from16 v17, v6

    .line 158
    .line 159
    check-cast v17, Lclja;

    .line 160
    .line 161
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v6, v2, Lovj;->m:Lcnhe;

    .line 165
    .line 166
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move-object/from16 v18, v6

    .line 171
    .line 172
    check-cast v18, Lcljb;

    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v12, v2, Lovj;->g:Lcnhe;

    .line 178
    .line 179
    iget-object v6, v2, Lovj;->a:Lcnhe;

    .line 180
    .line 181
    move-object v2, v5

    .line 182
    move-object/from16 v5, p3

    .line 183
    .line 184
    invoke-direct/range {v0 .. v18}, Lovi;-><init>(Lbyht;Laqls;Lasee;Lbfoz;Lbfoo;Lcnhe;Lajmf;Lakmo;Ljava/util/concurrent/Executor;Lcmec;Lcliw;Lcnhe;Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;Lapqc;Lawye;Lclja;Lcljb;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_1
    instance-of v2, v1, Lbydv;

    .line 189
    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    check-cast v1, Lbydv;

    .line 193
    .line 194
    iget-object v0, v0, Lqpm;->e:Lqlu;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lqlu;->a(Lbydv;)Lqlt;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_2
    instance-of v2, v1, Lbyma;

    .line 202
    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    check-cast v1, Lbyma;

    .line 206
    .line 207
    iget-object v0, v0, Lqpm;->f:Lqlw;

    .line 208
    .line 209
    iget-object v0, v0, Lqlw;->a:Lcnhe;

    .line 210
    .line 211
    new-instance v2, Lqlv;

    .line 212
    .line 213
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lajmf;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, v0, v1}, Lqlv;-><init>(Lajmf;Lbyma;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :cond_3
    instance-of v2, v1, Lbynu;

    .line 230
    .line 231
    if-eqz v2, :cond_4

    .line 232
    .line 233
    move-object v0, v1

    .line 234
    check-cast v0, Lbynu;

    .line 235
    .line 236
    invoke-static {v0}, Lrgy;->a(Lbynu;)Lrgx;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_4
    instance-of v2, v1, Lbxtw;

    .line 242
    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    move-object v0, v1

    .line 246
    check-cast v0, Lbxtw;

    .line 247
    .line 248
    new-instance v1, Lqjv;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-direct {v1, v0}, Lqjv;-><init>(Lbxtw;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_5
    instance-of v2, v1, Lbyna;

    .line 258
    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    move-object v0, v1

    .line 262
    check-cast v0, Lbyna;

    .line 263
    .line 264
    new-instance v1, Lqlx;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v0}, Lqlx;-><init>(Lbyna;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_6
    instance-of v2, v1, Lbxvz;

    .line 274
    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    check-cast v1, Lbxvz;

    .line 278
    .line 279
    iget-object v0, v0, Lqpm;->g:Lqjz;

    .line 280
    .line 281
    iget-object v0, v0, Lqjz;->a:Lcnhe;

    .line 282
    .line 283
    new-instance v2, Lqjy;

    .line 284
    .line 285
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lajmf;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-direct {v2, v0, v1}, Lqjy;-><init>(Lajmf;Lbxvz;)V

    .line 298
    .line 299
    .line 300
    return-object v2

    .line 301
    :cond_7
    instance-of v2, v1, Lbteu;

    .line 302
    .line 303
    if-eqz v2, :cond_8

    .line 304
    .line 305
    move-object v9, v1

    .line 306
    check-cast v9, Lbteu;

    .line 307
    .line 308
    iget-object v1, v0, Lqpm;->h:Lqkf;

    .line 309
    .line 310
    iget-object v10, v0, Lqpm;->a:Laqls;

    .line 311
    .line 312
    iget-object v11, v0, Lqpm;->b:Lasee;

    .line 313
    .line 314
    iget-object v0, v1, Lqkf;->a:Lcnhe;

    .line 315
    .line 316
    new-instance v3, Lqke;

    .line 317
    .line 318
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object v4, v0

    .line 323
    check-cast v4, Landroid/content/Context;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lqkf;->b:Lcnhe;

    .line 329
    .line 330
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v5, v0

    .line 335
    check-cast v5, Lajmf;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v0, v1, Lqkf;->c:Lcnhe;

    .line 341
    .line 342
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object v6, v0

    .line 347
    check-cast v6, Lakmo;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Lqkf;->d:Lcnhe;

    .line 353
    .line 354
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v7, v0

    .line 359
    check-cast v7, Lbdzx;

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v1, Lqkf;->e:Lcnhe;

    .line 365
    .line 366
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lrkb;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lqkf;->f:Lcnhe;

    .line 376
    .line 377
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v8, v0

    .line 382
    check-cast v8, Lclja;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-direct/range {v3 .. v11}, Lqke;-><init>(Landroid/content/Context;Lajmf;Lakmo;Lbdzx;Lclja;Lbteu;Laqls;Lasee;)V

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :cond_8
    instance-of v2, v1, Lbrdf;

    .line 395
    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    move-object v0, v1

    .line 399
    check-cast v0, Lbrdf;

    .line 400
    .line 401
    invoke-static {v0}, Lkxp;->a(Lbrdf;)Lkxo;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :cond_9
    instance-of v2, v1, Lbxrn;

    .line 407
    .line 408
    if-eqz v2, :cond_a

    .line 409
    .line 410
    check-cast v1, Lbxrn;

    .line 411
    .line 412
    iget-object v0, v0, Lqpm;->i:Lqih;

    .line 413
    .line 414
    invoke-virtual {v0, v4, v1}, Lqih;->a(Lbfoz;Lbxrn;)Lqig;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :cond_a
    instance-of v2, v1, Lbxye;

    .line 420
    .line 421
    if-eqz v2, :cond_b

    .line 422
    .line 423
    check-cast v1, Lbxye;

    .line 424
    .line 425
    iget-object v0, v0, Lqpm;->j:Lqik;

    .line 426
    .line 427
    iget-object v0, v0, Lqik;->a:Lcnhe;

    .line 428
    .line 429
    new-instance v2, Lqij;

    .line 430
    .line 431
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lajmf;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-direct {v2, v4, v0, v1}, Lqij;-><init>(Lbfoz;Lajmf;Lbxye;)V

    .line 444
    .line 445
    .line 446
    return-object v2

    .line 447
    :cond_b
    instance-of v2, v1, Lapyn;

    .line 448
    .line 449
    if-eqz v2, :cond_d

    .line 450
    .line 451
    move-object v9, v1

    .line 452
    check-cast v9, Lapyn;

    .line 453
    .line 454
    iget-object v1, v0, Lqpm;->k:Lqol;

    .line 455
    .line 456
    iget-object v6, v0, Lqpm;->a:Laqls;

    .line 457
    .line 458
    iget-object v7, v0, Lqpm;->b:Lasee;

    .line 459
    .line 460
    iget-object v0, v1, Lqol;->a:Lcnhe;

    .line 461
    .line 462
    move-object v2, v0

    .line 463
    new-instance v0, Lqok;

    .line 464
    .line 465
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lbflr;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-object v3, v1, Lqol;->b:Lcnhe;

    .line 475
    .line 476
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lajmf;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v5, v1, Lqol;->c:Lcnhe;

    .line 486
    .line 487
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Lakmo;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v8, v1, Lqol;->d:Lcnhe;

    .line 497
    .line 498
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Lbecp;

    .line 503
    .line 504
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object v1, v1, Lqol;->e:Lcnhe;

    .line 508
    .line 509
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lclil;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    move-object/from16 v19, v5

    .line 519
    .line 520
    move-object v5, v1

    .line 521
    move-object v1, v2

    .line 522
    move-object v2, v3

    .line 523
    move-object/from16 v3, v19

    .line 524
    .line 525
    move-object/from16 v19, v8

    .line 526
    .line 527
    move-object v8, v4

    .line 528
    move-object/from16 v4, v19

    .line 529
    .line 530
    invoke-direct/range {v0 .. v8}, Lqok;-><init>(Lbflr;Lajmf;Lakmo;Lbecp;Lclil;Laqls;Lasee;Lbfoz;)V

    .line 531
    .line 532
    .line 533
    if-nez p2, :cond_c

    .line 534
    .line 535
    invoke-virtual {v0, v9}, Lbfmb;->A(Lapyn;)V

    .line 536
    .line 537
    .line 538
    :cond_c
    return-object v0

    .line 539
    :cond_d
    instance-of v2, v1, Lbqeb;

    .line 540
    .line 541
    if-eqz v2, :cond_e

    .line 542
    .line 543
    move-object v0, v1

    .line 544
    check-cast v0, Lbqeb;

    .line 545
    .line 546
    new-instance v1, Lqjt;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-direct {v1, v0}, Lqjt;-><init>(Lbqeb;)V

    .line 552
    .line 553
    .line 554
    return-object v1

    .line 555
    :cond_e
    instance-of v2, v1, Lbxiw;

    .line 556
    .line 557
    if-eqz v2, :cond_f

    .line 558
    .line 559
    move-object v0, v1

    .line 560
    check-cast v0, Lbxiw;

    .line 561
    .line 562
    new-instance v1, Lqll;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-direct {v1, v0}, Lqll;-><init>(Lbxiw;)V

    .line 568
    .line 569
    .line 570
    return-object v1

    .line 571
    :cond_f
    instance-of v2, v1, Lbxrg;

    .line 572
    .line 573
    if-eqz v2, :cond_10

    .line 574
    .line 575
    check-cast v1, Lbxrg;

    .line 576
    .line 577
    iget-object v0, v0, Lqpm;->l:Lqid;

    .line 578
    .line 579
    new-instance v2, Lqic;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v3, v0, Lqid;->a:Lcnhe;

    .line 585
    .line 586
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Landroid/content/Context;

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lqid;->b:Lcnhe;

    .line 596
    .line 597
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Lakmo;

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object v0, v0, Lqid;->c:Lcnhe;

    .line 607
    .line 608
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lapex;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-direct {v2, v1}, Lqic;-><init>(Lbxrg;)V

    .line 618
    .line 619
    .line 620
    return-object v2

    .line 621
    :cond_10
    instance-of v2, v1, Lbyfq;

    .line 622
    .line 623
    if-eqz v2, :cond_11

    .line 624
    .line 625
    move-object v10, v1

    .line 626
    check-cast v10, Lbyfq;

    .line 627
    .line 628
    iget-object v0, v0, Lqpm;->m:Lqjb;

    .line 629
    .line 630
    iget-object v1, v0, Lqjb;->a:Lcnhe;

    .line 631
    .line 632
    new-instance v2, Lqja;

    .line 633
    .line 634
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Landroid/content/Context;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v3, v0, Lqjb;->b:Lcnhe;

    .line 644
    .line 645
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lajmf;

    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v4, v0, Lqjb;->c:Lcnhe;

    .line 655
    .line 656
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    check-cast v4, Lmcr;

    .line 661
    .line 662
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget-object v5, v0, Lqjb;->d:Lcnhe;

    .line 666
    .line 667
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v6, v0, Lqjb;->e:Lcnhe;

    .line 677
    .line 678
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v7, v0, Lqjb;->f:Lcnhe;

    .line 688
    .line 689
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    check-cast v7, Lwjp;

    .line 694
    .line 695
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    iget-object v8, v0, Lqjb;->g:Lcnhe;

    .line 699
    .line 700
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Lmle;

    .line 705
    .line 706
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v0, v0, Lqjb;->h:Lcnhe;

    .line 710
    .line 711
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v9, v0

    .line 716
    check-cast v9, Lmez;

    .line 717
    .line 718
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    move-object v0, v2

    .line 725
    move-object v2, v3

    .line 726
    move-object v3, v4

    .line 727
    move-object v4, v5

    .line 728
    move-object v5, v6

    .line 729
    move-object v6, v7

    .line 730
    move-object/from16 v7, p2

    .line 731
    .line 732
    invoke-direct/range {v0 .. v10}, Lqja;-><init>(Landroid/content/Context;Lajmf;Lmcr;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lwjp;Lbfoz;Lmle;Lmez;Lbyfq;)V

    .line 733
    .line 734
    .line 735
    return-object v0

    .line 736
    :cond_11
    invoke-super/range {p0 .. p3}, Lbfpe;->a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0
.end method
