.class public final Labth;
.super Labug;
.source "PG"


# static fields
.field private static final d:Lbkpk;


# instance fields
.field private final e:Labrr;

.field private final f:Labun;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labth;->d:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labrr;Labun;)V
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
    invoke-direct {p0}, Labug;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Labth;->e:Labrr;

    .line 11
    .line 12
    iput-object p2, p0, Labth;->f:Labun;

    .line 13
    .line 14
    const-string p1, "RPC_BATCH_UPDATE_THREAD_STATE"

    .line 15
    .line 16
    iput-object p1, p0, Labth;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labth;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/os/Bundle;Lbneh;Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Labtg;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Labtg;

    .line 13
    .line 14
    iget v4, v3, Labtg;->e:I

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
    iput v4, v3, Labtg;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Labtg;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Labtg;-><init>(Labth;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Labtg;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Labtg;->e:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v2, v3, Labtg;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, v3, Labtg;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v2

    .line 50
    move-object v2, v3

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-static {}, Labth;->j()Labrq;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_3
    iget-object v0, v1, Labth;->f:Labun;

    .line 72
    .line 73
    const/16 v5, 0x64

    .line 74
    .line 75
    invoke-interface {v0, v2, v5}, Labun;->b(Lacdk;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Labum;

    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v0}, Labum;->c()[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v9, Laczk;->a:Laczk;

    .line 105
    .line 106
    invoke-static {v9, v0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Laczk;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    sget-object v9, Labth;->d:Lbkpk;

    .line 115
    .line 116
    invoke-virtual {v9}, Lbknr;->b()Lbkor;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const-string v10, "Unable to parse SdkBatchedUpdate message"

    .line 121
    .line 122
    invoke-static {v9, v10, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :goto_2
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v9, v8

    .line 152
    check-cast v9, Laczk;

    .line 153
    .line 154
    new-instance v10, Labtf;

    .line 155
    .line 156
    iget-object v11, v9, Laczk;->d:Lbnfj;

    .line 157
    .line 158
    if-nez v11, :cond_6

    .line 159
    .line 160
    sget-object v11, Lbnfj;->a:Lbnfj;

    .line 161
    .line 162
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v12, v9, Laczk;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget v13, v9, Laczk;->e:I

    .line 171
    .line 172
    invoke-static {v13}, Lbmth;->a(I)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-nez v13, :cond_7

    .line 177
    .line 178
    move v13, v6

    .line 179
    :cond_7
    iget v14, v9, Laczk;->g:I

    .line 180
    .line 181
    invoke-static {v14}, Lbnfm;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_8

    .line 186
    .line 187
    move v14, v6

    .line 188
    :cond_8
    iget v15, v9, Laczk;->h:I

    .line 189
    .line 190
    invoke-static {v15}, Laczj;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-nez v15, :cond_9

    .line 195
    .line 196
    move v15, v6

    .line 197
    :cond_9
    move-object/from16 p4, v7

    .line 198
    .line 199
    iget-wide v6, v9, Laczk;->i:J

    .line 200
    .line 201
    move-wide/from16 v16, v6

    .line 202
    .line 203
    invoke-direct/range {v10 .. v17}, Labtf;-><init>(Lbnfj;Ljava/lang/String;IIIJ)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v6, :cond_a

    .line 211
    .line 212
    new-instance v6, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-object/from16 v7, p4

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    goto :goto_3

    .line 229
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Labtf;

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ljava/util/List;

    .line 269
    .line 270
    sget-object v9, Laczk;->a:Laczk;

    .line 271
    .line 272
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Laczi;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v10, v8, Labtf;->a:Lbnfj;

    .line 282
    .line 283
    invoke-static {v10, v9}, Laczl;->d(Lbnfj;Laczi;)V

    .line 284
    .line 285
    .line 286
    iget-object v10, v8, Labtf;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v10, v9}, Laczl;->b(Ljava/lang/String;Laczi;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Laczl;->e(Laczi;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_c

    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Laczk;

    .line 314
    .line 315
    iget-object v11, v11, Laczk;->c:Lbnjc;

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v10, v11}, Lcnix;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    invoke-static {v10}, Lcnix;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v10, v9, Laczi;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v10, Laczk;

    .line 334
    .line 335
    invoke-virtual {v10}, Laczk;->a()V

    .line 336
    .line 337
    .line 338
    iget-object v10, v10, Laczk;->c:Lbnjc;

    .line 339
    .line 340
    invoke-static {v7, v10}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    iget v7, v8, Labtf;->d:I

    .line 344
    .line 345
    invoke-static {v7, v9}, Laczl;->f(ILaczi;)V

    .line 346
    .line 347
    .line 348
    iget v7, v8, Labtf;->e:I

    .line 349
    .line 350
    invoke-static {v7, v9}, Laczl;->h(ILaczi;)V

    .line 351
    .line 352
    .line 353
    iget v7, v8, Labtf;->f:I

    .line 354
    .line 355
    invoke-static {v7, v9}, Laczl;->g(ILaczi;)V

    .line 356
    .line 357
    .line 358
    iget-wide v7, v8, Labtf;->c:J

    .line 359
    .line 360
    invoke-static {v7, v8, v9}, Laczl;->c(JLaczi;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9}, Laczl;->a(Laczi;)Laczk;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_d
    iget-object v0, v1, Labth;->e:Labrr;

    .line 372
    .line 373
    iput-object v2, v3, Labtg;->a:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v5, v3, Labtg;->b:Ljava/lang/Object;

    .line 376
    .line 377
    const/4 v7, 0x1

    .line 378
    iput v7, v3, Labtg;->e:I

    .line 379
    .line 380
    move-object/from16 v7, p2

    .line 381
    .line 382
    invoke-interface {v0, v2, v6, v7, v3}, Labrr;->a(Lacdk;Ljava/util/List;Lbneh;Lcnle;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eq v0, v4, :cond_10

    .line 387
    .line 388
    :goto_6
    check-cast v0, Labrq;

    .line 389
    .line 390
    invoke-virtual {v0}, Labrq;->g()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_e

    .line 395
    .line 396
    invoke-virtual {v0}, Labrq;->e()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_f

    .line 401
    .line 402
    :cond_e
    iget-object v1, v1, Labth;->f:Labun;

    .line 403
    .line 404
    check-cast v2, Lacdk;

    .line 405
    .line 406
    invoke-interface {v1, v2, v5}, Labun;->d(Lacdk;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    return-object v0

    .line 410
    :cond_10
    return-object v4
.end method

.method protected final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BatchUpdateThreadStateCallback"

    .line 2
    .line 3
    return-object p0
.end method
