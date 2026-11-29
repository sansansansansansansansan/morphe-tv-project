.class public final synthetic Layji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layji;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object p0, p0, Layji;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lbkfn;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbzak;

    .line 20
    .line 21
    iget-object v1, v0, Lbzak;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v1, Lbzan;

    .line 24
    .line 25
    iget-object v1, v1, Lbzan;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcdxh;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcdxh;->getCotn()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lbzak;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v3, Lbzan;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v4, v3, Lbzan;->b:I

    .line 50
    .line 51
    const/high16 v5, 0x80000

    .line 52
    .line 53
    or-int/2addr v4, v5

    .line 54
    iput v4, v3, Lbzan;->b:I

    .line 55
    .line 56
    iput-object v2, v3, Lbzan;->s:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcdxh;->getLastProgressTimeMs()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lbzak;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v4, Lbzan;

    .line 72
    .line 73
    iget v5, v4, Lbzan;->b:I

    .line 74
    .line 75
    const/high16 v6, 0x400000

    .line 76
    .line 77
    or-int/2addr v5, v6

    .line 78
    iput v5, v4, Lbzan;->b:I

    .line 79
    .line 80
    iput-wide v2, v4, Lbzan;->v:J

    .line 81
    .line 82
    invoke-virtual {v1}, Lcdxh;->getTransferState()Lcdwy;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcdwy;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    const/4 v5, 0x5

    .line 94
    const/4 v6, 0x1

    .line 95
    const/4 v7, 0x2

    .line 96
    if-eq v2, v6, :cond_5

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    if-eq v2, v8, :cond_4

    .line 100
    .line 101
    if-eq v2, v4, :cond_3

    .line 102
    .line 103
    if-eq v2, v5, :cond_2

    .line 104
    .line 105
    const/4 v4, 0x6

    .line 106
    if-eq v2, v4, :cond_1

    .line 107
    .line 108
    const/4 v4, 0x7

    .line 109
    if-eq v2, v4, :cond_4

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v2, Lbzan;

    .line 119
    .line 120
    iput v6, v2, Lbzan;->d:I

    .line 121
    .line 122
    iget v4, v2, Lbzan;->b:I

    .line 123
    .line 124
    or-int/2addr v4, v7

    .line 125
    iput v4, v2, Lbzan;->b:I

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v2, Lbzan;

    .line 135
    .line 136
    iput v5, v2, Lbzan;->d:I

    .line 137
    .line 138
    iget v4, v2, Lbzan;->b:I

    .line 139
    .line 140
    or-int/2addr v4, v7

    .line 141
    iput v4, v2, Lbzan;->b:I

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v2, Lbzan;

    .line 151
    .line 152
    iput v8, v2, Lbzan;->d:I

    .line 153
    .line 154
    iget v4, v2, Lbzan;->b:I

    .line 155
    .line 156
    or-int/2addr v4, v7

    .line 157
    iput v4, v2, Lbzan;->b:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v2, Lbzan;

    .line 166
    .line 167
    iput v7, v2, Lbzan;->d:I

    .line 168
    .line 169
    iget v4, v2, Lbzan;->b:I

    .line 170
    .line 171
    or-int/2addr v4, v7

    .line 172
    iput v4, v2, Lbzan;->b:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v2, Lbzan;

    .line 181
    .line 182
    iput v3, v2, Lbzan;->d:I

    .line 183
    .line 184
    iget v8, v2, Lbzan;->b:I

    .line 185
    .line 186
    or-int/2addr v8, v7

    .line 187
    iput v8, v2, Lbzan;->b:I

    .line 188
    .line 189
    invoke-virtual {v1}, Lcdxh;->getTransferStatusReason()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v8, Lcdxc;->e:Lcdxc;

    .line 198
    .line 199
    invoke-virtual {v2, v8}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eq v6, v8, :cond_6

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    goto :goto_1

    .line 207
    :cond_6
    move v8, v7

    .line 208
    :goto_1
    sget-object v9, Lcdxc;->c:Lcdxc;

    .line 209
    .line 210
    invoke-virtual {v2, v9}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_7

    .line 215
    .line 216
    or-int/lit8 v8, v8, 0x8

    .line 217
    .line 218
    :cond_7
    sget-object v9, Lcdxc;->d:Lcdxc;

    .line 219
    .line 220
    invoke-virtual {v2, v9}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_8

    .line 225
    .line 226
    or-int/lit8 v8, v8, 0x10

    .line 227
    .line 228
    :cond_8
    sget-object v9, Lcdxc;->g:Lcdxc;

    .line 229
    .line 230
    invoke-virtual {v2, v9}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_9

    .line 235
    .line 236
    or-int/lit8 v8, v8, 0x40

    .line 237
    .line 238
    :cond_9
    sget-object v9, Lcdxc;->j:Lcdxc;

    .line 239
    .line 240
    invoke-virtual {v2, v9}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    or-int/lit16 v8, v8, 0x100

    .line 247
    .line 248
    :cond_a
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v2, Lbzan;

    .line 254
    .line 255
    iget v9, v2, Lbzan;->b:I

    .line 256
    .line 257
    or-int/2addr v4, v9

    .line 258
    iput v4, v2, Lbzan;->b:I

    .line 259
    .line 260
    iput v8, v2, Lbzan;->e:I

    .line 261
    .line 262
    :goto_2
    invoke-virtual {v1}, Lcdxh;->getFailureReason()Lcdxe;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lcdxe;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    if-eq v2, v6, :cond_c

    .line 273
    .line 274
    if-eq v2, v7, :cond_c

    .line 275
    .line 276
    if-eq v2, v3, :cond_b

    .line 277
    .line 278
    const/16 v3, 0xb

    .line 279
    .line 280
    if-eq v2, v3, :cond_b

    .line 281
    .line 282
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 286
    .line 287
    check-cast v2, Lbzan;

    .line 288
    .line 289
    iput v5, v2, Lbzan;->d:I

    .line 290
    .line 291
    iget v3, v2, Lbzan;->b:I

    .line 292
    .line 293
    or-int/2addr v3, v7

    .line 294
    iput v3, v2, Lbzan;->b:I

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 301
    .line 302
    check-cast v2, Lbzan;

    .line 303
    .line 304
    const/16 v3, 0xe

    .line 305
    .line 306
    iput v3, v2, Lbzan;->d:I

    .line 307
    .line 308
    iget v3, v2, Lbzan;->b:I

    .line 309
    .line 310
    or-int/2addr v3, v7

    .line 311
    iput v3, v2, Lbzan;->b:I

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_c
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v2, Lbzan;

    .line 320
    .line 321
    const/16 v3, 0xd

    .line 322
    .line 323
    iput v3, v2, Lbzan;->d:I

    .line 324
    .line 325
    iget v3, v2, Lbzan;->b:I

    .line 326
    .line 327
    or-int/2addr v3, v7

    .line 328
    iput v3, v2, Lbzan;->b:I

    .line 329
    .line 330
    :cond_d
    :goto_3
    iget-object v2, v0, Lbzak;->instance:Lbnil;

    .line 331
    .line 332
    check-cast v2, Lbzan;

    .line 333
    .line 334
    iget-object v2, v2, Lbzan;->u:Lbzam;

    .line 335
    .line 336
    if-nez v2, :cond_e

    .line 337
    .line 338
    sget-object v2, Lbzam;->a:Lbzam;

    .line 339
    .line 340
    :cond_e
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lbzal;

    .line 345
    .line 346
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v3, v2, Lbzal;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v3, Lbzam;

    .line 352
    .line 353
    iget v4, v3, Lbzam;->b:I

    .line 354
    .line 355
    or-int/lit8 v4, v4, 0x10

    .line 356
    .line 357
    iput v4, v3, Lbzam;->b:I

    .line 358
    .line 359
    iput-boolean v6, v3, Lbzam;->f:Z

    .line 360
    .line 361
    invoke-virtual {v1}, Lcdxh;->h()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v3, v2, Lbzal;->instance:Lbnil;

    .line 373
    .line 374
    check-cast v3, Lbzam;

    .line 375
    .line 376
    iget v4, v3, Lbzam;->b:I

    .line 377
    .line 378
    or-int/lit16 v4, v4, 0x100

    .line 379
    .line 380
    iput v4, v3, Lbzam;->b:I

    .line 381
    .line 382
    iput v1, v3, Lbzam;->h:I

    .line 383
    .line 384
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lbzak;->instance:Lbnil;

    .line 388
    .line 389
    check-cast v0, Lbzan;

    .line 390
    .line 391
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lbzam;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lbzan;->u:Lbzam;

    .line 401
    .line 402
    iget v1, v0, Lbzan;->b:I

    .line 403
    .line 404
    const/high16 v2, 0x200000

    .line 405
    .line 406
    or-int/2addr v1, v2

    .line 407
    iput v1, v0, Lbzan;->b:I

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_f
    return-object p1
.end method
