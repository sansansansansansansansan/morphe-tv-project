.class public final Lbjrg;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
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
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'419837186\'."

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

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'419837186\'."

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
    .locals 0

    .line 1
    const p0, 0x326d52bc

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final e(I[B)[B
    .locals 2

    .line 1
    const p0, 0x326d52bc

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_7

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcgug;->a:Lcgug;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcgug;

    .line 17
    .line 18
    iget p1, p0, Lcgug;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Lbqfo;->a(I)Lbqfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lbqfo;->a:Lbqfo;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lbqfo;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Lawwx;->b:Lawwx;

    .line 47
    .line 48
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Lawwx;->a:Lawwx;

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lawwx;

    .line 65
    .line 66
    iget v1, p0, Lcgug;->d:I

    .line 67
    .line 68
    invoke-static {v1}, Lbqfq;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p2, v1

    .line 76
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 77
    .line 78
    packed-switch p2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    :pswitch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_1
    sget-object p2, Lawww;->au:Lawww;

    .line 88
    .line 89
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_2
    sget-object p2, Lawww;->at:Lawww;

    .line 96
    .line 97
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :pswitch_3
    sget-object p2, Lawww;->as:Lawww;

    .line 104
    .line 105
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :pswitch_4
    sget-object p2, Lawww;->ar:Lawww;

    .line 112
    .line 113
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :pswitch_5
    sget-object p2, Lawww;->aq:Lawww;

    .line 120
    .line 121
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :pswitch_6
    sget-object p2, Lawww;->ap:Lawww;

    .line 128
    .line 129
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :pswitch_7
    sget-object p2, Lawww;->ao:Lawww;

    .line 136
    .line 137
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :pswitch_8
    sget-object p2, Lawww;->am:Lawww;

    .line 144
    .line 145
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :pswitch_9
    sget-object p2, Lawww;->al:Lawww;

    .line 152
    .line 153
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :pswitch_a
    sget-object p2, Lawww;->ak:Lawww;

    .line 160
    .line 161
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :pswitch_b
    sget-object p2, Lawww;->aj:Lawww;

    .line 168
    .line 169
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :pswitch_c
    sget-object p2, Lawww;->ag:Lawww;

    .line 176
    .line 177
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_d
    sget-object p2, Lawww;->ah:Lawww;

    .line 184
    .line 185
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :pswitch_e
    sget-object p2, Lawww;->ai:Lawww;

    .line 192
    .line 193
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :pswitch_f
    sget-object p2, Lawww;->af:Lawww;

    .line 200
    .line 201
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :pswitch_10
    sget-object p2, Lawww;->ad:Lawww;

    .line 208
    .line 209
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_11
    sget-object p2, Lawww;->ac:Lawww;

    .line 216
    .line 217
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :pswitch_12
    sget-object p2, Lawww;->ab:Lawww;

    .line 224
    .line 225
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_13
    sget-object p2, Lawww;->aa:Lawww;

    .line 232
    .line 233
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :pswitch_14
    sget-object p2, Lawww;->Z:Lawww;

    .line 240
    .line 241
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :pswitch_15
    sget-object p2, Lawww;->O:Lawww;

    .line 248
    .line 249
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_16
    sget-object p2, Lawww;->Y:Lawww;

    .line 256
    .line 257
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :pswitch_17
    sget-object p2, Lawww;->X:Lawww;

    .line 264
    .line 265
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_18
    sget-object p2, Lawww;->W:Lawww;

    .line 272
    .line 273
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :pswitch_19
    sget-object p2, Lawww;->V:Lawww;

    .line 280
    .line 281
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_1a
    sget-object p2, Lawww;->U:Lawww;

    .line 288
    .line 289
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :pswitch_1b
    sget-object p2, Lawww;->T:Lawww;

    .line 296
    .line 297
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :pswitch_1c
    sget-object p2, Lawww;->S:Lawww;

    .line 304
    .line 305
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :pswitch_1d
    sget-object p2, Lawww;->N:Lawww;

    .line 312
    .line 313
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :pswitch_1e
    sget-object p2, Lawww;->M:Lawww;

    .line 320
    .line 321
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :pswitch_1f
    sget-object p2, Lawww;->G:Lawww;

    .line 328
    .line 329
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :pswitch_20
    sget-object p2, Lawww;->F:Lawww;

    .line 336
    .line 337
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_21
    sget-object p2, Lawww;->D:Lawww;

    .line 344
    .line 345
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_22
    sget-object p2, Lawww;->B:Lawww;

    .line 352
    .line 353
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :pswitch_23
    sget-object p2, Lawww;->h:Lawww;

    .line 360
    .line 361
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :pswitch_24
    sget-object p2, Lawww;->j:Lawww;

    .line 368
    .line 369
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :pswitch_25
    sget-object p2, Lawww;->r:Lawww;

    .line 376
    .line 377
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :pswitch_26
    sget-object p2, Lawww;->t:Lawww;

    .line 384
    .line 385
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :pswitch_27
    sget-object p2, Lawww;->y:Lawww;

    .line 392
    .line 393
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :pswitch_28
    sget-object p2, Lawww;->p:Lawww;

    .line 400
    .line 401
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :pswitch_29
    sget-object p2, Lawww;->k:Lawww;

    .line 408
    .line 409
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :pswitch_2a
    sget-object p2, Lawww;->l:Lawww;

    .line 416
    .line 417
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :pswitch_2b
    sget-object p2, Lawww;->i:Lawww;

    .line 424
    .line 425
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_2c
    sget-object p2, Lawww;->w:Lawww;

    .line 432
    .line 433
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :pswitch_2d
    sget-object p2, Lawww;->n:Lawww;

    .line 440
    .line 441
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :pswitch_2e
    sget-object p2, Lawww;->f:Lawww;

    .line 448
    .line 449
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    goto :goto_2

    .line 454
    :pswitch_2f
    sget-object p2, Lawww;->v:Lawww;

    .line 455
    .line 456
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    goto :goto_2

    .line 461
    :pswitch_30
    sget-object p2, Lawww;->z:Lawww;

    .line 462
    .line 463
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    goto :goto_2

    .line 468
    :pswitch_31
    sget-object p2, Lawww;->m:Lawww;

    .line 469
    .line 470
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    goto :goto_2

    .line 475
    :pswitch_32
    sget-object p2, Lawww;->A:Lawww;

    .line 476
    .line 477
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    goto :goto_2

    .line 482
    :pswitch_33
    sget-object p2, Lawww;->u:Lawww;

    .line 483
    .line 484
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    goto :goto_2

    .line 489
    :pswitch_34
    sget-object p2, Lawww;->o:Lawww;

    .line 490
    .line 491
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    goto :goto_2

    .line 496
    :pswitch_35
    sget-object p2, Lawww;->e:Lawww;

    .line 497
    .line 498
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    goto :goto_2

    .line 503
    :pswitch_36
    sget-object p2, Lawww;->s:Lawww;

    .line 504
    .line 505
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    goto :goto_2

    .line 510
    :pswitch_37
    sget-object p2, Lawww;->q:Lawww;

    .line 511
    .line 512
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    goto :goto_2

    .line 517
    :pswitch_38
    sget-object p2, Lawww;->d:Lawww;

    .line 518
    .line 519
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    goto :goto_2

    .line 524
    :pswitch_39
    sget-object p2, Lawww;->x:Lawww;

    .line 525
    .line 526
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    goto :goto_2

    .line 531
    :pswitch_3a
    sget-object p2, Lawww;->c:Lawww;

    .line 532
    .line 533
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    goto :goto_2

    .line 538
    :pswitch_3b
    sget-object p2, Lawww;->b:Lawww;

    .line 539
    .line 540
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    goto :goto_2

    .line 545
    :pswitch_3c
    sget-object p2, Lawww;->a:Lawww;

    .line 546
    .line 547
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    :goto_2
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    check-cast p2, Lawww;

    .line 556
    .line 557
    if-eqz p1, :cond_6

    .line 558
    .line 559
    if-nez p2, :cond_4

    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_4
    iget v1, p0, Lcgug;->b:I

    .line 563
    .line 564
    and-int/lit8 v1, v1, 0x4

    .line 565
    .line 566
    if-eqz v1, :cond_5

    .line 567
    .line 568
    iget-object p0, p0, Lcgug;->e:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {p1, p2, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_5
    invoke-static {p1, p2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :goto_3
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_6
    :goto_4
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 581
    .line 582
    :goto_5
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    return-object p0

    .line 587
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 588
    .line 589
    const-string p2, "No method found with identifier \'"

    .line 590
    .line 591
    const-string v0, "\' on block \'419837186\'."

    .line 592
    .line 593
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw p0

    .line 601
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
