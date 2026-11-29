.class public final synthetic Lbcle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbclg;

.field public final synthetic b:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lbclg;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcle;->a:Lbclg;

    .line 5
    .line 6
    iput-object p2, p0, Lbcle;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbcle;->b:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbclk;

    .line 11
    .line 12
    iget-object v4, v2, Lbclk;->a:Lbcre;

    .line 13
    .line 14
    invoke-interface {v4}, Lbcre;->f()Laqdn;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, v0, Lbcle;->a:Lbclg;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Laqdn;->W()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lbclg;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v3, v0, Lbclg;->j:Lbclk;

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    iput-object v2, v0, Lbclg;->j:Lbclk;

    .line 40
    .line 41
    iput-boolean v5, v0, Lbclg;->h:Z

    .line 42
    .line 43
    iget-object v1, v0, Lbclg;->i:Lcmeq;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Lcmeq;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Lbclg;->i:Lcmeq;

    .line 54
    .line 55
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-static {v1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {v4}, Lbcre;->aj()Lcmdi;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Lbclf;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lbclf;-><init>(Lbclg;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lbclg;->i:Lcmeq;

    .line 74
    .line 75
    :cond_3
    iget-boolean v1, v0, Lbclg;->g:Z

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-interface {v4}, Lbcre;->a()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v14, 0x4

    .line 85
    const/4 v15, 0x1

    .line 86
    if-ne v1, v15, :cond_5

    .line 87
    .line 88
    :goto_0
    move v1, v15

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_5
    invoke-interface {v4}, Lbcre;->f()Laqdn;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0}, Lbclg;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_d

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-interface {v1}, Laqdn;->W()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_6
    invoke-interface {v4}, Lbcre;->o()Lbatu;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v3, 0x0

    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    invoke-interface {v4}, Lbcre;->o()Lbatu;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v1, v1, Lbatu;->b:Lbqlf;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-interface {v4}, Lbcre;->o()Lbatu;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, Lbatu;->b:Lbqlf;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 142
    .line 143
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 151
    .line 152
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_1
    move-object v3, v1

    .line 168
    check-cast v3, Lcbdr;

    .line 169
    .line 170
    :cond_8
    if-eqz v3, :cond_a

    .line 171
    .line 172
    iget v1, v3, Lcbdr;->c:I

    .line 173
    .line 174
    and-int/2addr v1, v15

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    iget v1, v3, Lcbdr;->l:I

    .line 178
    .line 179
    invoke-static {v1}, Lcbcy;->a(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_9

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    if-ne v1, v14, :cond_e

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_a
    if-eqz v3, :cond_e

    .line 190
    .line 191
    iget v1, v3, Lcbdr;->c:I

    .line 192
    .line 193
    const/high16 v6, 0x400000

    .line 194
    .line 195
    and-int/2addr v1, v6

    .line 196
    if-eqz v1, :cond_e

    .line 197
    .line 198
    iget-object v1, v3, Lcbdr;->C:Lcayz;

    .line 199
    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    sget-object v1, Lcayz;->a:Lcayz;

    .line 203
    .line 204
    :cond_b
    iget v1, v1, Lcayz;->b:I

    .line 205
    .line 206
    and-int/2addr v1, v15

    .line 207
    if-eqz v1, :cond_e

    .line 208
    .line 209
    iget-object v1, v3, Lcbdr;->C:Lcayz;

    .line 210
    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    sget-object v1, Lcayz;->a:Lcayz;

    .line 214
    .line 215
    :cond_c
    iget-boolean v1, v1, Lcayz;->c:Z

    .line 216
    .line 217
    if-eqz v1, :cond_e

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_d
    :goto_2
    iget-boolean v5, v0, Lbclg;->h:Z

    .line 222
    .line 223
    :cond_e
    :goto_3
    move v1, v5

    .line 224
    :goto_4
    iget-object v3, v0, Lbclg;->c:Lwjp;

    .line 225
    .line 226
    invoke-interface {v3}, Lwjp;->b()J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    iget-wide v7, v0, Lbclg;->f:J

    .line 231
    .line 232
    cmp-long v5, v5, v7

    .line 233
    .line 234
    if-ltz v5, :cond_f

    .line 235
    .line 236
    invoke-static {v4}, Lbckf;->a(Lbcre;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const/4 v6, 0x2

    .line 241
    if-ne v5, v6, :cond_f

    .line 242
    .line 243
    move v5, v14

    .line 244
    goto :goto_5

    .line 245
    :cond_f
    move v5, v15

    .line 246
    :goto_5
    invoke-virtual {v2}, Lbclk;->c()Lawbp;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    move-object v7, v3

    .line 251
    iget-object v3, v2, Lbclk;->f:Lbcjy;

    .line 252
    .line 253
    check-cast v6, Lavzz;

    .line 254
    .line 255
    iget-wide v8, v6, Lavzz;->b:J

    .line 256
    .line 257
    move-wide v10, v8

    .line 258
    iget-wide v8, v6, Lavzz;->a:J

    .line 259
    .line 260
    move-wide v12, v10

    .line 261
    iget-wide v10, v6, Lavzz;->d:J

    .line 262
    .line 263
    iget v6, v6, Lavzz;->e:I

    .line 264
    .line 265
    int-to-long v14, v6

    .line 266
    move-wide/from16 v16, v14

    .line 267
    .line 268
    move-object v14, v7

    .line 269
    move-wide v6, v12

    .line 270
    move-wide/from16 v12, v16

    .line 271
    .line 272
    invoke-virtual/range {v3 .. v13}, Lbcjy;->g(Lbcre;IJJJJ)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v2, Lbclk;->d:Lbase;

    .line 276
    .line 277
    invoke-virtual {v6}, Lbase;->bD()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_11

    .line 282
    .line 283
    invoke-virtual {v2}, Lbclk;->b()Laqdn;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v3}, Lbcjy;->b()Lbcre;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Lbckf;->l(Lbcre;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    if-eqz v2, :cond_11

    .line 298
    .line 299
    invoke-interface {v2}, Laqdn;->W()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_11

    .line 304
    .line 305
    invoke-interface {v4}, Lbcre;->m()Lbanx;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lbanx;->d()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_10

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_10
    sub-long/2addr v10, v8

    .line 317
    invoke-virtual {v6}, Lbase;->l()J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    cmp-long v2, v10, v2

    .line 322
    .line 323
    if-gez v2, :cond_11

    .line 324
    .line 325
    invoke-interface {v4}, Lbcre;->m()Lbanx;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2, v8, v9}, Lbanx;->b(J)V

    .line 330
    .line 331
    .line 332
    :cond_11
    :goto_6
    const-wide/16 v2, 0x3e8

    .line 333
    .line 334
    const-wide/16 v6, 0x64

    .line 335
    .line 336
    const/4 v4, 0x4

    .line 337
    if-ne v5, v4, :cond_14

    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    if-eq v4, v1, :cond_12

    .line 341
    .line 342
    move-wide v4, v2

    .line 343
    goto :goto_7

    .line 344
    :cond_12
    move-wide v4, v6

    .line 345
    :goto_7
    invoke-interface {v14}, Lwjp;->b()J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    iget-wide v10, v0, Lbclg;->f:J

    .line 350
    .line 351
    sub-long/2addr v8, v10

    .line 352
    cmp-long v8, v8, v4

    .line 353
    .line 354
    if-lez v8, :cond_13

    .line 355
    .line 356
    invoke-interface {v14}, Lwjp;->b()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    add-long/2addr v8, v4

    .line 361
    iput-wide v8, v0, Lbclg;->f:J

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_13
    add-long/2addr v10, v4

    .line 365
    iput-wide v10, v0, Lbclg;->f:J

    .line 366
    .line 367
    :cond_14
    :goto_8
    iget-object v4, v0, Lbclg;->d:Laphb;

    .line 368
    .line 369
    invoke-static {v4}, Lbase;->s(Laphb;)Lbzzq;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iget-boolean v4, v4, Lbzzq;->I:Z

    .line 374
    .line 375
    if-eqz v4, :cond_15

    .line 376
    .line 377
    if-nez v1, :cond_15

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_15
    move-wide v2, v6

    .line 381
    :goto_9
    iget-object v1, v0, Lbclg;->b:Landroid/os/Handler;

    .line 382
    .line 383
    iget-object v4, v0, Lbclg;->a:Ljava/lang/Runnable;

    .line 384
    .line 385
    iget-wide v5, v0, Lbclg;->e:J

    .line 386
    .line 387
    const-wide/16 v7, 0x0

    .line 388
    .line 389
    cmp-long v7, v5, v7

    .line 390
    .line 391
    if-lez v7, :cond_16

    .line 392
    .line 393
    cmp-long v7, v5, v2

    .line 394
    .line 395
    if-gtz v7, :cond_16

    .line 396
    .line 397
    move-wide v2, v5

    .line 398
    :cond_16
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 399
    .line 400
    .line 401
    const-wide v1, 0x7fffffffffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    iput-wide v1, v0, Lbclg;->e:J

    .line 407
    .line 408
    return-void
.end method
