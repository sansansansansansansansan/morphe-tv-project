.class public final Lpag;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lakvl;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakvl;Lcnhe;)V
    .locals 2

    .line 1
    const-class v0, Lkos;

    .line 2
    .line 3
    const-class v1, Lcagw;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpag;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpag;->b:Lakvl;

    .line 11
    .line 12
    iput-object p3, p0, Lpag;->c:Lcnhe;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 13

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lkos;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lbkff;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "playlist_panel_context"

    .line 27
    .line 28
    const-class v3, Lpax;

    .line 29
    .line 30
    invoke-static {v2, v3, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lpax;

    .line 47
    .line 48
    invoke-virtual {v3}, Lpax;->a()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-le v1, v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lpax;

    .line 63
    .line 64
    invoke-virtual {v2}, Lpax;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    move v2, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v2, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v2, v5

    .line 75
    move v3, v2

    .line 76
    :goto_0
    sget-object v6, Lcagw;->a:Lcagw;

    .line 77
    .line 78
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcagr;

    .line 83
    .line 84
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lozv;

    .line 89
    .line 90
    invoke-virtual {v0}, Lozv;->c()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq v0, v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lkos;->g()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v7, v6, Lcagr;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v7, Lcagw;

    .line 106
    .line 107
    iget v8, v7, Lcagw;->c:I

    .line 108
    .line 109
    or-int/lit16 v8, v8, 0x2000

    .line 110
    .line 111
    iput v8, v7, Lcagw;->c:I

    .line 112
    .line 113
    iput-object v0, v7, Lcagw;->i:Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    invoke-virtual {p1}, Lkos;->h()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lpag;->a:Landroid/content/Context;

    .line 126
    .line 127
    const v7, 0x7f140a4c

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v7, v6, Lcagr;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v7, Lcagw;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v0, v7, Lcagw;->f:Lbsuz;

    .line 153
    .line 154
    iget v0, v7, Lcagw;->c:I

    .line 155
    .line 156
    or-int/lit8 v0, v0, 0x2

    .line 157
    .line 158
    iput v0, v7, Lcagw;->c:I

    .line 159
    .line 160
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v6, Lcagr;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v0, Lcagw;

    .line 166
    .line 167
    iget v7, v0, Lcagw;->c:I

    .line 168
    .line 169
    or-int/lit16 v7, v7, 0x4000

    .line 170
    .line 171
    iput v7, v0, Lcagw;->c:I

    .line 172
    .line 173
    iput v1, v0, Lcagw;->k:I

    .line 174
    .line 175
    iget-object v0, p0, Lpag;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    new-array v8, v4, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v7, v8, v5

    .line 188
    .line 189
    const v7, 0x7f120025

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v7, v1, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    filled-new-array {v0}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v7, v6, Lcagr;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v7, Lcagw;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v0, v7, Lcagw;->l:Lbsuz;

    .line 215
    .line 216
    iget v0, v7, Lcagw;->c:I

    .line 217
    .line 218
    const v8, 0x8000

    .line 219
    .line 220
    .line 221
    or-int/2addr v0, v8

    .line 222
    iput v0, v7, Lcagw;->c:I

    .line 223
    .line 224
    new-array v0, v1, [I

    .line 225
    .line 226
    move v7, v5

    .line 227
    :goto_1
    if-ge v7, v1, :cond_4

    .line 228
    .line 229
    aput v7, v0, v7

    .line 230
    .line 231
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    if-eqz v2, :cond_7

    .line 235
    .line 236
    iget-object v2, p0, Lpag;->b:Lakvl;

    .line 237
    .line 238
    invoke-static {v5, v5}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-ltz v1, :cond_7

    .line 243
    .line 244
    if-lt v7, v1, :cond_5

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    if-eqz v1, :cond_7

    .line 248
    .line 249
    if-lt v7, v1, :cond_6

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    sub-int/2addr v8, v7

    .line 257
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 258
    .line 259
    if-ltz v8, :cond_7

    .line 260
    .line 261
    add-int v9, v8, v7

    .line 262
    .line 263
    iget-object v10, v2, Lakvl;->a:Lcnhe;

    .line 264
    .line 265
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Ljava/util/Random;

    .line 270
    .line 271
    add-int/lit8 v11, v8, 0x1

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    add-int/2addr v10, v7

    .line 278
    aget v11, v0, v9

    .line 279
    .line 280
    aget v12, v0, v10

    .line 281
    .line 282
    aput v12, v0, v9

    .line 283
    .line 284
    aput v11, v0, v10

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_7
    :goto_3
    move v2, v5

    .line 288
    :goto_4
    if-ge v2, v1, :cond_8

    .line 289
    .line 290
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    aget v8, v0, v2

    .line 295
    .line 296
    invoke-virtual {v7, v8}, Lbkff;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lbypi;

    .line 301
    .line 302
    invoke-static {}, Lpaz;->d()Lpay;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v8, v2}, Lpay;->e(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v3}, Lpay;->f(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lkos;->g()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v8, v9}, Lpay;->d(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Lpay;->g()Lpaz;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    new-instance v9, Lbkfl;

    .line 324
    .line 325
    const/4 v10, 0x4

    .line 326
    invoke-direct {v9, v10}, Lbkfl;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, p2}, Lbkfl;->i(Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    const-string v10, "playlist_panel_video_context"

    .line 333
    .line 334
    invoke-virtual {v9, v10, v8}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v4}, Lbkfl;->d(Z)Lbkfn;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    iget-object v9, p0, Lpag;->c:Lcnhe;

    .line 342
    .line 343
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Lpba;

    .line 348
    .line 349
    const-class v10, Lbypi;

    .line 350
    .line 351
    const-class v11, Lcahe;

    .line 352
    .line 353
    invoke-virtual {v9, v10, v11, v7, v8}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lcahe;

    .line 358
    .line 359
    sget-object v8, Lcagv;->a:Lcagv;

    .line 360
    .line 361
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lcagu;

    .line 366
    .line 367
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v9, v8, Lcagu;->instance:Lbnil;

    .line 371
    .line 372
    check-cast v9, Lcagv;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iput-object v7, v9, Lcagv;->c:Lcahe;

    .line 378
    .line 379
    iget v7, v9, Lcagv;->b:I

    .line 380
    .line 381
    or-int/2addr v7, v4

    .line 382
    iput v7, v9, Lcagv;->b:I

    .line 383
    .line 384
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Lcagv;

    .line 389
    .line 390
    invoke-virtual {v6, v7}, Lcagr;->f(Lcagv;)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v2, v2, 0x1

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_8
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object p1, v6, Lcagr;->instance:Lbnil;

    .line 404
    .line 405
    check-cast p1, Lcagw;

    .line 406
    .line 407
    iget p2, p1, Lcagw;->c:I

    .line 408
    .line 409
    or-int/lit16 p2, p2, 0x800

    .line 410
    .line 411
    iput p2, p1, Lcagw;->c:I

    .line 412
    .line 413
    iput p0, p1, Lcagw;->h:I

    .line 414
    .line 415
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lcagw;

    .line 420
    .line 421
    return-object p0
.end method
