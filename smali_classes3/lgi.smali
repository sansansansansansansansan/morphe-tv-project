.class public final synthetic Llgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lllc;

.field public final synthetic b:Llgs;


# direct methods
.method public synthetic constructor <init>(Lllc;Llgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgi;->a:Lllc;

    .line 5
    .line 6
    iput-object p2, p0, Llgi;->b:Llgs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lbwvi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Llgi;->b:Llgs;

    .line 9
    .line 10
    iget-object p0, p0, Llgi;->a:Lllc;

    .line 11
    .line 12
    sget-object v2, Lajkw;->al:Lajkw;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lllc;->b(Lajkw;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget v3, p1, Lbwvi;->b:I

    .line 23
    .line 24
    and-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p1, Lbwvi;->f:Lbnha;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lbnha;->C()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v0

    .line 39
    :goto_0
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v4, v1, Llgs;->x:Ljava/util/Set;

    .line 42
    .line 43
    new-instance v5, Lliq;

    .line 44
    .line 45
    invoke-direct {v5, v3}, Lliq;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    iget-object v3, p1, Lbwvi;->j:Lbnjc;

    .line 57
    .line 58
    invoke-interface {v3}, Lbnjc;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    if-lez v3, :cond_3

    .line 64
    .line 65
    iget-object v3, v1, Llgs;->g:Lckup;

    .line 66
    .line 67
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Llhe;

    .line 72
    .line 73
    iget-object v5, p1, Lbwvi;->j:Lbnjc;

    .line 74
    .line 75
    invoke-interface {v5, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lbwvr;

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Llhe;->c(Lbwvr;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v3, v0

    .line 87
    :goto_1
    iput-object v3, v1, Llgs;->y:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 88
    .line 89
    iget-object v3, p1, Lbwvi;->d:Lbnjc;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v5, p1, Lbwvi;->g:Lbnjc;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v5, v1, Llgs;->t:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_4

    .line 109
    .line 110
    invoke-static {v5}, Lcnix;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lbwuy;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v6, v0

    .line 118
    :goto_2
    iput-object v6, v1, Llgs;->u:Lbwuy;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/4 v7, 0x1

    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lbwuy;

    .line 136
    .line 137
    iget v6, v6, Lbwuy;->c:I

    .line 138
    .line 139
    invoke-static {v6}, Lbwuw;->a(I)Lbwuw;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    sget-object v6, Lbwuw;->a:Lbwuw;

    .line 146
    .line 147
    :cond_6
    sget-object v8, Lbwuw;->b:Lbwuw;

    .line 148
    .line 149
    if-ne v6, v8, :cond_5

    .line 150
    .line 151
    move v5, v4

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move v5, v7

    .line 154
    :goto_3
    iget-object v6, v1, Llgs;->k:Lckup;

    .line 155
    .line 156
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lkio;

    .line 161
    .line 162
    iget-object v8, v1, Llgs;->j:Lckup;

    .line 163
    .line 164
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lawye;

    .line 169
    .line 170
    invoke-interface {v9}, Lawye;->e()Lawyd;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v6, v9, v5}, Lkio;->c(Lawyd;Z)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v1, Llgs;->d:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v6}, Lakuz;->d(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_8

    .line 184
    .line 185
    invoke-static {v6}, Lakuz;->g(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    :cond_8
    iget-object v6, v1, Llgs;->l:Lckup;

    .line 192
    .line 193
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lkim;

    .line 198
    .line 199
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lawye;

    .line 204
    .line 205
    invoke-interface {v8}, Lawye;->e()Lawyd;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v6, v8, v5}, Lkim;->f(Lawyd;Z)V

    .line 210
    .line 211
    .line 212
    :cond_9
    if-nez v3, :cond_e

    .line 213
    .line 214
    iget-object v3, p1, Lbwvi;->d:Lbnjc;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v5, Llgs;->b:Lbwvk;

    .line 220
    .line 221
    invoke-static {v3, v5}, Llgq;->a(Ljava/util/List;Lbwvk;)Lbwvn;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v8, Llgs;->c:Lbwvk;

    .line 226
    .line 227
    invoke-static {v3, v8}, Llgq;->a(Ljava/util/List;Lbwvk;)Lbwvn;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-eqz v6, :cond_c

    .line 232
    .line 233
    if-eqz v9, :cond_c

    .line 234
    .line 235
    iget-object v6, v1, Llgs;->g:Lckup;

    .line 236
    .line 237
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Llhe;

    .line 242
    .line 243
    iget-object v10, v1, Llgs;->q:Lawjm;

    .line 244
    .line 245
    invoke-virtual {v9, v10}, Llhe;->g(Lawjm;)Lbwvn;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lbwvm;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Lbwvl;->b(Lbwvm;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v11, v9, Lbwvm;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v11, Lbwvn;

    .line 270
    .line 271
    invoke-static {}, Lbwvn;->emptyProtobufList()Lbnjc;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    iput-object v12, v11, Lbwvn;->i:Lbnjc;

    .line 276
    .line 277
    invoke-static {v9}, Lbwvl;->b(Lbwvm;)V

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x2

    .line 281
    new-array v11, v11, [Lbwvn;

    .line 282
    .line 283
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Llhe;

    .line 288
    .line 289
    invoke-virtual {v12, v10}, Llhe;->f(Lawjm;)Lbwvn;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    aput-object v12, v11, v4

    .line 294
    .line 295
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Llhe;

    .line 300
    .line 301
    invoke-virtual {v4, v10}, Llhe;->h(Lawjm;)Lbwvn;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    aput-object v4, v11, v7

    .line 306
    .line 307
    invoke-static {v11}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v9, v4}, Lbwvm;->a(Ljava/lang/Iterable;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9}, Lbwvl;->a(Lbwvm;)Lbwvn;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    new-instance v6, Lcnke;

    .line 319
    .line 320
    const/16 v7, 0xa

    .line 321
    .line 322
    invoke-direct {v6, v7}, Lcnke;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_b

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lbwvn;

    .line 340
    .line 341
    sget-object v9, Lawjq;->a:Lawjq;

    .line 342
    .line 343
    iget-object v9, v7, Lbwvn;->e:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v9}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Lawjq;->b()Lbwvk;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-eq v9, v5, :cond_a

    .line 354
    .line 355
    if-eq v9, v8, :cond_a

    .line 356
    .line 357
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_b
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Lcnke;->f()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :cond_c
    invoke-virtual {v1}, Llgs;->b()Llgz;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iget-object v5, p1, Lbwvi;->f:Lbnha;

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Llgz;->p(Lbnha;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p1, Lbwvi;->e:Lbwuk;

    .line 378
    .line 379
    if-nez p1, :cond_d

    .line 380
    .line 381
    sget-object p1, Lbwuk;->a:Lbwuk;

    .line 382
    .line 383
    :cond_d
    iget-object v5, v1, Llgs;->e:Lwjp;

    .line 384
    .line 385
    iget-object v6, v1, Llgs;->m:Lckup;

    .line 386
    .line 387
    invoke-virtual {v4, v3, p1, v5, v6}, Llgz;->k(Ljava/util/List;Lbwuk;Lwjp;Lckup;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    :goto_5
    invoke-virtual {v1, p0}, Llgs;->e(Lllc;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 394
    .line 395
    .line 396
    :goto_6
    return-object v0

    .line 397
    :catchall_0
    move-exception p0

    .line 398
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 399
    .line 400
    .line 401
    throw p0
.end method
