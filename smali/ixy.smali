.class final Lixy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxw;


# instance fields
.field public final a:Lizk;

.field public final b:Lixz;

.field private final c:I


# direct methods
.method public constructor <init>(Lizk;Lixz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixy;->a:Lizk;

    .line 5
    .line 6
    iput-object p2, p0, Lixy;->b:Lixz;

    .line 7
    .line 8
    iput p3, p0, Lixy;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lixy;->c:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lbiyb;

    .line 14
    .line 15
    const-string v3, "MediaGenImageEditorSchema"

    .line 16
    .line 17
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lambu;->a:Lambu;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 29
    .line 30
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lbiyb;

    .line 45
    .line 46
    const-string v3, "media_gen_block_references"

    .line 47
    .line 48
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Lanfr;->a:Lanfr;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 60
    .line 61
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    new-instance v0, Laneh;

    .line 71
    .line 72
    invoke-direct {v0}, Laneh;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 77
    .line 78
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 79
    .line 80
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Laqit;

    .line 85
    .line 86
    iget-object v3, v1, Lizk;->gA:Lckxw;

    .line 87
    .line 88
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Laqio;

    .line 93
    .line 94
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 95
    .line 96
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 97
    .line 98
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lawyk;

    .line 103
    .line 104
    iget-object v1, v1, Lizk;->qs:Lckxw;

    .line 105
    .line 106
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lajrx;

    .line 111
    .line 112
    new-instance v4, Laqsq;

    .line 113
    .line 114
    invoke-direct {v4, v2, v3, v0, v1}, Laqsq;-><init>(Laqit;Laqio;Lawyk;Lajrx;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_3
    invoke-static {}, Lbiyk;->k()Lbiyj;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Lbiyd;

    .line 124
    .line 125
    const-string v3, "ShortsCreationXenoEffectsState"

    .line 126
    .line 127
    iput-object v3, v2, Lbiyd;->a:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v2, Lamxa;->a:Lamxa;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lbiyj;->c(Lcom/google/protobuf/MessageLite;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lbiyj;->a()Lbiyk;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, v0, Lixy;->b:Lixz;

    .line 139
    .line 140
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 141
    .line 142
    invoke-virtual {v2}, Lixz;->I()Lbijg;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v0, v0, Lizk;->ad:Lckxw;

    .line 147
    .line 148
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Laefe;

    .line 153
    .line 154
    invoke-virtual {v2, v1, v0}, Lbijg;->a(Lbiyk;Laefe;)Laeik;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_4
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v2, v1

    .line 164
    check-cast v2, Lbiyb;

    .line 165
    .line 166
    const-string v3, "ToolbeltStateStorageSchema"

    .line 167
    .line 168
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v2, Lallz;->a:Lallz;

    .line 171
    .line 172
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lally;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v2, Lallz;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 198
    .line 199
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_5
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 209
    .line 210
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 211
    .line 212
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Laqit;

    .line 217
    .line 218
    iget-object v3, v1, Lizk;->gA:Lckxw;

    .line 219
    .line 220
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Laqio;

    .line 225
    .line 226
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 227
    .line 228
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 229
    .line 230
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lawyk;

    .line 235
    .line 236
    iget-object v1, v1, Lizk;->zS:Lckxw;

    .line 237
    .line 238
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lajrx;

    .line 243
    .line 244
    new-instance v4, Lbcsw;

    .line 245
    .line 246
    invoke-direct {v4, v2, v3, v0, v1}, Lbcsw;-><init>(Laqit;Laqio;Lawyk;Lajrx;)V

    .line 247
    .line 248
    .line 249
    return-object v4

    .line 250
    :pswitch_6
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 251
    .line 252
    new-instance v2, Lovv;

    .line 253
    .line 254
    iget-object v1, v1, Lixz;->ad:Lckxw;

    .line 255
    .line 256
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v3, v1

    .line 261
    check-cast v3, Lbcsw;

    .line 262
    .line 263
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 264
    .line 265
    iget-object v1, v0, Lizk;->a:Lizy;

    .line 266
    .line 267
    iget-object v1, v1, Lizy;->gd:Lckxw;

    .line 268
    .line 269
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v4, v1

    .line 274
    check-cast v4, Laqoi;

    .line 275
    .line 276
    iget-object v1, v0, Lizk;->bn:Lckxw;

    .line 277
    .line 278
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v5, v1

    .line 283
    check-cast v5, Lcnlm;

    .line 284
    .line 285
    iget-object v1, v0, Lizk;->bp:Lckxw;

    .line 286
    .line 287
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object v6, v1

    .line 292
    check-cast v6, Lcnlm;

    .line 293
    .line 294
    iget-object v0, v0, Lizk;->C:Lckxw;

    .line 295
    .line 296
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v7, v0

    .line 301
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    invoke-direct/range {v2 .. v7}, Lovv;-><init>(Lbcsw;Laqoi;Lcnlm;Lcnlm;Ljava/util/concurrent/Executor;)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_7
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object v2, v1

    .line 312
    check-cast v2, Lbiyb;

    .line 313
    .line 314
    const-string v3, "WebViewAuthentication"

    .line 315
    .line 316
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v2, Lcflr;->a:Lcflr;

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 328
    .line 329
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_8
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object v2, v1

    .line 343
    check-cast v2, Lbiyb;

    .line 344
    .line 345
    const-string v3, "WebViewProfileSettings"

    .line 346
    .line 347
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 348
    .line 349
    sget-object v2, Lcfmv;->a:Lcfmv;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 359
    .line 360
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_9
    new-instance v0, Lbghu;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_a
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 376
    .line 377
    iget-object v2, v1, Lizk;->u:Lckxw;

    .line 378
    .line 379
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object v4, v2

    .line 384
    check-cast v4, Landroid/content/Context;

    .line 385
    .line 386
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 387
    .line 388
    invoke-virtual {v0}, Lixz;->F()Lbhzu;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    iget-object v2, v1, Lizk;->ah:Lckxw;

    .line 393
    .line 394
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object v6, v2

    .line 399
    check-cast v6, Lbiel;

    .line 400
    .line 401
    iget-object v2, v1, Lizk;->a:Lizy;

    .line 402
    .line 403
    iget-object v3, v2, Lizy;->aE:Lckxw;

    .line 404
    .line 405
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object v7, v3

    .line 410
    check-cast v7, Lbigf;

    .line 411
    .line 412
    iget-object v3, v1, Lizk;->o:Lckxw;

    .line 413
    .line 414
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object v8, v3

    .line 419
    check-cast v8, Lwjp;

    .line 420
    .line 421
    iget-object v3, v1, Lizk;->A:Lckxw;

    .line 422
    .line 423
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    move-object v9, v3

    .line 428
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 429
    .line 430
    iget-object v3, v1, Lizk;->Y:Lckxw;

    .line 431
    .line 432
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-object v10, v3

    .line 437
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 438
    .line 439
    iget-object v3, v1, Lizk;->C:Lckxw;

    .line 440
    .line 441
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    move-object v11, v3

    .line 446
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 447
    .line 448
    iget-object v3, v1, Lizk;->dH:Lckxw;

    .line 449
    .line 450
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lafyz;

    .line 455
    .line 456
    iget-object v1, v1, Lizk;->cz:Lckxw;

    .line 457
    .line 458
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    move-object v12, v1

    .line 463
    check-cast v12, Lcljv;

    .line 464
    .line 465
    iget-object v1, v0, Lixz;->b:Lizk;

    .line 466
    .line 467
    new-instance v13, Lclkm;

    .line 468
    .line 469
    iget-object v3, v1, Lizk;->at:Lckxw;

    .line 470
    .line 471
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lapgf;

    .line 476
    .line 477
    iget-object v1, v1, Lizk;->av:Lckxw;

    .line 478
    .line 479
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Laphb;

    .line 484
    .line 485
    invoke-direct {v13, v3, v1}, Lapgl;-><init>(Lapgf;Laphb;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lixz;->K()Lcljy;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    iget-object v1, v2, Lizy;->fV:Lckxw;

    .line 493
    .line 494
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    iget-object v1, v2, Lizy;->fX:Lckxw;

    .line 499
    .line 500
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    iget-object v0, v0, Lixz;->Z:Lckxw;

    .line 505
    .line 506
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    new-instance v3, Lbgfv;

    .line 511
    .line 512
    invoke-direct/range {v3 .. v17}, Lbgfv;-><init>(Landroid/content/Context;Lbhzu;Lbiel;Lbigf;Lwjp;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcljv;Lclkm;Lcljy;Lckup;Lckup;Lckup;)V

    .line 513
    .line 514
    .line 515
    return-object v3

    .line 516
    :pswitch_b
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 517
    .line 518
    iget-object v1, v1, Lixz;->I:Lckxw;

    .line 519
    .line 520
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Laphm;

    .line 525
    .line 526
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 527
    .line 528
    iget-object v0, v0, Lizk;->dN:Lckxw;

    .line 529
    .line 530
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lawwr;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v0, Lapjb;

    .line 543
    .line 544
    invoke-interface {v1}, Laphm;->a()Lcmds;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-direct {v0, v1}, Lapjb;-><init>(Lcmds;)V

    .line 549
    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_c
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 553
    .line 554
    new-instance v1, Lafzl;

    .line 555
    .line 556
    iget-object v0, v0, Lixz;->X:Lckxw;

    .line 557
    .line 558
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lapjb;

    .line 563
    .line 564
    invoke-direct {v1, v0}, Lafzl;-><init>(Lapjb;)V

    .line 565
    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_d
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-object v2, Lbbqc;->a:Lbbqc;

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 575
    .line 576
    .line 577
    move-object v2, v1

    .line 578
    check-cast v2, Lbiyb;

    .line 579
    .line 580
    const-string v3, "captions_settings"

    .line 581
    .line 582
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 589
    .line 590
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_e
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 600
    .line 601
    iget-object v1, v1, Lixz;->V:Lckxw;

    .line 602
    .line 603
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lbol;

    .line 608
    .line 609
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 610
    .line 611
    iget-object v0, v0, Lizk;->G:Lckxw;

    .line 612
    .line 613
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v0}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v1, v0}, Lbsl;->a(Lbol;Lcnlm;)Lbsp;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_f
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 635
    .line 636
    new-instance v2, Lareo;

    .line 637
    .line 638
    iget-object v3, v1, Lizk;->kh:Lckxw;

    .line 639
    .line 640
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Laqit;

    .line 645
    .line 646
    iget-object v4, v1, Lizk;->gA:Lckxw;

    .line 647
    .line 648
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Laqio;

    .line 653
    .line 654
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 655
    .line 656
    iget-object v5, v0, Lixz;->c:Lckxw;

    .line 657
    .line 658
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Lawyk;

    .line 663
    .line 664
    iget-object v0, v0, Lixz;->T:Lckxw;

    .line 665
    .line 666
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lclif;

    .line 671
    .line 672
    iget-object v0, v1, Lizk;->eO:Lckxw;

    .line 673
    .line 674
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lawzd;

    .line 679
    .line 680
    iget-object v0, v1, Lizk;->zS:Lckxw;

    .line 681
    .line 682
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lajrx;

    .line 687
    .line 688
    invoke-direct {v2, v3, v4, v0}, Lareo;-><init>(Laqit;Laqio;Lajrx;)V

    .line 689
    .line 690
    .line 691
    return-object v2

    .line 692
    :pswitch_10
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 693
    .line 694
    new-instance v2, Larel;

    .line 695
    .line 696
    iget-object v3, v1, Lizk;->kh:Lckxw;

    .line 697
    .line 698
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Laqit;

    .line 703
    .line 704
    iget-object v4, v1, Lizk;->gA:Lckxw;

    .line 705
    .line 706
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Laqio;

    .line 711
    .line 712
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 713
    .line 714
    iget-object v5, v0, Lixz;->c:Lckxw;

    .line 715
    .line 716
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lawyk;

    .line 721
    .line 722
    iget-object v0, v0, Lixz;->T:Lckxw;

    .line 723
    .line 724
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    move-object v6, v0

    .line 729
    check-cast v6, Lclif;

    .line 730
    .line 731
    iget-object v0, v1, Lizk;->eO:Lckxw;

    .line 732
    .line 733
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object v7, v0

    .line 738
    check-cast v7, Lawzd;

    .line 739
    .line 740
    iget-object v0, v1, Lizk;->zS:Lckxw;

    .line 741
    .line 742
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object v8, v0

    .line 747
    check-cast v8, Lajrx;

    .line 748
    .line 749
    invoke-direct/range {v2 .. v8}, Larel;-><init>(Laqit;Laqio;Lawyk;Lclif;Lawzd;Lajrx;)V

    .line 750
    .line 751
    .line 752
    return-object v2

    .line 753
    :pswitch_11
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 754
    .line 755
    new-instance v1, Lclif;

    .line 756
    .line 757
    iget-object v2, v0, Lizk;->at:Lckxw;

    .line 758
    .line 759
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lapgf;

    .line 764
    .line 765
    iget-object v0, v0, Lizk;->av:Lckxw;

    .line 766
    .line 767
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Laphb;

    .line 772
    .line 773
    invoke-direct {v1, v2, v0}, Lapgl;-><init>(Lapgf;Laphb;)V

    .line 774
    .line 775
    .line 776
    return-object v1

    .line 777
    :pswitch_12
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 778
    .line 779
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 780
    .line 781
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Laqit;

    .line 786
    .line 787
    iget-object v3, v1, Lizk;->gA:Lckxw;

    .line 788
    .line 789
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Laqio;

    .line 794
    .line 795
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 796
    .line 797
    iget-object v4, v0, Lixz;->c:Lckxw;

    .line 798
    .line 799
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    check-cast v4, Lawyk;

    .line 804
    .line 805
    iget-object v0, v0, Lixz;->T:Lckxw;

    .line 806
    .line 807
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lclif;

    .line 812
    .line 813
    iget-object v0, v1, Lizk;->eO:Lckxw;

    .line 814
    .line 815
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Lawzd;

    .line 820
    .line 821
    iget-object v0, v1, Lizk;->zS:Lckxw;

    .line 822
    .line 823
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lajrx;

    .line 828
    .line 829
    new-instance v1, Lareh;

    .line 830
    .line 831
    invoke-direct {v1, v2, v3, v0}, Lareh;-><init>(Laqit;Laqio;Lajrx;)V

    .line 832
    .line 833
    .line 834
    return-object v1

    .line 835
    :pswitch_13
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 836
    .line 837
    new-instance v2, Lardg;

    .line 838
    .line 839
    iget-object v3, v1, Lizk;->kh:Lckxw;

    .line 840
    .line 841
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Laqit;

    .line 846
    .line 847
    iget-object v4, v1, Lizk;->gA:Lckxw;

    .line 848
    .line 849
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Laqio;

    .line 854
    .line 855
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 856
    .line 857
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 858
    .line 859
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object v5, v0

    .line 864
    check-cast v5, Lawyk;

    .line 865
    .line 866
    iget-object v0, v1, Lizk;->lS:Lckxw;

    .line 867
    .line 868
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    move-object v6, v0

    .line 873
    check-cast v6, Lajrx;

    .line 874
    .line 875
    iget-object v0, v1, Lizk;->at:Lckxw;

    .line 876
    .line 877
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    move-object v7, v0

    .line 882
    check-cast v7, Lapgf;

    .line 883
    .line 884
    invoke-direct/range {v2 .. v7}, Lardg;-><init>(Laqit;Laqio;Lawyk;Lajrx;Lapgf;)V

    .line 885
    .line 886
    .line 887
    return-object v2

    .line 888
    :pswitch_14
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 889
    .line 890
    new-instance v2, Larcf;

    .line 891
    .line 892
    iget-object v3, v1, Lizk;->kh:Lckxw;

    .line 893
    .line 894
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Laqit;

    .line 899
    .line 900
    iget-object v4, v1, Lizk;->gA:Lckxw;

    .line 901
    .line 902
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Laqio;

    .line 907
    .line 908
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 909
    .line 910
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 911
    .line 912
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lawyk;

    .line 917
    .line 918
    iget-object v0, v1, Lizk;->lS:Lckxw;

    .line 919
    .line 920
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lajrx;

    .line 925
    .line 926
    iget-object v1, v1, Lizk;->C:Lckxw;

    .line 927
    .line 928
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 933
    .line 934
    invoke-direct {v2, v3, v4, v0}, Larcf;-><init>(Laqit;Laqio;Lajrx;)V

    .line 935
    .line 936
    .line 937
    return-object v2

    .line 938
    :pswitch_15
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 939
    .line 940
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 941
    .line 942
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Laqit;

    .line 947
    .line 948
    iget-object v3, v1, Lizk;->gA:Lckxw;

    .line 949
    .line 950
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Laqio;

    .line 955
    .line 956
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 957
    .line 958
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 959
    .line 960
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lawyk;

    .line 965
    .line 966
    iget-object v1, v1, Lizk;->lS:Lckxw;

    .line 967
    .line 968
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Lajrx;

    .line 973
    .line 974
    new-instance v4, Larbx;

    .line 975
    .line 976
    invoke-direct {v4, v2, v3, v0, v1}, Larbx;-><init>(Laqit;Laqio;Lawyk;Lajrx;)V

    .line 977
    .line 978
    .line 979
    return-object v4

    .line 980
    :pswitch_16
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 981
    .line 982
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 983
    .line 984
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    move-object v4, v2

    .line 989
    check-cast v4, Laqit;

    .line 990
    .line 991
    iget-object v2, v1, Lizk;->gA:Lckxw;

    .line 992
    .line 993
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    move-object v5, v2

    .line 998
    check-cast v5, Laqio;

    .line 999
    .line 1000
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1001
    .line 1002
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 1003
    .line 1004
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object v6, v0

    .line 1009
    check-cast v6, Lawyk;

    .line 1010
    .line 1011
    iget-object v0, v1, Lizk;->lS:Lckxw;

    .line 1012
    .line 1013
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    move-object v7, v0

    .line 1018
    check-cast v7, Lajrx;

    .line 1019
    .line 1020
    iget-object v0, v1, Lizk;->at:Lckxw;

    .line 1021
    .line 1022
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    move-object v8, v0

    .line 1027
    check-cast v8, Lapgf;

    .line 1028
    .line 1029
    iget-object v0, v1, Lizk;->A:Lckxw;

    .line 1030
    .line 1031
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move-object v9, v0

    .line 1036
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 1037
    .line 1038
    new-instance v3, Larca;

    .line 1039
    .line 1040
    invoke-direct/range {v3 .. v9}, Larca;-><init>(Laqit;Laqio;Lawyk;Lajrx;Lapgf;Ljava/util/concurrent/Executor;)V

    .line 1041
    .line 1042
    .line 1043
    return-object v3

    .line 1044
    :pswitch_17
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 1045
    .line 1046
    iget-object v1, v1, Lixz;->c:Lckxw;

    .line 1047
    .line 1048
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, Lawyk;

    .line 1053
    .line 1054
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 1055
    .line 1056
    iget-object v0, v0, Lizk;->bh:Lckxw;

    .line 1057
    .line 1058
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Lawye;

    .line 1063
    .line 1064
    new-instance v2, Lagpv;

    .line 1065
    .line 1066
    invoke-direct {v2, v1, v0}, Lagpv;-><init>(Lawyk;Lawye;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v2

    .line 1070
    :pswitch_18
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1071
    .line 1072
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 1073
    .line 1074
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    move-object v4, v2

    .line 1079
    check-cast v4, Laqit;

    .line 1080
    .line 1081
    iget-object v2, v1, Lizk;->gA:Lckxw;

    .line 1082
    .line 1083
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    move-object v5, v2

    .line 1088
    check-cast v5, Laqio;

    .line 1089
    .line 1090
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1091
    .line 1092
    iget-object v0, v0, Lixz;->O:Lckxw;

    .line 1093
    .line 1094
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    move-object v6, v0

    .line 1099
    check-cast v6, Lawye;

    .line 1100
    .line 1101
    iget-object v0, v1, Lizk;->lS:Lckxw;

    .line 1102
    .line 1103
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    move-object v7, v0

    .line 1108
    check-cast v7, Lajrx;

    .line 1109
    .line 1110
    iget-object v0, v1, Lizk;->ce:Lckxw;

    .line 1111
    .line 1112
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    move-object v8, v0

    .line 1117
    check-cast v8, Lajso;

    .line 1118
    .line 1119
    iget-object v0, v1, Lizk;->io:Lckxw;

    .line 1120
    .line 1121
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    move-object v9, v0

    .line 1126
    check-cast v9, Lakgz;

    .line 1127
    .line 1128
    iget-object v10, v1, Lizk;->gC:Lckxw;

    .line 1129
    .line 1130
    new-instance v3, Larbd;

    .line 1131
    .line 1132
    invoke-direct/range {v3 .. v10}, Larbd;-><init>(Laqit;Laqio;Lawye;Lajrx;Lajso;Lakgz;Lcnhe;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v3

    .line 1136
    :pswitch_19
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1137
    .line 1138
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 1139
    .line 1140
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    move-object v4, v2

    .line 1145
    check-cast v4, Laqit;

    .line 1146
    .line 1147
    iget-object v2, v1, Lizk;->gA:Lckxw;

    .line 1148
    .line 1149
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    move-object v5, v2

    .line 1154
    check-cast v5, Laqio;

    .line 1155
    .line 1156
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1157
    .line 1158
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 1159
    .line 1160
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move-object v6, v0

    .line 1165
    check-cast v6, Lawyk;

    .line 1166
    .line 1167
    iget-object v0, v1, Lizk;->zM:Lckxw;

    .line 1168
    .line 1169
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    move-object v7, v0

    .line 1174
    check-cast v7, Lajrx;

    .line 1175
    .line 1176
    iget-object v0, v1, Lizk;->lf:Lckxw;

    .line 1177
    .line 1178
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    move-object v8, v0

    .line 1183
    check-cast v8, Laqev;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Lizk;->bp()Lasso;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    new-instance v3, Laqzq;

    .line 1194
    .line 1195
    invoke-direct/range {v3 .. v9}, Laqzq;-><init>(Laqit;Laqio;Lawyk;Lajrx;Laqev;Lj$/util/Optional;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v3

    .line 1199
    :pswitch_1a
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1200
    .line 1201
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 1202
    .line 1203
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Laqit;

    .line 1208
    .line 1209
    iget-object v3, v1, Lizk;->gA:Lckxw;

    .line 1210
    .line 1211
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Laqio;

    .line 1216
    .line 1217
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1218
    .line 1219
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 1220
    .line 1221
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Lawyk;

    .line 1226
    .line 1227
    iget-object v1, v1, Lizk;->zM:Lckxw;

    .line 1228
    .line 1229
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    check-cast v1, Lajrx;

    .line 1234
    .line 1235
    new-instance v4, Laqzg;

    .line 1236
    .line 1237
    invoke-direct {v4, v2, v3, v0, v1}, Laqzg;-><init>(Laqit;Laqio;Lawyk;Lajrx;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v4

    .line 1241
    :pswitch_1b
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1242
    .line 1243
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 1244
    .line 1245
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    check-cast v2, Laqit;

    .line 1250
    .line 1251
    iget-object v3, v1, Lizk;->gA:Lckxw;

    .line 1252
    .line 1253
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    check-cast v3, Laqio;

    .line 1258
    .line 1259
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1260
    .line 1261
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 1262
    .line 1263
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Lawyk;

    .line 1268
    .line 1269
    iget-object v1, v1, Lizk;->lS:Lckxw;

    .line 1270
    .line 1271
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, Lajrx;

    .line 1276
    .line 1277
    new-instance v4, Laqxh;

    .line 1278
    .line 1279
    invoke-direct {v4, v2, v3, v0, v1}, Laqxh;-><init>(Laqit;Laqio;Lawyk;Lajrx;)V

    .line 1280
    .line 1281
    .line 1282
    return-object v4

    .line 1283
    :pswitch_1c
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1284
    .line 1285
    iget-object v2, v1, Lizk;->gA:Lckxw;

    .line 1286
    .line 1287
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    move-object v4, v2

    .line 1292
    check-cast v4, Laqio;

    .line 1293
    .line 1294
    iget-object v2, v1, Lizk;->po:Lckxw;

    .line 1295
    .line 1296
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    move-object v5, v2

    .line 1301
    check-cast v5, Lajrx;

    .line 1302
    .line 1303
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1304
    .line 1305
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 1306
    .line 1307
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    move-object v6, v0

    .line 1312
    check-cast v6, Lawyk;

    .line 1313
    .line 1314
    iget-object v0, v1, Lizk;->at:Lckxw;

    .line 1315
    .line 1316
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    move-object v7, v0

    .line 1321
    check-cast v7, Lapgf;

    .line 1322
    .line 1323
    iget-object v0, v1, Lizk;->kh:Lckxw;

    .line 1324
    .line 1325
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    move-object v8, v0

    .line 1330
    check-cast v8, Laqit;

    .line 1331
    .line 1332
    new-instance v3, Laqsf;

    .line 1333
    .line 1334
    invoke-direct/range {v3 .. v8}, Laqsf;-><init>(Laqio;Lajrx;Lawyk;Lapgf;Laqit;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v3

    .line 1338
    :pswitch_1d
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 1339
    .line 1340
    iget-object v0, v0, Lizk;->o:Lckxw;

    .line 1341
    .line 1342
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Lwjp;

    .line 1347
    .line 1348
    new-instance v1, Laqld;

    .line 1349
    .line 1350
    invoke-direct {v1, v0}, Laqld;-><init>(Lwjp;)V

    .line 1351
    .line 1352
    .line 1353
    return-object v1

    .line 1354
    :pswitch_1e
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    move-object v2, v1

    .line 1359
    check-cast v2, Lbiyb;

    .line 1360
    .line 1361
    const-string v3, "YTAccountDynamicConfigStore"

    .line 1362
    .line 1363
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 1364
    .line 1365
    sget-object v2, Lapjd;->a:Lapjd;

    .line 1366
    .line 1367
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    check-cast v2, Lapjc;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    check-cast v2, Lapjd;

    .line 1384
    .line 1385
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    return-object v0

    .line 1403
    :pswitch_1f
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    move-object v2, v1

    .line 1408
    check-cast v2, Lbiyb;

    .line 1409
    .line 1410
    const-string v3, "YTAccountStaticConfigStore"

    .line 1411
    .line 1412
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    sget-object v2, Lapjf;->a:Lapjf;

    .line 1415
    .line 1416
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    check-cast v2, Lapje;

    .line 1421
    .line 1422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    check-cast v2, Lapjf;

    .line 1433
    .line 1434
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    return-object v0

    .line 1452
    :pswitch_20
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 1453
    .line 1454
    new-instance v2, Lapip;

    .line 1455
    .line 1456
    new-instance v3, Laphx;

    .line 1457
    .line 1458
    iget-object v4, v1, Lixz;->G:Lckxw;

    .line 1459
    .line 1460
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    check-cast v4, Lbol;

    .line 1465
    .line 1466
    iget-object v5, v1, Lixz;->H:Lckxw;

    .line 1467
    .line 1468
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    check-cast v5, Lbol;

    .line 1473
    .line 1474
    invoke-direct {v3, v4, v5}, Laphx;-><init>(Lbol;Lbol;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 1478
    .line 1479
    iget-object v4, v0, Lizk;->o:Lckxw;

    .line 1480
    .line 1481
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    check-cast v4, Lwjp;

    .line 1486
    .line 1487
    iget-object v5, v0, Lizk;->bo:Lckxw;

    .line 1488
    .line 1489
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    check-cast v5, Lcntx;

    .line 1494
    .line 1495
    iget-object v6, v0, Lizk;->pC:Lckxw;

    .line 1496
    .line 1497
    iget-object v7, v1, Lixz;->c:Lckxw;

    .line 1498
    .line 1499
    invoke-direct/range {v2 .. v7}, Lapip;-><init>(Laphx;Lwjp;Lcntx;Lcnhe;Lcnhe;)V

    .line 1500
    .line 1501
    .line 1502
    return-object v2

    .line 1503
    :pswitch_21
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    move-object v2, v1

    .line 1508
    check-cast v2, Lbiyb;

    .line 1509
    .line 1510
    const-string v3, "youtube_engagementpanel"

    .line 1511
    .line 1512
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 1513
    .line 1514
    sget-object v2, Laoqi;->a:Laoqi;

    .line 1515
    .line 1516
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v2, Lbsi;

    .line 1520
    .line 1521
    new-instance v3, Laoyf;

    .line 1522
    .line 1523
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1524
    .line 1525
    .line 1526
    invoke-direct {v2, v3}, Lbsi;-><init>(Lcnnh;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v2}, Lbiyf;->b(Lbsi;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    return-object v0

    .line 1547
    :pswitch_22
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    sget-object v2, Lagjp;->a:Lagjp;

    .line 1552
    .line 1553
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1554
    .line 1555
    .line 1556
    move-object v2, v1

    .line 1557
    check-cast v2, Lbiyb;

    .line 1558
    .line 1559
    const-string v3, "offline_account_proto_data_store"

    .line 1560
    .line 1561
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 1562
    .line 1563
    new-instance v2, Lbsi;

    .line 1564
    .line 1565
    new-instance v3, Lagjn;

    .line 1566
    .line 1567
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    invoke-direct {v2, v3}, Lbsi;-><init>(Lcnnh;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1, v2}, Lbiyf;->b(Lbsi;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1581
    .line 1582
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    return-object v0

    .line 1591
    :pswitch_23
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1592
    .line 1593
    iget-object v2, v1, Lizk;->kh:Lckxw;

    .line 1594
    .line 1595
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    move-object v4, v2

    .line 1600
    check-cast v4, Laqit;

    .line 1601
    .line 1602
    iget-object v2, v1, Lizk;->gA:Lckxw;

    .line 1603
    .line 1604
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    move-object v5, v2

    .line 1609
    check-cast v5, Laqio;

    .line 1610
    .line 1611
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1612
    .line 1613
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 1614
    .line 1615
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    move-object v6, v0

    .line 1620
    check-cast v6, Lawyk;

    .line 1621
    .line 1622
    iget-object v0, v1, Lizk;->ET:Lckxw;

    .line 1623
    .line 1624
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    move-object v7, v0

    .line 1629
    check-cast v7, Lajrx;

    .line 1630
    .line 1631
    iget-object v0, v1, Lizk;->A:Lckxw;

    .line 1632
    .line 1633
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    move-object v8, v0

    .line 1638
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 1639
    .line 1640
    new-instance v3, Loxt;

    .line 1641
    .line 1642
    invoke-direct/range {v3 .. v8}, Loxt;-><init>(Laqit;Laqio;Lawyk;Lajrx;Ljava/util/concurrent/Executor;)V

    .line 1643
    .line 1644
    .line 1645
    return-object v3

    .line 1646
    :pswitch_24
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    sget-object v2, Lbnop;->a:Lbnop;

    .line 1651
    .line 1652
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1653
    .line 1654
    .line 1655
    move-object v2, v1

    .line 1656
    check-cast v2, Lbiyb;

    .line 1657
    .line 1658
    const-string v3, "musicplaybacksettings"

    .line 1659
    .line 1660
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    return-object v0

    .line 1677
    :pswitch_25
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1678
    .line 1679
    iget-object v1, v1, Lizk;->G:Lckxw;

    .line 1680
    .line 1681
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1686
    .line 1687
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1688
    .line 1689
    iget-object v0, v0, Lixz;->A:Lckxw;

    .line 1690
    .line 1691
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    check-cast v0, Lbol;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v1}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    invoke-static {v0, v1}, Lbsl;->a(Lbol;Lcnlm;)Lbsp;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    return-object v0

    .line 1712
    :pswitch_26
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 1713
    .line 1714
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 1715
    .line 1716
    iget-object v1, v1, Lixz;->B:Lckxw;

    .line 1717
    .line 1718
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    iget-object v0, v0, Lizk;->G:Lckxw;

    .line 1723
    .line 1724
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 1729
    .line 1730
    new-instance v2, Lpjx;

    .line 1731
    .line 1732
    invoke-direct {v2, v1, v0}, Lpjx;-><init>(Lckup;Ljava/util/concurrent/Executor;)V

    .line 1733
    .line 1734
    .line 1735
    return-object v2

    .line 1736
    :pswitch_27
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    sget-object v2, Lbnpd;->a:Lbnpd;

    .line 1741
    .line 1742
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1743
    .line 1744
    .line 1745
    move-object v2, v1

    .line 1746
    check-cast v2, Lbiyb;

    .line 1747
    .line 1748
    const-string v3, "datasavingsettings"

    .line 1749
    .line 1750
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 1751
    .line 1752
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1757
    .line 1758
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    return-object v0

    .line 1767
    :pswitch_28
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1768
    .line 1769
    iget-object v1, v1, Lizk;->G:Lckxw;

    .line 1770
    .line 1771
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1776
    .line 1777
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1778
    .line 1779
    iget-object v0, v0, Lixz;->y:Lckxw;

    .line 1780
    .line 1781
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    check-cast v0, Lbol;

    .line 1786
    .line 1787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v1}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-static {v0, v1}, Lbsl;->a(Lbol;Lcnlm;)Lbsp;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    return-object v0

    .line 1802
    :pswitch_29
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    sget-object v2, Lbnod;->a:Lbnod;

    .line 1807
    .line 1808
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1809
    .line 1810
    .line 1811
    move-object v2, v1

    .line 1812
    check-cast v2, Lbiyb;

    .line 1813
    .line 1814
    const-string v3, "musicbrowserclientsprefs"

    .line 1815
    .line 1816
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1823
    .line 1824
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    return-object v0

    .line 1833
    :pswitch_2a
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1834
    .line 1835
    iget-object v1, v1, Lizk;->G:Lckxw;

    .line 1836
    .line 1837
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1842
    .line 1843
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1844
    .line 1845
    iget-object v0, v0, Lixz;->v:Lckxw;

    .line 1846
    .line 1847
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    check-cast v0, Lbol;

    .line 1852
    .line 1853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v1}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-static {v0, v1}, Lbsl;->a(Lbol;Lcnlm;)Lbsp;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    return-object v0

    .line 1868
    :pswitch_2b
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 1869
    .line 1870
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 1871
    .line 1872
    iget-object v1, v1, Lixz;->w:Lckxw;

    .line 1873
    .line 1874
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    iget-object v0, v0, Lizk;->G:Lckxw;

    .line 1879
    .line 1880
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 1885
    .line 1886
    new-instance v2, Lpii;

    .line 1887
    .line 1888
    invoke-direct {v2, v1, v0}, Lpii;-><init>(Lckup;Ljava/util/concurrent/Executor;)V

    .line 1889
    .line 1890
    .line 1891
    return-object v2

    .line 1892
    :pswitch_2c
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 1893
    .line 1894
    new-instance v2, Lkuk;

    .line 1895
    .line 1896
    iget-object v3, v1, Lizk;->kh:Lckxw;

    .line 1897
    .line 1898
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    check-cast v3, Laqit;

    .line 1903
    .line 1904
    iget-object v4, v1, Lizk;->gA:Lckxw;

    .line 1905
    .line 1906
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v4

    .line 1910
    check-cast v4, Laqio;

    .line 1911
    .line 1912
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 1913
    .line 1914
    iget-object v0, v0, Lixz;->c:Lckxw;

    .line 1915
    .line 1916
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    move-object v5, v0

    .line 1921
    check-cast v5, Lawyk;

    .line 1922
    .line 1923
    iget-object v0, v1, Lizk;->ET:Lckxw;

    .line 1924
    .line 1925
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    move-object v6, v0

    .line 1930
    check-cast v6, Lajrx;

    .line 1931
    .line 1932
    iget-object v0, v1, Lizk;->A:Lckxw;

    .line 1933
    .line 1934
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    move-object v7, v0

    .line 1939
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 1940
    .line 1941
    invoke-direct/range {v2 .. v7}, Lkuk;-><init>(Laqit;Laqio;Lawyk;Lajrx;Ljava/util/concurrent/Executor;)V

    .line 1942
    .line 1943
    .line 1944
    return-object v2

    .line 1945
    :pswitch_2d
    invoke-static {}, Lbiyk;->k()Lbiyj;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    move-object v2, v1

    .line 1950
    check-cast v2, Lbiyd;

    .line 1951
    .line 1952
    const-string v3, "GeneratedThumbnailsPrefsStore"

    .line 1953
    .line 1954
    iput-object v3, v2, Lbiyd;->a:Ljava/lang/String;

    .line 1955
    .line 1956
    sget-object v2, Lbnne;->a:Lbnne;

    .line 1957
    .line 1958
    invoke-virtual {v1, v2}, Lbiyj;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v1}, Lbiyj;->a()Lbiyk;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    iget-object v2, v0, Lixy;->b:Lixz;

    .line 1966
    .line 1967
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 1968
    .line 1969
    invoke-virtual {v2}, Lixz;->I()Lbijg;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    iget-object v0, v0, Lizk;->ad:Lckxw;

    .line 1974
    .line 1975
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    check-cast v0, Laefe;

    .line 1980
    .line 1981
    invoke-virtual {v2, v1, v0}, Lbijg;->a(Lbiyk;Laefe;)Laeik;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    return-object v0

    .line 1986
    :pswitch_2e
    invoke-static {}, Lbiyk;->k()Lbiyj;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    move-object v2, v1

    .line 1991
    check-cast v2, Lbiyd;

    .line 1992
    .line 1993
    const-string v3, "OneTimeDisclaimerPrefsStore"

    .line 1994
    .line 1995
    iput-object v3, v2, Lbiyd;->a:Ljava/lang/String;

    .line 1996
    .line 1997
    sget-object v2, Lbnqj;->a:Lbnqj;

    .line 1998
    .line 1999
    invoke-virtual {v1, v2}, Lbiyj;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v1}, Lbiyj;->a()Lbiyk;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    iget-object v2, v0, Lixy;->b:Lixz;

    .line 2007
    .line 2008
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 2009
    .line 2010
    invoke-virtual {v2}, Lixz;->I()Lbijg;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    iget-object v0, v0, Lizk;->ad:Lckxw;

    .line 2015
    .line 2016
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    check-cast v0, Laefe;

    .line 2021
    .line 2022
    invoke-virtual {v2, v1, v0}, Lbijg;->a(Lbiyk;Laefe;)Laeik;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    return-object v0

    .line 2027
    :pswitch_2f
    invoke-static {}, Lbiyk;->k()Lbiyj;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    sget-object v2, Lbnoi;->a:Lbnoi;

    .line 2032
    .line 2033
    invoke-virtual {v1, v2}, Lbiyj;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2034
    .line 2035
    .line 2036
    move-object v2, v1

    .line 2037
    check-cast v2, Lbiyd;

    .line 2038
    .line 2039
    const-string v3, "musiciteratecommandscommandhistory"

    .line 2040
    .line 2041
    iput-object v3, v2, Lbiyd;->a:Ljava/lang/String;

    .line 2042
    .line 2043
    invoke-virtual {v1}, Lbiyj;->a()Lbiyk;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    iget-object v2, v0, Lixy;->b:Lixz;

    .line 2048
    .line 2049
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 2050
    .line 2051
    invoke-virtual {v2}, Lixz;->I()Lbijg;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    iget-object v0, v0, Lizk;->ad:Lckxw;

    .line 2056
    .line 2057
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    check-cast v0, Laefe;

    .line 2062
    .line 2063
    invoke-virtual {v2, v1, v0}, Lbijg;->a(Lbiyk;Laefe;)Laeik;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    return-object v0

    .line 2068
    :pswitch_30
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2069
    .line 2070
    iget-object v0, v0, Lixz;->q:Lckxw;

    .line 2071
    .line 2072
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    check-cast v0, Laeik;

    .line 2077
    .line 2078
    new-instance v1, Lakge;

    .line 2079
    .line 2080
    invoke-static {v0}, Laejr;->a(Laeik;)Lbikv;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    sget-object v2, Lbnoi;->a:Lbnoi;

    .line 2085
    .line 2086
    invoke-direct {v1, v0, v2}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 2087
    .line 2088
    .line 2089
    return-object v1

    .line 2090
    :pswitch_31
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    move-object v2, v1

    .line 2095
    check-cast v2, Lbiyb;

    .line 2096
    .line 2097
    const-string v3, "MusicLibraryPrefsStore"

    .line 2098
    .line 2099
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 2100
    .line 2101
    sget-object v2, Lbnok;->a:Lbnok;

    .line 2102
    .line 2103
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2111
    .line 2112
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    return-object v0

    .line 2121
    :pswitch_32
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 2122
    .line 2123
    iget-object v1, v1, Lizk;->G:Lckxw;

    .line 2124
    .line 2125
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 2130
    .line 2131
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2132
    .line 2133
    iget-object v0, v0, Lixz;->o:Lckxw;

    .line 2134
    .line 2135
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    check-cast v0, Lbol;

    .line 2140
    .line 2141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v1}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    invoke-static {v0, v1}, Lbsl;->a(Lbol;Lcnlm;)Lbsp;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    return-object v0

    .line 2156
    :pswitch_33
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 2157
    .line 2158
    iget-object v1, v1, Lixz;->c:Lckxw;

    .line 2159
    .line 2160
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    check-cast v1, Lawyk;

    .line 2165
    .line 2166
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 2167
    .line 2168
    iget-object v0, v0, Lizk;->ji:Lckxw;

    .line 2169
    .line 2170
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    check-cast v0, Lapsr;

    .line 2175
    .line 2176
    invoke-interface {v1}, Lawyk;->gw()Lawyd;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    invoke-interface {v0, v1}, Lapsr;->b(Lawyd;)Laprr;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    return-object v0

    .line 2185
    :pswitch_34
    new-instance v1, Lixx;

    .line 2186
    .line 2187
    invoke-direct {v1, v0}, Lixx;-><init>(Lixy;)V

    .line 2188
    .line 2189
    .line 2190
    return-object v1

    .line 2191
    :pswitch_35
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 2192
    .line 2193
    iget-object v1, v1, Lixz;->c:Lckxw;

    .line 2194
    .line 2195
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    check-cast v1, Lawyk;

    .line 2200
    .line 2201
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 2202
    .line 2203
    invoke-virtual {v0}, Lizk;->aZ()Lapqu;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    invoke-interface {v1}, Lawyk;->gw()Lawyd;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-interface {v0, v1}, Lapqu;->b(Lawyd;)Lapqb;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    return-object v0

    .line 2216
    :pswitch_36
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 2217
    .line 2218
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2219
    .line 2220
    invoke-virtual {v1}, Lizk;->gs()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    iget-object v3, v0, Lixz;->b:Lizk;

    .line 2225
    .line 2226
    iget-object v4, v3, Lizk;->ms:Lckxw;

    .line 2227
    .line 2228
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v4

    .line 2232
    check-cast v4, Lcom/google/android/libraries/blocks/runtime/JavaRuntime$ManifestLoader;

    .line 2233
    .line 2234
    iget-object v6, v3, Lizk;->lD:Lckxw;

    .line 2235
    .line 2236
    iget-object v7, v0, Lixz;->k:Lckxw;

    .line 2237
    .line 2238
    iget-object v8, v3, Lizk;->dC:Lckxw;

    .line 2239
    .line 2240
    iget-object v9, v3, Lizk;->G:Lckxw;

    .line 2241
    .line 2242
    iget-object v10, v3, Lizk;->dA:Lckxw;

    .line 2243
    .line 2244
    iget-object v11, v3, Lizk;->A:Lckxw;

    .line 2245
    .line 2246
    iget-object v12, v3, Lizk;->u:Lckxw;

    .line 2247
    .line 2248
    iget-object v13, v3, Lizk;->cy:Lckxw;

    .line 2249
    .line 2250
    iget-object v14, v0, Lixz;->l:Lckxw;

    .line 2251
    .line 2252
    iget-object v15, v3, Lizk;->ce:Lckxw;

    .line 2253
    .line 2254
    iget-object v4, v3, Lizk;->lr:Lckxw;

    .line 2255
    .line 2256
    iget-object v5, v3, Lizk;->mc:Lckxw;

    .line 2257
    .line 2258
    move/from16 p0, v2

    .line 2259
    .line 2260
    iget-object v2, v3, Lizk;->et:Lckxw;

    .line 2261
    .line 2262
    move-object/from16 v17, v5

    .line 2263
    .line 2264
    new-instance v5, Lmbk;

    .line 2265
    .line 2266
    move-object/from16 v18, v2

    .line 2267
    .line 2268
    move-object/from16 v16, v4

    .line 2269
    .line 2270
    invoke-direct/range {v5 .. v18}, Lmbk;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 2271
    .line 2272
    .line 2273
    move-object/from16 v23, v13

    .line 2274
    .line 2275
    new-instance v2, Lmbm;

    .line 2276
    .line 2277
    invoke-direct {v2, v5}, Lmbm;-><init>(Lmbk;)V

    .line 2278
    .line 2279
    .line 2280
    new-instance v13, Lmcl;

    .line 2281
    .line 2282
    iget-object v14, v3, Lizk;->lD:Lckxw;

    .line 2283
    .line 2284
    iget-object v15, v3, Lizk;->mc:Lckxw;

    .line 2285
    .line 2286
    iget-object v4, v3, Lizk;->o:Lckxw;

    .line 2287
    .line 2288
    iget-object v5, v3, Lizk;->G:Lckxw;

    .line 2289
    .line 2290
    iget-object v6, v3, Lizk;->bn:Lckxw;

    .line 2291
    .line 2292
    iget-object v7, v3, Lizk;->mI:Lckxw;

    .line 2293
    .line 2294
    iget-object v8, v3, Lizk;->u:Lckxw;

    .line 2295
    .line 2296
    iget-object v9, v3, Lizk;->lr:Lckxw;

    .line 2297
    .line 2298
    iget-object v10, v3, Lizk;->mJ:Lckxw;

    .line 2299
    .line 2300
    iget-object v11, v3, Lizk;->eO:Lckxw;

    .line 2301
    .line 2302
    iget-object v12, v3, Lizk;->et:Lckxw;

    .line 2303
    .line 2304
    move-object/from16 v16, v4

    .line 2305
    .line 2306
    new-instance v4, Lckxx;

    .line 2307
    .line 2308
    move-object/from16 v17, v5

    .line 2309
    .line 2310
    iget-object v5, v3, Lizk;->cF:Lckxw;

    .line 2311
    .line 2312
    invoke-direct {v4, v5}, Lckxx;-><init>(Lckxw;)V

    .line 2313
    .line 2314
    .line 2315
    iget-object v5, v3, Lizk;->cs:Lckxw;

    .line 2316
    .line 2317
    move-object/from16 v28, v4

    .line 2318
    .line 2319
    iget-object v4, v0, Lixz;->j:Lckxw;

    .line 2320
    .line 2321
    iget-object v3, v3, Lizk;->a:Lizy;

    .line 2322
    .line 2323
    iget-object v3, v3, Lizy;->fU:Lckxw;

    .line 2324
    .line 2325
    move-object/from16 v29, v3

    .line 2326
    .line 2327
    move-object/from16 v25, v4

    .line 2328
    .line 2329
    move-object/from16 v24, v5

    .line 2330
    .line 2331
    move-object/from16 v18, v6

    .line 2332
    .line 2333
    move-object/from16 v19, v7

    .line 2334
    .line 2335
    move-object/from16 v20, v8

    .line 2336
    .line 2337
    move-object/from16 v21, v9

    .line 2338
    .line 2339
    move-object/from16 v22, v10

    .line 2340
    .line 2341
    move-object/from16 v26, v11

    .line 2342
    .line 2343
    move-object/from16 v27, v12

    .line 2344
    .line 2345
    invoke-direct/range {v13 .. v29}, Lmcl;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v3, Lmcn;

    .line 2349
    .line 2350
    invoke-direct {v3, v13}, Lmcn;-><init>(Lmcl;)V

    .line 2351
    .line 2352
    .line 2353
    iget-object v0, v0, Lixz;->n:Lckxw;

    .line 2354
    .line 2355
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    check-cast v0, Lixx;

    .line 2360
    .line 2361
    new-instance v4, Lapcv;

    .line 2362
    .line 2363
    invoke-direct {v4, v0}, Lapcv;-><init>(Lixx;)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v0, Lcom/google/android/apps/youtube/music/blocks/YoutubeSingletonAccountContainer;

    .line 2367
    .line 2368
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/apps/youtube/music/blocks/YoutubeSingletonAccountContainer;-><init>(Lmbm;Lmcn;Lapcv;)V

    .line 2369
    .line 2370
    .line 2371
    iget-object v2, v1, Lizk;->mF:Lckxw;

    .line 2372
    .line 2373
    iget-object v3, v1, Lizk;->mG:Lckxw;

    .line 2374
    .line 2375
    iget-object v1, v1, Lizk;->mH:Lckxw;

    .line 2376
    .line 2377
    if-eqz p0, :cond_0

    .line 2378
    .line 2379
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v2

    .line 2383
    check-cast v2, Lainx;

    .line 2384
    .line 2385
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v1

    .line 2389
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 2390
    .line 2391
    invoke-interface {v2, v0, v1}, Lainx;->a(Lwje;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    return-object v0

    .line 2396
    :cond_0
    invoke-static {}, Lwpc;->a()V

    .line 2397
    .line 2398
    .line 2399
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v2

    .line 2403
    check-cast v2, Lapmk;

    .line 2404
    .line 2405
    const/16 v3, 0xf2

    .line 2406
    .line 2407
    invoke-interface {v2, v3}, Lapmk;->c(I)Lbjzl;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v3

    .line 2411
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v3

    .line 2415
    check-cast v3, Lcglo;

    .line 2416
    .line 2417
    iget-wide v4, v3, Lcglo;->c:J

    .line 2418
    .line 2419
    invoke-interface {v2, v4, v5}, Lapmk;->d(J)Lcglm;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 2428
    .line 2429
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/apps/youtube/music/blocks/YoutubeSingletonAccountContainer;->e(Lcglm;Lcglo;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    return-object v0

    .line 2434
    :pswitch_37
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v1

    .line 2438
    move-object v2, v1

    .line 2439
    check-cast v2, Lbiyb;

    .line 2440
    .line 2441
    const-string v3, "MusicDownloadsPrefsStore"

    .line 2442
    .line 2443
    iput-object v3, v2, Lbiyb;->a:Ljava/lang/String;

    .line 2444
    .line 2445
    sget-object v2, Lbnof;->a:Lbnof;

    .line 2446
    .line 2447
    invoke-virtual {v1, v2}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v1}, Lbiyf;->a()Lbiyg;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v1

    .line 2454
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2455
    .line 2456
    invoke-virtual {v0}, Lixz;->H()Lbijf;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    invoke-virtual {v0, v1}, Lbijf;->a(Lbiyg;)Lbol;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    return-object v0

    .line 2465
    :pswitch_38
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 2466
    .line 2467
    iget-object v1, v1, Lizk;->G:Lckxw;

    .line 2468
    .line 2469
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v1

    .line 2473
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 2474
    .line 2475
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2476
    .line 2477
    iget-object v0, v0, Lixz;->h:Lckxw;

    .line 2478
    .line 2479
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    check-cast v0, Lbol;

    .line 2484
    .line 2485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2489
    .line 2490
    .line 2491
    invoke-static {v1}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v1

    .line 2495
    invoke-static {v0, v1}, Lbsl;->a(Lbol;Lcnlm;)Lbsp;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    return-object v0

    .line 2500
    :pswitch_39
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 2501
    .line 2502
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 2503
    .line 2504
    iget-object v1, v1, Lixz;->i:Lckxw;

    .line 2505
    .line 2506
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    iget-object v0, v0, Lizk;->G:Lckxw;

    .line 2511
    .line 2512
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v0

    .line 2516
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 2517
    .line 2518
    new-instance v2, Lpja;

    .line 2519
    .line 2520
    invoke-direct {v2, v1, v0}, Lpja;-><init>(Lckup;Ljava/util/concurrent/Executor;)V

    .line 2521
    .line 2522
    .line 2523
    return-object v2

    .line 2524
    :pswitch_3a
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 2525
    .line 2526
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 2527
    .line 2528
    invoke-virtual {v1}, Lixz;->F()Lbhzu;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    iget-object v2, v0, Lizk;->cv:Lckxw;

    .line 2533
    .line 2534
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    iget-object v0, v0, Lizk;->cu:Lckxw;

    .line 2539
    .line 2540
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    new-instance v3, Lldd;

    .line 2545
    .line 2546
    invoke-direct {v3, v1, v2, v0}, Lldd;-><init>(Lbhzu;Lckup;Lckup;)V

    .line 2547
    .line 2548
    .line 2549
    return-object v3

    .line 2550
    :pswitch_3b
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 2551
    .line 2552
    iget-object v2, v1, Lizk;->un:Lckxw;

    .line 2553
    .line 2554
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v2

    .line 2558
    check-cast v2, Lbjih;

    .line 2559
    .line 2560
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2561
    .line 2562
    invoke-virtual {v1}, Lizk;->cZ()Lbjhx;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v1

    .line 2566
    iget-object v0, v0, Lixz;->a:Lbhzu;

    .line 2567
    .line 2568
    if-nez v0, :cond_1

    .line 2569
    .line 2570
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2571
    .line 2572
    goto :goto_0

    .line 2573
    :cond_1
    sget-object v3, Lbjgv;->a:Lbjgw;

    .line 2574
    .line 2575
    invoke-virtual {v3}, Lbjgw;->c()Lbjgu;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v3

    .line 2579
    invoke-static {v3, v0}, Lbhzv;->a(Lbjgu;Lbhzu;)V

    .line 2580
    .line 2581
    .line 2582
    check-cast v3, Lbjgw;

    .line 2583
    .line 2584
    invoke-virtual {v3}, Lbjgw;->f()Lbjgw;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v0

    .line 2588
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    invoke-static {v2, v1, v0}, Lbjhy;->a(Lbjih;Lbjhx;Ljava/util/Set;)Lbjhv;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    return-object v0

    .line 2604
    :pswitch_3c
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2605
    .line 2606
    iget-object v0, v0, Lixz;->d:Lckxw;

    .line 2607
    .line 2608
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v1

    .line 2612
    check-cast v1, Lbjhv;

    .line 2613
    .line 2614
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    check-cast v0, Lbjhv;

    .line 2619
    .line 2620
    new-instance v0, Lakkf;

    .line 2621
    .line 2622
    invoke-direct {v0, v1}, Lakkf;-><init>(Lbjhv;)V

    .line 2623
    .line 2624
    .line 2625
    return-object v0

    .line 2626
    :pswitch_3d
    iget-object v1, v0, Lixy;->b:Lixz;

    .line 2627
    .line 2628
    iget-object v0, v0, Lixy;->a:Lizk;

    .line 2629
    .line 2630
    invoke-virtual {v1}, Lixz;->F()Lbhzu;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v3

    .line 2634
    iget-object v1, v0, Lizk;->ai:Lckxw;

    .line 2635
    .line 2636
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v1

    .line 2640
    move-object v4, v1

    .line 2641
    check-cast v4, Lbihr;

    .line 2642
    .line 2643
    iget-object v1, v0, Lizk;->bh:Lckxw;

    .line 2644
    .line 2645
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    move-object v5, v1

    .line 2650
    check-cast v5, Lagbx;

    .line 2651
    .line 2652
    iget-object v1, v0, Lizk;->t:Lckxw;

    .line 2653
    .line 2654
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    move-object v6, v1

    .line 2659
    check-cast v6, Lakhq;

    .line 2660
    .line 2661
    iget-object v0, v0, Lizk;->Y:Lckxw;

    .line 2662
    .line 2663
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    move-object v7, v0

    .line 2668
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 2669
    .line 2670
    new-instance v2, Lagpp;

    .line 2671
    .line 2672
    invoke-direct/range {v2 .. v7}, Lagpp;-><init>(Lbhzu;Lbihr;Lagbx;Lakhq;Ljava/util/concurrent/Executor;)V

    .line 2673
    .line 2674
    .line 2675
    return-object v2

    .line 2676
    :pswitch_3e
    iget-object v1, v0, Lixy;->a:Lizk;

    .line 2677
    .line 2678
    iget-object v0, v0, Lixy;->b:Lixz;

    .line 2679
    .line 2680
    iget-object v3, v1, Lizk;->su:Lckxw;

    .line 2681
    .line 2682
    iget-object v5, v1, Lizk;->by:Lckxw;

    .line 2683
    .line 2684
    iget-object v2, v1, Lizk;->A:Lckxw;

    .line 2685
    .line 2686
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v2

    .line 2690
    move-object v6, v2

    .line 2691
    check-cast v6, Lblid;

    .line 2692
    .line 2693
    iget-object v2, v1, Lizk;->o:Lckxw;

    .line 2694
    .line 2695
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    move-object v8, v2

    .line 2700
    check-cast v8, Lwjp;

    .line 2701
    .line 2702
    iget-object v4, v0, Lixz;->c:Lckxw;

    .line 2703
    .line 2704
    iget-object v7, v1, Lizk;->ce:Lckxw;

    .line 2705
    .line 2706
    iget-object v9, v1, Lizk;->fh:Lckxw;

    .line 2707
    .line 2708
    iget-object v10, v1, Lizk;->aD:Lckxw;

    .line 2709
    .line 2710
    iget-object v11, v1, Lizk;->gv:Lckxw;

    .line 2711
    .line 2712
    iget-object v12, v1, Lizk;->t:Lckxw;

    .line 2713
    .line 2714
    iget-object v13, v1, Lizk;->sv:Lckxw;

    .line 2715
    .line 2716
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v14

    .line 2720
    iget-object v15, v1, Lizk;->av:Lckxw;

    .line 2721
    .line 2722
    iget-object v0, v0, Lixz;->e:Lckxw;

    .line 2723
    .line 2724
    new-instance v2, Lapcj;

    .line 2725
    .line 2726
    move-object/from16 v16, v0

    .line 2727
    .line 2728
    invoke-direct/range {v2 .. v16}, Lapcj;-><init>(Lcnhe;Lcnhe;Lcnhe;Lblid;Lcnhe;Lwjp;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lj$/util/Optional;Lcnhe;Lcnhe;)V

    .line 2729
    .line 2730
    .line 2731
    return-object v2

    .line 2732
    nop

    .line 2733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
