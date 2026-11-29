.class public final Lafad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Throwable;

.field final synthetic b:Lafae;

.field private final c:Lafaf;

.field private d:Z


# direct methods
.method public constructor <init>(Lafae;Lafaf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafad;->b:Lafae;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lafad;->d:Z

    .line 8
    .line 9
    iput-object p2, p0, Lafad;->c:Lafaf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs declared-synchronized a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lafah;->a:Lafah;

    .line 3
    .line 4
    iget-object v0, p0, Lafad;->c:Lafaf;

    .line 5
    .line 6
    sget-object v1, Lafaf;->b:Lafaf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Lafad;->b:Lafae;

    .line 13
    .line 14
    iget-object v2, v1, Lafae;->b:Lckbk;

    .line 15
    .line 16
    iget-boolean v3, p0, Lafad;->d:Z

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v3, :cond_d

    .line 21
    .line 22
    sget-object v3, Lafah;->a:Lafah;

    .line 23
    .line 24
    iget-object v6, p0, Lafad;->a:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v3}, Lafah;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget-object v7, v3, Lafah;->c:Lcjyd;

    .line 35
    .line 36
    iget-object v8, v3, Lafah;->d:Lcjyf;

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-nez v2, :cond_3

    .line 44
    .line 45
    sget-object v2, Lckbk;->a:Lckbk;

    .line 46
    .line 47
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lckbj;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lckbj;

    .line 59
    .line 60
    :goto_0
    if-eqz v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v9, v2, Lckbj;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v9, Lckbk;

    .line 68
    .line 69
    iget v7, v7, Lcjyd;->j:I

    .line 70
    .line 71
    iput v7, v9, Lckbk;->c:I

    .line 72
    .line 73
    iget v7, v9, Lckbk;->b:I

    .line 74
    .line 75
    or-int/2addr v7, v5

    .line 76
    iput v7, v9, Lckbk;->b:I

    .line 77
    .line 78
    :cond_4
    if-eqz v8, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v7, v2, Lckbj;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v7, Lckbk;

    .line 86
    .line 87
    iget v8, v8, Lcjyf;->p:I

    .line 88
    .line 89
    iput v8, v7, Lckbk;->d:I

    .line 90
    .line 91
    iget v8, v7, Lckbk;->b:I

    .line 92
    .line 93
    or-int/2addr v8, v4

    .line 94
    iput v8, v7, Lckbk;->b:I

    .line 95
    .line 96
    :cond_5
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lckbk;

    .line 101
    .line 102
    :goto_1
    iget-object v3, v3, Lafah;->b:Lafag;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-static {v7, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lalcn;->a:Lbkfn;

    .line 114
    .line 115
    sget-object v9, Lbqfo;->b:Lbqfo;

    .line 116
    .line 117
    invoke-virtual {v8, v0, v9}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lbqfo;

    .line 122
    .line 123
    move-object v9, v3

    .line 124
    check-cast v9, Lalcn;

    .line 125
    .line 126
    iget-object v9, v9, Lalcn;->c:Lawwr;

    .line 127
    .line 128
    if-nez v9, :cond_9

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    iget v2, v2, Lckbk;->d:I

    .line 133
    .line 134
    invoke-static {v2}, Lcjyf;->a(I)Lcjyf;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    sget-object v2, Lcjyf;->a:Lcjyf;

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v2}, Lcjyf;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    packed-switch v2, :pswitch_data_0

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :pswitch_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v7, "[ME_SURFACE_AIM_PREPROCESS]"

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    goto :goto_3

    .line 162
    :pswitch_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v7, "[ME_SURFACE_EDITOR_SAVE_TO_DEVICE]"

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v7, "[ME_SURFACE_IMPORT]"

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v7, "[ME_SURFACE_VIDEO_REVERSE]"

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v7, "[ME_SURFACE_LICENSED_MUSIC_TRANSMUX]"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v7, "[ME_SURFACE_MEDIAGEN]"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v7, "[ME_SURFACE_DENOISE]"

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v7, "[ME_SURFACE_CLIP_TRIM]"

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v7, "[ME_SURFACE_AUDIO_UPLOAD_TRANSCODE]"

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v7, "[ME_SURFACE_UPLOAD_TRANSCODE]"

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string v7, "[ME_SURFACE_EXPORT_SESSION]"

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v7, "[ME_SURFACE_RECOMP]"

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v7, "[ME_SURFACE_EDITOR]"

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_d
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v7, "[ME_SURFACE_CAMERA]"

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    :goto_3
    check-cast v3, Lalcn;

    .line 254
    .line 255
    iget-object v2, v3, Lalcn;->e:Lawww;

    .line 256
    .line 257
    sget-object v3, Lalcn;->b:Lbkfn;

    .line 258
    .line 259
    invoke-virtual {v3, v8}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lawwx;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    if-nez v6, :cond_8

    .line 269
    .line 270
    invoke-static {v3, v2, v7}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    invoke-static {v3, v2, v7, v6}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3, v8}, Lawwp;->c(Lbqfo;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v7}, Lawwp;->d(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Lbqfo;->d:Lbqfo;

    .line 289
    .line 290
    if-ne v8, v7, :cond_a

    .line 291
    .line 292
    const/16 v7, 0x8a

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    const/16 v7, 0x89

    .line 296
    .line 297
    :goto_4
    move-object v8, v3

    .line 298
    check-cast v8, Lawwi;

    .line 299
    .line 300
    iput v7, v8, Lawwi;->i:I

    .line 301
    .line 302
    move-object v7, v3

    .line 303
    check-cast v7, Lawwi;

    .line 304
    .line 305
    const/16 v8, 0x29

    .line 306
    .line 307
    iput v8, v7, Lawwi;->j:I

    .line 308
    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    sget-object v7, Lalfx;->a:Lbjxg;

    .line 312
    .line 313
    invoke-virtual {v7, v2}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lbxdu;

    .line 318
    .line 319
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v7, v3

    .line 324
    check-cast v7, Lawwi;

    .line 325
    .line 326
    iput-object v2, v7, Lawwi;->d:Lj$/util/Optional;

    .line 327
    .line 328
    :cond_b
    if-eqz v6, :cond_c

    .line 329
    .line 330
    invoke-virtual {v3, v6}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    invoke-virtual {v3}, Lawwp;->a()Lawwq;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v9, v2}, Lawwr;->a(Lawwq;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    :goto_5
    invoke-virtual {v0}, Lafaf;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    if-eq v0, v5, :cond_11

    .line 347
    .line 348
    if-eq v0, v4, :cond_10

    .line 349
    .line 350
    const/4 v2, 0x3

    .line 351
    if-eq v0, v2, :cond_f

    .line 352
    .line 353
    const/4 v2, 0x4

    .line 354
    if-ne v0, v2, :cond_e

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_e
    new-instance p1, Ljava/lang/RuntimeException;

    .line 358
    .line 359
    const/4 p2, 0x0

    .line 360
    invoke-direct {p1, p2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_f
    :goto_6
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_10
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_11
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 371
    .line 372
    :goto_7
    iget-object v2, p0, Lafad;->a:Ljava/lang/Throwable;

    .line 373
    .line 374
    const-string v3, "Logger.java"

    .line 375
    .line 376
    if-nez v2, :cond_12

    .line 377
    .line 378
    iget-object v1, v1, Lafae;->a:Lbkob;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Lbkob;->g(Ljava/util/logging/Level;)Lbkny;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-string v2, "com/google/android/libraries/video/mediaengine/logging/Logger$Api"

    .line 385
    .line 386
    const-string v4, "log"

    .line 387
    .line 388
    const/16 v5, 0x98

    .line 389
    .line 390
    invoke-interface {v1, v2, v4, v5, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lbkny;

    .line 395
    .line 396
    invoke-interface {v1, p1, p2}, Lbkny;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lafad;->a:Ljava/lang/Throwable;

    .line 400
    .line 401
    invoke-static {v0, v1, p1, p2}, Lafae;->c(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    .line 403
    .line 404
    monitor-exit p0

    .line 405
    return-void

    .line 406
    :cond_12
    :try_start_2
    iget-object v1, v1, Lafae;->a:Lbkob;

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Lbkob;->g(Ljava/util/logging/Level;)Lbkny;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v1, v2}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lbkny;

    .line 417
    .line 418
    const-string v2, "com/google/android/libraries/video/mediaengine/logging/Logger$Api"

    .line 419
    .line 420
    const-string v4, "log"

    .line 421
    .line 422
    const/16 v5, 0x9b

    .line 423
    .line 424
    invoke-interface {v1, v2, v4, v5, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lbkny;

    .line 429
    .line 430
    invoke-interface {v1, p1, p2}, Lbkny;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, p0, Lafad;->a:Ljava/lang/Throwable;

    .line 434
    .line 435
    invoke-static {v0, v1, p1, p2}, Lafae;->c(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    .line 437
    .line 438
    monitor-exit p0

    .line 439
    return-void

    .line 440
    :catchall_0
    move-exception p1

    .line 441
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 442
    throw p1

    .line 443
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized b(Lbxdc;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lafah;->a:Lafah;

    .line 3
    .line 4
    invoke-virtual {v0}, Lafah;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lafah;->b:Lafag;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Lalcn;

    .line 16
    .line 17
    iget-object v0, v0, Lalcn;->d:Lasag;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbtya;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lbtyc;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p1, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 40
    .line 41
    const/16 p1, 0x1d8

    .line 42
    .line 43
    iput p1, v2, Lbtyc;->c:I

    .line 44
    .line 45
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbtyc;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lasag;->b(Lbtyc;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lafad;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lafad;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method
