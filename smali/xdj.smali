.class public final Lxdj;
.super Lcom/google/android/libraries/elements/interfaces/FetcherProvider;
.source "PG"

# interfaces
.implements Lywp;


# instance fields
.field public final a:Lyys;

.field private final b:Lcnhe;

.field private final c:Lxde;

.field private final d:Lxdn;

.field private final e:Lbjyh;

.field private final f:Ljava/util/Set;

.field private final g:Lcom/google/protobuf/ExtensionRegistryLite;

.field private final h:Lcnhe;

.field private final i:Z

.field private volatile j:Ljava/util/Map;

.field private volatile k:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcnhe;Lyys;Lxde;Lxdn;Lbjyh;Ljava/util/Set;Lcom/google/protobuf/ExtensionRegistryLite;Lcnhe;Lbjyh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FetcherProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxdj;->j:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxdj;->k:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lxdj;->b:Lcnhe;

    .line 19
    .line 20
    iput-object p2, p0, Lxdj;->a:Lyys;

    .line 21
    .line 22
    iput-object p3, p0, Lxdj;->c:Lxde;

    .line 23
    .line 24
    iput-object p4, p0, Lxdj;->d:Lxdn;

    .line 25
    .line 26
    iput-object p5, p0, Lxdj;->e:Lbjyh;

    .line 27
    .line 28
    iput-object p6, p0, Lxdj;->f:Ljava/util/Set;

    .line 29
    .line 30
    iput-object p7, p0, Lxdj;->g:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 31
    .line 32
    iput-object p8, p0, Lxdj;->h:Lcnhe;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p9, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lxdj;->i:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lxtz;Lywm;Ljava/lang/String;)Lyvm;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v11, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget-object v0, v4, Lxdj;->a:Lyys;

    .line 10
    .line 11
    sget-object v1, Lchfx;->t:Lchfx;

    .line 12
    .line 13
    new-array v3, v6, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v4, "Unique collection key is required"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v4, v3}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v11

    .line 21
    :cond_0
    invoke-interface/range {p1 .. p1}, Lxtz;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v4, Lxdj;->a:Lyys;

    .line 28
    .line 29
    sget-object v1, Lchfx;->u:Lchfx;

    .line 30
    .line 31
    new-array v3, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v4, "Failed to write data source config to byte arra."

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v4, v3}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v11

    .line 39
    :cond_1
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lxtz;->g()Lxvy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lxvy;->f()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    iget-object v1, v4, Lxdj;->b:Lcnhe;

    .line 48
    .line 49
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v13, v1

    .line 54
    check-cast v13, Lxdf;

    .line 55
    .line 56
    :try_start_1
    iget-object v1, v4, Lxdj;->g:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 57
    .line 58
    sget-object v3, Lchhy;->a:Lchhy;

    .line 59
    .line 60
    invoke-static {v3, v0, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lchhy;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    iget-object v3, v4, Lxdj;->f:Ljava/util/Set;

    .line 67
    .line 68
    check-cast v3, Lbknc;

    .line 69
    .line 70
    invoke-virtual {v3}, Lbknc;->k()Lbknl;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_9

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lwum;

    .line 85
    .line 86
    sget-object v7, Lchfc;->b:Lbnij;

    .line 87
    .line 88
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v1, v8}, Lbnig;->c(Lbnij;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Lbnig;->j:Lbnhx;

    .line 96
    .line 97
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 98
    .line 99
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    check-cast v0, Lchfc;

    .line 130
    .line 131
    iget v1, v0, Lchfc;->c:I

    .line 132
    .line 133
    and-int/lit8 v3, v1, 0x1

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    and-int/lit8 v1, v1, 0x2

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    sget-object v0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 143
    .line 144
    const-string v1, "BlockDataSourceConfig without CollectionDataBlockWeakRef or CollectionDataBlockKey."

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_5

    .line 155
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 156
    .line 157
    move-object v1, v2

    .line 158
    check-cast v1, Lyue;

    .line 159
    .line 160
    iget-object v1, v1, Lyue;->G:Ljava/lang/String;

    .line 161
    .line 162
    move-object v15, v1

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v15, v11

    .line 165
    :goto_3
    if-eqz v2, :cond_6

    .line 166
    .line 167
    move-object v1, v2

    .line 168
    check-cast v1, Lyue;

    .line 169
    .line 170
    iget-object v1, v1, Lyue;->H:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 171
    .line 172
    move-object/from16 v16, v1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move-object/from16 v16, v11

    .line 176
    .line 177
    :goto_4
    iget-object v1, v5, Lwum;->a:Lckup;

    .line 178
    .line 179
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v12, v1

    .line 184
    check-cast v12, Lcom/google/android/libraries/blocks/Container;

    .line 185
    .line 186
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    invoke-static/range {v12 .. v17}, Lcom/google/android/libraries/elements/interfaces/BlockDataSourceDelegateFactory;->getDelegate(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/DataSourceListener;[BLjava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_5
    iget-boolean v1, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 197
    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    sget-object v1, Lchjy;->a:Lchjy;

    .line 201
    .line 202
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lchjn;

    .line 207
    .line 208
    sget-object v3, Lchfx;->u:Lchfx;

    .line 209
    .line 210
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v5, v1, Lchjn;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v5, Lchjy;

    .line 216
    .line 217
    iget v3, v3, Lchfx;->I:I

    .line 218
    .line 219
    iput v3, v5, Lchjy;->d:I

    .line 220
    .line 221
    iget v3, v5, Lchjy;->b:I

    .line 222
    .line 223
    or-int/lit8 v3, v3, 0x2

    .line 224
    .line 225
    iput v3, v5, Lchjy;->b:I

    .line 226
    .line 227
    invoke-virtual {v7}, Lbnhs;->a()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v1, v3}, Lchjn;->a(I)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v4, Lxdj;->a:Lyys;

    .line 235
    .line 236
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lchjy;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 243
    .line 244
    invoke-virtual {v0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    new-array v10, v6, [Ljava/lang/Object;

    .line 249
    .line 250
    const-string v9, "Error getting DataSourceDelegate from DataSourceDelegateFactory."

    .line 251
    .line 252
    move-object v6, v1

    .line 253
    move-object v7, v2

    .line 254
    invoke-interface/range {v5 .. v10}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, p2

    .line 258
    .line 259
    move-object v7, v4

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_7
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    move-object v3, v0

    .line 269
    move-object v7, v4

    .line 270
    goto :goto_7

    .line 271
    :cond_8
    move-object/from16 v2, p2

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_9
    iget-object v1, v4, Lxdj;->e:Lbjyh;

    .line 276
    .line 277
    check-cast v1, Lbjyp;

    .line 278
    .line 279
    iget-object v1, v1, Lbjyp;->a:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object v2, v1

    .line 286
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 287
    .line 288
    iget-boolean v5, v4, Lxdj;->i:Z

    .line 289
    .line 290
    move-object/from16 v3, p3

    .line 291
    .line 292
    move-object v1, v13

    .line 293
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/elements/interfaces/ElementsDataSourceDelegateFactory;->getDelegate([BLcom/google/android/libraries/elements/interfaces/DataSourceListener;Lcom/google/android/libraries/elements/interfaces/ByteStore;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/FetcherProvider;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v7, v4

    .line 298
    iget-boolean v1, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 299
    .line 300
    if-nez v1, :cond_a

    .line 301
    .line 302
    iget-object v1, v7, Lxdj;->a:Lyys;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 305
    .line 306
    move-object v2, v0

    .line 307
    move-object v0, v1

    .line 308
    sget-object v1, Lchfx;->t:Lchfx;

    .line 309
    .line 310
    invoke-virtual {v2}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-array v5, v6, [Ljava/lang/Object;

    .line 315
    .line 316
    const-string v4, "Error getting DataSourceDelegate from JNI"

    .line 317
    .line 318
    move-object/from16 v2, p2

    .line 319
    .line 320
    invoke-interface/range {v0 .. v5}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    move-object/from16 v2, p2

    .line 325
    .line 326
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 327
    .line 328
    if-nez v0, :cond_b

    .line 329
    .line 330
    iget-object v0, v7, Lxdj;->a:Lyys;

    .line 331
    .line 332
    sget-object v1, Lchfx;->u:Lchfx;

    .line 333
    .line 334
    new-array v3, v6, [Ljava/lang/Object;

    .line 335
    .line 336
    const-string v4, "Received null DataSourceDelegate from JNI."

    .line 337
    .line 338
    invoke-interface {v0, v1, v2, v4, v3}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 343
    .line 344
    move-object v3, v0

    .line 345
    goto :goto_7

    .line 346
    :catch_0
    move-object v7, v4

    .line 347
    iget-object v0, v7, Lxdj;->a:Lyys;

    .line 348
    .line 349
    sget-object v1, Lchfx;->u:Lchfx;

    .line 350
    .line 351
    new-array v3, v6, [Ljava/lang/Object;

    .line 352
    .line 353
    const-string v4, "Error parsing DataSourceConfig bytes."

    .line 354
    .line 355
    invoke-interface {v0, v1, v2, v4, v3}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_6
    move-object v3, v11

    .line 359
    :goto_7
    if-nez v3, :cond_c

    .line 360
    .line 361
    return-object v11

    .line 362
    :cond_c
    iget-object v0, v7, Lxdj;->c:Lxde;

    .line 363
    .line 364
    invoke-interface/range {p1 .. p1}, Lxtz;->o()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    invoke-interface/range {p1 .. p1}, Lxtz;->j()Lyap;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 380
    .line 381
    :goto_8
    move-object v5, v1

    .line 382
    invoke-interface/range {p1 .. p1}, Lxtz;->m()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_e

    .line 387
    .line 388
    invoke-interface/range {p1 .. p1}, Lxtz;->h()Lxwi;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    goto :goto_9

    .line 397
    :cond_e
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 398
    .line 399
    :goto_9
    move-object v6, v1

    .line 400
    invoke-interface/range {p1 .. p1}, Lxtz;->p()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_f

    .line 405
    .line 406
    invoke-interface/range {p1 .. p1}, Lxtz;->k()Lyau;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto :goto_a

    .line 415
    :cond_f
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 416
    .line 417
    :goto_a
    move-object v7, v1

    .line 418
    invoke-interface/range {p1 .. p1}, Lxtz;->n()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    invoke-interface/range {p1 .. p1}, Lxtz;->i()Lxxr;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto :goto_b

    .line 433
    :cond_10
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 434
    .line 435
    :goto_b
    move-object v8, v1

    .line 436
    iget-object v0, v0, Lxde;->a:Lcnhe;

    .line 437
    .line 438
    move-object v1, v0

    .line 439
    new-instance v0, Lxdd;

    .line 440
    .line 441
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lzea;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-object v4, v13

    .line 457
    invoke-direct/range {v0 .. v8}, Lxdd;-><init>(Lzea;Lywm;Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;Lxdf;Lbjyh;Lbjyh;Lbjyh;Lbjyh;)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :catch_1
    move-object v7, v4

    .line 462
    iget-object v0, v7, Lxdj;->a:Lyys;

    .line 463
    .line 464
    sget-object v1, Lchfx;->u:Lchfx;

    .line 465
    .line 466
    new-array v3, v6, [Ljava/lang/Object;

    .line 467
    .line 468
    const-string v4, "Failed to write data source config to byte array."

    .line 469
    .line 470
    invoke-interface {v0, v1, v2, v4, v3}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    return-object v11
.end method

.method public final b(Lywm;Lyvm;Lxuk;)Lyyw;
    .locals 7

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lxdd;

    .line 3
    .line 4
    iget-boolean v0, v0, Lxdd;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxdj;->d:Lxdn;

    .line 9
    .line 10
    new-instance v0, Lxdl;

    .line 11
    .line 12
    new-instance v1, Lxdm;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lxdn;->a:Lcnhe;

    .line 21
    .line 22
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Lyvx;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxdn;->b:Lcnhe;

    .line 33
    .line 34
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v6, p0

    .line 39
    check-cast v6, Lcmec;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    invoke-direct/range {v1 .. v6}, Lxdm;-><init>(Lywm;Lyvm;Lxuk;Lyvx;Lcmec;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lxdl;-><init>(Lxdm;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final c(Lywo;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lywo;->a()Lbnhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbnhs;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lxdh;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, p1}, Lxdh;-><init>(Lxdj;Lbnhs;Lywo;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/FetcherResolver;->sharedResolver()Lcom/google/android/libraries/elements/interfaces/FetcherResolver;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/elements/interfaces/FetcherResolver;->register(ILcom/google/android/libraries/elements/interfaces/FetcherFactory;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getFetcher(I[B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 5

    .line 1
    iget-object v0, p0, Lxdj;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lxdj;->k:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_1
    iget-object v0, p0, Lxdj;->j:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lxdj;->h:Lcnhe;

    .line 46
    .line 47
    check-cast v0, Lckxs;

    .line 48
    .line 49
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/Set;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lywo;

    .line 82
    .line 83
    invoke-interface {v2}, Lywo;->a()Lbnhs;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lbnhs;->a()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Lxdi;

    .line 96
    .line 97
    invoke-direct {v4, p0, v2}, Lxdi;-><init>(Lxdj;Lywo;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iput-object v1, p0, Lxdj;->j:Ljava/util/Map;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    sget-object p1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 108
    .line 109
    const-string p2, "No fetcher factory provided."

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    monitor-exit p0

    .line 120
    return-object p1

    .line 121
    :cond_5
    :goto_2
    iget-object v0, p0, Lxdj;->j:Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    sget-object p2, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 134
    .line 135
    const-string v0, "Fetcher factory not found for extension number: "

    .line 136
    .line 137
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p2, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-object v0, p0, Lxdj;->j:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;->create(I[B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-boolean p2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    iget-object p2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    new-instance p2, Ljava/util/HashMap;

    .line 174
    .line 175
    iget-object v0, p0, Lxdj;->k:Ljava/util/Map;

    .line 176
    .line 177
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lxdj;->k:Ljava/util/Map;

    .line 191
    .line 192
    :cond_7
    :goto_3
    monitor-exit p0

    .line 193
    return-object p1

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    throw p1
.end method
