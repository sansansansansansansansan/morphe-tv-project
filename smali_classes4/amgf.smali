.class final Lamgf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/Optional;

.field public final b:Lj$/util/Optional;

.field public final c:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/util/Size;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    const-string v3, "Point space height must be non-zero."

    .line 16
    .line 17
    invoke-static {v0, v3}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    const-string v0, "Point space width must be non-zero."

    .line 28
    .line 29
    invoke-static {v1, v0}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lamft;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Lamft;-><init>(Landroid/util/Size;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, v0, Lamft;->a:Landroid/util/Size;

    .line 48
    .line 49
    check-cast p1, Lamdx;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lamdw;->a(Lamdx;Landroid/util/Size;)Lamdx;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    iput-object p1, p0, Lamgf;->a:Lj$/util/Optional;

    .line 60
    .line 61
    iput-object p2, p0, Lamgf;->b:Lj$/util/Optional;

    .line 62
    .line 63
    iput-object p3, p0, Lamgf;->c:Landroid/util/Size;

    .line 64
    .line 65
    return-void
.end method

.method public static c(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lcjtb;
    .locals 10

    .line 1
    sget-object v0, Lcjtb;->a:Lcjtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjta;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcjta;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcjtb;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    iput v2, v1, Lcjtb;->e:I

    .line 18
    .line 19
    iget v2, v1, Lcjtb;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x4

    .line 22
    .line 23
    iput v2, v1, Lcjtb;->b:I

    .line 24
    .line 25
    new-instance v1, Lamfn;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lamfn;-><init>(Lcjta;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v3, v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iget-object v1, v1, Lamfn;->a:Lcjta;

    .line 44
    .line 45
    check-cast p4, Lbrfb;

    .line 46
    .line 47
    iget v2, p4, Lbrfb;->b:I

    .line 48
    .line 49
    and-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    sget-object v2, Lcjtd;->a:Lcjtd;

    .line 54
    .line 55
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcjtc;

    .line 60
    .line 61
    iget-object v4, p4, Lbrfb;->d:Lbrex;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Lbrex;->a:Lbrex;

    .line 66
    .line 67
    :cond_1
    iget v4, v4, Lbrex;->b:I

    .line 68
    .line 69
    and-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget-object v4, p4, Lbrfb;->d:Lbrex;

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    sget-object v4, Lbrex;->a:Lbrex;

    .line 78
    .line 79
    :cond_2
    iget v4, v4, Lbrex;->d:I

    .line 80
    .line 81
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v5, v2, Lcjtc;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v5, Lcjtd;

    .line 87
    .line 88
    iget v6, v5, Lcjtd;->b:I

    .line 89
    .line 90
    or-int/2addr v6, v3

    .line 91
    iput v6, v5, Lcjtd;->b:I

    .line 92
    .line 93
    iput v4, v5, Lcjtd;->c:I

    .line 94
    .line 95
    :cond_3
    iget-object p4, p4, Lbrfb;->d:Lbrex;

    .line 96
    .line 97
    if-nez p4, :cond_4

    .line 98
    .line 99
    sget-object v4, Lbrex;->a:Lbrex;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move-object v4, p4

    .line 103
    :goto_0
    iget v4, v4, Lbrex;->b:I

    .line 104
    .line 105
    and-int/2addr v4, v3

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    if-nez p4, :cond_5

    .line 109
    .line 110
    sget-object p4, Lbrex;->a:Lbrex;

    .line 111
    .line 112
    :cond_5
    iget p4, p4, Lbrex;->c:F

    .line 113
    .line 114
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lcjtc;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v4, Lcjtd;

    .line 120
    .line 121
    iget v5, v4, Lcjtd;->b:I

    .line 122
    .line 123
    or-int/lit8 v5, v5, 0x2

    .line 124
    .line 125
    iput v5, v4, Lcjtd;->b:I

    .line 126
    .line 127
    iput p4, v4, Lcjtd;->d:F

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p4, v1, Lcjta;->instance:Lbnil;

    .line 133
    .line 134
    check-cast p4, Lcjtb;

    .line 135
    .line 136
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcjtd;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v1, p4, Lcjtb;->h:Lcjtd;

    .line 146
    .line 147
    iget v1, p4, Lcjtb;->b:I

    .line 148
    .line 149
    or-int/lit8 v1, v1, 0x20

    .line 150
    .line 151
    iput v1, p4, Lcjtb;->b:I

    .line 152
    .line 153
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const-wide v1, -0x3fa9800000000000L    # -90.0

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    add-double/2addr v1, p1

    .line 167
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    rem-double/2addr v1, v4

    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    cmpl-double p0, v1, v4

    .line 176
    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    iget p0, p3, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    int-to-float p0, p0

    .line 182
    int-to-float p1, v7

    .line 183
    sget-object p2, Lcjth;->a:Lcjth;

    .line 184
    .line 185
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcjtg;

    .line 190
    .line 191
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object p4, p3, Lcjtg;->instance:Lbnil;

    .line 195
    .line 196
    check-cast p4, Lcjth;

    .line 197
    .line 198
    iget v1, p4, Lcjth;->b:I

    .line 199
    .line 200
    or-int/2addr v1, v3

    .line 201
    iput v1, p4, Lcjth;->b:I

    .line 202
    .line 203
    div-float/2addr p0, p1

    .line 204
    iput p0, p4, Lcjth;->c:F

    .line 205
    .line 206
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p3, Lcjtg;->instance:Lbnil;

    .line 210
    .line 211
    check-cast p1, Lcjth;

    .line 212
    .line 213
    iget p4, p1, Lcjth;->b:I

    .line 214
    .line 215
    or-int/lit8 p4, p4, 0x2

    .line 216
    .line 217
    iput p4, p1, Lcjth;->b:I

    .line 218
    .line 219
    const/4 p4, 0x0

    .line 220
    iput p4, p1, Lcjth;->d:F

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object p1, v0, Lcjta;->instance:Lbnil;

    .line 226
    .line 227
    check-cast p1, Lcjtb;

    .line 228
    .line 229
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    check-cast p3, Lcjth;

    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object p3, p1, Lcjtb;->c:Lcjth;

    .line 239
    .line 240
    iget p3, p1, Lcjtb;->b:I

    .line 241
    .line 242
    or-int/2addr p3, v3

    .line 243
    iput p3, p1, Lcjtb;->b:I

    .line 244
    .line 245
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcjtg;

    .line 250
    .line 251
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object p2, p1, Lcjtg;->instance:Lbnil;

    .line 255
    .line 256
    check-cast p2, Lcjth;

    .line 257
    .line 258
    iget p3, p2, Lcjth;->b:I

    .line 259
    .line 260
    or-int/2addr p3, v3

    .line 261
    iput p3, p2, Lcjth;->b:I

    .line 262
    .line 263
    iput p0, p2, Lcjth;->c:F

    .line 264
    .line 265
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object p0, p1, Lcjtg;->instance:Lbnil;

    .line 269
    .line 270
    check-cast p0, Lcjth;

    .line 271
    .line 272
    iget p2, p0, Lcjth;->b:I

    .line 273
    .line 274
    or-int/lit8 p2, p2, 0x2

    .line 275
    .line 276
    iput p2, p0, Lcjth;->b:I

    .line 277
    .line 278
    const/high16 p2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    iput p2, p0, Lcjth;->d:F

    .line 281
    .line 282
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object p0, v0, Lcjta;->instance:Lbnil;

    .line 286
    .line 287
    check-cast p0, Lcjtb;

    .line 288
    .line 289
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcjth;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lcjtb;->d:Lcjth;

    .line 299
    .line 300
    iget p1, p0, Lcjtb;->b:I

    .line 301
    .line 302
    or-int/lit8 p1, p1, 0x2

    .line 303
    .line 304
    iput p1, p0, Lcjtb;->b:I

    .line 305
    .line 306
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lcjtb;

    .line 311
    .line 312
    return-object p0

    .line 313
    :cond_8
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide p0

    .line 317
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    iget p0, p3, Landroid/graphics/Point;->y:I

    .line 322
    .line 323
    iget p1, p3, Landroid/graphics/Point;->x:I

    .line 324
    .line 325
    int-to-double p1, p1

    .line 326
    mul-double/2addr p1, v5

    .line 327
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 328
    .line 329
    .line 330
    move-result-wide p1

    .line 331
    long-to-int p1, p1

    .line 332
    sub-int v4, p0, p1

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    invoke-static/range {v4 .. v9}, Lamgf;->h(IDIII)Lcjth;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object p1, v0, Lcjta;->instance:Lbnil;

    .line 343
    .line 344
    check-cast p1, Lcjtb;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iput-object p0, p1, Lcjtb;->c:Lcjth;

    .line 350
    .line 351
    iget p0, p1, Lcjtb;->b:I

    .line 352
    .line 353
    or-int/2addr p0, v3

    .line 354
    iput p0, p1, Lcjtb;->b:I

    .line 355
    .line 356
    move v9, v7

    .line 357
    invoke-static/range {v4 .. v9}, Lamgf;->h(IDIII)Lcjth;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object p1, v0, Lcjta;->instance:Lbnil;

    .line 365
    .line 366
    check-cast p1, Lcjtb;

    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iput-object p0, p1, Lcjtb;->d:Lcjth;

    .line 372
    .line 373
    iget p0, p1, Lcjtb;->b:I

    .line 374
    .line 375
    or-int/lit8 p0, p0, 0x2

    .line 376
    .line 377
    iput p0, p1, Lcjtb;->b:I

    .line 378
    .line 379
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lcjtb;

    .line 384
    .line 385
    return-object p0
.end method

.method public static d(DII)Lj$/util/Optional;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    int-to-double v0, p2

    .line 9
    div-double v0, p0, v0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    int-to-long v2, p2

    .line 16
    mul-long/2addr v0, v2

    .line 17
    long-to-double v0, v0

    .line 18
    sub-double p0, v0, p0

    .line 19
    .line 20
    int-to-double p2, p3

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmpg-double p0, p0, p2

    .line 26
    .line 27
    if-gtz p0, :cond_1

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static e(Lcjtb;Lcjtb;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcjtb;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcjtf;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    iget v2, p1, Lcjtb;->e:I

    .line 12
    .line 13
    invoke-static {v2}, Lcjtf;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move v2, v1

    .line 20
    :cond_1
    if-ne v0, v2, :cond_a

    .line 21
    .line 22
    iget-object v0, p0, Lcjtb;->c:Lcjth;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcjth;->a:Lcjth;

    .line 27
    .line 28
    :cond_2
    iget v0, v0, Lcjth;->c:F

    .line 29
    .line 30
    iget-object v2, p1, Lcjtb;->c:Lcjth;

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    sget-object v3, Lcjth;->a:Lcjth;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v3, v2

    .line 38
    :goto_0
    iget v3, v3, Lcjth;->c:F

    .line 39
    .line 40
    cmpl-float v0, v0, v3

    .line 41
    .line 42
    if-nez v0, :cond_a

    .line 43
    .line 44
    iget-object v0, p0, Lcjtb;->c:Lcjth;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    sget-object v0, Lcjth;->a:Lcjth;

    .line 49
    .line 50
    :cond_4
    iget v0, v0, Lcjth;->d:F

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    sget-object v2, Lcjth;->a:Lcjth;

    .line 55
    .line 56
    :cond_5
    iget v2, v2, Lcjth;->d:F

    .line 57
    .line 58
    cmpl-float v0, v0, v2

    .line 59
    .line 60
    if-nez v0, :cond_a

    .line 61
    .line 62
    iget-object p0, p0, Lcjtb;->d:Lcjth;

    .line 63
    .line 64
    if-nez p0, :cond_6

    .line 65
    .line 66
    sget-object v0, Lcjth;->a:Lcjth;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    move-object v0, p0

    .line 70
    :goto_1
    iget v0, v0, Lcjth;->c:F

    .line 71
    .line 72
    iget-object p1, p1, Lcjtb;->d:Lcjth;

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    sget-object v2, Lcjth;->a:Lcjth;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move-object v2, p1

    .line 80
    :goto_2
    iget v2, v2, Lcjth;->c:F

    .line 81
    .line 82
    cmpl-float v0, v0, v2

    .line 83
    .line 84
    if-nez v0, :cond_a

    .line 85
    .line 86
    if-nez p0, :cond_8

    .line 87
    .line 88
    sget-object p0, Lcjth;->a:Lcjth;

    .line 89
    .line 90
    :cond_8
    iget p0, p0, Lcjth;->d:F

    .line 91
    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    sget-object p1, Lcjth;->a:Lcjth;

    .line 95
    .line 96
    :cond_9
    iget p1, p1, Lcjth;->d:F

    .line 97
    .line 98
    cmpl-float p0, p0, p1

    .line 99
    .line 100
    if-nez p0, :cond_a

    .line 101
    .line 102
    return v1

    .line 103
    :cond_a
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method private static h(IDIII)Lcjth;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    int-to-double v1, p5

    .line 6
    mul-double/2addr v1, p1

    .line 7
    int-to-double v3, p0

    .line 8
    add-double/2addr v1, v3

    .line 9
    int-to-double v3, p4

    .line 10
    div-double/2addr v1, v3

    .line 11
    double-to-float v1, v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v3, v1, v2

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    int-to-double p3, p3

    .line 20
    mul-double/2addr p1, p3

    .line 21
    neg-int p0, p0

    .line 22
    sget-object p3, Lcjth;->a:Lcjth;

    .line 23
    .line 24
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcjtg;

    .line 29
    .line 30
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p4, p3, Lcjtg;->instance:Lbnil;

    .line 34
    .line 35
    check-cast p4, Lcjth;

    .line 36
    .line 37
    iget p5, p4, Lcjth;->b:I

    .line 38
    .line 39
    or-int/lit8 p5, p5, 0x1

    .line 40
    .line 41
    iput p5, p4, Lcjth;->b:I

    .line 42
    .line 43
    int-to-double v0, p0

    .line 44
    div-double/2addr v0, p1

    .line 45
    double-to-float p0, v0

    .line 46
    iput p0, p4, Lcjth;->c:F

    .line 47
    .line 48
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p3, Lcjtg;->instance:Lbnil;

    .line 52
    .line 53
    check-cast p0, Lcjth;

    .line 54
    .line 55
    iget p1, p0, Lcjth;->b:I

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    iput p1, p0, Lcjth;->b:I

    .line 60
    .line 61
    iput v2, p0, Lcjth;->d:F

    .line 62
    .line 63
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcjth;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_0
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    cmpl-float v2, v1, v0

    .line 75
    .line 76
    if-lez v2, :cond_1

    .line 77
    .line 78
    int-to-double v1, p3

    .line 79
    mul-double/2addr p1, v1

    .line 80
    sub-int/2addr p4, p0

    .line 81
    sget-object p0, Lcjth;->a:Lcjth;

    .line 82
    .line 83
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcjtg;

    .line 88
    .line 89
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcjtg;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p3, Lcjth;

    .line 95
    .line 96
    iget p5, p3, Lcjth;->b:I

    .line 97
    .line 98
    or-int/lit8 p5, p5, 0x1

    .line 99
    .line 100
    iput p5, p3, Lcjth;->b:I

    .line 101
    .line 102
    int-to-double p4, p4

    .line 103
    div-double/2addr p4, p1

    .line 104
    double-to-float p1, p4

    .line 105
    iput p1, p3, Lcjth;->c:F

    .line 106
    .line 107
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcjtg;->instance:Lbnil;

    .line 111
    .line 112
    check-cast p1, Lcjth;

    .line 113
    .line 114
    iget p2, p1, Lcjth;->b:I

    .line 115
    .line 116
    or-int/lit8 p2, p2, 0x2

    .line 117
    .line 118
    iput p2, p1, Lcjth;->b:I

    .line 119
    .line 120
    iput v0, p1, Lcjth;->d:F

    .line 121
    .line 122
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcjth;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_1
    int-to-float p0, p3

    .line 130
    int-to-float p1, p5

    .line 131
    sget-object p2, Lcjth;->a:Lcjth;

    .line 132
    .line 133
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lcjtg;

    .line 138
    .line 139
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object p3, p2, Lcjtg;->instance:Lbnil;

    .line 143
    .line 144
    check-cast p3, Lcjth;

    .line 145
    .line 146
    iget p4, p3, Lcjth;->b:I

    .line 147
    .line 148
    or-int/lit8 p4, p4, 0x1

    .line 149
    .line 150
    iput p4, p3, Lcjth;->b:I

    .line 151
    .line 152
    div-float/2addr p1, p0

    .line 153
    iput p1, p3, Lcjth;->c:F

    .line 154
    .line 155
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object p0, p2, Lcjtg;->instance:Lbnil;

    .line 159
    .line 160
    check-cast p0, Lcjth;

    .line 161
    .line 162
    iget p1, p0, Lcjth;->b:I

    .line 163
    .line 164
    or-int/lit8 p1, p1, 0x2

    .line 165
    .line 166
    iput p1, p0, Lcjth;->b:I

    .line 167
    .line 168
    iput v1, p0, Lcjth;->d:F

    .line 169
    .line 170
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lcjth;

    .line 175
    .line 176
    return-object p0
.end method

.method private static final i(IFIII)Lj$/util/Optional;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    int-to-float p2, p2

    .line 2
    mul-float/2addr p2, p1

    .line 3
    float-to-int p2, p2

    .line 4
    sub-int/2addr p2, p0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p0, p3, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 p3, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p4, p0, p3, p1}, Lamdw;->b(Lamdx;IFZF)Lcjtb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lamdl;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lamdl;-><init>(Lcjtb;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final a(D)F
    .locals 0

    .line 1
    iget-object p0, p0, Lamgf;->c:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lalnc;->a(Landroid/util/Size;D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    return p0
.end method

.method public final b(Lamdx;Landroid/graphics/Rect;ZZ)Lamgd;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Lamdx;->b()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Lamdx;->a()I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    invoke-virtual/range {p1 .. p1}, Lamdx;->c()Lbrfc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lbrfc;->b:I

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    and-int/2addr v0, v10

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lamdx;->c()Lbrfc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lbrfc;->c:Lbrez;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lbrez;->a:Lbrez;

    .line 28
    .line 29
    :cond_0
    iget v0, v0, Lbrez;->c:F

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v11, v0

    .line 45
    invoke-virtual/range {p1 .. p1}, Lamdx;->c()Lbrfc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lbrfc;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lamdx;->c()Lbrfc;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lbrfc;->d:Lbrez;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lbrez;->a:Lbrez;

    .line 64
    .line 65
    :cond_2
    iget v0, v0, Lbrez;->c:F

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    move-object v12, v0

    .line 81
    neg-int v0, v9

    .line 82
    sget v1, Lbkff;->d:I

    .line 83
    .line 84
    new-instance v13, Lbkfa;

    .line 85
    .line 86
    const/4 v14, 0x4

    .line 87
    invoke-direct {v13, v14}, Lbkfa;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    move-object/from16 v2, p0

    .line 95
    .line 96
    iget-object v15, v2, Lamgf;->c:Landroid/util/Size;

    .line 97
    .line 98
    add-int v2, v4, v9

    .line 99
    .line 100
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v5, Landroid/util/Range;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v5, v0, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x3

    .line 118
    move-object v7, v2

    .line 119
    const/high16 v2, 0x3f000000    # 0.5f

    .line 120
    .line 121
    move/from16 v8, p3

    .line 122
    .line 123
    move-object/from16 v17, v7

    .line 124
    .line 125
    move/from16 v16, v14

    .line 126
    .line 127
    move-object/from16 v7, p2

    .line 128
    .line 129
    move-object v14, v0

    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    invoke-static/range {v0 .. v8}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v0, Lamfu;

    .line 137
    .line 138
    invoke-direct {v0, v13}, Lamfu;-><init>(Lbkfa;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v10, v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v0, v0, Lamfu;->a:Lbkfa;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/high16 v18, -0x80000000

    .line 161
    .line 162
    const/high16 v19, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const v20, 0x7fffffff

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    if-nez p4, :cond_5

    .line 170
    .line 171
    invoke-virtual {v13}, Lbkfa;->g()Lbkff;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_2
    move-object v11, v0

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_5
    move/from16 v21, v10

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move/from16 v21, p4

    .line 182
    .line 183
    :goto_3
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v14, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const/4 v6, 0x6

    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    move/from16 v8, p3

    .line 217
    .line 218
    invoke-static/range {v0 .. v8}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v0, Lamfu;

    .line 223
    .line 224
    invoke-direct {v0, v13}, Lamfu;-><init>(Lbkfa;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ne v10, v2, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v0, v0, Lamfu;->a:Lbkfa;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    if-nez v21, :cond_8

    .line 249
    .line 250
    invoke-virtual {v13}, Lbkfa;->g()Lbkff;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 262
    .line 263
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Float;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    sub-float v2, v19, v0

    .line 274
    .line 275
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v0, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const/4 v6, 0x7

    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    move/from16 v8, p3

    .line 295
    .line 296
    invoke-static/range {v0 .. v8}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v0, Lamfu;

    .line 301
    .line 302
    invoke-direct {v0, v13}, Lamfu;-><init>(Lbkfa;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-ne v10, v2, :cond_9

    .line 310
    .line 311
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v0, v0, Lamfu;->a:Lbkfa;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    invoke-virtual {v13}, Lbkfa;->g()Lbkff;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lamdx;->c()Lbrfc;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget v0, v0, Lbrfc;->b:I

    .line 331
    .line 332
    and-int/lit8 v0, v0, 0x4

    .line 333
    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Lamdx;->c()Lbrfc;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, Lbrfc;->e:Lbrez;

    .line 341
    .line 342
    if-nez v0, :cond_a

    .line 343
    .line 344
    sget-object v0, Lbrez;->a:Lbrez;

    .line 345
    .line 346
    :cond_a
    iget v0, v0, Lbrez;->c:F

    .line 347
    .line 348
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_5
    move-object v12, v0

    .line 362
    invoke-virtual/range {p1 .. p1}, Lamdx;->c()Lbrfc;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget v0, v0, Lbrfc;->b:I

    .line 367
    .line 368
    and-int/lit8 v0, v0, 0x8

    .line 369
    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lamdx;->c()Lbrfc;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Lbrfc;->f:Lbrez;

    .line 377
    .line 378
    if-nez v0, :cond_c

    .line 379
    .line 380
    sget-object v0, Lbrez;->a:Lbrez;

    .line 381
    .line 382
    :cond_c
    iget v0, v0, Lbrez;->c:F

    .line 383
    .line 384
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_6

    .line 393
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_6
    move-object v13, v0

    .line 398
    new-instance v0, Lbkfa;

    .line 399
    .line 400
    move/from16 v1, v16

    .line 401
    .line 402
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    move-object/from16 v7, v17

    .line 414
    .line 415
    invoke-static {v14, v7}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const/4 v6, 0x2

    .line 420
    const/high16 v2, 0x3f000000    # 0.5f

    .line 421
    .line 422
    move-object/from16 v7, p2

    .line 423
    .line 424
    move/from16 v8, p3

    .line 425
    .line 426
    move-object v10, v0

    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    invoke-static/range {v0 .. v8}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v0, Lamfu;

    .line 434
    .line 435
    invoke-direct {v0, v10}, Lamfu;-><init>(Lbkfa;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/4 v3, 0x1

    .line 443
    if-ne v3, v2, :cond_e

    .line 444
    .line 445
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget-object v0, v0, Lamfu;->a:Lbkfa;

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_e
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_10

    .line 459
    .line 460
    if-nez p4, :cond_f

    .line 461
    .line 462
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :cond_f
    const/16 v17, 0x1

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_10
    move/from16 v17, p4

    .line 472
    .line 473
    :goto_7
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_12

    .line 478
    .line 479
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 480
    .line 481
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/lang/Float;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v14, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const/4 v6, 0x4

    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    move/from16 v8, p3

    .line 507
    .line 508
    invoke-static/range {v0 .. v8}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v0, Lamfu;

    .line 513
    .line 514
    invoke-direct {v0, v10}, Lamfu;-><init>(Lbkfa;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const/4 v3, 0x1

    .line 522
    if-ne v3, v2, :cond_11

    .line 523
    .line 524
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iget-object v0, v0, Lamfu;->a:Lbkfa;

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_12

    .line 538
    .line 539
    if-nez v17, :cond_12

    .line 540
    .line 541
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto :goto_8

    .line 546
    :cond_12
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_13

    .line 551
    .line 552
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 553
    .line 554
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/lang/Float;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    sub-float v2, v19, v0

    .line 565
    .line 566
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v0, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    const/4 v6, 0x5

    .line 583
    move-object/from16 v0, p1

    .line 584
    .line 585
    move/from16 v8, p3

    .line 586
    .line 587
    invoke-static/range {v0 .. v8}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v1, Lamfu;

    .line 592
    .line 593
    invoke-direct {v1, v10}, Lamfu;-><init>(Lbkfa;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    const/4 v3, 0x1

    .line 601
    if-ne v3, v2, :cond_13

    .line 602
    .line 603
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget-object v1, v1, Lamfu;->a:Lbkfa;

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_13
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_8
    new-instance v1, Lamdp;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v11}, Lamgc;->b(Lbkff;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v0}, Lamgc;->c(Lbkff;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Lamgc;->a()Lamgd;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0
.end method

.method public final f(IFII)Lj$/util/Optional;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lamgf;->c:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p2, p0, p3, p4}, Lamgf;->i(IFIII)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g(IFII)Lj$/util/Optional;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lamgf;->c:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p2, p0, p3, p4}, Lamgf;->i(IFIII)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
