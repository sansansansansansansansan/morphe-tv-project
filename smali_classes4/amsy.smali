.class public final synthetic Lamsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamta;

.field public final synthetic b:Lbubu;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lamsz;

.field public final synthetic f:Lamtg;


# direct methods
.method public synthetic constructor <init>(Lamta;Lamtg;Lbubu;ZZLamsz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamsy;->a:Lamta;

    .line 5
    .line 6
    iput-object p2, p0, Lamsy;->f:Lamtg;

    .line 7
    .line 8
    iput-object p3, p0, Lamsy;->b:Lbubu;

    .line 9
    .line 10
    iput-boolean p4, p0, Lamsy;->c:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lamsy;->d:Z

    .line 13
    .line 14
    iput-object p6, p0, Lamsy;->e:Lamsz;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lceyn;->a:Lceyn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lceyk;

    .line 11
    .line 12
    iget-object v0, v1, Lamsy;->f:Lamtg;

    .line 13
    .line 14
    iget-object v0, v0, Lamtg;->a:Lamwi;

    .line 15
    .line 16
    invoke-virtual {v0}, Lamwi;->b()Lamul;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lajje;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lamul;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lamul;->f:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    iget-object v3, v3, Lamul;->g:Ljava/util/List;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    new-array v6, v5, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, [Ljava/lang/String;

    .line 39
    .line 40
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Lceyk;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v4, Lceyn;

    .line 51
    .line 52
    iget-object v6, v4, Lceyn;->c:Lbnjc;

    .line 53
    .line 54
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v4, Lceyn;->c:Lbnjc;

    .line 65
    .line 66
    :cond_0
    iget-object v4, v4, Lceyn;->c:Lbnjc;

    .line 67
    .line 68
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lamwi;->f:Lando;

    .line 72
    .line 73
    invoke-virtual {v0}, Lando;->a()Landn;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landn;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0}, Landn;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v4, Lceyj;->a:Lceyj;

    .line 86
    .line 87
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lceyi;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v7, v4, Lceyi;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v7, Lceyj;

    .line 102
    .line 103
    iget v8, v7, Lceyj;->b:I

    .line 104
    .line 105
    or-int/2addr v8, v6

    .line 106
    iput v8, v7, Lceyj;->b:I

    .line 107
    .line 108
    iput-object v3, v7, Lceyj;->c:Ljava/lang/String;

    .line 109
    .line 110
    :cond_1
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v4, Lceyi;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v3, Lceyj;

    .line 118
    .line 119
    iget v7, v3, Lceyj;->b:I

    .line 120
    .line 121
    or-int/lit8 v7, v7, 0x2

    .line 122
    .line 123
    iput v7, v3, Lceyj;->b:I

    .line 124
    .line 125
    iput-object v0, v3, Lceyj;->d:Ljava/lang/String;

    .line 126
    .line 127
    :cond_2
    sget-object v0, Lceym;->a:Lceym;

    .line 128
    .line 129
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, Lceyl;

    .line 135
    .line 136
    :try_start_1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v7, v3, Lceyl;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v7, Lceym;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v8, v7, Lceym;->b:I

    .line 149
    .line 150
    or-int/lit8 v8, v8, 0x2

    .line 151
    .line 152
    iput v8, v7, Lceym;->b:I

    .line 153
    .line 154
    iput-object v0, v7, Lceym;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object v13, v0

    .line 159
    sget-object v0, Lamwi;->a:Lbkob;

    .line 160
    .line 161
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v8, "Failed to set VideoEffectsContext.Device.device: "

    .line 166
    .line 167
    const-string v9, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader"

    .line 168
    .line 169
    const-string v10, "getVideoEffectsContext"

    .line 170
    .line 171
    const/16 v11, 0xba

    .line 172
    .line 173
    const-string v12, "KazooEffectsLoader.java"

    .line 174
    .line 175
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v0, v1, Lamsy;->b:Lbubu;

    .line 179
    .line 180
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v7, v3, Lceyl;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v7, Lceym;

    .line 186
    .line 187
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lceyj;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object v4, v7, Lceym;->c:Lceyj;

    .line 197
    .line 198
    iget v4, v7, Lceym;->b:I

    .line 199
    .line 200
    or-int/2addr v4, v6

    .line 201
    iput v4, v7, Lceym;->b:I

    .line 202
    .line 203
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v4, v2, Lceyk;->instance:Lbnil;

    .line 207
    .line 208
    check-cast v4, Lceyn;

    .line 209
    .line 210
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lceym;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object v3, v4, Lceyn;->d:Lceym;

    .line 220
    .line 221
    iget v3, v4, Lceyn;->b:I

    .line 222
    .line 223
    or-int/2addr v3, v6

    .line 224
    iput v3, v4, Lceyn;->b:I

    .line 225
    .line 226
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lceyn;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    if-eqz v2, :cond_3

    .line 234
    .line 235
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v4, v0, Lbubu;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v4, Lbubv;

    .line 241
    .line 242
    sget-object v7, Lbubv;->a:Lbniu;

    .line 243
    .line 244
    iput-object v2, v4, Lbubv;->e:Lceyn;

    .line 245
    .line 246
    iget v2, v4, Lbubv;->c:I

    .line 247
    .line 248
    or-int/lit8 v2, v2, 0x2

    .line 249
    .line 250
    iput v2, v4, Lbubv;->c:I

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Lbubu;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v2, Lbubv;

    .line 259
    .line 260
    sget-object v4, Lbubv;->a:Lbniu;

    .line 261
    .line 262
    iput-object v3, v2, Lbubv;->e:Lceyn;

    .line 263
    .line 264
    iget v4, v2, Lbubv;->c:I

    .line 265
    .line 266
    and-int/lit8 v4, v4, -0x3

    .line 267
    .line 268
    iput v4, v2, Lbubv;->c:I

    .line 269
    .line 270
    :goto_1
    iget-object v2, v1, Lamsy;->a:Lamta;

    .line 271
    .line 272
    iget-object v4, v2, Lamta;->a:Lawye;

    .line 273
    .line 274
    iget-object v7, v2, Lamta;->l:Larcc;

    .line 275
    .line 276
    iget-object v8, v7, Larcc;->b:Lawxm;

    .line 277
    .line 278
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v8, v4}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v7, v7, Larcc;->a:Landroid/content/Context;

    .line 287
    .line 288
    const-class v8, Larcb;

    .line 289
    .line 290
    invoke-static {v7, v8, v4}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Larcb;

    .line 295
    .line 296
    invoke-interface {v4}, Larcb;->A()Larca;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget-object v7, v2, Lamta;->h:Lalmv;

    .line 301
    .line 302
    invoke-virtual {v7}, Lalmv;->g()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_5

    .line 307
    .line 308
    iget-object v8, v2, Lamta;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    .line 310
    invoke-virtual {v8, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_5

    .line 315
    .line 316
    :cond_4
    move/from16 v19, v5

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_5
    invoke-virtual {v7}, Lalmv;->q()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_6

    .line 324
    .line 325
    invoke-virtual {v7}, Lalmv;->s()Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_4

    .line 330
    .line 331
    :cond_6
    move/from16 v19, v6

    .line 332
    .line 333
    :goto_2
    new-instance v14, Larbt;

    .line 334
    .line 335
    iget-object v15, v4, Larca;->f:Laqio;

    .line 336
    .line 337
    iget-object v5, v4, Larca;->c:Lawyk;

    .line 338
    .line 339
    invoke-interface {v5}, Lawyk;->gw()Lawyd;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    iget-object v5, v4, Larca;->d:Lapgf;

    .line 344
    .line 345
    invoke-static {v5}, Laphe;->a(Lapgf;)Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    move-object/from16 v17, v0

    .line 350
    .line 351
    invoke-direct/range {v14 .. v19}, Larbt;-><init>(Laqio;Lawyd;Lbubu;ZZ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Laqft;->o()V

    .line 355
    .line 356
    .line 357
    if-eqz v19, :cond_7

    .line 358
    .line 359
    const/4 v0, 0x3

    .line 360
    iput v0, v14, Laqft;->B:I

    .line 361
    .line 362
    :cond_7
    iget-object v0, v1, Lamsy;->e:Lamsz;

    .line 363
    .line 364
    iget-boolean v5, v1, Lamsy;->d:Z

    .line 365
    .line 366
    iget-boolean v1, v1, Lamsy;->c:Z

    .line 367
    .line 368
    iget-object v6, v4, Larca;->a:Laqly;

    .line 369
    .line 370
    iget-object v4, v4, Larca;->b:Ljava/util/concurrent/Executor;

    .line 371
    .line 372
    invoke-virtual {v6, v14, v4, v3}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v6, v2, Lamta;->b:Ljava/util/concurrent/Executor;

    .line 377
    .line 378
    new-instance v7, Lamsw;

    .line 379
    .line 380
    invoke-direct {v7, v2, v0}, Lamsw;-><init>(Lamta;Lamsz;)V

    .line 381
    .line 382
    .line 383
    new-instance v8, Lamsx;

    .line 384
    .line 385
    invoke-direct {v8, v2, v0, v1, v5}, Lamsx;-><init>(Lamta;Lamsz;ZZ)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v6, v7, v8, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 394
    throw v0
.end method
