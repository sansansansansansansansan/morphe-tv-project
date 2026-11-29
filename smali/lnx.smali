.class public final Llnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llny;


# static fields
.field static final a:J


# instance fields
.field public final b:Lrru;

.field public final c:Lrdt;

.field public d:Z

.field private final e:Lrjs;

.field private final f:Lwjp;

.field private final g:Landroid/content/Context;

.field private final h:Lcmdi;

.field private final i:Lcmec;

.field private j:Lcmeq;

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x927c0

    .line 4
    .line 5
    .line 6
    sput-wide v0, Llnx;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrjs;Lwjp;Landroid/content/Context;Lcmdi;Lrru;Lcmec;Lrdt;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Llnx;->k:J

    .line 7
    .line 8
    iput-object p1, p0, Llnx;->e:Lrjs;

    .line 9
    .line 10
    iput-object p2, p0, Llnx;->f:Lwjp;

    .line 11
    .line 12
    iput-object p3, p0, Llnx;->g:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p4, p0, Llnx;->h:Lcmdi;

    .line 15
    .line 16
    iput-object p5, p0, Llnx;->b:Lrru;

    .line 17
    .line 18
    iput-object p6, p0, Llnx;->i:Lcmec;

    .line 19
    .line 20
    iput-object p7, p0, Llnx;->c:Lrdt;

    .line 21
    .line 22
    return-void
.end method

