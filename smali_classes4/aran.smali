.class public final Laran;
.super Laqje;
.source "PG"


# instance fields
.field public D:Z

.field public E:Lbuqc;

.field private final F:Lbuoy;

.field private final G:Ljava/util/List;

.field private final H:Ljava/lang/String;

.field private final I:Lbuqe;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lbuqo;

.field public d:Lbstt;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Laqje;-><init>(Laqio;Lawyd;ZZ)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laran;->G:Ljava/util/List;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Laran;->H:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lbuqe;->a:Lbuqe;

    .line 16
    .line 17
    iput-object p1, p0, Laran;->I:Lbuqe;

    .line 18
    .line 19
    sget-object p1, Lbuqc;->a:Lbuqc;

    .line 20
    .line 21
    iput-object p1, p0, Laran;->E:Lbuqc;

    .line 22
    .line 23
    sget-object p1, Lbuoz;->a:Lbuoz;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbuoy;

    .line 30
    .line 31
    iput-object p1, p0, Laran;->F:Lbuoy;

    .line 32
    .line 33
    invoke-virtual {p0}, Laqft;->o()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laqft;->h()Lawos;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "query"

    .line 6
    .line 7
    iget-object v2, p0, Laran;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "params"

    .line 13
    .line 14
    iget-object v2, p0, Laran;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "conversationId"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "continuation"

    .line 26
    .line 27
    iget-object v2, p0, Laran;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Laran;->F:Lbuoy;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lbuoz;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "filterOptions"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lawos;->e(Ljava/lang/String;[B)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Laran;->d:Lbstt;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string v2, "genericFormData"

    .line 54
    .line 55
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v2, v1}, Lawos;->e(Ljava/lang/String;[B)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Laran;->E:Lbuqc;

    .line 63
    .line 64
    sget-object v1, Lbuqc;->a:Lbuqc;

    .line 65
    .line 66
    if-eq p0, v1, :cond_1

    .line 67
    .line 68
    iget p0, p0, Lbuqc;->g:I

    .line 69
    .line 70
    int-to-long v1, p0

    .line 71
    const-string p0, "musicSearchRequestType"

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1, v2}, Lawos;->b(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 6

    .line 1
    sget-object v0, Lbupk;->a:Lbupk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbupj;

    .line 8
    .line 9
    iget-object v1, p0, Laran;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbupj;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbupk;

    .line 19
    .line 20
    iget v3, v2, Lbupk;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x8

    .line 23
    .line 24
    iput v3, v2, Lbupk;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbupk;->g:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Laran;->F:Lbuoy;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbupj;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbupk;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbuoz;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Lbupk;->j:Lbuoz;

    .line 49
    .line 50
    iget v1, v2, Lbupk;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x40

    .line 53
    .line 54
    iput v1, v2, Lbupk;->b:I

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Laran;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lbupj;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v2, Lbupk;

    .line 66
    .line 67
    iget v3, v2, Lbupk;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    iput v3, v2, Lbupk;->b:I

    .line 72
    .line 73
    iput-object v1, v2, Lbupk;->e:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Laran;->d:Lbstt;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lbupj;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v2, Lbupk;

    .line 85
    .line 86
    iput-object v1, v2, Lbupk;->k:Lbstt;

    .line 87
    .line 88
    iget v1, v2, Lbupk;->b:I

    .line 89
    .line 90
    or-int/lit16 v1, v1, 0x100

    .line 91
    .line 92
    iput v1, v2, Lbupk;->b:I

    .line 93
    .line 94
    :cond_3
    iget-object v1, p0, Laran;->e:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lbupj;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v2, Lbupk;

    .line 104
    .line 105
    iget v3, v2, Lbupk;->b:I

    .line 106
    .line 107
    const/high16 v4, 0x800000

    .line 108
    .line 109
    or-int/2addr v3, v4

    .line 110
    iput v3, v2, Lbupk;->b:I

    .line 111
    .line 112
    iput-object v1, v2, Lbupk;->n:Ljava/lang/String;

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lbupj;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v1, Lbupk;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    iput v2, v1, Lbupk;->i:I

    .line 123
    .line 124
    iget v3, v1, Lbupk;->b:I

    .line 125
    .line 126
    or-int/lit8 v3, v3, 0x20

    .line 127
    .line 128
    iput v3, v1, Lbupk;->b:I

    .line 129
    .line 130
    iget-object v1, p0, Laran;->i:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    iget-object v1, p0, Laran;->i:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lbupj;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v3, Lbupk;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v4, v3, Lbupk;->b:I

    .line 151
    .line 152
    or-int/lit8 v4, v4, 0x10

    .line 153
    .line 154
    iput v4, v3, Lbupk;->b:I

    .line 155
    .line 156
    iput-object v1, v3, Lbupk;->h:Ljava/lang/String;

    .line 157
    .line 158
    :cond_5
    iget-object v1, p0, Laran;->G:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v3, v0, Lbupj;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v3, Lbupk;

    .line 166
    .line 167
    iget-object v4, v3, Lbupk;->p:Lbnit;

    .line 168
    .line 169
    invoke-interface {v4}, Lbnit;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_6

    .line 174
    .line 175
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v3, Lbupk;->p:Lbnit;

    .line 180
    .line 181
    :cond_6
    iget-object v3, v3, Lbupk;->p:Lbnit;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Laran;->c:Lbuqo;

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lbupj;->instance:Lbnil;

    .line 194
    .line 195
    check-cast v3, Lbupk;

    .line 196
    .line 197
    iput-object v1, v3, Lbupk;->l:Lbuqo;

    .line 198
    .line 199
    iget v1, v3, Lbupk;->b:I

    .line 200
    .line 201
    or-int/lit16 v1, v1, 0x1000

    .line 202
    .line 203
    iput v1, v3, Lbupk;->b:I

    .line 204
    .line 205
    :cond_7
    const/4 v1, 0x0

    .line 206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_e

    .line 211
    .line 212
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_d

    .line 217
    .line 218
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_c

    .line 223
    .line 224
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lbupj;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v1, Lbupk;

    .line 242
    .line 243
    iget v3, v1, Lbupk;->b:I

    .line 244
    .line 245
    const/high16 v4, 0x200000

    .line 246
    .line 247
    or-int/2addr v3, v4

    .line 248
    iput v3, v1, Lbupk;->b:I

    .line 249
    .line 250
    iput-boolean v2, v1, Lbupk;->m:Z

    .line 251
    .line 252
    iget-boolean v1, p0, Laran;->D:Z

    .line 253
    .line 254
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lbupj;->instance:Lbnil;

    .line 258
    .line 259
    check-cast v3, Lbupk;

    .line 260
    .line 261
    iget v4, v3, Lbupk;->b:I

    .line 262
    .line 263
    const/high16 v5, 0x1000000

    .line 264
    .line 265
    or-int/2addr v4, v5

    .line 266
    iput v4, v3, Lbupk;->b:I

    .line 267
    .line 268
    iput-boolean v1, v3, Lbupk;->o:Z

    .line 269
    .line 270
    sget-object v1, Lcbth;->a:Lcbth;

    .line 271
    .line 272
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lcbtg;

    .line 277
    .line 278
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v3, v1, Lcbtg;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v3, Lcbth;

    .line 284
    .line 285
    iget v4, v3, Lcbth;->b:I

    .line 286
    .line 287
    or-int/lit8 v4, v4, 0x2

    .line 288
    .line 289
    iput v4, v3, Lcbth;->b:I

    .line 290
    .line 291
    iput-boolean v2, v3, Lcbth;->c:Z

    .line 292
    .line 293
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v3, v1, Lcbtg;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v3, Lcbth;

    .line 299
    .line 300
    iget v4, v3, Lcbth;->b:I

    .line 301
    .line 302
    or-int/lit8 v4, v4, 0x8

    .line 303
    .line 304
    iput v4, v3, Lcbth;->b:I

    .line 305
    .line 306
    iput-boolean v2, v3, Lcbth;->d:Z

    .line 307
    .line 308
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcbth;

    .line 313
    .line 314
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lbupj;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v3, Lbupk;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v1, v3, Lbupk;->q:Lcbth;

    .line 325
    .line 326
    iget v1, v3, Lbupk;->b:I

    .line 327
    .line 328
    const/high16 v4, 0x40000000    # 2.0f

    .line 329
    .line 330
    or-int/2addr v1, v4

    .line 331
    iput v1, v3, Lbupk;->b:I

    .line 332
    .line 333
    sget-object v1, Lcbtd;->a:Lcbtd;

    .line 334
    .line 335
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcbtc;

    .line 340
    .line 341
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v3, v1, Lcbtc;->instance:Lbnil;

    .line 345
    .line 346
    check-cast v3, Lcbtd;

    .line 347
    .line 348
    iget v4, v3, Lcbtd;->b:I

    .line 349
    .line 350
    or-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    iput v4, v3, Lcbtd;->b:I

    .line 353
    .line 354
    iput-boolean v2, v3, Lcbtd;->c:Z

    .line 355
    .line 356
    iget-object v2, p0, Laran;->H:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v3, v1, Lcbtc;->instance:Lbnil;

    .line 362
    .line 363
    check-cast v3, Lcbtd;

    .line 364
    .line 365
    iget v4, v3, Lcbtd;->b:I

    .line 366
    .line 367
    or-int/lit8 v4, v4, 0x2

    .line 368
    .line 369
    iput v4, v3, Lcbtd;->b:I

    .line 370
    .line 371
    iput-object v2, v3, Lcbtd;->d:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcbtd;

    .line 378
    .line 379
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lbupj;->instance:Lbnil;

    .line 383
    .line 384
    check-cast v2, Lbupk;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iput-object v1, v2, Lbupk;->r:Lcbtd;

    .line 390
    .line 391
    iget v1, v2, Lbupk;->b:I

    .line 392
    .line 393
    const/high16 v3, -0x80000000

    .line 394
    .line 395
    or-int/2addr v1, v3

    .line 396
    iput v1, v2, Lbupk;->b:I

    .line 397
    .line 398
    iget-object v1, p0, Laran;->I:Lbuqe;

    .line 399
    .line 400
    sget-object v2, Lbuqe;->a:Lbuqe;

    .line 401
    .line 402
    if-eq v1, v2, :cond_8

    .line 403
    .line 404
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lbupj;->instance:Lbnil;

    .line 408
    .line 409
    check-cast v2, Lbupk;

    .line 410
    .line 411
    iget v1, v1, Lbuqe;->h:I

    .line 412
    .line 413
    iput v1, v2, Lbupk;->f:I

    .line 414
    .line 415
    iget v1, v2, Lbupk;->b:I

    .line 416
    .line 417
    or-int/lit8 v1, v1, 0x4

    .line 418
    .line 419
    iput v1, v2, Lbupk;->b:I

    .line 420
    .line 421
    :cond_8
    iget-object p0, p0, Laran;->E:Lbuqc;

    .line 422
    .line 423
    sget-object v1, Lbuqc;->a:Lbuqc;

    .line 424
    .line 425
    if-eq p0, v1, :cond_9

    .line 426
    .line 427
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lbupj;->instance:Lbnil;

    .line 431
    .line 432
    check-cast v1, Lbupk;

    .line 433
    .line 434
    iget p0, p0, Lbuqc;->g:I

    .line 435
    .line 436
    iput p0, v1, Lbupk;->s:I

    .line 437
    .line 438
    iget p0, v1, Lbupk;->c:I

    .line 439
    .line 440
    or-int/lit8 p0, p0, 0x20

    .line 441
    .line 442
    iput p0, v1, Lbupk;->c:I

    .line 443
    .line 444
    :cond_9
    return-object v0

    .line 445
    :cond_a
    sget-object p0, Lbsth;->a:Lbsth;

    .line 446
    .line 447
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lbstg;

    .line 452
    .line 453
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object p0, p0, Lbstg;->instance:Lbnil;

    .line 457
    .line 458
    check-cast p0, Lbsth;

    .line 459
    .line 460
    throw v1

    .line 461
    :cond_b
    sget-object p0, Lbsth;->a:Lbsth;

    .line 462
    .line 463
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Lbstg;

    .line 468
    .line 469
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object p0, p0, Lbstg;->instance:Lbnil;

    .line 473
    .line 474
    check-cast p0, Lbsth;

    .line 475
    .line 476
    throw v1

    .line 477
    :cond_c
    sget-object p0, Lbsth;->a:Lbsth;

    .line 478
    .line 479
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Lbstg;

    .line 484
    .line 485
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object p0, p0, Lbstg;->instance:Lbnil;

    .line 489
    .line 490
    check-cast p0, Lbsth;

    .line 491
    .line 492
    throw v1

    .line 493
    :cond_d
    sget-object p0, Lbsth;->a:Lbsth;

    .line 494
    .line 495
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    check-cast p0, Lbstg;

    .line 500
    .line 501
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object p0, p0, Lbstg;->instance:Lbnil;

    .line 505
    .line 506
    check-cast p0, Lbsth;

    .line 507
    .line 508
    throw v1

    .line 509
    :cond_e
    sget-object p0, Lbstf;->a:Lbstf;

    .line 510
    .line 511
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Lbste;

    .line 516
    .line 517
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Lbste;->instance:Lbnil;

    .line 521
    .line 522
    check-cast p0, Lbstf;

    .line 523
    .line 524
    throw v1
.end method

.method protected final b()V
    .locals 2

    .line 1
    sget-object v0, Larap;->a:Lbkgg;

    .line 2
    .line 3
    iget-object v1, p0, Laran;->I:Lbuqe;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laran;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Laran;->i:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Laran;->C([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
