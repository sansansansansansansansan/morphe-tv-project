.class public final Lpny;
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

    invoke-direct {p0, p1, p2}, Lpny;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpny;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpny;->b:Ljava/util/Map;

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
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    move-object v6, v3

    .line 12
    move-object v7, v6

    .line 13
    move-wide v8, v4

    .line 14
    move v3, v2

    .line 15
    move-object v4, v7

    .line 16
    move-object v5, v4

    .line 17
    :goto_0
    if-ge v2, v1, :cond_4

    .line 18
    .line 19
    aget-object v10, v0, v2

    .line 20
    .line 21
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    sparse-switch v11, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :sswitch_0
    const-string v7, "album_id"

    .line 31
    .line 32
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :sswitch_1
    const-string v4, "audio_id"

    .line 53
    .line 54
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_2
    const-string v3, "track"

    .line 62
    .line 63
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    rem-int/lit16 v3, v3, 0x3e8

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :sswitch_3
    const-string v5, "title"

    .line 81
    .line 82
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_2

    .line 101
    :sswitch_4
    const-string v4, "_id"

    .line 102
    .line 103
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    :goto_1
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_2

    .line 122
    :sswitch_5
    const-string v6, "artist"

    .line 123
    .line 124
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_0

    .line 139
    .line 140
    const-string v10, "<unknown>"

    .line 141
    .line 142
    invoke-static {v6, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_2

    .line 147
    .line 148
    :cond_0
    iget-object v6, p0, Lpny;->a:Landroid/content/Context;

    .line 149
    .line 150
    const v10, 0x7f140a4b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_2

    .line 158
    :sswitch_6
    const-string v11, "duration"

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_3
    :goto_3
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string v0, "Unexpected column: "

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_4
    sget-object p1, Lbypr;->a:Lbypr;

    .line 206
    .line 207
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lbypq;

    .line 212
    .line 213
    invoke-static {v4}, Lkof;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v1, p1, Lbypq;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v1, Lbypr;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v2, v1, Lbypr;->b:I

    .line 228
    .line 229
    or-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    iput v2, v1, Lbypr;->b:I

    .line 232
    .line 233
    iput-object v0, v1, Lbypr;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v0, p1, Lbypq;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v0, Lbypr;

    .line 241
    .line 242
    iget v1, v0, Lbypr;->b:I

    .line 243
    .line 244
    or-int/lit8 v1, v1, 0x4

    .line 245
    .line 246
    iput v1, v0, Lbypr;->b:I

    .line 247
    .line 248
    iput-object v5, v0, Lbypr;->e:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v0, p1, Lbypq;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v0, Lbypr;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget v1, v0, Lbypr;->b:I

    .line 261
    .line 262
    or-int/lit8 v1, v1, 0x20

    .line 263
    .line 264
    iput v1, v0, Lbypr;->b:I

    .line 265
    .line 266
    iput-object v6, v0, Lbypr;->i:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v0, p1, Lbypq;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v0, Lbypr;

    .line 274
    .line 275
    iget v1, v0, Lbypr;->b:I

    .line 276
    .line 277
    const/high16 v2, 0x20000

    .line 278
    .line 279
    or-int/2addr v1, v2

    .line 280
    iput v1, v0, Lbypr;->b:I

    .line 281
    .line 282
    iput-wide v8, v0, Lbypr;->u:J

    .line 283
    .line 284
    invoke-static {v4}, Lrlc;->e(Ljava/lang/String;)Landroid/net/Uri;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v1, p1, Lbypq;->instance:Lbnil;

    .line 296
    .line 297
    check-cast v1, Lbypr;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget v2, v1, Lbypr;->b:I

    .line 303
    .line 304
    const v5, 0x8000

    .line 305
    .line 306
    .line 307
    or-int/2addr v2, v5

    .line 308
    iput v2, v1, Lbypr;->b:I

    .line 309
    .line 310
    iput-object v0, v1, Lbypr;->s:Ljava/lang/String;

    .line 311
    .line 312
    int-to-long v0, v3

    .line 313
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v2, p1, Lbypq;->instance:Lbnil;

    .line 317
    .line 318
    check-cast v2, Lbypr;

    .line 319
    .line 320
    iget v3, v2, Lbypr;->b:I

    .line 321
    .line 322
    const/high16 v5, 0x10000

    .line 323
    .line 324
    or-int/2addr v3, v5

    .line 325
    iput v3, v2, Lbypr;->b:I

    .line 326
    .line 327
    iput-wide v0, v2, Lbypr;->t:J

    .line 328
    .line 329
    invoke-static {v7}, Lkof;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object v1, p1, Lbypq;->instance:Lbnil;

    .line 337
    .line 338
    check-cast v1, Lbypr;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget v2, v1, Lbypr;->b:I

    .line 344
    .line 345
    or-int/lit16 v2, v2, 0x2000

    .line 346
    .line 347
    iput v2, v1, Lbypr;->b:I

    .line 348
    .line 349
    iput-object v0, v1, Lbypr;->q:Ljava/lang/String;

    .line 350
    .line 351
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 352
    .line 353
    const/16 v1, 0x1d

    .line 354
    .line 355
    const v2, 0x7f0801ad

    .line 356
    .line 357
    .line 358
    if-lt v0, v1, :cond_5

    .line 359
    .line 360
    iget-object p0, p0, Lpny;->a:Landroid/content/Context;

    .line 361
    .line 362
    invoke-static {v4}, Lrlc;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {p0, v0, v2}, Lrlb;->b(Landroid/content/Context;Landroid/net/Uri;I)Lcdrx;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    goto :goto_4

    .line 371
    :cond_5
    iget-object v0, p0, Lpny;->b:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object p0, p0, Lpny;->a:Landroid/content/Context;

    .line 384
    .line 385
    invoke-static {v0, p0, v2}, Lrlb;->c(Ljava/lang/String;Landroid/content/Context;I)Lcdrx;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    :goto_4
    if-eqz p0, :cond_6

    .line 390
    .line 391
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v0, p1, Lbypq;->instance:Lbnil;

    .line 395
    .line 396
    check-cast v0, Lbypr;

    .line 397
    .line 398
    iput-object p0, v0, Lbypr;->g:Lcdrx;

    .line 399
    .line 400
    iget p0, v0, Lbypr;->b:I

    .line 401
    .line 402
    or-int/lit8 p0, p0, 0x10

    .line 403
    .line 404
    iput p0, v0, Lbypr;->b:I

    .line 405
    .line 406
    :cond_6
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lbypr;

    .line 411
    .line 412
    invoke-static {p0}, Lbypi;->e(Lbypr;)Lbypg;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p0}, Lbypg;->b()Lbypi;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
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