.method private final d(I)Lbsuz;
    .locals 0

    .line 1
    iget-object p0, p0, Llnx;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-wide v0, p0, Llnx;->k:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Llnx;->f:Lwjp;

    .line 11
    .line 12
    invoke-interface {v0}, Lwjp;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Llnx;->k:J

    .line 17
    .line 18
    sget-wide v4, Llnx;->a:J

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Llnx;->e:Lrjs;

    .line 27
    .line 28
    iget-object v1, v0, Lrjs;->e:Lclil;

    .line 29
    .line 30
    const-wide/32 v2, 0x2b9ab4f

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lrjs;->c()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v2, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Llnn;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v0}, Lrjs;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void

    .line 91
    :cond_5
    :goto_2
    iget-object v0, p0, Llnx;->b:Lrru;

    .line 92
    .line 93
    sget-object v1, Lbwud;->a:Lbwud;

    .line 94
    .line 95
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lbwty;

    .line 100
    .line 101
    const v3, 0x7f14066d

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v3}, Llnx;->d(I)Lbsuz;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v1, Lbwty;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v4, Lbwud;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v3, v4, Lbwud;->e:Lbsuz;

    .line 119
    .line 120
    iget v3, v4, Lbwud;->b:I

    .line 121
    .line 122
    or-int/lit16 v3, v3, 0x100

    .line 123
    .line 124
    iput v3, v4, Lbwud;->b:I

    .line 125
    .line 126
    const v3, 0x7f14066c

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v3}, Llnx;->d(I)Lbsuz;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v1, Lbwty;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v4, Lbwud;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v5, v4, Lbwud;->f:Lbnjc;

    .line 144
    .line 145
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v4, Lbwud;->f:Lbnjc;

    .line 156
    .line 157
    :cond_6
    iget-object v4, v4, Lbwud;->f:Lbnjc;

    .line 158
    .line 159
    invoke-interface {v4, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v3, v1, Lbwty;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v3, Lbwud;

    .line 168
    .line 169
    iput v2, v3, Lbwud;->i:I

    .line 170
    .line 171
    iget v4, v3, Lbwud;->b:I

    .line 172
    .line 173
    or-int/lit16 v4, v4, 0x4000

    .line 174
    .line 175
    iput v4, v3, Lbwud;->b:I

    .line 176
    .line 177
    sget-object v3, Lbwua;->a:Lbwua;

    .line 178
    .line 179
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lbwtz;

    .line 184
    .line 185
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 186
    .line 187
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lbpsa;

    .line 192
    .line 193
    const v7, 0x7f14066b

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v7}, Llnx;->d(I)Lbsuz;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v8, v6, Lbpsa;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v8, Lbpsb;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v7, v8, Lbpsb;->m:Lbsuz;

    .line 211
    .line 212
    iget v7, v8, Lbpsb;->b:I

    .line 213
    .line 214
    or-int/lit8 v7, v7, 0x40

    .line 215
    .line 216
    iput v7, v8, Lbpsb;->b:I

    .line 217
    .line 218
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v7, v4, Lbwtz;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v7, Lbwua;

    .line 224
    .line 225
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lbpsb;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v6, v7, Lbwua;->c:Lbpsb;

    .line 235
    .line 236
    iget v6, v7, Lbwua;->b:I

    .line 237
    .line 238
    or-int/2addr v6, v2

    .line 239
    iput v6, v7, Lbwua;->b:I

    .line 240
    .line 241
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lbwua;

    .line 246
    .line 247
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v6, v1, Lbwty;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v6, Lbwud;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object v4, v6, Lbwud;->h:Lbwua;

    .line 258
    .line 259
    iget v4, v6, Lbwud;->b:I

    .line 260
    .line 261
    or-int/lit16 v4, v4, 0x400

    .line 262
    .line 263
    iput v4, v6, Lbwud;->b:I

    .line 264
    .line 265
    const-string v4, "FEmusic_offline"

    .line 266
    .line 267
    invoke-static {v4}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lbwtz;

    .line 276
    .line 277
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lbpsa;

    .line 282
    .line 283
    const v6, 0x7f14066a

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, v6}, Llnx;->d(I)Lbsuz;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v7, v5, Lbpsa;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v7, Lbpsb;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v6, v7, Lbpsb;->m:Lbsuz;

    .line 301
    .line 302
    iget v6, v7, Lbpsb;->b:I

    .line 303
    .line 304
    or-int/lit8 v6, v6, 0x40

    .line 305
    .line 306
    iput v6, v7, Lbpsb;->b:I

    .line 307
    .line 308
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v6, v5, Lbpsa;->instance:Lbnil;

    .line 312
    .line 313
    check-cast v6, Lbpsb;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v4, v6, Lbpsb;->s:Lbqlf;

    .line 319
    .line 320
    iget v4, v6, Lbpsb;->b:I

    .line 321
    .line 322
    or-int/lit16 v4, v4, 0x2000

    .line 323
    .line 324
    iput v4, v6, Lbpsb;->b:I

    .line 325
    .line 326
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v4, v3, Lbwtz;->instance:Lbnil;

    .line 330
    .line 331
    check-cast v4, Lbwua;

    .line 332
    .line 333
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lbpsb;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iput-object v5, v4, Lbwua;->c:Lbpsb;

    .line 343
    .line 344
    iget v5, v4, Lbwua;->b:I

    .line 345
    .line 346
    or-int/2addr v5, v2

    .line 347
    iput v5, v4, Lbwua;->b:I

    .line 348
    .line 349
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lbwua;

    .line 354
    .line 355
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v4, v1, Lbwty;->instance:Lbnil;

    .line 359
    .line 360
    check-cast v4, Lbwud;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iput-object v3, v4, Lbwud;->g:Lbwua;

    .line 366
    .line 367
    iget v3, v4, Lbwud;->b:I

    .line 368
    .line 369
    or-int/lit16 v3, v3, 0x200

    .line 370
    .line 371
    iput v3, v4, Lbwud;->b:I

    .line 372
    .line 373
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lbwud;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lrru;->d(Lbwud;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Llnx;->f:Lwjp;

    .line 383
    .line 384
    invoke-interface {v0}, Lwjp;->b()J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    iput-wide v0, p0, Llnx;->k:J

    .line 389
    .line 390
    iput-boolean v2, p0, Llnx;->d:Z

    .line 391
    .line 392
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llnx;->h:Lcmdi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Llnx;->i:Lcmec;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Llnv;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Llnv;-><init>(Llnx;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Llnw;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Llnx;->j:Lcmeq;

    .line 28
    .line 29
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Llnx;->j:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Llnx;->j:Lcmeq;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
