.class public final Lamcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamch;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lalmv;

.field private c:Lamck;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lalmv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lamcm;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lamcm;->b:Lalmv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lamcm;->c:Lamck;

    .line 2
    .line 3
    const-string v1, "AddedSoundCompCtrl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Controller is not initialized, ignoring request."

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v1, v0, p0, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Lamck;->b:Lamho;

    .line 16
    .line 17
    invoke-virtual {v3}, Lamho;->c()Lckhp;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lamom;->b(Lckhp;)Lckcb;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    new-instance v5, Lamme;

    .line 31
    .line 32
    iget-wide v6, v4, Lckcb;->e:J

    .line 33
    .line 34
    invoke-direct {v5, v6, v7}, Lamme;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lamho;->g(Lamlw;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lamck;->c:Lamgw;

    .line 44
    .line 45
    iget-object p0, p0, Lamcm;->b:Lalmv;

    .line 46
    .line 47
    invoke-virtual {p0}, Lalmv;->l()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lamgw;->m(Lj$/time/Duration;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p0, "Mutation failed to clear added sound track."

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-static {v1, v0, p0, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final b(Lamho;Lamcq;Lamgw;)V
    .locals 1

    .line 1
    new-instance v0, Lamck;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p3}, Lamck;-><init>(Lamcq;Lamho;Lamgw;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lamcm;->c:Lamck;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lanhd;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lamcm;->c:Lamck;

    .line 4
    .line 5
    const-string v2, "AddedSoundCompCtrl"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "Controller is not initialized, ignoring request."

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-static {v2, v1, v0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v4, v1, Lamck;->b:Lamho;

    .line 18
    .line 19
    invoke-virtual {v4}, Lamho;->c()Lckhp;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lamom;->b(Lckhp;)Lckcb;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p1 .. p1}, Lanhd;->J()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lanhd;->w()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v8, v5, Lckhp;->d:Lbnjc;

    .line 52
    .line 53
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance v9, Lamoj;

    .line 58
    .line 59
    invoke-direct {v9, v7}, Lamoj;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lamok;

    .line 63
    .line 64
    invoke-direct {v7, v9}, Lamok;-><init>(Lcnnh;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v8, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {v7}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lckga;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v7, v3

    .line 86
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lanhd;->J()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v9, 0x6

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-string v0, "Failed to find associated video segment."

    .line 97
    .line 98
    invoke-static {v2, v9, v0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    .line 103
    .line 104
    iget-wide v10, v6, Lckcb;->e:J

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {v4}, Lamho;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    :goto_3
    iget-object v6, v1, Lamck;->a:Lamcq;

    .line 112
    .line 113
    sget-object v8, Lcfdu;->c:Lcfdu;

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Lamcq;->a(Lcfdu;)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v5}, Lamje;->k(Lckhp;)Lj$/time/Duration;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v5, Lckcb;->a:Lckcb;

    .line 127
    .line 128
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lckca;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v11, v5}, Lckbx;->c(JLckca;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v5}, Lckbx;->g(FLckca;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lbnmm;->a:Lbnhp;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v5}, Lckbx;->e(Lbnhp;Lckca;)V

    .line 149
    .line 150
    .line 151
    sget-object v15, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v6, v0, Lamcm;->b:Lalmv;

    .line 157
    .line 158
    invoke-virtual {v6}, Lalmv;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual/range {p1 .. p1}, Lanhd;->c()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    invoke-static {v10, v11}, Lbleb;->a(J)Lj$/time/Duration;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lanhd;->c()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-static {v10, v11}, Lbleb;->a(J)Lj$/time/Duration;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lanhd;->d()J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    invoke-static {v10, v11}, Lbleb;->a(J)Lj$/time/Duration;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    :goto_4
    move-object v13, v8

    .line 190
    invoke-virtual/range {p1 .. p1}, Lanhd;->e()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-static {v10, v11}, Lbleb;->a(J)Lj$/time/Duration;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-virtual/range {p1 .. p1}, Lanhd;->t()Lj$/util/Optional;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    new-instance v10, Lamci;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v11, Lamcj;

    .line 208
    .line 209
    invoke-direct {v11, v10}, Lamcj;-><init>(Lcnnh;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    const/4 v9, 0x1

    .line 217
    if-ne v9, v10, :cond_7

    .line 218
    .line 219
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-object v10, v11, Lamcj;->a:Lcnnh;

    .line 224
    .line 225
    invoke-interface {v10, v8}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v8}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    move-object/from16 v17, v8

    .line 241
    .line 242
    check-cast v17, Lj$/time/Duration;

    .line 243
    .line 244
    invoke-static/range {v12 .. v17}, Lanhv;->a(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)Lj$/time/Duration;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v8}, Lbnmt;->a(Lj$/time/Duration;)Lbnhp;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v8, v5}, Lckbx;->b(Lbnhp;Lckca;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Lanhd;->e()J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    invoke-static {v10, v11}, Lbleb;->a(J)Lj$/time/Duration;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v8}, Lbnmt;->a(Lj$/time/Duration;)Lbnhp;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v8, v5}, Lckbx;->d(Lbnhp;Lckca;)V

    .line 268
    .line 269
    .line 270
    sget-object v8, Lckbw;->a:Lckbw;

    .line 271
    .line 272
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lckbv;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Lanhd;->B()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_8

    .line 286
    .line 287
    invoke-static {v10, v8}, Lckhs;->b(Ljava/lang/String;Lckbv;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lanhd;->y()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-eqz v10, :cond_9

    .line 295
    .line 296
    invoke-static {v10, v8}, Lckhs;->c(Ljava/lang/String;Lckbv;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-static {v8}, Lckhs;->a(Lckbv;)Lckbw;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v8, v5}, Lckbx;->f(Lckbw;Lckca;)V

    .line 304
    .line 305
    .line 306
    sget-object v8, Lckdn;->a:Lckdn;

    .line 307
    .line 308
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lckdm;

    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Lanhd;->d()J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    invoke-static {v10, v11}, Lbleb;->a(J)Lj$/time/Duration;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v10}, Lbnmt;->a(Lj$/time/Duration;)Lbnhp;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {v10, v8}, Lckht;->g(Lbnhp;Lckdm;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {p1 .. p1}, Lanhd;->b()J

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    long-to-int v10, v10

    .line 337
    invoke-static {v10, v8}, Lckht;->d(ILckdm;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p1 .. p1}, Lanhd;->c()J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    const-wide/16 v12, 0x0

    .line 345
    .line 346
    cmp-long v10, v10, v12

    .line 347
    .line 348
    if-lez v10, :cond_a

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lanhd;->c()J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    invoke-static {v10, v11}, Lbleb;->a(J)Lj$/time/Duration;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-static {v10}, Lbnmt;->a(Lj$/time/Duration;)Lbnhp;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v10, v8}, Lckht;->e(Lbnhp;Lckdm;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lanhd;->k()Lbqlf;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-eqz v10, :cond_b

    .line 370
    .line 371
    invoke-static {v10, v8}, Lckht;->c(Lbqlf;Lckdm;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lanhd;->q()Lckhv;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_c

    .line 379
    .line 380
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v11, v8, Lckdm;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v11, Lckdn;

    .line 386
    .line 387
    iput-object v10, v11, Lckdn;->j:Lckhv;

    .line 388
    .line 389
    iget v10, v11, Lckdn;->c:I

    .line 390
    .line 391
    or-int/lit16 v10, v10, 0x80

    .line 392
    .line 393
    iput v10, v11, Lckdn;->c:I

    .line 394
    .line 395
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lanhd;->n()Lccki;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    if-eqz v10, :cond_d

    .line 400
    .line 401
    iget-object v10, v10, Lccki;->c:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v10, v8}, Lckht;->f(Ljava/lang/String;Lckdm;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lanhd;->p()Lcdrx;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-virtual/range {p1 .. p1}, Lanhd;->A()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    if-eqz v10, :cond_e

    .line 418
    .line 419
    if-eqz v11, :cond_e

    .line 420
    .line 421
    sget-object v12, Lckbp;->a:Lckbp;

    .line 422
    .line 423
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    check-cast v12, Lckbo;

    .line 428
    .line 429
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v10, v12}, Lckbn;->b(Lcdrx;Lckbo;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v11, v12}, Lckbn;->c(Ljava/lang/String;Lckbo;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v12}, Lckbn;->a(Lckbo;)Lckbp;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {v10, v8}, Lckht;->b(Lckbp;Lckdm;)V

    .line 443
    .line 444
    .line 445
    :cond_e
    invoke-static {v8}, Lckht;->a(Lckdm;)Lckdn;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v5}, Lckbx;->h(Lckca;)V

    .line 450
    .line 451
    .line 452
    sget-object v10, Lckdl;->a:Lckdl;

    .line 453
    .line 454
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Lckdk;

    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget-object v11, Lckdn;->b:Lbnij;

    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v11, v8}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10}, Lckdc;->a(Lckdk;)Lckdl;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v5, v10}, Lckca;->a(Lckdl;)V

    .line 476
    .line 477
    .line 478
    iget-object v8, v8, Lckdn;->j:Lckhv;

    .line 479
    .line 480
    if-nez v8, :cond_f

    .line 481
    .line 482
    sget-object v8, Lckhv;->a:Lckhv;

    .line 483
    .line 484
    :cond_f
    iget-object v8, v8, Lckhv;->c:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-nez v10, :cond_10

    .line 494
    .line 495
    move-object v8, v3

    .line 496
    goto :goto_5

    .line 497
    :cond_10
    sget-object v10, Lckcd;->a:Lckcd;

    .line 498
    .line 499
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Lckcc;

    .line 504
    .line 505
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 509
    .line 510
    .line 511
    iget-object v11, v10, Lckcc;->instance:Lbnil;

    .line 512
    .line 513
    check-cast v11, Lckcd;

    .line 514
    .line 515
    iget v12, v11, Lckcd;->b:I

    .line 516
    .line 517
    or-int/2addr v9, v12

    .line 518
    iput v9, v11, Lckcd;->b:I

    .line 519
    .line 520
    iput-object v8, v11, Lckcd;->c:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    check-cast v8, Lckcd;

    .line 530
    .line 531
    :goto_5
    if-eqz v8, :cond_11

    .line 532
    .line 533
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v9, v5, Lckca;->instance:Lbnil;

    .line 537
    .line 538
    check-cast v9, Lckcb;

    .line 539
    .line 540
    iput-object v8, v9, Lckcb;->d:Ljava/lang/Object;

    .line 541
    .line 542
    const/16 v8, 0x64

    .line 543
    .line 544
    iput v8, v9, Lckcb;->c:I

    .line 545
    .line 546
    :cond_11
    invoke-static {v5}, Lckbx;->a(Lckca;)Lckcb;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    iget-object v0, v0, Lamcm;->a:Landroid/content/Context;

    .line 551
    .line 552
    new-instance v8, Lamng;

    .line 553
    .line 554
    invoke-virtual/range {p1 .. p1}, Lanhd;->f()Landroid/net/Uri;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    if-eqz v9, :cond_12

    .line 559
    .line 560
    invoke-static {v9, v0}, Laero;->b(Landroid/net/Uri;Landroid/content/Context;)Laero;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_6

    .line 565
    :cond_12
    move-object v0, v3

    .line 566
    :goto_6
    if-eqz v7, :cond_13

    .line 567
    .line 568
    iget-wide v9, v7, Lckga;->e:J

    .line 569
    .line 570
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    goto :goto_7

    .line 575
    :cond_13
    move-object v7, v3

    .line 576
    :goto_7
    invoke-direct {v8, v5, v0, v7}, Lamng;-><init>(Lckcb;Laero;Ljava/lang/Long;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v8}, Lamho;->g(Lamlw;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_15

    .line 584
    .line 585
    iget-object v0, v1, Lamck;->c:Lamgw;

    .line 586
    .line 587
    invoke-virtual {v6}, Lalmv;->l()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_14

    .line 592
    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    invoke-virtual {v0, v3}, Lamgw;->m(Lj$/time/Duration;)V

    .line 596
    .line 597
    .line 598
    :cond_14
    return-void

    .line 599
    :cond_15
    const-string v0, "Mutation failed to upsert added sound segment from ShortsCreationSelectedTrack."

    .line 600
    .line 601
    const/4 v1, 0x6

    .line 602
    invoke-static {v2, v1, v0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    return-void
.end method

.method public final d(Lckcb;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lamcm;->c:Lamck;

    .line 2
    .line 3
    const-string v1, "AddedSoundCompCtrl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Controller is not initialized, ignoring request."

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-static {v1, p1, p0, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Lamck;->b:Lamho;

    .line 16
    .line 17
    invoke-virtual {v3}, Lamho;->c()Lckhp;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lamcm;->b:Lalmv;

    .line 25
    .line 26
    invoke-static {v4}, Lamom;->b(Lckhp;)Lckcb;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lalmv;->a:Lcljr;

    .line 31
    .line 32
    const-wide/32 v7, 0x2b9e80a

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-virtual {v6, v7, v8, v9}, Lapgl;->j(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lalmv;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v6, v9

    .line 54
    :goto_0
    iget-object v8, v0, Lamck;->a:Lamcq;

    .line 55
    .line 56
    invoke-static {v4}, Lamje;->k(Lckhp;)Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v10, Lcfdu;->c:Lcfdu;

    .line 64
    .line 65
    invoke-virtual {v8, v10}, Lamcq;->a(Lcfdu;)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v6, :cond_a

    .line 70
    .line 71
    iget-object v6, v5, Lckcb;->f:Lbnhp;

    .line 72
    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    sget-object v6, Lbnhp;->a:Lbnhp;

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {p1, v4, v10}, Lamcl;->a(Lckcb;Lj$/time/Duration;Lj$/time/Duration;)Lj$/time/Duration;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-object v11, v5, Lckcb;->k:Lbnjc;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v12, Lckdn;->b:Lbnij;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v12}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lckdn;

    .line 103
    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    iget v12, v11, Lckdn;->c:I

    .line 107
    .line 108
    and-int/lit16 v12, v12, 0x100

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    iget-object v12, v5, Lckcb;->g:Lbnhp;

    .line 113
    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    sget-object v12, Lbnhp;->a:Lbnhp;

    .line 117
    .line 118
    :cond_3
    iget-object v11, v11, Lckdn;->k:Lbnhp;

    .line 119
    .line 120
    if-nez v11, :cond_4

    .line 121
    .line 122
    sget-object v11, Lbnhp;->a:Lbnhp;

    .line 123
    .line 124
    :cond_4
    invoke-static {v12, v11}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    move v9, v7

    .line 131
    :cond_5
    iget-object v7, v5, Lckcb;->f:Lbnhp;

    .line 132
    .line 133
    if-nez v7, :cond_6

    .line 134
    .line 135
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v11, v5, Lckcb;->g:Lbnhp;

    .line 145
    .line 146
    if-nez v11, :cond_7

    .line 147
    .line 148
    sget-object v11, Lbnhp;->a:Lbnhp;

    .line 149
    .line 150
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v11}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v7, v11}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_9

    .line 166
    .line 167
    if-nez v9, :cond_9

    .line 168
    .line 169
    iget-object v4, v5, Lckcb;->g:Lbnhp;

    .line 170
    .line 171
    if-nez v4, :cond_8

    .line 172
    .line 173
    sget-object v4, Lbnhp;->a:Lbnhp;

    .line 174
    .line 175
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v10, v4}, Lcnkt;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    :cond_9
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lckca;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-wide v4, v5, Lckcb;->e:J

    .line 196
    .line 197
    invoke-static {v4, v5, p1}, Lckbx;->c(JLckca;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8, p1}, Lckbx;->g(FLckca;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, p1}, Lckbx;->e(Lbnhp;Lckca;)V

    .line 204
    .line 205
    .line 206
    check-cast v10, Lj$/time/Duration;

    .line 207
    .line 208
    invoke-static {v10}, Lbnmt;->a(Lj$/time/Duration;)Lbnhp;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4, p1}, Lckbx;->b(Lbnhp;Lckca;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lckbx;->a(Lckca;)Lckcb;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_2

    .line 220
    :cond_a
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lckca;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    iget-wide v9, v5, Lckcb;->e:J

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_b
    invoke-virtual {v3}, Lamho;->a()J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    :goto_1
    invoke-static {v9, v10, v6}, Lckbx;->c(JLckca;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v6}, Lckbx;->g(FLckca;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lbnmm;->a:Lbnhp;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v6}, Lckbx;->e(Lbnhp;Lckca;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v4, v5}, Lamcl;->a(Lckcb;Lj$/time/Duration;Lj$/time/Duration;)Lj$/time/Duration;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lbnmt;->a(Lj$/time/Duration;)Lbnhp;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1, v6}, Lckbx;->b(Lbnhp;Lckca;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Lckbx;->a(Lckca;)Lckcb;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :goto_2
    new-instance v4, Lamng;

    .line 273
    .line 274
    invoke-direct {v4, p1, v2, v2}, Lamng;-><init>(Lckcb;Laero;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Lamho;->g(Lamlw;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_d

    .line 282
    .line 283
    iget-object p1, v0, Lamck;->c:Lamgw;

    .line 284
    .line 285
    invoke-virtual {p0}, Lalmv;->l()Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_c

    .line 290
    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Lamgw;->m(Lj$/time/Duration;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    return-void

    .line 297
    :cond_d
    const-string p0, "Mutation failed to upsert added sound segment from CreationAudioSegment."

    .line 298
    .line 299
    const/4 p1, 0x6

    .line 300
    invoke-static {v1, p1, p0, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
