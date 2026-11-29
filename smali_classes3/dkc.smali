.class public final Ldkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldlf;


# instance fields
.field public a:Leee;

.field private final d:Ldka;

.field private final e:Lcmj;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcmj;Ldvy;)V
    .locals 2

    .line 1
    new-instance v0, Ledp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldkc;->e:Lcmj;

    .line 10
    .line 11
    iput-object v0, p0, Ldkc;->a:Leee;

    .line 12
    .line 13
    new-instance v1, Ldka;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Ldka;-><init>(Ldvy;Leee;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ldkc;->d:Ldka;

    .line 19
    .line 20
    iget-object p2, v1, Ldka;->d:Lcmj;

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    iput-object p1, v1, Ldka;->d:Lcmj;

    .line 25
    .line 26
    iget-object p1, v1, Ldka;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Ldka;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Ldkc;->f:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Ldkc;->g:Z

    .line 40
    .line 41
    return-void
.end method

.method public static b(Ljava/lang/Class;Lcmj;)Ldkq;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lcmj;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ldkq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a(Lceg;)Ldkt;
    .locals 11

    .line 1
    iget-object v0, p1, Lceg;->c:Lced;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lced;->a:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-string v4, "ssai"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    throw v3

    .line 25
    :cond_1
    :goto_0
    iget-object v2, v0, Lced;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "application/x-image-uri"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_15

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcjr;->r(Landroid/net/Uri;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-wide v4, v0, Lced;->i:J

    .line 40
    .line 41
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v0, v4, v6

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Ldkc;->d:Ldka;

    .line 51
    .line 52
    iget-object v0, v0, Ldka;->a:Ldvy;

    .line 53
    .line 54
    check-cast v0, Ldvp;

    .line 55
    .line 56
    invoke-virtual {v0}, Ldvp;->f()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ldvp;->e()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :try_start_0
    iget-object v0, p0, Ldkc;->d:Ldka;

    .line 63
    .line 64
    iget-object v2, v0, Ldka;->c:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ldkq;

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget-object v5, v0, Ldka;->b:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lbjzl;

    .line 88
    .line 89
    if-nez v9, :cond_8

    .line 90
    .line 91
    iget-object v9, v0, Ldka;->d:Lcmj;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    if-eq v1, v8, :cond_6

    .line 99
    .line 100
    const/4 v10, 0x2

    .line 101
    if-eq v1, v10, :cond_5

    .line 102
    .line 103
    const/4 v10, 0x3

    .line 104
    if-eq v1, v10, :cond_4

    .line 105
    .line 106
    new-instance v1, Ldjz;

    .line 107
    .line 108
    invoke-direct {v1, v0, v9}, Ldjz;-><init>(Ldka;Lcmj;)V

    .line 109
    .line 110
    .line 111
    move-object v9, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string v1, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-class v9, Ldkq;

    .line 120
    .line 121
    invoke-virtual {v1, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v9, Ldjy;

    .line 126
    .line 127
    invoke-direct {v9, v1}, Ldjy;-><init>(Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string v1, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-class v10, Ldkq;

    .line 138
    .line 139
    invoke-virtual {v1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v10, Ldjx;

    .line 144
    .line 145
    invoke-direct {v10, v1, v9}, Ldjx;-><init>(Ljava/lang/Class;Lcmj;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    const-string v1, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-class v10, Ldkq;

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v10, Ldjw;

    .line 162
    .line 163
    invoke-direct {v10, v1, v9}, Ldjw;-><init>(Ljava/lang/Class;Lcmj;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    const-string v1, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-class v10, Ldkq;

    .line 174
    .line 175
    invoke-virtual {v1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v10, Ldjv;

    .line 180
    .line 181
    invoke-direct {v10, v1, v9}, Ldjv;-><init>(Ljava/lang/Class;Lcmj;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    move-object v9, v10

    .line 185
    :goto_2
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-interface {v9}, Lbjzl;->hC()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v5, v1

    .line 193
    check-cast v5, Ldkq;

    .line 194
    .line 195
    iget-object v1, v0, Ldka;->f:Leee;

    .line 196
    .line 197
    invoke-interface {v5, v1}, Ldkq;->e(Leee;)V

    .line 198
    .line 199
    .line 200
    iget-boolean v1, v0, Ldka;->e:Z

    .line 201
    .line 202
    invoke-interface {v5, v1}, Ldkq;->c(Z)V

    .line 203
    .line 204
    .line 205
    iget v0, v0, Ldka;->g:I

    .line 206
    .line 207
    invoke-interface {v5, v0}, Ldkq;->d(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    :goto_3
    iget-object v0, p1, Lceg;->d:Lcec;

    .line 214
    .line 215
    new-instance v1, Lceb;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Lceb;-><init>(Lcec;)V

    .line 218
    .line 219
    .line 220
    iget-wide v9, v0, Lcec;->a:J

    .line 221
    .line 222
    cmp-long v2, v9, v6

    .line 223
    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    iput-wide v6, v1, Lceb;->a:J

    .line 227
    .line 228
    :cond_9
    iget v2, v0, Lcec;->d:F

    .line 229
    .line 230
    const v4, -0x800001

    .line 231
    .line 232
    .line 233
    cmpl-float v2, v2, v4

    .line 234
    .line 235
    if-nez v2, :cond_a

    .line 236
    .line 237
    iput v4, v1, Lceb;->d:F

    .line 238
    .line 239
    :cond_a
    iget v2, v0, Lcec;->e:F

    .line 240
    .line 241
    cmpl-float v2, v2, v4

    .line 242
    .line 243
    if-nez v2, :cond_b

    .line 244
    .line 245
    iput v4, v1, Lceb;->e:F

    .line 246
    .line 247
    :cond_b
    iget-wide v9, v0, Lcec;->b:J

    .line 248
    .line 249
    cmp-long v2, v9, v6

    .line 250
    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    iput-wide v6, v1, Lceb;->b:J

    .line 254
    .line 255
    :cond_c
    iget-wide v9, v0, Lcec;->c:J

    .line 256
    .line 257
    cmp-long v2, v9, v6

    .line 258
    .line 259
    if-nez v2, :cond_d

    .line 260
    .line 261
    iput-wide v6, v1, Lceb;->c:J

    .line 262
    .line 263
    :cond_d
    new-instance v2, Lcec;

    .line 264
    .line 265
    invoke-direct {v2, v1}, Lcec;-><init>(Lceb;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lcec;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_e

    .line 273
    .line 274
    new-instance v0, Lcdv;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Lcdv;-><init>(Lceg;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Lceb;

    .line 280
    .line 281
    invoke-direct {p1, v2}, Lceb;-><init>(Lcec;)V

    .line 282
    .line 283
    .line 284
    iput-object p1, v0, Lcdv;->e:Lceb;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcdv;->a()Lceg;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :cond_e
    invoke-interface {v5, p1}, Ldkq;->a(Lceg;)Ldkt;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v1, p1, Lceg;->c:Lced;

    .line 295
    .line 296
    iget-object v2, v1, Lced;->g:Lbkff;

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_12

    .line 303
    .line 304
    move-object v4, v2

    .line 305
    check-cast v4, Lbklz;

    .line 306
    .line 307
    iget v4, v4, Lbklz;->c:I

    .line 308
    .line 309
    add-int/lit8 v5, v4, 0x1

    .line 310
    .line 311
    new-array v5, v5, [Ldkt;

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    aput-object v0, v5, v6

    .line 315
    .line 316
    move v0, v6

    .line 317
    :goto_4
    if-ge v0, v4, :cond_11

    .line 318
    .line 319
    iget-boolean v7, p0, Ldkc;->f:Z

    .line 320
    .line 321
    if-eqz v7, :cond_10

    .line 322
    .line 323
    new-instance p1, Lcdq;

    .line 324
    .line 325
    invoke-direct {p1}, Lcdq;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcef;

    .line 333
    .line 334
    iget-object v1, v1, Lcef;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1, v3}, Lcdq;->e(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcef;

    .line 344
    .line 345
    iget-object v1, v1, Lcef;->c:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v3, p1, Lcdq;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lcef;

    .line 354
    .line 355
    iget v1, v1, Lcef;->d:I

    .line 356
    .line 357
    iput v6, p1, Lcdq;->e:I

    .line 358
    .line 359
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lcef;

    .line 364
    .line 365
    iget v1, v1, Lcef;->e:I

    .line 366
    .line 367
    iput v6, p1, Lcdq;->f:I

    .line 368
    .line 369
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lcef;

    .line 374
    .line 375
    iget-object v1, v1, Lcef;->f:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v3, p1, Lcdq;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcef;

    .line 384
    .line 385
    iget-object v1, v1, Lcef;->g:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v3, p1, Lcdq;->a:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v1, Lcdr;

    .line 390
    .line 391
    invoke-direct {v1, p1}, Lcdr;-><init>(Lcdq;)V

    .line 392
    .line 393
    .line 394
    new-instance p1, Ldju;

    .line 395
    .line 396
    invoke-direct {p1, p0, v1}, Ldju;-><init>(Ldkc;Lcdr;)V

    .line 397
    .line 398
    .line 399
    iget-object v4, p0, Ldkc;->e:Lcmj;

    .line 400
    .line 401
    new-instance v5, Ldme;

    .line 402
    .line 403
    invoke-direct {v5, v4, p1}, Ldme;-><init>(Lcmj;Ldvy;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Ldkc;->a:Leee;

    .line 407
    .line 408
    invoke-interface {p1, v1}, Leee;->c(Lcdr;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_f

    .line 413
    .line 414
    new-instance p1, Lcdq;

    .line 415
    .line 416
    invoke-direct {p1, v1}, Lcdq;-><init>(Lcdr;)V

    .line 417
    .line 418
    .line 419
    const-string v4, "application/x-media3-cues"

    .line 420
    .line 421
    invoke-virtual {p1, v4}, Lcdq;->e(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v1, Lcdr;->q:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v4, p1, Lcdq;->k:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v4, p0, Ldkc;->a:Leee;

    .line 429
    .line 430
    invoke-interface {v4, v1}, Leee;->a(Lcdr;)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iput v1, p1, Lcdq;->O:I

    .line 435
    .line 436
    new-instance v1, Lcdr;

    .line 437
    .line 438
    invoke-direct {v1, p1}, Lcdr;-><init>(Lcdq;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    iput-object v1, v5, Ldme;->a:Lcdr;

    .line 442
    .line 443
    iget-boolean p0, p0, Ldkc;->g:Z

    .line 444
    .line 445
    iput-boolean p0, v5, Ldme;->d:Z

    .line 446
    .line 447
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lcef;

    .line 452
    .line 453
    iget-object p0, p0, Lcef;->a:Landroid/net/Uri;

    .line 454
    .line 455
    throw v3

    .line 456
    :cond_10
    iget-object v7, p0, Ldkc;->e:Lcmj;

    .line 457
    .line 458
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    add-int/lit8 v7, v0, 0x1

    .line 462
    .line 463
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcef;

    .line 468
    .line 469
    new-instance v9, Ldms;

    .line 470
    .line 471
    invoke-direct {v9, v0}, Ldms;-><init>(Lcef;)V

    .line 472
    .line 473
    .line 474
    aput-object v9, v5, v7

    .line 475
    .line 476
    move v0, v7

    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :cond_11
    new-instance v0, Ldll;

    .line 480
    .line 481
    invoke-direct {v0, v5}, Ldll;-><init>([Ldkt;)V

    .line 482
    .line 483
    .line 484
    :cond_12
    iget-object p0, p1, Lceg;->f:Lcdx;

    .line 485
    .line 486
    iget-wide v2, p0, Lcdx;->a:J

    .line 487
    .line 488
    const-wide/16 v4, 0x0

    .line 489
    .line 490
    cmp-long p1, v2, v4

    .line 491
    .line 492
    if-nez p1, :cond_13

    .line 493
    .line 494
    iget-wide v2, p0, Lcdx;->b:J

    .line 495
    .line 496
    const-wide/high16 v4, -0x8000000000000000L

    .line 497
    .line 498
    cmp-long p1, v2, v4

    .line 499
    .line 500
    if-eqz p1, :cond_14

    .line 501
    .line 502
    :cond_13
    new-instance p1, Ldjj;

    .line 503
    .line 504
    invoke-direct {p1, v0}, Ldjj;-><init>(Ldkt;)V

    .line 505
    .line 506
    .line 507
    iget-boolean v0, p1, Ldjj;->c:Z

    .line 508
    .line 509
    xor-int/2addr v0, v8

    .line 510
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lcdw;

    .line 514
    .line 515
    invoke-direct {v0, p0}, Lcdw;-><init>(Lcdx;)V

    .line 516
    .line 517
    .line 518
    iput-object v0, p1, Ldjj;->b:Lcdw;

    .line 519
    .line 520
    iget-boolean p0, p1, Ldjj;->c:Z

    .line 521
    .line 522
    xor-int/2addr p0, v8

    .line 523
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 524
    .line 525
    .line 526
    iput-boolean v8, p1, Ldjj;->c:Z

    .line 527
    .line 528
    new-instance v0, Ldjm;

    .line 529
    .line 530
    invoke-direct {v0, p1}, Ldjm;-><init>(Ldjj;)V

    .line 531
    .line 532
    .line 533
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object p0, v1, Lced;->d:Lcdu;

    .line 537
    .line 538
    return-object v0

    .line 539
    :catch_0
    move-exception p0

    .line 540
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 541
    .line 542
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw p1

    .line 546
    :cond_15
    iget-wide p0, v0, Lced;->i:J

    .line 547
    .line 548
    sget p0, Lcjr;->a:I

    .line 549
    .line 550
    throw v3
.end method

.method public final bridge synthetic c(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Ldkc;->f:Z

    .line 2
    .line 3
    iget-object p0, p0, Ldkc;->d:Ldka;

    .line 4
    .line 5
    iput-boolean p1, p0, Ldka;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Ldka;->a:Ldvy;

    .line 8
    .line 9
    check-cast v0, Ldvp;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ldvp;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ldka;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldkq;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ldkq;->c(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final bridge synthetic d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldkc;->d:Ldka;

    .line 2
    .line 3
    iput p1, p0, Ldka;->g:I

    .line 4
    .line 5
    iget-object p0, p0, Ldka;->a:Ldvy;

    .line 6
    .line 7
    check-cast p0, Ldvp;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldvp;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic e(Leee;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkc;->a:Leee;

    .line 5
    .line 6
    iget-object p0, p0, Ldkc;->d:Ldka;

    .line 7
    .line 8
    iput-object p1, p0, Ldka;->f:Leee;

    .line 9
    .line 10
    iget-object v0, p0, Ldka;->a:Ldvy;

    .line 11
    .line 12
    check-cast v0, Ldvp;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ldvp;->h(Leee;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldka;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ldkq;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ldkq;->e(Leee;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldkc;->g:Z

    .line 2
    .line 3
    iget-object p0, p0, Ldkc;->d:Ldka;

    .line 4
    .line 5
    iput-boolean p1, p0, Ldka;->h:Z

    .line 6
    .line 7
    return-void
.end method
