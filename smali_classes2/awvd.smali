.class public final Lawvd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[I


# instance fields
.field final b:Lbrlz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lawvd;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x7
        0xa
        0xf
        0x14
        0x1e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbrma;->a:Lbrma;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbrlz;

    .line 11
    .line 12
    iput-object v0, p0, Lawvd;->b:Lbrlz;

    .line 13
    .line 14
    return-void
.end method

.method static a(I[I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    aget v1, p1, v0

    .line 7
    .line 8
    if-gt p0, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return v1
.end method


# virtual methods
.method final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlz;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrma;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrma;->aW:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lbrma;

    .line 18
    .line 19
    iget v2, p0, Lbrma;->d:I

    .line 20
    .line 21
    const/high16 v3, 0x40000

    .line 22
    .line 23
    or-int/2addr v2, v3

    .line 24
    iput v2, p0, Lbrma;->d:I

    .line 25
    .line 26
    iput-wide v0, p0, Lbrma;->aW:J

    .line 27
    .line 28
    return-void
.end method

.method final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlz;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrma;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrma;->aY:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lbrma;

    .line 18
    .line 19
    iget v2, p0, Lbrma;->d:I

    .line 20
    .line 21
    const/high16 v3, 0x100000

    .line 22
    .line 23
    or-int/2addr v2, v3

    .line 24
    iput v2, p0, Lbrma;->d:I

    .line 25
    .line 26
    iput-wide v0, p0, Lbrma;->aY:J

    .line 27
    .line 28
    return-void
.end method

.method final d(Lakua;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lakua;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x400000

    .line 6
    .line 7
    const/high16 v1, 0x1000000

    .line 8
    .line 9
    const/high16 v2, 0x800000

    .line 10
    .line 11
    const/high16 v3, 0x200000

    .line 12
    .line 13
    const/high16 v4, 0x80000

    .line 14
    .line 15
    const/high16 v5, 0x4000000

    .line 16
    .line 17
    const/high16 v6, 0x2000000

    .line 18
    .line 19
    const-wide/16 v7, 0x1

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 25
    .line 26
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 27
    .line 28
    check-cast p1, Lbrma;

    .line 29
    .line 30
    iget-wide v0, p1, Lbrma;->G:J

    .line 31
    .line 32
    add-long/2addr v0, v7

    .line 33
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p0, Lbrma;

    .line 39
    .line 40
    iget p1, p0, Lbrma;->b:I

    .line 41
    .line 42
    const/high16 v2, 0x8000000

    .line 43
    .line 44
    or-int/2addr p1, v2

    .line 45
    iput p1, p0, Lbrma;->b:I

    .line 46
    .line 47
    iput-wide v0, p0, Lbrma;->G:J

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 51
    .line 52
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 53
    .line 54
    check-cast p1, Lbrma;

    .line 55
    .line 56
    iget-wide v0, p1, Lbrma;->bk:J

    .line 57
    .line 58
    add-long/2addr v0, v7

    .line 59
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p0, Lbrma;

    .line 65
    .line 66
    iget p1, p0, Lbrma;->e:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput p1, p0, Lbrma;->e:I

    .line 71
    .line 72
    iput-wide v0, p0, Lbrma;->bk:J

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 76
    .line 77
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p1, Lbrma;

    .line 80
    .line 81
    iget-wide v0, p1, Lbrma;->bi:J

    .line 82
    .line 83
    add-long/2addr v0, v7

    .line 84
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 88
    .line 89
    check-cast p0, Lbrma;

    .line 90
    .line 91
    iget p1, p0, Lbrma;->d:I

    .line 92
    .line 93
    const/high16 v2, 0x40000000    # 2.0f

    .line 94
    .line 95
    or-int/2addr p1, v2

    .line 96
    iput p1, p0, Lbrma;->d:I

    .line 97
    .line 98
    iput-wide v0, p0, Lbrma;->bi:J

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 102
    .line 103
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p1, Lbrma;

    .line 106
    .line 107
    iget-wide v0, p1, Lbrma;->be:J

    .line 108
    .line 109
    add-long/2addr v0, v7

    .line 110
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 114
    .line 115
    check-cast p0, Lbrma;

    .line 116
    .line 117
    iget p1, p0, Lbrma;->d:I

    .line 118
    .line 119
    or-int/2addr p1, v5

    .line 120
    iput p1, p0, Lbrma;->d:I

    .line 121
    .line 122
    iput-wide v0, p0, Lbrma;->be:J

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 126
    .line 127
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 128
    .line 129
    check-cast p1, Lbrma;

    .line 130
    .line 131
    iget-wide v0, p1, Lbrma;->bd:J

    .line 132
    .line 133
    add-long/2addr v0, v7

    .line 134
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 138
    .line 139
    check-cast p0, Lbrma;

    .line 140
    .line 141
    iget p1, p0, Lbrma;->d:I

    .line 142
    .line 143
    or-int/2addr p1, v6

    .line 144
    iput p1, p0, Lbrma;->d:I

    .line 145
    .line 146
    iput-wide v0, p0, Lbrma;->bd:J

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 150
    .line 151
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 152
    .line 153
    check-cast p1, Lbrma;

    .line 154
    .line 155
    iget-wide v0, p1, Lbrma;->bh:J

    .line 156
    .line 157
    add-long/2addr v0, v7

    .line 158
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 162
    .line 163
    check-cast p0, Lbrma;

    .line 164
    .line 165
    iget p1, p0, Lbrma;->d:I

    .line 166
    .line 167
    const/high16 v2, 0x20000000

    .line 168
    .line 169
    or-int/2addr p1, v2

    .line 170
    iput p1, p0, Lbrma;->d:I

    .line 171
    .line 172
    iput-wide v0, p0, Lbrma;->bh:J

    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_6
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 176
    .line 177
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 178
    .line 179
    check-cast p1, Lbrma;

    .line 180
    .line 181
    iget-wide v2, p1, Lbrma;->bc:J

    .line 182
    .line 183
    add-long/2addr v2, v7

    .line 184
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 188
    .line 189
    check-cast p0, Lbrma;

    .line 190
    .line 191
    iget p1, p0, Lbrma;->d:I

    .line 192
    .line 193
    or-int/2addr p1, v1

    .line 194
    iput p1, p0, Lbrma;->d:I

    .line 195
    .line 196
    iput-wide v2, p0, Lbrma;->bc:J

    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_7
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 200
    .line 201
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 202
    .line 203
    check-cast p1, Lbrma;

    .line 204
    .line 205
    iget-wide v0, p1, Lbrma;->bb:J

    .line 206
    .line 207
    add-long/2addr v0, v7

    .line 208
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 212
    .line 213
    check-cast p0, Lbrma;

    .line 214
    .line 215
    iget p1, p0, Lbrma;->d:I

    .line 216
    .line 217
    or-int/2addr p1, v2

    .line 218
    iput p1, p0, Lbrma;->d:I

    .line 219
    .line 220
    iput-wide v0, p0, Lbrma;->bb:J

    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_8
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 224
    .line 225
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 226
    .line 227
    check-cast p1, Lbrma;

    .line 228
    .line 229
    iget-wide v1, p1, Lbrma;->ba:J

    .line 230
    .line 231
    add-long/2addr v1, v7

    .line 232
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 236
    .line 237
    check-cast p0, Lbrma;

    .line 238
    .line 239
    iget p1, p0, Lbrma;->d:I

    .line 240
    .line 241
    or-int/2addr p1, v0

    .line 242
    iput p1, p0, Lbrma;->d:I

    .line 243
    .line 244
    iput-wide v1, p0, Lbrma;->ba:J

    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_9
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 248
    .line 249
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 250
    .line 251
    check-cast p1, Lbrma;

    .line 252
    .line 253
    iget-wide v0, p1, Lbrma;->aZ:J

    .line 254
    .line 255
    add-long/2addr v0, v7

    .line 256
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 260
    .line 261
    check-cast p0, Lbrma;

    .line 262
    .line 263
    iget p1, p0, Lbrma;->d:I

    .line 264
    .line 265
    or-int/2addr p1, v3

    .line 266
    iput p1, p0, Lbrma;->d:I

    .line 267
    .line 268
    iput-wide v0, p0, Lbrma;->aZ:J

    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_a
    invoke-virtual {p0}, Lawvd;->c()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_b
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 276
    .line 277
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 278
    .line 279
    check-cast p1, Lbrma;

    .line 280
    .line 281
    iget-wide v0, p1, Lbrma;->aX:J

    .line 282
    .line 283
    add-long/2addr v0, v7

    .line 284
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 288
    .line 289
    check-cast p0, Lbrma;

    .line 290
    .line 291
    iget p1, p0, Lbrma;->d:I

    .line 292
    .line 293
    or-int/2addr p1, v4

    .line 294
    iput p1, p0, Lbrma;->d:I

    .line 295
    .line 296
    iput-wide v0, p0, Lbrma;->aX:J

    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_c
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 300
    .line 301
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 302
    .line 303
    check-cast p1, Lbrma;

    .line 304
    .line 305
    iget-wide v1, p1, Lbrma;->B:J

    .line 306
    .line 307
    add-long/2addr v1, v7

    .line 308
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 312
    .line 313
    check-cast p0, Lbrma;

    .line 314
    .line 315
    iget p1, p0, Lbrma;->b:I

    .line 316
    .line 317
    or-int/2addr p1, v0

    .line 318
    iput p1, p0, Lbrma;->b:I

    .line 319
    .line 320
    iput-wide v1, p0, Lbrma;->B:J

    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_d
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 324
    .line 325
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 326
    .line 327
    check-cast p1, Lbrma;

    .line 328
    .line 329
    iget-wide v2, p1, Lbrma;->D:J

    .line 330
    .line 331
    add-long/2addr v2, v7

    .line 332
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 336
    .line 337
    check-cast p0, Lbrma;

    .line 338
    .line 339
    iget p1, p0, Lbrma;->b:I

    .line 340
    .line 341
    or-int/2addr p1, v1

    .line 342
    iput p1, p0, Lbrma;->b:I

    .line 343
    .line 344
    iput-wide v2, p0, Lbrma;->D:J

    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_e
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 348
    .line 349
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 350
    .line 351
    check-cast p1, Lbrma;

    .line 352
    .line 353
    iget-wide v0, p1, Lbrma;->C:J

    .line 354
    .line 355
    add-long/2addr v0, v7

    .line 356
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 360
    .line 361
    check-cast p0, Lbrma;

    .line 362
    .line 363
    iget p1, p0, Lbrma;->b:I

    .line 364
    .line 365
    or-int/2addr p1, v2

    .line 366
    iput p1, p0, Lbrma;->b:I

    .line 367
    .line 368
    iput-wide v0, p0, Lbrma;->C:J

    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_f
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 372
    .line 373
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 374
    .line 375
    check-cast p1, Lbrma;

    .line 376
    .line 377
    iget-wide v0, p1, Lbrma;->A:J

    .line 378
    .line 379
    add-long/2addr v0, v7

    .line 380
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 384
    .line 385
    check-cast p0, Lbrma;

    .line 386
    .line 387
    iget p1, p0, Lbrma;->b:I

    .line 388
    .line 389
    or-int/2addr p1, v3

    .line 390
    iput p1, p0, Lbrma;->b:I

    .line 391
    .line 392
    iput-wide v0, p0, Lbrma;->A:J

    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_10
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 396
    .line 397
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 398
    .line 399
    check-cast p1, Lbrma;

    .line 400
    .line 401
    iget-wide v0, p1, Lbrma;->z:J

    .line 402
    .line 403
    add-long/2addr v0, v7

    .line 404
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 408
    .line 409
    check-cast p0, Lbrma;

    .line 410
    .line 411
    iget p1, p0, Lbrma;->b:I

    .line 412
    .line 413
    const/high16 v2, 0x100000

    .line 414
    .line 415
    or-int/2addr p1, v2

    .line 416
    iput p1, p0, Lbrma;->b:I

    .line 417
    .line 418
    iput-wide v0, p0, Lbrma;->z:J

    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_11
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 422
    .line 423
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 424
    .line 425
    check-cast p1, Lbrma;

    .line 426
    .line 427
    iget-wide v0, p1, Lbrma;->y:J

    .line 428
    .line 429
    add-long/2addr v0, v7

    .line 430
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 434
    .line 435
    check-cast p0, Lbrma;

    .line 436
    .line 437
    iget p1, p0, Lbrma;->b:I

    .line 438
    .line 439
    or-int/2addr p1, v4

    .line 440
    iput p1, p0, Lbrma;->b:I

    .line 441
    .line 442
    iput-wide v0, p0, Lbrma;->y:J

    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_12
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 446
    .line 447
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 448
    .line 449
    check-cast p1, Lbrma;

    .line 450
    .line 451
    iget-wide v0, p1, Lbrma;->x:J

    .line 452
    .line 453
    add-long/2addr v0, v7

    .line 454
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 458
    .line 459
    check-cast p0, Lbrma;

    .line 460
    .line 461
    iget p1, p0, Lbrma;->b:I

    .line 462
    .line 463
    const/high16 v2, 0x40000

    .line 464
    .line 465
    or-int/2addr p1, v2

    .line 466
    iput p1, p0, Lbrma;->b:I

    .line 467
    .line 468
    iput-wide v0, p0, Lbrma;->x:J

    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_13
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 472
    .line 473
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 474
    .line 475
    check-cast p1, Lbrma;

    .line 476
    .line 477
    iget-wide v0, p1, Lbrma;->F:J

    .line 478
    .line 479
    add-long/2addr v0, v7

    .line 480
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 481
    .line 482
    .line 483
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 484
    .line 485
    check-cast p0, Lbrma;

    .line 486
    .line 487
    iget p1, p0, Lbrma;->b:I

    .line 488
    .line 489
    or-int/2addr p1, v5

    .line 490
    iput p1, p0, Lbrma;->b:I

    .line 491
    .line 492
    iput-wide v0, p0, Lbrma;->F:J

    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_14
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 496
    .line 497
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 498
    .line 499
    check-cast p1, Lbrma;

    .line 500
    .line 501
    iget-wide v0, p1, Lbrma;->E:J

    .line 502
    .line 503
    add-long/2addr v0, v7

    .line 504
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 508
    .line 509
    check-cast p0, Lbrma;

    .line 510
    .line 511
    iget p1, p0, Lbrma;->b:I

    .line 512
    .line 513
    or-int/2addr p1, v6

    .line 514
    iput p1, p0, Lbrma;->b:I

    .line 515
    .line 516
    iput-wide v0, p0, Lbrma;->E:J

    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_15
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 520
    .line 521
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 522
    .line 523
    check-cast p1, Lbrma;

    .line 524
    .line 525
    iget-wide v0, p1, Lbrma;->w:J

    .line 526
    .line 527
    add-long/2addr v0, v7

    .line 528
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 532
    .line 533
    check-cast p0, Lbrma;

    .line 534
    .line 535
    iget p1, p0, Lbrma;->b:I

    .line 536
    .line 537
    const/high16 v2, 0x20000

    .line 538
    .line 539
    or-int/2addr p1, v2

    .line 540
    iput p1, p0, Lbrma;->b:I

    .line 541
    .line 542
    iput-wide v0, p0, Lbrma;->w:J

    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_16
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 546
    .line 547
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 548
    .line 549
    check-cast p1, Lbrma;

    .line 550
    .line 551
    iget-wide v0, p1, Lbrma;->v:J

    .line 552
    .line 553
    add-long/2addr v0, v7

    .line 554
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 558
    .line 559
    check-cast p0, Lbrma;

    .line 560
    .line 561
    iget p1, p0, Lbrma;->b:I

    .line 562
    .line 563
    const/high16 v2, 0x10000

    .line 564
    .line 565
    or-int/2addr p1, v2

    .line 566
    iput p1, p0, Lbrma;->b:I

    .line 567
    .line 568
    iput-wide v0, p0, Lbrma;->v:J

    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_17
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 572
    .line 573
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 574
    .line 575
    check-cast p1, Lbrma;

    .line 576
    .line 577
    iget-wide v0, p1, Lbrma;->u:J

    .line 578
    .line 579
    add-long/2addr v0, v7

    .line 580
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 584
    .line 585
    check-cast p0, Lbrma;

    .line 586
    .line 587
    iget p1, p0, Lbrma;->b:I

    .line 588
    .line 589
    const v2, 0x8000

    .line 590
    .line 591
    .line 592
    or-int/2addr p1, v2

    .line 593
    iput p1, p0, Lbrma;->b:I

    .line 594
    .line 595
    iput-wide v0, p0, Lbrma;->u:J

    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_18
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 599
    .line 600
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 601
    .line 602
    check-cast p1, Lbrma;

    .line 603
    .line 604
    iget-wide v0, p1, Lbrma;->t:J

    .line 605
    .line 606
    add-long/2addr v0, v7

    .line 607
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 608
    .line 609
    .line 610
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 611
    .line 612
    check-cast p0, Lbrma;

    .line 613
    .line 614
    iget p1, p0, Lbrma;->b:I

    .line 615
    .line 616
    or-int/lit16 p1, p1, 0x4000

    .line 617
    .line 618
    iput p1, p0, Lbrma;->b:I

    .line 619
    .line 620
    iput-wide v0, p0, Lbrma;->t:J

    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_19
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 624
    .line 625
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 626
    .line 627
    check-cast p1, Lbrma;

    .line 628
    .line 629
    iget-wide v0, p1, Lbrma;->s:J

    .line 630
    .line 631
    add-long/2addr v0, v7

    .line 632
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 636
    .line 637
    check-cast p0, Lbrma;

    .line 638
    .line 639
    iget p1, p0, Lbrma;->b:I

    .line 640
    .line 641
    or-int/lit16 p1, p1, 0x2000

    .line 642
    .line 643
    iput p1, p0, Lbrma;->b:I

    .line 644
    .line 645
    iput-wide v0, p0, Lbrma;->s:J

    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_1a
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 649
    .line 650
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 651
    .line 652
    check-cast p1, Lbrma;

    .line 653
    .line 654
    iget-wide v0, p1, Lbrma;->r:J

    .line 655
    .line 656
    add-long/2addr v0, v7

    .line 657
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 658
    .line 659
    .line 660
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 661
    .line 662
    check-cast p0, Lbrma;

    .line 663
    .line 664
    iget p1, p0, Lbrma;->b:I

    .line 665
    .line 666
    or-int/lit16 p1, p1, 0x1000

    .line 667
    .line 668
    iput p1, p0, Lbrma;->b:I

    .line 669
    .line 670
    iput-wide v0, p0, Lbrma;->r:J

    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_1b
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 674
    .line 675
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 676
    .line 677
    check-cast p1, Lbrma;

    .line 678
    .line 679
    iget-wide v0, p1, Lbrma;->q:J

    .line 680
    .line 681
    add-long/2addr v0, v7

    .line 682
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 683
    .line 684
    .line 685
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 686
    .line 687
    check-cast p0, Lbrma;

    .line 688
    .line 689
    iget p1, p0, Lbrma;->b:I

    .line 690
    .line 691
    or-int/lit16 p1, p1, 0x800

    .line 692
    .line 693
    iput p1, p0, Lbrma;->b:I

    .line 694
    .line 695
    iput-wide v0, p0, Lbrma;->q:J

    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_1c
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 699
    .line 700
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 701
    .line 702
    check-cast p1, Lbrma;

    .line 703
    .line 704
    iget-wide v0, p1, Lbrma;->p:J

    .line 705
    .line 706
    add-long/2addr v0, v7

    .line 707
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 708
    .line 709
    .line 710
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 711
    .line 712
    check-cast p0, Lbrma;

    .line 713
    .line 714
    iget p1, p0, Lbrma;->b:I

    .line 715
    .line 716
    or-int/lit16 p1, p1, 0x400

    .line 717
    .line 718
    iput p1, p0, Lbrma;->b:I

    .line 719
    .line 720
    iput-wide v0, p0, Lbrma;->p:J

    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_1d
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 724
    .line 725
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 726
    .line 727
    check-cast p1, Lbrma;

    .line 728
    .line 729
    iget-wide v0, p1, Lbrma;->o:J

    .line 730
    .line 731
    add-long/2addr v0, v7

    .line 732
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 733
    .line 734
    .line 735
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 736
    .line 737
    check-cast p0, Lbrma;

    .line 738
    .line 739
    iget p1, p0, Lbrma;->b:I

    .line 740
    .line 741
    or-int/lit16 p1, p1, 0x200

    .line 742
    .line 743
    iput p1, p0, Lbrma;->b:I

    .line 744
    .line 745
    iput-wide v0, p0, Lbrma;->o:J

    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_1e
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 749
    .line 750
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 751
    .line 752
    check-cast p1, Lbrma;

    .line 753
    .line 754
    iget-wide v0, p1, Lbrma;->l:J

    .line 755
    .line 756
    add-long/2addr v0, v7

    .line 757
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 758
    .line 759
    .line 760
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 761
    .line 762
    check-cast p0, Lbrma;

    .line 763
    .line 764
    iget p1, p0, Lbrma;->b:I

    .line 765
    .line 766
    or-int/lit8 p1, p1, 0x40

    .line 767
    .line 768
    iput p1, p0, Lbrma;->b:I

    .line 769
    .line 770
    iput-wide v0, p0, Lbrma;->l:J

    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_1f
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 774
    .line 775
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 776
    .line 777
    check-cast p1, Lbrma;

    .line 778
    .line 779
    iget-wide v0, p1, Lbrma;->k:J

    .line 780
    .line 781
    add-long/2addr v0, v7

    .line 782
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 783
    .line 784
    .line 785
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 786
    .line 787
    check-cast p0, Lbrma;

    .line 788
    .line 789
    iget p1, p0, Lbrma;->b:I

    .line 790
    .line 791
    or-int/lit8 p1, p1, 0x20

    .line 792
    .line 793
    iput p1, p0, Lbrma;->b:I

    .line 794
    .line 795
    iput-wide v0, p0, Lbrma;->k:J

    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_20
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 799
    .line 800
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 801
    .line 802
    check-cast p1, Lbrma;

    .line 803
    .line 804
    iget-wide v0, p1, Lbrma;->j:J

    .line 805
    .line 806
    add-long/2addr v0, v7

    .line 807
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 808
    .line 809
    .line 810
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 811
    .line 812
    check-cast p0, Lbrma;

    .line 813
    .line 814
    iget p1, p0, Lbrma;->b:I

    .line 815
    .line 816
    or-int/lit8 p1, p1, 0x10

    .line 817
    .line 818
    iput p1, p0, Lbrma;->b:I

    .line 819
    .line 820
    iput-wide v0, p0, Lbrma;->j:J

    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_21
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 824
    .line 825
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 826
    .line 827
    check-cast p1, Lbrma;

    .line 828
    .line 829
    iget-wide v0, p1, Lbrma;->i:J

    .line 830
    .line 831
    add-long/2addr v0, v7

    .line 832
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 833
    .line 834
    .line 835
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 836
    .line 837
    check-cast p0, Lbrma;

    .line 838
    .line 839
    iget p1, p0, Lbrma;->b:I

    .line 840
    .line 841
    or-int/lit8 p1, p1, 0x8

    .line 842
    .line 843
    iput p1, p0, Lbrma;->b:I

    .line 844
    .line 845
    iput-wide v0, p0, Lbrma;->i:J

    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_22
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 849
    .line 850
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 851
    .line 852
    check-cast p1, Lbrma;

    .line 853
    .line 854
    iget-wide v0, p1, Lbrma;->h:J

    .line 855
    .line 856
    add-long/2addr v0, v7

    .line 857
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 858
    .line 859
    .line 860
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 861
    .line 862
    check-cast p0, Lbrma;

    .line 863
    .line 864
    iget p1, p0, Lbrma;->b:I

    .line 865
    .line 866
    or-int/lit8 p1, p1, 0x4

    .line 867
    .line 868
    iput p1, p0, Lbrma;->b:I

    .line 869
    .line 870
    iput-wide v0, p0, Lbrma;->h:J

    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_23
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 874
    .line 875
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 876
    .line 877
    check-cast p1, Lbrma;

    .line 878
    .line 879
    iget-wide v0, p1, Lbrma;->g:J

    .line 880
    .line 881
    add-long/2addr v0, v7

    .line 882
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 883
    .line 884
    .line 885
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 886
    .line 887
    check-cast p0, Lbrma;

    .line 888
    .line 889
    iget p1, p0, Lbrma;->b:I

    .line 890
    .line 891
    or-int/lit8 p1, p1, 0x2

    .line 892
    .line 893
    iput p1, p0, Lbrma;->b:I

    .line 894
    .line 895
    iput-wide v0, p0, Lbrma;->g:J

    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_24
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 899
    .line 900
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 901
    .line 902
    check-cast p1, Lbrma;

    .line 903
    .line 904
    iget-wide v0, p1, Lbrma;->n:J

    .line 905
    .line 906
    add-long/2addr v0, v7

    .line 907
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 908
    .line 909
    .line 910
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 911
    .line 912
    check-cast p0, Lbrma;

    .line 913
    .line 914
    iget p1, p0, Lbrma;->b:I

    .line 915
    .line 916
    or-int/lit16 p1, p1, 0x100

    .line 917
    .line 918
    iput p1, p0, Lbrma;->b:I

    .line 919
    .line 920
    iput-wide v0, p0, Lbrma;->n:J

    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_25
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 924
    .line 925
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 926
    .line 927
    check-cast p1, Lbrma;

    .line 928
    .line 929
    iget-wide v0, p1, Lbrma;->m:J

    .line 930
    .line 931
    add-long/2addr v0, v7

    .line 932
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 933
    .line 934
    .line 935
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 936
    .line 937
    check-cast p0, Lbrma;

    .line 938
    .line 939
    iget p1, p0, Lbrma;->b:I

    .line 940
    .line 941
    or-int/lit16 p1, p1, 0x80

    .line 942
    .line 943
    iput p1, p0, Lbrma;->b:I

    .line 944
    .line 945
    iput-wide v0, p0, Lbrma;->m:J

    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_26
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 949
    .line 950
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 951
    .line 952
    check-cast p1, Lbrma;

    .line 953
    .line 954
    iget-wide v0, p1, Lbrma;->f:J

    .line 955
    .line 956
    add-long/2addr v0, v7

    .line 957
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 958
    .line 959
    .line 960
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 961
    .line 962
    check-cast p0, Lbrma;

    .line 963
    .line 964
    iget p1, p0, Lbrma;->b:I

    .line 965
    .line 966
    or-int/lit8 p1, p1, 0x1

    .line 967
    .line 968
    iput p1, p0, Lbrma;->b:I

    .line 969
    .line 970
    iput-wide v0, p0, Lbrma;->f:J

    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlz;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrma;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrma;->al:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lbrma;

    .line 18
    .line 19
    iget v2, p0, Lbrma;->c:I

    .line 20
    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    or-int/2addr v2, v3

    .line 24
    iput v2, p0, Lbrma;->c:I

    .line 25
    .line 26
    iput-wide v0, p0, Lbrma;->al:J

    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlz;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrma;

    .line 6
    .line 7
    iget v0, v0, Lbrma;->bo:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p0, Lbrma;

    .line 17
    .line 18
    iget v1, p0, Lbrma;->e:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    iput v1, p0, Lbrma;->e:I

    .line 23
    .line 24
    iput v0, p0, Lbrma;->bo:I

    .line 25
    .line 26
    return-void
.end method

.method final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlz;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrma;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrma;->aU:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lbrma;

    .line 18
    .line 19
    iget v2, p0, Lbrma;->d:I

    .line 20
    .line 21
    const v3, 0x8000

    .line 22
    .line 23
    .line 24
    or-int/2addr v2, v3

    .line 25
    iput v2, p0, Lbrma;->d:I

    .line 26
    .line 27
    iput-wide v0, p0, Lbrma;->aU:J

    .line 28
    .line 29
    return-void
.end method

.method final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbrma;

    .line 9
    .line 10
    sget-object v0, Lbrma;->a:Lbrma;

    .line 11
    .line 12
    iget v0, p0, Lbrma;->b:I

    .line 13
    .line 14
    const/high16 v1, 0x10000000

    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    iput v0, p0, Lbrma;->b:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lbrma;->H:Z

    .line 21
    .line 22
    return-void
.end method
