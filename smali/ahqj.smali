.class public final Lahqj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laphb;

.field private final b:Lwjp;

.field private final c:Laqix;

.field private final d:Lcnhe;


# direct methods
.method public constructor <init>(Lwjp;Laphb;Laqix;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahqj;->b:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lahqj;->a:Laphb;

    .line 7
    .line 8
    iput-object p3, p0, Lahqj;->c:Laqix;

    .line 9
    .line 10
    iput-object p4, p0, Lahqj;->d:Lcnhe;

    .line 11
    .line 12
    return-void
.end method

.method public static final d(Lcdeu;Laqdn;Ljava/lang/String;Ljava/lang/String;I)Laifq;
    .locals 10

    .line 1
    new-instance v0, Laifq;

    .line 2
    .line 3
    invoke-interface {p1}, Laqdn;->C()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1}, Laqdn;->ae()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p1}, Laqdn;->U()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    move-object v8, p0

    .line 24
    move-object v4, p2

    .line 25
    move-object v7, p3

    .line 26
    move v9, p4

    .line 27
    invoke-direct/range {v0 .. v9}, Laifq;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLaqcm;Ljava/lang/String;Lcdeu;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final e(Lcdeu;Lbois;Laqdn;Ljava/lang/String;Ljava/lang/String;I)Laifq;
    .locals 2

    .line 1
    iget-object p1, p1, Lbois;->e:Lboiu;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lboiu;->a:Lboiu;

    .line 6
    .line 7
    :cond_0
    iget-object p1, p1, Lboiu;->b:Lcblo;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_1
    sget-object v0, Lbtnx;->a:Lbnij;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbtnw;

    .line 20
    .line 21
    const/16 v0, 0x75

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object p1, p1, Lbtnw;->c:Lcblo;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcblo;->a:Lcblo;

    .line 30
    .line 31
    :cond_2
    sget-object v1, Lcdez;->a:Lbnij;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcdeu;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcdet;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcdeu;

    .line 55
    .line 56
    invoke-static {p0, p2, p3, p4, p5}, Lahqj;->d(Lcdeu;Laqdn;Ljava/lang/String;Ljava/lang/String;I)Laifq;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    new-instance p0, Lahls;

    .line 62
    .line 63
    const-string p1, "Unable to fetch the survey ad renderer to build a layout."

    .line 64
    .line 65
    invoke-direct {p0, p1, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    new-instance p0, Lahls;

    .line 70
    .line 71
    const-string p1, "Unable to fetch the in player ad layout renderer to build a layout."

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static final f(Ljava/util/List;Lcdeu;Laqdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILj$/util/Optional;)Laifq;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_24

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbodh;

    .line 16
    .line 17
    iget-object v0, v0, Lbodh;->e:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbodj;

    .line 34
    .line 35
    iget-object v2, v1, Lbodj;->e:Lcdeu;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lcdeu;->a:Lcdeu;

    .line 40
    .line 41
    :cond_2
    iget v2, v2, Lcdeu;->b:I

    .line 42
    .line 43
    and-int/lit16 v2, v2, 0x800

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lbodj;->e:Lcdeu;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    sget-object v2, Lcdeu;->a:Lcdeu;

    .line 52
    .line 53
    :cond_3
    iget-object v2, v2, Lcdeu;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object p0, v1, Lbodj;->e:Lcdeu;

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    sget-object p0, Lcdeu;->a:Lcdeu;

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcdet;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lbodj;->e:Lcdeu;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    sget-object p3, Lcdeu;->a:Lcdeu;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move-object p3, p1

    .line 84
    :goto_0
    iget p3, p3, Lcdeu;->b:I

    .line 85
    .line 86
    and-int/lit16 p3, p3, 0x80

    .line 87
    .line 88
    if-eqz p3, :cond_7

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    sget-object p1, Lcdeu;->a:Lcdeu;

    .line 93
    .line 94
    :cond_6
    iget-object p1, p1, Lcdeu;->g:Lbnha;

    .line 95
    .line 96
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcdet;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p3, Lcdeu;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget v0, p3, Lcdeu;->b:I

    .line 107
    .line 108
    or-int/lit16 v0, v0, 0x80

    .line 109
    .line 110
    iput v0, p3, Lcdeu;->b:I

    .line 111
    .line 112
    iput-object p1, p3, Lcdeu;->g:Lbnha;

    .line 113
    .line 114
    :cond_7
    iget-object p1, v1, Lbodj;->e:Lcdeu;

    .line 115
    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    sget-object p3, Lcdeu;->a:Lcdeu;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    move-object p3, p1

    .line 122
    :goto_1
    iget p3, p3, Lcdeu;->b:I

    .line 123
    .line 124
    and-int/lit8 p3, p3, 0x2

    .line 125
    .line 126
    if-eqz p3, :cond_23

    .line 127
    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    sget-object p1, Lcdeu;->a:Lcdeu;

    .line 131
    .line 132
    :cond_9
    iget-object p1, p1, Lcdeu;->d:Lcblo;

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    sget-object p1, Lcblo;->a:Lcblo;

    .line 137
    .line 138
    :cond_a
    sget-object p3, Lcdhz;->a:Lbnij;

    .line 139
    .line 140
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p1, p3}, Lbnig;->c(Lbnij;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 148
    .line 149
    iget-object v0, p3, Lbnij;->d:Lbnii;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    iget-object p1, p3, Lbnij;->b:Ljava/lang/Object;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_b
    invoke-virtual {p3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    check-cast p1, Lcdhy;

    .line 165
    .line 166
    iget-object p3, p1, Lcdhy;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v1, 0x0

    .line 173
    if-eqz v0, :cond_16

    .line 174
    .line 175
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p7

    .line 179
    sget-object v0, Lboml;->b:Lboml;

    .line 180
    .line 181
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast p7, Lapzr;

    .line 186
    .line 187
    invoke-virtual {p7, v0}, Lapzr;->b(Ljava/util/List;)Lbkff;

    .line 188
    .line 189
    .line 190
    move-result-object p7

    .line 191
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    move v2, v1

    .line 196
    :goto_3
    if-ge v2, v0, :cond_15

    .line 197
    .line 198
    invoke-interface {p7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lbois;

    .line 203
    .line 204
    iget-object v3, v3, Lbois;->e:Lboiu;

    .line 205
    .line 206
    if-nez v3, :cond_c

    .line 207
    .line 208
    sget-object v3, Lboiu;->a:Lboiu;

    .line 209
    .line 210
    :cond_c
    iget-object v3, v3, Lboiu;->b:Lcblo;

    .line 211
    .line 212
    if-nez v3, :cond_d

    .line 213
    .line 214
    sget-object v3, Lcblo;->a:Lcblo;

    .line 215
    .line 216
    :cond_d
    sget-object v4, Lbzxm;->a:Lbnij;

    .line 217
    .line 218
    invoke-static {v3, v4}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lbzxl;

    .line 223
    .line 224
    if-eqz v3, :cond_14

    .line 225
    .line 226
    iget-object v4, v3, Lbzxl;->c:Lbofr;

    .line 227
    .line 228
    if-nez v4, :cond_e

    .line 229
    .line 230
    sget-object v4, Lbofr;->a:Lbofr;

    .line 231
    .line 232
    :cond_e
    iget-object v4, v4, Lbofr;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_f

    .line 239
    .line 240
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_f
    iget-object v3, v3, Lbzxl;->d:Lcblo;

    .line 247
    .line 248
    if-nez v3, :cond_10

    .line 249
    .line 250
    sget-object v3, Lcblo;->a:Lcblo;

    .line 251
    .line 252
    :cond_10
    sget-object v4, Lbzxs;->a:Lbnij;

    .line 253
    .line 254
    invoke-static {v3, v4}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lbzxr;

    .line 259
    .line 260
    if-eqz v3, :cond_11

    .line 261
    .line 262
    iget-object v3, v3, Lbzxr;->b:Lbnjc;

    .line 263
    .line 264
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    new-instance v4, Lapzo;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v4, Lapzp;

    .line 278
    .line 279
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 287
    .line 288
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lbkff;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_11
    sget-object v3, Lbklz;->a:Lbkff;

    .line 296
    .line 297
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    move v5, v1

    .line 302
    :cond_12
    if-ge v5, v4, :cond_14

    .line 303
    .line 304
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lbzxl;

    .line 309
    .line 310
    iget-object v7, v6, Lbzxl;->c:Lbofr;

    .line 311
    .line 312
    if-nez v7, :cond_13

    .line 313
    .line 314
    sget-object v7, Lbofr;->a:Lbofr;

    .line 315
    .line 316
    :cond_13
    iget-object v7, v7, Lbofr;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    add-int/lit8 v5, v5, 0x1

    .line 323
    .line 324
    if-eqz v7, :cond_12

    .line 325
    .line 326
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_16
    invoke-interface {p2}, Laqdn;->w()Lbumd;

    .line 343
    .line 344
    .line 345
    move-result-object p7

    .line 346
    invoke-static {p7}, Lahpo;->a(Lbumd;)Lbkff;

    .line 347
    .line 348
    .line 349
    move-result-object p7

    .line 350
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    move v2, v1

    .line 355
    :goto_5
    if-ge v2, v0, :cond_20

    .line 356
    .line 357
    invoke-interface {p7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lbois;

    .line 362
    .line 363
    iget-object v3, v3, Lbois;->e:Lboiu;

    .line 364
    .line 365
    if-nez v3, :cond_17

    .line 366
    .line 367
    sget-object v3, Lboiu;->a:Lboiu;

    .line 368
    .line 369
    :cond_17
    iget-object v3, v3, Lboiu;->b:Lcblo;

    .line 370
    .line 371
    if-nez v3, :cond_18

    .line 372
    .line 373
    sget-object v3, Lcblo;->a:Lcblo;

    .line 374
    .line 375
    :cond_18
    sget-object v4, Lbzxm;->a:Lbnij;

    .line 376
    .line 377
    invoke-static {v3, v4}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lbzxl;

    .line 382
    .line 383
    if-eqz v3, :cond_1f

    .line 384
    .line 385
    iget-object v4, v3, Lbzxl;->c:Lbofr;

    .line 386
    .line 387
    if-nez v4, :cond_19

    .line 388
    .line 389
    sget-object v4, Lbofr;->a:Lbofr;

    .line 390
    .line 391
    :cond_19
    iget-object v4, v4, Lbofr;->c:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_1a

    .line 398
    .line 399
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    goto :goto_7

    .line 404
    :cond_1a
    iget-object v3, v3, Lbzxl;->d:Lcblo;

    .line 405
    .line 406
    if-nez v3, :cond_1b

    .line 407
    .line 408
    sget-object v3, Lcblo;->a:Lcblo;

    .line 409
    .line 410
    :cond_1b
    sget-object v4, Lbzxs;->a:Lbnij;

    .line 411
    .line 412
    invoke-static {v3, v4}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lbzxr;

    .line 417
    .line 418
    if-eqz v3, :cond_1c

    .line 419
    .line 420
    iget-object v3, v3, Lbzxr;->b:Lbnjc;

    .line 421
    .line 422
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    new-instance v4, Lahpm;

    .line 427
    .line 428
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    new-instance v4, Lahpn;

    .line 436
    .line 437
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget v4, Lbkff;->d:I

    .line 445
    .line 446
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 447
    .line 448
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lbkff;

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_1c
    sget v3, Lbkff;->d:I

    .line 456
    .line 457
    sget-object v3, Lbklz;->a:Lbkff;

    .line 458
    .line 459
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    move v5, v1

    .line 464
    :cond_1d
    if-ge v5, v4, :cond_1f

    .line 465
    .line 466
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Lbzxl;

    .line 471
    .line 472
    iget-object v7, v6, Lbzxl;->c:Lbofr;

    .line 473
    .line 474
    if-nez v7, :cond_1e

    .line 475
    .line 476
    sget-object v7, Lbofr;->a:Lbofr;

    .line 477
    .line 478
    :cond_1e
    iget-object v7, v7, Lbofr;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    add-int/lit8 v5, v5, 0x1

    .line 485
    .line 486
    if-eqz v7, :cond_1d

    .line 487
    .line 488
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 489
    .line 490
    .line 491
    move-result-object p3

    .line 492
    goto :goto_7

    .line 493
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 494
    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 498
    .line 499
    .line 500
    move-result-object p3

    .line 501
    :goto_7
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 502
    .line 503
    .line 504
    move-result p7

    .line 505
    if-eqz p7, :cond_23

    .line 506
    .line 507
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Lcdhx;

    .line 512
    .line 513
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p3

    .line 517
    check-cast p3, Lbzxl;

    .line 518
    .line 519
    iget-object p3, p3, Lbzxl;->d:Lcblo;

    .line 520
    .line 521
    if-nez p3, :cond_21

    .line 522
    .line 523
    sget-object p3, Lcblo;->a:Lcblo;

    .line 524
    .line 525
    :cond_21
    sget-object p7, Lcdhz;->a:Lbnij;

    .line 526
    .line 527
    invoke-static {p7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 528
    .line 529
    .line 530
    move-result-object p7

    .line 531
    invoke-virtual {p3, p7}, Lbnig;->c(Lbnij;)V

    .line 532
    .line 533
    .line 534
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 535
    .line 536
    iget-object v0, p7, Lbnij;->d:Lbnii;

    .line 537
    .line 538
    invoke-virtual {p3, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p3

    .line 542
    if-nez p3, :cond_22

    .line 543
    .line 544
    iget-object p3, p7, Lbnij;->b:Ljava/lang/Object;

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_22
    invoke-virtual {p7, p3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p3

    .line 551
    :goto_8
    check-cast p3, Lcdhy;

    .line 552
    .line 553
    invoke-virtual {p1, p3}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Lcdhy;

    .line 561
    .line 562
    sget-object p3, Lcblo;->a:Lcblo;

    .line 563
    .line 564
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 565
    .line 566
    .line 567
    move-result-object p3

    .line 568
    check-cast p3, Lcbln;

    .line 569
    .line 570
    sget-object p7, Lcdhz;->a:Lbnij;

    .line 571
    .line 572
    invoke-virtual {p3, p7, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lcdet;->instance:Lbnil;

    .line 579
    .line 580
    check-cast p1, Lcdeu;

    .line 581
    .line 582
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 583
    .line 584
    .line 585
    move-result-object p3

    .line 586
    check-cast p3, Lcblo;

    .line 587
    .line 588
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iput-object p3, p1, Lcdeu;->d:Lcblo;

    .line 592
    .line 593
    iget p3, p1, Lcdeu;->b:I

    .line 594
    .line 595
    or-int/lit8 p3, p3, 0x2

    .line 596
    .line 597
    iput p3, p1, Lcdeu;->b:I

    .line 598
    .line 599
    :cond_23
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    check-cast p0, Lcdeu;

    .line 604
    .line 605
    invoke-static {p0, p2, p4, p5, p6}, Lahqj;->d(Lcdeu;Laqdn;Ljava/lang/String;Ljava/lang/String;I)Laifq;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    :cond_24
    new-instance p0, Lahls;

    .line 611
    .line 612
    const-string p1, "Not able to create a merged survey ad."

    .line 613
    .line 614
    const/16 p2, 0x75

    .line 615
    .line 616
    invoke-direct {p0, p1, p2}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    throw p0
.end method


# virtual methods
.method public final a(Lboje;Laqdn;Ljava/lang/String;Ljava/lang/String;ILaiem;)Lahvv;
    .locals 8

    .line 1
    new-instance v0, Lahvv;

    .line 2
    .line 3
    iget-object p0, p0, Lahqj;->a:Laphb;

    .line 4
    .line 5
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lbtkq;->o:Lbore;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbore;->a:Lbore;

    .line 14
    .line 15
    :cond_0
    iget-boolean v7, p0, Lbore;->I:Z

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    move v5, p5

    .line 22
    move-object v6, p6

    .line 23
    invoke-direct/range {v0 .. v7}, Lahvv;-><init>(Lboje;Laqdn;Ljava/lang/String;Ljava/lang/String;ILaiem;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Lcewu;Laqdn;Ljava/lang/String;Ljava/lang/String;IZ)Laidj;
    .locals 12

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lahqj;->d:Lcnhe;

    .line 5
    .line 6
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Laqdd;

    .line 11
    .line 12
    invoke-interface {p2}, Laqdn;->g()Laqcm;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p1, Lcewu;->f:Lbohp;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lbohp;->a:Lbohp;

    .line 21
    .line 22
    :cond_0
    iget-object v3, v3, Lbohp;->b:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v3}, Lbnjc;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget-object v3, p1, Lcewu;->f:Lbohp;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Lbohp;->a:Lbohp;

    .line 35
    .line 36
    :cond_1
    invoke-static {v1, v3, v2}, Laidv;->a(Laqdd;Lbohp;Laqcm;)Laqdn;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move-object v8, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_1
    iget-object v2, p0, Lahqj;->c:Laqix;

    .line 46
    .line 47
    iget-object v3, p1, Lcewu;->e:Lbnha;

    .line 48
    .line 49
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lbumd;->a:Lbumd;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lbumd;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lawwx;->a:Lawwx;

    .line 64
    .line 65
    sget-object v3, Lawww;->a:Lawww;

    .line 66
    .line 67
    const-string v5, "AdBreakRenderer path ad playerResponse cannot be deserialized."

    .line 68
    .line 69
    invoke-static {v2, v3, v5}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v4, v2

    .line 74
    :goto_2
    new-instance v2, Laqdw;

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    invoke-direct {v2, v4, v5, v6, v1}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_3
    const/4 v1, 0x0

    .line 83
    if-eqz p6, :cond_6

    .line 84
    .line 85
    iget-object v2, p0, Lahqj;->a:Laphb;

    .line 86
    .line 87
    invoke-static {v2}, Lainv;->f(Laphb;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget v3, p1, Lcewu;->b:I

    .line 96
    .line 97
    and-int/lit8 v3, v3, 0x4

    .line 98
    .line 99
    invoke-interface {v8}, Laqdn;->a()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-long v4, v4

    .line 104
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    if-nez p5, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_5

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    move v9, v1

    .line 120
    move v11, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v9, v1

    .line 123
    move v11, v9

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move/from16 v9, p5

    .line 126
    .line 127
    move v11, v1

    .line 128
    :goto_4
    new-instance v1, Laidj;

    .line 129
    .line 130
    invoke-interface {p2}, Laqdn;->C()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, p0, Lahqj;->b:Lwjp;

    .line 135
    .line 136
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    iget-object v0, p0, Lahqj;->a:Laphb;

    .line 145
    .line 146
    invoke-static {v0}, Lainv;->ag(Laphb;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    move-object v7, p1

    .line 151
    move-object v3, p3

    .line 152
    move-object/from16 v4, p4

    .line 153
    .line 154
    move-object v0, v1

    .line 155
    move-object v1, p2

    .line 156
    invoke-direct/range {v0 .. v11}, Laidj;-><init>(Laqdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcewu;Laqdn;IZI)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public final c(Ljava/util/List;Lcewu;Laqdn;Laqdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laidj;
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbodh;

    .line 16
    .line 17
    iget-object v0, v0, Lbodh;->e:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbodj;

    .line 34
    .line 35
    iget-object v2, v1, Lbodj;->c:Lcewu;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcewu;->a:Lcewu;

    .line 40
    .line 41
    :cond_1
    iget v2, v2, Lcewu;->b:I

    .line 42
    .line 43
    const/high16 v3, 0x800000

    .line 44
    .line 45
    and-int/2addr v2, v3

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v2, v1, Lbodj;->c:Lcewu;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Lcewu;->a:Lcewu;

    .line 53
    .line 54
    :cond_2
    iget-object v2, v2, Lcewu;->r:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v3, p5

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-object p1, v1, Lbodj;->c:Lcewu;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    sget-object p1, Lcewu;->a:Lcewu;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcewt;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v7, p1

    .line 84
    check-cast v7, Lcewu;

    .line 85
    .line 86
    new-instance v0, Laidj;

    .line 87
    .line 88
    invoke-interface {p3}, Laqdn;->C()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object p1, p0, Lahqj;->b:Lwjp;

    .line 93
    .line 94
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object p0, p0, Lahqj;->a:Laphb;

    .line 103
    .line 104
    invoke-static {p0}, Lainv;->ag(Laphb;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v1, p3

    .line 110
    move-object/from16 v8, p4

    .line 111
    .line 112
    move-object/from16 v3, p6

    .line 113
    .line 114
    move-object/from16 v4, p7

    .line 115
    .line 116
    move/from16 v9, p8

    .line 117
    .line 118
    invoke-direct/range {v0 .. v11}, Laidj;-><init>(Laqdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcewu;Laqdn;IZI)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    move-object/from16 v3, p5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object/from16 v3, p5

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    new-instance p0, Lahls;

    .line 129
    .line 130
    const-string p1, "Not able to create a merged local video ad."

    .line 131
    .line 132
    const/16 v0, 0x75

    .line 133
    .line 134
    invoke-direct {p0, p1, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
