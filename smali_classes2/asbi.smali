.class public Lasbi;
.super Lawuy;
.source "PG"


# instance fields
.field public e:J

.field public f:J

.field public g:I

.field private final q:Ljava/lang/Object;

.field private final r:Lbtyb;

.field private final s:Lbpii;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lawuy;-><init>(Lawvm;Lawsd;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Lbpii;->a:Lbpii;

    .line 5
    .line 6
    iput-object p3, p0, Lasbi;->s:Lbpii;

    .line 7
    .line 8
    iput-object p1, p0, Lasbi;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lasbi;->r:Lbtyb;

    .line 11
    .line 12
    const-wide p1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lasbi;->e:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lasbi;->g:I

    .line 21
    .line 22
    return-void
.end method

.method private static final i(Lbtya;Lbtyb;Lbnil;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lbnil;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-static {v0}, Lbnhl;->R([B)Lbnhl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    iget p1, p1, Lbtyb;->jy:I

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Lbnhl;->q(ILcom/google/protobuf/MessageLite;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1}, Lbnhl;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, p1, p2}, Lbnid;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnid;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Lbjzw;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lbjzw;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    new-instance p1, Lbjzw;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lbjzw;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method


# virtual methods
.method protected final a()Lbnha;
    .locals 10

    .line 1
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 2
    .line 3
    iget-object v1, v0, Lawsd;->g:Lawsc;

    .line 4
    .line 5
    check-cast v1, Lasaf;

    .line 6
    .line 7
    iget-object v2, p0, Lasbi;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Ljava/util/function/Supplier;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    instance-of v3, v2, Lbtya;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    check-cast v2, Lbtya;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    instance-of v3, v2, Lbtyc;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    check-cast v2, Lbtyc;

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lbtya;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 49
    .line 50
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lbtya;

    .line 55
    .line 56
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m$2(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Ljava/util/function/Function;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lbtya;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    instance-of v4, v2, Lbnid;

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    check-cast v2, Lbnid;

    .line 92
    .line 93
    iget-object v4, p0, Lasbi;->r:Lbtyb;

    .line 94
    .line 95
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v3, v4, v2}, Lasbi;->i(Lbtya;Lbtyb;Lbnil;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    instance-of v4, v2, Lbnil;

    .line 104
    .line 105
    if-eqz v4, :cond_13

    .line 106
    .line 107
    check-cast v2, Lbnil;

    .line 108
    .line 109
    iget-object v4, p0, Lasbi;->r:Lbtyb;

    .line 110
    .line 111
    invoke-static {v3, v4, v2}, Lasbi;->i(Lbtya;Lbtyb;Lbnil;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    move-object v2, v3

    .line 115
    :goto_2
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v3, Lbtyc;

    .line 118
    .line 119
    iget-object v3, v3, Lbtyc;->f:Lbtye;

    .line 120
    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    sget-object v3, Lbtye;->a:Lbtye;

    .line 124
    .line 125
    :cond_7
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lbtyd;

    .line 130
    .line 131
    iget-wide v4, p0, Lasbi;->e:J

    .line 132
    .line 133
    const-wide v6, 0x7fffffffffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    cmp-long v6, v4, v6

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    if-nez v6, :cond_9

    .line 142
    .line 143
    iget-object v4, v3, Lbtyd;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v4, Lbtye;

    .line 146
    .line 147
    iget v5, v4, Lbtye;->b:I

    .line 148
    .line 149
    and-int/2addr v5, v7

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    iget-wide v4, v4, Lbtye;->c:J

    .line 153
    .line 154
    iput-wide v4, p0, Lasbi;->e:J

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    iget-wide v4, p0, Lawuy;->j:J

    .line 158
    .line 159
    invoke-virtual {v1, v4, v5}, Lasaf;->b(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    iput-wide v4, p0, Lasbi;->e:J

    .line 164
    .line 165
    :cond_9
    :goto_3
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    cmp-long v1, v4, v8

    .line 168
    .line 169
    if-gez v1, :cond_a

    .line 170
    .line 171
    const-wide/16 v4, -0x1

    .line 172
    .line 173
    :cond_a
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v1, v3, Lbtyd;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v1, Lbtye;

    .line 179
    .line 180
    iget v6, v1, Lbtye;->b:I

    .line 181
    .line 182
    or-int/2addr v6, v7

    .line 183
    iput v6, v1, Lbtye;->b:I

    .line 184
    .line 185
    iput-wide v4, v1, Lbtye;->c:J

    .line 186
    .line 187
    iget v1, p0, Lasbi;->g:I

    .line 188
    .line 189
    const/4 v4, 0x2

    .line 190
    if-eq v1, v7, :cond_b

    .line 191
    .line 192
    if-ne v1, v4, :cond_c

    .line 193
    .line 194
    sget-object v0, Lbznz;->a:Lbznz;

    .line 195
    .line 196
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lbzny;

    .line 201
    .line 202
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lbzny;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v1, Lbznz;

    .line 208
    .line 209
    iget v5, v1, Lbznz;->b:I

    .line 210
    .line 211
    or-int/2addr v5, v7

    .line 212
    iput v5, v1, Lbznz;->b:I

    .line 213
    .line 214
    iput-boolean v7, v1, Lbznz;->c:Z

    .line 215
    .line 216
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v3, Lbtyd;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v1, Lbtye;

    .line 222
    .line 223
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lbznz;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iput-object v0, v1, Lbtye;->e:Lbznz;

    .line 233
    .line 234
    iget v0, v1, Lbtye;->b:I

    .line 235
    .line 236
    or-int/lit8 v0, v0, 0x8

    .line 237
    .line 238
    iput v0, v1, Lbtye;->b:I

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    instance-of v1, v0, Lasag;

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    check-cast v0, Lasag;

    .line 246
    .line 247
    :cond_c
    :goto_4
    iget-object v0, p0, Lasbi;->s:Lbpii;

    .line 248
    .line 249
    sget-object v1, Lbpii;->a:Lbpii;

    .line 250
    .line 251
    if-eq v0, v1, :cond_d

    .line 252
    .line 253
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v3, Lbtyd;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v1, Lbtye;

    .line 259
    .line 260
    iget v0, v0, Lbpii;->k:I

    .line 261
    .line 262
    iput v0, v1, Lbtye;->f:I

    .line 263
    .line 264
    iget v0, v1, Lbtye;->b:I

    .line 265
    .line 266
    or-int/lit8 v0, v0, 0x10

    .line 267
    .line 268
    iput v0, v1, Lbtye;->b:I

    .line 269
    .line 270
    :cond_d
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v2, Lbtya;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v0, Lbtyc;

    .line 276
    .line 277
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lbtye;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Lbtyc;->f:Lbtye;

    .line 287
    .line 288
    iget v1, v0, Lbtyc;->b:I

    .line 289
    .line 290
    or-int/2addr v1, v4

    .line 291
    iput v1, v0, Lbtyc;->b:I

    .line 292
    .line 293
    iget-wide v0, p0, Lasbi;->f:J

    .line 294
    .line 295
    cmp-long v3, v0, v8

    .line 296
    .line 297
    if-gtz v3, :cond_e

    .line 298
    .line 299
    iget-object v0, v2, Lbtya;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v0, Lbtyc;

    .line 302
    .line 303
    iget-wide v0, v0, Lbtyc;->e:J

    .line 304
    .line 305
    :cond_e
    cmp-long v3, v0, v8

    .line 306
    .line 307
    if-gtz v3, :cond_f

    .line 308
    .line 309
    invoke-virtual {p0}, Lawuy;->f()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    :cond_f
    invoke-virtual {p0}, Lawuy;->e()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    cmp-long v5, v0, v3

    .line 318
    .line 319
    if-eqz v5, :cond_11

    .line 320
    .line 321
    invoke-virtual {p0}, Lawuy;->f()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    sub-long v3, v0, v3

    .line 326
    .line 327
    const-wide/16 v5, 0x32

    .line 328
    .line 329
    cmp-long v5, v3, v5

    .line 330
    .line 331
    if-gtz v5, :cond_10

    .line 332
    .line 333
    const-wide/16 v5, -0x9c4

    .line 334
    .line 335
    cmp-long v5, v3, v5

    .line 336
    .line 337
    if-ltz v5, :cond_10

    .line 338
    .line 339
    iput-wide v3, p0, Lawuy;->k:J

    .line 340
    .line 341
    move-wide v3, v0

    .line 342
    goto :goto_5

    .line 343
    :cond_10
    invoke-virtual {p0}, Lawuy;->e()J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    :cond_11
    :goto_5
    cmp-long p0, v0, v3

    .line 348
    .line 349
    if-eqz p0, :cond_12

    .line 350
    .line 351
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object p0, v2, Lbtya;->instance:Lbnil;

    .line 355
    .line 356
    check-cast p0, Lbtyc;

    .line 357
    .line 358
    iget v3, p0, Lbtyc;->b:I

    .line 359
    .line 360
    or-int/2addr v3, v7

    .line 361
    iput v3, p0, Lbtyc;->b:I

    .line 362
    .line 363
    iput-wide v0, p0, Lbtyc;->e:J

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_12
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object p0, v2, Lbtya;->instance:Lbnil;

    .line 370
    .line 371
    check-cast p0, Lbtyc;

    .line 372
    .line 373
    iget v0, p0, Lbtyc;->b:I

    .line 374
    .line 375
    and-int/lit8 v0, v0, -0x2

    .line 376
    .line 377
    iput v0, p0, Lbtyc;->b:I

    .line 378
    .line 379
    iput-wide v8, p0, Lbtyc;->e:J

    .line 380
    .line 381
    :goto_6
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Lbtyc;

    .line 386
    .line 387
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :cond_13
    new-instance p0, Lbjzw;

    .line 393
    .line 394
    const-string v0, "Not implemented"

    .line 395
    .line 396
    invoke-direct {p0, v0}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p0
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lawuy;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawuy;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawuy;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
