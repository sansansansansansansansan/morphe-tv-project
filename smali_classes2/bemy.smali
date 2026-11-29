.class public final Lbemy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# instance fields
.field public final a:Lapex;

.field public final b:Lckup;

.field public final c:Lcliw;

.field private final d:Lbend;

.field private final e:Lyys;


# direct methods
.method public constructor <init>(Lapex;Lbeii;Lclij;Lcliw;Lbend;Landroid/content/Context;Lckup;Lj$/util/Optional;Lyys;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbemy;->a:Lapex;

    .line 5
    .line 6
    iput-object p5, p0, Lbemy;->d:Lbend;

    .line 7
    .line 8
    iput-object p9, p0, Lbemy;->e:Lyys;

    .line 9
    .line 10
    iput-object p7, p0, Lbemy;->b:Lckup;

    .line 11
    .line 12
    iput-object p4, p0, Lbemy;->c:Lcliw;

    .line 13
    .line 14
    const-wide/32 p0, 0x2b882f3

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-nez p5, :cond_8

    .line 23
    .line 24
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    invoke-virtual {p8, p5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    check-cast p5, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    invoke-virtual {p2}, Lbeii;->a()Lbekz;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object p7, Lcixf;->a:Lcixf;

    .line 43
    .line 44
    iget-boolean p8, p7, Lcixf;->c:Z

    .line 45
    .line 46
    sput-boolean p8, Lhqg;->b:Z

    .line 47
    .line 48
    iget-boolean p8, p7, Lcixf;->d:Z

    .line 49
    .line 50
    sput-boolean p8, Lhqg;->i:Z

    .line 51
    .line 52
    iget-boolean p7, p7, Lcixf;->e:Z

    .line 53
    .line 54
    sput-boolean p7, Lhqg;->c:Z

    .line 55
    .line 56
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-wide/16 p7, 0x0

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lhqi;->a()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string p9, "activity"

    .line 70
    .line 71
    invoke-virtual {p6, p9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    check-cast p6, Landroid/app/ActivityManager;

    .line 76
    .line 77
    if-nez p6, :cond_0

    .line 78
    .line 79
    :catch_0
    move-wide v0, p7

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance p9, Landroid/app/ActivityManager$MemoryInfo;

    .line 82
    .line 83
    invoke-direct {p9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {p6, p9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    iget-wide v0, p9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 90
    .line 91
    const-wide/32 v2, 0x100000

    .line 92
    .line 93
    .line 94
    div-long/2addr v0, v2

    .line 95
    :goto_0
    const/4 p6, 0x6

    .line 96
    if-le p0, p6, :cond_1

    .line 97
    .line 98
    const/4 p9, 0x2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move p9, p1

    .line 101
    :goto_1
    const-wide/16 v2, 0x1800

    .line 102
    .line 103
    cmp-long v0, v0, v2

    .line 104
    .line 105
    if-lez v0, :cond_2

    .line 106
    .line 107
    if-le p0, p6, :cond_2

    .line 108
    .line 109
    const/4 p9, 0x3

    .line 110
    :cond_2
    new-instance p0, Lhkh;

    .line 111
    .line 112
    const/4 p6, -0x2

    .line 113
    invoke-direct {p0, p9, p9, p6}, Lhkh;-><init>(III)V

    .line 114
    .line 115
    .line 116
    sput-object p0, Lhqg;->O:Lhkh;

    .line 117
    .line 118
    sput-object p0, Lhnf;->c:Lhkh;

    .line 119
    .line 120
    :cond_3
    const-wide/32 v0, 0x2b6c3e3

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    sput-boolean p0, Lhqg;->p:Z

    .line 128
    .line 129
    sput-boolean p4, Lhqg;->f:Z

    .line 130
    .line 131
    const-wide/32 v0, 0x2baa832

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    sput-boolean p0, Lhqg;->u:Z

    .line 139
    .line 140
    const-wide/32 v0, 0x2bac9a4

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    sput-boolean p0, Lhqg;->v:Z

    .line 148
    .line 149
    const-wide/32 v0, 0x2bac9f5

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    sput-boolean p0, Lhqg;->w:Z

    .line 157
    .line 158
    const-wide/32 v0, 0x2bac9f6

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    sput-boolean p0, Lhqg;->x:Z

    .line 166
    .line 167
    const-wide/32 v0, 0x2b893d6

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    sput-boolean p0, Lhqg;->h:Z

    .line 175
    .line 176
    check-cast p2, Lbeid;

    .line 177
    .line 178
    iget-boolean p0, p2, Lbeid;->e:Z

    .line 179
    .line 180
    if-nez p0, :cond_5

    .line 181
    .line 182
    const-wide/32 v0, 0x2b9168c

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_4

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move p0, p4

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    :goto_2
    move p0, p1

    .line 195
    :goto_3
    sput-boolean p0, Lhtb;->a:Z

    .line 196
    .line 197
    iget-boolean p0, p2, Lbeid;->g:Z

    .line 198
    .line 199
    sput-boolean p0, Lhqg;->j:Z

    .line 200
    .line 201
    const-wide/32 v0, 0x2b426a1

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    sput-boolean p0, Lidb;->a:Z

    .line 209
    .line 210
    const-wide/32 v0, 0x2b4968f

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v0, v1, p4}, Lapgl;->j(JZ)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    sput-boolean p0, Lhqg;->t:Z

    .line 218
    .line 219
    sput-boolean p5, Lhqg;->y:Z

    .line 220
    .line 221
    sput-boolean p5, Libw;->b:Z

    .line 222
    .line 223
    const-wide/32 p5, 0x2b8469b

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p5, p6, p7, p8}, Lapgl;->c(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide p5

    .line 230
    long-to-int p0, p5

    .line 231
    sput p0, Lhqg;->z:I

    .line 232
    .line 233
    const-wide/32 p5, 0x2b8550a

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p5, p6, p7, p8}, Lapgl;->c(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide p5

    .line 240
    long-to-int p0, p5

    .line 241
    sput p0, Lhqg;->A:I

    .line 242
    .line 243
    const-wide/32 p5, 0x2b824af

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    sput-boolean p0, Lhqg;->F:Z

    .line 251
    .line 252
    const-wide/32 p5, 0x2b898ec

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    sput-boolean p0, Lhqg;->G:Z

    .line 260
    .line 261
    const-wide/32 p5, 0x2b8dfd7

    .line 262
    .line 263
    .line 264
    const-wide/16 v0, 0x0

    .line 265
    .line 266
    invoke-virtual {p3, p5, p6, v0, v1}, Lapgl;->a(JD)D

    .line 267
    .line 268
    .line 269
    move-result-wide p5

    .line 270
    double-to-float p0, p5

    .line 271
    sput p0, Lhqg;->B:F

    .line 272
    .line 273
    const-wide/32 p5, 0x2b8dfd8

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, p5, p6, v0, v1}, Lapgl;->a(JD)D

    .line 277
    .line 278
    .line 279
    move-result-wide p5

    .line 280
    double-to-float p0, p5

    .line 281
    sput p0, Lhqg;->C:F

    .line 282
    .line 283
    const-wide/32 p5, 0x2b8eb68

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, p5, p6, p7, p8}, Lapgl;->c(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide p5

    .line 290
    long-to-int p0, p5

    .line 291
    sput p0, Lhqg;->D:I

    .line 292
    .line 293
    const-wide/32 p5, 0x2b9222c

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    sput-boolean p0, Lhqg;->H:Z

    .line 301
    .line 302
    const-wide/32 p5, 0x2b96cdd

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    sput-boolean p0, Lhqg;->I:Z

    .line 310
    .line 311
    const-wide/32 p5, 0x2b97582

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    sput-boolean p0, Lhqg;->J:Z

    .line 319
    .line 320
    const-wide/32 p5, 0x2bad697

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    sput-boolean p0, Lhqg;->L:Z

    .line 328
    .line 329
    const-wide/32 p5, 0x2bac9bf

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    sput-boolean p0, Lhqg;->K:Z

    .line 337
    .line 338
    const-wide/32 p5, 0x2baf90c

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    sput-boolean p0, Lhqg;->M:Z

    .line 346
    .line 347
    const-wide/32 p5, 0x2b96f78

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_6

    .line 355
    .line 356
    invoke-static {p1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniSetUseZeroCopyDirectBuffers(Z)V

    .line 357
    .line 358
    .line 359
    :cond_6
    const-wide/32 p5, 0x2b9fd51

    .line 360
    .line 361
    .line 362
    invoke-virtual {p3, p5, p6, p4}, Lapgl;->j(JZ)Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_7

    .line 367
    .line 368
    sput-boolean p1, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 369
    .line 370
    :cond_7
    const-wide/32 p0, 0x2ba6c54

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 378
    .line 379
    const-wide/32 p0, 0x2ba753c

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 387
    .line 388
    const-wide/32 p0, 0x2ba7d45

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c:Z

    .line 396
    .line 397
    const-wide/32 p0, 0x2ba816b

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->d:Z

    .line 405
    .line 406
    const-wide/32 p0, 0x2ba96a2

    .line 407
    .line 408
    .line 409
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i:Z

    .line 414
    .line 415
    const-wide/32 p0, 0x2ba8507

    .line 416
    .line 417
    .line 418
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 423
    .line 424
    const-wide/32 p0, 0x2ba49b8

    .line 425
    .line 426
    .line 427
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->f:Z

    .line 432
    .line 433
    const-wide/32 p0, 0x2baaf35

    .line 434
    .line 435
    .line 436
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    .line 441
    .line 442
    const-wide/32 p0, 0x2ba907b

    .line 443
    .line 444
    .line 445
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    .line 450
    .line 451
    const-wide/32 p0, 0x2ba9524

    .line 452
    .line 453
    .line 454
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k:Z

    .line 459
    .line 460
    const-wide/32 p0, 0x2ba9e7d

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l:Z

    .line 468
    .line 469
    const-wide/32 p0, 0x2ba9eb2

    .line 470
    .line 471
    .line 472
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    .line 477
    .line 478
    const-wide/32 p0, 0x2bad7ea

    .line 479
    .line 480
    .line 481
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 486
    .line 487
    const-wide/32 p0, 0x2bae390

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m:Z

    .line 495
    .line 496
    const-wide/32 p0, 0x2baf8ab

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3, p0, p1, p4}, Lapgl;->j(JZ)Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n:Z

    .line 504
    .line 505
    :cond_8
    return-void
.end method

.method private static e(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0b0407

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lchkz;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lbemy;->e(Landroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbtuo;->a:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lbqlf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lyvt;->q()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lyuc;

    .line 20
    .line 21
    iget-object v6, v5, Lyuc;->d:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v7, v6, Lbefp;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    check-cast v6, Lbdzn;

    .line 28
    .line 29
    iget-object v6, v6, Lbdzn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const-string v7, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 34
    .line 35
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string v7, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 42
    .line 43
    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Lbemy;->c:Lcliw;

    .line 47
    .line 48
    const-wide/32 v8, 0x2ba8cb3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8, v9, v6}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    sget v7, Lbjg;->a:I

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    const-string v8, "source-"

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v7, v0, Lbemy;->b:Lckup;

    .line 74
    .line 75
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lwrl;

    .line 80
    .line 81
    invoke-virtual {v7, v3}, Lwrl;->a(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lbqle;

    .line 89
    .line 90
    const/4 v8, 0x2

    .line 91
    const/4 v9, 0x1

    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    sget-object v10, Lcfiy;->a:Lbnij;

    .line 95
    .line 96
    invoke-virtual {v2, v10}, Lbnif;->c(Lbnhs;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_2

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_2
    invoke-static {v3}, Lbemy;->e(Landroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    const-string v11, "VideoPresenterConstants.VIDEO_THUMBNAIL_VIEW_KEY"

    .line 111
    .line 112
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const v11, 0x7f0b0407

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    instance-of v11, v10, Lchkz;

    .line 123
    .line 124
    if-eqz v11, :cond_7

    .line 125
    .line 126
    check-cast v10, Lchkz;

    .line 127
    .line 128
    sget-object v11, Lcdrx;->a:Lcdrx;

    .line 129
    .line 130
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Lcdru;

    .line 135
    .line 136
    iget-object v10, v10, Lchkz;->c:Lbnjc;

    .line 137
    .line 138
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lchlf;

    .line 153
    .line 154
    sget-object v13, Lcdrw;->a:Lcdrw;

    .line 155
    .line 156
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lcdrv;

    .line 161
    .line 162
    iget v14, v12, Lchlf;->c:I

    .line 163
    .line 164
    const-string v15, ""

    .line 165
    .line 166
    if-ne v14, v9, :cond_3

    .line 167
    .line 168
    iget-object v14, v12, Lchlf;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v14, Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move-object v14, v15

    .line 174
    :goto_1
    const-string v7, "//"

    .line 175
    .line 176
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eq v9, v7, :cond_4

    .line 181
    .line 182
    move-object v7, v15

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    const-string v7, "https:"

    .line 185
    .line 186
    :goto_2
    iget v14, v12, Lchlf;->c:I

    .line 187
    .line 188
    if-ne v14, v9, :cond_5

    .line 189
    .line 190
    iget-object v14, v12, Lchlf;->d:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v15, v14

    .line 193
    check-cast v15, Ljava/lang/String;

    .line 194
    .line 195
    :cond_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v14, v13, Lcdrv;->instance:Lbnil;

    .line 207
    .line 208
    check-cast v14, Lcdrw;

    .line 209
    .line 210
    iget v15, v14, Lcdrw;->b:I

    .line 211
    .line 212
    or-int/2addr v15, v9

    .line 213
    iput v15, v14, Lcdrw;->b:I

    .line 214
    .line 215
    iput-object v7, v14, Lcdrw;->c:Ljava/lang/String;

    .line 216
    .line 217
    iget v7, v12, Lchlf;->e:I

    .line 218
    .line 219
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v14, v13, Lcdrv;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v14, Lcdrw;

    .line 225
    .line 226
    iget v15, v14, Lcdrw;->b:I

    .line 227
    .line 228
    or-int/2addr v15, v8

    .line 229
    iput v15, v14, Lcdrw;->b:I

    .line 230
    .line 231
    iput v7, v14, Lcdrw;->d:I

    .line 232
    .line 233
    iget v7, v12, Lchlf;->f:I

    .line 234
    .line 235
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v12, v13, Lcdrv;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v12, Lcdrw;

    .line 241
    .line 242
    iget v14, v12, Lcdrw;->b:I

    .line 243
    .line 244
    or-int/lit8 v14, v14, 0x4

    .line 245
    .line 246
    iput v14, v12, Lcdrw;->b:I

    .line 247
    .line 248
    iput v7, v12, Lcdrw;->e:I

    .line 249
    .line 250
    invoke-virtual {v11, v13}, Lcdru;->g(Lcdrv;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_6
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lcdrx;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    const/4 v7, 0x0

    .line 262
    :goto_3
    if-eqz v7, :cond_8

    .line 263
    .line 264
    const-string v10, "VideoPresenterConstants.VIDEO_THUMBNAIL_DETAILS_KEY"

    .line 265
    .line 266
    invoke-interface {v4, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    :goto_5
    instance-of v10, v7, Landroid/view/View;

    .line 277
    .line 278
    if-eqz v10, :cond_b

    .line 279
    .line 280
    move-object v10, v7

    .line 281
    check-cast v10, Landroid/view/View;

    .line 282
    .line 283
    const v11, 0x7f0b040e

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Ljava/util/Map;

    .line 291
    .line 292
    if-eqz v10, :cond_a

    .line 293
    .line 294
    invoke-interface {v4, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    :goto_6
    iget-object v7, v5, Lyuc;->g:Lyyc;

    .line 304
    .line 305
    instance-of v10, v7, Lbefx;

    .line 306
    .line 307
    if-eqz v10, :cond_d

    .line 308
    .line 309
    check-cast v7, Lbefx;

    .line 310
    .line 311
    iget-object v7, v7, Lbefx;->a:Lasee;

    .line 312
    .line 313
    invoke-interface {v7}, Lasee;->i()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v10, Lcbyu;->b:Lbnij;

    .line 318
    .line 319
    invoke-virtual {v2, v10}, Lbnif;->c(Lbnhs;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_c

    .line 324
    .line 325
    invoke-virtual {v2, v10}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    check-cast v11, Lcbys;

    .line 330
    .line 331
    invoke-virtual {v11}, Lbnil;->toBuilder()Lbnid;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    check-cast v11, Lcbyr;

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_c
    sget-object v11, Lcbys;->a:Lcbys;

    .line 339
    .line 340
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Lcbyr;

    .line 345
    .line 346
    :goto_7
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v12, v11, Lcbyr;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v12, Lcbys;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget v13, v12, Lcbys;->b:I

    .line 357
    .line 358
    or-int/2addr v13, v9

    .line 359
    iput v13, v12, Lcbys;->b:I

    .line 360
    .line 361
    iput-object v7, v12, Lcbys;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Lcbys;

    .line 368
    .line 369
    invoke-virtual {v2, v10, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    iget-object v7, v0, Lbemy;->e:Lyys;

    .line 373
    .line 374
    iget-object v10, v5, Lyuc;->i:Lywm;

    .line 375
    .line 376
    invoke-virtual {v10}, Lywm;->S()Lyyv;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    const/4 v12, -0x1

    .line 381
    if-eqz v11, :cond_17

    .line 382
    .line 383
    invoke-virtual {v10}, Lywm;->V()Lchmf;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_16

    .line 388
    .line 389
    invoke-static {v7}, Lbeqs;->e(Lchmf;)I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-ne v11, v12, :cond_e

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_e
    invoke-static {v7}, Lbeqs;->i(Lchmf;)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_15

    .line 401
    .line 402
    iget-object v12, v7, Lchmf;->c:Lchml;

    .line 403
    .line 404
    if-nez v12, :cond_f

    .line 405
    .line 406
    sget-object v12, Lchml;->a:Lchml;

    .line 407
    .line 408
    :cond_f
    sget-object v13, Lcfto;->b:Lbnij;

    .line 409
    .line 410
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-virtual {v12, v13}, Lbnig;->c(Lbnij;)V

    .line 415
    .line 416
    .line 417
    iget-object v12, v12, Lbnig;->j:Lbnhx;

    .line 418
    .line 419
    iget-object v14, v13, Lbnij;->d:Lbnii;

    .line 420
    .line 421
    invoke-virtual {v12, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    if-nez v12, :cond_10

    .line 426
    .line 427
    iget-object v12, v13, Lbnij;->b:Ljava/lang/Object;

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_10
    invoke-virtual {v13, v12}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    :goto_8
    check-cast v12, Lcfto;

    .line 435
    .line 436
    iget-object v12, v12, Lcfto;->e:Lbwjo;

    .line 437
    .line 438
    if-nez v12, :cond_11

    .line 439
    .line 440
    sget-object v12, Lbwjo;->b:Lbwjo;

    .line 441
    .line 442
    :cond_11
    iget-object v12, v12, Lbwjo;->h:Lbqio;

    .line 443
    .line 444
    if-nez v12, :cond_12

    .line 445
    .line 446
    sget-object v12, Lbqio;->a:Lbqio;

    .line 447
    .line 448
    :cond_12
    iget v12, v12, Lbqio;->b:I

    .line 449
    .line 450
    and-int/2addr v12, v8

    .line 451
    if-eqz v12, :cond_15

    .line 452
    .line 453
    invoke-static {v7}, Lbeqs;->h(Lchmf;)Lcfto;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iget-object v7, v7, Lcfto;->e:Lbwjo;

    .line 458
    .line 459
    if-nez v7, :cond_13

    .line 460
    .line 461
    sget-object v7, Lbwjo;->b:Lbwjo;

    .line 462
    .line 463
    :cond_13
    iget-object v7, v7, Lbwjo;->h:Lbqio;

    .line 464
    .line 465
    if-nez v7, :cond_14

    .line 466
    .line 467
    sget-object v7, Lbqio;->a:Lbqio;

    .line 468
    .line 469
    :cond_14
    iget v7, v7, Lbqio;->d:I

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_15
    iget v7, v7, Lchmf;->d:I

    .line 473
    .line 474
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    :goto_9
    invoke-static {v2, v11, v7}, Lbeqn;->a(Lbqle;II)V

    .line 479
    .line 480
    .line 481
    :cond_16
    :goto_a
    move/from16 v16, v8

    .line 482
    .line 483
    goto/16 :goto_d

    .line 484
    .line 485
    :cond_17
    iget-object v11, v5, Lyuc;->k:Lbjzl;

    .line 486
    .line 487
    if-eqz v11, :cond_20

    .line 488
    .line 489
    invoke-interface {v11}, Lbjzl;->hC()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    check-cast v11, Labex;

    .line 494
    .line 495
    instance-of v13, v11, Lbeqq;

    .line 496
    .line 497
    if-eqz v13, :cond_1e

    .line 498
    .line 499
    check-cast v11, Lbeqq;

    .line 500
    .line 501
    iget v13, v5, Lyuc;->l:I

    .line 502
    .line 503
    if-eq v13, v12, :cond_1d

    .line 504
    .line 505
    invoke-virtual {v11, v13}, Lbeqq;->d(I)Lasfd;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-nez v7, :cond_18

    .line 510
    .line 511
    sget-object v7, Lchfx;->x:Lchfx;

    .line 512
    .line 513
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    new-array v13, v9, [Ljava/lang/Object;

    .line 518
    .line 519
    aput-object v12, v13, v6

    .line 520
    .line 521
    const-string v12, "Failed to decorate command because VisualElementContainer was not found for nodeId: %d"

    .line 522
    .line 523
    invoke-virtual {v11, v7, v12, v13}, Lbeqq;->g(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_18
    invoke-interface {v7}, Lasfd;->c()Lcffe;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    iget v14, v14, Lcffe;->d:I

    .line 532
    .line 533
    if-ne v14, v12, :cond_19

    .line 534
    .line 535
    sget-object v7, Lchfx;->x:Lchfx;

    .line 536
    .line 537
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    new-array v13, v9, [Ljava/lang/Object;

    .line 542
    .line 543
    aput-object v12, v13, v6

    .line 544
    .line 545
    const-string v12, "Failed to decorate command because veType was invalid for nodeId: %d"

    .line 546
    .line 547
    invoke-virtual {v11, v7, v12, v13}, Lbeqq;->g(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_19
    invoke-interface {v7}, Lasfd;->c()Lcffe;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    iget v7, v7, Lcffe;->f:I

    .line 556
    .line 557
    invoke-static {v2, v14, v7}, Lbeqn;->a(Lbqle;II)V

    .line 558
    .line 559
    .line 560
    iget-object v12, v11, Lbeqq;->b:Lasee;

    .line 561
    .line 562
    invoke-interface {v12}, Lasee;->i()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    if-nez v12, :cond_1a

    .line 567
    .line 568
    sget-object v13, Lchfx;->x:Lchfx;

    .line 569
    .line 570
    new-array v15, v6, [Ljava/lang/Object;

    .line 571
    .line 572
    move/from16 v16, v8

    .line 573
    .line 574
    const-string v8, "Failed to decorate service endpoint because CSN is null"

    .line 575
    .line 576
    invoke-virtual {v11, v13, v8, v15}, Lbeqq;->g(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_1a
    move/from16 v16, v8

    .line 581
    .line 582
    :goto_b
    sget-object v8, Lcffe;->a:Lcffe;

    .line 583
    .line 584
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    check-cast v8, Lcffd;

    .line 589
    .line 590
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object v11, v8, Lcffd;->instance:Lbnil;

    .line 594
    .line 595
    check-cast v11, Lcffe;

    .line 596
    .line 597
    iget v13, v11, Lcffe;->b:I

    .line 598
    .line 599
    or-int/lit8 v13, v13, 0x2

    .line 600
    .line 601
    iput v13, v11, Lcffe;->b:I

    .line 602
    .line 603
    iput v14, v11, Lcffe;->d:I

    .line 604
    .line 605
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 606
    .line 607
    .line 608
    iget-object v11, v8, Lcffd;->instance:Lbnil;

    .line 609
    .line 610
    check-cast v11, Lcffe;

    .line 611
    .line 612
    iget v13, v11, Lcffe;->b:I

    .line 613
    .line 614
    or-int/lit8 v13, v13, 0x8

    .line 615
    .line 616
    iput v13, v11, Lcffe;->b:I

    .line 617
    .line 618
    iput v7, v11, Lcffe;->f:I

    .line 619
    .line 620
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    check-cast v7, Lcffe;

    .line 625
    .line 626
    sget-object v8, Lcbyu;->b:Lbnij;

    .line 627
    .line 628
    invoke-virtual {v2, v8}, Lbnif;->c(Lbnhs;)Z

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-eqz v11, :cond_1b

    .line 633
    .line 634
    invoke-virtual {v2, v8}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    check-cast v11, Lcbys;

    .line 639
    .line 640
    invoke-virtual {v11}, Lbnil;->toBuilder()Lbnid;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    check-cast v11, Lcbyr;

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_1b
    sget-object v11, Lcbys;->a:Lcbys;

    .line 648
    .line 649
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    check-cast v11, Lcbyr;

    .line 654
    .line 655
    :goto_c
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 656
    .line 657
    .line 658
    iget-object v13, v11, Lcbyr;->instance:Lbnil;

    .line 659
    .line 660
    check-cast v13, Lcbys;

    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iput-object v7, v13, Lcbys;->d:Lcffe;

    .line 666
    .line 667
    iget v7, v13, Lcbys;->b:I

    .line 668
    .line 669
    or-int/lit8 v7, v7, 0x2

    .line 670
    .line 671
    iput v7, v13, Lcbys;->b:I

    .line 672
    .line 673
    if-eqz v12, :cond_1c

    .line 674
    .line 675
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 676
    .line 677
    .line 678
    iget-object v7, v11, Lcbyr;->instance:Lbnil;

    .line 679
    .line 680
    check-cast v7, Lcbys;

    .line 681
    .line 682
    iget v13, v7, Lcbys;->b:I

    .line 683
    .line 684
    or-int/2addr v13, v9

    .line 685
    iput v13, v7, Lcbys;->b:I

    .line 686
    .line 687
    iput-object v12, v7, Lcbys;->c:Ljava/lang/String;

    .line 688
    .line 689
    :cond_1c
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    check-cast v7, Lcbys;

    .line 694
    .line 695
    invoke-virtual {v2, v8, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_1d
    move/from16 v16, v8

    .line 700
    .line 701
    sget-object v8, Lchfx;->x:Lchfx;

    .line 702
    .line 703
    new-array v11, v6, [Ljava/lang/Object;

    .line 704
    .line 705
    const-string v12, "Failed to decorate command because RenderNext viewKey is invalid (-1)"

    .line 706
    .line 707
    invoke-interface {v7, v8, v12, v11}, Lyys;->a(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_1e
    move/from16 v16, v8

    .line 712
    .line 713
    if-nez v11, :cond_1f

    .line 714
    .line 715
    sget-object v8, Lchfx;->x:Lchfx;

    .line 716
    .line 717
    new-array v11, v6, [Ljava/lang/Object;

    .line 718
    .line 719
    const-string v12, "Failed to decorate command because RenderNext ElementsInteractionLogger is null"

    .line 720
    .line 721
    invoke-interface {v7, v8, v12, v11}, Lyys;->a(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_1f
    sget-object v8, Lchfx;->x:Lchfx;

    .line 726
    .line 727
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    new-array v12, v9, [Ljava/lang/Object;

    .line 736
    .line 737
    aput-object v11, v12, v6

    .line 738
    .line 739
    const-string v11, "Failed to decorate command because RenderNext ElementsInteractionLogger is of unexpected type: %s"

    .line 740
    .line 741
    invoke-interface {v7, v8, v11, v12}, Lyys;->a(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_20
    move/from16 v16, v8

    .line 746
    .line 747
    sget-object v8, Lywm;->M:Lywm;

    .line 748
    .line 749
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    if-nez v8, :cond_21

    .line 754
    .line 755
    sget-object v8, Lchfx;->x:Lchfx;

    .line 756
    .line 757
    new-array v11, v6, [Ljava/lang/Object;

    .line 758
    .line 759
    const-string v12, "Failed to decorate command because ElementsInteractionLogger is null in ConversionContext"

    .line 760
    .line 761
    invoke-interface {v7, v8, v10, v12, v11}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_21
    :goto_d
    invoke-virtual {v10}, Lywm;->V()Lchmf;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    if-nez v7, :cond_22

    .line 769
    .line 770
    goto/16 :goto_10

    .line 771
    .line 772
    :cond_22
    iget-object v8, v7, Lchmf;->c:Lchml;

    .line 773
    .line 774
    if-nez v8, :cond_23

    .line 775
    .line 776
    sget-object v8, Lchml;->a:Lchml;

    .line 777
    .line 778
    :cond_23
    sget-object v10, Lcfto;->b:Lbnij;

    .line 779
    .line 780
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-virtual {v8, v11}, Lbnig;->c(Lbnij;)V

    .line 785
    .line 786
    .line 787
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 788
    .line 789
    iget-object v11, v11, Lbnij;->d:Lbnii;

    .line 790
    .line 791
    invoke-virtual {v8, v11}, Lbnhx;->n(Lbnii;)Z

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    if-eqz v8, :cond_2a

    .line 796
    .line 797
    iget-object v7, v7, Lchmf;->c:Lchml;

    .line 798
    .line 799
    if-nez v7, :cond_24

    .line 800
    .line 801
    sget-object v7, Lchml;->a:Lchml;

    .line 802
    .line 803
    :cond_24
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-virtual {v7, v8}, Lbnig;->c(Lbnij;)V

    .line 808
    .line 809
    .line 810
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 811
    .line 812
    iget-object v10, v8, Lbnij;->d:Lbnii;

    .line 813
    .line 814
    invoke-virtual {v7, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    if-nez v7, :cond_25

    .line 819
    .line 820
    iget-object v7, v8, Lbnij;->b:Ljava/lang/Object;

    .line 821
    .line 822
    goto :goto_e

    .line 823
    :cond_25
    invoke-virtual {v8, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    :goto_e
    check-cast v7, Lcfto;

    .line 828
    .line 829
    iget-object v8, v7, Lcfto;->e:Lbwjo;

    .line 830
    .line 831
    if-nez v8, :cond_26

    .line 832
    .line 833
    sget-object v8, Lbwjo;->b:Lbwjo;

    .line 834
    .line 835
    :cond_26
    iget v8, v8, Lbwjo;->c:I

    .line 836
    .line 837
    and-int/lit8 v8, v8, 0x8

    .line 838
    .line 839
    if-eqz v8, :cond_2a

    .line 840
    .line 841
    sget-object v8, Lcffe;->a:Lcffe;

    .line 842
    .line 843
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    check-cast v8, Lcffd;

    .line 848
    .line 849
    iget-object v7, v7, Lcfto;->e:Lbwjo;

    .line 850
    .line 851
    if-nez v7, :cond_27

    .line 852
    .line 853
    sget-object v7, Lbwjo;->b:Lbwjo;

    .line 854
    .line 855
    :cond_27
    iget-object v7, v7, Lbwjo;->h:Lbqio;

    .line 856
    .line 857
    if-nez v7, :cond_28

    .line 858
    .line 859
    sget-object v7, Lbqio;->a:Lbqio;

    .line 860
    .line 861
    :cond_28
    sget-object v10, Lbyti;->b:Lbnij;

    .line 862
    .line 863
    invoke-virtual {v2, v10}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    check-cast v10, Lbytk;

    .line 868
    .line 869
    iget v11, v7, Lbqio;->b:I

    .line 870
    .line 871
    and-int/2addr v11, v9

    .line 872
    iget v12, v10, Lbytk;->b:I

    .line 873
    .line 874
    and-int/lit8 v12, v12, 0x4

    .line 875
    .line 876
    if-eqz v11, :cond_2a

    .line 877
    .line 878
    if-eqz v12, :cond_2a

    .line 879
    .line 880
    iget v7, v7, Lbqio;->c:I

    .line 881
    .line 882
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 883
    .line 884
    .line 885
    iget-object v11, v8, Lcffd;->instance:Lbnil;

    .line 886
    .line 887
    check-cast v11, Lcffe;

    .line 888
    .line 889
    iget v12, v11, Lcffe;->b:I

    .line 890
    .line 891
    or-int/lit8 v12, v12, 0x2

    .line 892
    .line 893
    iput v12, v11, Lcffe;->b:I

    .line 894
    .line 895
    iput v7, v11, Lcffe;->d:I

    .line 896
    .line 897
    iget v7, v10, Lbytk;->e:I

    .line 898
    .line 899
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 900
    .line 901
    .line 902
    iget-object v10, v8, Lcffd;->instance:Lbnil;

    .line 903
    .line 904
    check-cast v10, Lcffe;

    .line 905
    .line 906
    iget v11, v10, Lcffe;->b:I

    .line 907
    .line 908
    or-int/lit8 v11, v11, 0x8

    .line 909
    .line 910
    iput v11, v10, Lcffe;->b:I

    .line 911
    .line 912
    iput v7, v10, Lcffe;->f:I

    .line 913
    .line 914
    sget-object v7, Lcbyu;->b:Lbnij;

    .line 915
    .line 916
    invoke-virtual {v2, v7}, Lbnif;->c(Lbnhs;)Z

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    if-eqz v10, :cond_29

    .line 921
    .line 922
    invoke-virtual {v2, v7}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    check-cast v10, Lcbys;

    .line 927
    .line 928
    invoke-virtual {v10}, Lbnil;->toBuilder()Lbnid;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    check-cast v10, Lcbyr;

    .line 933
    .line 934
    goto :goto_f

    .line 935
    :cond_29
    sget-object v10, Lcbys;->a:Lcbys;

    .line 936
    .line 937
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    check-cast v10, Lcbyr;

    .line 942
    .line 943
    :goto_f
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    check-cast v8, Lcffe;

    .line 948
    .line 949
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 950
    .line 951
    .line 952
    iget-object v11, v10, Lcbyr;->instance:Lbnil;

    .line 953
    .line 954
    check-cast v11, Lcbys;

    .line 955
    .line 956
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    iput-object v8, v11, Lcbys;->d:Lcffe;

    .line 960
    .line 961
    iget v8, v11, Lcbys;->b:I

    .line 962
    .line 963
    or-int/lit8 v8, v8, 0x2

    .line 964
    .line 965
    iput v8, v11, Lcbys;->b:I

    .line 966
    .line 967
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    check-cast v8, Lcbys;

    .line 972
    .line 973
    invoke-virtual {v2, v7, v8}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_2a
    :goto_10
    invoke-virtual {v1}, Lyvt;->u()Lzbl;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    iget-object v8, v2, Lbqle;->instance:Lbnil;

    .line 981
    .line 982
    check-cast v8, Lbqlf;

    .line 983
    .line 984
    iget-object v8, v8, Lbqlf;->e:Lbqlh;

    .line 985
    .line 986
    if-nez v8, :cond_2b

    .line 987
    .line 988
    sget-object v8, Lbqlh;->a:Lbqlh;

    .line 989
    .line 990
    :cond_2b
    invoke-virtual {v8}, Lbnil;->toBuilder()Lbnid;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    check-cast v8, Lbqlg;

    .line 995
    .line 996
    check-cast v7, Lyun;

    .line 997
    .line 998
    iget-object v10, v7, Lyun;->a:Lzcr;

    .line 999
    .line 1000
    if-eqz v3, :cond_34

    .line 1001
    .line 1002
    if-nez v10, :cond_2c

    .line 1003
    .line 1004
    goto/16 :goto_12

    .line 1005
    .line 1006
    :cond_2c
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 1015
    .line 1016
    const/4 v12, 0x0

    .line 1017
    cmpl-float v12, v11, v12

    .line 1018
    .line 1019
    if-eqz v12, :cond_34

    .line 1020
    .line 1021
    move/from16 v12, v16

    .line 1022
    .line 1023
    new-array v13, v12, [I

    .line 1024
    .line 1025
    invoke-virtual {v3, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v12, Lbvay;->a:Lbvay;

    .line 1029
    .line 1030
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    check-cast v12, Lbvax;

    .line 1035
    .line 1036
    invoke-virtual {v10}, Lzcr;->a()F

    .line 1037
    .line 1038
    .line 1039
    move-result v14

    .line 1040
    div-float/2addr v14, v11

    .line 1041
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1042
    .line 1043
    .line 1044
    iget-object v15, v12, Lbvax;->instance:Lbnil;

    .line 1045
    .line 1046
    check-cast v15, Lbvay;

    .line 1047
    .line 1048
    move/from16 v17, v6

    .line 1049
    .line 1050
    iget v6, v15, Lbvay;->c:I

    .line 1051
    .line 1052
    or-int/2addr v6, v9

    .line 1053
    iput v6, v15, Lbvay;->c:I

    .line 1054
    .line 1055
    float-to-int v6, v14

    .line 1056
    iput v6, v15, Lbvay;->d:I

    .line 1057
    .line 1058
    invoke-virtual {v10}, Lzcr;->b()F

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    div-float/2addr v6, v11

    .line 1063
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1064
    .line 1065
    .line 1066
    iget-object v10, v12, Lbvax;->instance:Lbnil;

    .line 1067
    .line 1068
    check-cast v10, Lbvay;

    .line 1069
    .line 1070
    iget v14, v10, Lbvay;->c:I

    .line 1071
    .line 1072
    const/16 v16, 0x2

    .line 1073
    .line 1074
    or-int/lit8 v14, v14, 0x2

    .line 1075
    .line 1076
    iput v14, v10, Lbvay;->c:I

    .line 1077
    .line 1078
    float-to-int v6, v6

    .line 1079
    iput v6, v10, Lbvay;->e:I

    .line 1080
    .line 1081
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    int-to-float v6, v6

    .line 1086
    div-float/2addr v6, v11

    .line 1087
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1088
    .line 1089
    .line 1090
    iget-object v10, v12, Lbvax;->instance:Lbnil;

    .line 1091
    .line 1092
    check-cast v10, Lbvay;

    .line 1093
    .line 1094
    iget v14, v10, Lbvay;->c:I

    .line 1095
    .line 1096
    or-int/lit8 v14, v14, 0x4

    .line 1097
    .line 1098
    iput v14, v10, Lbvay;->c:I

    .line 1099
    .line 1100
    float-to-int v6, v6

    .line 1101
    iput v6, v10, Lbvay;->f:I

    .line 1102
    .line 1103
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    int-to-float v6, v6

    .line 1108
    div-float/2addr v6, v11

    .line 1109
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1110
    .line 1111
    .line 1112
    iget-object v10, v12, Lbvax;->instance:Lbnil;

    .line 1113
    .line 1114
    check-cast v10, Lbvay;

    .line 1115
    .line 1116
    iget v14, v10, Lbvay;->c:I

    .line 1117
    .line 1118
    or-int/lit8 v14, v14, 0x8

    .line 1119
    .line 1120
    iput v14, v10, Lbvay;->c:I

    .line 1121
    .line 1122
    float-to-int v6, v6

    .line 1123
    iput v6, v10, Lbvay;->g:I

    .line 1124
    .line 1125
    aget v6, v13, v17

    .line 1126
    .line 1127
    int-to-float v6, v6

    .line 1128
    div-float/2addr v6, v11

    .line 1129
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1130
    .line 1131
    .line 1132
    iget-object v10, v12, Lbvax;->instance:Lbnil;

    .line 1133
    .line 1134
    check-cast v10, Lbvay;

    .line 1135
    .line 1136
    iget v14, v10, Lbvay;->c:I

    .line 1137
    .line 1138
    or-int/lit16 v14, v14, 0x100

    .line 1139
    .line 1140
    iput v14, v10, Lbvay;->c:I

    .line 1141
    .line 1142
    float-to-int v6, v6

    .line 1143
    iput v6, v10, Lbvay;->l:I

    .line 1144
    .line 1145
    aget v6, v13, v9

    .line 1146
    .line 1147
    int-to-float v6, v6

    .line 1148
    div-float/2addr v6, v11

    .line 1149
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1150
    .line 1151
    .line 1152
    iget-object v10, v12, Lbvax;->instance:Lbnil;

    .line 1153
    .line 1154
    check-cast v10, Lbvay;

    .line 1155
    .line 1156
    iget v14, v10, Lbvay;->c:I

    .line 1157
    .line 1158
    or-int/lit16 v14, v14, 0x200

    .line 1159
    .line 1160
    iput v14, v10, Lbvay;->c:I

    .line 1161
    .line 1162
    float-to-int v6, v6

    .line 1163
    iput v6, v10, Lbvay;->m:I

    .line 1164
    .line 1165
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 1174
    .line 1175
    if-eq v6, v9, :cond_2f

    .line 1176
    .line 1177
    const/4 v10, 0x2

    .line 1178
    if-eq v6, v10, :cond_2e

    .line 1179
    .line 1180
    const/4 v10, 0x3

    .line 1181
    if-eq v6, v10, :cond_2d

    .line 1182
    .line 1183
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v6, v12, Lbvax;->instance:Lbnil;

    .line 1187
    .line 1188
    check-cast v6, Lbvay;

    .line 1189
    .line 1190
    move/from16 v10, v17

    .line 1191
    .line 1192
    iput v10, v6, Lbvay;->n:I

    .line 1193
    .line 1194
    iget v10, v6, Lbvay;->c:I

    .line 1195
    .line 1196
    or-int/lit16 v10, v10, 0x800

    .line 1197
    .line 1198
    iput v10, v6, Lbvay;->c:I

    .line 1199
    .line 1200
    goto :goto_11

    .line 1201
    :cond_2d
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v6, v12, Lbvax;->instance:Lbnil;

    .line 1205
    .line 1206
    check-cast v6, Lbvay;

    .line 1207
    .line 1208
    const/4 v10, 0x6

    .line 1209
    iput v10, v6, Lbvay;->n:I

    .line 1210
    .line 1211
    iget v10, v6, Lbvay;->c:I

    .line 1212
    .line 1213
    or-int/lit16 v10, v10, 0x800

    .line 1214
    .line 1215
    iput v10, v6, Lbvay;->c:I

    .line 1216
    .line 1217
    goto :goto_11

    .line 1218
    :cond_2e
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1219
    .line 1220
    .line 1221
    iget-object v6, v12, Lbvax;->instance:Lbnil;

    .line 1222
    .line 1223
    check-cast v6, Lbvay;

    .line 1224
    .line 1225
    const/4 v10, 0x5

    .line 1226
    iput v10, v6, Lbvay;->n:I

    .line 1227
    .line 1228
    iget v10, v6, Lbvay;->c:I

    .line 1229
    .line 1230
    or-int/lit16 v10, v10, 0x800

    .line 1231
    .line 1232
    iput v10, v6, Lbvay;->c:I

    .line 1233
    .line 1234
    goto :goto_11

    .line 1235
    :cond_2f
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1236
    .line 1237
    .line 1238
    iget-object v6, v12, Lbvax;->instance:Lbnil;

    .line 1239
    .line 1240
    check-cast v6, Lbvay;

    .line 1241
    .line 1242
    iput v9, v6, Lbvay;->n:I

    .line 1243
    .line 1244
    iget v10, v6, Lbvay;->c:I

    .line 1245
    .line 1246
    or-int/lit16 v10, v10, 0x800

    .line 1247
    .line 1248
    iput v10, v6, Lbvay;->c:I

    .line 1249
    .line 1250
    :goto_11
    if-eqz v3, :cond_31

    .line 1251
    .line 1252
    instance-of v6, v3, Lhlc;

    .line 1253
    .line 1254
    if-nez v6, :cond_31

    .line 1255
    .line 1256
    instance-of v6, v3, Laawi;

    .line 1257
    .line 1258
    if-nez v6, :cond_31

    .line 1259
    .line 1260
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    instance-of v6, v3, Landroid/view/ViewGroup;

    .line 1265
    .line 1266
    if-eqz v6, :cond_30

    .line 1267
    .line 1268
    check-cast v3, Landroid/view/ViewGroup;

    .line 1269
    .line 1270
    goto :goto_11

    .line 1271
    :cond_30
    const/4 v3, 0x0

    .line 1272
    goto :goto_11

    .line 1273
    :cond_31
    instance-of v6, v3, Lhlc;

    .line 1274
    .line 1275
    if-nez v6, :cond_32

    .line 1276
    .line 1277
    instance-of v6, v3, Laawi;

    .line 1278
    .line 1279
    if-eqz v6, :cond_33

    .line 1280
    .line 1281
    :cond_32
    const/4 v10, 0x2

    .line 1282
    new-array v6, v10, [I

    .line 1283
    .line 1284
    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1288
    .line 1289
    .line 1290
    move-result v10

    .line 1291
    int-to-float v10, v10

    .line 1292
    div-float/2addr v10, v11

    .line 1293
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1294
    .line 1295
    .line 1296
    iget-object v14, v12, Lbvax;->instance:Lbnil;

    .line 1297
    .line 1298
    check-cast v14, Lbvay;

    .line 1299
    .line 1300
    iget v15, v14, Lbvay;->c:I

    .line 1301
    .line 1302
    or-int/lit8 v15, v15, 0x40

    .line 1303
    .line 1304
    iput v15, v14, Lbvay;->c:I

    .line 1305
    .line 1306
    float-to-int v10, v10

    .line 1307
    iput v10, v14, Lbvay;->j:I

    .line 1308
    .line 1309
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    int-to-float v3, v3

    .line 1314
    div-float/2addr v3, v11

    .line 1315
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1316
    .line 1317
    .line 1318
    iget-object v10, v12, Lbvax;->instance:Lbnil;

    .line 1319
    .line 1320
    check-cast v10, Lbvay;

    .line 1321
    .line 1322
    iget v14, v10, Lbvay;->c:I

    .line 1323
    .line 1324
    or-int/lit16 v14, v14, 0x80

    .line 1325
    .line 1326
    iput v14, v10, Lbvay;->c:I

    .line 1327
    .line 1328
    float-to-int v3, v3

    .line 1329
    iput v3, v10, Lbvay;->k:I

    .line 1330
    .line 1331
    const/16 v17, 0x0

    .line 1332
    .line 1333
    aget v3, v13, v17

    .line 1334
    .line 1335
    aget v10, v6, v17

    .line 1336
    .line 1337
    sub-int/2addr v3, v10

    .line 1338
    int-to-float v3, v3

    .line 1339
    div-float/2addr v3, v11

    .line 1340
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1341
    .line 1342
    .line 1343
    iget-object v10, v12, Lbvax;->instance:Lbnil;

    .line 1344
    .line 1345
    check-cast v10, Lbvay;

    .line 1346
    .line 1347
    iget v14, v10, Lbvay;->c:I

    .line 1348
    .line 1349
    or-int/lit8 v14, v14, 0x10

    .line 1350
    .line 1351
    iput v14, v10, Lbvay;->c:I

    .line 1352
    .line 1353
    float-to-int v3, v3

    .line 1354
    iput v3, v10, Lbvay;->h:I

    .line 1355
    .line 1356
    aget v3, v13, v9

    .line 1357
    .line 1358
    aget v6, v6, v9

    .line 1359
    .line 1360
    sub-int/2addr v3, v6

    .line 1361
    int-to-float v3, v3

    .line 1362
    div-float/2addr v3, v11

    .line 1363
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1364
    .line 1365
    .line 1366
    iget-object v6, v12, Lbvax;->instance:Lbnil;

    .line 1367
    .line 1368
    check-cast v6, Lbvay;

    .line 1369
    .line 1370
    iget v10, v6, Lbvay;->c:I

    .line 1371
    .line 1372
    or-int/lit8 v10, v10, 0x20

    .line 1373
    .line 1374
    iput v10, v6, Lbvay;->c:I

    .line 1375
    .line 1376
    float-to-int v3, v3

    .line 1377
    iput v3, v6, Lbvay;->i:I

    .line 1378
    .line 1379
    :cond_33
    sget-object v3, Lbvay;->b:Lbnij;

    .line 1380
    .line 1381
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    check-cast v6, Lbvay;

    .line 1386
    .line 1387
    invoke-virtual {v8, v3, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_34
    :goto_12
    iget-object v3, v7, Lyun;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    instance-of v6, v3, Lbefp;

    .line 1393
    .line 1394
    if-eqz v6, :cond_35

    .line 1395
    .line 1396
    check-cast v3, Lbdzn;

    .line 1397
    .line 1398
    iget-object v3, v3, Lbdzn;->b:Lbvbi;

    .line 1399
    .line 1400
    if-eqz v3, :cond_35

    .line 1401
    .line 1402
    sget-object v6, Lbvct;->a:Lbnij;

    .line 1403
    .line 1404
    invoke-virtual {v8, v6, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_35
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    check-cast v3, Lbqlh;

    .line 1412
    .line 1413
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1414
    .line 1415
    .line 1416
    iget-object v6, v2, Lbqle;->instance:Lbnil;

    .line 1417
    .line 1418
    check-cast v6, Lbqlf;

    .line 1419
    .line 1420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    iput-object v3, v6, Lbqlf;->e:Lbqlh;

    .line 1424
    .line 1425
    iget v3, v6, Lbqlf;->b:I

    .line 1426
    .line 1427
    const/16 v16, 0x2

    .line 1428
    .line 1429
    or-int/lit8 v3, v3, 0x2

    .line 1430
    .line 1431
    iput v3, v6, Lbqlf;->b:I

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lyvt;->u()Lzbl;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    invoke-static {v3}, Lbeqo;->b(Lzbl;)Lbjyh;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    if-eqz v6, :cond_36

    .line 1446
    .line 1447
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    const-string v6, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 1452
    .line 1453
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    :cond_36
    iget-object v3, v0, Lbemy;->d:Lbend;

    .line 1457
    .line 1458
    iget-object v5, v5, Lyuc;->j:Landroid/view/MotionEvent;

    .line 1459
    .line 1460
    if-nez v5, :cond_37

    .line 1461
    .line 1462
    goto :goto_13

    .line 1463
    :cond_37
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    iget-object v3, v3, Lbend;->a:Ljava/util/Map;

    .line 1472
    .line 1473
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    iget-object v3, v2, Lbqle;->instance:Lbnil;

    .line 1477
    .line 1478
    check-cast v3, Lbqlf;

    .line 1479
    .line 1480
    iget-object v3, v3, Lbqlf;->e:Lbqlh;

    .line 1481
    .line 1482
    if-nez v3, :cond_38

    .line 1483
    .line 1484
    sget-object v3, Lbqlh;->a:Lbqlh;

    .line 1485
    .line 1486
    :cond_38
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    check-cast v3, Lbqlg;

    .line 1491
    .line 1492
    sget-object v5, Lbxnj;->b:Lbnij;

    .line 1493
    .line 1494
    sget-object v7, Lbxnj;->a:Lbxnj;

    .line 1495
    .line 1496
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    check-cast v7, Lbxni;

    .line 1501
    .line 1502
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1503
    .line 1504
    .line 1505
    iget-object v8, v7, Lbxni;->instance:Lbnil;

    .line 1506
    .line 1507
    check-cast v8, Lbxnj;

    .line 1508
    .line 1509
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    iget v10, v8, Lbxnj;->c:I

    .line 1513
    .line 1514
    or-int/2addr v9, v10

    .line 1515
    iput v9, v8, Lbxnj;->c:I

    .line 1516
    .line 1517
    iput-object v6, v8, Lbxnj;->d:Ljava/lang/String;

    .line 1518
    .line 1519
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    check-cast v6, Lbxnj;

    .line 1524
    .line 1525
    invoke-virtual {v3, v5, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    check-cast v3, Lbqlh;

    .line 1533
    .line 1534
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1535
    .line 1536
    .line 1537
    iget-object v5, v2, Lbqle;->instance:Lbnil;

    .line 1538
    .line 1539
    check-cast v5, Lbqlf;

    .line 1540
    .line 1541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    iput-object v3, v5, Lbqlf;->e:Lbqlh;

    .line 1545
    .line 1546
    iget v3, v5, Lbqlf;->b:I

    .line 1547
    .line 1548
    const/16 v16, 0x2

    .line 1549
    .line 1550
    or-int/lit8 v3, v3, 0x2

    .line 1551
    .line 1552
    iput v3, v5, Lbqlf;->b:I

    .line 1553
    .line 1554
    :goto_13
    new-instance v3, Lbemw;

    .line 1555
    .line 1556
    invoke-direct {v3, v0, v4, v1, v2}, Lbemw;-><init>(Lbemy;Ljava/util/Map;Lyvt;Lbqle;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v3}, Lcmdc;->g(Lcmde;)Lcmdc;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    return-object v0
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
