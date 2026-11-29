.class public final Lbhdg;
.super Ladtt;
.source "PG"


# instance fields
.field private final a:Lakhq;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Landroid/content/Context;

.field private final f:Lbhia;


# direct methods
.method public constructor <init>(Lakhq;Lcnhe;Lcnhe;Lcnhe;Landroid/content/Context;Lbhia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ladtt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhdg;->a:Lakhq;

    .line 5
    .line 6
    iput-object p2, p0, Lbhdg;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbhdg;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbhdg;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lbhdg;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lbhdg;->f:Lbhia;

    .line 15
    .line 16
    return-void
.end method

.method private final d(Lcdjk;Lcone;)Lbpaq;
    .locals 5

    .line 1
    sget-object v0, Lbpar;->a:Lbpar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpaq;

    .line 8
    .line 9
    iget-object p2, p2, Lcone;->h:Lcoml;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcoml;->a:Lcoml;

    .line 14
    .line 15
    :cond_0
    iget p2, p2, Lcoml;->g:I

    .line 16
    .line 17
    invoke-static {p2}, Lcomg;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    move p2, v1

    .line 25
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz p2, :cond_6

    .line 31
    .line 32
    if-eq p2, v1, :cond_5

    .line 33
    .line 34
    if-eq p2, v3, :cond_4

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq p2, v4, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eq p2, v4, :cond_2

    .line 41
    .line 42
    const/16 p2, 0xb

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p2, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/16 p2, 0xf

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 p2, 0xe

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const/16 p2, 0xd

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    move p2, v1

    .line 57
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lbpaq;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v4, Lbpar;

    .line 63
    .line 64
    add-int/lit8 p2, p2, -0x1

    .line 65
    .line 66
    iput p2, v4, Lbpar;->c:I

    .line 67
    .line 68
    iget p2, v4, Lbpar;->b:I

    .line 69
    .line 70
    or-int/2addr p2, v1

    .line 71
    iput p2, v4, Lbpar;->b:I

    .line 72
    .line 73
    iget-object p0, p0, Lbhdg;->e:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p0}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p2, v0, Lbpaq;->instance:Lbnil;

    .line 83
    .line 84
    check-cast p2, Lbpar;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v1, p2, Lbpar;->b:I

    .line 90
    .line 91
    or-int/2addr v1, v3

    .line 92
    iput v1, p2, Lbpar;->b:I

    .line 93
    .line 94
    iput-object p0, p2, Lbpar;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Lbpaq;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p0, Lbpar;

    .line 102
    .line 103
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcdjl;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lbpar;->e:Lcdjl;

    .line 113
    .line 114
    iget p1, p0, Lbpar;->b:I

    .line 115
    .line 116
    or-int/2addr p1, v2

    .line 117
    iput p1, p0, Lbpar;->b:I

    .line 118
    .line 119
    return-object v0
.end method


