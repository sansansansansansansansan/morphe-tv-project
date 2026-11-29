.class public final Lhri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhsk;


# static fields
.field public static final a:Z


# instance fields
.field public final b:Lhsk;

.field public final c:Landroid/util/SparseArray;

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public final h:Lhru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lhqg;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lhri;->a:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lhsk;Lhru;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhri;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lhri;->e:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lhri;->f:I

    .line 18
    .line 19
    iput v0, p0, Lhri;->g:I

    .line 20
    .line 21
    iput-object p1, p0, Lhri;->b:Lhsk;

    .line 22
    .line 23
    iput-object p2, p0, Lhri;->h:Lhru;

    .line 24
    .line 25
    iput-object p3, p0, Lhri;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private static h(IILandroid/util/SparseArray;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    move v1, p0

    .line 7
    :goto_0
    add-int v2, p0, p1

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lhzf;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p2, v0, v1

    .line 38
    .line 39
    const-string p2, "Index %d does not have a corresponding renderInfo"

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method final b()V
    .locals 8

    .line 1
    iget v0, p0, Lhri;->e:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_9

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v3, :cond_5

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lhri;->g:I

    .line 21
    .line 22
    iget-object v3, p0, Lhri;->b:Lhsk;

    .line 23
    .line 24
    if-le v0, v2, :cond_2

    .line 25
    .line 26
    iget v2, p0, Lhri;->f:I

    .line 27
    .line 28
    invoke-interface {v3, v2, v0}, Lhsk;->a(II)V

    .line 29
    .line 30
    .line 31
    sget-boolean v0, Lhri;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_f

    .line 34
    .line 35
    iget v0, p0, Lhri;->f:I

    .line 36
    .line 37
    iget v2, p0, Lhri;->g:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_f

    .line 41
    .line 42
    iget-object v4, p0, Lhri;->h:Lhru;

    .line 43
    .line 44
    iget-object v5, p0, Lhri;->d:Ljava/lang/String;

    .line 45
    .line 46
    add-int v6, v0, v3

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v4, v5, v6, v7}, Lhru;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget v0, p0, Lhri;->f:I

    .line 63
    .line 64
    check-cast v3, Lhub;

    .line 65
    .line 66
    iget-boolean v4, v3, Lhub;->b:Z

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v4, v3, Lhub;->a:Lhyr;

    .line 71
    .line 72
    invoke-virtual {v4}, Lhyr;->y()V

    .line 73
    .line 74
    .line 75
    sget-boolean v3, Lhzk;->a:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v3, Lhyd;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lhyd;-><init>(I)V

    .line 85
    .line 86
    .line 87
    monitor-enter v4

    .line 88
    :try_start_0
    iput-boolean v2, v4, Lhyr;->L:Z

    .line 89
    .line 90
    iget-object v2, v4, Lhyr;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lhyr;->w(Lhyc;)V

    .line 96
    .line 97
    .line 98
    monitor-exit v4

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :cond_4
    iget-object v2, v3, Lhub;->a:Lhyr;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lhyr;->L(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-boolean v0, Lhri;->a:Z

    .line 109
    .line 110
    if-eqz v0, :cond_f

    .line 111
    .line 112
    iget-object v0, p0, Lhri;->h:Lhru;

    .line 113
    .line 114
    iget-object v2, p0, Lhri;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget v3, p0, Lhri;->f:I

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v2, v3, v4}, Lhru;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_5
    iget v0, p0, Lhri;->f:I

    .line 132
    .line 133
    iget v3, p0, Lhri;->g:I

    .line 134
    .line 135
    iget-object v4, p0, Lhri;->c:Landroid/util/SparseArray;

    .line 136
    .line 137
    invoke-static {v0, v3, v4}, Lhri;->h(IILandroid/util/SparseArray;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget v3, p0, Lhri;->g:I

    .line 142
    .line 143
    iget-object v5, p0, Lhri;->b:Lhsk;

    .line 144
    .line 145
    if-le v3, v2, :cond_6

    .line 146
    .line 147
    iget v2, p0, Lhri;->f:I

    .line 148
    .line 149
    invoke-interface {v5, v2, v0}, Lhsk;->g(ILjava/util/List;)V

    .line 150
    .line 151
    .line 152
    sget-boolean v2, Lhri;->a:Z

    .line 153
    .line 154
    if-eqz v2, :cond_f

    .line 155
    .line 156
    iget v2, p0, Lhri;->f:I

    .line 157
    .line 158
    invoke-virtual {p0, v2, v0}, Lhri;->d(ILjava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_6
    iget v0, p0, Lhri;->f:I

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lhzf;

    .line 170
    .line 171
    check-cast v5, Lhub;

    .line 172
    .line 173
    iget-boolean v3, v5, Lhub;->b:Z

    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    iget-object v3, v5, Lhub;->a:Lhyr;

    .line 178
    .line 179
    invoke-virtual {v3}, Lhyr;->y()V

    .line 180
    .line 181
    .line 182
    sget-boolean v5, Lhzk;->a:Z

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    :cond_7
    monitor-enter v3

    .line 190
    :try_start_1
    new-instance v5, Lhyf;

    .line 191
    .line 192
    invoke-direct {v5, v0, v2}, Lhyf;-><init>(ILhzf;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Lhyr;->w(Lhyc;)V

    .line 196
    .line 197
    .line 198
    monitor-exit v3

    .line 199
    goto :goto_2

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    throw p0

    .line 203
    :cond_8
    iget-object v3, v5, Lhub;->a:Lhyr;

    .line 204
    .line 205
    invoke-virtual {v3, v0, v2}, Lhyr;->Q(ILhzf;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-boolean v0, Lhri;->a:Z

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    iget-object v0, p0, Lhri;->h:Lhru;

    .line 213
    .line 214
    iget-object v2, p0, Lhri;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget v3, p0, Lhri;->f:I

    .line 217
    .line 218
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lhzf;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0, v2, v3, v4, v5}, Lhru;->e(Ljava/lang/String;ILhzf;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_9
    iget v0, p0, Lhri;->f:I

    .line 238
    .line 239
    iget v3, p0, Lhri;->g:I

    .line 240
    .line 241
    iget-object v4, p0, Lhri;->c:Landroid/util/SparseArray;

    .line 242
    .line 243
    invoke-static {v0, v3, v4}, Lhri;->h(IILandroid/util/SparseArray;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget v3, p0, Lhri;->g:I

    .line 248
    .line 249
    iget-object v5, p0, Lhri;->b:Lhsk;

    .line 250
    .line 251
    if-le v3, v2, :cond_a

    .line 252
    .line 253
    iget v2, p0, Lhri;->f:I

    .line 254
    .line 255
    invoke-interface {v5, v2, v0}, Lhsk;->f(ILjava/util/List;)V

    .line 256
    .line 257
    .line 258
    sget-boolean v2, Lhri;->a:Z

    .line 259
    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    iget v2, p0, Lhri;->f:I

    .line 263
    .line 264
    invoke-virtual {p0, v2, v0}, Lhri;->c(ILjava/util/List;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_a
    iget v0, p0, Lhri;->f:I

    .line 270
    .line 271
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lhzf;

    .line 276
    .line 277
    check-cast v5, Lhub;

    .line 278
    .line 279
    iget-boolean v6, v5, Lhub;->b:Z

    .line 280
    .line 281
    if-eqz v6, :cond_d

    .line 282
    .line 283
    iget-object v5, v5, Lhub;->a:Lhyr;

    .line 284
    .line 285
    invoke-virtual {v5}, Lhyr;->y()V

    .line 286
    .line 287
    .line 288
    sget-boolean v6, Lhzk;->a:Z

    .line 289
    .line 290
    if-eqz v6, :cond_b

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    invoke-interface {v3}, Lhzf;->s()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    :cond_b
    if-eqz v3, :cond_c

    .line 299
    .line 300
    invoke-virtual {v5, v0, v3}, Lhyr;->v(ILhzf;)Lhya;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    monitor-enter v5

    .line 305
    :try_start_2
    iput-boolean v2, v5, Lhyr;->L:Z

    .line 306
    .line 307
    iget-object v2, v5, Lhyr;->c:Ljava/util/List;

    .line 308
    .line 309
    iget-object v6, v3, Lhya;->b:Lhuv;

    .line 310
    .line 311
    invoke-interface {v2, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v3}, Lhyr;->J(Lhya;)V

    .line 315
    .line 316
    .line 317
    monitor-exit v5

    .line 318
    goto :goto_3

    .line 319
    :catchall_2
    move-exception p0

    .line 320
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 321
    throw p0

    .line 322
    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    .line 323
    .line 324
    const-string v0, "Received null RenderInfo to insert/update!"

    .line 325
    .line 326
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_d
    iget-object v2, v5, Lhub;->a:Lhyr;

    .line 331
    .line 332
    invoke-static {}, Lhnh;->a()V

    .line 333
    .line 334
    .line 335
    sget-boolean v5, Lhzk;->a:Z

    .line 336
    .line 337
    if-eqz v5, :cond_e

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    invoke-interface {v3}, Lhzf;->s()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    :cond_e
    if-eqz v3, :cond_11

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lhyr;->t(Lhzf;)Lhuv;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    monitor-enter v2

    .line 352
    :try_start_3
    iget-boolean v6, v2, Lhyr;->L:Z

    .line 353
    .line 354
    if-nez v6, :cond_10

    .line 355
    .line 356
    iget-object v6, v2, Lhyr;->b:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v6, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v5, v2, Lhyr;->Q:Lhzg;

    .line 362
    .line 363
    invoke-virtual {v5, v3}, Lhzg;->b(Lhzf;)V

    .line 364
    .line 365
    .line 366
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 367
    iget-object v3, v2, Lhyr;->f:Lun;

    .line 368
    .line 369
    invoke-virtual {v3, v0}, Lun;->h(I)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v2, Lhyr;->N:Libh;

    .line 373
    .line 374
    iget v2, v2, Lhyr;->I:I

    .line 375
    .line 376
    invoke-virtual {v3, v0, v2}, Libh;->f(II)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v3, v0}, Libh;->c(Z)V

    .line 381
    .line 382
    .line 383
    :goto_3
    sget-boolean v0, Lhri;->a:Z

    .line 384
    .line 385
    if-eqz v0, :cond_f

    .line 386
    .line 387
    iget-object v0, p0, Lhri;->h:Lhru;

    .line 388
    .line 389
    iget-object v2, p0, Lhri;->d:Ljava/lang/String;

    .line 390
    .line 391
    iget v3, p0, Lhri;->f:I

    .line 392
    .line 393
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lhzf;

    .line 398
    .line 399
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v0, v2, v3, v4, v5}, Lhru;->b(Ljava/lang/String;ILhzf;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    :goto_4
    iput v1, p0, Lhri;->e:I

    .line 411
    .line 412
    iget-object p0, p0, Lhri;->c:Landroid/util/SparseArray;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_10
    :try_start_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 419
    .line 420
    const-string v0, "Trying to do a sync insert when using asynchronous mutations!"

    .line 421
    .line 422
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p0

    .line 426
    :catchall_3
    move-exception p0

    .line 427
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 428
    throw p0

    .line 429
    :cond_11
    new-instance p0, Ljava/lang/RuntimeException;

    .line 430
    .line 431
    const-string v0, "Received null RenderInfo to insert/update!"

    .line 432
    .line 433
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p0
.end method

.method public final c(ILjava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lhri;->h:Lhru;

    .line 9
    .line 10
    iget-object v2, p0, Lhri;->d:Ljava/lang/String;

    .line 11
    .line 12
    add-int v3, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lhzf;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1, v2, v3, v4, v5}, Lhru;->b(Ljava/lang/String;ILhzf;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final d(ILjava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lhri;->h:Lhru;

    .line 9
    .line 10
    iget-object v2, p0, Lhri;->d:Ljava/lang/String;

    .line 11
    .line 12
    add-int v3, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lhzf;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1, v2, v3, v4, v5}, Lhru;->e(Ljava/lang/String;ILhzf;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhri;->b:Lhsk;

    .line 2
    .line 3
    check-cast v0, Lhub;

    .line 4
    .line 5
    iget-object v0, v0, Lhub;->a:Lhyr;

    .line 6
    .line 7
    iget-object v1, v0, Lhyr;->C:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput p1, v0, Lhyr;->D:I

    .line 13
    .line 14
    iput v2, v0, Lhyr;->H:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lhyr;->e:Lhwh;

    .line 18
    .line 19
    invoke-interface {v0, p1, v2}, Lhwh;->l(II)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-boolean v0, Lhri;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lhri;->c:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lhri;->h:Lhru;

    .line 35
    .line 36
    iget-object p0, p0, Lhri;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhzf;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, p0, p1, v0, v2}, Lhru;->f(Ljava/lang/String;ILhzf;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g(ILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
