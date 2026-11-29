.class public final synthetic Lbfqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfqm;

.field public final synthetic b:Lcbvr;

.field public final synthetic c:Lbfqb;


# direct methods
.method public synthetic constructor <init>(Lbfqm;Lcbvr;Lbfqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfqi;->a:Lbfqm;

    .line 5
    .line 6
    iput-object p2, p0, Lbfqi;->b:Lcbvr;

    .line 7
    .line 8
    iput-object p3, p0, Lbfqi;->c:Lbfqb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lbfqi;->a:Lbfqm;

    .line 2
    .line 3
    iget-object v1, v0, Lbfqm;->d:Lclij;

    .line 4
    .line 5
    iget-object v2, p0, Lbfqi;->b:Lcbvr;

    .line 6
    .line 7
    const-wide/32 v3, 0x2ba8bc9

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v3, v2, Lcbvr;->b:Lbnjc;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lbfqm;->b(Ljava/util/List;)Lcjoc;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v3, Lcjoc;->b:I

    .line 22
    .line 23
    iget-object p0, p0, Lbfqi;->c:Lbfqb;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v3}, Lbfqb;->b(Lcjoc;)V

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1a

    .line 31
    .line 32
    move v1, v5

    .line 33
    :cond_0
    iget-object v2, v2, Lcbvr;->c:Lcbwr;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lcbwr;->a:Lcbwr;

    .line 38
    .line 39
    :cond_1
    iget v4, v2, Lcbwr;->b:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    and-int/2addr v4, v6

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    iget-object v4, v2, Lcbwr;->e:Lcbsd;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    sget-object v4, Lcbsd;->a:Lcbsd;

    .line 50
    .line 51
    :cond_2
    iget-boolean v4, v4, Lcbsd;->b:Z

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v4, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    :goto_0
    move v4, v6

    .line 59
    :goto_1
    sget-object v7, Lbfqm;->a:Lcjoc;

    .line 60
    .line 61
    iget v8, v2, Lcbwr;->c:I

    .line 62
    .line 63
    const/4 v9, 0x3

    .line 64
    const/4 v10, 0x2

    .line 65
    if-eqz v8, :cond_7

    .line 66
    .line 67
    if-eq v8, v6, :cond_6

    .line 68
    .line 69
    if-eq v8, v10, :cond_5

    .line 70
    .line 71
    move v11, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move v11, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v11, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_7
    move v11, v9

    .line 78
    :goto_2
    if-eqz v11, :cond_1b

    .line 79
    .line 80
    add-int/lit8 v11, v11, -0x1

    .line 81
    .line 82
    const/4 v12, 0x5

    .line 83
    if-eqz v11, :cond_f

    .line 84
    .line 85
    if-eq v11, v6, :cond_8

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_8
    if-ne v8, v10, :cond_9

    .line 90
    .line 91
    iget-object v2, v2, Lcbwr;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcbwx;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_9
    sget-object v2, Lcbwx;->a:Lcbwx;

    .line 97
    .line 98
    :goto_3
    iget v2, v2, Lcbwx;->b:I

    .line 99
    .line 100
    invoke-static {v2}, Lcbwt;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_a

    .line 105
    .line 106
    move v2, v6

    .line 107
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 108
    .line 109
    if-eqz v2, :cond_d

    .line 110
    .line 111
    if-eq v2, v6, :cond_d

    .line 112
    .line 113
    iget-object v0, v0, Lbfqm;->b:Lbfmm;

    .line 114
    .line 115
    invoke-interface {v0}, Lbfmm;->C()Lbfbf;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lbfbf;->a()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/lit8 v2, v2, -0x1

    .line 124
    .line 125
    if-ltz v2, :cond_c

    .line 126
    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    invoke-interface {v0, v2}, Lbfmm;->ao(I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_b
    invoke-interface {v0, v2}, Lbfmm;->U(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_c
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 140
    .line 141
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcjob;

    .line 146
    .line 147
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcjob;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v2, Lcjoc;

    .line 153
    .line 154
    const-string v4, "SectionListScrollToPosition. Could not find last item position in section list."

    .line 155
    .line 156
    iput-object v4, v2, Lcjoc;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcjob;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v2, Lcjoc;

    .line 164
    .line 165
    iput v12, v2, Lcjoc;->b:I

    .line 166
    .line 167
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v7, v0

    .line 172
    check-cast v7, Lcjoc;

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_d
    if-eqz v4, :cond_e

    .line 177
    .line 178
    iget-object v0, v0, Lbfqm;->b:Lbfmm;

    .line 179
    .line 180
    invoke-interface {v0, v5}, Lbfmm;->ao(I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_e
    iget-object v0, v0, Lbfqm;->b:Lbfmm;

    .line 186
    .line 187
    invoke-interface {v0, v5}, Lbfmm;->U(I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_f
    if-ne v8, v6, :cond_10

    .line 193
    .line 194
    iget-object v2, v2, Lcbwr;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lcbwv;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_10
    sget-object v2, Lcbwv;->a:Lcbwv;

    .line 200
    .line 201
    :goto_4
    iget-object v2, v2, Lcbwv;->b:Lcbvi;

    .line 202
    .line 203
    if-nez v2, :cond_11

    .line 204
    .line 205
    sget-object v2, Lcbvi;->a:Lcbvi;

    .line 206
    .line 207
    :cond_11
    iget v8, v2, Lcbvi;->b:I

    .line 208
    .line 209
    if-ne v8, v6, :cond_17

    .line 210
    .line 211
    if-ne v8, v6, :cond_12

    .line 212
    .line 213
    iget-object v2, v2, Lcbvi;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_12
    const-string v2, ""

    .line 219
    .line 220
    :goto_5
    iget-object v0, v0, Lbfqm;->b:Lbfmm;

    .line 221
    .line 222
    invoke-interface {v0}, Lbfmm;->F()Lbkff;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    move v9, v5

    .line 231
    :goto_6
    if-ge v9, v8, :cond_16

    .line 232
    .line 233
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lbfls;

    .line 238
    .line 239
    invoke-interface {v10}, Lbfls;->gN()Lbfaf;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    move v11, v5

    .line 244
    :goto_7
    invoke-interface {v10}, Lbfaf;->a()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    add-int/lit8 v14, v9, 0x1

    .line 249
    .line 250
    if-ge v11, v13, :cond_15

    .line 251
    .line 252
    invoke-interface {v10, v11}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-static {v13}, Lbfqm;->e(Ljava/lang/Object;)Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_14

    .line 265
    .line 266
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_14

    .line 275
    .line 276
    invoke-interface {v0}, Lbfmm;->B()Lbfbf;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v10}, Lbfbf;->l(Lbfaf;)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    add-int/2addr v2, v11

    .line 285
    if-eqz v4, :cond_13

    .line 286
    .line 287
    invoke-interface {v0, v2}, Lbfmm;->ao(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_13
    invoke-interface {v0, v2}, Lbfmm;->U(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_15
    move v9, v14

    .line 299
    goto :goto_6

    .line 300
    :cond_16
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 301
    .line 302
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lcjob;

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v4, v0, Lcjob;->instance:Lbnil;

    .line 316
    .line 317
    check-cast v4, Lcjoc;

    .line 318
    .line 319
    const-string v5, "SectionListScrollToItem. Could not find item with target id: "

    .line 320
    .line 321
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v4, Lcjoc;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lcjob;->instance:Lbnil;

    .line 331
    .line 332
    check-cast v2, Lcjoc;

    .line 333
    .line 334
    iput v12, v2, Lcjoc;->b:I

    .line 335
    .line 336
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v7, v0

    .line 341
    check-cast v7, Lcjoc;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_17
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 345
    .line 346
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcjob;

    .line 351
    .line 352
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lcjob;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v2, Lcjoc;

    .line 358
    .line 359
    const-string v4, "SectionListScrollToItem. TargetId is empty."

    .line 360
    .line 361
    iput-object v4, v2, Lcjoc;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lcjob;->instance:Lbnil;

    .line 367
    .line 368
    check-cast v2, Lcjoc;

    .line 369
    .line 370
    iput v9, v2, Lcjoc;->b:I

    .line 371
    .line 372
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object v7, v0

    .line 377
    check-cast v7, Lcjoc;

    .line 378
    .line 379
    :goto_8
    if-eqz v1, :cond_19

    .line 380
    .line 381
    iget v0, v7, Lcjoc;->b:I

    .line 382
    .line 383
    if-nez v0, :cond_18

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_18
    invoke-interface {p0, v7}, Lbfqb;->b(Lcjoc;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_19
    :goto_9
    iget v0, v3, Lcjoc;->b:I

    .line 391
    .line 392
    if-nez v0, :cond_1a

    .line 393
    .line 394
    invoke-interface {p0}, Lbfqb;->a()V

    .line 395
    .line 396
    .line 397
    :cond_1a
    return-void

    .line 398
    :cond_1b
    const/4 p0, 0x0

    .line 399
    throw p0
.end method
