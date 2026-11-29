.class public final Lasxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Latdi;

.field public final c:Latcp;

.field public final d:Latqn;

.field public final e:Latqe;

.field public final f:Lapex;

.field public final g:Landroid/content/Context;

.field public final h:Latxz;

.field public final i:Ljava/util/concurrent/Executor;

.field public final k:Latms;

.field private final l:Laspf;

.field private m:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasxh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latdi;Latcp;Latqn;Latqe;Lapex;Landroid/content/Context;Latxz;Ljava/util/concurrent/Executor;Laspf;Latms;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lasxh;->m:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lasxh;->b:Latdi;

    .line 11
    .line 12
    iput-object p2, p0, Lasxh;->c:Latcp;

    .line 13
    .line 14
    iput-object p3, p0, Lasxh;->d:Latqn;

    .line 15
    .line 16
    iput-object p4, p0, Lasxh;->e:Latqe;

    .line 17
    .line 18
    iput-object p5, p0, Lasxh;->f:Lapex;

    .line 19
    .line 20
    iput-object p6, p0, Lasxh;->g:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p7, p0, Lasxh;->h:Latxz;

    .line 23
    .line 24
    iput-object p8, p0, Lasxh;->i:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p9, p0, Lasxh;->l:Laspf;

    .line 27
    .line 28
    iput-object p10, p0, Lasxh;->k:Latms;

    .line 29
    .line 30
    return-void
.end method

