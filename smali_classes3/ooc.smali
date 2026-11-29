.class public final synthetic Looc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Looi;

.field public final synthetic b:Z

.field public final synthetic c:Lbatu;

.field public final synthetic d:Z

.field public final synthetic e:Lasil;

.field public final synthetic f:Lnka;

.field public final synthetic g:Lnjo;

.field public final synthetic h:Latqg;


# direct methods
.method public synthetic constructor <init>(Looi;ZLbatu;ZLasil;Lnka;Lnjo;Latqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looc;->a:Looi;

    .line 5
    .line 6
    iput-boolean p2, p0, Looc;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Looc;->c:Lbatu;

    .line 9
    .line 10
    iput-boolean p4, p0, Looc;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Looc;->e:Lasil;

    .line 13
    .line 14
    iput-object p6, p0, Looc;->f:Lnka;

    .line 15
    .line 16
    iput-object p7, p0, Looc;->g:Lnjo;

    .line 17
    .line 18
    iput-object p8, p0, Looc;->h:Latqg;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Looc;->a:Looi;

    .line 9
    .line 10
    iget-object v2, v1, Looi;->f:Lckup;

    .line 11
    .line 12
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lrkk;

    .line 17
    .line 18
    const-string v3, "pref_key_dont_play_video"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v3, v4}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-boolean v3, p0, Looc;->b:Z

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static {p1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_0
    iget-object p1, p0, Looc;->c:Lbatu;

    .line 39
    .line 40
    iget-object v3, p1, Lbatu;->b:Lbqlf;

    .line 41
    .line 42
    invoke-static {v3}, Lonw;->f(Lbqlf;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    sget-object v2, Lnvn;->a:Lnvn;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v2, :cond_2

    .line 52
    .line 53
    sget-object v2, Lnvn;->c:Lnvn;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v2, p1, Lbatu;->b:Lbqlf;

    .line 57
    .line 58
    invoke-static {v2}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lbyrp;->a:Lbyrp;

    .line 63
    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    iget-boolean v2, p0, Looc;->d:Z

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    sget-object v2, Lnvn;->a:Lnvn;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v2, Lnvn;->b:Lnvn;

    .line 74
    .line 75
    :goto_0
    const-string v3, "avSwitchTargetMode"

    .line 76
    .line 77
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v3, Lbyfy;->a:Lbyfy;

    .line 81
    .line 82
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lbyfx;

    .line 87
    .line 88
    invoke-static {v2}, Lnvo;->f(Lnvn;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v8, 0x2

    .line 93
    if-eq v5, v7, :cond_4

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v7, v8

    .line 98
    :goto_1
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v9, v3, Lbyfx;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v9, Lbyfy;

    .line 104
    .line 105
    add-int/lit8 v7, v7, -0x1

    .line 106
    .line 107
    iput v7, v9, Lbyfy;->c:I

    .line 108
    .line 109
    iget v7, v9, Lbyfy;->b:I

    .line 110
    .line 111
    or-int/2addr v7, v5

    .line 112
    iput v7, v9, Lbyfy;->b:I

    .line 113
    .line 114
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v3, Lbyfx;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v7, Lbyfy;

    .line 120
    .line 121
    iget v9, v7, Lbyfy;->b:I

    .line 122
    .line 123
    or-int/2addr v8, v9

    .line 124
    iput v8, v7, Lbyfy;->b:I

    .line 125
    .line 126
    iput-boolean v4, v7, Lbyfy;->d:Z

    .line 127
    .line 128
    iget-object v7, v1, Looi;->g:Lckup;

    .line 129
    .line 130
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lasag;

    .line 135
    .line 136
    iget-boolean v8, v8, Lasag;->e:Z

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lasag;

    .line 145
    .line 146
    sget-object v8, Lbtyb;->dS:Lbtyb;

    .line 147
    .line 148
    invoke-virtual {v7, v3, v8}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v7, v3, Lawuy;->i:Lawsd;

    .line 153
    .line 154
    iget-object v7, v7, Lawsd;->f:Lawsn;

    .line 155
    .line 156
    invoke-interface {v7}, Lawsn;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    iput-wide v8, v3, Lawuy;->j:J

    .line 161
    .line 162
    invoke-interface {v7, v3}, Lawsn;->m(Lawuy;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    sget-object v8, Lbtyc;->a:Lbtyc;

    .line 167
    .line 168
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lbtya;

    .line 173
    .line 174
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lbyfy;

    .line 179
    .line 180
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v9, v8, Lbtya;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v9, Lbtyc;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v3, v9, Lbtyc;->d:Ljava/lang/Object;

    .line 191
    .line 192
    const/16 v3, 0xe7

    .line 193
    .line 194
    iput v3, v9, Lbtyc;->c:I

    .line 195
    .line 196
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lbtyc;

    .line 201
    .line 202
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lasag;

    .line 207
    .line 208
    invoke-virtual {v7, v3}, Lasag;->b(Lbtyc;)Z

    .line 209
    .line 210
    .line 211
    :goto_2
    iget-object v3, p0, Looc;->e:Lasil;

    .line 212
    .line 213
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move-object v8, v7

    .line 218
    check-cast v8, Lbatc;

    .line 219
    .line 220
    iput-object v3, v8, Lbatc;->a:Lasil;

    .line 221
    .line 222
    new-instance v8, Lbbhc;

    .line 223
    .line 224
    sget-object v9, Lbbhb;->e:Lbbhb;

    .line 225
    .line 226
    invoke-virtual {v7}, Lbaty;->a()Lbatz;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-direct {v8, v9, p1, v7, v0}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Looi;->h:Lckup;

    .line 234
    .line 235
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lbbjx;

    .line 240
    .line 241
    invoke-interface {v7, v8}, Lbbjx;->n(Lbbhc;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_8

    .line 246
    .line 247
    iget-object p0, v1, Looi;->d:Lckup;

    .line 248
    .line 249
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Latqn;

    .line 254
    .line 255
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_6

    .line 260
    .line 261
    iget-object v6, v1, Looi;->q:Lclje;

    .line 262
    .line 263
    const-wide/32 v9, 0x2bac4d9

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v9, v10, v4}, Lapgl;->j(JZ)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_6

    .line 271
    .line 272
    invoke-interface {p0}, Latqg;->y()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_6

    .line 285
    .line 286
    iget-object p0, v1, Looi;->i:Lckup;

    .line 287
    .line 288
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lnzi;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lnzi;->f(Lbatu;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_6
    iget-boolean p0, v1, Looi;->m:Z

    .line 299
    .line 300
    if-nez p0, :cond_7

    .line 301
    .line 302
    iget-object p0, v1, Looi;->j:Lckup;

    .line 303
    .line 304
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lajmf;

    .line 309
    .line 310
    new-instance v6, Lkka;

    .line 311
    .line 312
    invoke-direct {v6}, Lajmp;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v6}, Lajmf;->e(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    iget-object p0, v1, Looi;->j:Lckup;

    .line 319
    .line 320
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lajmf;

    .line 325
    .line 326
    new-instance v6, Lkkk;

    .line 327
    .line 328
    invoke-direct {v6}, Lajmp;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v6}, Lajmf;->e(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object p0, Lbvpe;->e:Lbvpe;

    .line 335
    .line 336
    invoke-static {v3, p0}, Lnqf;->d(Lasil;Lbvpe;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lnvo;->f(Lnvn;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    xor-int/2addr p0, v5

    .line 344
    invoke-virtual {v1, p0}, Looi;->a(Z)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lbbjx;

    .line 352
    .line 353
    invoke-interface {p0, v8}, Lbbjx;->i(Lbbhc;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, p1, v4, v4}, Looi;->b(Lbatu;ZZ)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_8
    iget-object v0, p0, Looc;->h:Latqg;

    .line 361
    .line 362
    iget-object v2, p0, Looc;->f:Lnka;

    .line 363
    .line 364
    move-object v3, v2

    .line 365
    check-cast v3, Lnfl;

    .line 366
    .line 367
    iget-object v3, v3, Lnfl;->c:Lj$/util/Optional;

    .line 368
    .line 369
    invoke-virtual {v3, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_9

    .line 380
    .line 381
    iget-object p0, p0, Looc;->g:Lnjo;

    .line 382
    .line 383
    if-eqz p0, :cond_9

    .line 384
    .line 385
    invoke-virtual {p0}, Lnjo;->d()Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_9

    .line 390
    .line 391
    if-nez v0, :cond_9

    .line 392
    .line 393
    iget-object p0, v1, Looi;->i:Lckup;

    .line 394
    .line 395
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Lnzi;

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lnzi;->g(Lbatu;)Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-eqz p0, :cond_9

    .line 406
    .line 407
    move v4, v5

    .line 408
    :cond_9
    iget-object p0, v1, Looi;->k:Lckup;

    .line 409
    .line 410
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lbais;

    .line 415
    .line 416
    iget-object v3, v3, Lbais;->b:Lbaiu;

    .line 417
    .line 418
    invoke-interface {v3}, Lajlq;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_b

    .line 423
    .line 424
    if-nez v4, :cond_b

    .line 425
    .line 426
    if-nez v0, :cond_a

    .line 427
    .line 428
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Lbais;

    .line 433
    .line 434
    invoke-virtual {p0}, Lbais;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_a
    iget-object p0, v1, Looi;->l:Lckup;

    .line 439
    .line 440
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Loch;

    .line 445
    .line 446
    invoke-interface {p0}, Loch;->j()V

    .line 447
    .line 448
    .line 449
    :cond_b
    :goto_3
    new-instance p0, Lnfk;

    .line 450
    .line 451
    invoke-direct {p0, v2}, Lnfk;-><init>(Lnka;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v4}, Lnjz;->b(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lnjz;->a()Lnka;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {v1, p1, p0}, Looi;->i(Lbatu;Lnka;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method
