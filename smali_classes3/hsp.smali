.class public final Lhsp;
.super Lhrw;
.source "PG"


# static fields
.field public static final synthetic s:I


# instance fields
.field public m:Ljava/util/List;
    .annotation runtime Lhpx;
        a = 0x5
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public n:Ljava/lang/Boolean;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public o:Lhiv;

.field public p:Lhiv;

.field public q:Lhiv;

.field public r:Lhiv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "DataDiffSection"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhrw;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lhrw;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    check-cast p1, Lhsp;

    .line 20
    .line 21
    iget-object v2, p0, Lhsp;->m:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v3, p1, Lhsp;->m:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p1, Lhsp;->m:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :cond_3
    iget-object p0, p0, Lhsp;->n:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    iget-object p1, p1, Lhsp;->n:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object p0, p1, Lhsp;->n:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    :goto_1
    return v1

    .line 57
    :cond_5
    return v0

    .line 58
    :cond_6
    :goto_2
    return v1
.end method

.method protected final i(Lhrx;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lhsp;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lhsq;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0, p0}, Lhsq;-><init>(Lhrx;Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lhst;->a(Ljava/util/List;Lhsq;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final o(Lhrx;Lhrl;Lhrw;Lhrw;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    check-cast v1, Lhsp;

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    check-cast v2, Lhsp;

    .line 10
    .line 11
    new-instance v3, Lhie;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v5, v1, Lhsp;->m:Ljava/util/List;

    .line 19
    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v6, v2, Lhsp;->m:Ljava/util/List;

    .line 25
    .line 26
    :goto_1
    invoke-direct {v3, v5, v6}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lhie;

    .line 30
    .line 31
    invoke-direct {v5, v4, v4}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lhie;

    .line 35
    .line 36
    invoke-direct {v6, v4, v4}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lhie;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    move-object v1, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v1, v1, Lhsp;->n:Ljava/lang/Boolean;

    .line 46
    .line 47
    :goto_2
    if-nez v2, :cond_3

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iget-object v2, v2, Lhsp;->n:Ljava/lang/Boolean;

    .line 52
    .line 53
    :goto_3
    invoke-direct {v7, v1, v2}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v7, Lhie;->b:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    goto/16 :goto_18

    .line 69
    .line 70
    :cond_4
    iget-object v1, v3, Lhie;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, v3, Lhie;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    new-instance v7, Lhsr;

    .line 79
    .line 80
    invoke-virtual {v0}, Lhrx;->A()Lhrw;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    move-object v8, v4

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {v0}, Lhrx;->A()Lhrw;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lhsp;

    .line 93
    .line 94
    iget-object v8, v8, Lhsp;->q:Lhiv;

    .line 95
    .line 96
    :goto_4
    invoke-direct {v7, v8}, Lhsr;-><init>(Lhiv;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lhss;

    .line 100
    .line 101
    move-object/from16 v9, p2

    .line 102
    .line 103
    invoke-direct {v8, v9}, Lhss;-><init>(Lhrl;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lhhz;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    new-instance v10, Lhsq;

    .line 111
    .line 112
    iget-object v3, v3, Lhie;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/util/List;

    .line 115
    .line 116
    invoke-direct {v10, v0, v1, v3}, Lhsq;-><init>(Lhrx;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lhgn;->y()Lzge;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v3, :cond_6

    .line 124
    .line 125
    move-object v3, v4

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    const/16 v11, 0xc

    .line 128
    .line 129
    invoke-virtual {v3, v0, v11}, Lzge;->a(Lhgn;I)Lhme;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v0}, Lhgn;->n()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-object v13, v0, Lhgn;->f:Lhol;

    .line 138
    .line 139
    invoke-static {v3, v12, v11, v13}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_5
    if-eqz v2, :cond_8

    .line 144
    .line 145
    iget-object v6, v6, Lhie;->b:Ljava/lang/Object;

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    sget-boolean v6, Lhqg;->a:Z

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    check-cast v6, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    :goto_6
    if-eqz v6, :cond_8

    .line 159
    .line 160
    invoke-static {v2, v10}, Lhst;->a(Ljava/util/List;Lhsq;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    :cond_8
    if-eqz v9, :cond_9

    .line 164
    .line 165
    sget-boolean v6, Lhqg;->a:Z

    .line 166
    .line 167
    :cond_9
    iget-object v5, v5, Lhie;->b:Ljava/lang/Object;

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    check-cast v5, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    move v5, v11

    .line 182
    goto :goto_8

    .line 183
    :cond_b
    :goto_7
    const/4 v5, 0x1

    .line 184
    :goto_8
    invoke-static {v10, v5}, Lmx;->a(Lmr;Z)Lmt;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v9, :cond_c

    .line 189
    .line 190
    sget-boolean v9, Lhqg;->a:Z

    .line 191
    .line 192
    :cond_c
    if-eqz v3, :cond_d

    .line 193
    .line 194
    invoke-static {v3}, Lzge;->c(Lhme;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    new-instance v3, Lhyv;

    .line 198
    .line 199
    invoke-direct {v3, v1, v2, v7, v8}, Lhyv;-><init>(Ljava/util/List;Ljava/util/List;Lhsr;Lhss;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3}, Lmt;->a(Lmy;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v3, Lhyv;->c:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {}, Lhhz;->a()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v5, 0x2

    .line 212
    if-eqz v1, :cond_15

    .line 213
    .line 214
    iget-object v7, v3, Lhyv;->e:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eq v8, v9, :cond_15

    .line 225
    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v9, "Inconsistent size between mPlaceholders("

    .line 229
    .line 230
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v9, ") and mNextData("

    .line 241
    .line 242
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v9, "); mOperations: ["

    .line 253
    .line 254
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v9, v3, Lhyv;->d:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    move v12, v11

    .line 264
    :goto_9
    const-string v13, "], "

    .line 265
    .line 266
    if-ge v12, v10, :cond_f

    .line 267
    .line 268
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Lhyu;

    .line 273
    .line 274
    const-string v15, "[type="

    .line 275
    .line 276
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v15, v14, Lhyu;->a:I

    .line 280
    .line 281
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v15, ", index="

    .line 285
    .line 286
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget v15, v14, Lhyu;->b:I

    .line 290
    .line 291
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v15, ", toIndex="

    .line 295
    .line 296
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget v15, v14, Lhyu;->c:I

    .line 300
    .line 301
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v14, v14, Lhyu;->d:Ljava/util/List;

    .line 305
    .line 306
    if-eqz v14, :cond_e

    .line 307
    .line 308
    const-string v15, ", count="

    .line 309
    .line 310
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    :cond_e
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v12, v12, 0x1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_f
    const-string v10, "]; mNextData: ["

    .line 327
    .line 328
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    move v12, v11

    .line 336
    :goto_a
    if-ge v12, v10, :cond_10

    .line 337
    .line 338
    const-string v14, "["

    .line 339
    .line 340
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    add-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_10
    const-string v10, "]"

    .line 357
    .line 358
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v5, v8}, Lhhl;->b(ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 369
    .line 370
    .line 371
    iget-object v8, v3, Lhyv;->f:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 377
    .line 378
    .line 379
    new-instance v10, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    move v12, v11

    .line 385
    :goto_b
    iget v15, v3, Lhyv;->a:I

    .line 386
    .line 387
    if-ge v12, v15, :cond_11

    .line 388
    .line 389
    iget-object v13, v3, Lhyv;->b:Ljava/util/List;

    .line 390
    .line 391
    new-instance v14, Lhie;

    .line 392
    .line 393
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-direct {v14, v13, v4}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    add-int/lit8 v12, v12, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_11
    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 407
    .line 408
    .line 409
    new-instance v12, Lhyu;

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/4 v13, 0x2

    .line 415
    move-object/from16 v17, v10

    .line 416
    .line 417
    invoke-direct/range {v12 .. v17}, Lhyu;-><init>(IIILjava/util/List;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    new-instance v12, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    new-instance v13, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    move v14, v11

    .line 438
    :goto_c
    if-ge v14, v10, :cond_14

    .line 439
    .line 440
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    if-eqz v2, :cond_12

    .line 445
    .line 446
    invoke-static {v15}, Lhyv;->a(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-boolean v16, Lhqg;->a:Z

    .line 450
    .line 451
    const/16 v16, 0x1

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_12
    move/from16 v16, v11

    .line 455
    .line 456
    :goto_d
    iget-object v5, v3, Lhyv;->g:Lhsr;

    .line 457
    .line 458
    invoke-virtual {v5, v15, v14}, Lhsr;->a(Ljava/lang/Object;I)Lhzf;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-eqz v16, :cond_13

    .line 463
    .line 464
    sget-boolean v16, Lhqg;->a:Z

    .line 465
    .line 466
    :cond_13
    new-instance v6, Lhyt;

    .line 467
    .line 468
    invoke-direct {v6, v5, v11}, Lhyt;-><init>(Lhzf;Z)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v12, v14, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v5, Lhie;

    .line 475
    .line 476
    invoke-direct {v5, v4, v15}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    add-int/lit8 v14, v14, 0x1

    .line 483
    .line 484
    const/4 v5, 0x2

    .line 485
    goto :goto_c

    .line 486
    :cond_14
    invoke-interface {v7, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 487
    .line 488
    .line 489
    invoke-interface {v8, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 490
    .line 491
    .line 492
    move-object/from16 v16, v12

    .line 493
    .line 494
    new-instance v12, Lhyu;

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, -0x1

    .line 498
    move-object/from16 v17, v13

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-direct/range {v12 .. v17}, Lhyu;-><init>(IIILjava/util/List;Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_15
    iget-object v5, v3, Lhyv;->e:Ljava/util/List;

    .line 509
    .line 510
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    move v7, v11

    .line 515
    :goto_e
    if-ge v7, v6, :cond_19

    .line 516
    .line 517
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Lhyt;

    .line 522
    .line 523
    iget-boolean v8, v8, Lhyt;->b:Z

    .line 524
    .line 525
    if-eqz v8, :cond_18

    .line 526
    .line 527
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    invoke-static {v8}, Lhyv;->a(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-boolean v9, Lhqg;->a:Z

    .line 537
    .line 538
    const/4 v9, 0x1

    .line 539
    goto :goto_f

    .line 540
    :cond_16
    move v9, v11

    .line 541
    :goto_f
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    check-cast v10, Lhyt;

    .line 546
    .line 547
    iget-object v12, v3, Lhyv;->g:Lhsr;

    .line 548
    .line 549
    invoke-virtual {v12, v8, v7}, Lhsr;->a(Ljava/lang/Object;I)Lhzf;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    iput-object v12, v10, Lhyt;->a:Lhzf;

    .line 554
    .line 555
    if-eqz v9, :cond_17

    .line 556
    .line 557
    sget-boolean v9, Lhqg;->a:Z

    .line 558
    .line 559
    :cond_17
    iget-object v9, v3, Lhyv;->f:Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    check-cast v9, Lhie;

    .line 566
    .line 567
    iput-object v8, v9, Lhie;->b:Ljava/lang/Object;

    .line 568
    .line 569
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_19
    :goto_10
    if-eqz v2, :cond_1a

    .line 573
    .line 574
    sget-boolean v1, Lhqg;->a:Z

    .line 575
    .line 576
    const/4 v1, 0x1

    .line 577
    goto :goto_11

    .line 578
    :cond_1a
    move v1, v11

    .line 579
    :goto_11
    iget-object v2, v3, Lhyv;->h:Lhss;

    .line 580
    .line 581
    iget-object v3, v3, Lhyv;->d:Ljava/util/List;

    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    move v6, v11

    .line 588
    :goto_12
    if-ge v6, v5, :cond_23

    .line 589
    .line 590
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Lhyu;

    .line 595
    .line 596
    iget-object v8, v7, Lhyu;->d:Ljava/util/List;

    .line 597
    .line 598
    iget-object v9, v7, Lhyu;->e:Ljava/util/List;

    .line 599
    .line 600
    if-nez v8, :cond_1b

    .line 601
    .line 602
    const/4 v10, 0x1

    .line 603
    goto :goto_13

    .line 604
    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    :goto_13
    iget v12, v7, Lhyu;->a:I

    .line 609
    .line 610
    if-eqz v12, :cond_20

    .line 611
    .line 612
    const/4 v13, 0x1

    .line 613
    if-eq v12, v13, :cond_1e

    .line 614
    .line 615
    const/4 v13, 0x2

    .line 616
    if-eq v12, v13, :cond_1c

    .line 617
    .line 618
    iget-object v8, v2, Lhss;->a:Lhrl;

    .line 619
    .line 620
    iget v10, v7, Lhyu;->b:I

    .line 621
    .line 622
    iget v7, v7, Lhyu;->c:I

    .line 623
    .line 624
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Lhie;

    .line 629
    .line 630
    iget-object v9, v9, Lhie;->b:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {v10, v7, v9}, Lhrj;->a(IILjava/lang/Object;)Lhrj;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v8, v7}, Lhrl;->f(Lhrj;)V

    .line 637
    .line 638
    .line 639
    :goto_14
    const/4 v10, 0x1

    .line 640
    goto/16 :goto_16

    .line 641
    .line 642
    :cond_1c
    iget v8, v7, Lhyu;->c:I

    .line 643
    .line 644
    const/4 v10, 0x1

    .line 645
    if-ne v8, v10, :cond_1d

    .line 646
    .line 647
    iget-object v8, v2, Lhss;->a:Lhrl;

    .line 648
    .line 649
    iget v7, v7, Lhyu;->b:I

    .line 650
    .line 651
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    check-cast v9, Lhie;

    .line 656
    .line 657
    iget-object v9, v9, Lhie;->a:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-virtual {v8, v7, v9}, Lhrl;->g(ILjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_1d
    iget-object v10, v2, Lhss;->a:Lhrl;

    .line 664
    .line 665
    iget v7, v7, Lhyu;->b:I

    .line 666
    .line 667
    invoke-static {v9}, Lhss;->c(Ljava/util/List;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v21

    .line 671
    sget-object v20, Lhrj;->a:Ljava/util/List;

    .line 672
    .line 673
    new-instance v14, Lhrj;

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/4 v15, -0x3

    .line 680
    const/16 v17, -0x1

    .line 681
    .line 682
    move/from16 v16, v7

    .line 683
    .line 684
    move/from16 v18, v8

    .line 685
    .line 686
    invoke-direct/range {v14 .. v22}, Lhrj;-><init>(IIIILhzf;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10, v14}, Lhrl;->f(Lhrj;)V

    .line 690
    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_1e
    move v12, v13

    .line 694
    const/4 v13, 0x2

    .line 695
    if-ne v10, v12, :cond_1f

    .line 696
    .line 697
    iget-object v14, v2, Lhss;->a:Lhrl;

    .line 698
    .line 699
    iget v15, v7, Lhyu;->b:I

    .line 700
    .line 701
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    check-cast v7, Lhyt;

    .line 706
    .line 707
    iget-object v7, v7, Lhyt;->a:Lhzf;

    .line 708
    .line 709
    invoke-virtual {v0}, Lhgn;->j()Lhol;

    .line 710
    .line 711
    .line 712
    move-result-object v17

    .line 713
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    check-cast v8, Lhie;

    .line 718
    .line 719
    iget-object v8, v8, Lhie;->a:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    check-cast v9, Lhie;

    .line 726
    .line 727
    iget-object v9, v9, Lhie;->b:Ljava/lang/Object;

    .line 728
    .line 729
    move-object/from16 v16, v7

    .line 730
    .line 731
    move-object/from16 v18, v8

    .line 732
    .line 733
    move-object/from16 v19, v9

    .line 734
    .line 735
    invoke-virtual/range {v14 .. v19}, Lhrl;->i(ILhzf;Lhol;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_1f
    invoke-static {v10, v8}, Lhss;->a(ILjava/util/List;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    iget-object v12, v2, Lhss;->a:Lhrl;

    .line 744
    .line 745
    iget v14, v7, Lhyu;->b:I

    .line 746
    .line 747
    invoke-virtual {v0}, Lhgn;->j()Lhol;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-static {v9}, Lhss;->c(Ljava/util/List;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v19

    .line 755
    invoke-static {v9}, Lhss;->b(Ljava/util/List;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v20

    .line 759
    invoke-static {v8, v7}, Lhrl;->e(Ljava/util/List;Lhol;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v18

    .line 763
    move-object v7, v12

    .line 764
    new-instance v12, Lhrj;

    .line 765
    .line 766
    const/4 v15, -0x1

    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    move v8, v13

    .line 770
    const/4 v13, -0x2

    .line 771
    move/from16 v16, v10

    .line 772
    .line 773
    move v10, v8

    .line 774
    invoke-direct/range {v12 .. v20}, Lhrj;-><init>(IIIILhzf;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v12}, Lhrl;->f(Lhrj;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_14

    .line 781
    .line 782
    :cond_20
    move v12, v10

    .line 783
    const/4 v10, 0x2

    .line 784
    const/4 v13, 0x1

    .line 785
    if-ne v12, v13, :cond_21

    .line 786
    .line 787
    iget-object v12, v2, Lhss;->a:Lhrl;

    .line 788
    .line 789
    iget v7, v7, Lhyu;->b:I

    .line 790
    .line 791
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Lhyt;

    .line 796
    .line 797
    iget-object v8, v8, Lhyt;->a:Lhzf;

    .line 798
    .line 799
    invoke-virtual {v0}, Lhgn;->j()Lhol;

    .line 800
    .line 801
    .line 802
    move-result-object v14

    .line 803
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    check-cast v9, Lhie;

    .line 808
    .line 809
    iget-object v9, v9, Lhie;->b:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-virtual {v12, v7, v8, v14, v9}, Lhrl;->h(ILhzf;Lhol;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move v10, v13

    .line 815
    goto :goto_16

    .line 816
    :cond_21
    invoke-static {v12, v8}, Lhss;->a(ILjava/util/List;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    iget-object v14, v2, Lhss;->a:Lhrl;

    .line 821
    .line 822
    iget v7, v7, Lhyu;->b:I

    .line 823
    .line 824
    invoke-virtual {v0}, Lhgn;->j()Lhol;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    invoke-static {v9}, Lhss;->b(Ljava/util/List;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v20

    .line 832
    iget-object v9, v14, Lhrl;->b:Lhrw;

    .line 833
    .line 834
    if-eqz v9, :cond_22

    .line 835
    .line 836
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    move v4, v11

    .line 841
    :goto_15
    if-ge v4, v9, :cond_22

    .line 842
    .line 843
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v16

    .line 847
    move-object/from16 v10, v16

    .line 848
    .line 849
    check-cast v10, Lhzf;

    .line 850
    .line 851
    iget-object v11, v14, Lhrl;->b:Lhrw;

    .line 852
    .line 853
    iget-object v11, v11, Lhrw;->k:Ljava/lang/String;

    .line 854
    .line 855
    invoke-interface {v10, v11}, Lhzf;->o(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    add-int/lit8 v4, v4, 0x1

    .line 859
    .line 860
    const/4 v10, 0x2

    .line 861
    const/4 v11, 0x0

    .line 862
    goto :goto_15

    .line 863
    :cond_22
    invoke-static {v8, v15}, Lhrl;->e(Ljava/util/List;Lhol;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v18

    .line 867
    move/from16 v16, v12

    .line 868
    .line 869
    new-instance v12, Lhrj;

    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const/16 v19, 0x0

    .line 874
    .line 875
    move v10, v13

    .line 876
    const/4 v13, -0x1

    .line 877
    const/4 v15, -0x1

    .line 878
    move-object v4, v14

    .line 879
    move v14, v7

    .line 880
    invoke-direct/range {v12 .. v20}, Lhrj;-><init>(IIIILhzf;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4, v12}, Lhrl;->f(Lhrj;)V

    .line 884
    .line 885
    .line 886
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 887
    .line 888
    const/4 v4, 0x0

    .line 889
    const/4 v11, 0x0

    .line 890
    goto/16 :goto_12

    .line 891
    .line 892
    :cond_23
    if-eqz v1, :cond_24

    .line 893
    .line 894
    sget-boolean v1, Lhqg;->a:Z

    .line 895
    .line 896
    :cond_24
    invoke-virtual {v0}, Lhrx;->A()Lhrw;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-nez v1, :cond_25

    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    goto :goto_17

    .line 904
    :cond_25
    invoke-virtual {v0}, Lhrx;->A()Lhrw;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Lhsp;

    .line 909
    .line 910
    iget-object v4, v0, Lhsp;->r:Lhiv;

    .line 911
    .line 912
    :goto_17
    if-eqz v4, :cond_26

    .line 913
    .line 914
    new-instance v0, Lhsw;

    .line 915
    .line 916
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 917
    .line 918
    .line 919
    iget-object v1, v4, Lhiv;->b:Lhji;

    .line 920
    .line 921
    invoke-interface {v1}, Lhji;->n()Lhir;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-interface {v1, v4, v0}, Lhir;->A(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    :cond_26
    :goto_18
    return-void
.end method