.method public static final f(Lemv;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-static {p0}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/gms/cast/CastDevice;

    .line 22
    .line 23
    new-instance v0, Latjb;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Latjb;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    sget-object v3, Lbwqr;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    iget-object v4, v0, Lasxh;->d:Latqn;

    .line 52
    .line 53
    check-cast v3, Lbwqr;

    .line 54
    .line 55
    invoke-interface {v4}, Latqn;->h()Latqg;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    invoke-interface {v4}, Latqg;->k()Latjz;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Latjz;->c()Latkj;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    iget-object v6, v3, Lbwqr;->d:Lbtgz;

    .line 73
    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    sget-object v6, Lbtgz;->a:Lbtgz;

    .line 77
    .line 78
    :cond_1
    iget-object v4, v4, Latkm;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v6, Lbtgz;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    iget v2, v3, Lbwqr;->c:I

    .line 89
    .line 90
    and-int/lit8 v2, v2, 0x10

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget-object v2, v3, Lbwqr;->g:Lbqlf;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lbqle;

    .line 105
    .line 106
    iget v3, v1, Lbqlf;->b:I

    .line 107
    .line 108
    and-int/2addr v3, v5

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v3, v1, Lbqlf;->c:Lbnha;

    .line 112
    .line 113
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v4, v2, Lbqle;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v4, Lbqlf;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v6, v4, Lbqlf;->b:I

    .line 124
    .line 125
    or-int/2addr v5, v6

    .line 126
    iput v5, v4, Lbqlf;->b:I

    .line 127
    .line 128
    iput-object v3, v4, Lbqlf;->c:Lbnha;

    .line 129
    .line 130
    :cond_3
    sget-object v3, Lbyti;->b:Lbnij;

    .line 131
    .line 132
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 140
    .line 141
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 142
    .line 143
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 157
    .line 158
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    iget-object v1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {v4, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_1
    check-cast v1, Lbytk;

    .line 174
    .line 175
    invoke-virtual {v2, v3, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v0, v0, Lasxh;->f:Lapex;

    .line 179
    .line 180
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lbqlf;

    .line 185
    .line 186
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void

    .line 190
    :cond_7
    iget-object v4, v0, Lasxh;->c:Latcp;

    .line 191
    .line 192
    invoke-virtual {v4}, Latcp;->x()V

    .line 193
    .line 194
    .line 195
    iget-object v4, v3, Lbwqr;->d:Lbtgz;

    .line 196
    .line 197
    if-nez v4, :cond_8

    .line 198
    .line 199
    sget-object v4, Lbtgz;->a:Lbtgz;

    .line 200
    .line 201
    :cond_8
    iget-object v6, v4, Lbtgz;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const-string v7, "getOrCreateMdxScreen"

    .line 208
    .line 209
    const-string v8, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 210
    .line 211
    const-string v9, "MdxConnectCommandResolver"

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    const-string v11, "MdxConnectCommandResolver.java"

    .line 215
    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    sget-object v5, Lasxh;->a:Lbkob;

    .line 219
    .line 220
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v5, v2, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lbkny;

    .line 229
    .line 230
    const/16 v5, 0xc9

    .line 231
    .line 232
    invoke-interface {v2, v8, v7, v5, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lbkny;

    .line 237
    .line 238
    iget-object v4, v4, Lbtgz;->b:Ljava/lang/String;

    .line 239
    .line 240
    const-string v5, "Invalid MdxConnectCommand. Missing required fields: DiscoveryDeviceId()%s"

    .line 241
    .line 242
    invoke-interface {v2, v5, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_9
    iget-boolean v6, v3, Lbwqr;->f:Z

    .line 248
    .line 249
    if-eqz v6, :cond_a

    .line 250
    .line 251
    iget-object v2, v0, Lasxh;->e:Latqe;

    .line 252
    .line 253
    iget-object v5, v4, Lbtgz;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v2, v5}, Latqe;->g(Ljava/lang/String;)Lj$/util/Optional;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v5, Lasxe;

    .line 260
    .line 261
    invoke-direct {v5, v0, v4}, Lasxe;-><init>(Lasxh;Lbtgz;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v5}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    new-instance v5, Lasxf;

    .line 269
    .line 270
    invoke-direct {v5, v0, v4}, Lasxf;-><init>(Lasxh;Lbtgz;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v5}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v10, v2

    .line 282
    check-cast v10, Latjz;

    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_a
    iget-object v6, v4, Lbtgz;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    iget-object v12, v4, Lbtgz;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    const/4 v13, 0x0

    .line 299
    if-nez v12, :cond_c

    .line 300
    .line 301
    iget-object v12, v4, Lbtgz;->d:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    move v15, v13

    .line 308
    :goto_2
    if-ge v15, v14, :cond_c

    .line 309
    .line 310
    invoke-virtual {v12, v15}, Ljava/lang/String;->codePointAt(I)I

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    if-nez v17, :cond_b

    .line 319
    .line 320
    move v12, v5

    .line 321
    goto :goto_3

    .line 322
    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->charCount(I)I

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    add-int v15, v15, v16

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_c
    move v12, v13

    .line 330
    :goto_3
    if-eqz v6, :cond_d

    .line 331
    .line 332
    if-nez v12, :cond_d

    .line 333
    .line 334
    sget-object v4, Lasxh;->a:Lbkob;

    .line 335
    .line 336
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v4, v2, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lbkny;

    .line 345
    .line 346
    const/16 v4, 0xde

    .line 347
    .line 348
    invoke-interface {v2, v8, v7, v4, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lbkny;

    .line 353
    .line 354
    const-string v4, "Invalid MdxConnectCommand for MdxCloudScreen. Missing required fields: ScreenId and LoungeToken"

    .line 355
    .line 356
    invoke-interface {v2, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_d
    iget-object v2, v0, Lasxh;->e:Latqe;

    .line 362
    .line 363
    iget-object v6, v4, Lbtgz;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v2, v6}, Latqe;->f(Ljava/lang/String;)Lj$/util/Optional;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_e

    .line 374
    .line 375
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_e
    iget v6, v3, Lbwqr;->c:I

    .line 382
    .line 383
    and-int/lit8 v6, v6, 0x40

    .line 384
    .line 385
    if-eqz v6, :cond_f

    .line 386
    .line 387
    iget-object v6, v3, Lbwqr;->i:Ljava/lang/String;

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_f
    const-string v6, "YouTube on TV"

    .line 391
    .line 392
    :goto_4
    sget v7, Latjk;->i:I

    .line 393
    .line 394
    new-instance v7, Latiw;

    .line 395
    .line 396
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object v8, v4, Lbtgz;->b:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v9, v0, Lasxh;->b:Latdi;

    .line 402
    .line 403
    iget-object v10, v0, Lasxh;->g:Landroid/content/Context;

    .line 404
    .line 405
    invoke-virtual {v9, v8, v10}, Latdi;->a(Ljava/lang/String;Landroid/content/Context;)Lj$/util/Optional;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    new-instance v10, Lasxd;

    .line 410
    .line 411
    invoke-direct {v10, v0, v8}, Lasxd;-><init>(Lasxh;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v10}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v8, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v7, v6}, Latiw;->g(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v6, Latjn;

    .line 428
    .line 429
    iget-object v8, v4, Lbtgz;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {v6, v8}, Latkm;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v6}, Latiw;->b(Latjn;)V

    .line 435
    .line 436
    .line 437
    new-instance v6, Latkj;

    .line 438
    .line 439
    iget-object v8, v4, Lbtgz;->c:Ljava/lang/String;

    .line 440
    .line 441
    invoke-direct {v6, v8}, Latkm;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v6}, Latiw;->f(Latkj;)V

    .line 445
    .line 446
    .line 447
    new-instance v6, Latkf;

    .line 448
    .line 449
    invoke-direct {v6, v5, v13}, Latkf;-><init>(IZ)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v6}, Latiw;->e(Latkf;)V

    .line 453
    .line 454
    .line 455
    if-eqz v12, :cond_10

    .line 456
    .line 457
    new-instance v6, Latjo;

    .line 458
    .line 459
    iget-object v4, v4, Lbtgz;->d:Ljava/lang/String;

    .line 460
    .line 461
    invoke-direct {v6, v4, v5}, Latjo;-><init>(Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v6}, Latiw;->c(Latjo;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    new-instance v4, Latjr;

    .line 468
    .line 469
    invoke-virtual {v7}, Latiw;->a()Latjk;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-direct {v4, v6, v5}, Latjr;-><init>(Latjk;Z)V

    .line 474
    .line 475
    .line 476
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iput-object v4, v0, Lasxh;->m:Lj$/util/Optional;

    .line 481
    .line 482
    iget-object v4, v0, Lasxh;->l:Laspf;

    .line 483
    .line 484
    invoke-interface {v4}, Laspf;->al()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    iget-object v5, v0, Lasxh;->m:Lj$/util/Optional;

    .line 489
    .line 490
    if-eqz v4, :cond_11

    .line 491
    .line 492
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Latjr;

    .line 497
    .line 498
    invoke-interface {v2, v4}, Latqe;->o(Latjr;)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_11
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Latjr;

    .line 507
    .line 508
    invoke-interface {v2, v4}, Latqe;->m(Latjr;)V

    .line 509
    .line 510
    .line 511
    :goto_5
    iget-object v2, v0, Lasxh;->m:Lj$/util/Optional;

    .line 512
    .line 513
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    :goto_6
    if-nez v10, :cond_12

    .line 518
    .line 519
    invoke-virtual {v0, v3}, Lasxh;->e(Lbwqr;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_12
    iget-object v2, v0, Lasxh;->b:Latdi;

    .line 524
    .line 525
    iget-boolean v4, v3, Lbwqr;->f:Z

    .line 526
    .line 527
    check-cast v10, Latjz;

    .line 528
    .line 529
    invoke-virtual {v10}, Latjz;->a()Latjl;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    iget-object v5, v5, Latkm;->b:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v6, v0, Lasxh;->g:Landroid/content/Context;

    .line 536
    .line 537
    iget-object v7, v2, Latdi;->b:Latbb;

    .line 538
    .line 539
    if-nez v7, :cond_13

    .line 540
    .line 541
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    goto :goto_7

    .line 550
    :cond_13
    invoke-interface {v7}, Latbb;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    new-instance v8, Latdf;

    .line 555
    .line 556
    invoke-direct {v8, v2, v4, v5, v6}, Latdf;-><init>(Latdi;ZLjava/lang/String;Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v8}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    iget-object v2, v2, Latdi;->d:Ljava/util/concurrent/Executor;

    .line 564
    .line 565
    invoke-static {v7, v4, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :goto_7
    new-instance v4, Lasxb;

    .line 570
    .line 571
    invoke-direct {v4, v0, v3, v1, v10}, Lasxb;-><init>(Lasxh;Lbwqr;Lbqlf;Latjz;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v4}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 575
    .line 576
    .line 577
    return-void
.end method

.method public final d(Lbwqr;)V
    .locals 5

    .line 1
    sget-object v0, Lasxh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MdxConnectCommandResolver"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    const/16 v1, 0x138

    .line 18
    .line 19
    const-string v2, "MdxConnectCommandResolver.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 22
    .line 23
    const-string v4, "handleInvalidRoute"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    const-string v1, "Not a valid YouTube media route."

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lasxh;->e(Lbwqr;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Lbwqr;)V
    .locals 1

    .line 1
    iget v0, p1, Lbwqr;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lasxh;->f:Lapex;

    .line 8
    .line 9
    iget-object p1, p1, Lbwqr;->h:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
