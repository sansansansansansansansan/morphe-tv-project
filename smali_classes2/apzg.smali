.class public final Lapzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lbctd;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lbuvo;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lbqlf;

.field public final e:Ljava/util/List;

.field public f:Lcagw;

.field public g:Lapyp;

.field public h:Lcabw;

.field private final i:Ljava/util/Map;

.field private j:Lbuuw;

.field private k:Ljava/util/List;

.field private l:Lcfat;

.field private m:Lcfbb;

.field private n:Lccgy;

.field private o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapzf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbuvo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lapzg;->e:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lapzg;->i:Ljava/util/Map;

    .line 20
    .line 21
    iget v0, p1, Lbuvo;->b:I

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0x1000

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lbuvo;->p:Lbqlf;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :cond_1
    :goto_0
    iput-object v0, p0, Lapzg;->d:Lbqlf;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 41
    .line 42
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 60
    .line 61
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 69
    .line 70
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    check-cast v0, Lcfix;

    .line 86
    .line 87
    iget-object v2, v0, Lcfix;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v0, Lcfix;->e:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    sget-object v2, Lbzhx;->a:Lbnij;

    .line 93
    .line 94
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 102
    .line 103
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    sget-object v2, Lbzhx;->a:Lbnij;

    .line 112
    .line 113
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 121
    .line 122
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_2
    check-cast v0, Lbzhw;

    .line 138
    .line 139
    iget-object v2, v0, Lbzhw;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Lbzhw;->d:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v0, v1

    .line 145
    move-object v2, v0

    .line 146
    :goto_3
    iput-object v2, p0, Lapzg;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p0, Lapzg;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p1, Lbuvo;->e:Lbuvq;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    sget-object v0, Lbuvq;->a:Lbuvq;

    .line 155
    .line 156
    :cond_6
    iget v0, v0, Lbuvq;->b:I

    .line 157
    .line 158
    const v2, 0x3161897

    .line 159
    .line 160
    .line 161
    if-ne v0, v2, :cond_9

    .line 162
    .line 163
    iget-object v0, p1, Lbuvo;->e:Lbuvq;

    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    sget-object v0, Lbuvq;->a:Lbuvq;

    .line 168
    .line 169
    :cond_7
    iget v3, v0, Lbuvq;->b:I

    .line 170
    .line 171
    if-ne v3, v2, :cond_8

    .line 172
    .line 173
    iget-object v0, v0, Lbuvq;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lbuuw;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    sget-object v0, Lbuuw;->a:Lbuuw;

    .line 179
    .line 180
    :goto_4
    iput-object v0, p0, Lapzg;->j:Lbuuw;

    .line 181
    .line 182
    :cond_9
    iput-object p1, p0, Lapzg;->a:Lbuvo;

    .line 183
    .line 184
    iget-object v0, p0, Lapzg;->j:Lbuuw;

    .line 185
    .line 186
    if-eqz v0, :cond_12

    .line 187
    .line 188
    iget v2, v0, Lbuuw;->b:I

    .line 189
    .line 190
    and-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    if-eqz v2, :cond_12

    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v2, p0, Lapzg;->k:Ljava/util/List;

    .line 200
    .line 201
    iget-object v2, v0, Lbuuw;->c:Lbuuv;

    .line 202
    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    sget-object v2, Lbuuv;->a:Lbuuv;

    .line 206
    .line 207
    :cond_a
    iget v2, v2, Lbuuv;->b:I

    .line 208
    .line 209
    const v3, 0x2f1c7f5

    .line 210
    .line 211
    .line 212
    if-ne v2, v3, :cond_d

    .line 213
    .line 214
    iget-object v0, v0, Lbuuw;->c:Lbuuv;

    .line 215
    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    sget-object v0, Lbuuv;->a:Lbuuv;

    .line 219
    .line 220
    :cond_b
    iget v2, v0, Lbuuv;->b:I

    .line 221
    .line 222
    if-ne v2, v3, :cond_c

    .line 223
    .line 224
    iget-object v0, v0, Lbuuv;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcbwk;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    sget-object v0, Lcbwk;->a:Lcbwk;

    .line 230
    .line 231
    :goto_5
    new-instance v2, Lapyw;

    .line 232
    .line 233
    invoke-direct {v2, v0}, Lapyw;-><init>(Lcbwk;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v0}, Lapzg;->g(Lcbwk;)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_d
    iget-object v0, v0, Lbuuw;->c:Lbuuv;

    .line 241
    .line 242
    if-nez v0, :cond_e

    .line 243
    .line 244
    sget-object v2, Lbuuv;->a:Lbuuv;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_e
    move-object v2, v0

    .line 248
    :goto_6
    iget v2, v2, Lbuuv;->b:I

    .line 249
    .line 250
    const v3, 0x5773d78

    .line 251
    .line 252
    .line 253
    if-ne v2, v3, :cond_12

    .line 254
    .line 255
    if-nez v0, :cond_f

    .line 256
    .line 257
    sget-object v0, Lbuuv;->a:Lbuuv;

    .line 258
    .line 259
    :cond_f
    iget v2, v0, Lbuuv;->b:I

    .line 260
    .line 261
    if-ne v2, v3, :cond_10

    .line 262
    .line 263
    iget-object v0, v0, Lbuuv;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lbuvw;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_10
    sget-object v0, Lbuvw;->a:Lbuvw;

    .line 269
    .line 270
    :goto_7
    iget-object v0, v0, Lbuvw;->b:Lbnjc;

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_12

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lbuvv;

    .line 287
    .line 288
    iget v3, v2, Lbuvv;->b:I

    .line 289
    .line 290
    const v4, 0x377aa3a

    .line 291
    .line 292
    .line 293
    if-ne v3, v4, :cond_11

    .line 294
    .line 295
    iget-object v2, v2, Lbuvv;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Lcdlx;

    .line 298
    .line 299
    new-instance v3, Lapyx;

    .line 300
    .line 301
    invoke-direct {v3, v2}, Lapyx;-><init>(Lcdlx;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, p0, Lapzg;->k:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Lapyx;->a()Lapyw;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_11

    .line 314
    .line 315
    invoke-virtual {v3}, Lapyx;->a()Lapyw;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v2, v2, Lapyw;->a:Lcbwk;

    .line 320
    .line 321
    invoke-direct {p0, v2}, Lapzg;->g(Lcbwk;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_12
    :goto_9
    iget-object v0, p0, Lapzg;->j:Lbuuw;

    .line 326
    .line 327
    if-eqz v0, :cond_18

    .line 328
    .line 329
    iget v2, v0, Lbuuw;->b:I

    .line 330
    .line 331
    and-int/lit8 v2, v2, 0x2

    .line 332
    .line 333
    if-eqz v2, :cond_18

    .line 334
    .line 335
    iget-object v2, v0, Lbuuw;->d:Lbuut;

    .line 336
    .line 337
    if-nez v2, :cond_13

    .line 338
    .line 339
    sget-object v2, Lbuut;->a:Lbuut;

    .line 340
    .line 341
    :cond_13
    iget v2, v2, Lbuut;->b:I

    .line 342
    .line 343
    const v3, 0x3049158

    .line 344
    .line 345
    .line 346
    if-ne v2, v3, :cond_16

    .line 347
    .line 348
    iget-object v0, v0, Lbuuw;->d:Lbuut;

    .line 349
    .line 350
    if-nez v0, :cond_14

    .line 351
    .line 352
    sget-object v0, Lbuut;->a:Lbuut;

    .line 353
    .line 354
    :cond_14
    iget v2, v0, Lbuut;->b:I

    .line 355
    .line 356
    if-ne v2, v3, :cond_15

    .line 357
    .line 358
    iget-object v0, v0, Lbuut;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lcagw;

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_15
    sget-object v0, Lcagw;->a:Lcagw;

    .line 364
    .line 365
    :goto_a
    iput-object v0, p0, Lapzg;->f:Lcagw;

    .line 366
    .line 367
    :cond_16
    iget-object v0, p0, Lapzg;->b:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v0, :cond_17

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    :cond_17
    iget-object v0, p0, Lapzg;->f:Lcagw;

    .line 375
    .line 376
    if-eqz v0, :cond_18

    .line 377
    .line 378
    iget-object v0, v0, Lcagw;->i:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 381
    .line 382
    .line 383
    :cond_18
    iget-object v0, p0, Lapzg;->j:Lbuuw;

    .line 384
    .line 385
    sget-object v2, Lbjxv;->a:Lbjxv;

    .line 386
    .line 387
    if-eqz v0, :cond_1c

    .line 388
    .line 389
    iget-object v3, v0, Lbuuw;->e:Lbuup;

    .line 390
    .line 391
    if-nez v3, :cond_19

    .line 392
    .line 393
    sget-object v3, Lbuup;->a:Lbuup;

    .line 394
    .line 395
    :cond_19
    iget v3, v3, Lbuup;->b:I

    .line 396
    .line 397
    const v4, 0x2c7f61a

    .line 398
    .line 399
    .line 400
    if-ne v3, v4, :cond_1c

    .line 401
    .line 402
    new-instance v1, Lapyp;

    .line 403
    .line 404
    iget-object v0, v0, Lbuuw;->e:Lbuup;

    .line 405
    .line 406
    if-nez v0, :cond_1a

    .line 407
    .line 408
    sget-object v0, Lbuup;->a:Lbuup;

    .line 409
    .line 410
    :cond_1a
    iget v3, v0, Lbuup;->b:I

    .line 411
    .line 412
    if-ne v3, v4, :cond_1b

    .line 413
    .line 414
    iget-object v0, v0, Lbuup;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lbpjc;

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_1b
    sget-object v0, Lbpjc;->a:Lbpjc;

    .line 420
    .line 421
    :goto_b
    invoke-direct {v1, v0, v2}, Lapyp;-><init>(Lbpjc;Lbjxt;)V

    .line 422
    .line 423
    .line 424
    :cond_1c
    iput-object v1, p0, Lapzg;->g:Lapyp;

    .line 425
    .line 426
    iget-object v0, p0, Lapzg;->e:Ljava/util/List;

    .line 427
    .line 428
    iget-object v1, p1, Lbuvo;->v:Lbnjc;

    .line 429
    .line 430
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 431
    .line 432
    .line 433
    iget-object v0, p1, Lbuvo;->h:Lbuui;

    .line 434
    .line 435
    if-nez v0, :cond_1d

    .line 436
    .line 437
    sget-object v0, Lbuui;->a:Lbuui;

    .line 438
    .line 439
    :cond_1d
    iget v0, v0, Lbuui;->b:I

    .line 440
    .line 441
    const v1, 0x4b3a823

    .line 442
    .line 443
    .line 444
    if-ne v0, v1, :cond_20

    .line 445
    .line 446
    iget-object p1, p1, Lbuvo;->h:Lbuui;

    .line 447
    .line 448
    if-nez p1, :cond_1e

    .line 449
    .line 450
    sget-object p1, Lbuui;->a:Lbuui;

    .line 451
    .line 452
    :cond_1e
    iget v0, p1, Lbuui;->b:I

    .line 453
    .line 454
    if-ne v0, v1, :cond_1f

    .line 455
    .line 456
    iget-object p1, p1, Lbuui;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p1, Lcabw;

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_1f
    sget-object p1, Lcabw;->a:Lcabw;

    .line 462
    .line 463
    :goto_c
    iput-object p1, p0, Lapzg;->h:Lcabw;

    .line 464
    .line 465
    :cond_20
    return-void
.end method

.method private final g(Lcbwk;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcbwk;->f:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcbxa;

    .line 18
    .line 19
    iget-object v1, v1, Lcbxa;->m:Lbvhw;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lbvhw;->a:Lbvhw;

    .line 24
    .line 25
    :cond_1
    iget-object v1, v1, Lbvhw;->e:Lbnjc;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lbvic;

    .line 42
    .line 43
    iget-object v3, p0, Lapzg;->l:Lcfat;

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    iget v3, v2, Lbvic;->c:I

    .line 48
    .line 49
    and-int/lit16 v3, v3, 0x2000

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget-object v2, v2, Lbvic;->ai:Lcfat;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    sget-object v2, Lcfat;->a:Lcfat;

    .line 58
    .line 59
    :cond_3
    iput-object v2, p0, Lapzg;->l:Lcfat;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object v3, p0, Lapzg;->m:Lcfbb;

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    iget v3, v2, Lbvic;->c:I

    .line 67
    .line 68
    and-int/lit16 v3, v3, 0x4000

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iget-object v2, v2, Lbvic;->aj:Lcfbb;

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    sget-object v2, Lcfbb;->a:Lcfbb;

    .line 77
    .line 78
    :cond_5
    iput-object v2, p0, Lapzg;->m:Lcfbb;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    iget-object v3, p0, Lapzg;->n:Lccgy;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    iget v3, v2, Lbvic;->e:I

    .line 86
    .line 87
    and-int/lit16 v3, v3, 0x800

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v2, v2, Lbvic;->bs:Lccgy;

    .line 92
    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    sget-object v2, Lccgy;->a:Lccgy;

    .line 96
    .line 97
    :cond_7
    iput-object v2, p0, Lapzg;->n:Lccgy;

    .line 98
    .line 99
    :goto_0
    iget-object v2, p0, Lapzg;->l:Lcfat;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v2, p0, Lapzg;->m:Lcfbb;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lapzg;->n:Lccgy;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    :cond_8
    iget-object p1, p1, Lcbwk;->f:Lbnjc;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_12

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcbxa;

    .line 128
    .line 129
    iget-object v0, v0, Lcbxa;->E:Lccik;

    .line 130
    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    sget-object v0, Lccik;->a:Lccik;

    .line 134
    .line 135
    :cond_a
    iget-object v0, v0, Lccik;->l:Lccio;

    .line 136
    .line 137
    if-nez v0, :cond_b

    .line 138
    .line 139
    sget-object v0, Lccio;->a:Lccio;

    .line 140
    .line 141
    :cond_b
    iget-object v0, v0, Lccio;->e:Lbtki;

    .line 142
    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    sget-object v0, Lbtki;->a:Lbtki;

    .line 146
    .line 147
    :cond_c
    iget-object v0, v0, Lbtki;->c:Lbnjc;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_d
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lbtkk;

    .line 164
    .line 165
    iget v2, v1, Lbtkk;->b:I

    .line 166
    .line 167
    const/high16 v3, 0x200000

    .line 168
    .line 169
    and-int/2addr v2, v3

    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    iget-object v1, v1, Lbtkk;->A:Lbtfj;

    .line 173
    .line 174
    if-nez v1, :cond_e

    .line 175
    .line 176
    sget-object v1, Lbtfj;->a:Lbtfj;

    .line 177
    .line 178
    :cond_e
    iget-object v1, v1, Lbtfj;->b:Lbqlf;

    .line 179
    .line 180
    if-nez v1, :cond_f

    .line 181
    .line 182
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 183
    .line 184
    :cond_f
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 185
    .line 186
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 194
    .line 195
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_10

    .line 202
    .line 203
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_10
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_2
    check-cast v1, Lcfix;

    .line 211
    .line 212
    iget v2, v1, Lcfix;->b:I

    .line 213
    .line 214
    const/high16 v3, 0x80000

    .line 215
    .line 216
    and-int/2addr v2, v3

    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    iget-object v2, p0, Lapzg;->i:Ljava/util/Map;

    .line 220
    .line 221
    iget-object v3, v1, Lcfix;->d:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, v1, Lcfix;->q:Lbzma;

    .line 224
    .line 225
    if-nez v1, :cond_11

    .line 226
    .line 227
    sget-object v1, Lbzma;->a:Lbzma;

    .line 228
    .line 229
    :cond_11
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_12
    return-void
.end method


# virtual methods
.method public final a()Lcblm;
    .locals 0

    .line 1
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 2
    .line 3
    iget-object p0, p0, Lbuvo;->f:Lcblm;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcblm;->a:Lcblm;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lapzg;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapzg;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 2
    .line 3
    iget-object p0, p0, Lbuvo;->u:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Lbkff;
    .locals 1

    .line 1
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 2
    .line 3
    iget-object p0, p0, Lbuvo;->i:Lbnjc;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lapzd;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lapze;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget v0, Lbkff;->d:I

    .line 28
    .line 29
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkff;

    .line 36
    .line 37
    return-object p0
.end method

.method public final f()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 2
    .line 3
    iget v0, p0, Lbuvo;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbuvo;->y:Lbnha;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
