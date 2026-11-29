.class public final Lysd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyys;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysd;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs synthetic a(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyyr;->a(Lyys;Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyyr;->b(Lyys;Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic e(Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lyyr;->c(Lyys;Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static/range {p4 .. p4}, Lwqn;->a(Lchjm;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lbnkv;->a:Lbnkv;

    .line 14
    .line 15
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lbnku;

    .line 20
    .line 21
    const-wide/16 v5, 0x3e8

    .line 22
    .line 23
    div-long v7, v0, v5

    .line 24
    .line 25
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v9, v4, Lbnku;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v9, Lbnkv;

    .line 31
    .line 32
    iput-wide v7, v9, Lbnkv;->b:J

    .line 33
    .line 34
    rem-long/2addr v0, v5

    .line 35
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Lbnku;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v5, Lbnkv;

    .line 41
    .line 42
    const-wide/32 v6, 0xf4240

    .line 43
    .line 44
    .line 45
    mul-long/2addr v0, v6

    .line 46
    long-to-int v0, v0

    .line 47
    iput v0, v5, Lbnkv;->c:I

    .line 48
    .line 49
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lbnkv;

    .line 54
    .line 55
    sget-object v1, Lchfx;->m:Lchfx;

    .line 56
    .line 57
    sget-object v4, Lchul;->a:Lchul;

    .line 58
    .line 59
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lchuk;

    .line 64
    .line 65
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v5, v4, Lchuk;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v5, Lchul;

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    if-ne p1, v1, :cond_0

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v1, v6

    .line 78
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 79
    .line 80
    iput v1, v5, Lchul;->e:I

    .line 81
    .line 82
    iget v1, v5, Lchul;->b:I

    .line 83
    .line 84
    or-int/2addr v1, v6

    .line 85
    iput v1, v5, Lchul;->b:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lchfx;->name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v4, Lchuk;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v5, Lchul;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v7, v5, Lchul;->b:I

    .line 102
    .line 103
    or-int/lit8 v7, v7, 0x8

    .line 104
    .line 105
    iput v7, v5, Lchul;->b:I

    .line 106
    .line 107
    iput-object v1, v5, Lchul;->f:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, " "

    .line 110
    .line 111
    invoke-static {v3, v2, v1}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v7, v4, Lchuk;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v7, Lchul;

    .line 121
    .line 122
    iget v8, v7, Lchul;->b:I

    .line 123
    .line 124
    or-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    iput v8, v7, Lchul;->b:I

    .line 127
    .line 128
    iput-object v5, v7, Lchul;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v5, v4, Lchuk;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v5, Lchul;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v0, v5, Lchul;->d:Lbnkv;

    .line 141
    .line 142
    iget v0, v5, Lchul;->b:I

    .line 143
    .line 144
    or-int/lit8 v0, v0, 0x2

    .line 145
    .line 146
    iput v0, v5, Lchul;->b:I

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v7, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, "\n"

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v4, Lchuk;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v2, Lchul;

    .line 187
    .line 188
    iget v3, v2, Lchul;->b:I

    .line 189
    .line 190
    or-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    iput v3, v2, Lchul;->b:I

    .line 193
    .line 194
    iput-object v1, v2, Lchul;->c:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v1, Lchuo;->a:Lchuo;

    .line 197
    .line 198
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lchun;

    .line 203
    .line 204
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    array-length v3, v2

    .line 209
    move v5, v0

    .line 210
    :goto_1
    if-ge v5, v3, :cond_4

    .line 211
    .line 212
    aget-object v7, v2, v5

    .line 213
    .line 214
    sget-object v8, Lchui;->a:Lchui;

    .line 215
    .line 216
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lchuh;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v11, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v9, "."

    .line 239
    .line 240
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v10, v8, Lchuh;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v10, Lchui;

    .line 256
    .line 257
    iget v11, v10, Lchui;->b:I

    .line 258
    .line 259
    or-int/lit8 v11, v11, 0x1

    .line 260
    .line 261
    iput v11, v10, Lchui;->b:I

    .line 262
    .line 263
    iput-object v9, v10, Lchui;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-ltz v9, :cond_1

    .line 270
    .line 271
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v10, v8, Lchuh;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v10, Lchui;

    .line 277
    .line 278
    iget v11, v10, Lchui;->b:I

    .line 279
    .line 280
    or-int/2addr v11, v6

    .line 281
    iput v11, v10, Lchui;->b:I

    .line 282
    .line 283
    int-to-long v11, v9

    .line 284
    iput-wide v11, v10, Lchui;->e:J

    .line 285
    .line 286
    :cond_1
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_2

    .line 291
    .line 292
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v9, v8, Lchuh;->instance:Lbnil;

    .line 296
    .line 297
    check-cast v9, Lchui;

    .line 298
    .line 299
    iget v10, v9, Lchui;->b:I

    .line 300
    .line 301
    or-int/lit8 v10, v10, 0x2

    .line 302
    .line 303
    iput v10, v9, Lchui;->b:I

    .line 304
    .line 305
    iput-object v7, v9, Lchui;->d:Ljava/lang/String;

    .line 306
    .line 307
    :cond_2
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lchui;

    .line 312
    .line 313
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v8, v1, Lchun;->instance:Lbnil;

    .line 317
    .line 318
    check-cast v8, Lchuo;

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v9, v8, Lchuo;->b:Lbnjc;

    .line 324
    .line 325
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-nez v10, :cond_3

    .line 330
    .line 331
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    iput-object v9, v8, Lchuo;->b:Lbnjc;

    .line 336
    .line 337
    :cond_3
    iget-object v8, v8, Lchuo;->b:Lbnjc;

    .line 338
    .line 339
    invoke-interface {v8, v7}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_4
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lchuo;

    .line 351
    .line 352
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v2, v4, Lchuk;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v2, Lchul;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput-object v1, v2, Lchul;->g:Lchuo;

    .line 363
    .line 364
    iget v1, v2, Lchul;->b:I

    .line 365
    .line 366
    or-int/lit8 v1, v1, 0x10

    .line 367
    .line 368
    iput v1, v2, Lchul;->b:I

    .line 369
    .line 370
    :cond_5
    iget-object v1, p0, Lysd;->a:Lcnhe;

    .line 371
    .line 372
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 377
    .line 378
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lchul;

    .line 383
    .line 384
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendLog([B)Z

    .line 389
    .line 390
    .line 391
    if-eqz p3, :cond_6

    .line 392
    .line 393
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_6

    .line 398
    .line 399
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    new-array v8, v0, [Ljava/lang/Object;

    .line 404
    .line 405
    const-string v7, "Caused by:"

    .line 406
    .line 407
    move-object v2, p0

    .line 408
    move-object v3, p1

    .line 409
    move-object v4, p2

    .line 410
    move-object/from16 v6, p4

    .line 411
    .line 412
    invoke-virtual/range {v2 .. v8}, Lysd;->h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_6
    return-void
.end method

.method public final varargs i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget p1, p1, Lchjy;->d:I

    .line 2
    .line 3
    invoke-static {p1}, Lchfx;->a(I)Lchfx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lchfx;->a:Lchfx;

    .line 10
    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lysd;->h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
