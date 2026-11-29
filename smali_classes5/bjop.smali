.class public final Lbjop;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjoq;


# direct methods
.method public constructor <init>(Lbjoq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjop;->a:Lbjoq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    const v0, -0x43ca16f7

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbnhr;

    .line 17
    .line 18
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 19
    .line 20
    invoke-interface {p0}, Lbjoq;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lbjoe;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const v0, 0x29df8164

    .line 39
    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcgot;->a:Lcgot;

    .line 48
    .line 49
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcgot;

    .line 54
    .line 55
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lbjoq;->e(Lcgot;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lbjoh;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    const v0, -0x72a2023

    .line 76
    .line 77
    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lcgpf;->a:Lcgpf;

    .line 85
    .line 86
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcgpf;

    .line 91
    .line 92
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lbjoq;->i(Lcgpf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Lbjoi;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    const v0, 0x997da14

    .line 113
    .line 114
    .line 115
    if-ne p1, v0, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Lcgnz;->a:Lcgnz;

    .line 122
    .line 123
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcgnz;

    .line 128
    .line 129
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 130
    .line 131
    invoke-interface {p0, p1}, Lbjoq;->a(Lcgnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Lbjoj;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_3
    const v0, 0x51ca19ea

    .line 150
    .line 151
    .line 152
    if-ne p1, v0, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v0, Lcgoh;->a:Lcgoh;

    .line 159
    .line 160
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcgoh;

    .line 165
    .line 166
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 167
    .line 168
    invoke-interface {p0, p1}, Lbjoq;->b(Lcgoh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Lbjok;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_4
    const v0, 0x40945048    # 4.6348f

    .line 187
    .line 188
    .line 189
    if-ne p1, v0, :cond_5

    .line 190
    .line 191
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object v0, Lcgpd;->a:Lcgpd;

    .line 196
    .line 197
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcgpd;

    .line 202
    .line 203
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 204
    .line 205
    invoke-interface {p0, p1}, Lbjoq;->h(Lcgpd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance p1, Lbjol;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_5
    const v0, 0x5d68f9b

    .line 224
    .line 225
    .line 226
    if-ne p1, v0, :cond_6

    .line 227
    .line 228
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    sget-object v0, Lcgol;->a:Lcgol;

    .line 233
    .line 234
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcgol;

    .line 239
    .line 240
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 241
    .line 242
    invoke-interface {p0, p1}, Lbjoq;->c(Lcgol;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance p1, Lbjom;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_6
    const v0, 0x5c4005bf

    .line 261
    .line 262
    .line 263
    if-ne p1, v0, :cond_7

    .line 264
    .line 265
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object v0, Lcgop;->a:Lcgop;

    .line 270
    .line 271
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcgop;

    .line 276
    .line 277
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 278
    .line 279
    invoke-interface {p0, p1}, Lbjoq;->d(Lcgop;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-instance p1, Lbjon;

    .line 284
    .line 285
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :cond_7
    const v0, 0x16b0216f

    .line 298
    .line 299
    .line 300
    if-ne p1, v0, :cond_8

    .line 301
    .line 302
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    sget-object v0, Lcgpb;->a:Lcgpb;

    .line 307
    .line 308
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lcgpb;

    .line 313
    .line 314
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 315
    .line 316
    invoke-interface {p0, p1}, Lbjoq;->g(Lcgpb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    new-instance p1, Lbjoo;

    .line 321
    .line 322
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :cond_8
    const v0, 0x2ffa61e7

    .line 335
    .line 336
    .line 337
    if-ne p1, v0, :cond_9

    .line 338
    .line 339
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    sget-object v0, Lcgpj;->a:Lcgpj;

    .line 344
    .line 345
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lcgpj;

    .line 350
    .line 351
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 352
    .line 353
    invoke-interface {p0, p1}, Lbjoq;->j(Lcgpj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance p1, Lbjof;

    .line 358
    .line 359
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :cond_9
    const v0, 0x5727b279

    .line 372
    .line 373
    .line 374
    if-ne p1, v0, :cond_a

    .line 375
    .line 376
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    sget-object v0, Lcgod;->a:Lcgod;

    .line 381
    .line 382
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lcgod;

    .line 387
    .line 388
    iget-object p0, p0, Lbjop;->a:Lbjoq;

    .line 389
    .line 390
    invoke-interface {p0}, Lbjoq;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    new-instance p1, Lbjog;

    .line 395
    .line 396
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    const-string p2, "No method found with identifier \'"

    .line 411
    .line 412
    const-string v0, "\' on block \'733596004\'."

    .line 413
    .line 414
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'733596004\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, -0x43ca16f7

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, 0x29df8164

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const p0, -0x385dc511

    .line 15
    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const p0, -0x72a2023

    .line 21
    .line 22
    .line 23
    if-ne p1, p0, :cond_3

    .line 24
    .line 25
    return v0

    .line 26
    :cond_3
    const p0, 0x997da14

    .line 27
    .line 28
    .line 29
    if-ne p1, p0, :cond_4

    .line 30
    .line 31
    return v0

    .line 32
    :cond_4
    const p0, 0x51ca19ea

    .line 33
    .line 34
    .line 35
    if-ne p1, p0, :cond_5

    .line 36
    .line 37
    return v0

    .line 38
    :cond_5
    const p0, 0x40945048    # 4.6348f

    .line 39
    .line 40
    .line 41
    if-ne p1, p0, :cond_6

    .line 42
    .line 43
    return v0

    .line 44
    :cond_6
    const p0, 0x5d68f9b

    .line 45
    .line 46
    .line 47
    if-ne p1, p0, :cond_7

    .line 48
    .line 49
    return v0

    .line 50
    :cond_7
    const p0, 0x5c4005bf

    .line 51
    .line 52
    .line 53
    if-ne p1, p0, :cond_8

    .line 54
    .line 55
    return v0

    .line 56
    :cond_8
    const p0, 0x16b0216f

    .line 57
    .line 58
    .line 59
    if-ne p1, p0, :cond_9

    .line 60
    .line 61
    return v0

    .line 62
    :cond_9
    const p0, 0x2ffa61e7

    .line 63
    .line 64
    .line 65
    if-ne p1, p0, :cond_a

    .line 66
    .line 67
    return v0

    .line 68
    :cond_a
    const p0, 0x5727b279

    .line 69
    .line 70
    .line 71
    if-ne p1, p0, :cond_b

    .line 72
    .line 73
    return v0

    .line 74
    :cond_b
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'733596004\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method
