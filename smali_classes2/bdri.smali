.class public final Lbdri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Lawwr;

.field private final f:Lasag;

.field private final g:Lavdk;

.field private final h:Lbbkw;

.field private final i:Lakim;

.field private final j:Lcmep;


# direct methods
.method public constructor <init>(Lawwr;Lasag;Lavdk;Lbbkw;Lakim;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbdri;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbdri;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    iput-object p2, p0, Lbdri;->f:Lasag;

    .line 20
    .line 21
    iput-object p1, p0, Lbdri;->e:Lawwr;

    .line 22
    .line 23
    iput-object p3, p0, Lbdri;->g:Lavdk;

    .line 24
    .line 25
    iput-object p4, p0, Lbdri;->h:Lbbkw;

    .line 26
    .line 27
    iput-object p5, p0, Lbdri;->i:Lakim;

    .line 28
    .line 29
    new-instance p1, Lcmep;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbdri;->j:Lcmep;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lbdri;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lbdri;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method private final m(ILjava/lang/String;)Lcbbl;
    .locals 10

    .line 1
    sget-object v0, Lcbbk;->a:Lcbbk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbbj;

    .line 8
    .line 9
    iget-object v1, p0, Lbdri;->g:Lavdk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lbdri;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lavdk;->e:Laweo;

    .line 17
    .line 18
    iget-object v1, v1, Laweo;->B:Lawex;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lawex;->a(Ljava/lang/String;)Lawqn;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :goto_1
    move v1, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {v1}, Lawqn;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v6, :cond_3

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x6

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v1, 0x5

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move v1, v4

    .line 52
    :goto_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Lcbbj;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v7, Lcbbk;

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    iput v1, v7, Lcbbk;->g:I

    .line 62
    .line 63
    iget v1, v7, Lcbbk;->b:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x10

    .line 66
    .line 67
    iput v1, v7, Lcbbk;->b:I

    .line 68
    .line 69
    const-string v1, ""

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    iget-object p2, p0, Lbdri;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    move-object p2, v1

    .line 79
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v7, v0, Lcbbj;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v7, Lcbbk;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v8, v7, Lcbbk;->b:I

    .line 90
    .line 91
    or-int/lit8 v8, v8, 0x8

    .line 92
    .line 93
    iput v8, v7, Lcbbk;->b:I

    .line 94
    .line 95
    iput-object p2, v7, Lcbbk;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p2, p0, Lbdri;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v7, v0, Lcbbj;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v7, Lcbbk;

    .line 109
    .line 110
    iget v8, v7, Lcbbk;->b:I

    .line 111
    .line 112
    or-int/lit16 v8, v8, 0x80

    .line 113
    .line 114
    iput v8, v7, Lcbbk;->b:I

    .line 115
    .line 116
    iput p2, v7, Lcbbk;->h:I

    .line 117
    .line 118
    iget-object p2, p0, Lbdri;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v7, v0, Lcbbj;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v7, Lcbbk;

    .line 130
    .line 131
    iget v8, v7, Lcbbk;->b:I

    .line 132
    .line 133
    or-int/lit16 v8, v8, 0x200

    .line 134
    .line 135
    iput v8, v7, Lcbbk;->b:I

    .line 136
    .line 137
    iput p2, v7, Lcbbk;->j:I

    .line 138
    .line 139
    iget-object p2, p0, Lbdri;->i:Lakim;

    .line 140
    .line 141
    iget-object v7, p2, Lakim;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v0, Lcbbj;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v8, Lcbbk;

    .line 153
    .line 154
    iget v9, v8, Lcbbk;->b:I

    .line 155
    .line 156
    or-int/lit16 v9, v9, 0x400

    .line 157
    .line 158
    iput v9, v8, Lcbbk;->b:I

    .line 159
    .line 160
    iput v7, v8, Lcbbk;->k:I

    .line 161
    .line 162
    iget-object v7, p0, Lbdri;->h:Lbbkw;

    .line 163
    .line 164
    invoke-interface {v7}, Lbbkw;->y()Lbbkt;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Lbbkt;->s()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    move-object v1, v8

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    iget-object p0, p0, Lbdri;->b:Ljava/lang/String;

    .line 177
    .line 178
    if-nez p0, :cond_8

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move-object v1, p0

    .line 182
    :goto_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object p0, v0, Lcbbj;->instance:Lbnil;

    .line 186
    .line 187
    check-cast p0, Lcbbk;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v8, p0, Lcbbk;->b:I

    .line 193
    .line 194
    or-int/2addr v8, v6

    .line 195
    iput v8, p0, Lcbbk;->b:I

    .line 196
    .line 197
    iput-object v1, p0, Lcbbk;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7}, Lbbkt;->r()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcbbj;->instance:Lbnil;

    .line 209
    .line 210
    check-cast v1, Lcbbk;

    .line 211
    .line 212
    iget v8, v1, Lcbbk;->b:I

    .line 213
    .line 214
    or-int/2addr v8, v5

    .line 215
    iput v8, v1, Lcbbk;->b:I

    .line 216
    .line 217
    iput-object p0, v1, Lcbbk;->d:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v7}, Lbbkt;->g()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lcbbj;->instance:Lbnil;

    .line 227
    .line 228
    check-cast v1, Lcbbk;

    .line 229
    .line 230
    iget v7, v1, Lcbbk;->b:I

    .line 231
    .line 232
    or-int/2addr v7, v4

    .line 233
    iput v7, v1, Lcbbk;->b:I

    .line 234
    .line 235
    iput p0, v1, Lcbbk;->e:I

    .line 236
    .line 237
    :cond_9
    invoke-virtual {p2}, Lakim;->a()Lakid;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Lakid;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_c

    .line 246
    .line 247
    if-eq p0, v6, :cond_b

    .line 248
    .line 249
    if-eq p0, v5, :cond_d

    .line 250
    .line 251
    if-ne p0, v3, :cond_a

    .line 252
    .line 253
    move v3, v4

    .line 254
    goto :goto_5

    .line 255
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 256
    .line 257
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_b
    move v3, v5

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move v3, v6

    .line 264
    :cond_d
    :goto_5
    if-eq v3, v6, :cond_e

    .line 265
    .line 266
    add-int/lit8 p0, v3, -0x1

    .line 267
    .line 268
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcbbj;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v1, Lcbbk;

    .line 274
    .line 275
    iput p0, v1, Lcbbk;->i:I

    .line 276
    .line 277
    iget p0, v1, Lcbbk;->b:I

    .line 278
    .line 279
    or-int/lit16 p0, p0, 0x100

    .line 280
    .line 281
    iput p0, v1, Lcbbk;->b:I

    .line 282
    .line 283
    :cond_e
    sget-object p0, Lcbbm;->a:Lcbbm;

    .line 284
    .line 285
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lcbbl;

    .line 290
    .line 291
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcbbl;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v1, Lcbbm;

    .line 297
    .line 298
    add-int/lit8 p1, p1, -0x1

    .line 299
    .line 300
    iput p1, v1, Lcbbm;->d:I

    .line 301
    .line 302
    iget p1, v1, Lcbbm;->b:I

    .line 303
    .line 304
    or-int/2addr p1, v5

    .line 305
    iput p1, v1, Lcbbm;->b:I

    .line 306
    .line 307
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcbbk;

    .line 312
    .line 313
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcbbl;->instance:Lbnil;

    .line 317
    .line 318
    check-cast v0, Lcbbm;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iput-object p1, v0, Lcbbm;->c:Lcbbk;

    .line 324
    .line 325
    iget p1, v0, Lcbbm;->b:I

    .line 326
    .line 327
    or-int/2addr p1, v6

    .line 328
    iput p1, v0, Lcbbm;->b:I

    .line 329
    .line 330
    if-eq v3, v6, :cond_f

    .line 331
    .line 332
    add-int/lit8 v3, v3, -0x1

    .line 333
    .line 334
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcbbl;->instance:Lbnil;

    .line 338
    .line 339
    check-cast p1, Lcbbm;

    .line 340
    .line 341
    iput v3, p1, Lcbbm;->e:I

    .line 342
    .line 343
    iget v0, p1, Lcbbm;->b:I

    .line 344
    .line 345
    or-int/2addr v0, v4

    .line 346
    iput v0, p1, Lcbbm;->b:I

    .line 347
    .line 348
    :cond_f
    iget-object p1, p2, Lakim;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcbdr;

    .line 355
    .line 356
    if-eqz p1, :cond_11

    .line 357
    .line 358
    iget p2, p1, Lcbdr;->d:I

    .line 359
    .line 360
    and-int/2addr p2, v4

    .line 361
    if-eqz p2, :cond_11

    .line 362
    .line 363
    iget p1, p1, Lcbdr;->K:I

    .line 364
    .line 365
    invoke-static {p1}, Lcbak;->a(I)I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-nez p1, :cond_10

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_10
    move v6, p1

    .line 373
    :goto_6
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcbbl;->instance:Lbnil;

    .line 377
    .line 378
    check-cast p1, Lcbbm;

    .line 379
    .line 380
    add-int/lit8 v6, v6, -0x1

    .line 381
    .line 382
    iput v6, p1, Lcbbm;->f:I

    .line 383
    .line 384
    iget p2, p1, Lcbbm;->b:I

    .line 385
    .line 386
    or-int/lit8 p2, p2, 0x8

    .line 387
    .line 388
    iput p2, p1, Lcbbm;->b:I

    .line 389
    .line 390
    :cond_11
    return-object p0
