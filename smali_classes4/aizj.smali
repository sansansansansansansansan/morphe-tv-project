.class final Laizj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdv;


# instance fields
.field public final a:Laizh;

.field final synthetic b:Laizk;

.field private final c:Lbnha;

.field private final d:Ljava/lang/String;

.field private final e:Lcfvm;


# direct methods
.method public constructor <init>(Laizk;Lbnha;Ljava/lang/String;Lcfvm;Laizh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laizj;->b:Laizk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laizj;->c:Lbnha;

    .line 7
    .line 8
    iput-object p3, p0, Laizj;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laizj;->e:Lcfvm;

    .line 11
    .line 12
    iput-object p5, p0, Laizj;->a:Laizh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(IILandroid/content/Intent;)Z
    .locals 10

    .line 1
    const/16 v0, 0x38a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance p1, Laiws;

    .line 8
    .line 9
    invoke-direct {p1}, Laiws;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    const-string v2, "Successful payment"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v2, "Received payment result callback with resultCode: "

    .line 19
    .line 20
    invoke-static {p2, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    iput-object v2, p1, Laiws;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Laizj;->c:Lbnha;

    .line 27
    .line 28
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Laizj;->b:Laizk;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Laiws;->c()Lbtyc;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v3, v4, Laizk;->f:Lasag;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lasag;->b(Lbtyc;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iput-object v2, p1, Laiws;->a:Lbnha;

    .line 47
    .line 48
    invoke-virtual {p1}, Laiws;->c()Lbtyc;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v3, v4, Laizk;->f:Lasag;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lasag;->b(Lbtyc;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 p1, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eq p2, v0, :cond_b

    .line 60
    .line 61
    if-eqz p2, :cond_9

    .line 62
    .line 63
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Laizj;->b:Laizk;

    .line 70
    .line 71
    new-instance v4, Laiws;

    .line 72
    .line 73
    invoke-direct {v4}, Laiws;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v4, Laiws;->a:Lbnha;

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    iput v2, v4, Laiws;->d:I

    .line 80
    .line 81
    invoke-virtual {v4}, Laiws;->b()Lbtyc;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, v0, Laizk;->f:Lasag;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lasag;->b(Lbtyc;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v5, p0, Laizj;->e:Lcfvm;

    .line 91
    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const-string v0, ""

    .line 95
    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    const-string v2, "com.google.android.gms.wallet.firstparty.EXTRA_EXIT_RESULT_BUNDLE"

    .line 99
    .line 100
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    new-instance v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;

    .line 107
    .line 108
    invoke-direct {v2}, Lcom/google/android/gms/wallet/firstparty/ExitResult;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "paymentsExitCode"

    .line 112
    .line 113
    const/16 v6, 0x192

    .line 114
    .line 115
    invoke-virtual {p3, v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iput v4, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->a:I

    .line 120
    .line 121
    const-string v4, "debugMessage"

    .line 122
    .line 123
    invoke-virtual {p3, v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->b:Ljava/lang/String;

    .line 128
    .line 129
    const-string v4, "playBillingExitCode"

    .line 130
    .line 131
    invoke-virtual {p3, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->c:I

    .line 136
    .line 137
    const-string v1, "apiErrorReason"

    .line 138
    .line 139
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    iput p3, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->d:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v2, v3

    .line 147
    :goto_2
    if-eqz v2, :cond_5

    .line 148
    .line 149
    iget p3, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->a:I

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v4, "Payments Exit Code: "

    .line 154
    .line 155
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    move-object v8, p3

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move-object v8, v0

    .line 168
    :goto_3
    if-eqz v2, :cond_6

    .line 169
    .line 170
    iget-object v0, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->b:Ljava/lang/String;

    .line 171
    .line 172
    :cond_6
    move-object v9, v0

    .line 173
    iget-object p3, p0, Laizj;->b:Laizk;

    .line 174
    .line 175
    iget-object v4, p3, Laizk;->g:Lasbn;

    .line 176
    .line 177
    const/16 v6, 0xb

    .line 178
    .line 179
    const/4 v7, 0x3

    .line 180
    invoke-static/range {v4 .. v9}, Lajbw;->a(Lasbn;Lcfvm;IILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object p3, p0, Laizj;->b:Laizk;

    .line 184
    .line 185
    if-ne p2, p1, :cond_8

    .line 186
    .line 187
    iget-object p0, p0, Laizj;->a:Laizh;

    .line 188
    .line 189
    iget-object v0, p3, Laizk;->e:Lei;

    .line 190
    .line 191
    invoke-virtual {v0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/Error;

    .line 196
    .line 197
    const v2, 0x7f14072f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p0, v1}, Laizk;->c(Laizh;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    iget-object p0, p0, Laizj;->a:Laizh;

    .line 212
    .line 213
    invoke-virtual {p3, p0, v3}, Laizk;->c(Laizh;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    const-string p0, "WalletAPI error result with resultCode: "

    .line 217
    .line 218
    invoke-static {p2, p0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string p2, "youtubePayment::GpayController "

    .line 223
    .line 224
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    sget-object p2, Lawwx;->a:Lawwx;

    .line 229
    .line 230
    sget-object p3, Lawww;->l:Lawww;

    .line 231
    .line 232
    invoke-static {p2, p3, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_9
    iget-object p2, p0, Laizj;->b:Laizk;

    .line 238
    .line 239
    iget-object p0, p0, Laizj;->a:Laizh;

    .line 240
    .line 241
    invoke-interface {p0}, Laizh;->a()V

    .line 242
    .line 243
    .line 244
    new-instance p0, Laiws;

    .line 245
    .line 246
    invoke-direct {p0}, Laiws;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "Payment Result"

    .line 250
    .line 251
    iput-object p3, p0, Laiws;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    if-eqz p3, :cond_a

    .line 258
    .line 259
    iget-object p2, p2, Laizk;->f:Lasag;

    .line 260
    .line 261
    invoke-virtual {p0}, Laiws;->a()Lbtyc;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p2, p0}, Lasag;->b(Lbtyc;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_a
    iget-object p2, p2, Laizk;->f:Lasag;

    .line 271
    .line 272
    iput-object v2, p0, Laiws;->a:Lbnha;

    .line 273
    .line 274
    invoke-virtual {p0}, Laiws;->a()Lbtyc;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p2, p0}, Lasag;->b(Lbtyc;)Z

    .line 279
    .line 280
    .line 281
    goto/16 :goto_6

    .line 282
    .line 283
    :cond_b
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    iget-object v0, p0, Laizj;->b:Laizk;

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    new-instance p2, Laiws;

    .line 292
    .line 293
    invoke-direct {p2}, Laiws;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Laiws;->d()Lbtyc;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    iget-object v0, v0, Laizk;->f:Lasag;

    .line 301
    .line 302
    invoke-virtual {v0, p2}, Lasag;->b(Lbtyc;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    new-instance p2, Laiws;

    .line 307
    .line 308
    invoke-direct {p2}, Laiws;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v2, p2, Laiws;->a:Lbnha;

    .line 312
    .line 313
    invoke-virtual {p2}, Laiws;->d()Lbtyc;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    iget-object v0, v0, Laizk;->f:Lasag;

    .line 318
    .line 319
    invoke-virtual {v0, p2}, Lasag;->b(Lbtyc;)Z

    .line 320
    .line 321
    .line 322
    :goto_5
    iget-object p2, p0, Laizj;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_11

    .line 329
    .line 330
    if-eqz p3, :cond_10

    .line 331
    .line 332
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_12

    .line 337
    .line 338
    iget-object v0, p0, Laizj;->b:Laizk;

    .line 339
    .line 340
    iget-object v1, v0, Laizk;->b:Lawye;

    .line 341
    .line 342
    iget-object v2, v0, Laizk;->c:Lapqc;

    .line 343
    .line 344
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v2, v1}, Lapqc;->b(Lawyd;)Lapqb;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lbqru;->a:Lbqru;

    .line 353
    .line 354
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lbqrt;

    .line 359
    .line 360
    const-string v3, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    .line 361
    .line 362
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    sget-object v4, Lbkwh;->d:Lbkwh;

    .line 369
    .line 370
    invoke-virtual {v4, v3}, Lbkwh;->j([B)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v4, v2, Lbqrt;->instance:Lbnil;

    .line 378
    .line 379
    check-cast v4, Lbqru;

    .line 380
    .line 381
    iget v5, v4, Lbqru;->b:I

    .line 382
    .line 383
    or-int/2addr v5, p1

    .line 384
    iput v5, v4, Lbqru;->b:I

    .line 385
    .line 386
    iput-object v3, v4, Lbqru;->c:Ljava/lang/String;

    .line 387
    .line 388
    :cond_d
    const-string v3, "com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_CALLBACK_DATA_TOKEN"

    .line 389
    .line 390
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_e

    .line 395
    .line 396
    sget-object v4, Lbkwh;->d:Lbkwh;

    .line 397
    .line 398
    invoke-virtual {v4, v3}, Lbkwh;->j([B)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v4, v2, Lbqrt;->instance:Lbnil;

    .line 406
    .line 407
    check-cast v4, Lbqru;

    .line 408
    .line 409
    iget v5, v4, Lbqru;->b:I

    .line 410
    .line 411
    or-int/lit8 v5, v5, 0x2

    .line 412
    .line 413
    iput v5, v4, Lbqru;->b:I

    .line 414
    .line 415
    iput-object v3, v4, Lbqru;->d:Ljava/lang/String;

    .line 416
    .line 417
    :cond_e
    const-string v3, "com.google.android.gms.wallet.firstparty.EXTRA_SERVER_ANALYTICS_TOKEN"

    .line 418
    .line 419
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_f

    .line 424
    .line 425
    invoke-static {v3}, Lbnha;->w([B)Lbnha;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v4, v2, Lbqrt;->instance:Lbnil;

    .line 433
    .line 434
    check-cast v4, Lbqru;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget v5, v4, Lbqru;->b:I

    .line 440
    .line 441
    or-int/lit8 v5, v5, 0x4

    .line 442
    .line 443
    iput v5, v4, Lbqru;->b:I

    .line 444
    .line 445
    iput-object v3, v4, Lbqru;->e:Lbnha;

    .line 446
    .line 447
    :cond_f
    invoke-static {p2}, Lbqrk;->e(Ljava/lang/String;)Lbqri;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    sget-object v3, Lbqrs;->a:Lbqrs;

    .line 452
    .line 453
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lbqrr;

    .line 458
    .line 459
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lbqru;

    .line 464
    .line 465
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v4, v3, Lbqrr;->instance:Lbnil;

    .line 469
    .line 470
    check-cast v4, Lbqrs;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iput-object v2, v4, Lbqrs;->c:Ljava/lang/Object;

    .line 476
    .line 477
    const/4 v2, 0x3

    .line 478
    iput v2, v4, Lbqrs;->b:I

    .line 479
    .line 480
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lbqrs;

    .line 485
    .line 486
    invoke-virtual {p2, v2}, Lbqri;->b(Lbqrs;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2}, Lbqri;->c()Lbqrk;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    invoke-interface {v1}, Lapwe;->d()Lapwp;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v1, p2}, Lapwp;->e(Lapwa;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    iget-object v0, v0, Laizk;->h:Lcmec;

    .line 505
    .line 506
    invoke-virtual {p2, v0}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    new-instance v0, Laizi;

    .line 511
    .line 512
    invoke-direct {v0, p0, p3}, Laizi;-><init>(Laizj;Landroid/content/Intent;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2, v0}, Lcmdc;->j(Lcmfh;)Lcmdc;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_10
    move-object p3, v3

    .line 524
    :cond_11
    iget-object p0, p0, Laizj;->a:Laizh;

    .line 525
    .line 526
    invoke-interface {p0, p3}, Laizh;->c(Landroid/content/Intent;)V

    .line 527
    .line 528
    .line 529
    :cond_12
    :goto_6
    return p1
.end method
