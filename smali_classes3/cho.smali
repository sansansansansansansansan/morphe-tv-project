.class public final Lcho;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field private static final b:[Ljava/lang/String;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcho;->a:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcho;->b:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "^\\D?(\\d+)$"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcho;->c:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcho;->d:[B

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data
.end method

.method public static a(Lcdr;)Landroid/util/Pair;
    .locals 2

    .line 1
    invoke-static {p0}, Lcho;->c(Lcdr;)Lchn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lchn;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-virtual {p0}, Lchn;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lchn;->a()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;Lcde;)Lchn;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, "Ignoring malformed HEVC codec string: "

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "CodecSpecificDataUtil"

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-ge v0, v4, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v3, p0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    sget-object v0, Lcho;->c:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aget-object v6, p1, v5

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v3, p0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "1"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x1000

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move p0, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v0, "2"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget p0, p2, Lcde;->d:I

    .line 77
    .line 78
    const/4 p2, 0x6

    .line 79
    if-ne p0, p2, :cond_3

    .line 80
    .line 81
    move p0, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move p0, v6

    .line 84
    :goto_0
    const/4 p2, 0x3

    .line 85
    aget-object p1, p1, p2

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sparse-switch p2, :sswitch_data_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_0
    const-string p2, "L186"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    const/high16 p2, 0x1000000

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_1
    const-string p2, "L183"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    const/high16 p2, 0x400000

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_2
    const-string p2, "L180"

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    const/high16 p2, 0x100000

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :sswitch_3
    const-string p2, "L156"

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    const/high16 p2, 0x40000

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :sswitch_4
    const-string p2, "L153"

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    const/high16 p2, 0x10000

    .line 169
    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :sswitch_5
    const-string p2, "L150"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    const/16 p2, 0x4000

    .line 185
    .line 186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :sswitch_6
    const-string p2, "L123"

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_4

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :sswitch_7
    const-string p2, "L120"

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_4

    .line 213
    .line 214
    const/16 p2, 0x400

    .line 215
    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :sswitch_8
    const-string p2, "H186"

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_4

    .line 229
    .line 230
    const/high16 p2, 0x2000000

    .line 231
    .line 232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :sswitch_9
    const-string p2, "H183"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_4

    .line 245
    .line 246
    const/high16 p2, 0x800000

    .line 247
    .line 248
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :sswitch_a
    const-string p2, "H180"

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_4

    .line 261
    .line 262
    const/high16 p2, 0x200000

    .line 263
    .line 264
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :sswitch_b
    const-string p2, "H156"

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_4

    .line 277
    .line 278
    const/high16 p2, 0x80000

    .line 279
    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :sswitch_c
    const-string p2, "H153"

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_4

    .line 293
    .line 294
    const/high16 p2, 0x20000

    .line 295
    .line 296
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :sswitch_d
    const-string p2, "H150"

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-eqz p2, :cond_4

    .line 309
    .line 310
    const p2, 0x8000

    .line 311
    .line 312
    .line 313
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :sswitch_e
    const-string p2, "H123"

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_4

    .line 326
    .line 327
    const/16 p2, 0x2000

    .line 328
    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :sswitch_f
    const-string p2, "H120"

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_4

    .line 342
    .line 343
    const/16 p2, 0x800

    .line 344
    .line 345
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :sswitch_10
    const-string p2, "L93"

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_4

    .line 358
    .line 359
    const/16 p2, 0x100

    .line 360
    .line 361
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :sswitch_11
    const-string p2, "L90"

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-eqz p2, :cond_4

    .line 374
    .line 375
    const/16 p2, 0x40

    .line 376
    .line 377
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :sswitch_12
    const-string p2, "L63"

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    if-eqz p2, :cond_4

    .line 390
    .line 391
    const/16 p2, 0x10

    .line 392
    .line 393
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    goto :goto_1

    .line 398
    :sswitch_13
    const-string p2, "L60"

    .line 399
    .line 400
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-eqz p2, :cond_4

    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    goto :goto_1

    .line 411
    :sswitch_14
    const-string p2, "L30"

    .line 412
    .line 413
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-eqz p2, :cond_4

    .line 418
    .line 419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    goto :goto_1

    .line 424
    :sswitch_15
    const-string p2, "H93"

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    if-eqz p2, :cond_4

    .line 431
    .line 432
    const/16 p2, 0x200

    .line 433
    .line 434
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    goto :goto_1

    .line 439
    :sswitch_16
    const-string p2, "H90"

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_4

    .line 446
    .line 447
    const/16 p2, 0x80

    .line 448
    .line 449
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    goto :goto_1

    .line 454
    :sswitch_17
    const-string p2, "H63"

    .line 455
    .line 456
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    if-eqz p2, :cond_4

    .line 461
    .line 462
    const/16 p2, 0x20

    .line 463
    .line 464
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    goto :goto_1

    .line 469
    :sswitch_18
    const-string p2, "H60"

    .line 470
    .line 471
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-eqz p2, :cond_4

    .line 476
    .line 477
    const/16 p2, 0x8

    .line 478
    .line 479
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    goto :goto_1

    .line 484
    :sswitch_19
    const-string p2, "H30"

    .line 485
    .line 486
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    if-eqz p2, :cond_4

    .line 491
    .line 492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 497
    .line 498
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    const-string p1, "Unknown HEVC level string: "

    .line 503
    .line 504
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-static {v3, p0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object p0, Lchn;->a:Lchn;

    .line 512
    .line 513
    return-object p0

    .line 514
    :cond_5
    new-instance p1, Lchn;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    invoke-direct {p1, p0, p2, v5}, Lchn;-><init>(IIZ)V

    .line 521
    .line 522
    .line 523
    return-object p1

    .line 524
    :cond_6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    const-string p1, "Unknown HEVC profile string: "

    .line 529
    .line 530
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-static {v3, p0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    sget-object p0, Lchn;->a:Lchn;

    .line 538
    .line 539
    return-object p0

    .line 540
    nop

    .line 541
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lcdr;)Lchn;
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcdr;->l:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v3, "\\."

    .line 2
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 3
    iget-object v4, v0, Lcdr;->q:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x100

    const/16 v9, 0x80

    const/16 v10, 0x1000

    const/16 v11, 0x40

    const/16 v12, 0x20

    const/16 v13, 0x10

    const/16 v14, 0x8

    const/4 v15, 0x4

    move-object/from16 v16, v2

    const/4 v2, 0x3

    const/16 v17, 0x800

    const/4 v5, 0x2

    const/16 v18, 0x400

    const-string v6, "CodecSpecificDataUtil"

    const/16 v19, 0x200

    const/4 v7, 0x1

    if-eqz v4, :cond_8

    .line 4
    array-length v0, v3

    if-ge v0, v2, :cond_1

    const-string v0, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1
    sget-object v0, Lcho;->c:Ljava/util/regex/Pattern;

    .line 6
    aget-object v2, v3, v7

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 9
    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x61f

    if-eq v1, v2, :cond_4

    packed-switch v1, :pswitch_data_0

    :cond_3
    move-object/from16 v1, v16

    goto/16 :goto_0

    .line 12
    :pswitch_0
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "07"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "06"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    const-string v1, "03"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    const-string v1, "02"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 22
    :pswitch_9
    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_5

    .line 25
    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    .line 27
    :cond_5
    aget-object v0, v3, v5

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    :cond_6
    move-object/from16 v2, v16

    goto/16 :goto_1

    .line 29
    :pswitch_a
    const-string v2, "13"

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 31
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_b
    const-string v2, "12"

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 33
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_c
    const-string v2, "11"

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 35
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_d
    const-string v2, "10"

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 37
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_e
    const-string v2, "09"

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_f
    const-string v2, "08"

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :pswitch_10
    const-string v2, "07"

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 43
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :pswitch_11
    const-string v2, "06"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 45
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :pswitch_12
    const-string v2, "05"

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 47
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :pswitch_13
    const-string v2, "04"

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 49
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :pswitch_14
    const-string v2, "03"

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 51
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :pswitch_15
    const-string v2, "02"

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    .line 54
    :pswitch_16
    const-string v2, "01"

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_7

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_7
    new-instance v0, Lchn;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2, v7}, Lchn;-><init>(IIZ)V

    return-object v0

    :cond_8
    const/4 v4, 0x0

    move/from16 v20, v8

    .line 60
    aget-object v8, v3, v4

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v21

    move/from16 v22, v9

    const/16 v9, 0x14

    move/from16 v23, v10

    const/4 v10, 0x6

    const/16 v24, 0x2000

    move/from16 v25, v11

    const/4 v11, -0x1

    sparse-switch v21, :sswitch_data_0

    goto/16 :goto_18

    .line 61
    :sswitch_0
    const-string v1, "vvi1"

    .line 62
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    goto :goto_2

    :sswitch_1
    const-string v1, "vvc1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 63
    :goto_2
    iget-object v1, v0, Lcdr;->l:Ljava/lang/String;

    iget-object v0, v0, Lcdr;->H:Lcde;

    .line 64
    array-length v4, v3

    if-ge v4, v2, :cond_9

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 66
    :cond_9
    :try_start_0
    aget-object v2, v3, v7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v7, :cond_c

    if-eqz v0, :cond_a

    iget v1, v0, Lcde;->d:I

    if-ne v1, v10, :cond_a

    move/from16 v0, v23

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    .line 67
    iget v0, v0, Lcde;->f:I

    if-ne v0, v14, :cond_b

    move v0, v7

    goto :goto_3

    :cond_b
    move v0, v5

    goto :goto_3

    :cond_c
    const/16 v0, 0x41

    if-ne v1, v0, :cond_f

    move v0, v15

    .line 68
    :goto_3
    aget-object v1, v3, v5

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_4

    .line 70
    :sswitch_2
    const-string v2, "L144"

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x200000

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 73
    :sswitch_3
    const-string v2, "L128"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x80000

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 75
    :sswitch_4
    const-string v2, "L112"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x20000

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 77
    :sswitch_5
    const-string v2, "H144"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x400000

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 79
    :sswitch_6
    const-string v2, "H128"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x100000

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 81
    :sswitch_7
    const-string v2, "H112"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x40000

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 83
    :sswitch_8
    const-string v2, "L96"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x8000

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 85
    :sswitch_9
    const-string v2, "L86"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 86
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 87
    :sswitch_a
    const-string v2, "L83"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 88
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 89
    :sswitch_b
    const-string v2, "L80"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 90
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 91
    :sswitch_c
    const-string v2, "L67"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 92
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 93
    :sswitch_d
    const-string v2, "L64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 94
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 95
    :sswitch_e
    const-string v2, "L51"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 96
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 97
    :sswitch_f
    const-string v2, "L48"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 98
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 99
    :sswitch_10
    const-string v2, "L35"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 100
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    .line 101
    :sswitch_11
    const-string v2, "L32"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    .line 103
    :sswitch_12
    const-string v2, "L16"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    .line 105
    :sswitch_13
    const-string v2, "H96"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x10000

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    .line 107
    :sswitch_14
    const-string v2, "H86"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    .line 109
    :sswitch_15
    const-string v2, "H83"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 110
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    .line 111
    :sswitch_16
    const-string v2, "H80"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 112
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    .line 113
    :sswitch_17
    const-string v2, "H67"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 114
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    .line 115
    :sswitch_18
    const-string v2, "H64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 116
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_d
    :goto_4
    move-object/from16 v2, v16

    :goto_5
    if-nez v2, :cond_e

    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown VVC level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_e
    new-instance v1, Lchn;

    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v0, v2, v7}, Lchn;-><init>(IIZ)V

    return-object v1

    .line 120
    :cond_f
    aget-object v0, v3, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown VVC profile IDC: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    .line 121
    :catch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 123
    :sswitch_19
    const-string v1, "vp09"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 124
    iget-object v0, v0, Lcdr;->l:Ljava/lang/String;

    .line 125
    array-length v1, v3

    if-ge v1, v2, :cond_10

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 127
    :cond_10
    :try_start_1
    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 128
    aget-object v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_14

    if-eq v1, v7, :cond_13

    if-eq v1, v5, :cond_12

    if-eq v1, v2, :cond_11

    move v2, v11

    goto :goto_6

    :cond_11
    move v2, v14

    goto :goto_6

    :cond_12
    move v2, v15

    goto :goto_6

    :cond_13
    move v2, v5

    goto :goto_6

    :cond_14
    move v2, v7

    :goto_6
    if-ne v2, v11, :cond_15

    const-string v0, "Unknown VP9 profile: "

    .line 129
    invoke-static {v1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_15
    const/16 v1, 0xa

    if-eq v0, v1, :cond_1e

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1f

    if-eq v0, v9, :cond_1d

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x28

    if-eq v0, v1, :cond_19

    const/16 v1, 0x29

    if-eq v0, v1, :cond_18

    const/16 v1, 0x32

    if-eq v0, v1, :cond_17

    const/16 v1, 0x33

    if-eq v0, v1, :cond_16

    packed-switch v0, :pswitch_data_3

    move v5, v11

    goto :goto_7

    :pswitch_17
    move/from16 v5, v24

    goto :goto_7

    :pswitch_18
    move/from16 v5, v23

    goto :goto_7

    :pswitch_19
    move/from16 v5, v17

    goto :goto_7

    :cond_16
    move/from16 v5, v19

    goto :goto_7

    :cond_17
    move/from16 v5, v20

    goto :goto_7

    :cond_18
    move/from16 v5, v22

    goto :goto_7

    :cond_19
    move/from16 v5, v25

    goto :goto_7

    :cond_1a
    move v5, v12

    goto :goto_7

    :cond_1b
    move v5, v13

    goto :goto_7

    :cond_1c
    move v5, v14

    goto :goto_7

    :cond_1d
    move v5, v15

    goto :goto_7

    :cond_1e
    move v5, v7

    :cond_1f
    :goto_7
    if-ne v5, v11, :cond_20

    const-string v1, "Unknown VP9 level: "

    .line 131
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_20
    new-instance v0, Lchn;

    invoke-direct {v0, v2, v5, v7}, Lchn;-><init>(IIZ)V

    return-object v0

    .line 133
    :catch_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 135
    :sswitch_1a
    const-string v1, "s263"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 136
    iget-object v0, v0, Lcdr;->l:Ljava/lang/String;

    .line 137
    array-length v1, v3

    if-ge v1, v2, :cond_21

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed H263 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 139
    :cond_21
    :try_start_2
    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 140
    aget-object v2, v3, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    packed-switch v1, :pswitch_data_4

    move v8, v11

    goto :goto_8

    :pswitch_1a
    move/from16 v8, v20

    goto :goto_8

    :pswitch_1b
    move/from16 v8, v22

    goto :goto_8

    :pswitch_1c
    move/from16 v8, v25

    goto :goto_8

    :pswitch_1d
    move v8, v12

    goto :goto_8

    :pswitch_1e
    move v8, v13

    goto :goto_8

    :pswitch_1f
    move v8, v14

    goto :goto_8

    :pswitch_20
    move v8, v15

    goto :goto_8

    :pswitch_21
    move v8, v5

    goto :goto_8

    :pswitch_22
    move v8, v7

    :goto_8
    if-ne v8, v11, :cond_22

    const-string v0, "Unknown H263 profile: "

    .line 141
    invoke-static {v1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_22
    const/16 v1, 0xa

    if-eq v0, v1, :cond_2a

    if-eq v0, v9, :cond_29

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_28

    const/16 v1, 0x28

    if-eq v0, v1, :cond_27

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_26

    const/16 v1, 0x32

    if-eq v0, v1, :cond_25

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_24

    const/16 v1, 0x46

    if-eq v0, v1, :cond_23

    move v9, v11

    goto :goto_9

    :cond_23
    move/from16 v9, v22

    goto :goto_9

    :cond_24
    move/from16 v9, v25

    goto :goto_9

    :cond_25
    move v9, v12

    goto :goto_9

    :cond_26
    move v9, v13

    goto :goto_9

    :cond_27
    move v9, v14

    goto :goto_9

    :cond_28
    move v9, v15

    goto :goto_9

    :cond_29
    move v9, v5

    goto :goto_9

    :cond_2a
    move v9, v7

    :goto_9
    if-ne v9, v11, :cond_2b

    const-string v1, "Unknown H263 level: "

    .line 143
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_2b
    new-instance v0, Lchn;

    invoke-direct {v0, v8, v9, v7}, Lchn;-><init>(IIZ)V

    return-object v0

    .line 145
    :catch_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed H263 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 147
    :sswitch_1b
    const-string v1, "mp4a"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 148
    iget-object v0, v0, Lcdr;->l:Ljava/lang/String;

    .line 149
    array-length v1, v3

    if-eq v1, v2, :cond_2c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 151
    :cond_2c
    :try_start_3
    aget-object v1, v3, v7

    invoke-static {v1, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 152
    invoke-static {v1}, Lceo;->f(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 153
    aget-object v1, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_32

    if-eq v1, v9, :cond_31

    const/16 v3, 0x17

    if-eq v1, v3, :cond_30

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_2f

    const/16 v3, 0x27

    if-eq v1, v3, :cond_2e

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_2d

    packed-switch v1, :pswitch_data_5

    move v15, v11

    goto :goto_a

    :pswitch_23
    move v15, v10

    goto :goto_a

    :pswitch_24
    const/4 v15, 0x5

    goto :goto_a

    :pswitch_25
    move v15, v2

    goto :goto_a

    :pswitch_26
    move v15, v5

    goto :goto_a

    :pswitch_27
    move v15, v7

    goto :goto_a

    :cond_2d
    const/16 v15, 0x2a

    goto :goto_a

    :cond_2e
    const/16 v15, 0x27

    goto :goto_a

    :cond_2f
    const/16 v15, 0x1d

    goto :goto_a

    :cond_30
    const/16 v15, 0x17

    goto :goto_a

    :cond_31
    move v15, v9

    goto :goto_a

    :cond_32
    const/16 v15, 0x11

    :goto_a
    :pswitch_28
    if-ne v15, v11, :cond_33

    const-string v1, "Unrecognized MP4A profile: "

    .line 154
    invoke-static {v11, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_33
    new-instance v1, Lchn;

    invoke-direct {v1, v15, v4, v7}, Lchn;-><init>(IIZ)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v1

    :cond_34
    return-object v16

    .line 156
    :catch_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 157
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 158
    :sswitch_1c
    const-string v0, "iamf"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    .line 159
    array-length v0, v3

    if-ge v0, v15, :cond_35

    const-string v0, "Ignoring malformed IAMF codec string: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 161
    :cond_35
    :try_start_4
    aget-object v0, v3, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 162
    aget-object v1, v3, v2

    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_2

    goto/16 :goto_b

    .line 164
    :sswitch_1d
    const-string v2, "mp4a"

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v0, :cond_38

    if-eq v0, v7, :cond_37

    if-eq v0, v5, :cond_36

    .line 166
    const-string v1, "Unrecognized IAMF AAC profile: "

    .line 167
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_36
    const v0, 0x1040002

    goto/16 :goto_d

    :cond_37
    const v0, 0x1020002

    goto/16 :goto_d

    :cond_38
    const v0, 0x1010002

    goto/16 :goto_d

    .line 169
    :sswitch_1e
    const-string v2, "ipcm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v0, :cond_3b

    if-eq v0, v7, :cond_3a

    if-eq v0, v5, :cond_39

    .line 170
    const-string v1, "Unrecognized IAMF PCM profile: "

    .line 171
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_39
    const v0, 0x1040008

    goto :goto_d

    :cond_3a
    const v0, 0x1020008

    goto :goto_d

    :cond_3b
    const v0, 0x1010008

    goto :goto_d

    .line 173
    :sswitch_1f
    const-string v2, "fLaC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v0, :cond_3e

    if-eq v0, v7, :cond_3d

    if-eq v0, v5, :cond_3c

    .line 174
    const-string v1, "Unrecognized IAMF FLAC profile: "

    .line 175
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_3c
    const v0, 0x1040004

    goto :goto_d

    :cond_3d
    const v0, 0x1020004

    goto :goto_d

    :cond_3e
    const v0, 0x1010004

    goto :goto_d

    .line 177
    :sswitch_20
    const-string v2, "Opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v0, :cond_41

    if-eq v0, v7, :cond_40

    if-eq v0, v5, :cond_3f

    .line 178
    const-string v1, "Unrecognized IAMF Opus profile: "

    .line 179
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_3f
    const v0, 0x1040001

    goto :goto_d

    :cond_40
    const v0, 0x1020001

    goto :goto_d

    :cond_41
    const v0, 0x1010001

    goto :goto_d

    .line 181
    :cond_42
    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unrecognized codec identifier for IAMF auxiliary profile: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    move v0, v11

    :goto_d
    if-ne v0, v11, :cond_43

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_43
    new-instance v1, Lchn;

    invoke-direct {v1, v0, v4, v7}, Lchn;-><init>(IIZ)V

    return-object v1

    :catch_4
    move-exception v0

    .line 183
    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    .line 184
    :sswitch_21
    const-string v1, "hvc1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    goto :goto_e

    :sswitch_22
    const-string v1, "hev1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 185
    :goto_e
    iget-object v1, v0, Lcdr;->l:Ljava/lang/String;

    iget-object v0, v0, Lcdr;->H:Lcde;

    invoke-static {v1, v3, v0}, Lcho;->b(Ljava/lang/String;[Ljava/lang/String;Lcde;)Lchn;

    move-result-object v0

    return-object v0

    .line 186
    :sswitch_23
    const-string v1, "avc2"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    goto :goto_f

    :sswitch_24
    const-string v1, "avc1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 187
    :goto_f
    iget-object v0, v0, Lcdr;->l:Ljava/lang/String;

    .line 188
    array-length v1, v3

    if-ge v1, v5, :cond_44

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 189
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 190
    :cond_44
    :try_start_5
    aget-object v8, v3, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v10, :cond_45

    .line 191
    aget-object v1, v3, v7

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 192
    aget-object v2, v3, v7

    invoke-virtual {v2, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_10

    :cond_45
    if-lt v1, v2, :cond_4f

    .line 193
    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 194
    aget-object v2, v3, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_10
    const/16 v2, 0x42

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x58

    if-eq v1, v2, :cond_4a

    const/16 v2, 0x64

    if-eq v1, v2, :cond_49

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_48

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_47

    const/16 v2, 0xf4

    if-eq v1, v2, :cond_46

    move v5, v11

    goto :goto_11

    :cond_46
    move/from16 v5, v25

    goto :goto_11

    :cond_47
    move v5, v12

    goto :goto_11

    :cond_48
    move v5, v13

    goto :goto_11

    :cond_49
    move v5, v14

    goto :goto_11

    :cond_4a
    move v5, v15

    goto :goto_11

    :cond_4b
    move v5, v7

    :cond_4c
    :goto_11
    if-ne v5, v11, :cond_4d

    .line 195
    const-string v0, "Unknown AVC profile: "

    .line 196
    invoke-static {v1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 197
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_4d
    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    packed-switch v0, :pswitch_data_8

    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    move v1, v11

    goto :goto_12

    :pswitch_29
    const/high16 v1, 0x10000

    goto :goto_12

    :pswitch_2a
    const v1, 0x8000

    goto :goto_12

    :pswitch_2b
    const/16 v1, 0x4000

    goto :goto_12

    :pswitch_2c
    move/from16 v1, v24

    goto :goto_12

    :pswitch_2d
    move/from16 v1, v23

    goto :goto_12

    :pswitch_2e
    move/from16 v1, v17

    goto :goto_12

    :pswitch_2f
    move/from16 v1, v18

    goto :goto_12

    :pswitch_30
    move/from16 v1, v19

    goto :goto_12

    :pswitch_31
    move/from16 v1, v20

    goto :goto_12

    :pswitch_32
    move/from16 v1, v22

    goto :goto_12

    :pswitch_33
    move/from16 v1, v25

    goto :goto_12

    :pswitch_34
    move v1, v12

    goto :goto_12

    :pswitch_35
    move v1, v13

    goto :goto_12

    :pswitch_36
    move v1, v14

    goto :goto_12

    :pswitch_37
    move v1, v15

    goto :goto_12

    :pswitch_38
    move v1, v7

    :goto_12
    if-ne v1, v11, :cond_4e

    const-string v1, "Unknown AVC level: "

    .line 198
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_4e
    new-instance v0, Lchn;

    invoke-direct {v0, v5, v1, v7}, Lchn;-><init>(IIZ)V

    return-object v0

    .line 200
    :cond_4f
    :try_start_6
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 201
    invoke-static {v0, v1}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    return-object v16

    .line 203
    :catch_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 205
    :sswitch_25
    const-string v1, "av01"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 206
    iget-object v1, v0, Lcdr;->l:Ljava/lang/String;

    iget-object v0, v0, Lcdr;->H:Lcde;

    .line 207
    array-length v8, v3

    if-ge v8, v15, :cond_50

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 209
    :cond_50
    :try_start_7
    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 210
    aget-object v9, v3, v5

    invoke-virtual {v9, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 211
    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    if-eqz v8, :cond_51

    const-string v0, "Unknown AV1 profile: "

    .line 212
    invoke-static {v8, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_51
    if-eq v1, v14, :cond_55

    const/16 v2, 0xa

    if-eq v1, v2, :cond_52

    const-string v0, "Unknown AV1 bit depth: "

    .line 214
    invoke-static {v1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_52
    if-eqz v0, :cond_54

    iget-object v1, v0, Lcde;->e:[B

    if-nez v1, :cond_53

    iget v0, v0, Lcde;->d:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_53

    if-ne v0, v10, :cond_54

    :cond_53
    move/from16 v0, v23

    goto :goto_13

    :cond_54
    move v0, v5

    goto :goto_13

    :cond_55
    move v0, v7

    :goto_13
    packed-switch v4, :pswitch_data_b

    move v5, v11

    goto/16 :goto_14

    :pswitch_39
    const/high16 v5, 0x800000

    goto :goto_14

    :pswitch_3a
    const/high16 v5, 0x400000

    goto :goto_14

    :pswitch_3b
    const/high16 v5, 0x200000

    goto :goto_14

    :pswitch_3c
    const/high16 v5, 0x100000

    goto :goto_14

    :pswitch_3d
    const/high16 v5, 0x80000

    goto :goto_14

    :pswitch_3e
    const/high16 v5, 0x40000

    goto :goto_14

    :pswitch_3f
    const/high16 v5, 0x20000

    goto :goto_14

    :pswitch_40
    const/high16 v5, 0x10000

    goto :goto_14

    :pswitch_41
    const v5, 0x8000

    goto :goto_14

    :pswitch_42
    const/16 v5, 0x4000

    goto :goto_14

    :pswitch_43
    move/from16 v5, v24

    goto :goto_14

    :pswitch_44
    move/from16 v5, v23

    goto :goto_14

    :pswitch_45
    move/from16 v5, v17

    goto :goto_14

    :pswitch_46
    move/from16 v5, v18

    goto :goto_14

    :pswitch_47
    move/from16 v5, v19

    goto :goto_14

    :pswitch_48
    move/from16 v5, v20

    goto :goto_14

    :pswitch_49
    move/from16 v5, v22

    goto :goto_14

    :pswitch_4a
    move/from16 v5, v25

    goto :goto_14

    :pswitch_4b
    move v5, v12

    goto :goto_14

    :pswitch_4c
    move v5, v13

    goto :goto_14

    :pswitch_4d
    move v5, v14

    goto :goto_14

    :pswitch_4e
    move v5, v15

    goto :goto_14

    :pswitch_4f
    move v5, v7

    :goto_14
    :pswitch_50
    if-ne v5, v11, :cond_56

    const-string v0, "Unknown AV1 level: "

    .line 216
    invoke-static {v4, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_56
    new-instance v1, Lchn;

    invoke-direct {v1, v0, v5, v7}, Lchn;-><init>(IIZ)V

    return-object v1

    .line 218
    :catch_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 220
    :sswitch_26
    const-string v1, "apv1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 221
    iget-object v1, v0, Lcdr;->l:Ljava/lang/String;

    .line 222
    array-length v0, v3

    if-ge v0, v15, :cond_57

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed APV codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 224
    :cond_57
    :try_start_8
    aget-object v0, v3, v7

    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 225
    aget-object v4, v3, v5

    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 226
    aget-object v3, v3, v2

    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    const/16 v3, 0x21

    if-ne v0, v3, :cond_58

    move v0, v7

    goto :goto_15

    :cond_58
    const/16 v3, 0x2c

    if-ne v0, v3, :cond_92

    move/from16 v0, v24

    :goto_15
    const-string v3, "Unrecognized APV band: "

    sparse-switch v4, :sswitch_data_3

    const-string v1, "Unrecognized APV level index: "

    .line 227
    invoke-static {v4, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    move v1, v11

    goto/16 :goto_17

    :sswitch_27
    if-eqz v1, :cond_5c

    if-eq v1, v7, :cond_5b

    if-eq v1, v5, :cond_5a

    if-eq v1, v2, :cond_59

    .line 229
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_59
    const v1, 0x200008

    goto/16 :goto_17

    :cond_5a
    const v1, 0x200004

    goto/16 :goto_17

    :cond_5b
    const v1, 0x200002

    goto/16 :goto_17

    :cond_5c
    const v1, 0x200001

    goto/16 :goto_17

    :sswitch_28
    if-eqz v1, :cond_60

    if-eq v1, v7, :cond_5f

    if-eq v1, v5, :cond_5e

    if-eq v1, v2, :cond_5d

    .line 231
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_5d
    const v1, 0x100008

    goto/16 :goto_17

    :cond_5e
    const v1, 0x100004

    goto/16 :goto_17

    :cond_5f
    const v1, 0x100002

    goto/16 :goto_17

    :cond_60
    const v1, 0x100001

    goto/16 :goto_17

    :sswitch_29
    if-eqz v1, :cond_64

    if-eq v1, v7, :cond_63

    if-eq v1, v5, :cond_62

    if-eq v1, v2, :cond_61

    .line 233
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 234
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_61
    const v1, 0x80008

    goto/16 :goto_17

    :cond_62
    const v1, 0x80004

    goto/16 :goto_17

    :cond_63
    const v1, 0x80002

    goto/16 :goto_17

    :cond_64
    const v1, 0x80001

    goto/16 :goto_17

    :sswitch_2a
    if-eqz v1, :cond_68

    if-eq v1, v7, :cond_67

    if-eq v1, v5, :cond_66

    if-eq v1, v2, :cond_65

    .line 235
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 236
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_65
    const v1, 0x40008

    goto/16 :goto_17

    :cond_66
    const v1, 0x40004

    goto/16 :goto_17

    :cond_67
    const v1, 0x40002

    goto/16 :goto_17

    :cond_68
    const v1, 0x40001

    goto/16 :goto_17

    :sswitch_2b
    if-eqz v1, :cond_6c

    if-eq v1, v7, :cond_6b

    if-eq v1, v5, :cond_6a

    if-eq v1, v2, :cond_69

    .line 237
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 238
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_69
    const v1, 0x20008

    goto/16 :goto_17

    :cond_6a
    const v1, 0x20004

    goto/16 :goto_17

    :cond_6b
    const v1, 0x20002

    goto/16 :goto_17

    :cond_6c
    const v1, 0x20001

    goto/16 :goto_17

    :sswitch_2c
    if-eqz v1, :cond_70

    if-eq v1, v7, :cond_6f

    if-eq v1, v5, :cond_6e

    if-eq v1, v2, :cond_6d

    .line 239
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 240
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_6d
    const v1, 0x10008

    goto/16 :goto_17

    :cond_6e
    const v1, 0x10004

    goto/16 :goto_17

    :cond_6f
    const v1, 0x10002

    goto/16 :goto_17

    :cond_70
    const v1, 0x10001

    goto/16 :goto_17

    :sswitch_2d
    if-eqz v1, :cond_74

    if-eq v1, v7, :cond_73

    if-eq v1, v5, :cond_72

    if-eq v1, v2, :cond_71

    .line 241
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 242
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_71
    const v1, 0x8008

    goto/16 :goto_17

    :cond_72
    const v1, 0x8004

    goto/16 :goto_17

    :cond_73
    const v1, 0x8002

    goto/16 :goto_17

    :cond_74
    const v1, 0x8001

    goto/16 :goto_17

    :sswitch_2e
    if-eqz v1, :cond_78

    if-eq v1, v7, :cond_77

    if-eq v1, v5, :cond_76

    if-eq v1, v2, :cond_75

    .line 243
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 244
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_75
    const/16 v1, 0x4008

    goto/16 :goto_17

    :cond_76
    const/16 v1, 0x4004

    goto/16 :goto_17

    :cond_77
    const/16 v1, 0x4002

    goto/16 :goto_17

    :cond_78
    const/16 v1, 0x4001

    goto/16 :goto_17

    :sswitch_2f
    if-eqz v1, :cond_7c

    if-eq v1, v7, :cond_7b

    if-eq v1, v5, :cond_7a

    if-eq v1, v2, :cond_79

    .line 245
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 246
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_79
    const/16 v1, 0x2008

    goto/16 :goto_17

    :cond_7a
    const/16 v1, 0x2004

    goto/16 :goto_17

    :cond_7b
    const/16 v1, 0x2002

    goto/16 :goto_17

    :cond_7c
    const/16 v1, 0x2001

    goto/16 :goto_17

    :sswitch_30
    if-eqz v1, :cond_80

    if-eq v1, v7, :cond_7f

    if-eq v1, v5, :cond_7e

    if-eq v1, v2, :cond_7d

    .line 247
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_7d
    const/16 v1, 0x1008

    goto/16 :goto_17

    :cond_7e
    const/16 v1, 0x1004

    goto/16 :goto_17

    :cond_7f
    const/16 v1, 0x1002

    goto/16 :goto_17

    :cond_80
    const/16 v1, 0x1001

    goto/16 :goto_17

    :sswitch_31
    if-eqz v1, :cond_84

    if-eq v1, v7, :cond_83

    if-eq v1, v5, :cond_82

    if-eq v1, v2, :cond_81

    .line 249
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 250
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_81
    const/16 v1, 0x808

    goto/16 :goto_17

    :cond_82
    const/16 v1, 0x804

    goto/16 :goto_17

    :cond_83
    const/16 v1, 0x802

    goto/16 :goto_17

    :cond_84
    const/16 v1, 0x801

    goto :goto_17

    :sswitch_32
    if-eqz v1, :cond_88

    if-eq v1, v7, :cond_87

    if-eq v1, v5, :cond_86

    if-eq v1, v2, :cond_85

    .line 251
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 252
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_85
    const/16 v1, 0x408

    goto :goto_17

    :cond_86
    const/16 v1, 0x404

    goto :goto_17

    :cond_87
    const/16 v1, 0x402

    goto :goto_17

    :cond_88
    const/16 v1, 0x401

    goto :goto_17

    :sswitch_33
    if-eqz v1, :cond_8c

    if-eq v1, v7, :cond_8b

    if-eq v1, v5, :cond_8a

    if-eq v1, v2, :cond_89

    .line 253
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_89
    const/16 v1, 0x208

    goto :goto_17

    :cond_8a
    const/16 v1, 0x204

    goto :goto_17

    :cond_8b
    const/16 v1, 0x202

    goto :goto_17

    :cond_8c
    const/16 v1, 0x201

    goto :goto_17

    :sswitch_34
    if-eqz v1, :cond_90

    if-eq v1, v7, :cond_8f

    if-eq v1, v5, :cond_8e

    if-eq v1, v2, :cond_8d

    .line 255
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 256
    invoke-static {v6, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_8d
    const/16 v1, 0x108

    goto :goto_17

    :cond_8e
    const/16 v1, 0x104

    goto :goto_17

    :cond_8f
    const/16 v1, 0x102

    goto :goto_17

    :cond_90
    const/16 v1, 0x101

    :goto_17
    if-ne v1, v11, :cond_91

    .line 257
    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_91
    new-instance v2, Lchn;

    invoke-direct {v2, v0, v1, v7}, Lchn;-><init>(IIZ)V

    return-object v2

    .line 258
    :cond_92
    const-string v1, "Unrecognized APV profile: "

    .line 259
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :catch_7
    move-exception v0

    .line 261
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ignoring malformed APV codec string: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 262
    invoke-static {v6, v1, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    .line 263
    :sswitch_35
    const-string v1, "ac-4"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 264
    iget-object v0, v0, Lcdr;->l:Ljava/lang/String;

    .line 265
    array-length v1, v3

    if-eq v1, v15, :cond_93

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AC-4 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 266
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 267
    :cond_93
    :try_start_9
    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 268
    aget-object v4, v3, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 269
    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_8

    invoke-static {v1, v4}, Lcho;->j(II)I

    move-result v2

    if-ne v2, v11, :cond_94

    const-string v0, "Unknown AC-4 profile: "

    const-string v2, "."

    .line 270
    invoke-static {v4, v1, v0, v2}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_94
    invoke-static {v0}, Lcho;->k(I)I

    move-result v1

    if-ne v1, v11, :cond_95

    const-string v1, "Unknown AC-4 level: "

    .line 272
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 273
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lchn;->a:Lchn;

    return-object v0

    :cond_95
    new-instance v0, Lchn;

    invoke-direct {v0, v2, v1, v7}, Lchn;-><init>(IIZ)V

    return-object v0

    .line 274
    :catch_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AC-4 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 275
    invoke-static {v6, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    :goto_18
    return-object v16

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_35
        0x2dcaea -> :sswitch_26
        0x2dd8f6 -> :sswitch_25
        0x2ddf23 -> :sswitch_24
        0x2ddf24 -> :sswitch_23
        0x30d038 -> :sswitch_22
        0x310dbc -> :sswitch_21
        0x3134b1 -> :sswitch_1c
        0x333790 -> :sswitch_1b
        0x35091c -> :sswitch_1a
        0x374e43 -> :sswitch_19
        0x376aee -> :sswitch_1
        0x376ba8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11506 -> :sswitch_18
        0x11509 -> :sswitch_17
        0x11540 -> :sswitch_16
        0x11543 -> :sswitch_15
        0x11546 -> :sswitch_14
        0x11565 -> :sswitch_13
        0x12371 -> :sswitch_12
        0x123ab -> :sswitch_11
        0x123ae -> :sswitch_10
        0x123d0 -> :sswitch_f
        0x123e8 -> :sswitch_e
        0x1240a -> :sswitch_d
        0x1240d -> :sswitch_c
        0x12444 -> :sswitch_b
        0x12447 -> :sswitch_a
        0x1244a -> :sswitch_9
        0x12469 -> :sswitch_8
        0x2178ca -> :sswitch_7
        0x2178ef -> :sswitch_6
        0x217929 -> :sswitch_5
        0x234a46 -> :sswitch_4
        0x234a6b -> :sswitch_3
        0x234aa5 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x259c5f -> :sswitch_20
        0x2f8728 -> :sswitch_1f
        0x316bd1 -> :sswitch_1e
        0x333790 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x14
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x28
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x32
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_50
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x1e -> :sswitch_34
        0x21 -> :sswitch_33
        0x3c -> :sswitch_32
        0x3f -> :sswitch_31
        0x5a -> :sswitch_30
        0x5d -> :sswitch_2f
        0x78 -> :sswitch_2e
        0x7b -> :sswitch_2d
        0x96 -> :sswitch_2c
        0x99 -> :sswitch_2b
        0xb4 -> :sswitch_2a
        0xb7 -> :sswitch_29
        0xd2 -> :sswitch_28
        0xd5 -> :sswitch_27
    .end sparse-switch
.end method

.method public static d(BBBB)Lbkff;
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    aput-byte v2, v0, v1

    .line 8
    .line 9
    aput-byte v2, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput-byte p0, v0, v1

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    aput-byte v1, v0, p0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aput-byte v2, v0, v1

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    aput-byte p1, v0, v3

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    aput-byte p0, v0, p1

    .line 25
    .line 26
    const/4 p0, 0x7

    .line 27
    aput-byte v2, v0, p0

    .line 28
    .line 29
    const/16 p0, 0x8

    .line 30
    .line 31
    aput-byte p2, v0, p0

    .line 32
    .line 33
    const/16 p0, 0x9

    .line 34
    .line 35
    aput-byte v1, v0, p0

    .line 36
    .line 37
    const/16 p0, 0xa

    .line 38
    .line 39
    aput-byte v2, v0, p0

    .line 40
    .line 41
    const/16 p0, 0xb

    .line 42
    .line 43
    aput-byte p3, v0, p0

    .line 44
    .line 45
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    const-string v4, "Invalid APV CSD length: %s"

    .line 12
    .line 13
    invoke-static {v1, v4, v0}, Lbjyk;->d(ZLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v3

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v3

    .line 23
    :goto_1
    const-string v4, "Invalid APV CSD version: %s"

    .line 24
    .line 25
    invoke-static {v1, v4, v0}, Lbjyk;->d(ZLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    aget-byte v0, p0, v0

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aget-byte v1, p0, v1

    .line 35
    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    aget-byte p0, p0, v4

    .line 40
    .line 41
    and-int/lit16 p0, p0, 0xff

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v4, 0x3

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v0, v4, v3

    .line 59
    .line 60
    aput-object v1, v4, v2

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object p0, v4, v0

    .line 64
    .line 65
    const-string p0, "apv1.apvf%d.apvl%d.apvb%d"

    .line 66
    .line 67
    invoke-static {p0, v4}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static f(III)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object p1, v0, p0

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    aput-object p2, v0, p0

    .line 24
    .line 25
    const-string p0, "avc1.%02X%02X%02X"

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static g(IZII[II)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcho;->b:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x48

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    const/4 v2, 0x5

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object p0, v2, v3

    .line 36
    .line 37
    aput-object p2, v2, v1

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    aput-object p3, v2, p0

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    aput-object p1, v2, p0

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object p5, v2, p0

    .line 47
    .line 48
    const-string p0, "hvc1.%s%d.%X.%c%d"

    .line 49
    .line 50
    invoke-static {p0, v2}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x6

    .line 58
    :goto_1
    if-lez p0, :cond_1

    .line 59
    .line 60
    add-int/lit8 p1, p0, -0x1

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    move p0, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move p1, v3

    .line 69
    :goto_2
    if-ge p1, p0, :cond_2

    .line 70
    .line 71
    aget p2, p4, p1

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-array p3, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p2, p3, v3

    .line 80
    .line 81
    const-string p2, ".%02X"

    .line 82
    .line 83
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static h(Ljava/nio/ByteBuffer;II)Z
    .locals 5

    .line 1
    sget-object v0, Lcho;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    sub-int/2addr p2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-lt p2, v2, :cond_2

    .line 8
    .line 9
    move p2, v1

    .line 10
    :goto_0
    array-length v3, v0

    .line 11
    if-ge p2, v2, :cond_1

    .line 12
    .line 13
    add-int v3, p1, p2

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    aget-byte v4, v0, p2

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    return v1
.end method

.method public static i([B)[I
    .locals 3

    .line 1
    new-instance v0, Lciy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lciy;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    invoke-virtual {v0, p0}, Lciy;->O(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lciy;->m()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lciy;->O(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lciy;->m()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lciy;->O(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lciy;->p()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    filled-new-array {v0, v1, p0}, [I

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static j(II)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x402

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    const/16 p0, 0x404

    .line 20
    .line 21
    return p0

    .line 22
    :cond_3
    if-nez p1, :cond_4

    .line 23
    .line 24
    const/16 p0, 0x201

    .line 25
    .line 26
    return p0

    .line 27
    :cond_4
    if-eq p1, v1, :cond_5

    .line 28
    .line 29
    return v0

    .line 30
    :cond_5
    const/16 p0, 0x202

    .line 31
    .line 32
    return p0

    .line 33
    :cond_6
    if-eqz p1, :cond_7

    .line 34
    .line 35
    return v0

    .line 36
    :cond_7
    const/16 p0, 0x101

    .line 37
    .line 38
    return p0
.end method

.method private static k(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/16 p0, 0x10

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    const/16 p0, 0x8

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    return v0

    .line 24
    :cond_3
    return v1

    .line 25
    :cond_4
    return v0
.end method
