.class public final Lfjb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lfjb;

.field public static final synthetic b:I

.field private static final c:Lcnhl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfjb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfjb;->a:Lfjb;

    .line 7
    .line 8
    sget v0, Lcnop;->a:I

    .line 9
    .line 10
    new-instance v0, Lcnny;

    .line 11
    .line 12
    const-class v1, Lfjc;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcnpk;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lfja;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcnhw;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcnhw;-><init>(Lcnmw;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lfjb;->c:Lcnhl;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lfjc;
    .locals 13

    .line 1
    const-string p0, "Illegal return type for \'onWindowLayoutChangeListenerRemoved\': "

    .line 2
    .line 3
    const-string v0, "Illegal return type for \'onWindowLayoutChangeListenerAdded\': "

    .line 4
    .line 5
    const-string v1, "Illegal return type for \'getWindowLayoutInfo\': "

    .line 6
    .line 7
    const-string v2, "Illegal return type for \'setSidecarCallback\': "

    .line 8
    .line 9
    sget-object v3, Lfjb;->c:Lcnhl;

    .line 10
    .line 11
    invoke-interface {v3}, Lcnhl;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lfjv;

    .line 16
    .line 17
    if-nez v3, :cond_14

    .line 18
    .line 19
    sget-object v3, Lfkv;->a:Lfkv;

    .line 20
    .line 21
    if-nez v3, :cond_13

    .line 22
    .line 23
    sget-object v3, Lfkv;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v4, Lfkv;->a:Lfkv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    if-nez v4, :cond_12

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    :try_start_1
    invoke-static {}, Lfko;->b()Lfig;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_0
    sget-object v6, Lfig;->a:Lfig;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lfig;->a(Lfig;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ltz v5, :cond_11

    .line 48
    .line 49
    new-instance v5, Lfkr;

    .line 50
    .line 51
    invoke-direct {v5, p1}, Lfkr;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v5, Lfkr;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    const-string v10, "setSidecarCallback"

    .line 67
    .line 68
    new-array v11, v8, [Ljava/lang/Class;

    .line 69
    .line 70
    const-class v12, Landroidx/window/sidecar/SidecarInterface$SidecarCallback;

    .line 71
    .line 72
    aput-object v12, v11, v7

    .line 73
    .line 74
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v9, v4

    .line 80
    :goto_0
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v9, v4

    .line 88
    :goto_1
    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-static {v9, v10}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_10

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-interface {v6}, Landroidx/window/sidecar/SidecarInterface;->getDeviceState()Landroidx/window/sidecar/SidecarDeviceState;

    .line 99
    .line 100
    .line 101
    :cond_3
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v6, v8}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_4
    const-class v2, Landroid/os/IBinder;

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    const-string v10, "getWindowLayoutInfo"

    .line 117
    .line 118
    new-array v11, v8, [Ljava/lang/Class;

    .line 119
    .line 120
    aput-object v2, v11, v7

    .line 121
    .line 122
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v9, v4

    .line 128
    :goto_2
    if-eqz v9, :cond_6

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v9, v4

    .line 136
    :goto_3
    const-class v10, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 137
    .line 138
    invoke-static {v9, v10}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_f

    .line 143
    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const-string v9, "onWindowLayoutChangeListenerAdded"

    .line 153
    .line 154
    new-array v10, v8, [Ljava/lang/Class;

    .line 155
    .line 156
    aput-object v2, v10, v7

    .line 157
    .line 158
    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object v1, v4

    .line 164
    :goto_4
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move-object v1, v4

    .line 172
    :goto_5
    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    invoke-static {v1, v9}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_e

    .line 179
    .line 180
    if-eqz v6, :cond_9

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    const-string v1, "onWindowLayoutChangeListenerRemoved"

    .line 189
    .line 190
    new-array v6, v8, [Ljava/lang/Class;

    .line 191
    .line 192
    aput-object v2, v6, v7

    .line 193
    .line 194
    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    move-object v0, v4

    .line 200
    :goto_6
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object v0, v4

    .line 208
    :goto_7
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    new-instance p0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 217
    .line 218
    invoke-direct {p0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x3

    .line 222
    :try_start_3
    iput v0, p0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catch_0
    :try_start_4
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    .line 226
    .line 227
    const-string v2, "setPosture"

    .line 228
    .line 229
    new-array v6, v8, [Ljava/lang/Class;

    .line 230
    .line 231
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 232
    .line 233
    aput-object v9, v6, v7

    .line 234
    .line 235
    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-array v6, v8, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v2, v6, v7

    .line 246
    .line 247
    invoke-virtual {v1, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    .line 251
    .line 252
    const-string v2, "getPosture"

    .line 253
    .line 254
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast p0, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-ne p0, v0, :cond_c

    .line 272
    .line 273
    :goto_8
    new-instance p0, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 274
    .line 275
    invoke-direct {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0}, Landroidx/window/sidecar/SidecarDisplayFeature;->setRect(Landroid/graphics/Rect;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v8}, Landroidx/window/sidecar/SidecarDisplayFeature;->setType(I)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 295
    .line 296
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarWindowLayoutInfo;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 297
    .line 298
    .line 299
    :try_start_5
    iget-object p0, v0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;->displayFeatures:Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :catch_1
    :try_start_6
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    const-class p0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 311
    .line 312
    const-string v2, "setDisplayFeatures"

    .line 313
    .line 314
    new-array v6, v8, [Ljava/lang/Class;

    .line 315
    .line 316
    const-class v9, Ljava/util/List;

    .line 317
    .line 318
    aput-object v9, v6, v7

    .line 319
    .line 320
    invoke-virtual {p0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    new-array v2, v8, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v1, v2, v7

    .line 327
    .line 328
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-class p0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 332
    .line 333
    const-string v2, "getDisplayFeatures"

    .line 334
    .line 335
    invoke-virtual {p0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    check-cast p0, Ljava/util/List;

    .line 347
    .line 348
    invoke-static {v1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-eqz p0, :cond_b

    .line 353
    .line 354
    :goto_9
    move-object v4, v5

    .line 355
    goto :goto_a

    .line 356
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 357
    .line 358
    const-string v0, "Invalid display feature getter/setter"

    .line 359
    .line 360
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_c
    new-instance p0, Ljava/lang/Exception;

    .line 365
    .line 366
    const-string v0, "Invalid device posture getter/setter"

    .line 367
    .line 368
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p0

    .line 372
    :cond_d
    new-instance v1, Ljava/lang/NoSuchMethodException;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-direct {v1, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_e
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {p0, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :cond_f
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 409
    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p0, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p0

    .line 426
    :cond_10
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 427
    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-direct {p0, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 444
    :catchall_0
    :cond_11
    :goto_a
    :try_start_7
    new-instance p0, Lfkv;

    .line 445
    .line 446
    invoke-direct {p0, v4}, Lfkv;-><init>(Lfkg;)V

    .line 447
    .line 448
    .line 449
    sput-object p0, Lfkv;->a:Lfkv;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 450
    .line 451
    :cond_12
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :catchall_1
    move-exception p0

    .line 456
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 457
    .line 458
    .line 459
    throw p0

    .line 460
    :cond_13
    :goto_b
    sget-object v3, Lfkv;->a:Lfkv;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    :cond_14
    sget p0, Lfjq;->a:I

    .line 466
    .line 467
    sget-object p0, Lfjp;->a:Lfjq;

    .line 468
    .line 469
    if-nez p0, :cond_16

    .line 470
    .line 471
    sget-object p0, Lfjp;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 472
    .line 473
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 474
    .line 475
    .line 476
    :try_start_8
    sget-object v0, Lfjp;->a:Lfjq;

    .line 477
    .line 478
    if-nez v0, :cond_15

    .line 479
    .line 480
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    const-string v0, "input"

    .line 485
    .line 486
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast p1, Landroid/hardware/input/InputManager;

    .line 494
    .line 495
    new-instance v0, Lflh;

    .line 496
    .line 497
    invoke-direct {v0, p1}, Lflh;-><init>(Landroid/hardware/input/InputManager;)V

    .line 498
    .line 499
    .line 500
    sget-object p1, Lfjn;->a:Lfjm;

    .line 501
    .line 502
    invoke-virtual {p1}, Lfjm;->a()Lfjn;

    .line 503
    .line 504
    .line 505
    new-instance p1, Lfju;

    .line 506
    .line 507
    invoke-direct {p1, v0}, Lfju;-><init>(Lflh;)V

    .line 508
    .line 509
    .line 510
    new-instance p1, Lfjr;

    .line 511
    .line 512
    invoke-direct {p1}, Lfjr;-><init>()V

    .line 513
    .line 514
    .line 515
    sput-object p1, Lfjp;->a:Lfjq;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 516
    .line 517
    :cond_15
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :catchall_2
    move-exception p1

    .line 522
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 523
    .line 524
    .line 525
    throw p1

    .line 526
    :cond_16
    :goto_c
    sget-object p0, Lfjp;->a:Lfjq;

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    new-instance p0, Lfjg;

    .line 532
    .line 533
    new-instance p1, Lfjo;

    .line 534
    .line 535
    invoke-direct {p1}, Lfjo;-><init>()V

    .line 536
    .line 537
    .line 538
    sget p1, Lfib;->a:I

    .line 539
    .line 540
    invoke-static {}, Lfib;->a()I

    .line 541
    .line 542
    .line 543
    invoke-direct {p0, v3}, Lfjg;-><init>(Lfjv;)V

    .line 544
    .line 545
    .line 546
    return-object p0
.end method
