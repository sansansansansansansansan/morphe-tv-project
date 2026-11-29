.class public final synthetic Lwxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field public final synthetic a:Lwxq;

.field public final synthetic b:Lhgn;

.field public final synthetic c:Lywm;

.field public final synthetic d:Lcom/google/android/libraries/elements/interfaces/HybridElement;

.field public final synthetic e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

.field public final synthetic f:Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lzcl;


# direct methods
.method public synthetic constructor <init>(Lwxq;Lhgn;Lywm;Lcom/google/android/libraries/elements/interfaces/HybridElement;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;Ljava/lang/String;Lzcl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwxh;->a:Lwxq;

    .line 5
    .line 6
    iput-object p2, p0, Lwxh;->b:Lhgn;

    .line 7
    .line 8
    iput-object p3, p0, Lwxh;->c:Lywm;

    .line 9
    .line 10
    iput-object p4, p0, Lwxh;->d:Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 11
    .line 12
    iput-object p5, p0, Lwxh;->e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 13
    .line 14
    iput-object p6, p0, Lwxh;->f:Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;

    .line 15
    .line 16
    iput-object p7, p0, Lwxh;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lwxh;->h:Lzcl;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v10, "Error materializing ComponentType for template "

    .line 4
    .line 5
    iget-object v2, v0, Lwxh;->a:Lwxq;

    .line 6
    .line 7
    iget-object v1, v2, Lwxq;->c:Lckup;

    .line 8
    .line 9
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v9, v0, Lwxh;->b:Lhgn;

    .line 13
    .line 14
    const-class v1, Lxbb;

    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lhgn;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lxbb;

    .line 21
    .line 22
    iget-object v8, v0, Lwxh;->f:Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;

    .line 23
    .line 24
    iget-object v3, v0, Lwxh;->d:Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 25
    .line 26
    iget-object v4, v0, Lwxh;->e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 27
    .line 28
    iget-object v13, v0, Lwxh;->c:Lywm;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v5, v13

    .line 33
    check-cast v5, Lyue;

    .line 34
    .line 35
    iget-object v5, v5, Lyue;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lxbb;->b(Ljava/lang/String;)Lcom/google/android/libraries/elements/interfaces/ComponentState;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    iget-boolean v5, v2, Lwxq;->t:Z

    .line 44
    .line 45
    invoke-static {v5}, Lcom/google/android/libraries/elements/interfaces/ComponentState;->create(Z)Lcom/google/android/libraries/elements/interfaces/ComponentState;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_0
    move-object v7, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    :goto_0
    :try_start_0
    iget-object v5, v2, Lwxq;->k:Lckup;

    .line 53
    .line 54
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 59
    .line 60
    iget-object v6, v2, Lwxq;->e:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 61
    .line 62
    invoke-static/range {v3 .. v8}, Lcom/google/android/libraries/elements/interfaces/Component;->createWithElement(Lcom/google/android/libraries/elements/interfaces/HybridElement;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lcom/google/android/libraries/elements/interfaces/ComponentState;Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lwxi;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lahp;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v6, v3

    .line 76
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/Component;
    :try_end_0
    .catch Lyyu; {:try_start_0 .. :try_end_0} :catch_2

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/google/android/libraries/elements/interfaces/ComponentState;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    move-object v3, v13

    .line 89
    check-cast v3, Lyue;

    .line 90
    .line 91
    iget-object v3, v3, Lyue;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v3, v7}, Lxbb;->c(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ComponentState;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v1, v2, Lwxq;->i:Lywx;

    .line 97
    .line 98
    invoke-interface {v1}, Lywx;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, v0, Lwxh;->g:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Lyse;

    .line 107
    .line 108
    invoke-direct {v3, v1, v6}, Lyse;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 109
    .line 110
    .line 111
    move-object v8, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v8, 0x0

    .line 114
    :goto_1
    iget-object v4, v0, Lwxh;->h:Lzcl;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/google/android/libraries/elements/interfaces/Component;->getTemplateUri()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v4, v5}, Lzcl;->f(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    const-string v0, "|"

    .line 130
    .line 131
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v13, v0}, Lywm;->Y([Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    new-instance v1, Lwxo;

    .line 139
    .line 140
    move-object/from16 v7, p1

    .line 141
    .line 142
    move-object v3, v13

    .line 143
    invoke-direct/range {v1 .. v9}, Lwxo;-><init>(Lwxq;Lywm;Lzcl;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;Lcmdt;Lyse;Lhgn;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/elements/interfaces/Component;->setObserver(Lcom/google/android/libraries/elements/interfaces/ComponentObserver;)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v1, Lwxo;->i:Lwxq;

    .line 150
    .line 151
    iget-object v0, v12, Lwxq;->i:Lywx;

    .line 152
    .line 153
    invoke-interface {v0}, Lywx;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object v0, v12, Lwxq;->h:Lcnhe;

    .line 160
    .line 161
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 166
    .line 167
    iget-object v4, v1, Lwxo;->b:Lywm;

    .line 168
    .line 169
    invoke-static {v0, v4}, Lysg;->d(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lywm;)Lchvg;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v15, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/4 v15, 0x0

    .line 176
    :goto_2
    :try_start_1
    iget-object v13, v1, Lwxo;->c:Lzcl;

    .line 177
    .line 178
    iget-object v0, v1, Lwxo;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v13}, Lzcl;->h()V

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    const/4 v5, 0x1

    .line 185
    if-eqz v15, :cond_6

    .line 186
    .line 187
    sget-object v9, Lchvo;->a:Lchvo;

    .line 188
    .line 189
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lchvn;

    .line 194
    .line 195
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v14, v9, Lchvn;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v14, Lchvo;

    .line 201
    .line 202
    iput-object v15, v14, Lchvo;->c:Lchvg;

    .line 203
    .line 204
    iget v11, v14, Lchvo;->b:I

    .line 205
    .line 206
    or-int/2addr v11, v5

    .line 207
    iput v11, v14, Lchvo;->b:I

    .line 208
    .line 209
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v11, v9, Lchvn;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v11, Lchvo;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v14, v11, Lchvo;->b:I

    .line 220
    .line 221
    or-int/2addr v14, v4

    .line 222
    iput v14, v11, Lchvo;->b:I

    .line 223
    .line 224
    iput-object v0, v11, Lchvo;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lchvo;

    .line 231
    .line 232
    iget-object v9, v12, Lwxq;->h:Lcnhe;

    .line 233
    .line 234
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 239
    .line 240
    sget-object v11, Lchvq;->a:Lchvq;

    .line 241
    .line 242
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lchvp;

    .line 247
    .line 248
    invoke-static {}, Lysg;->b()Lbnkv;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    move/from16 p0, v5

    .line 256
    .line 257
    iget-object v5, v11, Lchvp;->instance:Lbnil;

    .line 258
    .line 259
    check-cast v5, Lchvq;

    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object v14, v5, Lchvq;->e:Lbnkv;

    .line 265
    .line 266
    iget v14, v5, Lchvq;->b:I

    .line 267
    .line 268
    or-int/lit8 v14, v14, 0x1

    .line 269
    .line 270
    iput v14, v5, Lchvq;->b:I

    .line 271
    .line 272
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v5, v11, Lchvp;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v5, Lchvq;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iput-object v0, v5, Lchvq;->d:Ljava/lang/Object;

    .line 283
    .line 284
    iput v4, v5, Lchvq;->c:I

    .line 285
    .line 286
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lchvq;

    .line 291
    .line 292
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    move/from16 p0, v5

    .line 301
    .line 302
    :goto_3
    move-object v14, v15

    .line 303
    :try_start_2
    iget-object v15, v1, Lwxo;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 304
    .line 305
    move/from16 v5, p0

    .line 306
    .line 307
    invoke-virtual {v15, v5}, Lcom/google/android/libraries/elements/interfaces/Component;->materializeWithResult(Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-boolean v5, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 312
    .line 313
    if-eqz v5, :cond_d

    .line 314
    .line 315
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 318
    .line 319
    if-nez v0, :cond_7

    .line 320
    .line 321
    new-instance v0, Lyyu;

    .line 322
    .line 323
    const-string v5, "Error materializing ComponentType: No materialization result."

    .line 324
    .line 325
    invoke-direct {v0, v5}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v1, Lwxo;->f:Lcmdt;

    .line 329
    .line 330
    invoke-interface {v5, v0}, Lcmdt;->g(Ljava/lang/Throwable;)Z

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    iget-object v1, v1, Lwxo;->b:Lywm;

    .line 340
    .line 341
    move-object/from16 v17, v1

    .line 342
    .line 343
    invoke-virtual/range {v12 .. v17}, Lwxq;->c(Lzcl;Lchvg;Lcom/google/android/libraries/elements/interfaces/Component;Lxwy;Lywm;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v20, v3

    .line 347
    .line 348
    move/from16 v19, v4

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_7
    move-object v15, v14

    .line 353
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->isWasm()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v13, v5}, Lzcl;->e(Ljava/lang/Boolean;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->materializationNumber()I

    .line 365
    .line 366
    .line 367
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 368
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->getArenaHandle()J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    invoke-static {v9, v10}, Lcom/google/android/libraries/elements/adl/UpbArena;->b(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-eqz v9, :cond_c

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->getNativeUpb()J

    .line 379
    .line 380
    .line 381
    move-result-wide v10

    .line 382
    sget-object v12, Lykn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 383
    .line 384
    new-instance v13, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 385
    .line 386
    invoke-direct {v13, v10, v11, v12, v9}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 387
    .line 388
    .line 389
    new-instance v9, Lykm;

    .line 390
    .line 391
    invoke-direct {v9, v13}, Lykp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    :try_end_4
    .catch Lyyu; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 392
    .line 393
    .line 394
    :try_start_5
    iget-object v13, v1, Lwxo;->i:Lwxq;

    .line 395
    .line 396
    iget-object v10, v1, Lwxo;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 397
    .line 398
    iget-object v11, v1, Lwxo;->g:Lyse;

    .line 399
    .line 400
    iget-object v12, v13, Lwxq;->i:Lywx;

    .line 401
    .line 402
    invoke-interface {v12}, Lywx;->a()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_9

    .line 407
    .line 408
    if-nez v11, :cond_8

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_8
    invoke-virtual {v10}, Lcom/google/android/libraries/elements/interfaces/Component;->debugLatestModel()[B

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-static {v12}, Lzbu;->a([B)Lzbu;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-virtual {v10}, Lcom/google/android/libraries/elements/interfaces/Component;->latestSubscriptionConfig()[B

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    move/from16 v19, v4

    .line 424
    .line 425
    iget-object v4, v11, Lyse;->c:Ljava/lang/String;

    .line 426
    .line 427
    move-object/from16 v20, v3

    .line 428
    .line 429
    iget-object v3, v13, Lwxq;->l:Lywq;

    .line 430
    .line 431
    invoke-static {v9, v12, v14, v4, v3}, Lysg;->c(Lxwy;Lzbu;[BLjava/lang/String;Lywq;)Lchtw;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-eqz v3, :cond_a

    .line 436
    .line 437
    invoke-virtual {v11, v3}, Lyse;->c(Lchtw;)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_9
    :goto_4
    move-object/from16 v20, v3

    .line 442
    .line 443
    move/from16 v19, v4

    .line 444
    .line 445
    :cond_a
    :goto_5
    new-instance v3, Lwwo;

    .line 446
    .line 447
    invoke-direct {v3, v9, v0, v11}, Lwwo;-><init>(Lxwy;Lcom/google/android/libraries/elements/interfaces/MaterializationResult;Lyse;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 448
    .line 449
    .line 450
    iget-object v14, v1, Lwxo;->c:Lzcl;

    .line 451
    .line 452
    iget-object v0, v1, Lwxo;->b:Lywm;

    .line 453
    .line 454
    move-object/from16 v18, v0

    .line 455
    .line 456
    move-object/from16 v17, v9

    .line 457
    .line 458
    move-object/from16 v16, v10

    .line 459
    .line 460
    invoke-virtual/range {v13 .. v18}, Lwxq;->c(Lzcl;Lchvg;Lcom/google/android/libraries/elements/interfaces/Component;Lxwy;Lywm;)V

    .line 461
    .line 462
    .line 463
    monitor-enter v1

    .line 464
    :try_start_6
    iget v0, v1, Lwxo;->a:I

    .line 465
    .line 466
    if-le v5, v0, :cond_b

    .line 467
    .line 468
    iput v5, v1, Lwxo;->a:I

    .line 469
    .line 470
    iget-object v0, v1, Lwxo;->h:Lhgn;

    .line 471
    .line 472
    invoke-virtual {v0}, Lhgn;->q()V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Lwxo;->f:Lcmdt;

    .line 476
    .line 477
    invoke-interface {v0, v3}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_b
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 481
    sget-object v0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 482
    .line 483
    goto/16 :goto_8

    .line 484
    .line 485
    :catchall_0
    move-exception v0

    .line 486
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 487
    throw v0

    .line 488
    :catchall_1
    move-exception v0

    .line 489
    move-object/from16 v17, v9

    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_c
    move-object/from16 v20, v3

    .line 494
    .line 495
    move/from16 v19, v4

    .line 496
    .line 497
    :try_start_8
    new-instance v0, Lyyu;

    .line 498
    .line 499
    const-string v3, "Error getting container from materialization result: Failed to wrap UpbArena handle"

    .line 500
    .line 501
    invoke-direct {v0, v3}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0
    :try_end_8
    .catch Lyyu; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 505
    :catch_0
    move-exception v0

    .line 506
    goto :goto_6

    .line 507
    :catch_1
    move-exception v0

    .line 508
    move-object/from16 v20, v3

    .line 509
    .line 510
    move/from16 v19, v4

    .line 511
    .line 512
    :goto_6
    :try_start_9
    iget-object v3, v1, Lwxo;->f:Lcmdt;

    .line 513
    .line 514
    invoke-interface {v3, v0}, Lcmdt;->g(Ljava/lang/Throwable;)Z

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    goto :goto_7

    .line 522
    :cond_d
    move-object/from16 v20, v3

    .line 523
    .line 524
    move/from16 v19, v4

    .line 525
    .line 526
    move-object v15, v14

    .line 527
    new-instance v3, Lyyu;

    .line 528
    .line 529
    iget-object v4, v1, Lwxo;->b:Lywm;

    .line 530
    .line 531
    const-string v5, "unknown path"

    .line 532
    .line 533
    invoke-virtual {v4, v5}, Lywm;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iget-object v5, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 538
    .line 539
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    new-instance v9, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v4, " with status "

    .line 552
    .line 553
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 564
    .line 565
    invoke-virtual {v0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {v3, v4, v0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Lwxo;->f:Lcmdt;

    .line 573
    .line 574
    invoke-interface {v0, v3}, Lcmdt;->g(Ljava/lang/Throwable;)Z

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 581
    :goto_7
    iget-object v13, v1, Lwxo;->i:Lwxq;

    .line 582
    .line 583
    iget-object v14, v1, Lwxo;->c:Lzcl;

    .line 584
    .line 585
    iget-object v3, v1, Lwxo;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    iget-object v1, v1, Lwxo;->b:Lywm;

    .line 590
    .line 591
    move-object/from16 v18, v1

    .line 592
    .line 593
    move-object/from16 v16, v3

    .line 594
    .line 595
    invoke-virtual/range {v13 .. v18}, Lwxq;->c(Lzcl;Lchvg;Lcom/google/android/libraries/elements/interfaces/Component;Lxwy;Lywm;)V

    .line 596
    .line 597
    .line 598
    :goto_8
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_f

    .line 603
    .line 604
    sget-object v1, Lchjx;->a:Lchjx;

    .line 605
    .line 606
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lchjw;

    .line 611
    .line 612
    invoke-virtual {v0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v3}, Lio/grpc/Status$Code;->value()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 621
    .line 622
    .line 623
    iget-object v4, v1, Lchjw;->instance:Lbnil;

    .line 624
    .line 625
    check-cast v4, Lchjx;

    .line 626
    .line 627
    iget v5, v4, Lchjx;->b:I

    .line 628
    .line 629
    const/4 v9, 0x1

    .line 630
    or-int/2addr v5, v9

    .line 631
    iput v5, v4, Lchjx;->b:I

    .line 632
    .line 633
    iput v3, v4, Lchjx;->c:I

    .line 634
    .line 635
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_e

    .line 644
    .line 645
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 650
    .line 651
    .line 652
    iget-object v4, v1, Lchjw;->instance:Lbnil;

    .line 653
    .line 654
    check-cast v4, Lchjx;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget v5, v4, Lchjx;->b:I

    .line 660
    .line 661
    or-int/lit8 v5, v5, 0x2

    .line 662
    .line 663
    iput v5, v4, Lchjx;->b:I

    .line 664
    .line 665
    iput-object v3, v4, Lchjx;->d:Ljava/lang/String;

    .line 666
    .line 667
    :cond_e
    sget-object v3, Lchjy;->a:Lchjy;

    .line 668
    .line 669
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lchjn;

    .line 674
    .line 675
    sget-object v4, Lchfx;->u:Lchfx;

    .line 676
    .line 677
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 678
    .line 679
    .line 680
    iget-object v5, v3, Lchjn;->instance:Lbnil;

    .line 681
    .line 682
    check-cast v5, Lchjy;

    .line 683
    .line 684
    iget v4, v4, Lchfx;->I:I

    .line 685
    .line 686
    iput v4, v5, Lchjy;->d:I

    .line 687
    .line 688
    iget v4, v5, Lchjy;->b:I

    .line 689
    .line 690
    or-int/lit8 v4, v4, 0x2

    .line 691
    .line 692
    iput v4, v5, Lchjy;->b:I

    .line 693
    .line 694
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 695
    .line 696
    .line 697
    iget-object v4, v3, Lchjn;->instance:Lbnil;

    .line 698
    .line 699
    check-cast v4, Lchjy;

    .line 700
    .line 701
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lchjx;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iput-object v1, v4, Lchjy;->j:Lchjx;

    .line 711
    .line 712
    iget v1, v4, Lchjy;->b:I

    .line 713
    .line 714
    or-int/lit8 v1, v1, 0x40

    .line 715
    .line 716
    iput v1, v4, Lchjy;->b:I

    .line 717
    .line 718
    iget-object v11, v2, Lwxq;->b:Lyys;

    .line 719
    .line 720
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    move-object v12, v1

    .line 725
    check-cast v12, Lchjy;

    .line 726
    .line 727
    iget-object v14, v0, Lio/grpc/Status;->p:Ljava/lang/Throwable;

    .line 728
    .line 729
    const/4 v0, 0x0

    .line 730
    new-array v0, v0, [Ljava/lang/Object;

    .line 731
    .line 732
    const-string v15, "componentDidUpdate error."

    .line 733
    .line 734
    move-object/from16 v16, v0

    .line 735
    .line 736
    move-object/from16 v13, v20

    .line 737
    .line 738
    invoke-interface/range {v11 .. v16}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    move-object v3, v13

    .line 742
    goto :goto_9

    .line 743
    :cond_f
    move-object/from16 v3, v20

    .line 744
    .line 745
    :goto_9
    new-instance v0, Lwxj;

    .line 746
    .line 747
    invoke-direct {v0, v2, v6, v8, v3}, Lwxj;-><init>(Lwxq;Lcom/google/android/libraries/elements/interfaces/Component;Lyse;Lywm;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v7, v0}, Lcmdt;->d(Lcmfl;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :catchall_2
    move-exception v0

    .line 755
    move-object v15, v14

    .line 756
    goto :goto_a

    .line 757
    :catchall_3
    move-exception v0

    .line 758
    :goto_a
    const/16 v17, 0x0

    .line 759
    .line 760
    :goto_b
    iget-object v13, v1, Lwxo;->i:Lwxq;

    .line 761
    .line 762
    iget-object v14, v1, Lwxo;->c:Lzcl;

    .line 763
    .line 764
    iget-object v2, v1, Lwxo;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 765
    .line 766
    iget-object v1, v1, Lwxo;->b:Lywm;

    .line 767
    .line 768
    move-object/from16 v18, v1

    .line 769
    .line 770
    move-object/from16 v16, v2

    .line 771
    .line 772
    invoke-virtual/range {v13 .. v18}, Lwxq;->c(Lzcl;Lchvg;Lcom/google/android/libraries/elements/interfaces/Component;Lxwy;Lywm;)V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :catch_2
    move-exception v0

    .line 777
    move-object/from16 v7, p1

    .line 778
    .line 779
    invoke-interface {v7, v0}, Lcmdt;->b(Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    return-void
.end method
