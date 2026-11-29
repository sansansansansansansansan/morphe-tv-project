.class public final Lolx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public a:Lbatu;

.field private final b:Lbbkt;


# direct methods
.method public constructor <init>(Lbbkw;Lcmec;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lbbkw;->y()Lbbkt;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lolx;->b:Lbbkt;

    .line 9
    .line 10
    new-instance v0, Lcmep;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Lcmeq;

    .line 17
    .line 18
    invoke-interface {p1}, Lbbkw;->V()Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lolp;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lolp;-><init>(Lolx;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lolq;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lolq;-><init>(Lcnnh;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lolv;->a:Lolv;

    .line 37
    .line 38
    new-instance v5, Lolr;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Lolr;-><init>(Lcnnh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    invoke-interface {p1}, Lbbkw;->W()Lcmdi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lols;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lols;-><init>(Lolx;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lolt;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lolt;-><init>(Lcnnh;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lolw;->a:Lolw;

    .line 69
    .line 70
    new-instance v2, Lolu;

    .line 71
    .line 72
    invoke-direct {v2, p2}, Lolu;-><init>(Lcnnh;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x1

    .line 80
    aput-object p0, v1, p1

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    check-cast p1, Lbbio;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lolx;->a:Lbatu;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    instance-of v2, p1, Lbbnf;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast p1, Lbbnf;

    .line 18
    .line 19
    invoke-interface {p1}, Lbbnf;->a()Lbatu;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v3

    .line 25
    :goto_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    const/4 v2, 0x1

    .line 29
    if-ne p1, v0, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_3
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0}, Lbatu;->t()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v4, v5}, Lonw;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-static {p1, v0}, Lonw;->p(Lbatu;Lbatu;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_4
    iget-object v4, p1, Lbatu;->b:Lbqlf;

    .line 53
    .line 54
    iget-object v5, v0, Lbatu;->b:Lbqlf;

    .line 55
    .line 56
    if-eqz v4, :cond_a

    .line 57
    .line 58
    if-eqz v5, :cond_a

    .line 59
    .line 60
    invoke-static {p1}, Lonw;->j(Lbatu;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_8

    .line 65
    .line 66
    invoke-static {v0}, Lonw;->j(Lbatu;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {v4}, Lbatx;->d(Lbqlf;)Lbqlf;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v5}, Lbatx;->d(Lbqlf;)Lbqlf;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v6}, Lbatx;->c(Lbqlf;)Lbatw;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    invoke-interface {v6}, Lbatw;->c()Lbnhs;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v7, v6}, Lbnig;->c(Lbnij;)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 99
    .line 100
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-static {v4}, Lbatx;->d(Lbqlf;)Lbqlf;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lonw;->l(Lbqlf;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_c

    .line 118
    .line 119
    invoke-static {v5}, Lbatx;->d(Lbqlf;)Lbqlf;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6}, Lonw;->l(Lbqlf;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_7

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_7
    :goto_1
    invoke-static {v4}, Lbatx;->e(Lbqlf;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5}, Lbatx;->e(Lbqlf;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v6, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_c

    .line 144
    .line 145
    invoke-static {v4}, Lbatx;->g(Lbqlf;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v5}, Lbatx;->g(Lbqlf;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v6, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_c

    .line 158
    .line 159
    invoke-static {v4}, Lbatx;->f(Lbqlf;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v5}, Lbatx;->f(Lbqlf;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v6, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_b

    .line 172
    .line 173
    invoke-static {v4}, Lbatx;->a(Lbqlf;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v5}, Lbatx;->a(Lbqlf;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ne v4, v5, :cond_c

    .line 182
    .line 183
    return v2

    .line 184
    :cond_8
    :goto_2
    invoke-static {p1}, Lonw;->c(Lbatu;)Lccrq;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v0}, Lonw;->c(Lbatu;)Lccrq;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v4, :cond_9

    .line 193
    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    :goto_3
    goto :goto_4

    .line 197
    :cond_9
    if-eqz v4, :cond_c

    .line 198
    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    invoke-static {v4}, Lony;->b(Lccrq;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v5}, Lony;->b(Lccrq;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v6, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_c

    .line 214
    .line 215
    iget-object v4, v4, Lccrq;->d:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v5, v5, Lccrq;->d:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0}, Lbatu;->t()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    invoke-virtual {p1}, Lbatu;->u()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0}, Lbatu;->u()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_b

    .line 267
    .line 268
    invoke-virtual {p1}, Lbatu;->a()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v0}, Lbatu;->a()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-ne v4, v5, :cond_c

    .line 277
    .line 278
    return v2

    .line 279
    :cond_b
    :goto_4
    move v4, v2

    .line 280
    goto :goto_6

    .line 281
    :cond_c
    :goto_5
    move v4, v1

    .line 282
    :goto_6
    if-eqz v4, :cond_d

    .line 283
    .line 284
    return v2

    .line 285
    :cond_d
    invoke-static {p1}, Lonw;->j(Lbatu;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    iget-object p0, p0, Lolx;->b:Lbbkt;

    .line 290
    .line 291
    invoke-virtual {p0}, Lbbkt;->aa()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_e

    .line 296
    .line 297
    return v1

    .line 298
    :cond_e
    if-eqz v4, :cond_f

    .line 299
    .line 300
    invoke-static {v0}, Lonw;->c(Lbatu;)Lccrq;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_18

    .line 305
    .line 306
    invoke-static {v0}, Lony;->c(Lccrq;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_18

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    invoke-static {v0}, Lonw;->j(Lbatu;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_18

    .line 325
    .line 326
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_10

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_18

    .line 337
    .line 338
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lbbkt;->m()Lbclt;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-eqz p0, :cond_11

    .line 343
    .line 344
    invoke-interface {p0}, Lbclt;->c()Laqdn;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    goto :goto_8

    .line 349
    :cond_11
    move-object p0, v3

    .line 350
    :goto_8
    if-nez p0, :cond_12

    .line 351
    .line 352
    return v1

    .line 353
    :cond_12
    if-eqz v4, :cond_16

    .line 354
    .line 355
    invoke-interface {p0}, Laqdn;->V()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_13

    .line 360
    .line 361
    return v1

    .line 362
    :cond_13
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    sget-object v0, Lapzz;->b:Lapzz;

    .line 367
    .line 368
    iget v0, v0, Lapzz;->eg:I

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Laqdc;->e(I)Laqad;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-eqz p0, :cond_14

    .line 375
    .line 376
    iget-object p0, p0, Laqad;->b:Lbsur;

    .line 377
    .line 378
    if-eqz p0, :cond_14

    .line 379
    .line 380
    iget-object p0, p0, Lbsur;->f:Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_14
    move-object p0, v3

    .line 384
    :goto_9
    invoke-static {p1}, Lonw;->c(Lbatu;)Lccrq;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eqz p1, :cond_15

    .line 389
    .line 390
    invoke-static {p1}, Lony;->c(Lccrq;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :cond_15
    invoke-static {p0, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    goto :goto_a

    .line 399
    :cond_16
    invoke-interface {p0}, Laqdn;->I()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    :goto_a
    if-nez p0, :cond_17

    .line 412
    .line 413
    return v1

    .line 414
    :cond_17
    return v2

    .line 415
    :cond_18
    return v1
.end method
