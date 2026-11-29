.class final Lbcpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Ljava/util/List;

.field public c:Z

.field public final d:Lbcpj;

.field final synthetic e:Lbcpn;

.field private f:I


# direct methods
.method public constructor <init>(Lbcpn;Lbcpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcpf;->e:Lbcpn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbcpf;->b:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Lbcpj;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lbcpj;-><init>(Lbcpl;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbcpf;->d:Lbcpj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcpf;->d:Lbcpj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lbcpj;->a:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lbcpf;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lbcpf;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Lbcpf;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbcpf;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lbcpf;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbcpf;->d:Lbcpj;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbcpj;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbcpf;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final run()V
    .locals 8

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbcpf;->d:Lbcpj;

    .line 5
    .line 6
    iget-boolean v1, v0, Lbcpj;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lbcpf;->e:Lbcpn;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbcpn;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v1, Lbcpn;->f:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput-boolean v3, p0, Lbcpf;->c:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lbcpf;->c:Z

    .line 30
    .line 31
    iget-object v4, v1, Lbcpn;->b:Lcnhe;

    .line 32
    .line 33
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lbcpg;

    .line 38
    .line 39
    invoke-virtual {v5}, Laqtc;->a()Laqtb;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v0, Lbcpj;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Laqtb;->H(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v0, Lbcpj;->d:[B

    .line 49
    .line 50
    iput-object v6, v5, Laqft;->g:[B

    .line 51
    .line 52
    iget-object v6, p0, Lbcpf;->b:Ljava/util/List;

    .line 53
    .line 54
    move-object v7, v5

    .line 55
    check-cast v7, Lbcph;

    .line 56
    .line 57
    iput-object v6, v7, Lbcph;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v6, v0, Lbcpj;->e:Lbnha;

    .line 60
    .line 61
    iput-object v6, v7, Lbcph;->D:Lbnha;

    .line 62
    .line 63
    iget-object v0, v0, Lbcpj;->j:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, v7, Lbcph;->E:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v1, Lbcpn;->c:Lbase;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbase;->bw()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v6, v1, Lbcpn;->k:Lbcqd;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    check-cast v6, Lbckg;

    .line 80
    .line 81
    iget-object v6, v6, Lbckg;->d:Lbcja;

    .line 82
    .line 83
    iget-object v6, v6, Lbcja;->b:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lbcqt;

    .line 100
    .line 101
    invoke-virtual {v7}, Lbcqt;->q()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0}, Lbase;->bn()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    iget-object v1, v1, Lbcpn;->e:Lbcpl;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Lbcpl;->l()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    move v2, v3

    .line 122
    :cond_3
    invoke-virtual {v0}, Lbase;->aT()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    :cond_4
    iget v0, p0, Lbcpf;->f:I

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Laqtb;->G(I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    const/4 v0, 0x0

    .line 136
    :try_start_0
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lbcpg;

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Laqtc;->b(Laqtb;)Lbuka;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    iget v2, p0, Lbcpf;->f:I

    .line 147
    .line 148
    add-int/2addr v2, v3

    .line 149
    iput v2, p0, Lbcpf;->f:I

    .line 150
    .line 151
    iget-object v2, p0, Lbcpf;->d:Lbcpj;

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    iput-object v0, v2, Lbcpj;->c:Lbuln;

    .line 156
    .line 157
    iput-object v0, v2, Lbcpj;->f:Lbqlf;

    .line 158
    .line 159
    sget v4, Lbkff;->d:I

    .line 160
    .line 161
    sget-object v4, Lbklz;->a:Lbkff;

    .line 162
    .line 163
    iput-object v4, v2, Lbcpj;->m:Ljava/util/List;

    .line 164
    .line 165
    iput-object v0, v2, Lbcpj;->g:Lbukz;

    .line 166
    .line 167
    iput-object v0, v2, Lbcpj;->i:Lbnha;

    .line 168
    .line 169
    iput-object v0, v2, Lbcpj;->k:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v0, v2, Lbcpj;->l:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, v2, Lbcpj;->h:Lbnha;

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_6
    iget v4, v1, Lbuka;->b:I

    .line 178
    .line 179
    and-int/lit8 v4, v4, 0x2

    .line 180
    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    iget-object v4, v1, Lbuka;->d:Lbuln;

    .line 184
    .line 185
    if-nez v4, :cond_8

    .line 186
    .line 187
    sget-object v4, Lbuln;->a:Lbuln;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move-object v4, v0

    .line 191
    :cond_8
    :goto_1
    iput-object v4, v2, Lbcpj;->c:Lbuln;

    .line 192
    .line 193
    iget v4, v1, Lbuka;->b:I

    .line 194
    .line 195
    and-int/lit8 v4, v4, 0x10

    .line 196
    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    iget-object v4, v1, Lbuka;->e:Lbqlf;

    .line 200
    .line 201
    if-nez v4, :cond_a

    .line 202
    .line 203
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    move-object v4, v0

    .line 207
    :cond_a
    :goto_2
    iput-object v4, v2, Lbcpj;->f:Lbqlf;

    .line 208
    .line 209
    iget-object v4, v1, Lbuka;->j:Lbnjc;

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_b

    .line 216
    .line 217
    iget-object v4, v1, Lbuka;->j:Lbnjc;

    .line 218
    .line 219
    iput-object v4, v2, Lbcpj;->m:Ljava/util/List;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    iget-object v4, v1, Lbuka;->i:Lbnjc;

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_c

    .line 229
    .line 230
    sget-object v4, Lbrjh;->a:Lbrjh;

    .line 231
    .line 232
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lbrjg;

    .line 237
    .line 238
    sget-object v5, Lbrjj;->b:Lbrjj;

    .line 239
    .line 240
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v6, v4, Lbrjg;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v6, Lbrjh;

    .line 246
    .line 247
    iget v5, v5, Lbrjj;->q:I

    .line 248
    .line 249
    iput v5, v6, Lbrjh;->c:I

    .line 250
    .line 251
    iget v5, v6, Lbrjh;->b:I

    .line 252
    .line 253
    or-int/2addr v5, v3

    .line 254
    iput v5, v6, Lbrjh;->b:I

    .line 255
    .line 256
    iget-object v5, v1, Lbuka;->i:Lbnjc;

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Lbrjg;->a(Ljava/lang/Iterable;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lbrjh;

    .line 266
    .line 267
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iput-object v4, v2, Lbcpj;->m:Ljava/util/List;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_c
    sget v4, Lbkff;->d:I

    .line 275
    .line 276
    sget-object v4, Lbklz;->a:Lbkff;

    .line 277
    .line 278
    iput-object v4, v2, Lbcpj;->m:Ljava/util/List;

    .line 279
    .line 280
    :goto_3
    iget v4, v1, Lbuka;->b:I

    .line 281
    .line 282
    and-int/lit8 v4, v4, 0x40

    .line 283
    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    iget-object v0, v1, Lbuka;->g:Lbukz;

    .line 287
    .line 288
    if-nez v0, :cond_d

    .line 289
    .line 290
    sget-object v0, Lbukz;->a:Lbukz;

    .line 291
    .line 292
    :cond_d
    iput-object v0, v2, Lbcpj;->g:Lbukz;

    .line 293
    .line 294
    iget-object v0, v1, Lbuka;->k:Lbnha;

    .line 295
    .line 296
    iput-object v0, v2, Lbcpj;->i:Lbnha;

    .line 297
    .line 298
    iget v0, v1, Lbuka;->b:I

    .line 299
    .line 300
    and-int/lit16 v0, v0, 0x100

    .line 301
    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    iget-object v0, v1, Lbuka;->h:Lbnha;

    .line 305
    .line 306
    iput-object v0, v2, Lbcpj;->e:Lbnha;

    .line 307
    .line 308
    :cond_e
    iget-object v0, v1, Lbuka;->n:Lbnha;

    .line 309
    .line 310
    iput-object v0, v2, Lbcpj;->h:Lbnha;

    .line 311
    .line 312
    iget-object v0, v1, Lbuka;->l:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v0, v2, Lbcpj;->k:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v0, v1, Lbuka;->m:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v0, v2, Lbcpj;->l:Ljava/lang/String;

    .line 319
    .line 320
    :goto_4
    iget-boolean v0, v2, Lbcpj;->a:Z

    .line 321
    .line 322
    if-nez v0, :cond_f

    .line 323
    .line 324
    iget-object v0, p0, Lbcpf;->e:Lbcpn;

    .line 325
    .line 326
    invoke-virtual {v2}, Lbcpj;->a()Lbcpq;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v0, v2}, Lbcpn;->G(Lbcpq;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    :cond_f
    iget-object v0, p0, Lbcpf;->e:Lbcpn;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lbcpn;->y(Lbuka;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    iput-wide v1, v0, Lbcpn;->i:J

    .line 341
    .line 342
    if-eqz v3, :cond_10

    .line 343
    .line 344
    invoke-virtual {v0, p0, v1, v2}, Lbcpn;->D(Lbcpf;J)V

    .line 345
    .line 346
    .line 347
    :cond_10
    :goto_5
    return-void

    .line 348
    :catch_0
    move-exception v1

    .line 349
    iget-object v2, p0, Lbcpf;->e:Lbcpn;

    .line 350
    .line 351
    iget-object v3, v2, Lbcpn;->g:Ljava/util/Set;

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_12

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lbcpr;

    .line 368
    .line 369
    invoke-interface {v4, v1}, Lbcpr;->d(Laqmg;)Lbaut;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-eqz v4, :cond_11

    .line 374
    .line 375
    move-object v0, v4

    .line 376
    :cond_12
    if-eqz v0, :cond_13

    .line 377
    .line 378
    invoke-virtual {v2, v0}, Lbcpn;->E(Lbaut;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_13
    iget-wide v0, v2, Lbcpn;->i:J

    .line 383
    .line 384
    invoke-virtual {v2, p0, v0, v1}, Lbcpn;->D(Lbcpf;J)V

    .line 385
    .line 386
    .line 387
    return-void
.end method
