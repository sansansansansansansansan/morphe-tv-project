.class final Laupj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laupk;

.field private b:Z


# direct methods
.method public constructor <init>(Laupk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laupj;->a:Laupk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Laupj;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Laupj;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Laupj;->b:Z

    .line 9
    .line 10
    iget-object v0, v1, Laupj;->a:Laupk;

    .line 11
    .line 12
    iget-object v3, v0, Laupk;->e:Laupl;

    .line 13
    .line 14
    invoke-interface {v3}, Laupl;->d()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    :try_start_0
    iget-object v6, v0, Laupk;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 24
    if-ge v5, v7, :cond_c

    .line 25
    .line 26
    :try_start_1
    iget-object v7, v0, Laupk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_c

    .line 33
    .line 34
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v9, v6

    .line 39
    check-cast v9, Laqad;

    .line 40
    .line 41
    invoke-interface {v3}, Laupl;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v0, Laupk;->i:Laupg;

    .line 45
    .line 46
    iget-object v8, v0, Laupk;->a:Laqdn;

    .line 47
    .line 48
    invoke-interface {v8}, Laqdn;->T()Z

    .line 49
    .line 50
    .line 51
    move-result v23

    .line 52
    iget-object v10, v6, Laupg;->a:Lbjzl;

    .line 53
    .line 54
    invoke-interface {v10}, Lbjzl;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    move-object v12, v10

    .line 59
    check-cast v12, Lsfx;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-nez v12, :cond_0

    .line 63
    .line 64
    move-object v2, v10

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move-object v11, v10

    .line 67
    new-instance v10, Laupi;

    .line 68
    .line 69
    move-object v13, v11

    .line 70
    new-instance v11, Laupf;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    move-object v14, v13

    .line 76
    iget-object v13, v6, Laupg;->b:Ljava/security/Key;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    if-eqz v23, :cond_1

    .line 79
    .line 80
    :try_start_2
    iget-object v15, v6, Laupg;->d:Lawac;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :try_start_3
    iget-object v15, v6, Laupg;->c:Lawac;

    .line 84
    .line 85
    :goto_1
    new-instance v14, Laupd;

    .line 86
    .line 87
    iget-object v2, v6, Laupg;->j:Laweo;

    .line 88
    .line 89
    invoke-direct {v14, v12, v2}, Laupd;-><init>(Lsfx;Laweo;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v6, Laupg;->e:Lwjp;

    .line 93
    .line 94
    move-object/from16 v22, v2

    .line 95
    .line 96
    iget-object v2, v6, Laupg;->f:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 v18, v2

    .line 99
    .line 100
    iget-object v2, v6, Laupg;->g:Laufh;

    .line 101
    .line 102
    move-object/from16 v19, v2

    .line 103
    .line 104
    iget-object v2, v6, Laupg;->h:Lcez;

    .line 105
    .line 106
    iget-object v6, v6, Laupg;->i:Lj$/util/Optional;

    .line 107
    .line 108
    move-object/from16 v16, v14

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    move-object v14, v13

    .line 113
    move-object/from16 v20, v2

    .line 114
    .line 115
    move-object/from16 v21, v6

    .line 116
    .line 117
    move-object/from16 v2, v17

    .line 118
    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    invoke-direct/range {v10 .. v23}, Laupi;-><init>(Lbjzl;Lsfx;Ljava/security/Key;Ljava/security/Key;Lawac;Lcmh;Lwjp;Ljava/lang/Object;Laufh;Lcez;Lj$/util/Optional;Laweo;Z)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {v0, v10}, Laupk;->a(Laupi;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 125
    .line 126
    .line 127
    if-nez v10, :cond_2

    .line 128
    .line 129
    :try_start_4
    sget-object v2, Lawbe;->a:Lawbe;

    .line 130
    .line 131
    invoke-interface {v3}, Laupl;->g()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 132
    .line 133
    .line 134
    move-object/from16 v23, v3

    .line 135
    .line 136
    move/from16 v25, v5

    .line 137
    .line 138
    move-object v5, v0

    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_2
    :try_start_5
    iput-object v3, v10, Laupi;->b:Lauph;

    .line 142
    .line 143
    invoke-interface {v3}, Laupl;->e()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    iget-wide v11, v0, Laupk;->c:J

    .line 150
    .line 151
    iget-wide v13, v0, Laupk;->d:J

    .line 152
    .line 153
    invoke-interface {v8}, Laqdn;->g()Laqcm;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v9}, Laqad;->ae()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    iget-object v6, v10, Laupi;->a:Laufh;

    .line 164
    .line 165
    invoke-virtual {v9, v2}, Laqad;->n(Ljava/lang/String;)Ldec;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {}, Lajje;->a()V

    .line 170
    .line 171
    .line 172
    iget-object v15, v8, Ldec;->c:Lcdr;

    .line 173
    .line 174
    iget-object v2, v15, Lcdr;->p:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v16
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    if-nez v16, :cond_3

    .line 181
    .line 182
    :try_start_6
    invoke-static {v2}, Laqcg;->c(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    new-instance v2, Lean;

    .line 189
    .line 190
    invoke-direct {v2}, Lean;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    :try_start_7
    new-instance v2, Lebw;

    .line 195
    .line 196
    invoke-direct {v2}, Lebw;-><init>()V

    .line 197
    .line 198
    .line 199
    :goto_3
    move-object/from16 v23, v3

    .line 200
    .line 201
    new-instance v3, Ldng;

    .line 202
    .line 203
    move/from16 v25, v5

    .line 204
    .line 205
    const/4 v5, -0x1

    .line 206
    move-object/from16 v18, v15

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-direct {v3, v2, v5, v15}, Ldng;-><init>(Ldvt;ILcdr;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    .line 210
    .line 211
    .line 212
    :try_start_8
    iget-object v2, v8, Lded;->g:Ldea;

    .line 213
    .line 214
    invoke-static {v2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v8, Ldec;->d:Lbkff;

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    invoke-virtual {v5, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lddr;

    .line 225
    .line 226
    iget-object v5, v5, Lddr;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v15, v8, Ldec;->b:Ldea;

    .line 229
    .line 230
    invoke-virtual {v2, v15, v5}, Ldea;->b(Ldea;Ljava/lang/String;)Ldea;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v15, Lcmo;

    .line 238
    .line 239
    invoke-direct {v15}, Lcmo;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Ldea;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iput-object v5, v15, Lcmo;->a:Landroid/net/Uri;

    .line 247
    .line 248
    move-object v5, v0

    .line 249
    iget-wide v0, v2, Ldea;->a:J

    .line 250
    .line 251
    iput-wide v0, v15, Lcmo;->b:J

    .line 252
    .line 253
    iput-wide v0, v15, Lcmo;->f:J

    .line 254
    .line 255
    iget-wide v0, v2, Ldea;->b:J

    .line 256
    .line 257
    iput-wide v0, v15, Lcmo;->g:J

    .line 258
    .line 259
    iget-object v0, v8, Ldec;->a:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v0, v15, Lcmo;->h:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, v6, Laufh;->c:Laweo;

    .line 264
    .line 265
    invoke-virtual {v0}, Lawav;->bJ()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    invoke-static {}, Laust;->l()Lauss;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v1, Lakeu;->f:Lakeu;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lauss;->h(Lakeu;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lauss;->a()Laust;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v15, Lcmo;->j:Ljava/lang/Object;

    .line 285
    .line 286
    :cond_4
    invoke-virtual {v15}, Lcmo;->a()Lcmp;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    new-instance v15, Ldnp;

    .line 291
    .line 292
    iget-object v0, v6, Laufh;->b:Lawac;

    .line 293
    .line 294
    invoke-interface {v0, v4}, Lawac;->b(Laqcm;)Lcmk;

    .line 295
    .line 296
    .line 297
    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    move-object/from16 v21, v3

    .line 303
    .line 304
    :try_start_9
    invoke-direct/range {v15 .. v21}, Ldnp;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;Ldng;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15}, Ldnp;->b()V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v21 .. v21}, Ldng;->a()Ldvh;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 314
    :try_start_a
    invoke-virtual/range {v21 .. v21}, Ldng;->c()V

    .line 315
    .line 316
    .line 317
    if-nez v0, :cond_5

    .line 318
    .line 319
    sget-object v1, Lawbe;->c:Lawbe;

    .line 320
    .line 321
    const-string v2, "Segment does not contain a SegmentNumber."

    .line 322
    .line 323
    invoke-static {v1, v2}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_5
    invoke-static {v0}, Laufg;->c(Ldvh;)Laufg;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v6, v4

    .line 331
    move-object/from16 v18, v5

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    goto :goto_4

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object/from16 v21, v3

    .line 338
    .line 339
    :goto_4
    invoke-virtual/range {v21 .. v21}, Ldng;->c()V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_6
    move-object/from16 v23, v3

    .line 344
    .line 345
    move/from16 v25, v5

    .line 346
    .line 347
    move-object v5, v0

    .line 348
    iget-object v0, v10, Laupi;->a:Laufh;

    .line 349
    .line 350
    invoke-virtual {v9}, Laqad;->j()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 355
    .line 356
    move-object v6, v4

    .line 357
    move-object/from16 v18, v5

    .line 358
    .line 359
    iget-wide v4, v9, Laqad;->d:J

    .line 360
    .line 361
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    invoke-virtual {v0, v1, v2, v3, v4}, Laufh;->a(JJ)Laufg;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_5
    iget-wide v1, v9, Laqad;->d:J

    .line 370
    .line 371
    const-wide/16 v3, 0x0

    .line 372
    .line 373
    cmp-long v5, v1, v3

    .line 374
    .line 375
    if-lez v5, :cond_9

    .line 376
    .line 377
    if-nez v0, :cond_7

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_7
    sub-long/2addr v1, v11

    .line 381
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v1

    .line 385
    cmp-long v5, v11, v3

    .line 386
    .line 387
    if-nez v5, :cond_8

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 391
    .line 392
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    iget-object v5, v0, Laufg;->a:Ldvh;

    .line 397
    .line 398
    invoke-virtual {v5, v3, v4}, Ldvh;->b(J)Ldws;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v3, v3, Ldws;->a:Ldwv;

    .line 403
    .line 404
    iget-wide v3, v3, Ldwv;->c:J

    .line 405
    .line 406
    :goto_6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 407
    .line 408
    add-long/2addr v11, v1

    .line 409
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    const-wide/16 v11, -0x1

    .line 414
    .line 415
    add-long/2addr v1, v11

    .line 416
    invoke-virtual {v0, v1, v2}, Laufg;->a(J)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v0}, Laufg;->f()[J

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    aget-wide v11, v2, v1

    .line 425
    .line 426
    invoke-virtual {v0}, Laufg;->d()[I

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    aget v0, v0, v1

    .line 431
    .line 432
    int-to-long v0, v0

    .line 433
    add-long/2addr v11, v0

    .line 434
    sub-long/2addr v11, v3

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    move-object v14, v6

    .line 441
    move-object v8, v10

    .line 442
    move-wide v12, v11

    .line 443
    move-wide v10, v3

    .line 444
    invoke-virtual/range {v8 .. v17}, Laupi;->b(Laqad;JJLaqcm;Ljava/lang/String;Lawab;Lawab;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_9
    :goto_7
    move-object v8, v10

    .line 449
    :goto_8
    iget-boolean v0, v8, Laupi;->c:Z

    .line 450
    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    sget-object v0, Lawbe;->a:Lawbe;

    .line 454
    .line 455
    const/4 v1, 0x1

    .line 456
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_a
    move-object/from16 v18, v0

    .line 461
    .line 462
    move-object/from16 v23, v3

    .line 463
    .line 464
    move/from16 v25, v5

    .line 465
    .line 466
    move-object v8, v10

    .line 467
    sget-object v0, Lawbe;->a:Lawbe;

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 471
    .line 472
    .line 473
    :cond_b
    :goto_9
    const/4 v15, 0x0

    .line 474
    iput-object v15, v8, Laupi;->b:Lauph;

    .line 475
    .line 476
    move-object/from16 v5, v18

    .line 477
    .line 478
    invoke-virtual {v5, v15}, Laupk;->a(Laupi;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_0

    .line 479
    .line 480
    .line 481
    :goto_a
    add-int/lit8 v0, v25, 0x1

    .line 482
    .line 483
    move-object v1, v5

    .line 484
    move v5, v0

    .line 485
    move-object v0, v1

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object/from16 v3, v23

    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :catch_0
    move-exception v0

    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :catch_1
    move-exception v0

    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :catch_2
    move-exception v0

    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_c
    move-object/from16 v1, p0

    .line 506
    .line 507
    :try_start_b
    iget-object v0, v1, Laupj;->a:Laupk;

    .line 508
    .line 509
    iget-object v2, v0, Laupk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_d

    .line 516
    .line 517
    iget-object v0, v0, Laupk;->e:Laupl;

    .line 518
    .line 519
    invoke-interface {v0}, Laupl;->a()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_d
    iget-object v0, v0, Laupk;->e:Laupl;

    .line 524
    .line 525
    invoke-interface {v0}, Laupl;->b()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :catch_3
    move-exception v0

    .line 530
    :goto_b
    sget-object v2, Lawbe;->c:Lawbe;

    .line 531
    .line 532
    iget-object v1, v1, Laupj;->a:Laupk;

    .line 533
    .line 534
    iget-object v3, v1, Laupk;->a:Laqdn;

    .line 535
    .line 536
    invoke-interface {v3}, Laqdn;->I()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    const/4 v4, 0x1

    .line 541
    new-array v4, v4, [Ljava/lang/Object;

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    aput-object v3, v4, v24

    .line 546
    .line 547
    const-string v3, "Failed to download video (IllegalStateException): %s"

    .line 548
    .line 549
    invoke-static {v2, v0, v3, v4}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, Laupk;->e:Laupl;

    .line 553
    .line 554
    invoke-interface {v0}, Laupl;->g()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :catch_4
    move-exception v0

    .line 559
    :goto_c
    sget-object v2, Lawbe;->c:Lawbe;

    .line 560
    .line 561
    iget-object v1, v1, Laupj;->a:Laupk;

    .line 562
    .line 563
    iget-object v3, v1, Laupk;->a:Laqdn;

    .line 564
    .line 565
    invoke-interface {v3}, Laqdn;->I()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    const/4 v4, 0x1

    .line 570
    new-array v4, v4, [Ljava/lang/Object;

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    aput-object v3, v4, v24

    .line 575
    .line 576
    const-string v3, "Failed to download video (InterruptedException): %s"

    .line 577
    .line 578
    invoke-static {v2, v0, v3, v4}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Laupk;->e:Laupl;

    .line 582
    .line 583
    invoke-interface {v0}, Laupl;->g()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :catch_5
    move-exception v0

    .line 588
    :goto_d
    sget-object v2, Lawbe;->c:Lawbe;

    .line 589
    .line 590
    iget-object v1, v1, Laupj;->a:Laupk;

    .line 591
    .line 592
    iget-object v3, v1, Laupk;->a:Laqdn;

    .line 593
    .line 594
    invoke-interface {v3}, Laqdn;->I()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    const/4 v4, 0x1

    .line 599
    new-array v4, v4, [Ljava/lang/Object;

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    aput-object v3, v4, v24

    .line 604
    .line 605
    const-string v3, "Failed to download video (IOException): %s"

    .line 606
    .line 607
    invoke-static {v2, v0, v3, v4}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Laupk;->e:Laupl;

    .line 611
    .line 612
    invoke-interface {v0}, Laupl;->g()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 617
    .line 618
    const-string v1, "Download task has already run"

    .line 619
    .line 620
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0
.end method
