.class public final Lahhm;
.super Lahhh;
.source "PG"

# interfaces
.implements Lagvd;
.implements Lagve;


# instance fields
.field a:Lcaaq;

.field public final b:Lahln;

.field c:Ljava/util/concurrent/ScheduledFuture;

.field private final g:Lahrb;

.field private final h:Lagvf;

.field private i:Z

.field private final j:Lbclt;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/concurrent/ScheduledExecutorService;

.field private final m:Lagzm;

.field private final n:Lahaf;


# direct methods
.method public constructor <init>(Laifg;Laict;Lagup;Lahln;Lahrb;Lbclt;Lagzm;Lagvf;Lahaf;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lahhh;-><init>(Laifg;Laict;Lagup;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lahhm;->i:Z

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    new-instance p3, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lahhm;->k:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p7, p0, Lahhm;->m:Lagzm;

    .line 18
    .line 19
    iput-object p4, p0, Lahhm;->b:Lahln;

    .line 20
    .line 21
    iput-object p8, p0, Lahhm;->h:Lagvf;

    .line 22
    .line 23
    iput-object p5, p0, Lahhm;->g:Lahrb;

    .line 24
    .line 25
    iput-object p9, p0, Lahhm;->n:Lahaf;

    .line 26
    .line 27
    iput-object p10, p0, Lahhm;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-virtual {p2}, Laict;->j()Lbkff;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    :cond_0
    if-ge p1, p3, :cond_2

    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Lboqu;

    .line 44
    .line 45
    iget p4, p4, Lboqu;->e:I

    .line 46
    .line 47
    invoke-static {p4}, Lbomq;->a(I)Lbomq;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    if-nez p4, :cond_1

    .line 52
    .line 53
    sget-object p4, Lbomq;->a:Lbomq;

    .line 54
    .line 55
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    sget-object p5, Lbomq;->j:Lbomq;

    .line 58
    .line 59
    if-ne p4, p5, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lahhm;->i:Z

    .line 63
    .line 64
    :cond_2
    iput-object p6, p0, Lahhm;->j:Lbclt;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v10, "Unsupported transition renderer during validateAndGetAdTransitionType"

    .line 4
    .line 5
    iget-object v0, v1, Lahhm;->n:Lahaf;

    .line 6
    .line 7
    iget-object v0, v0, Lahaf;->a:Lbbkt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbbkt;->f()F

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lahhm;->a:Lcaaq;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lcaaq;->c:Lbnhp;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    iget-object v0, v1, Lahhm;->a:Lcaaq;

    .line 29
    .line 30
    iget-object v0, v0, Lcaaq;->b:Lbnjc;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    const/4 v0, 0x0

    .line 37
    move v13, v0

    .line 38
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_13

    .line 43
    .line 44
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v14, v0

    .line 49
    check-cast v14, Lcblo;

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    :try_start_0
    iget-boolean v0, v1, Lahhm;->i:Z

    .line 53
    .line 54
    sget-object v2, Lcaar;->c:Lbnij;

    .line 55
    .line 56
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v14, v3}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v14, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x2

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    move v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object v3, Lcaar;->d:Lbnij;

    .line 77
    .line 78
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v14, v3}, Lbnig;->c(Lbnij;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v14, Lbnig;->j:Lbnhx;

    .line 86
    .line 87
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lbnhx;->n(Lbnii;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v3, Lcaar;->b:Lbnij;

    .line 98
    .line 99
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v14, v3}, Lbnig;->c(Lbnij;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v14, Lbnig;->j:Lbnhx;

    .line 107
    .line 108
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lbnhx;->n(Lbnii;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_11

    .line 115
    .line 116
    const/4 v3, 0x4

    .line 117
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    if-eq v3, v5, :cond_9

    .line 121
    .line 122
    if-eq v3, v4, :cond_6

    .line 123
    .line 124
    sget-object v2, Lcaar;->b:Lbnij;

    .line 125
    .line 126
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v14, v2}, Lbnig;->c(Lbnij;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v14, Lbnig;->j:Lbnhx;

    .line 134
    .line 135
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    check-cast v2, Lcaak;

    .line 151
    .line 152
    iget-object v2, v2, Lcaak;->b:Lbnhp;

    .line 153
    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 157
    .line 158
    :cond_5
    invoke-static {v2}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    sget-object v2, Lcaar;->d:Lbnij;

    .line 164
    .line 165
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v14, v2}, Lbnig;->c(Lbnij;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v14, Lbnig;->j:Lbnhx;

    .line 173
    .line 174
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_3
    check-cast v2, Lcaam;

    .line 190
    .line 191
    iget-object v2, v2, Lcaam;->b:Lbnhp;

    .line 192
    .line 193
    if-nez v2, :cond_8

    .line 194
    .line 195
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 196
    .line 197
    :cond_8
    invoke-static {v2}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v14, v2}, Lbnig;->c(Lbnij;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v14, Lbnig;->j:Lbnhx;

    .line 210
    .line 211
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v3, :cond_a

    .line 218
    .line 219
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_4
    check-cast v2, Lcaao;

    .line 227
    .line 228
    iget-object v2, v2, Lcaao;->b:Lbnhp;

    .line 229
    .line 230
    if-nez v2, :cond_b

    .line 231
    .line 232
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 233
    .line 234
    :cond_b
    invoke-static {v2}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :goto_5
    if-nez v0, :cond_d

    .line 239
    .line 240
    invoke-virtual {v11, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-gtz v0, :cond_c

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    invoke-virtual {v11, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_7

    .line 252
    :cond_d
    :goto_6
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 253
    .line 254
    :goto_7
    invoke-virtual {v0}, Lj$/time/Duration;->isZero()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_10

    .line 259
    .line 260
    invoke-virtual {v0}, Lj$/time/Duration;->isNegative()Z

    .line 261
    .line 262
    .line 263
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 264
    if-nez v2, :cond_10

    .line 265
    .line 266
    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-boolean v3, v1, Lahhm;->i:Z

    .line 271
    .line 272
    if-nez v3, :cond_12

    .line 273
    .line 274
    iget-object v3, v1, Lahhh;->d:Laifg;

    .line 275
    .line 276
    invoke-virtual {v3}, Laifg;->j()Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_12

    .line 285
    .line 286
    invoke-virtual {v3}, Laifg;->j()Lj$/util/Optional;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lboqu;

    .line 295
    .line 296
    iget v4, v4, Lboqu;->e:I

    .line 297
    .line 298
    invoke-static {v4}, Lbomq;->a(I)Lbomq;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v4, :cond_e

    .line 303
    .line 304
    sget-object v4, Lbomq;->a:Lbomq;

    .line 305
    .line 306
    :cond_e
    sget-object v5, Lbomq;->c:Lbomq;

    .line 307
    .line 308
    if-ne v4, v5, :cond_12

    .line 309
    .line 310
    invoke-virtual {v3}, Laifg;->j()Lj$/util/Optional;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object v4, v3

    .line 319
    check-cast v4, Lboqu;

    .line 320
    .line 321
    iget v4, v4, Lboqu;->b:I

    .line 322
    .line 323
    const/16 v5, 0x11

    .line 324
    .line 325
    if-ne v4, v5, :cond_f

    .line 326
    .line 327
    check-cast v3, Lboqu;

    .line 328
    .line 329
    iget-object v3, v3, Lboqu;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lbxgh;

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_f
    sget-object v3, Lbxgh;->a:Lbxgh;

    .line 335
    .line 336
    :goto_8
    iget-wide v3, v3, Lbxgh;->c:J

    .line 337
    .line 338
    invoke-virtual {v11}, Lj$/time/Duration;->toMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    add-long/2addr v7, v3

    .line 347
    iget-object v0, v1, Lahhh;->e:Laict;

    .line 348
    .line 349
    invoke-virtual {v0}, Laict;->s()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v9, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v0, "_"

    .line 362
    .line 363
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9
    :try_end_1
    .catch Lahlu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 373
    :try_start_2
    iget-object v0, v1, Lahhm;->m:Lagzm;

    .line 374
    .line 375
    iget-object v2, v1, Lahhm;->j:Lbclt;

    .line 376
    .line 377
    add-long/2addr v5, v3

    .line 378
    move-wide v3, v7

    .line 379
    const/4 v7, 0x1

    .line 380
    const/4 v8, 0x1

    .line 381
    invoke-virtual/range {v0 .. v9}, Lagzm;->b(Lagvd;Lbclt;JJIILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lahhm;->k:Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Laguu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lahlu; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :catch_0
    move-exception v0

    .line 391
    :try_start_3
    new-instance v2, Lahlu;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const-string v4, "PlayerOrganicTransitionOverlay rendering adapter call to addCueRange failed: "

    .line 398
    .line 399
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget v4, v0, Laguu;->a:I

    .line 404
    .line 405
    invoke-direct {v2, v3, v0, v4}, Lahlu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 406
    .line 407
    .line 408
    throw v2
    :try_end_3
    .catch Lahlu; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 409
    :catch_1
    move-exception v0

    .line 410
    :try_start_4
    invoke-virtual {v0}, Lahlu;->getMessage()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v3, "Failed to add transition cue range: "

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v15, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_10
    invoke-virtual {v0}, Lj$/time/Duration;->isZero()Z

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 445
    :catch_2
    invoke-static {v15, v10}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_12
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_13
    :goto_a
    iget-object v0, v1, Lahhh;->f:Lagup;

    .line 453
    .line 454
    iget-object v2, v1, Lahhh;->d:Laifg;

    .line 455
    .line 456
    iget-object v3, v1, Lahhh;->e:Laict;

    .line 457
    .line 458
    invoke-interface {v0, v2, v3}, Lagup;->c(Laifg;Laict;)V

    .line 459
    .line 460
    .line 461
    iget-boolean v0, v1, Lahhm;->i:Z

    .line 462
    .line 463
    if-eqz v0, :cond_16

    .line 464
    .line 465
    iget-object v0, v1, Lahhm;->a:Lcaaq;

    .line 466
    .line 467
    if-eqz v0, :cond_15

    .line 468
    .line 469
    iget-object v0, v0, Lcaaq;->c:Lbnhp;

    .line 470
    .line 471
    if-nez v0, :cond_14

    .line 472
    .line 473
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 474
    .line 475
    :cond_14
    invoke-static {v0}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto :goto_b

    .line 480
    :cond_15
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 481
    .line 482
    :goto_b
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    const-wide/16 v4, 0x5

    .line 487
    .line 488
    mul-long/2addr v2, v4

    .line 489
    iget-object v0, v1, Lahhm;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 490
    .line 491
    new-instance v4, Lahhl;

    .line 492
    .line 493
    invoke-direct {v4, v1}, Lahhl;-><init>(Lahhm;)V

    .line 494
    .line 495
    .line 496
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 497
    .line 498
    invoke-interface {v0, v4, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v1, Lahhm;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 503
    .line 504
    :cond_16
    return-void
.end method

.method public final Y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahhm;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lahhm;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 13
    .line 14
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 15
    .line 16
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lagup;->e(Laifg;Laict;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lahhh;->e:Laict;

    .line 2
    .line 3
    invoke-virtual {v0}, Laict;->g()Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lbjyh;->j()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcblo;

    .line 22
    .line 23
    sget-object v3, Lcaar;->a:Lbnij;

    .line 24
    .line 25
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lbnhx;->n(Lbnii;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcblo;

    .line 47
    .line 48
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    check-cast v0, Lcaaq;

    .line 73
    .line 74
    iput-object v0, p0, Lahhm;->a:Lcaaq;

    .line 75
    .line 76
    iget-object v0, p0, Lahhm;->h:Lagvf;

    .line 77
    .line 78
    invoke-interface {v0, p0}, Lagvf;->d(Lagve;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v1, p0, Lahhh;->f:Lagup;

    .line 83
    .line 84
    iget-object p0, p0, Lahhh;->d:Laifg;

    .line 85
    .line 86
    new-instance v2, Lahls;

    .line 87
    .line 88
    const-string v3, "PlayerOrganicTransitionOverlayRenderer is not present in the layout server rendering content."

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-direct {v2, v3, v4}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x10

    .line 95
    .line 96
    invoke-interface {v1, p0, v0, v2, v3}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lahhm;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcblo;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Lahhm;->m:Lagzm;

    .line 13
    .line 14
    iget-object p0, p0, Lahhm;->j:Lbclt;

    .line 15
    .line 16
    invoke-virtual {p2, p0, p1}, Lagzm;->a(Lbclt;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lahhm;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lahhm;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lahhm;->k:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lahhm;->m:Lagzm;

    .line 35
    .line 36
    iget-object v4, p0, Lahhm;->j:Lbclt;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Lagzm;->a(Lbclt;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lahhm;->h:Lagvf;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
