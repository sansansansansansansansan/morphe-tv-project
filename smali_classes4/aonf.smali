.class public final Laonf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lapex;

.field private final b:Laopx;

.field private final c:Laojs;

.field private final d:Laqix;

.field private final e:Landroid/content/Context;

.field private f:Laopx;

.field private final g:Lkmj;


# direct methods
.method public constructor <init>(Lkmj;Laopx;Laojs;Laqix;Landroid/content/Context;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laonf;->g:Lkmj;

    .line 5
    .line 6
    iput-object p2, p0, Laonf;->b:Laopx;

    .line 7
    .line 8
    iput-object p3, p0, Laonf;->c:Laojs;

    .line 9
    .line 10
    iput-object p4, p0, Laonf;->d:Laqix;

    .line 11
    .line 12
    iput-object p5, p0, Laonf;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Laonf;->a:Lapex;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 11

    .line 1
    sget-object v0, Lccoo;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v1, v0

    .line 28
    check-cast v1, Lccoo;

    .line 29
    .line 30
    iget v0, v1, Lccoo;->c:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    and-int/2addr v0, v2

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Laonf;->c:Laojs;

    .line 37
    .line 38
    invoke-static {p1}, Laojs;->b(Lbqlf;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Laojs;->j:Lkmj;

    .line 51
    .line 52
    invoke-virtual {v0}, Lkmj;->c()Lcmds;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Laojm;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Lcmds;->j(Lcmdv;Lcmdv;Lcmfj;)Lcmds;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Laojn;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcmds;->al(Ljava/lang/Object;)Lcmed;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Laojs;->a:Lajpd;

    .line 87
    .line 88
    new-instance v1, Laojk;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1, p2}, Laojk;-><init>(Laojs;Lcmed;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object v0, v1, Lccoo;->i:Lbsgg;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lbsgg;->a:Lbsgg;

    .line 102
    .line 103
    :cond_3
    iget v3, v0, Lbsgg;->b:I

    .line 104
    .line 105
    const v4, 0x8441aea

    .line 106
    .line 107
    .line 108
    if-ne v3, v4, :cond_4

    .line 109
    .line 110
    iget-object v0, v0, Lbsgg;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lbsgq;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object v0, Lbsgq;->b:Lbsgq;

    .line 116
    .line 117
    :goto_1
    iget-object v0, v0, Lbsgq;->h:Lbsgk;

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    sget-object v0, Lbsgk;->a:Lbsgk;

    .line 122
    .line 123
    :cond_5
    iget v0, v0, Lbsgk;->b:I

    .line 124
    .line 125
    iget-object v3, p0, Laonf;->g:Lkmj;

    .line 126
    .line 127
    const v5, 0x1ac83d01

    .line 128
    .line 129
    .line 130
    if-ne v0, v5, :cond_6

    .line 131
    .line 132
    invoke-virtual {v3}, Lkmj;->c()Lcmds;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcmds;->ah()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Laofq;

    .line 141
    .line 142
    :goto_2
    move-object v6, v0

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    iget v0, v1, Lccoo;->d:I

    .line 145
    .line 146
    const/16 v5, 0xa

    .line 147
    .line 148
    if-ne v0, v5, :cond_7

    .line 149
    .line 150
    iget-object v0, v1, Lccoo;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lbsgc;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    sget-object v0, Lbsgc;->a:Lbsgc;

    .line 156
    .line 157
    :goto_3
    iget v0, v0, Lbsgc;->c:I

    .line 158
    .line 159
    invoke-static {v0}, Lbsfz;->a(I)Lbsfz;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    sget-object v0, Lbsfz;->a:Lbsfz;

    .line 166
    .line 167
    :cond_8
    invoke-virtual {v3, v0}, Lkmj;->a(Lbsfz;)Laofq;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_2

    .line 172
    :goto_4
    invoke-interface {v6, v1}, Laofq;->E(Lccoo;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_1f

    .line 177
    .line 178
    iget-object v0, v1, Lccoo;->i:Lbsgg;

    .line 179
    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    sget-object v3, Lbsgg;->a:Lbsgg;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move-object v3, v0

    .line 186
    :goto_5
    iget v3, v3, Lbsgg;->b:I

    .line 187
    .line 188
    if-ne v3, v4, :cond_d

    .line 189
    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    sget-object v0, Lbsgg;->a:Lbsgg;

    .line 193
    .line 194
    :cond_a
    iget v3, v0, Lbsgg;->b:I

    .line 195
    .line 196
    if-ne v3, v4, :cond_b

    .line 197
    .line 198
    iget-object v5, v0, Lbsgg;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Lbsgq;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    sget-object v5, Lbsgq;->b:Lbsgq;

    .line 204
    .line 205
    :goto_6
    iget-boolean v5, v5, Lbsgq;->B:Z

    .line 206
    .line 207
    if-ne v3, v4, :cond_c

    .line 208
    .line 209
    iget-object v0, v0, Lbsgg;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lbsgq;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    sget-object v0, Lbsgq;->b:Lbsgq;

    .line 215
    .line 216
    :goto_7
    invoke-interface {v6, v0}, Laofq;->t(Lbsgq;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    iget v0, v1, Lccoo;->c:I

    .line 220
    .line 221
    and-int/lit16 v0, v0, 0x800

    .line 222
    .line 223
    if-eqz v0, :cond_1c

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    :try_start_0
    iget-object v0, p0, Laonf;->d:Laqix;

    .line 227
    .line 228
    iget-object v5, v1, Lccoo;->p:Lbnha;

    .line 229
    .line 230
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v7, Lbzoy;->a:Lbzoy;

    .line 235
    .line 236
    invoke-virtual {v0, v5, v7}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lbzoy;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v5, v0, Lbzoy;->b:I

    .line 246
    .line 247
    const/4 v7, 0x2

    .line 248
    and-int/2addr v5, v7

    .line 249
    const/16 v8, 0x8

    .line 250
    .line 251
    if-eqz v5, :cond_1b

    .line 252
    .line 253
    iget-object v5, v0, Lbzoy;->d:Lbzpc;

    .line 254
    .line 255
    if-nez v5, :cond_e

    .line 256
    .line 257
    sget-object v5, Lbzpc;->a:Lbzpc;

    .line 258
    .line 259
    :cond_e
    iget v5, v5, Lbzpc;->b:I

    .line 260
    .line 261
    if-eqz v5, :cond_15

    .line 262
    .line 263
    const/16 v9, 0x9ba

    .line 264
    .line 265
    if-eq v5, v9, :cond_14

    .line 266
    .line 267
    const/16 v9, 0x1fed

    .line 268
    .line 269
    if-eq v5, v9, :cond_13

    .line 270
    .line 271
    const v9, 0x8ff4

    .line 272
    .line 273
    .line 274
    if-eq v5, v9, :cond_12

    .line 275
    .line 276
    if-eq v5, v4, :cond_16

    .line 277
    .line 278
    const v7, 0x9267492

    .line 279
    .line 280
    .line 281
    if-eq v5, v7, :cond_11

    .line 282
    .line 283
    const v7, 0x19eaf011

    .line 284
    .line 285
    .line 286
    if-eq v5, v7, :cond_10

    .line 287
    .line 288
    const v7, 0x1a51de8a    # 4.3399953E-23f

    .line 289
    .line 290
    .line 291
    if-eq v5, v7, :cond_f

    .line 292
    .line 293
    move v7, v3

    .line 294
    goto :goto_8

    .line 295
    :cond_f
    const/4 v7, 0x3

    .line 296
    goto :goto_8

    .line 297
    :cond_10
    const/4 v7, 0x4

    .line 298
    goto :goto_8

    .line 299
    :cond_11
    move v7, v2

    .line 300
    goto :goto_8

    .line 301
    :cond_12
    const/4 v7, 0x6

    .line 302
    goto :goto_8

    .line 303
    :cond_13
    const/4 v7, 0x5

    .line 304
    goto :goto_8

    .line 305
    :cond_14
    const/4 v7, 0x7

    .line 306
    goto :goto_8

    .line 307
    :cond_15
    move v7, v8

    .line 308
    :cond_16
    :goto_8
    if-eqz v7, :cond_1a

    .line 309
    .line 310
    add-int/lit8 v7, v7, -0x1

    .line 311
    .line 312
    if-ne v7, v2, :cond_19

    .line 313
    .line 314
    iget-object v2, v0, Lbzoy;->d:Lbzpc;

    .line 315
    .line 316
    if-nez v2, :cond_17

    .line 317
    .line 318
    sget-object v2, Lbzpc;->a:Lbzpc;

    .line 319
    .line 320
    :cond_17
    iget v5, v2, Lbzpc;->b:I

    .line 321
    .line 322
    if-ne v5, v4, :cond_18

    .line 323
    .line 324
    iget-object v2, v2, Lbzpc;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Lbsgq;

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_18
    sget-object v2, Lbsgq;->b:Lbsgq;

    .line 330
    .line 331
    :goto_9
    invoke-interface {v6, v2}, Laofq;->t(Lbsgq;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 336
    .line 337
    const-string v2, "Only support EPSLR in PanelResponse."

    .line 338
    .line 339
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_1a
    const/4 v0, 0x0

    .line 344
    throw v0

    .line 345
    :cond_1b
    :goto_a
    iget v2, v0, Lbzoy;->b:I

    .line 346
    .line 347
    and-int/2addr v2, v8

    .line 348
    if-eqz v2, :cond_1c

    .line 349
    .line 350
    new-instance v2, Laone;

    .line 351
    .line 352
    invoke-direct {v2, p0, v0}, Laone;-><init>(Laonf;Lbzoy;)V

    .line 353
    .line 354
    .line 355
    iput-object v2, p0, Laonf;->f:Laopx;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :catch_0
    move-exception v0

    .line 359
    sget-object v2, Lawwx;->b:Lawwx;

    .line 360
    .line 361
    sget-object v4, Lawww;->z:Lawww;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v5, "Show Engagement Panel Command Exception "

    .line 372
    .line 373
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v2, v4, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Laonf;->e:Landroid/content/Context;

    .line 381
    .line 382
    const-string v2, "Engagement Panel failed to load."

    .line 383
    .line 384
    invoke-static {v0, v2, v3}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 385
    .line 386
    .line 387
    :cond_1c
    :goto_b
    iget-boolean v0, v1, Lccoo;->h:Z

    .line 388
    .line 389
    invoke-static {v1}, Laokm;->a(Lccoo;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-nez v0, :cond_1d

    .line 394
    .line 395
    const-string v0, "engagement_panel_id_key"

    .line 396
    .line 397
    const-class v1, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    :cond_1d
    move-object v9, v0

    .line 406
    iget-object v0, p0, Laonf;->f:Laopx;

    .line 407
    .line 408
    if-nez v0, :cond_1e

    .line 409
    .line 410
    iget-object v0, p0, Laonf;->b:Laopx;

    .line 411
    .line 412
    :cond_1e
    move-object v7, v0

    .line 413
    const-string p0, "engagement_panel_close_listener_key"

    .line 414
    .line 415
    const-class v0, Laofa;

    .line 416
    .line 417
    invoke-static {p2, p0, v0}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    move-object v8, p0

    .line 422
    check-cast v8, Laofa;

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    move-object v5, p1

    .line 426
    invoke-static/range {v5 .. v10}, Laokm;->b(Lbqlf;Laofq;Laopx;Laofa;Ljava/lang/String;Z)Lj$/util/Optional;

    .line 427
    .line 428
    .line 429
    :cond_1f
    :goto_c
    return-void
.end method
