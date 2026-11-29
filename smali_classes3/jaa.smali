.class final Ljaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxw;


# instance fields
.field private final a:Lizk;

.field private final b:Lixz;

.field private final c:Lity;

.field private final d:Ljab;

.field private final e:I


# direct methods
.method public constructor <init>(Lizk;Lixz;Lity;Ljab;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljaa;->a:Lizk;

    .line 5
    .line 6
    iput-object p2, p0, Ljaa;->b:Lixz;

    .line 7
    .line 8
    iput-object p3, p0, Ljaa;->c:Lity;

    .line 9
    .line 10
    iput-object p4, p0, Ljaa;->d:Ljab;

    .line 11
    .line 12
    iput p5, p0, Ljaa;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ljaa;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 7
    .line 8
    iget-object v1, p0, Ljaa;->d:Ljab;

    .line 9
    .line 10
    iget-object v2, v1, Ljab;->e:Lckxw;

    .line 11
    .line 12
    new-instance v3, Lanth;

    .line 13
    .line 14
    invoke-virtual {v0}, Lity;->a()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landf;

    .line 23
    .line 24
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 25
    .line 26
    iget-object p0, p0, Lizk;->a:Lizy;

    .line 27
    .line 28
    iget-object p0, p0, Lizy;->hG:Lckxw;

    .line 29
    .line 30
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lanze;

    .line 35
    .line 36
    iget-object v1, v1, Ljab;->a:Lanuj;

    .line 37
    .line 38
    invoke-direct {v3, v0, v2, v1, p0}, Lanth;-><init>(Landroid/app/Activity;Landf;Lanuj;Lanze;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 43
    .line 44
    iget-object v0, v0, Lity;->i:Lckxw;

    .line 45
    .line 46
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lei;

    .line 52
    .line 53
    iget-object v0, p0, Ljaa;->d:Ljab;

    .line 54
    .line 55
    iget-object v1, v0, Ljab;->e:Lckxw;

    .line 56
    .line 57
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Landf;

    .line 63
    .line 64
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 65
    .line 66
    iget-object p0, p0, Lizk;->qH:Lckxw;

    .line 67
    .line 68
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Lbevc;

    .line 74
    .line 75
    iget-object v3, v0, Ljab;->a:Lanuj;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljab;->b()Lanqx;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v1, Lantc;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v6}, Lantc;-><init>(Lei;Lanuj;Landf;Lbevc;Lanqx;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_1
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 88
    .line 89
    iget-object v1, p0, Ljaa;->d:Ljab;

    .line 90
    .line 91
    iget-object v2, v1, Ljab;->o:Lckxw;

    .line 92
    .line 93
    invoke-virtual {v0}, Lity;->a()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lanso;

    .line 102
    .line 103
    iget-object v2, v1, Ljab;->e:Lckxw;

    .line 104
    .line 105
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Landf;

    .line 111
    .line 112
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 113
    .line 114
    iget-object p0, p0, Lizk;->A:Lckxw;

    .line 115
    .line 116
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    iget-object p0, v0, Lity;->D:Lckxw;

    .line 123
    .line 124
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    move-object v7, p0

    .line 129
    check-cast v7, Lased;

    .line 130
    .line 131
    iget-object p0, v1, Ljab;->f:Lckxw;

    .line 132
    .line 133
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v8, p0

    .line 138
    check-cast v8, Lanrd;

    .line 139
    .line 140
    iget-object v6, v1, Ljab;->a:Lanuj;

    .line 141
    .line 142
    new-instance v3, Lanst;

    .line 143
    .line 144
    invoke-direct/range {v3 .. v8}, Lanst;-><init>(Landroid/app/Activity;Landf;Lanuj;Lased;Lanrd;)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_2
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 149
    .line 150
    iget-object v1, p0, Ljaa;->d:Ljab;

    .line 151
    .line 152
    iget-object v2, v1, Ljab;->e:Lckxw;

    .line 153
    .line 154
    new-instance v3, Lansr;

    .line 155
    .line 156
    invoke-virtual {v0}, Lity;->a()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landf;

    .line 165
    .line 166
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 167
    .line 168
    iget-object p0, p0, Lizk;->a:Lizy;

    .line 169
    .line 170
    iget-object p0, p0, Lizy;->hG:Lckxw;

    .line 171
    .line 172
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lanze;

    .line 177
    .line 178
    iget-object v1, v1, Ljab;->a:Lanuj;

    .line 179
    .line 180
    invoke-direct {v3, v0, v2, v1, p0}, Lansr;-><init>(Landroid/app/Activity;Landf;Lanuj;Lanze;)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :pswitch_3
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 185
    .line 186
    new-instance v0, Lantf;

    .line 187
    .line 188
    iget-object v1, p0, Lizk;->A:Lckxw;

    .line 189
    .line 190
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    iget-object p0, p0, Lizk;->xT:Lckxw;

    .line 197
    .line 198
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Liyz;

    .line 203
    .line 204
    invoke-direct {v0, v1, p0}, Lantf;-><init>(Ljava/util/concurrent/Executor;Liyz;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_4
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 209
    .line 210
    iget-object v0, v0, Lity;->X:Lckxw;

    .line 211
    .line 212
    new-instance v1, Lanso;

    .line 213
    .line 214
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/content/Context;

    .line 219
    .line 220
    iget-object v2, p0, Ljaa;->a:Lizk;

    .line 221
    .line 222
    iget-object v3, v2, Lizk;->qH:Lckxw;

    .line 223
    .line 224
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lbevc;

    .line 229
    .line 230
    iget-object v2, v2, Lizk;->A:Lckxw;

    .line 231
    .line 232
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    iget-object p0, p0, Ljaa;->d:Ljab;

    .line 239
    .line 240
    iget-object p0, p0, Ljab;->n:Lckxw;

    .line 241
    .line 242
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lantf;

    .line 247
    .line 248
    invoke-direct {v1, v0, v3, v2, p0}, Lanso;-><init>(Landroid/content/Context;Lbevc;Ljava/util/concurrent/Executor;Lantf;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_5
    iget-object v0, p0, Ljaa;->d:Ljab;

    .line 253
    .line 254
    iget-object v1, v0, Ljab;->o:Lckxw;

    .line 255
    .line 256
    new-instance v2, Lansk;

    .line 257
    .line 258
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v3, v1

    .line 263
    check-cast v3, Lanso;

    .line 264
    .line 265
    iget-object v1, p0, Ljaa;->a:Lizk;

    .line 266
    .line 267
    iget-object v1, v1, Lizk;->C:Lckxw;

    .line 268
    .line 269
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v5, v1

    .line 274
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 275
    .line 276
    iget-object v1, v0, Ljab;->f:Lckxw;

    .line 277
    .line 278
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v6, v1

    .line 283
    check-cast v6, Lanrd;

    .line 284
    .line 285
    iget-object p0, p0, Ljaa;->c:Lity;

    .line 286
    .line 287
    iget-object p0, p0, Lity;->D:Lckxw;

    .line 288
    .line 289
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    move-object v7, p0

    .line 294
    check-cast v7, Lased;

    .line 295
    .line 296
    iget-object v4, v0, Ljab;->a:Lanuj;

    .line 297
    .line 298
    invoke-direct/range {v2 .. v7}, Lansk;-><init>(Lanso;Lanuj;Ljava/util/concurrent/Executor;Lanrd;Lased;)V

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    :pswitch_6
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 303
    .line 304
    iget-object v1, v0, Lity;->i:Lckxw;

    .line 305
    .line 306
    new-instance v2, Lanri;

    .line 307
    .line 308
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lei;

    .line 313
    .line 314
    iget-object v3, p0, Ljaa;->d:Ljab;

    .line 315
    .line 316
    iget-object v4, v3, Ljab;->e:Lckxw;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljab;->a()Lanqi;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Landf;

    .line 327
    .line 328
    iget-object v4, p0, Ljaa;->a:Lizk;

    .line 329
    .line 330
    iget-object v6, v4, Lizk;->qH:Lckxw;

    .line 331
    .line 332
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lbevc;

    .line 337
    .line 338
    iget-object v4, v4, Lizk;->cW:Lckxw;

    .line 339
    .line 340
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Landroid/os/Handler;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljab;->b()Lanqx;

    .line 347
    .line 348
    .line 349
    iget-object v3, v0, Lity;->g:Lckxw;

    .line 350
    .line 351
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lapex;

    .line 356
    .line 357
    iget-object v0, v0, Lity;->Y:Lckxw;

    .line 358
    .line 359
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lbdyj;

    .line 364
    .line 365
    iget-object p0, p0, Ljaa;->b:Lixz;

    .line 366
    .line 367
    invoke-virtual {p0}, Lixz;->F()Lbhzu;

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, v1, v5}, Lanri;-><init>(Lei;Lanqi;)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    :pswitch_7
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 375
    .line 376
    new-instance v0, Lcljt;

    .line 377
    .line 378
    iget-object v1, p0, Lizk;->at:Lckxw;

    .line 379
    .line 380
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lapgf;

    .line 385
    .line 386
    iget-object p0, p0, Lizk;->av:Lckxw;

    .line 387
    .line 388
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Laphb;

    .line 393
    .line 394
    invoke-direct {v0, v1, p0}, Lapgl;-><init>(Lapgf;Laphb;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_8
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 399
    .line 400
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 401
    .line 402
    new-instance v1, Lbfci;

    .line 403
    .line 404
    iget-object p0, p0, Lizk;->t:Lckxw;

    .line 405
    .line 406
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lakhq;

    .line 411
    .line 412
    iget-object v0, v0, Lity;->d:Lckxw;

    .line 413
    .line 414
    invoke-direct {v1, v0, p0}, Lbfci;-><init>(Lcnhe;Lakhq;)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_9
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 419
    .line 420
    iget-object v1, p0, Ljaa;->d:Ljab;

    .line 421
    .line 422
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 423
    .line 424
    new-instance v2, Lanse;

    .line 425
    .line 426
    iget-object v3, v0, Lity;->X:Lckxw;

    .line 427
    .line 428
    iget-object v4, v1, Ljab;->i:Lckxw;

    .line 429
    .line 430
    iget-object v5, v0, Lity;->aV:Lckxw;

    .line 431
    .line 432
    iget-object v6, v0, Lity;->g:Lckxw;

    .line 433
    .line 434
    iget-object v7, p0, Lizk;->bd:Lckxw;

    .line 435
    .line 436
    iget-object v8, p0, Lizk;->aV:Lckxw;

    .line 437
    .line 438
    iget-object v9, p0, Lizk;->ts:Lckxw;

    .line 439
    .line 440
    iget-object v10, p0, Lizk;->cW:Lckxw;

    .line 441
    .line 442
    iget-object v11, v1, Ljab;->j:Lckxw;

    .line 443
    .line 444
    invoke-direct/range {v2 .. v11}, Lanse;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 445
    .line 446
    .line 447
    return-object v2

    .line 448
    :pswitch_a
    iget-object v0, p0, Ljaa;->d:Ljab;

    .line 449
    .line 450
    iget-object v1, v0, Ljab;->c:Lity;

    .line 451
    .line 452
    new-instance v2, Lanrh;

    .line 453
    .line 454
    new-instance v3, Lanrw;

    .line 455
    .line 456
    iget-object v1, v1, Lity;->X:Lckxw;

    .line 457
    .line 458
    iget-object v4, v0, Ljab;->k:Lckxw;

    .line 459
    .line 460
    invoke-direct {v3, v1, v4}, Lanrw;-><init>(Lcnhe;Lcnhe;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Ljaa;->c:Lity;

    .line 464
    .line 465
    iget-object v4, v1, Lity;->i:Lckxw;

    .line 466
    .line 467
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lei;

    .line 472
    .line 473
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 474
    .line 475
    iget-object v5, p0, Lizk;->qH:Lckxw;

    .line 476
    .line 477
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lbevc;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljab;->a()Lanqi;

    .line 484
    .line 485
    .line 486
    iget-object v5, v0, Ljab;->e:Lckxw;

    .line 487
    .line 488
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Landf;

    .line 493
    .line 494
    iget-object v0, v0, Ljab;->f:Lckxw;

    .line 495
    .line 496
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lanrd;

    .line 501
    .line 502
    iget-object v0, v1, Lity;->D:Lckxw;

    .line 503
    .line 504
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lased;

    .line 509
    .line 510
    iget-object p0, p0, Lizk;->a:Lizy;

    .line 511
    .line 512
    iget-object p0, p0, Lizy;->hG:Lckxw;

    .line 513
    .line 514
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    check-cast p0, Lanze;

    .line 519
    .line 520
    invoke-direct {v2, v3, v4}, Lanrh;-><init>(Lanrw;Lei;)V

    .line 521
    .line 522
    .line 523
    return-object v2

    .line 524
    :pswitch_b
    iget-object v0, p0, Ljaa;->d:Ljab;

    .line 525
    .line 526
    iget-object v1, v0, Ljab;->b:Lizk;

    .line 527
    .line 528
    new-instance v2, Lanpt;

    .line 529
    .line 530
    new-instance v3, Landx;

    .line 531
    .line 532
    iget-object v4, v1, Lizk;->jR:Lckxw;

    .line 533
    .line 534
    iget-object v1, v1, Lizk;->a:Lizy;

    .line 535
    .line 536
    iget-object v1, v1, Lizy;->hF:Lckxw;

    .line 537
    .line 538
    iget-object v5, v0, Ljab;->c:Lity;

    .line 539
    .line 540
    iget-object v5, v5, Lity;->bw:Lckxw;

    .line 541
    .line 542
    invoke-direct {v3, v4, v5, v1}, Landx;-><init>(Lcnhe;Lcnhe;Lcnhe;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, p0, Ljaa;->c:Lity;

    .line 546
    .line 547
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 548
    .line 549
    invoke-virtual {v1}, Lity;->a()Landroid/app/Activity;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iget-object v5, p0, Lizk;->av:Lckxw;

    .line 554
    .line 555
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    move-object v6, v5

    .line 560
    check-cast v6, Laphb;

    .line 561
    .line 562
    iget-object v5, v0, Ljab;->e:Lckxw;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljab;->a()Lanqi;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    move-object v8, v5

    .line 573
    check-cast v8, Landf;

    .line 574
    .line 575
    iget-object v5, v0, Ljab;->f:Lckxw;

    .line 576
    .line 577
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    move-object v9, v5

    .line 582
    check-cast v9, Lanrd;

    .line 583
    .line 584
    iget-object p0, p0, Lizk;->a:Lizy;

    .line 585
    .line 586
    iget-object v5, p0, Lizy;->hG:Lckxw;

    .line 587
    .line 588
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    move-object v10, v5

    .line 593
    check-cast v10, Lanze;

    .line 594
    .line 595
    iget-object p0, p0, Lizy;->hI:Lckxw;

    .line 596
    .line 597
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    move-object v11, p0

    .line 602
    check-cast v11, Lbfxs;

    .line 603
    .line 604
    iget-object p0, v1, Lity;->D:Lckxw;

    .line 605
    .line 606
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    move-object v12, p0

    .line 611
    check-cast v12, Lased;

    .line 612
    .line 613
    iget-object v5, v0, Ljab;->a:Lanuj;

    .line 614
    .line 615
    invoke-direct/range {v2 .. v12}, Lanpt;-><init>(Landx;Landroid/app/Activity;Lanuj;Laphb;Lanqi;Landf;Lanrd;Lanze;Lbfxs;Lased;)V

    .line 616
    .line 617
    .line 618
    return-object v2

    .line 619
    :pswitch_c
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 620
    .line 621
    iget-object v0, v0, Lity;->X:Lckxw;

    .line 622
    .line 623
    new-instance v1, Lanrd;

    .line 624
    .line 625
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Landroid/content/Context;

    .line 630
    .line 631
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 632
    .line 633
    iget-object p0, p0, Lizk;->cW:Lckxw;

    .line 634
    .line 635
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    check-cast p0, Landroid/os/Handler;

    .line 640
    .line 641
    invoke-direct {v1, v0, p0}, Lanrd;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 642
    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_d
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 646
    .line 647
    iget-object v0, p0, Lizk;->xT:Lckxw;

    .line 648
    .line 649
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Liyz;

    .line 654
    .line 655
    iget-object v1, p0, Lizk;->z:Lckxw;

    .line 656
    .line 657
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 662
    .line 663
    iget-object p0, p0, Lizk;->qH:Lckxw;

    .line 664
    .line 665
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    check-cast p0, Lbevc;

    .line 670
    .line 671
    new-instance p0, Landf;

    .line 672
    .line 673
    invoke-direct {p0, v0}, Landf;-><init>(Liyz;)V

    .line 674
    .line 675
    .line 676
    return-object p0

    .line 677
    :pswitch_e
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 678
    .line 679
    iget-object p0, p0, Ljaa;->d:Ljab;

    .line 680
    .line 681
    iget-object v1, p0, Ljab;->d:Lckxw;

    .line 682
    .line 683
    new-instance v2, Lanor;

    .line 684
    .line 685
    invoke-virtual {v0}, Lity;->a()Landroid/app/Activity;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    move-object v5, v1

    .line 694
    check-cast v5, Lanoo;

    .line 695
    .line 696
    iget-object v1, p0, Ljab;->e:Lckxw;

    .line 697
    .line 698
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object v6, v1

    .line 703
    check-cast v6, Landf;

    .line 704
    .line 705
    iget-object v1, p0, Ljab;->f:Lckxw;

    .line 706
    .line 707
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move-object v7, v1

    .line 712
    check-cast v7, Lanrd;

    .line 713
    .line 714
    iget-object v0, v0, Lity;->D:Lckxw;

    .line 715
    .line 716
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    move-object v8, v0

    .line 721
    check-cast v8, Lased;

    .line 722
    .line 723
    iget-object v4, p0, Ljab;->a:Lanuj;

    .line 724
    .line 725
    invoke-direct/range {v2 .. v8}, Lanor;-><init>(Landroid/app/Activity;Lanuj;Lanoo;Landf;Lanrd;Lased;)V

    .line 726
    .line 727
    .line 728
    return-object v2

    .line 729
    :pswitch_f
    iget-object v0, p0, Ljaa;->c:Lity;

    .line 730
    .line 731
    iget-object v0, v0, Lity;->X:Lckxw;

    .line 732
    .line 733
    new-instance v1, Lanoo;

    .line 734
    .line 735
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Landroid/content/Context;

    .line 740
    .line 741
    iget-object p0, p0, Ljaa;->a:Lizk;

    .line 742
    .line 743
    iget-object p0, p0, Lizk;->A:Lckxw;

    .line 744
    .line 745
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 750
    .line 751
    invoke-direct {v1, v0, p0}, Lanoo;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 752
    .line 753
    .line 754
    return-object v1

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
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
