.class public final synthetic Lwza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxas;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyvx;

.field public final synthetic c:Lzea;

.field public final synthetic d:Lzcx;

.field public final synthetic e:Lyys;

.field public final synthetic f:Lyzt;

.field public final synthetic g:Lywq;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZLyvx;Lzea;Lzcx;Lyys;Lyzt;Lywq;ZLjava/util/Map;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwza;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwza;->b:Lyvx;

    .line 7
    .line 8
    iput-object p3, p0, Lwza;->c:Lzea;

    .line 9
    .line 10
    iput-object p4, p0, Lwza;->d:Lzcx;

    .line 11
    .line 12
    iput-object p5, p0, Lwza;->e:Lyys;

    .line 13
    .line 14
    iput-object p6, p0, Lwza;->f:Lyzt;

    .line 15
    .line 16
    iput-object p7, p0, Lwza;->g:Lywq;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwza;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwza;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-boolean p10, p0, Lwza;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lwza;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Ljava/lang/Object;Ljava/lang/String;Lyaq;Lwxc;Ljava/util/List;)Lhgf;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-boolean v4, v0, Lwza;->a:Z

    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    check-cast v5, Lxwo;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    :goto_0
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v4, Lxxq;->S:Lwpq;

    .line 23
    .line 24
    invoke-interface {v3, v4}, Lyaq;->e(Lwpq;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    invoke-interface {v3, v4}, Lyaq;->d(Lwpq;)Lwpu;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lxxq;

    .line 35
    .line 36
    invoke-interface {v3}, Lxxq;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {v3}, Lxxq;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-interface {v3}, Lxxq;->m()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-interface {v3}, Lxxq;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v10, v0, Lwza;->i:Ljava/util/Map;

    .line 57
    .line 58
    iget-boolean v11, v0, Lwza;->h:Z

    .line 59
    .line 60
    iget-object v12, v0, Lwza;->g:Lywq;

    .line 61
    .line 62
    iget-object v13, v0, Lwza;->f:Lyzt;

    .line 63
    .line 64
    iget-object v14, v0, Lwza;->e:Lyys;

    .line 65
    .line 66
    iget-object v15, v0, Lwza;->d:Lzcx;

    .line 67
    .line 68
    iget-object v6, v0, Lwza;->c:Lzea;

    .line 69
    .line 70
    iget-object v7, v0, Lwza;->b:Lyvx;

    .line 71
    .line 72
    move/from16 p5, v3

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    new-instance v0, Lwzg;

    .line 80
    .line 81
    invoke-direct {v0}, Lwzg;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lwzd;

    .line 85
    .line 86
    invoke-direct {v4, v1, v0}, Lwzd;-><init>(Lhgn;Lwzg;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v4, Lwzd;->a:Lwzg;

    .line 90
    .line 91
    iput-object v7, v0, Lwzg;->a:Lyvx;

    .line 92
    .line 93
    iget-object v1, v4, Lwzd;->d:Ljava/util/BitSet;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v0, Lwzg;->d:Lxwo;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v5}, Lxwo;->w()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-interface {v5}, Lxwo;->m()Lxuw;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v6, v3, v2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v3, v16

    .line 120
    .line 121
    :goto_2
    iput-object v3, v0, Lwzg;->r:Lzdz;

    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Lxwo;->x()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-interface {v5}, Lxwo;->n()Lxuw;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v6, v3, v2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move-object/from16 v3, v16

    .line 144
    .line 145
    :goto_3
    iput-object v3, v0, Lwzg;->s:Lzdz;

    .line 146
    .line 147
    const/16 v3, 0x9

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5}, Lxwo;->v()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    invoke-interface {v5}, Lxwo;->l()Lxuw;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v6, v3, v2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object/from16 v3, v16

    .line 168
    .line 169
    :goto_4
    iput-object v3, v0, Lwzg;->q:Lzdz;

    .line 170
    .line 171
    const/4 v3, 0x7

    .line 172
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5}, Lxwo;->y()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    invoke-interface {v5}, Lxwo;->o()Lxuw;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v6, v3, v2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    :cond_5
    move-object/from16 v3, v16

    .line 190
    .line 191
    iput-object v3, v0, Lwzg;->t:Lzdz;

    .line 192
    .line 193
    const/16 v3, 0xa

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 196
    .line 197
    .line 198
    iput-object v15, v0, Lwzg;->v:Lzcx;

    .line 199
    .line 200
    const/16 v3, 0xc

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 203
    .line 204
    .line 205
    iput-object v14, v0, Lwzg;->g:Lyys;

    .line 206
    .line 207
    const/4 v3, 0x6

    .line 208
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 209
    .line 210
    .line 211
    iput-object v13, v0, Lwzg;->f:Lyzt;

    .line 212
    .line 213
    const/4 v3, 0x5

    .line 214
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 215
    .line 216
    .line 217
    iput-object v12, v0, Lwzg;->c:Lywq;

    .line 218
    .line 219
    const/4 v3, 0x2

    .line 220
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 221
    .line 222
    .line 223
    if-nez v11, :cond_7

    .line 224
    .line 225
    if-eqz p5, :cond_6

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    const/4 v7, 0x0

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    :goto_5
    const/4 v7, 0x1

    .line 231
    :goto_6
    iput-boolean v7, v0, Lwzg;->e:Z

    .line 232
    .line 233
    const/4 v3, 0x4

    .line 234
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lwzg;->b:Lywm;

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 241
    .line 242
    .line 243
    iput-object v10, v0, Lwzg;->u:Ljava/util/Map;

    .line 244
    .line 245
    const/16 v0, 0xb

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 248
    .line 249
    .line 250
    return-object v4

    .line 251
    :cond_8
    new-instance v4, Lwyz;

    .line 252
    .line 253
    invoke-direct {v4}, Lwyz;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v12, Lwyx;

    .line 257
    .line 258
    invoke-direct {v12, v1, v4}, Lwyx;-><init>(Lhgn;Lwyz;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v12, Lwyx;->a:Lwyz;

    .line 262
    .line 263
    iput-object v7, v1, Lwyz;->a:Lyvx;

    .line 264
    .line 265
    iget-object v4, v12, Lwyx;->d:Ljava/util/BitSet;

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->set(I)V

    .line 269
    .line 270
    .line 271
    iput-object v5, v1, Lwyz;->d:Lxwo;

    .line 272
    .line 273
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v5}, Lxwo;->w()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    invoke-interface {v5}, Lxwo;->m()Lxuw;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v6, v3, v2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    goto :goto_7

    .line 291
    :cond_9
    move-object/from16 v3, v16

    .line 292
    .line 293
    :goto_7
    iput-object v3, v1, Lwyz;->u:Lzdz;

    .line 294
    .line 295
    const/4 v3, 0x7

    .line 296
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v5}, Lxwo;->x()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_a

    .line 304
    .line 305
    invoke-interface {v5}, Lxwo;->n()Lxuw;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v6, v3, v2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto :goto_8

    .line 314
    :cond_a
    move-object/from16 v3, v16

    .line 315
    .line 316
    :goto_8
    iput-object v3, v1, Lwyz;->v:Lzdz;

    .line 317
    .line 318
    const/16 v3, 0x8

    .line 319
    .line 320
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v5}, Lxwo;->v()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    invoke-interface {v5}, Lxwo;->l()Lxuw;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v6, v3, v2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    goto :goto_9

    .line 338
    :cond_b
    move-object/from16 v3, v16

    .line 339
    .line 340
    :goto_9
    iput-object v3, v1, Lwyz;->t:Lzdz;

    .line 341
    .line 342
    const/4 v3, 0x6

    .line 343
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v5}, Lxwo;->y()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_c

    .line 351
    .line 352
    invoke-interface {v5}, Lxwo;->o()Lxuw;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v6, v3, v2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    :cond_c
    move-object/from16 v3, v16

    .line 361
    .line 362
    iput-object v3, v1, Lwyz;->w:Lzdz;

    .line 363
    .line 364
    const/16 v3, 0x9

    .line 365
    .line 366
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 367
    .line 368
    .line 369
    iput-object v15, v1, Lwyz;->y:Lzcx;

    .line 370
    .line 371
    const/16 v3, 0xb

    .line 372
    .line 373
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 374
    .line 375
    .line 376
    iput-object v14, v1, Lwyz;->s:Lyys;

    .line 377
    .line 378
    const/4 v3, 0x5

    .line 379
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 380
    .line 381
    .line 382
    iput-object v13, v1, Lwyz;->r:Lyzt;

    .line 383
    .line 384
    const/4 v3, 0x2

    .line 385
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 386
    .line 387
    .line 388
    if-nez v11, :cond_d

    .line 389
    .line 390
    if-eqz p5, :cond_e

    .line 391
    .line 392
    :cond_d
    const/4 v7, 0x1

    .line 393
    :cond_e
    iget-boolean v3, v0, Lwza;->k:Z

    .line 394
    .line 395
    iget-boolean v0, v0, Lwza;->j:Z

    .line 396
    .line 397
    iput-boolean v7, v1, Lwyz;->f:Z

    .line 398
    .line 399
    iput-boolean v0, v1, Lwyz;->c:Z

    .line 400
    .line 401
    iput-object v2, v1, Lwyz;->b:Lywm;

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 405
    .line 406
    .line 407
    iput-object v10, v1, Lwyz;->x:Ljava/util/Map;

    .line 408
    .line 409
    const/16 v0, 0xa

    .line 410
    .line 411
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 412
    .line 413
    .line 414
    iput-boolean v9, v1, Lwyz;->g:Z

    .line 415
    .line 416
    iput-boolean v8, v1, Lwyz;->e:Z

    .line 417
    .line 418
    const/4 v0, 0x4

    .line 419
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 420
    .line 421
    .line 422
    iput-boolean v3, v1, Lwyz;->q:Z

    .line 423
    .line 424
    return-object v12
.end method