.end method

.method private final n(Lbqfo;Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lbqfo;->b:Lbqfo;

    .line 4
    .line 5
    :cond_0
    invoke-direct {p0, p4, p2}, Lbdri;->m(ILjava/lang/String;)Lcbbl;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcbbm;

    .line 14
    .line 15
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    move-object v0, p4

    .line 20
    check-cast v0, Lawwi;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    iput v1, v0, Lawwi;->j:I

    .line 25
    .line 26
    iput p3, v0, Lawwi;->i:I

    .line 27
    .line 28
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, v0, Lawwi;->f:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {p4, p5}, Lawwp;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p1}, Lawwp;->c(Lbqfo;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Lawwp;->a()Lawwq;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lbdri;->e:Lawwr;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdri;->j:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdri;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbdri;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbdri;->h:Lbbkw;

    .line 10
    .line 11
    invoke-interface {v1}, Lbbkw;->y()Lbbkt;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lbbkt;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lbdri;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v0, p1}, Lbdri;->h(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdri;->f:Lasag;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lbdri;->m(ILjava/lang/String;)Lcbbl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, v0, Lasag;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbtyb;->cg:Lbtyb;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 18
    .line 19
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 20
    .line 21
    invoke-interface {p1}, Lawsn;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lawuy;->j:J

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbtya;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p2, Lbtyc;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcbbm;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p0, 0x94

    .line 58
    .line 59
    iput p0, p2, Lbtyc;->c:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbtyc;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lasag;->b(Lbtyc;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0xc4

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lbdri;->n(Lbqfo;Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0xc4

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lbdri;->n(Lbqfo;Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbdri;->h:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lbbou;->b:Lcmdi;

    .line 8
    .line 9
    new-instance v0, Lbdrg;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbdrg;-><init>(Lbdri;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lazjj;

    .line 15
    .line 16
    const-string v2, "RPEL"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbdrh;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lbdri;->j:Lcmep;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0xcb

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lbdri;->n(Lbqfo;Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 2
    .line 3
    const/16 v3, 0xc6

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lbdri;->n(Lbqfo;Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
