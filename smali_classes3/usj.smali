.class final Lusj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lujy;

.field final synthetic b:Luig;

.field final synthetic c:Lusp;


# direct methods
.method public constructor <init>(Lusp;Lujy;Luig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lusj;->a:Lujy;

    .line 2
    .line 3
    iput-object p3, p0, Lusj;->b:Luig;

    .line 4
    .line 5
    iput-object p1, p0, Lusj;->c:Lusp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lusj;->a:Lujy;

    .line 2
    .line 3
    const-string v1, "_cmp"

    .line 4
    .line 5
    iget-object v2, v0, Lujy;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v4, v0, Lujy;->b:Lujw;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v1, v4, Lujw;->a:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "_cis"

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lujw;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "referrer broadcast"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string v2, "referrer API"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lusj;->c:Lusp;

    .line 48
    .line 49
    iget-object v1, v1, Lusp;->a:Luyt;

    .line 50
    .line 51
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Luqd;->i:Luqb;

    .line 56
    .line 57
    invoke-virtual {v0}, Lujy;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "Event has been filtered "

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lujy;

    .line 67
    .line 68
    iget-object v5, v0, Lujy;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v6, v0, Lujy;->d:J

    .line 71
    .line 72
    iget-wide v8, v0, Lujy;->e:J

    .line 73
    .line 74
    const-string v3, "_cmpx"

    .line 75
    .line 76
    invoke-direct/range {v2 .. v9}, Lujy;-><init>(Ljava/lang/String;Lujw;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v2, v0

    .line 81
    :goto_0
    iget-object v1, p0, Lusj;->c:Lusp;

    .line 82
    .line 83
    iget-object p0, p0, Lusj;->b:Luig;

    .line 84
    .line 85
    iget-object v0, v1, Lusp;->a:Luyt;

    .line 86
    .line 87
    invoke-virtual {v0}, Luyt;->r()Lurd;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Luig;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v3, v3, Lurd;->h:Laun;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lifz;

    .line 108
    .line 109
    :goto_1
    if-eqz v3, :cond_c

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v0}, Luyt;->v()Luyw;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v5, v2, Lujy;->b:Lujw;

    .line 116
    .line 117
    invoke-virtual {v5}, Lujw;->a()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-virtual {v4, v5, v6}, Luyw;->s(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, v2, Lujy;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5}, Lusy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    move-object v6, v5

    .line 135
    :cond_3
    new-instance v7, Ligv;

    .line 136
    .line 137
    iget-wide v8, v2, Lujy;->d:J

    .line 138
    .line 139
    invoke-direct {v7, v6, v8, v9, v4}, Ligv;-><init>(Ljava/lang/String;JLjava/util/Map;)V
    :try_end_0
    .catch Liga; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :try_start_1
    iget-object v4, v3, Lifz;->c:Ligw;

    .line 143
    .line 144
    iput-object v7, v4, Ligw;->a:Ligv;

    .line 145
    .line 146
    iget-object v6, v4, Ligw;->a:Ligv;

    .line 147
    .line 148
    invoke-virtual {v6}, Ligv;->a()Ligv;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iput-object v6, v4, Ligw;->b:Ligv;

    .line 153
    .line 154
    iget-object v6, v4, Ligw;->c:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v7, v3, Lifz;->a:Ligc;

    .line 160
    .line 161
    iget-object v7, v7, Ligc;->c:Ligd;

    .line 162
    .line 163
    const-string v8, "runtime.counter"

    .line 164
    .line 165
    new-instance v9, Lihc;

    .line 166
    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-direct {v9, v10}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8, v9}, Ligd;->g(Ljava/lang/String;Lihk;)V

    .line 177
    .line 178
    .line 179
    iget-object v7, v3, Lifz;->d:Ligu;

    .line 180
    .line 181
    iget-object v8, v3, Lifz;->b:Ligd;

    .line 182
    .line 183
    invoke-virtual {v8}, Ligd;->a()Ligd;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v9, Ligi;

    .line 188
    .line 189
    invoke-direct {v9, v4}, Ligi;-><init>(Ligw;)V

    .line 190
    .line 191
    .line 192
    iget-object v10, v7, Ligu;->a:Ljava/util/TreeMap;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_6

    .line 207
    .line 208
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Ljava/lang/Integer;

    .line 213
    .line 214
    iget-object v13, v4, Ligw;->b:Ligv;

    .line 215
    .line 216
    invoke-virtual {v13}, Ligv;->a()Ligv;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v10, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Lihj;

    .line 225
    .line 226
    invoke-static {v8, v12, v9}, Ligu;->a(Ligd;Lihj;Lihk;)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const/4 v14, 0x2

    .line 231
    if-eq v12, v14, :cond_5

    .line 232
    .line 233
    const/4 v14, -0x1

    .line 234
    if-ne v12, v14, :cond_4

    .line 235
    .line 236
    :cond_5
    iput-object v13, v4, Ligw;->b:Ligv;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    iget-object v7, v7, Ligu;->b:Ljava/util/TreeMap;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_7

    .line 254
    .line 255
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v7, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lihj;

    .line 266
    .line 267
    invoke-static {v8, v11, v9}, Ligu;->a(Ligd;Lihj;Lihk;)I

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    invoke-virtual {v3}, Lifz;->c()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-nez v7, :cond_8

    .line 276
    .line 277
    invoke-virtual {v3}, Lifz;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    if-eqz v7, :cond_b

    .line 282
    .line 283
    :cond_8
    invoke-virtual {v3}, Lifz;->c()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_9

    .line 288
    .line 289
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 294
    .line 295
    const-string v7, "EES edited event"

    .line 296
    .line 297
    invoke-virtual {v2, v7, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Luyt;->v()Luyw;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-object v4, v4, Ligw;->b:Ligv;

    .line 305
    .line 306
    invoke-virtual {v2, v4}, Luyw;->k(Ligv;)Lujy;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2, p0}, Lusp;->c(Lujy;Luig;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    invoke-virtual {v1, v2, p0}, Lusp;->c(Lujy;Luig;)V

    .line 315
    .line 316
    .line 317
    :goto_4
    invoke-virtual {v3}, Lifz;->b()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_a

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ligv;

    .line 338
    .line 339
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 344
    .line 345
    iget-object v5, v3, Ligv;->a:Ljava/lang/String;

    .line 346
    .line 347
    const-string v6, "EES logging created event"

    .line 348
    .line 349
    invoke-virtual {v4, v6, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Luyt;->v()Luyw;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4, v3}, Luyw;->k(Ligv;)Lujy;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v1, v3, p0}, Lusp;->c(Lujy;Luig;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_a
    return-void

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    :try_start_2
    new-instance v3, Liga;

    .line 367
    .line 368
    invoke-direct {v3, v0}, Liga;-><init>(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    throw v3
    :try_end_2
    .catch Liga; {:try_start_2 .. :try_end_2} :catch_0

    .line 372
    :catch_0
    iget-object v0, v1, Lusp;->a:Luyt;

    .line 373
    .line 374
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 379
    .line 380
    iget-object v3, p0, Luig;->b:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v4, v2, Lujy;->a:Ljava/lang/String;

    .line 383
    .line 384
    const-string v5, "EES error. appId, eventName"

    .line 385
    .line 386
    invoke-virtual {v0, v5, v3, v4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    iget-object v0, v1, Lusp;->a:Luyt;

    .line 390
    .line 391
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 396
    .line 397
    iget-object v3, v2, Lujy;->a:Ljava/lang/String;

    .line 398
    .line 399
    const-string v4, "EES was not applied to event"

    .line 400
    .line 401
    invoke-virtual {v0, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2, p0}, Lusp;->c(Lujy;Luig;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_c
    iget-object v0, v1, Lusp;->a:Luyt;

    .line 409
    .line 410
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 415
    .line 416
    iget-object v3, p0, Luig;->a:Ljava/lang/String;

    .line 417
    .line 418
    const-string v4, "EES not loaded for"

    .line 419
    .line 420
    invoke-virtual {v0, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2, p0}, Lusp;->c(Lujy;Luig;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method