# virtual methods
.method protected final c(Lcone;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbhdg;->a:Lakhq;

    .line 4
    .line 5
    const v1, 0x400103e8

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x400103f5

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x400103e9

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const v1, 0x400103ea

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-interface {v0, v2}, Lakhq;->j(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2d

    .line 40
    .line 41
    :cond_1
    iget-object v1, p1, Lcone;->g:Lcoki;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lcoki;->a:Lcoki;

    .line 46
    .line 47
    :cond_2
    iget-object v1, v1, Lcoki;->b:Lbnjc;

    .line 48
    .line 49
    invoke-interface {v1}, Lbnjc;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p1, Lcone;->g:Lcoki;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lcoki;->a:Lcoki;

    .line 60
    .line 61
    :cond_3
    iget-object v1, v1, Lcoki;->b:Lbnjc;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcokg;

    .line 78
    .line 79
    invoke-virtual {v3}, Lbnil;->getSerializedSize()I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v1, Lcdjl;->a:Lcdjl;

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcdjk;

    .line 90
    .line 91
    iget-object v3, p1, Lcone;->h:Lcoml;

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    sget-object v3, Lcoml;->a:Lcoml;

    .line 96
    .line 97
    :cond_5
    iget-boolean v3, v3, Lcoml;->c:Z

    .line 98
    .line 99
    const v4, 0x40011e6e

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v4}, Lakhq;->j(I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x0

    .line 107
    if-eqz v4, :cond_c

    .line 108
    .line 109
    if-nez v3, :cond_c

    .line 110
    .line 111
    iget v4, p1, Lcone;->b:I

    .line 112
    .line 113
    and-int/lit16 v4, v4, 0x200

    .line 114
    .line 115
    if-eqz v4, :cond_b

    .line 116
    .line 117
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcond;

    .line 122
    .line 123
    iget-object v6, p1, Lcone;->k:Lcomr;

    .line 124
    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    sget-object v6, Lcomr;->a:Lcomr;

    .line 128
    .line 129
    :cond_6
    iget-object v7, v6, Lcomr;->l:Lbnjc;

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_a

    .line 136
    .line 137
    sget-object v8, Lcomx;->a:Lcomx;

    .line 138
    .line 139
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcomw;

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v9, v5

    .line 150
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/4 v11, 0x0

    .line 155
    if-eqz v10, :cond_8

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Lcomp;

    .line 162
    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    iget v9, v9, Lcomp;->e:I

    .line 166
    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    iget v12, v10, Lcomp;->d:I

    .line 170
    .line 171
    if-eq v9, v12, :cond_7

    .line 172
    .line 173
    invoke-virtual {v8, v11}, Lcomw;->b(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v9}, Lcomw;->a(I)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iget v9, v10, Lcomp;->c:I

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Lcomw;->b(I)V

    .line 182
    .line 183
    .line 184
    iget v9, v10, Lcomp;->d:I

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Lcomw;->a(I)V

    .line 187
    .line 188
    .line 189
    move-object v9, v10

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    if-eqz v9, :cond_9

    .line 192
    .line 193
    iget v7, v9, Lcomp;->b:I

    .line 194
    .line 195
    and-int/lit8 v7, v7, 0x4

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    iget v7, v9, Lcomp;->e:I

    .line 200
    .line 201
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    invoke-virtual {v8, v11}, Lcomw;->b(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v7}, Lcomw;->a(I)V

    .line 207
    .line 208
    .line 209
    :cond_9
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcomq;

    .line 214
    .line 215
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v7, v6, Lcomq;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v7, Lcomr;

    .line 221
    .line 222
    invoke-static {}, Lcomr;->emptyProtobufList()Lbnjc;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iput-object v9, v7, Lcomr;->l:Lbnjc;

    .line 227
    .line 228
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v7, v6, Lcomq;->instance:Lbnil;

    .line 232
    .line 233
    check-cast v7, Lcomr;

    .line 234
    .line 235
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lcomx;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object v8, v7, Lcomr;->k:Lcomx;

    .line 245
    .line 246
    iget v8, v7, Lcomr;->b:I

    .line 247
    .line 248
    or-int/lit16 v8, v8, 0x80

    .line 249
    .line 250
    iput v8, v7, Lcomr;->b:I

    .line 251
    .line 252
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lcomr;

    .line 257
    .line 258
    :cond_a
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v7, v4, Lcond;->instance:Lbnil;

    .line 262
    .line 263
    check-cast v7, Lcone;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iput-object v6, v7, Lcone;->k:Lcomr;

    .line 269
    .line 270
    iget v6, v7, Lcone;->b:I

    .line 271
    .line 272
    or-int/lit16 v6, v6, 0x200

    .line 273
    .line 274
    iput v6, v7, Lcone;->b:I

    .line 275
    .line 276
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lcone;

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_b
    move-object v4, v5

    .line 284
    :goto_2
    if-eqz v4, :cond_c

    .line 285
    .line 286
    move-object p1, v4

    .line 287
    :cond_c
    invoke-virtual {p1}, Lbngh;->toByteString()Lbnha;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v6, v1, Lcdjk;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v6, Lcdjl;

    .line 297
    .line 298
    iget v7, v6, Lcdjl;->b:I

    .line 299
    .line 300
    or-int/lit8 v7, v7, 0x8

    .line 301
    .line 302
    iput v7, v6, Lcdjl;->b:I

    .line 303
    .line 304
    iput-object v4, v6, Lcdjl;->f:Lbnha;

    .line 305
    .line 306
    const v4, 0x400103f3

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v4}, Lakhq;->j(I)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_d

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_d
    iget v4, p1, Lcone;->b:I

    .line 317
    .line 318
    and-int/lit16 v4, v4, 0x200

    .line 319
    .line 320
    if-nez v4, :cond_e

    .line 321
    .line 322
    :goto_3
    iget-object v4, p0, Lbhdg;->c:Lcnhe;

    .line 323
    .line 324
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lbgzv;

    .line 329
    .line 330
    invoke-virtual {v6, v1}, Lbgzv;->d(Lcdjk;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lbgzv;

    .line 338
    .line 339
    invoke-virtual {v4, v1}, Lbgzv;->c(Lcdjk;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    const/4 v4, 0x3

    .line 343
    if-eqz v3, :cond_1b

    .line 344
    .line 345
    sget-object v3, Lcdiz;->a:Lcdiz;

    .line 346
    .line 347
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lcdiy;

    .line 352
    .line 353
    iget-object v5, p0, Lbhdg;->f:Lbhia;

    .line 354
    .line 355
    iget-object v6, v5, Lbhia;->d:Lwjp;

    .line 356
    .line 357
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v9, v3, Lcdiy;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v9, Lcdiz;

    .line 371
    .line 372
    iget v10, v9, Lcdiz;->b:I

    .line 373
    .line 374
    or-int/lit8 v10, v10, 0x8

    .line 375
    .line 376
    iput v10, v9, Lcdiz;->b:I

    .line 377
    .line 378
    iput-wide v7, v9, Lcdiz;->e:J

    .line 379
    .line 380
    iget-object v7, p1, Lcone;->h:Lcoml;

    .line 381
    .line 382
    if-nez v7, :cond_f

    .line 383
    .line 384
    sget-object v7, Lcoml;->a:Lcoml;

    .line 385
    .line 386
    :cond_f
    iget v7, v7, Lcoml;->g:I

    .line 387
    .line 388
    invoke-static {v7}, Lcomg;->a(I)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    const/4 v8, 0x6

    .line 393
    if-nez v7, :cond_10

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_10
    if-eq v7, v8, :cond_11

    .line 397
    .line 398
    :goto_4
    iget-object v7, p0, Lbhdg;->d:Lcnhe;

    .line 399
    .line 400
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Lbhil;

    .line 405
    .line 406
    iget-object v7, v7, Lbhil;->a:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v7, :cond_11

    .line 409
    .line 410
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v9, v3, Lcdiy;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v9, Lcdiz;

    .line 416
    .line 417
    iget v10, v9, Lcdiz;->b:I

    .line 418
    .line 419
    or-int/lit8 v10, v10, 0x1

    .line 420
    .line 421
    iput v10, v9, Lcdiz;->b:I

    .line 422
    .line 423
    iput-object v7, v9, Lcdiz;->c:Ljava/lang/String;

    .line 424
    .line 425
    :cond_11
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object v7, v1, Lcdjk;->instance:Lbnil;

    .line 429
    .line 430
    check-cast v7, Lcdjl;

    .line 431
    .line 432
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lcdiz;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iput-object v3, v7, Lcdjl;->g:Lcdiz;

    .line 442
    .line 443
    iget v3, v7, Lcdjl;->b:I

    .line 444
    .line 445
    or-int/lit8 v3, v3, 0x40

    .line 446
    .line 447
    iput v3, v7, Lcdjl;->b:I

    .line 448
    .line 449
    const v3, 0x400103ef

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v3}, Lakhq;->j(I)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_16

    .line 457
    .line 458
    invoke-interface {v0, v2}, Lakhq;->j(I)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_12

    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_12
    iget-object v2, p0, Lbhdg;->b:Lcnhe;

    .line 467
    .line 468
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lasag;

    .line 473
    .line 474
    const v3, 0x400103f1

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v3}, Lakhq;->j(I)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_14

    .line 482
    .line 483
    invoke-direct {p0, v1, p1}, Lbhdg;->d(Lcdjk;Lcone;)Lbpaq;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    iget-boolean p1, v2, Lasag;->e:Z

    .line 488
    .line 489
    if-eqz p1, :cond_13

    .line 490
    .line 491
    sget-object p1, Lbtyb;->F:Lbtyb;

    .line 492
    .line 493
    invoke-virtual {v2, p0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 498
    .line 499
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 500
    .line 501
    invoke-interface {p1}, Lawsn;->a()J

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    iput-wide v0, p0, Lawuy;->j:J

    .line 506
    .line 507
    invoke-interface {p1, p0}, Lawsn;->q(Lawuy;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_b

    .line 511
    .line 512
    :cond_13
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 513
    .line 514
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lbtya;

    .line 519
    .line 520
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 521
    .line 522
    .line 523
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 524
    .line 525
    check-cast v0, Lbtyc;

    .line 526
    .line 527
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    check-cast p0, Lbpar;

    .line 532
    .line 533
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iput-object p0, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 537
    .line 538
    const/16 p0, 0x14

    .line 539
    .line 540
    iput p0, v0, Lbtyc;->c:I

    .line 541
    .line 542
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Lbtyc;

    .line 547
    .line 548
    invoke-virtual {v2, p0}, Lasag;->e(Lbtyc;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_b

    .line 552
    .line 553
    :cond_14
    sget-object p0, Lcdjj;->a:Lcdjj;

    .line 554
    .line 555
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p0, Lcdji;

    .line 560
    .line 561
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object p1, p0, Lcdji;->instance:Lbnil;

    .line 565
    .line 566
    check-cast p1, Lcdjj;

    .line 567
    .line 568
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lcdjl;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iput-object v0, p1, Lcdjj;->c:Lcdjl;

    .line 578
    .line 579
    iget v0, p1, Lcdjj;->b:I

    .line 580
    .line 581
    or-int/lit8 v0, v0, 0x1

    .line 582
    .line 583
    iput v0, p1, Lcdjj;->b:I

    .line 584
    .line 585
    iget-boolean p1, v2, Lasag;->e:Z

    .line 586
    .line 587
    if-eqz p1, :cond_15

    .line 588
    .line 589
    sget-object p1, Lbtyb;->j:Lbtyb;

    .line 590
    .line 591
    invoke-virtual {v2, p0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 596
    .line 597
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 598
    .line 599
    invoke-interface {p1}, Lawsn;->a()J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    iput-wide v0, p0, Lawuy;->j:J

    .line 604
    .line 605
    invoke-interface {p1, p0}, Lawsn;->q(Lawuy;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_b

    .line 609
    .line 610
    :cond_15
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 611
    .line 612
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Lbtya;

    .line 617
    .line 618
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 619
    .line 620
    .line 621
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 622
    .line 623
    check-cast v0, Lbtyc;

    .line 624
    .line 625
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    check-cast p0, Lcdjj;

    .line 630
    .line 631
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iput-object p0, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 635
    .line 636
    iput v4, v0, Lbtyc;->c:I

    .line 637
    .line 638
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    check-cast p0, Lbtyc;

    .line 643
    .line 644
    invoke-virtual {v2, p0}, Lasag;->e(Lbtyc;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_b

    .line 648
    .line 649
    :cond_16
    :goto_5
    const v2, 0x400103f6

    .line 650
    .line 651
    .line 652
    invoke-interface {v0, v2}, Lakhq;->j(I)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_17

    .line 657
    .line 658
    invoke-direct {p0, v1, p1}, Lbhdg;->d(Lcdjk;Lcone;)Lbpaq;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    check-cast p0, Lbpar;

    .line 667
    .line 668
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 673
    .line 674
    .line 675
    move-result-wide v0

    .line 676
    sget-object p1, Lbhif;->b:Lbhif;

    .line 677
    .line 678
    invoke-static {v5, p1, v0, v1}, Lbhie;->b(Lbhia;Lbhif;J)Ljava/io/File;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-static {p0, p1}, Lbhie;->g(Lcom/google/protobuf/MessageLite;Ljava/io/File;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :cond_17
    const v2, 0x400103f7

    .line 688
    .line 689
    .line 690
    invoke-interface {v0, v2}, Lakhq;->j(I)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_1a

    .line 695
    .line 696
    iget-object v0, p1, Lcone;->h:Lcoml;

    .line 697
    .line 698
    if-nez v0, :cond_18

    .line 699
    .line 700
    sget-object v0, Lcoml;->a:Lcoml;

    .line 701
    .line 702
    :cond_18
    iget v0, v0, Lcoml;->g:I

    .line 703
    .line 704
    invoke-static {v0}, Lcomg;->a(I)I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_19

    .line 709
    .line 710
    goto :goto_6

    .line 711
    :cond_19
    if-ne v0, v8, :cond_1a

    .line 712
    .line 713
    invoke-direct {p0, v1, p1}, Lbhdg;->d(Lcdjk;Lcone;)Lbpaq;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    check-cast p0, Lbpar;

    .line 722
    .line 723
    sget-object p1, Lbhif;->c:Lbhif;

    .line 724
    .line 725
    invoke-static {v5, p0, p1}, Lbhie;->f(Lbhia;Lcom/google/protobuf/MessageLite;Lbhif;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_b

    .line 729
    .line 730
    :cond_1a
    :goto_6
    invoke-direct {p0, v1, p1}, Lbhdg;->d(Lcdjk;Lcone;)Lbpaq;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    check-cast p0, Lbpar;

    .line 739
    .line 740
    sget-object p1, Lbhif;->b:Lbhif;

    .line 741
    .line 742
    invoke-static {v5, p0, p1}, Lbhie;->f(Lbhia;Lcom/google/protobuf/MessageLite;Lbhif;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_b

    .line 746
    .line 747
    :cond_1b
    iget v2, p1, Lcone;->b:I

    .line 748
    .line 749
    and-int/lit16 v3, v2, 0x200

    .line 750
    .line 751
    if-eqz v3, :cond_1c

    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_1c
    and-int/lit8 v2, v2, 0x8

    .line 755
    .line 756
    if-nez v2, :cond_1d

    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_1d
    :goto_7
    iget-object v2, p1, Lcone;->t:Lcoji;

    .line 760
    .line 761
    if-nez v2, :cond_1e

    .line 762
    .line 763
    sget-object v2, Lcoji;->a:Lcoji;

    .line 764
    .line 765
    :cond_1e
    sget-object v3, Lcojp;->b:Lbnij;

    .line 766
    .line 767
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-virtual {v2, v6}, Lbnig;->c(Lbnij;)V

    .line 772
    .line 773
    .line 774
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 775
    .line 776
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 777
    .line 778
    invoke-virtual {v2, v6}, Lbnhx;->n(Lbnii;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-nez v2, :cond_1f

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_1f
    iget-object v2, p1, Lcone;->t:Lcoji;

    .line 786
    .line 787
    if-nez v2, :cond_20

    .line 788
    .line 789
    sget-object v2, Lcoji;->a:Lcoji;

    .line 790
    .line 791
    :cond_20
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 799
    .line 800
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 801
    .line 802
    invoke-virtual {v2, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    if-nez v2, :cond_21

    .line 807
    .line 808
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_21
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    :goto_8
    check-cast v2, Lcojp;

    .line 816
    .line 817
    iget v3, v2, Lcojp;->c:I

    .line 818
    .line 819
    and-int/lit8 v3, v3, 0x1

    .line 820
    .line 821
    if-eqz v3, :cond_25

    .line 822
    .line 823
    iget-object v3, v2, Lcojp;->d:Lcojl;

    .line 824
    .line 825
    if-nez v3, :cond_22

    .line 826
    .line 827
    sget-object v3, Lcojl;->a:Lcojl;

    .line 828
    .line 829
    :cond_22
    iget v3, v3, Lcojl;->b:I

    .line 830
    .line 831
    const/high16 v6, 0x1000000

    .line 832
    .line 833
    and-int/2addr v3, v6

    .line 834
    if-eqz v3, :cond_25

    .line 835
    .line 836
    iget-object v3, v2, Lcojp;->d:Lcojl;

    .line 837
    .line 838
    if-nez v3, :cond_23

    .line 839
    .line 840
    sget-object v3, Lcojl;->a:Lcojl;

    .line 841
    .line 842
    :cond_23
    iget-object v3, v3, Lcojl;->C:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v2, v2, Lcojp;->f:Lbnkv;

    .line 845
    .line 846
    if-nez v2, :cond_24

    .line 847
    .line 848
    sget-object v2, Lbnkv;->a:Lbnkv;

    .line 849
    .line 850
    :cond_24
    iget-wide v5, v2, Lbnkv;->b:J

    .line 851
    .line 852
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    :cond_25
    :goto_9
    iget-object p0, p0, Lbhdg;->b:Lcnhe;

    .line 861
    .line 862
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    check-cast p0, Lasag;

    .line 867
    .line 868
    sget-object v2, Lcdjj;->a:Lcdjj;

    .line 869
    .line 870
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Lcdji;

    .line 875
    .line 876
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 877
    .line 878
    .line 879
    iget-object v3, v2, Lcdji;->instance:Lbnil;

    .line 880
    .line 881
    check-cast v3, Lcdjj;

    .line 882
    .line 883
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Lcdjl;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    iput-object v1, v3, Lcdjj;->c:Lcdjl;

    .line 893
    .line 894
    iget v1, v3, Lcdjj;->b:I

    .line 895
    .line 896
    or-int/lit8 v1, v1, 0x1

    .line 897
    .line 898
    iput v1, v3, Lcdjj;->b:I

    .line 899
    .line 900
    if-eqz v5, :cond_28

    .line 901
    .line 902
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Ljava/lang/Long;

    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 907
    .line 908
    .line 909
    move-result-wide v6

    .line 910
    const-wide/16 v8, 0x0

    .line 911
    .line 912
    cmp-long v1, v6, v8

    .line 913
    .line 914
    if-lez v1, :cond_28

    .line 915
    .line 916
    iget-object p1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast p1, Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 921
    .line 922
    .line 923
    move-result p1

    .line 924
    if-nez p1, :cond_26

    .line 925
    .line 926
    iget-object p1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast p1, Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 931
    .line 932
    .line 933
    iget-object v0, v2, Lcdji;->instance:Lbnil;

    .line 934
    .line 935
    check-cast v0, Lcdjj;

    .line 936
    .line 937
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    iget v1, v0, Lcdjj;->b:I

    .line 941
    .line 942
    or-int/lit8 v1, v1, 0x2

    .line 943
    .line 944
    iput v1, v0, Lcdjj;->b:I

    .line 945
    .line 946
    iput-object p1, v0, Lcdjj;->d:Ljava/lang/String;

    .line 947
    .line 948
    :cond_26
    iget-boolean p1, p0, Lasag;->e:Z

    .line 949
    .line 950
    if-eqz p1, :cond_27

    .line 951
    .line 952
    sget-object p1, Lbtyb;->j:Lbtyb;

    .line 953
    .line 954
    invoke-virtual {p0, v2, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    iget-object p1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast p1, Ljava/lang/Long;

    .line 961
    .line 962
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 963
    .line 964
    .line 965
    move-result-wide v0

    .line 966
    iput-wide v0, p0, Lasbi;->f:J

    .line 967
    .line 968
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 969
    .line 970
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 971
    .line 972
    invoke-interface {p1}, Lawsn;->a()J

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    iput-wide v0, p0, Lawuy;->j:J

    .line 977
    .line 978
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_b

    .line 982
    .line 983
    :cond_27
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 984
    .line 985
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    check-cast p1, Lbtya;

    .line 990
    .line 991
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 992
    .line 993
    .line 994
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 995
    .line 996
    check-cast v0, Lbtyc;

    .line 997
    .line 998
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Lcdjj;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    iput-object v1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput v4, v0, Lbtyc;->c:I

    .line 1010
    .line 1011
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    check-cast p1, Lbtyc;

    .line 1016
    .line 1017
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Ljava/lang/Long;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v0

    .line 1025
    invoke-static {v0, v1}, Larzv;->f(J)Larzv;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {p0, p1, v0}, Lasag;->d(Lbtyc;Larzv;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_b

    .line 1033
    :cond_28
    const v1, 0x40011e59

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_2b

    .line 1041
    .line 1042
    iget v0, p1, Lcone;->b:I

    .line 1043
    .line 1044
    and-int/lit16 v0, v0, 0x1000

    .line 1045
    .line 1046
    if-eqz v0, :cond_2b

    .line 1047
    .line 1048
    iget-object p1, p1, Lcone;->m:Lcola;

    .line 1049
    .line 1050
    if-nez p1, :cond_29

    .line 1051
    .line 1052
    sget-object p1, Lcola;->a:Lcola;

    .line 1053
    .line 1054
    :cond_29
    iget-object p1, p1, Lcola;->c:Lbnjc;

    .line 1055
    .line 1056
    invoke-interface {p1}, Lbnjc;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result p1

    .line 1060
    if-lt p1, v4, :cond_2a

    .line 1061
    .line 1062
    goto :goto_a

    .line 1063
    :cond_2a
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1064
    .line 1065
    return-object p0

    .line 1066
    :cond_2b
    :goto_a
    iget-boolean p1, p0, Lasag;->e:Z

    .line 1067
    .line 1068
    if-eqz p1, :cond_2c

    .line 1069
    .line 1070
    sget-object p1, Lbtyb;->j:Lbtyb;

    .line 1071
    .line 1072
    invoke-virtual {p0, v2, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p0

    .line 1076
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 1077
    .line 1078
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 1079
    .line 1080
    invoke-interface {p1}, Lawsn;->a()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v0

    .line 1084
    iput-wide v0, p0, Lawuy;->j:J

    .line 1085
    .line 1086
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_b

    .line 1090
    :cond_2c
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 1091
    .line 1092
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p1

    .line 1096
    check-cast p1, Lbtya;

    .line 1097
    .line 1098
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 1099
    .line 1100
    .line 1101
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 1102
    .line 1103
    check-cast v0, Lbtyc;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lcdjj;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    iput-object v1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput v4, v0, Lbtyc;->c:I

    .line 1117
    .line 1118
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    check-cast p1, Lbtyc;

    .line 1123
    .line 1124
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 1125
    .line 1126
    .line 1127
    :goto_b
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1128
    .line 1129
    return-object p0

    .line 1130
    :cond_2d
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1131
    .line 1132
    return-object p0
.end method
