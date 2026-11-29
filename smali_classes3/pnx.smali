.class public final Lpnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrkw;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapwe;)V
    .locals 0

    .line 9
    sget-object p2, Lbkme;->b:Lbkfn;

    invoke-direct {p0, p1, p2}, Lpnx;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpnx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpnx;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, ""

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    move-object v5, v4

    .line 11
    move-object v6, v5

    .line 12
    move-object v7, v6

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    aget-object v10, v0, v2

    .line 19
    .line 20
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    sparse-switch v11, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :sswitch_0
    const-string v8, "album_id"

    .line 30
    .line 31
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :sswitch_1
    const-string v4, "audio_id"

    .line 52
    .line 53
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_2
    const-string v3, "track"

    .line 74
    .line 75
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    rem-int/lit16 v3, v3, 0x3e8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :sswitch_3
    const-string v5, "title"

    .line 93
    .line 94
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_0

    .line 113
    .line 114
    iget-object v5, p0, Lpnx;->a:Landroid/content/Context;

    .line 115
    .line 116
    const v10, 0x7f140a4a

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_1

    .line 124
    :sswitch_4
    const-string v9, "_id"

    .line 125
    .line 126
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_1

    .line 131
    .line 132
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    goto :goto_1

    .line 145
    :sswitch_5
    const-string v6, "artist"

    .line 146
    .line 147
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_0

    .line 166
    .line 167
    iget-object v6, p0, Lpnx;->a:Landroid/content/Context;

    .line 168
    .line 169
    const v10, 0x7f140a4b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_1

    .line 177
    :sswitch_6
    const-string v7, "duration"

    .line 178
    .line 179
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_1

    .line 184
    .line 185
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-nez v7, :cond_0

    .line 194
    .line 195
    const-string v7, "0"

    .line 196
    .line 197
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_1
    :goto_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    const-string v0, "Unexpected column: "

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_2
    sget-object p1, Lbypr;->a:Lbypr;

    .line 218
    .line 219
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lbypq;

    .line 224
    .line 225
    invoke-static {v4}, Lkof;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v1, p1, Lbypq;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v1, Lbypr;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget v2, v1, Lbypr;->b:I

    .line 240
    .line 241
    or-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    iput v2, v1, Lbypr;->b:I

    .line 244
    .line 245
    iput-object v0, v1, Lbypr;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v0, p1, Lbypq;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v0, Lbypr;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget v1, v0, Lbypr;->b:I

    .line 258
    .line 259
    or-int/lit8 v1, v1, 0x4

    .line 260
    .line 261
    iput v1, v0, Lbypr;->b:I

    .line 262
    .line 263
    iput-object v5, v0, Lbypr;->e:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p1, Lbypq;->instance:Lbnil;

    .line 269
    .line 270
    check-cast v0, Lbypr;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget v1, v0, Lbypr;->b:I

    .line 276
    .line 277
    or-int/lit8 v1, v1, 0x20

    .line 278
    .line 279
    iput v1, v0, Lbypr;->b:I

    .line 280
    .line 281
    iput-object v6, v0, Lbypr;->i:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v2, p1, Lbypq;->instance:Lbnil;

    .line 291
    .line 292
    check-cast v2, Lbypr;

    .line 293
    .line 294
    iget v5, v2, Lbypr;->b:I

    .line 295
    .line 296
    const/high16 v6, 0x20000

    .line 297
    .line 298
    or-int/2addr v5, v6

    .line 299
    iput v5, v2, Lbypr;->b:I

    .line 300
    .line 301
    iput-wide v0, v2, Lbypr;->u:J

    .line 302
    .line 303
    invoke-static {v4}, Lrlc;->e(Ljava/lang/String;)Landroid/net/Uri;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v1, p1, Lbypq;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v1, Lbypr;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget v2, v1, Lbypr;->b:I

    .line 322
    .line 323
    const v5, 0x8000

    .line 324
    .line 325
    .line 326
    or-int/2addr v2, v5

    .line 327
    iput v2, v1, Lbypr;->b:I

    .line 328
    .line 329
    iput-object v0, v1, Lbypr;->s:Ljava/lang/String;

    .line 330
    .line 331
    int-to-long v0, v3

    .line 332
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v2, p1, Lbypq;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v2, Lbypr;

    .line 338
    .line 339
    iget v3, v2, Lbypr;->b:I

    .line 340
    .line 341
    const/high16 v5, 0x10000

    .line 342
    .line 343
    or-int/2addr v3, v5

    .line 344
    iput v3, v2, Lbypr;->b:I

    .line 345
    .line 346
    iput-wide v0, v2, Lbypr;->t:J

    .line 347
    .line 348
    invoke-static {v8}, Lkof;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v1, p1, Lbypq;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v1, Lbypr;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget v2, v1, Lbypr;->b:I

    .line 363
    .line 364
    or-int/lit16 v2, v2, 0x2000

    .line 365
    .line 366
    iput v2, v1, Lbypr;->b:I

    .line 367
    .line 368
    iput-object v0, v1, Lbypr;->q:Ljava/lang/String;

    .line 369
    .line 370
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 371
    .line 372
    const/16 v1, 0x1d

    .line 373
    .line 374
    const v2, 0x7f0801ad

    .line 375
    .line 376
    .line 377
    if-lt v0, v1, :cond_3

    .line 378
    .line 379
    iget-object p0, p0, Lpnx;->a:Landroid/content/Context;

    .line 380
    .line 381
    invoke-static {v4}, Lrlc;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {p0, v0, v2}, Lrlb;->b(Landroid/content/Context;Landroid/net/Uri;I)Lcdrx;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    goto :goto_3

    .line 390
    :cond_3
    iget-object v0, p0, Lpnx;->b:Ljava/util/Map;

    .line 391
    .line 392
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object p0, p0, Lpnx;->a:Landroid/content/Context;

    .line 403
    .line 404
    invoke-static {v0, p0, v2}, Lrlb;->c(Ljava/lang/String;Landroid/content/Context;I)Lcdrx;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    :goto_3
    if-eqz p0, :cond_4

    .line 409
    .line 410
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v0, p1, Lbypq;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v0, Lbypr;

    .line 416
    .line 417
    iput-object p0, v0, Lbypr;->g:Lcdrx;

    .line 418
    .line 419
    iget p0, v0, Lbypr;->b:I

    .line 420
    .line 421
    or-int/lit8 p0, p0, 0x10

    .line 422
    .line 423
    iput p0, v0, Lbypr;->b:I

    .line 424
    .line 425
    :cond_4
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Lbypr;

    .line 430
    .line 431
    invoke-static {p0}, Lbypi;->e(Lbypr;)Lbypg;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p0}, Lbypg;->b()Lbypi;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    if-eqz v9, :cond_5

    .line 440
    .line 441
    new-instance p1, Lkoo;

    .line 442
    .line 443
    invoke-direct {p1, p0, v9}, Lkoo;-><init>(Lbypi;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object p1

    .line 447
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 448
    .line 449
    const-string p1, "Null memberId"

    .line 450
    .line 451
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw p0

    .line 455
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_6
        -0x53fd20b9 -> :sswitch_5
        0x171ba -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x3a2b3e24 -> :sswitch_1
        0x5b51a8eb -> :sswitch_0
    .end sparse-switch
.end method
