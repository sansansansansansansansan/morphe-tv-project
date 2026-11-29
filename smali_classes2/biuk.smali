.class public abstract Lbiuk;
.super Lbiuj;
.source "PG"

# interfaces
.implements Lbium;


# instance fields
.field private a:Ljava/lang/Boolean;

.field public n:Lbjhv;

.field public o:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbiuj;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 15

    .line 1
    sget-object v0, Laecg;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {}, Lahh$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :goto_0
    move v0, v2

    .line 14
    goto :goto_5

    .line 15
    :cond_0
    sget-object v0, Laecg;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Laeca;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/16 v3, 0x3a

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    if-ne v3, v4, :cond_2

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    sput-object v0, Laecg;->a:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Laecg;->a:Ljava/lang/String;

    .line 46
    .line 47
    :goto_1
    sget-object v0, Laecg;->a:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    :goto_2
    if-nez v0, :cond_5

    .line 50
    .line 51
    :cond_4
    move v0, v1

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sparse-switch v3, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :sswitch_0
    const-string v3, ":leakcanary"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :sswitch_1
    const-string v3, ":train"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :sswitch_2
    const-string v3, ":learning_bg"

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :sswitch_3
    const-string v3, ":primes_lifeboat"

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    :goto_3
    goto :goto_0

    .line 97
    :cond_6
    :goto_4
    const-string v3, ":privileged_process"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Laecg;->b:Ljava/lang/Boolean;

    .line 111
    .line 112
    :cond_7
    sget-object v0, Laecg;->b:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_f

    .line 119
    .line 120
    iget-object v0, p0, Lbiuk;->a:Ljava/lang/Boolean;

    .line 121
    .line 122
    if-nez v0, :cond_a

    .line 123
    .line 124
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-static {p0}, Laeca;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v3, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {v0, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lbiuk;->a:Ljava/lang/Boolean;

    .line 152
    .line 153
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_f

    .line 158
    .line 159
    invoke-static {}, Lbjfn;->o()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_e

    .line 164
    .line 165
    sget-object v0, Ladrl;->a:Lbjyh;

    .line 166
    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    invoke-static {}, Ladrl;->a()Lbjyh;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Ladrl;->a:Lbjyh;

    .line 174
    .line 175
    :cond_b
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    goto :goto_7

    .line 192
    :cond_c
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    sub-long/2addr v5, v0

    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    sub-long/2addr v3, v5

    .line 212
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    sget-object v3, Lbjfn;->l:Lbjhm;

    .line 217
    .line 218
    new-instance v4, Lbjjj;

    .line 219
    .line 220
    invoke-direct {v4, v3}, Lbjjj;-><init>(Lbjhm;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v4, Lbjjj;->a:Lbjhm;

    .line 224
    .line 225
    const-string v5, "Application.onCreate"

    .line 226
    .line 227
    if-nez v3, :cond_d

    .line 228
    .line 229
    iget-object v3, p0, Lbiuk;->n:Lbjhv;

    .line 230
    .line 231
    const-wide/32 v6, 0xf4240

    .line 232
    .line 233
    .line 234
    mul-long v13, v0, v6

    .line 235
    .line 236
    iget-object v9, v3, Lbjhv;->a:Lbjih;

    .line 237
    .line 238
    iget-object v0, v3, Lbjhv;->b:Lcnhe;

    .line 239
    .line 240
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget v1, v3, Lbjhv;->d:I

    .line 248
    .line 249
    move-object v10, v0

    .line 250
    check-cast v10, Lbjgw;

    .line 251
    .line 252
    invoke-interface/range {v9 .. v14}, Lbjih;->c(Lbjgw;JJ)Lbjgk;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :try_start_0
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 257
    .line 258
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lbjhg;

    .line 263
    .line 264
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 265
    .line 266
    sput-object v0, Lbjfn;->l:Lbjhm;

    .line 267
    .line 268
    new-instance v0, Lbjfe;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Laeew;->a()Landroid/os/Handler;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 281
    .line 282
    const/16 v3, 0x8a

    .line 283
    .line 284
    invoke-static {v3, v5, v0, v2}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 285
    .line 286
    .line 287
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 288
    :try_start_1
    iget-object v0, p0, Lbiuk;->o:Lcnhe;

    .line 289
    .line 290
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Laecf;

    .line 295
    .line 296
    invoke-virtual {v0}, Laecf;->a()V

    .line 297
    .line 298
    .line 299
    invoke-super {p0}, Lbiuj;->onCreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    .line 301
    .line 302
    :try_start_2
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 303
    .line 304
    .line 305
    invoke-interface {v1}, Lbjgk;->close()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    :try_start_3
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_8
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    move-object p0, v0

    .line 322
    :try_start_5
    invoke-interface {v1}, Lbjgk;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :catchall_3
    move-exception v0

    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :goto_9
    throw p0

    .line 331
    :cond_d
    invoke-virtual {v4}, Lbjjj;->a()Lbjho;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :try_start_6
    const-string v0, "Application creation"

    .line 336
    .line 337
    sget-object v3, Lbjgv;->a:Lbjgw;

    .line 338
    .line 339
    const/16 v4, 0x87

    .line 340
    .line 341
    invoke-static {v4, v0, v3, v2}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 342
    .line 343
    .line 344
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 345
    const/16 v0, 0x88

    .line 346
    .line 347
    :try_start_7
    invoke-static {v0, v5, v3, v2}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 348
    .line 349
    .line 350
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 351
    :try_start_8
    iget-object v0, p0, Lbiuk;->o:Lcnhe;

    .line 352
    .line 353
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Laecf;

    .line 358
    .line 359
    invoke-virtual {v0}, Laecf;->a()V

    .line 360
    .line 361
    .line 362
    invoke-super {p0}, Lbiuj;->onCreate()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 363
    .line 364
    .line 365
    :try_start_9
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 366
    .line 367
    .line 368
    :try_start_a
    invoke-virtual {v4}, Lbjgr;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 369
    .line 370
    .line 371
    invoke-interface {v1}, Lbjho;->close()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    move-object p0, v0

    .line 377
    :try_start_b
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :catchall_5
    move-exception v0

    .line 382
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :goto_a
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 386
    :catchall_6
    move-exception v0

    .line 387
    move-object p0, v0

    .line 388
    :try_start_d
    invoke-virtual {v4}, Lbjgr;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :catchall_7
    move-exception v0

    .line 393
    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    :goto_b
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 397
    :catchall_8
    move-exception v0

    .line 398
    move-object p0, v0

    .line 399
    :try_start_f
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :catchall_9
    move-exception v0

    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    :goto_c
    throw p0

    .line 408
    :cond_e
    iget-object v0, p0, Lbiuk;->o:Lcnhe;

    .line 409
    .line 410
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Laecf;

    .line 415
    .line 416
    invoke-virtual {v0}, Laecf;->a()V

    .line 417
    .line 418
    .line 419
    invoke-super {p0}, Lbiuj;->onCreate()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_f
    invoke-super {p0}, Lbiuj;->onCreate()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :sswitch_data_0
    .sparse-switch
        -0x2bf9cf33 -> :sswitch_3
        -0x2bbec774 -> :sswitch_2
        0x6991060e -> :sswitch_1
        0x70d2f175 -> :sswitch_0
    .end sparse-switch
.end method
