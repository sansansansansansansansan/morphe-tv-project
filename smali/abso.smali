.class public final Labso;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lacdd;

.field private final b:Labrs;

.field private final c:Lacqc;


# direct methods
.method public constructor <init>(Lacdd;Labrs;Lacqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Labso;->a:Lacdd;

    .line 14
    .line 15
    iput-object p2, p0, Labso;->b:Labrs;

    .line 16
    .line 17
    iput-object p3, p0, Labso;->c:Lacqc;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lacdk;JLjava/util/List;Lbncl;Lbneh;Lcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Labsn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Labsn;

    .line 13
    .line 14
    iget v4, v3, Labsn;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Labsn;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Labsn;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Labsn;-><init>(Labso;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Labsn;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Labsn;->h:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-wide v0, v3, Labsn;->e:J

    .line 46
    .line 47
    iget-object v4, v3, Labsn;->j:Lbmve;

    .line 48
    .line 49
    iget-object v5, v3, Labsn;->i:Lbmve;

    .line 50
    .line 51
    iget-object v6, v3, Labsn;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lbmve;

    .line 54
    .line 55
    iget-object v8, v3, Labsn;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lbneh;

    .line 58
    .line 59
    iget-object v9, v3, Labsn;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lbncl;

    .line 62
    .line 63
    iget-object v3, v3, Labsn;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget-wide v8, v3, Labsn;->e:J

    .line 81
    .line 82
    iget-object v1, v3, Labsn;->k:Lbmve;

    .line 83
    .line 84
    iget-object v5, v3, Labsn;->j:Lbmve;

    .line 85
    .line 86
    iget-object v10, v3, Labsn;->i:Lbmve;

    .line 87
    .line 88
    iget-object v11, v3, Labsn;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Lbneh;

    .line 91
    .line 92
    iget-object v12, v3, Labsn;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Lbncl;

    .line 95
    .line 96
    iget-object v13, v3, Labsn;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, Ljava/util/List;

    .line 99
    .line 100
    iget-object v14, v3, Labsn;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Lacdk;

    .line 103
    .line 104
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v16, v11

    .line 108
    .line 109
    move-object v11, v10

    .line 110
    move-object/from16 v10, v16

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lbmvd;->a:Lbmvd;

    .line 117
    .line 118
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lbmvc;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v5, Lbmve;

    .line 128
    .line 129
    invoke-direct {v5, v2}, Lbmve;-><init>(Lbmvc;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Labso;->a:Lacdd;

    .line 133
    .line 134
    iget-object v8, v5, Lbmve;->a:Lbmvc;

    .line 135
    .line 136
    invoke-virtual {v2}, Lacdd;->i()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v8, v8, Lbmvc;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v8, Lbmvd;

    .line 146
    .line 147
    iget v9, v8, Lbmvd;->b:I

    .line 148
    .line 149
    or-int/2addr v9, v7

    .line 150
    iput v9, v8, Lbmvd;->b:I

    .line 151
    .line 152
    iput-object v2, v8, Lbmvd;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, v0, Labso;->c:Lacqc;

    .line 155
    .line 156
    iput-object v1, v3, Labsn;->a:Ljava/lang/Object;

    .line 157
    .line 158
    move-object/from16 v8, p4

    .line 159
    .line 160
    iput-object v8, v3, Labsn;->b:Ljava/lang/Object;

    .line 161
    .line 162
    move-object/from16 v9, p5

    .line 163
    .line 164
    iput-object v9, v3, Labsn;->c:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v10, p6

    .line 167
    .line 168
    iput-object v10, v3, Labsn;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v5, v3, Labsn;->i:Lbmve;

    .line 171
    .line 172
    iput-object v5, v3, Labsn;->j:Lbmve;

    .line 173
    .line 174
    iput-object v5, v3, Labsn;->k:Lbmve;

    .line 175
    .line 176
    move-wide/from16 v11, p2

    .line 177
    .line 178
    iput-wide v11, v3, Labsn;->e:J

    .line 179
    .line 180
    iput v7, v3, Labsn;->h:I

    .line 181
    .line 182
    invoke-interface {v2, v1, v3}, Lacqc;->d(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eq v2, v4, :cond_5

    .line 187
    .line 188
    move-object v14, v1

    .line 189
    move-object v1, v5

    .line 190
    move-object v13, v8

    .line 191
    move-wide/from16 v16, v11

    .line 192
    .line 193
    move-object v11, v1

    .line 194
    move-object v12, v9

    .line 195
    move-wide/from16 v8, v16

    .line 196
    .line 197
    :goto_1
    check-cast v2, Lbmxy;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v1, v1, Lbmve;->a:Lbmvc;

    .line 203
    .line 204
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Lbmvc;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v1, Lbmvd;

    .line 210
    .line 211
    sget-object v15, Lbmvd;->a:Lbmvd;

    .line 212
    .line 213
    iput-object v2, v1, Lbmvd;->d:Lbmxy;

    .line 214
    .line 215
    iget v2, v1, Lbmvd;->b:I

    .line 216
    .line 217
    or-int/2addr v2, v6

    .line 218
    iput v2, v1, Lbmvd;->b:I

    .line 219
    .line 220
    iget-object v0, v0, Labso;->b:Labrs;

    .line 221
    .line 222
    invoke-virtual {v14}, Lacdk;->j()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v13, v3, Labsn;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v12, v3, Labsn;->b:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v10, v3, Labsn;->c:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v11, v3, Labsn;->d:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v5, v3, Labsn;->i:Lbmve;

    .line 235
    .line 236
    iput-object v5, v3, Labsn;->j:Lbmve;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    iput-object v2, v3, Labsn;->k:Lbmve;

    .line 240
    .line 241
    iput-wide v8, v3, Labsn;->e:J

    .line 242
    .line 243
    iput v6, v3, Labsn;->h:I

    .line 244
    .line 245
    invoke-interface {v0, v1, v3}, Labrs;->a(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eq v2, v4, :cond_5

    .line 250
    .line 251
    move-object v4, v5

    .line 252
    move-wide v0, v8

    .line 253
    move-object v8, v10

    .line 254
    move-object v6, v11

    .line 255
    move-object v9, v12

    .line 256
    move-object v3, v13

    .line 257
    :goto_2
    check-cast v2, Lbmxn;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v4, v4, Lbmve;->a:Lbmvc;

    .line 263
    .line 264
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v4, v4, Lbmvc;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v4, Lbmvd;

    .line 270
    .line 271
    sget-object v10, Lbmvd;->a:Lbmvd;

    .line 272
    .line 273
    iput-object v2, v4, Lbmvd;->g:Lbmxn;

    .line 274
    .line 275
    iget v2, v4, Lbmvd;->b:I

    .line 276
    .line 277
    or-int/lit8 v2, v2, 0x20

    .line 278
    .line 279
    iput v2, v4, Lbmvd;->b:I

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v2, v5, Lbmve;->a:Lbmvc;

    .line 285
    .line 286
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v4, v2, Lbmvc;->instance:Lbnil;

    .line 290
    .line 291
    check-cast v4, Lbmvd;

    .line 292
    .line 293
    iget v5, v9, Lbncl;->q:I

    .line 294
    .line 295
    iput v5, v4, Lbmvd;->h:I

    .line 296
    .line 297
    iget v5, v4, Lbmvd;->b:I

    .line 298
    .line 299
    or-int/lit8 v5, v5, 0x40

    .line 300
    .line 301
    iput v5, v4, Lbmvd;->b:I

    .line 302
    .line 303
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v4, v2, Lbmvc;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v4, Lbmvd;

    .line 309
    .line 310
    iput v7, v4, Lbmvd;->f:I

    .line 311
    .line 312
    iget v5, v4, Lbmvd;->b:I

    .line 313
    .line 314
    or-int/lit8 v5, v5, 0x10

    .line 315
    .line 316
    iput v5, v4, Lbmvd;->b:I

    .line 317
    .line 318
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v4, v2, Lbmvc;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v4, Lbmvd;

    .line 324
    .line 325
    iget v5, v4, Lbmvd;->b:I

    .line 326
    .line 327
    or-int/lit8 v5, v5, 0x4

    .line 328
    .line 329
    iput v5, v4, Lbmvd;->b:I

    .line 330
    .line 331
    iput-wide v0, v4, Lbmvd;->e:J

    .line 332
    .line 333
    iget-object v0, v4, Lbmvd;->i:Lbnjc;

    .line 334
    .line 335
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v2, Lbmvc;->instance:Lbnil;

    .line 349
    .line 350
    check-cast v0, Lbmvd;

    .line 351
    .line 352
    iget-object v1, v0, Lbmvd;->i:Lbnjc;

    .line 353
    .line 354
    invoke-interface {v1}, Lbnjc;->c()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_4

    .line 359
    .line 360
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, v0, Lbmvd;->i:Lbnjc;

    .line 365
    .line 366
    :cond_4
    iget-object v0, v0, Lbmvd;->i:Lbnjc;

    .line 367
    .line 368
    invoke-static {v3, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v0, v2, Lbmvc;->instance:Lbnil;

    .line 378
    .line 379
    check-cast v0, Lbmvd;

    .line 380
    .line 381
    iput-object v8, v0, Lbmvd;->j:Lbneh;

    .line 382
    .line 383
    iget v1, v0, Lbmvd;->b:I

    .line 384
    .line 385
    or-int/lit16 v1, v1, 0x80

    .line 386
    .line 387
    iput v1, v0, Lbmvd;->b:I

    .line 388
    .line 389
    iget-object v0, v6, Lbmve;->a:Lbmvc;

    .line 390
    .line 391
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    check-cast v0, Lbmvd;

    .line 399
    .line 400
    return-object v0

    .line 401
    :cond_5
    return-object v4
.end method
