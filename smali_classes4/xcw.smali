.class public final synthetic Lxcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field public final synthetic a:Lxcy;

.field public final synthetic b:Lhgn;

.field public final synthetic c:Lywm;

.field public final synthetic d:Lxvm;

.field public final synthetic e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lzcl;

.field public final synthetic h:Lywm;


# direct methods
.method public synthetic constructor <init>(Lxcy;Lhgn;Lywm;Lxvm;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Ljava/lang/String;Lzcl;Lywm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxcw;->a:Lxcy;

    .line 5
    .line 6
    iput-object p2, p0, Lxcw;->b:Lhgn;

    .line 7
    .line 8
    iput-object p3, p0, Lxcw;->c:Lywm;

    .line 9
    .line 10
    iput-object p4, p0, Lxcw;->d:Lxvm;

    .line 11
    .line 12
    iput-object p5, p0, Lxcw;->e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 13
    .line 14
    iput-object p6, p0, Lxcw;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lxcw;->g:Lzcl;

    .line 17
    .line 18
    iput-object p8, p0, Lxcw;->h:Lywm;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lxcw;->a:Lxcy;

    .line 4
    .line 5
    iget-object v1, v13, Lxcy;->c:Lckup;

    .line 6
    .line 7
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v12, v0, Lxcw;->b:Lhgn;

    .line 11
    .line 12
    const-class v1, Lxbb;

    .line 13
    .line 14
    invoke-virtual {v12, v1}, Lhgn;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lxbb;

    .line 19
    .line 20
    iget-object v3, v0, Lxcw;->e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 21
    .line 22
    iget-object v2, v0, Lxcw;->d:Lxvm;

    .line 23
    .line 24
    iget-object v8, v0, Lxcw;->c:Lywm;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v4, v8

    .line 29
    check-cast v4, Lyue;

    .line 30
    .line 31
    iget-object v4, v4, Lyue;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lxbb;->b(Ljava/lang/String;)Lcom/google/android/libraries/elements/interfaces/ComponentState;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    iget-boolean v4, v13, Lxcy;->p:Z

    .line 40
    .line 41
    invoke-static {v4}, Lcom/google/android/libraries/elements/interfaces/ComponentState;->create(Z)Lcom/google/android/libraries/elements/interfaces/ComponentState;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_0
    move-object v6, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x0

    .line 48
    :goto_0
    :try_start_0
    invoke-interface {v2}, Lxvm;->i()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v15, 0x0

    .line 53
    .line 54
    cmp-long v4, v4, v15

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Lxvm;->k()Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lcom/google/android/libraries/elements/interfaces/HybridElement;->create(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {v2}, Lxvm;->i()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    move-object v2, v8

    .line 72
    check-cast v2, Lyue;

    .line 73
    .line 74
    iget-object v2, v2, Lyue;->B:Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-static {v4, v5}, Lcom/google/android/libraries/elements/interfaces/HybridElement;->copyFromNative(J)Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v4, v5, v2}, Lcom/google/android/libraries/elements/interfaces/HybridElement;->createFromNative(JLcom/google/android/libraries/elements/interfaces/MaterializationResult;)Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    if-eqz v2, :cond_14

    .line 88
    .line 89
    iget-object v4, v13, Lxcy;->l:Lckup;

    .line 90
    .line 91
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 96
    .line 97
    iget-object v5, v13, Lxcy;->e:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/elements/interfaces/Component;->createWithElement(Lcom/google/android/libraries/elements/interfaces/HybridElement;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lcom/google/android/libraries/elements/interfaces/ComponentState;Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lxcq;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lahp;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/Component;
    :try_end_0
    .catch Lyyu; {:try_start_0 .. :try_end_0} :catch_1

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/google/android/libraries/elements/interfaces/ComponentState;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    move-object v2, v8

    .line 127
    check-cast v2, Lyue;

    .line 128
    .line 129
    iget-object v2, v2, Lyue;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v6}, Lxbb;->c(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ComponentState;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v7, v13, Lxcy;->i:Lywx;

    .line 135
    .line 136
    invoke-interface {v7}, Lywx;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v1, v0, Lxcw;->f:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v2, Lyse;

    .line 145
    .line 146
    invoke-direct {v2, v1, v3}, Lyse;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 147
    .line 148
    .line 149
    move-object v6, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/4 v6, 0x0

    .line 152
    :goto_2
    iget-object v2, v0, Lxcw;->g:Lzcl;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/interfaces/Component;->getTemplateUri()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v2, v10}, Lzcl;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    const-string v1, "|"

    .line 168
    .line 169
    filled-new-array {v10, v1}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v8, v1}, Lywm;->Y([Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    move-object v4, v8

    .line 177
    iget-object v8, v13, Lxcy;->h:Lcnhe;

    .line 178
    .line 179
    iget-boolean v9, v13, Lxcy;->k:Z

    .line 180
    .line 181
    iget-object v11, v13, Lxcy;->m:Lywq;

    .line 182
    .line 183
    new-instance v17, Lxco;

    .line 184
    .line 185
    move-object/from16 v5, p1

    .line 186
    .line 187
    move-object/from16 v1, v17

    .line 188
    .line 189
    invoke-direct/range {v1 .. v12}, Lxco;-><init>(Lzcl;Lcom/google/android/libraries/elements/interfaces/Component;Lywm;Lcmdt;Lyse;Lywx;Lcnhe;ZLjava/lang/String;Lywq;Lhgn;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/elements/interfaces/Component;->setObserver(Lcom/google/android/libraries/elements/interfaces/ComponentObserver;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v1, Lxco;->f:Lywx;

    .line 196
    .line 197
    invoke-interface {v2}, Lywx;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    iget-object v4, v1, Lxco;->g:Lcnhe;

    .line 204
    .line 205
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 210
    .line 211
    iget-object v7, v1, Lxco;->c:Lywm;

    .line 212
    .line 213
    invoke-static {v4, v7}, Lysg;->d(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lywm;)Lchvg;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    const/4 v4, 0x0

    .line 219
    :goto_3
    iget-object v7, v1, Lxco;->i:Ljava/lang/String;

    .line 220
    .line 221
    const-string v8, "templateResolve:"

    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    const/4 v10, 0x0

    .line 236
    const/16 v11, 0x7f

    .line 237
    .line 238
    if-le v9, v11, :cond_8

    .line 239
    .line 240
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    :cond_8
    :try_start_1
    iget-object v8, v1, Lxco;->a:Lzcl;

    .line 244
    .line 245
    invoke-interface {v8}, Lzcl;->h()V

    .line 246
    .line 247
    .line 248
    const/4 v9, 0x2

    .line 249
    const/4 v11, 0x1

    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    sget-object v12, Lchvo;->a:Lchvo;

    .line 253
    .line 254
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lchvn;

    .line 259
    .line 260
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v14, v12, Lchvn;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v14, Lchvo;

    .line 266
    .line 267
    iput-object v4, v14, Lchvo;->c:Lchvg;

    .line 268
    .line 269
    move-wide/from16 v18, v15

    .line 270
    .line 271
    iget v15, v14, Lchvo;->b:I

    .line 272
    .line 273
    or-int/2addr v15, v11

    .line 274
    iput v15, v14, Lchvo;->b:I

    .line 275
    .line 276
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v14, v12, Lchvn;->instance:Lbnil;

    .line 280
    .line 281
    check-cast v14, Lchvo;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget v15, v14, Lchvo;->b:I

    .line 287
    .line 288
    or-int/2addr v15, v9

    .line 289
    iput v15, v14, Lchvo;->b:I

    .line 290
    .line 291
    iput-object v7, v14, Lchvo;->d:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lchvo;

    .line 298
    .line 299
    iget-object v12, v1, Lxco;->g:Lcnhe;

    .line 300
    .line 301
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 306
    .line 307
    sget-object v14, Lchvq;->a:Lchvq;

    .line 308
    .line 309
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    check-cast v14, Lchvp;

    .line 314
    .line 315
    invoke-static {}, Lysg;->b()Lbnkv;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v10, v14, Lchvp;->instance:Lbnil;

    .line 323
    .line 324
    check-cast v10, Lchvq;

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object v15, v10, Lchvq;->e:Lbnkv;

    .line 330
    .line 331
    iget v15, v10, Lchvq;->b:I

    .line 332
    .line 333
    or-int/2addr v15, v11

    .line 334
    iput v15, v10, Lchvq;->b:I

    .line 335
    .line 336
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v10, v14, Lchvp;->instance:Lbnil;

    .line 340
    .line 341
    check-cast v10, Lchvq;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object v7, v10, Lchvq;->d:Ljava/lang/Object;

    .line 347
    .line 348
    iput v9, v10, Lchvq;->c:I

    .line 349
    .line 350
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lchvq;

    .line 355
    .line 356
    invoke-virtual {v7}, Lbngh;->toByteArray()[B

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    move-wide/from16 v18, v15

    .line 365
    .line 366
    :goto_4
    iget-boolean v7, v1, Lxco;->h:Z

    .line 367
    .line 368
    if-eqz v7, :cond_d

    .line 369
    .line 370
    iget-object v7, v1, Lxco;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 371
    .line 372
    invoke-virtual {v7, v11}, Lcom/google/android/libraries/elements/interfaces/Component;->materializeWithResult(Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    iget-boolean v12, v10, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 377
    .line 378
    if-eqz v12, :cond_c

    .line 379
    .line 380
    iget-object v10, v10, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v10, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 383
    .line 384
    if-eqz v10, :cond_b

    .line 385
    .line 386
    invoke-virtual {v10}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->size()J

    .line 387
    .line 388
    .line 389
    move-result-wide v14

    .line 390
    cmp-long v12, v14, v18

    .line 391
    .line 392
    if-nez v12, :cond_a

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_a
    invoke-virtual {v10}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->materializationNumber()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    new-instance v8, Lxpi;

    .line 400
    .line 401
    invoke-virtual {v10}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->getElement()[B

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v12}, Lckss;->h(Ljava/nio/ByteBuffer;)Lckss;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-direct {v8, v12}, Lxpi;-><init>(Lckss;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v19, v4

    .line 417
    .line 418
    move-object v14, v10

    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_b
    :goto_5
    new-instance v2, Lyyu;

    .line 422
    .line 423
    const-string v10, "Error materializing SharedComponentType: No FBS result."

    .line 424
    .line 425
    invoke-direct {v2, v10}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v10, v1, Lxco;->d:Lcmdt;

    .line 429
    .line 430
    invoke-interface {v10, v2}, Lcmdt;->g(Ljava/lang/Throwable;)Z

    .line 431
    .line 432
    .line 433
    invoke-static {v2}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 434
    .line 435
    .line 436
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    iget-object v10, v1, Lxco;->c:Lywm;

    .line 440
    .line 441
    move-object/from16 v17, v1

    .line 442
    .line 443
    move-object/from16 v19, v4

    .line 444
    .line 445
    move-object/from16 v20, v7

    .line 446
    .line 447
    move-object/from16 v18, v8

    .line 448
    .line 449
    move-object/from16 v22, v10

    .line 450
    .line 451
    :goto_6
    invoke-virtual/range {v17 .. v22}, Lxco;->a(Lzcl;Lchvg;Lcom/google/android/libraries/elements/interfaces/Component;Lxwy;Lywm;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_9

    .line 455
    .line 456
    :cond_c
    move-object/from16 v19, v4

    .line 457
    .line 458
    move-object/from16 v20, v7

    .line 459
    .line 460
    move-object/from16 v18, v8

    .line 461
    .line 462
    :try_start_2
    new-instance v2, Lyyu;

    .line 463
    .line 464
    iget-object v4, v10, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 465
    .line 466
    const-string v7, "Error materializing SharedComponentType: "

    .line 467
    .line 468
    invoke-static {v4, v7}, La;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iget-object v7, v10, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 473
    .line 474
    invoke-virtual {v7}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-direct {v2, v4, v7}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    iget-object v4, v1, Lxco;->d:Lcmdt;

    .line 482
    .line 483
    invoke-interface {v4, v2}, Lcmdt;->g(Ljava/lang/Throwable;)Z

    .line 484
    .line 485
    .line 486
    invoke-static {v2}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 487
    .line 488
    .line 489
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    iget-object v4, v1, Lxco;->c:Lywm;

    .line 493
    .line 494
    move-object/from16 v17, v1

    .line 495
    .line 496
    move-object/from16 v22, v4

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_d
    move-object/from16 v19, v4

    .line 500
    .line 501
    move-object/from16 v18, v8

    .line 502
    .line 503
    :try_start_3
    iget-object v4, v1, Lxco;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 504
    .line 505
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/elements/interfaces/Component;->materialize(Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    iget-object v8, v7, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v8, Lcom/google/android/libraries/elements/interfaces/LegacyMaterializationResult;

    .line 512
    .line 513
    if-nez v8, :cond_e

    .line 514
    .line 515
    new-instance v2, Lyyu;

    .line 516
    .line 517
    iget-object v8, v7, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 518
    .line 519
    const-string v10, "Error materializing SharedComponentType: "

    .line 520
    .line 521
    invoke-static {v8, v10}, La;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    iget-object v7, v7, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 526
    .line 527
    invoke-virtual {v7}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-direct {v2, v8, v7}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    iget-object v7, v1, Lxco;->d:Lcmdt;

    .line 535
    .line 536
    invoke-interface {v7, v2}, Lcmdt;->g(Ljava/lang/Throwable;)Z

    .line 537
    .line 538
    .line 539
    invoke-static {v2}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 540
    .line 541
    .line 542
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    iget-object v7, v1, Lxco;->c:Lywm;

    .line 546
    .line 547
    move-object/from16 v17, v1

    .line 548
    .line 549
    move-object/from16 v20, v4

    .line 550
    .line 551
    move-object/from16 v22, v7

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_e
    :try_start_4
    invoke-virtual {v8}, Lcom/google/android/libraries/elements/interfaces/LegacyMaterializationResult;->getMaterializationNumber()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    new-instance v4, Lxpi;

    .line 559
    .line 560
    invoke-virtual {v8}, Lcom/google/android/libraries/elements/interfaces/LegacyMaterializationResult;->getElement()[B

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v8}, Lckss;->h(Ljava/nio/ByteBuffer;)Lckss;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-direct {v4, v8}, Lxpi;-><init>(Lckss;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 573
    .line 574
    .line 575
    move-object v8, v4

    .line 576
    const/4 v14, 0x0

    .line 577
    :goto_7
    :try_start_5
    iget-object v4, v1, Lxco;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 578
    .line 579
    iget-object v10, v1, Lxco;->e:Lyse;

    .line 580
    .line 581
    invoke-interface {v2}, Lywx;->a()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_10

    .line 586
    .line 587
    if-nez v10, :cond_f

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_f
    invoke-virtual {v4}, Lcom/google/android/libraries/elements/interfaces/Component;->debugLatestModel()[B

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v2}, Lzbu;->a([B)Lzbu;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v4}, Lcom/google/android/libraries/elements/interfaces/Component;->latestSubscriptionConfig()[B

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    iget-object v12, v10, Lyse;->c:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v15, v1, Lxco;->j:Lywq;

    .line 605
    .line 606
    invoke-static {v8, v2, v4, v12, v15}, Lysg;->c(Lxwy;Lzbu;[BLjava/lang/String;Lywq;)Lchtw;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-eqz v2, :cond_10

    .line 611
    .line 612
    invoke-virtual {v10, v2}, Lyse;->c(Lchtw;)V

    .line 613
    .line 614
    .line 615
    :cond_10
    :goto_8
    new-instance v2, Lwwo;

    .line 616
    .line 617
    invoke-direct {v2, v8, v14, v10}, Lwwo;-><init>(Lxwy;Lcom/google/android/libraries/elements/interfaces/MaterializationResult;Lyse;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 618
    .line 619
    .line 620
    iget-object v4, v1, Lxco;->a:Lzcl;

    .line 621
    .line 622
    iget-object v10, v1, Lxco;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 623
    .line 624
    iget-object v12, v1, Lxco;->c:Lywm;

    .line 625
    .line 626
    move-object/from16 v17, v1

    .line 627
    .line 628
    move-object/from16 v18, v4

    .line 629
    .line 630
    move-object/from16 v21, v8

    .line 631
    .line 632
    move-object/from16 v20, v10

    .line 633
    .line 634
    move-object/from16 v22, v12

    .line 635
    .line 636
    invoke-virtual/range {v17 .. v22}, Lxco;->a(Lzcl;Lchvg;Lcom/google/android/libraries/elements/interfaces/Component;Lxwy;Lywm;)V

    .line 637
    .line 638
    .line 639
    monitor-enter v1

    .line 640
    :try_start_6
    iget v4, v1, Lxco;->l:I

    .line 641
    .line 642
    if-le v7, v4, :cond_11

    .line 643
    .line 644
    iput v7, v1, Lxco;->l:I

    .line 645
    .line 646
    iget-object v4, v1, Lxco;->k:Lhgn;

    .line 647
    .line 648
    invoke-virtual {v4}, Lhgn;->q()V

    .line 649
    .line 650
    .line 651
    iget-object v4, v1, Lxco;->d:Lcmdt;

    .line 652
    .line 653
    invoke-interface {v4, v2}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_11
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 657
    sget-object v2, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 658
    .line 659
    :goto_9
    iget-object v0, v0, Lxcw;->h:Lywm;

    .line 660
    .line 661
    invoke-virtual {v2}, Lio/grpc/Status;->e()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-nez v1, :cond_13

    .line 666
    .line 667
    sget-object v1, Lchjx;->a:Lchjx;

    .line 668
    .line 669
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lchjw;

    .line 674
    .line 675
    invoke-virtual {v2}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Lio/grpc/Status$Code;->value()I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 684
    .line 685
    .line 686
    iget-object v7, v1, Lchjw;->instance:Lbnil;

    .line 687
    .line 688
    check-cast v7, Lchjx;

    .line 689
    .line 690
    iget v8, v7, Lchjx;->b:I

    .line 691
    .line 692
    or-int/2addr v8, v11

    .line 693
    iput v8, v7, Lchjx;->b:I

    .line 694
    .line 695
    iput v4, v7, Lchjx;->c:I

    .line 696
    .line 697
    invoke-virtual {v2}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-static {v4}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-nez v4, :cond_12

    .line 706
    .line 707
    invoke-virtual {v2}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 712
    .line 713
    .line 714
    iget-object v7, v1, Lchjw;->instance:Lbnil;

    .line 715
    .line 716
    check-cast v7, Lchjx;

    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    iget v8, v7, Lchjx;->b:I

    .line 722
    .line 723
    or-int/2addr v8, v9

    .line 724
    iput v8, v7, Lchjx;->b:I

    .line 725
    .line 726
    iput-object v4, v7, Lchjx;->d:Ljava/lang/String;

    .line 727
    .line 728
    :cond_12
    sget-object v4, Lchjy;->a:Lchjy;

    .line 729
    .line 730
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Lchjn;

    .line 735
    .line 736
    sget-object v7, Lchfx;->u:Lchfx;

    .line 737
    .line 738
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 739
    .line 740
    .line 741
    iget-object v8, v4, Lchjn;->instance:Lbnil;

    .line 742
    .line 743
    check-cast v8, Lchjy;

    .line 744
    .line 745
    iget v7, v7, Lchfx;->I:I

    .line 746
    .line 747
    iput v7, v8, Lchjy;->d:I

    .line 748
    .line 749
    iget v7, v8, Lchjy;->b:I

    .line 750
    .line 751
    or-int/2addr v7, v9

    .line 752
    iput v7, v8, Lchjy;->b:I

    .line 753
    .line 754
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 755
    .line 756
    .line 757
    iget-object v7, v4, Lchjn;->instance:Lbnil;

    .line 758
    .line 759
    check-cast v7, Lchjy;

    .line 760
    .line 761
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lchjx;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    iput-object v1, v7, Lchjy;->j:Lchjx;

    .line 771
    .line 772
    iget v1, v7, Lchjy;->b:I

    .line 773
    .line 774
    or-int/lit8 v1, v1, 0x40

    .line 775
    .line 776
    iput v1, v7, Lchjy;->b:I

    .line 777
    .line 778
    iget-object v1, v13, Lxcy;->b:Lyys;

    .line 779
    .line 780
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    move-object/from16 v18, v4

    .line 785
    .line 786
    check-cast v18, Lchjy;

    .line 787
    .line 788
    iget-object v2, v2, Lio/grpc/Status;->p:Ljava/lang/Throwable;

    .line 789
    .line 790
    const/4 v4, 0x0

    .line 791
    new-array v4, v4, [Ljava/lang/Object;

    .line 792
    .line 793
    const-string v21, "componentDidUpdate error."

    .line 794
    .line 795
    move-object/from16 v19, v0

    .line 796
    .line 797
    move-object/from16 v17, v1

    .line 798
    .line 799
    move-object/from16 v20, v2

    .line 800
    .line 801
    move-object/from16 v22, v4

    .line 802
    .line 803
    invoke-interface/range {v17 .. v22}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_13
    new-instance v1, Lxcr;

    .line 807
    .line 808
    invoke-direct {v1, v13, v3, v6, v0}, Lxcr;-><init>(Lxcy;Lcom/google/android/libraries/elements/interfaces/Component;Lyse;Lywm;)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v5, v1}, Lcmdt;->d(Lcmfl;)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :catchall_0
    move-exception v0

    .line 816
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 817
    throw v0

    .line 818
    :catchall_1
    move-exception v0

    .line 819
    move-object/from16 v21, v8

    .line 820
    .line 821
    goto :goto_b

    .line 822
    :catchall_2
    move-exception v0

    .line 823
    goto :goto_a

    .line 824
    :catchall_3
    move-exception v0

    .line 825
    move-object/from16 v19, v4

    .line 826
    .line 827
    :goto_a
    const/16 v21, 0x0

    .line 828
    .line 829
    :goto_b
    iget-object v2, v1, Lxco;->a:Lzcl;

    .line 830
    .line 831
    iget-object v3, v1, Lxco;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 832
    .line 833
    iget-object v4, v1, Lxco;->c:Lywm;

    .line 834
    .line 835
    move-object/from16 v17, v1

    .line 836
    .line 837
    move-object/from16 v18, v2

    .line 838
    .line 839
    move-object/from16 v20, v3

    .line 840
    .line 841
    move-object/from16 v22, v4

    .line 842
    .line 843
    invoke-virtual/range {v17 .. v22}, Lxco;->a(Lzcl;Lchvg;Lcom/google/android/libraries/elements/interfaces/Component;Lxwy;Lywm;)V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :cond_14
    move-object/from16 v5, p1

    .line 848
    .line 849
    :try_start_8
    new-instance v0, Lyyu;

    .line 850
    .line 851
    const-string v1, "Failed to create C++ Component"

    .line 852
    .line 853
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0
    :try_end_8
    .catch Lyyu; {:try_start_8 .. :try_end_8} :catch_0

    .line 857
    :catch_0
    move-exception v0

    .line 858
    goto :goto_c

    .line 859
    :catch_1
    move-exception v0

    .line 860
    move-object/from16 v5, p1

    .line 861
    .line 862
    :goto_c
    invoke-interface {v5, v0}, Lcmdt;->b(Ljava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    return-void
.end method
