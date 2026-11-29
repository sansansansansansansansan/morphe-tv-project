.class public final Laqra;
.super Laqje;
.source "PG"


# instance fields
.field public D:Ljava/lang/String;

.field public E:Ljava/util/List;

.field private final F:Ljava/lang/String;

.field private final G:Ljava/lang/String;

.field private final H:Ljava/lang/String;

.field private final I:Ljava/lang/String;

.field private final J:Ljava/lang/String;

.field private final K:Ljava/lang/String;

.field private final L:Lbkff;

.field private final M:Lbkff;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "comment/create_comment"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Laqra;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Laqra;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Laqra;->F:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Laqra;->G:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p0, v0, Laqra;->H:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p0, v0, Laqra;->I:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v0, Laqra;->J:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p0, v0, Laqra;->K:Ljava/lang/String;

    .line 30
    .line 31
    sget p1, Lbkff;->d:I

    .line 32
    .line 33
    sget-object p1, Lbklz;->a:Lbkff;

    .line 34
    .line 35
    iput-object p1, v0, Laqra;->L:Lbkff;

    .line 36
    .line 37
    iput-object p1, v0, Laqra;->M:Lbkff;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, v0, Laqra;->c:Ljava/lang/Long;

    .line 41
    .line 42
    iput-object p1, v0, Laqra;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, v0, Laqra;->e:Ljava/lang/Integer;

    .line 45
    .line 46
    iput-object p0, v0, Laqra;->D:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, v0, Laqra;->E:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0}, Laqft;->o()V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 6

    .line 1
    sget-object v0, Lbtvu;->a:Lbtvu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtvt;

    .line 8
    .line 9
    iget-object v1, p0, Laqra;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbtvt;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbtvu;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbtvu;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lbtvu;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbtvu;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Laqra;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lbtvt;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lbtvu;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v3, v2, Lbtvu;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    iput v3, v2, Lbtvu;->b:I

    .line 46
    .line 47
    iput-object v1, v2, Lbtvu;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lbtvt;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbtvu;

    .line 55
    .line 56
    iget v2, v1, Lbtvu;->b:I

    .line 57
    .line 58
    const v3, 0x8000

    .line 59
    .line 60
    .line 61
    or-int/2addr v2, v3

    .line 62
    iput v2, v1, Lbtvu;->b:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, v1, Lbtvu;->n:Z

    .line 66
    .line 67
    iget-object v1, p0, Laqra;->c:Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lbtvt;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v3, Lbtvu;

    .line 81
    .line 82
    iget v4, v3, Lbtvu;->b:I

    .line 83
    .line 84
    or-int/lit16 v4, v4, 0x200

    .line 85
    .line 86
    iput v4, v3, Lbtvu;->b:I

    .line 87
    .line 88
    iput-wide v1, v3, Lbtvu;->j:J

    .line 89
    .line 90
    :cond_0
    iget-object v1, p0, Laqra;->e:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lbtvt;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v2, Lbtvu;

    .line 104
    .line 105
    iget v3, v2, Lbtvu;->b:I

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0x1000

    .line 108
    .line 109
    iput v3, v2, Lbtvu;->b:I

    .line 110
    .line 111
    iput v1, v2, Lbtvu;->k:I

    .line 112
    .line 113
    :cond_1
    iget-object v1, p0, Laqra;->d:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lbtvt;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v2, Lbtvu;

    .line 123
    .line 124
    iget v3, v2, Lbtvu;->b:I

    .line 125
    .line 126
    or-int/lit8 v3, v3, 0x8

    .line 127
    .line 128
    iput v3, v2, Lbtvu;->b:I

    .line 129
    .line 130
    iput-object v1, v2, Lbtvu;->h:Ljava/lang/String;

    .line 131
    .line 132
    :cond_2
    iget-object v1, p0, Laqra;->F:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    sget-object v2, Lbtuu;->a:Lbtuu;

    .line 141
    .line 142
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lbtut;

    .line 147
    .line 148
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v2, Lbtut;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v3, Lbtuu;

    .line 154
    .line 155
    iget v4, v3, Lbtuu;->b:I

    .line 156
    .line 157
    or-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    iput v4, v3, Lbtuu;->b:I

    .line 160
    .line 161
    iput-object v1, v3, Lbtuu;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, p0, Laqra;->J:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v3, v2, Lbtut;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v3, Lbtuu;

    .line 177
    .line 178
    iget v4, v3, Lbtuu;->b:I

    .line 179
    .line 180
    or-int/lit8 v4, v4, 0x2

    .line 181
    .line 182
    iput v4, v3, Lbtuu;->b:I

    .line 183
    .line 184
    iput-object v1, v3, Lbtuu;->d:Ljava/lang/String;

    .line 185
    .line 186
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lbtvt;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v1, Lbtvu;

    .line 192
    .line 193
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lbtuu;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v2, v1, Lbtvu;->d:Ljava/lang/Object;

    .line 203
    .line 204
    const/16 v2, 0x9

    .line 205
    .line 206
    iput v2, v1, Lbtvu;->c:I

    .line 207
    .line 208
    :cond_4
    iget-object v1, p0, Laqra;->G:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    sget-object v2, Lbtve;->a:Lbtve;

    .line 217
    .line 218
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lbtvd;

    .line 223
    .line 224
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v3, v2, Lbtvd;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v3, Lbtve;

    .line 230
    .line 231
    iget v4, v3, Lbtve;->b:I

    .line 232
    .line 233
    or-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    iput v4, v3, Lbtve;->b:I

    .line 236
    .line 237
    iput-object v1, v3, Lbtve;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lbtvt;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v1, Lbtvu;

    .line 245
    .line 246
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lbtve;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object v2, v1, Lbtvu;->d:Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v2, 0x7

    .line 258
    iput v2, v1, Lbtvu;->c:I

    .line 259
    .line 260
    :cond_5
    iget-object v1, p0, Laqra;->H:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_6

    .line 267
    .line 268
    sget-object v2, Lbtuw;->a:Lbtuw;

    .line 269
    .line 270
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lbtuv;

    .line 275
    .line 276
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v3, v2, Lbtuv;->instance:Lbnil;

    .line 280
    .line 281
    check-cast v3, Lbtuw;

    .line 282
    .line 283
    iget v4, v3, Lbtuw;->b:I

    .line 284
    .line 285
    or-int/lit8 v4, v4, 0x1

    .line 286
    .line 287
    iput v4, v3, Lbtuw;->b:I

    .line 288
    .line 289
    iput-object v1, v3, Lbtuw;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lbtvt;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v1, Lbtvu;

    .line 297
    .line 298
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lbtuw;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iput-object v2, v1, Lbtvu;->d:Ljava/lang/Object;

    .line 308
    .line 309
    const/16 v2, 0xa

    .line 310
    .line 311
    iput v2, v1, Lbtvu;->c:I

    .line 312
    .line 313
    :cond_6
    iget-object v1, p0, Laqra;->K:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_7

    .line 320
    .line 321
    sget-object v2, Lbtvc;->a:Lbtvc;

    .line 322
    .line 323
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lbtvb;

    .line 328
    .line 329
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v3, v2, Lbtvb;->instance:Lbnil;

    .line 333
    .line 334
    check-cast v3, Lbtvc;

    .line 335
    .line 336
    iget v4, v3, Lbtvc;->b:I

    .line 337
    .line 338
    or-int/lit8 v4, v4, 0x1

    .line 339
    .line 340
    iput v4, v3, Lbtvc;->b:I

    .line 341
    .line 342
    iput-object v1, v3, Lbtvc;->c:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lbtvt;->instance:Lbnil;

    .line 348
    .line 349
    check-cast v1, Lbtvu;

    .line 350
    .line 351
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lbtvc;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object v2, v1, Lbtvu;->d:Ljava/lang/Object;

    .line 361
    .line 362
    const/16 v2, 0xf

    .line 363
    .line 364
    iput v2, v1, Lbtvu;->c:I

    .line 365
    .line 366
    :cond_7
    iget-object v1, p0, Laqra;->I:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_8

    .line 373
    .line 374
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Lbtvt;->instance:Lbnil;

    .line 378
    .line 379
    check-cast v2, Lbtvu;

    .line 380
    .line 381
    iget v3, v2, Lbtvu;->b:I

    .line 382
    .line 383
    or-int/lit8 v3, v3, 0x40

    .line 384
    .line 385
    iput v3, v2, Lbtvu;->b:I

    .line 386
    .line 387
    iput-object v1, v2, Lbtvu;->i:Ljava/lang/String;

    .line 388
    .line 389
    :cond_8
    iget-object v1, p0, Laqra;->L:Lbkff;

    .line 390
    .line 391
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_a

    .line 396
    .line 397
    sget-object v2, Lcamf;->a:Lcamf;

    .line 398
    .line 399
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lcame;

    .line 404
    .line 405
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v3, v2, Lcame;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v3, Lcamf;

    .line 411
    .line 412
    iget-object v4, v3, Lcamf;->b:Lbnjc;

    .line 413
    .line 414
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_9

    .line 419
    .line 420
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iput-object v4, v3, Lcamf;->b:Lbnjc;

    .line 425
    .line 426
    :cond_9
    iget-object v3, v3, Lcamf;->b:Lbnjc;

    .line 427
    .line 428
    invoke-static {v1, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lbtvt;->instance:Lbnil;

    .line 435
    .line 436
    check-cast v1, Lbtvu;

    .line 437
    .line 438
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lcamf;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iput-object v2, v1, Lbtvu;->d:Ljava/lang/Object;

    .line 448
    .line 449
    const/16 v2, 0x14

    .line 450
    .line 451
    iput v2, v1, Lbtvu;->c:I

    .line 452
    .line 453
    :cond_a
    iget-object v1, p0, Laqra;->M:Lbkff;

    .line 454
    .line 455
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_c

    .line 460
    .line 461
    sget-object v2, Lcamj;->a:Lcamj;

    .line 462
    .line 463
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lcami;

    .line 468
    .line 469
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v3, v2, Lcami;->instance:Lbnil;

    .line 473
    .line 474
    check-cast v3, Lcamj;

    .line 475
    .line 476
    iget-object v4, v3, Lcamj;->b:Lbnjc;

    .line 477
    .line 478
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_b

    .line 483
    .line 484
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iput-object v4, v3, Lcamj;->b:Lbnjc;

    .line 489
    .line 490
    :cond_b
    iget-object v3, v3, Lcamj;->b:Lbnjc;

    .line 491
    .line 492
    invoke-static {v1, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lbtvt;->instance:Lbnil;

    .line 499
    .line 500
    check-cast v1, Lbtvu;

    .line 501
    .line 502
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lcamj;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iput-object v2, v1, Lbtvu;->d:Ljava/lang/Object;

    .line 512
    .line 513
    const/16 v2, 0x18

    .line 514
    .line 515
    iput v2, v1, Lbtvu;->c:I

    .line 516
    .line 517
    :cond_c
    iget-object v1, p0, Laqra;->D:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_d

    .line 524
    .line 525
    iget-object v1, p0, Laqra;->D:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Lbtvt;->instance:Lbnil;

    .line 531
    .line 532
    check-cast v2, Lbtvu;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget v3, v2, Lbtvu;->b:I

    .line 538
    .line 539
    or-int/lit16 v3, v3, 0x2000

    .line 540
    .line 541
    iput v3, v2, Lbtvu;->b:I

    .line 542
    .line 543
    iput-object v1, v2, Lbtvu;->l:Ljava/lang/String;

    .line 544
    .line 545
    :cond_d
    iget-object v1, p0, Laqra;->E:Ljava/util/List;

    .line 546
    .line 547
    if-eqz v1, :cond_f

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-nez v1, :cond_f

    .line 554
    .line 555
    iget-object p0, p0, Laqra;->E:Ljava/util/List;

    .line 556
    .line 557
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lbtvt;->instance:Lbnil;

    .line 561
    .line 562
    check-cast v1, Lbtvu;

    .line 563
    .line 564
    iget-object v2, v1, Lbtvu;->m:Lbnjc;

    .line 565
    .line 566
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_e

    .line 571
    .line 572
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iput-object v2, v1, Lbtvu;->m:Lbnjc;

    .line 577
    .line 578
    :cond_e
    iget-object v1, v1, Lbtvu;->m:Lbnjc;

    .line 579
    .line 580
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laqra;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laqra;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laqra;->F:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
