.class final Loke;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Z

.field e:I

.field final synthetic f:Lokk;

.field final synthetic g:Lbbhc;


# direct methods
.method public constructor <init>(Lokk;Lbbhc;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loke;->f:Lokk;

    .line 2
    .line 3
    iput-object p2, p0, Loke;->g:Lbbhc;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Loke;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loke;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Loke;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Loke;->d:Z

    .line 13
    .line 14
    iget v1, p0, Loke;->a:I

    .line 15
    .line 16
    iget-object v5, p0, Loke;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v6, p0, Loke;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget v1, p0, Loke;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Loke;->f:Lokk;

    .line 35
    .line 36
    iget-object v1, p1, Lokk;->d:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lbais;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbais;->e()Lbaig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v5, p0, Loke;->g:Lbbhc;

    .line 49
    .line 50
    invoke-interface {v1, v5}, Lbaig;->a(Lbbhc;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Loke;->a:I

    .line 55
    .line 56
    iput v4, p0, Loke;->e:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, p0}, Lokk;->a(ILcnle;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eq p1, v0, :cond_11

    .line 63
    .line 64
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    sget-object p0, Lokk;->a:Lbkob;

    .line 73
    .line 74
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/16 p1, 0xa8

    .line 79
    .line 80
    const-string v0, "QueuePlaybackLoaderNavigator.kt"

    .line 81
    .line 82
    const-string v2, "com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator"

    .line 83
    .line 84
    const-string v3, "navigate$<anonymous>"

    .line 85
    .line 86
    invoke-interface {p0, v2, v3, p1, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbkny;

    .line 91
    .line 92
    const-string p1, "navigate, invalid arguments, indexOfItemToNavigateTo=%d"

    .line 93
    .line 94
    invoke-interface {p0, p1, v1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lcnid;->a:Lcnid;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_2
    iget-object p1, p0, Loke;->f:Lokk;

    .line 101
    .line 102
    iget-object v5, p1, Lokk;->g:Loyh;

    .line 103
    .line 104
    iput-boolean v3, v5, Loyh;->c:Z

    .line 105
    .line 106
    iget-object v5, p0, Loke;->g:Lbbhc;

    .line 107
    .line 108
    iget-object v6, v5, Lbbhc;->g:Lbatz;

    .line 109
    .line 110
    const-wide/32 v7, 0x2ba6544

    .line 111
    .line 112
    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    iget-object v6, p1, Lokk;->f:Lasin;

    .line 116
    .line 117
    iget-object v9, p1, Lokk;->h:Lclje;

    .line 118
    .line 119
    iget-object v10, v5, Lbbhc;->e:Lbbhb;

    .line 120
    .line 121
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v6, v9, v10}, Lnqf;->b(Lasin;Lclje;Lbbhb;)Lasil;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    move-object v9, v11

    .line 130
    check-cast v9, Lbatc;

    .line 131
    .line 132
    iput-object v6, v9, Lbatc;->a:Lasil;

    .line 133
    .line 134
    invoke-virtual {v11}, Lbaty;->a()Lbatz;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object v9, p1, Lokk;->h:Lclje;

    .line 140
    .line 141
    invoke-virtual {v9, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    move-object v10, v6

    .line 148
    check-cast v10, Lbatd;

    .line 149
    .line 150
    iget-object v10, v10, Lbatd;->a:Lasil;

    .line 151
    .line 152
    if-nez v10, :cond_4

    .line 153
    .line 154
    invoke-static {v6}, Lbatz;->n(Lbatz;)Lbaty;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v10, p1, Lokk;->f:Lasin;

    .line 159
    .line 160
    iget-object v11, v5, Lbbhc;->e:Lbbhb;

    .line 161
    .line 162
    invoke-static {v10, v9, v11}, Lnqf;->b(Lasin;Lclje;Lbbhb;)Lasil;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object v10, v6

    .line 167
    check-cast v10, Lbatc;

    .line 168
    .line 169
    iput-object v9, v10, Lbatc;->a:Lasil;

    .line 170
    .line 171
    invoke-virtual {v6}, Lbaty;->a()Lbatz;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :cond_4
    :goto_1
    iget-object v9, v5, Lbbhc;->e:Lbbhb;

    .line 176
    .line 177
    sget-object v10, Lbbhb;->c:Lbbhb;

    .line 178
    .line 179
    if-eq v9, v10, :cond_5

    .line 180
    .line 181
    sget-object v10, Lbbhb;->d:Lbbhb;

    .line 182
    .line 183
    if-ne v9, v10, :cond_7

    .line 184
    .line 185
    :cond_5
    move-object v10, v6

    .line 186
    check-cast v10, Lbatd;

    .line 187
    .line 188
    iget-object v10, v10, Lbatd;->a:Lasil;

    .line 189
    .line 190
    if-eqz v10, :cond_6

    .line 191
    .line 192
    invoke-interface {v10}, Lasil;->e()V

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object v11, p1, Lokk;->h:Lclje;

    .line 196
    .line 197
    invoke-virtual {v11, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    sget-object v7, Lbvnb;->a:Lbvnb;

    .line 206
    .line 207
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lbvmw;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Lbvps;->c(Lbvmw;)V

    .line 217
    .line 218
    .line 219
    sget-object v8, Lbvnf;->a:Lbvnf;

    .line 220
    .line 221
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lbvnc;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v11, Lbvpe;->f:Lbvpe;

    .line 231
    .line 232
    invoke-static {v11, v8}, Lbvpt;->b(Lbvpe;Lbvnc;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Lbvpt;->a(Lbvnc;)Lbvnf;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8, v7}, Lbvps;->b(Lbvnf;Lbvmw;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7}, Lbvps;->a(Lbvmw;)Lbvnb;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-interface {v10, v7}, Lasil;->c(Lbvnb;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    iget-object v7, v5, Lbbhc;->f:Lbatu;

    .line 250
    .line 251
    new-instance v8, Lbbhc;

    .line 252
    .line 253
    invoke-virtual {v5}, Lbbhc;->a()Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-direct {v8, v9, v7, v6, v5}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lokk;->o()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iget-object v6, v8, Lbbhc;->g:Lbatz;

    .line 265
    .line 266
    if-eqz v6, :cond_10

    .line 267
    .line 268
    check-cast v6, Lbatd;

    .line 269
    .line 270
    iget-object v6, v6, Lbatd;->a:Lasil;

    .line 271
    .line 272
    if-eqz v6, :cond_8

    .line 273
    .line 274
    const-string v7, "sgs"

    .line 275
    .line 276
    invoke-interface {v6, v7}, Lasil;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object p1, p1, Lokk;->e:Lokp;

    .line 280
    .line 281
    iput-object v8, p0, Loke;->b:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v6, p0, Loke;->c:Ljava/lang/Object;

    .line 284
    .line 285
    iput v1, p0, Loke;->a:I

    .line 286
    .line 287
    iput-boolean v5, p0, Loke;->d:Z

    .line 288
    .line 289
    iput v2, p0, Loke;->e:I

    .line 290
    .line 291
    invoke-virtual {p1, v1, v8, v5, p0}, Lokp;->d(ILbbhc;ZLcnle;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eq p1, v0, :cond_11

    .line 296
    .line 297
    move v0, v5

    .line 298
    move-object v5, v6

    .line 299
    move-object v6, v8

    .line 300
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 301
    .line 302
    if-eqz v5, :cond_9

    .line 303
    .line 304
    const-string v7, "sge"

    .line 305
    .line 306
    invoke-interface {v5, v7}, Lasil;->h(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    if-eq v4, v0, :cond_a

    .line 310
    .line 311
    move v3, v1

    .line 312
    :cond_a
    check-cast v6, Lbbhc;

    .line 313
    .line 314
    iget-object v0, v6, Lbbhc;->e:Lbbhb;

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    new-instance v6, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-instance v5, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Loke;->f:Lokk;

    .line 331
    .line 332
    iget-object v5, p0, Lokk;->e:Lokp;

    .line 333
    .line 334
    invoke-virtual {v5}, Lokp;->b()Lbbii;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6, v3}, Lbbhx;->d(I)V

    .line 343
    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    invoke-virtual {v0}, Lbbhb;->ordinal()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    if-eq v0, v4, :cond_d

    .line 354
    .line 355
    if-eq v0, v2, :cond_c

    .line 356
    .line 357
    const/4 v2, 0x3

    .line 358
    if-eq v0, v2, :cond_c

    .line 359
    .line 360
    const/4 v2, 0x4

    .line 361
    if-eq v0, v2, :cond_b

    .line 362
    .line 363
    const/4 v2, 0x5

    .line 364
    if-ne v0, v2, :cond_f

    .line 365
    .line 366
    :cond_b
    sget-object v0, Lbbhy;->f:Lbbhy;

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_c
    sget-object v0, Lbbhy;->d:Lbbhy;

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_d
    sget-object v0, Lbbhy;->b:Lbbhy;

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_e
    sget-object v0, Lbbhy;->c:Lbbhy;

    .line 376
    .line 377
    :goto_3
    invoke-virtual {v6, v0}, Lbbhx;->c(Lbbhy;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, Lbbhx;->a()Lbbia;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p0, p1, v5, v0}, Lokk;->m(Ljava/util/List;Lbbii;Lbbia;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lokk;->c:Lolc;

    .line 388
    .line 389
    invoke-virtual {v0}, Lolc;->f()V

    .line 390
    .line 391
    .line 392
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Lbbio;

    .line 397
    .line 398
    invoke-virtual {p0, v1, p1}, Lokk;->j(ILbbio;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lolc;->d()V

    .line 402
    .line 403
    .line 404
    sget-object p0, Lcnid;->a:Lcnid;

    .line 405
    .line 406
    return-object p0

    .line 407
    :cond_f
    new-instance p0, Lcnhp;

    .line 408
    .line 409
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 410
    .line 411
    .line 412
    throw p0

    .line 413
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 414
    .line 415
    const-string p1, "PlaybackStartParameters cannot be null for navigation"

    .line 416
    .line 417
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw p0

    .line 421
    :cond_11
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Loke;

    .line 2
    .line 3
    iget-object v0, p0, Loke;->f:Lokk;

    .line 4
    .line 5
    iget-object p0, p0, Loke;->g:Lbbhc;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Loke;-><init>(Lokk;Lbbhc;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
