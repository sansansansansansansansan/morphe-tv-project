.class public final Lbatt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbqlf;

.field public b:Z

.field public c:Z

.field d:Z

.field e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field g:Ljava/lang/Boolean;

.field h:Ljava/lang/Boolean;

.field i:Ljava/lang/Boolean;

.field public j:J

.field k:J

.field l:J

.field public m:Lsdb;

.field public n:Lbatl;

.field public o:I

.field p:Lsdd;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field u:Ljava/lang/String;

.field v:Lj$/util/Optional;

.field w:Lj$/util/Optional;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lbatt;->j:J

    .line 7
    .line 8
    iput-wide v0, p0, Lbatt;->k:J

    .line 9
    .line 10
    iput-wide v0, p0, Lbatt;->l:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lbatt;->x:I

    .line 14
    .line 15
    sget-object v0, Lsdb;->a:Lsdb;

    .line 16
    .line 17
    iput-object v0, p0, Lbatt;->m:Lsdb;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbatt;->v:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbatt;->w:Lj$/util/Optional;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lbatu;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lbatt;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lbatt;->p:Lsdd;

    .line 6
    .line 7
    const/high16 v1, 0x800000

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lbatt;->a:Lbqlf;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget v2, v0, Lsdd;->b:I

    .line 16
    .line 17
    and-int/2addr v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, v0, Lsdd;->y:Lbnha;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 28
    .line 29
    invoke-static {v4, v0, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbqlf;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    :catch_0
    :cond_0
    iput-object v3, p0, Lbatt;->a:Lbqlf;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lbatt;->q:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lbatt;->r:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lbatt;->t:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lbatt;->p:Lsdd;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v0, v2

    .line 59
    :goto_0
    const-string v4, "Can only set videoId/playlistId/playerParams when localProto is set"

    .line 60
    .line 61
    invoke-static {v0, v4}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lbatt;->p:Lsdd;

    .line 65
    .line 66
    const/16 v4, 0x40

    .line 67
    .line 68
    if-nez v0, :cond_17

    .line 69
    .line 70
    iget-object v0, p0, Lbatt;->a:Lbqlf;

    .line 71
    .line 72
    if-eqz v0, :cond_16

    .line 73
    .line 74
    invoke-static {v0}, Lbatx;->b(Lbqlf;)Lsdd;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lsdc;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v5, Lsdc;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v7, Lsdd;

    .line 94
    .line 95
    iget v8, v7, Lsdd;->b:I

    .line 96
    .line 97
    or-int/2addr v1, v8

    .line 98
    iput v1, v7, Lsdd;->b:I

    .line 99
    .line 100
    iput-object v6, v7, Lsdd;->y:Lbnha;

    .line 101
    .line 102
    sget-object v1, Lcfiy;->a:Lbnij;

    .line 103
    .line 104
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 112
    .line 113
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 114
    .line 115
    invoke-virtual {v6, v1}, Lbnhx;->n(Lbnii;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    sget-object v1, Lcfiy;->a:Lbnij;

    .line 122
    .line 123
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 131
    .line 132
    iget-object v7, v1, Lbnij;->d:Lbnii;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v1, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_1
    check-cast v1, Lcfix;

    .line 148
    .line 149
    iget v1, v1, Lcfix;->p:I

    .line 150
    .line 151
    invoke-static {v1}, Lbwtx;->a(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    move v1, v3

    .line 158
    :cond_6
    iput v1, p0, Lbatt;->x:I

    .line 159
    .line 160
    sget-object v1, Lcfiy;->a:Lbnij;

    .line 161
    .line 162
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 170
    .line 171
    iget-object v7, v1, Lbnij;->d:Lbnii;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v6, :cond_7

    .line 178
    .line 179
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {v1, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_2
    check-cast v1, Lcfix;

    .line 187
    .line 188
    iget-boolean v1, v1, Lcfix;->y:Z

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Lbatt;->i:Ljava/lang/Boolean;

    .line 195
    .line 196
    sget-object v1, Lcfiy;->a:Lbnij;

    .line 197
    .line 198
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 206
    .line 207
    iget-object v6, v1, Lbnij;->d:Lbnii;

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_3
    check-cast v0, Lcfix;

    .line 223
    .line 224
    iget-object v0, v0, Lcfix;->C:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v0, p0, Lbatt;->s:Ljava/lang/String;

    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_9
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 231
    .line 232
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v0, Lbnig;->j:Lbnhx;

    .line 240
    .line 241
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 242
    .line 243
    invoke-virtual {v6, v1}, Lbnhx;->n(Lbnii;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_18

    .line 248
    .line 249
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 250
    .line 251
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 259
    .line 260
    iget-object v6, v1, Lbnij;->d:Lbnii;

    .line 261
    .line 262
    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_4
    check-cast v0, Lcbdr;

    .line 276
    .line 277
    iget v1, v0, Lcbdr;->e:I

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    const-wide/16 v7, 0x0

    .line 281
    .line 282
    if-ne v1, v4, :cond_d

    .line 283
    .line 284
    if-ne v1, v4, :cond_b

    .line 285
    .line 286
    iget-object v1, v0, Lcbdr;->f:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    move-wide v9, v7

    .line 296
    :goto_5
    cmp-long v1, v9, v7

    .line 297
    .line 298
    if-lez v1, :cond_d

    .line 299
    .line 300
    iget v1, v0, Lcbdr;->e:I

    .line 301
    .line 302
    if-ne v1, v4, :cond_c

    .line 303
    .line 304
    iget-object v1, v0, Lcbdr;->f:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    goto :goto_6

    .line 313
    :cond_c
    move-wide v9, v7

    .line 314
    :goto_6
    iput-wide v9, p0, Lbatt;->k:J

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_d
    iget v1, v0, Lcbdr;->e:I

    .line 318
    .line 319
    const/16 v9, 0x23

    .line 320
    .line 321
    if-ne v1, v9, :cond_10

    .line 322
    .line 323
    if-ne v1, v9, :cond_e

    .line 324
    .line 325
    iget-object v1, v0, Lcbdr;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    goto :goto_7

    .line 334
    :cond_e
    move v1, v6

    .line 335
    :goto_7
    cmpl-float v1, v1, v6

    .line 336
    .line 337
    if-lez v1, :cond_10

    .line 338
    .line 339
    iget v1, v0, Lcbdr;->e:I

    .line 340
    .line 341
    if-ne v1, v9, :cond_f

    .line 342
    .line 343
    iget-object v1, v0, Lcbdr;->f:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Float;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    goto :goto_8

    .line 352
    :cond_f
    move v1, v6

    .line 353
    :goto_8
    float-to-long v9, v1

    .line 354
    invoke-static {v9, v10}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    iput-wide v9, p0, Lbatt;->k:J

    .line 363
    .line 364
    :cond_10
    :goto_9
    iget v1, v0, Lcbdr;->g:I

    .line 365
    .line 366
    const/16 v9, 0x41

    .line 367
    .line 368
    if-ne v1, v9, :cond_13

    .line 369
    .line 370
    if-ne v1, v9, :cond_11

    .line 371
    .line 372
    iget-object v1, v0, Lcbdr;->h:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    goto :goto_a

    .line 381
    :cond_11
    move-wide v10, v7

    .line 382
    :goto_a
    cmp-long v1, v10, v7

    .line 383
    .line 384
    if-lez v1, :cond_13

    .line 385
    .line 386
    iget v1, v0, Lcbdr;->g:I

    .line 387
    .line 388
    if-ne v1, v9, :cond_12

    .line 389
    .line 390
    iget-object v0, v0, Lcbdr;->h:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ljava/lang/Long;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    :cond_12
    iput-wide v7, p0, Lbatt;->l:J

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_13
    iget v1, v0, Lcbdr;->g:I

    .line 402
    .line 403
    const/16 v7, 0x25

    .line 404
    .line 405
    if-ne v1, v7, :cond_18

    .line 406
    .line 407
    if-ne v1, v7, :cond_14

    .line 408
    .line 409
    iget-object v1, v0, Lcbdr;->h:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Ljava/lang/Float;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    goto :goto_b

    .line 418
    :cond_14
    move v1, v6

    .line 419
    :goto_b
    cmpl-float v1, v1, v6

    .line 420
    .line 421
    if-lez v1, :cond_18

    .line 422
    .line 423
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 424
    .line 425
    iget v8, v0, Lcbdr;->g:I

    .line 426
    .line 427
    if-ne v8, v7, :cond_15

    .line 428
    .line 429
    iget-object v0, v0, Lcbdr;->h:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    :cond_15
    float-to-long v6, v6

    .line 438
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    iput-wide v0, p0, Lbatt;->l:J

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_16
    sget-object v0, Lsdd;->a:Lsdd;

    .line 446
    .line 447
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object v5, v0

    .line 452
    check-cast v5, Lsdc;

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_17
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object v5, v0

    .line 460
    check-cast v5, Lsdc;

    .line 461
    .line 462
    :cond_18
    :goto_c
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v0, v5, Lsdc;->instance:Lbnil;

    .line 466
    .line 467
    check-cast v0, Lsdd;

    .line 468
    .line 469
    iget v1, v0, Lsdd;->b:I

    .line 470
    .line 471
    const/high16 v6, 0x10000

    .line 472
    .line 473
    or-int/2addr v1, v6

    .line 474
    iput v1, v0, Lsdd;->b:I

    .line 475
    .line 476
    iput-boolean v2, v0, Lsdd;->u:Z

    .line 477
    .line 478
    iget-boolean v0, p0, Lbatt;->b:Z

    .line 479
    .line 480
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 481
    .line 482
    .line 483
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 484
    .line 485
    check-cast v1, Lsdd;

    .line 486
    .line 487
    iget v6, v1, Lsdd;->b:I

    .line 488
    .line 489
    const/high16 v7, 0x4000000

    .line 490
    .line 491
    or-int/2addr v6, v7

    .line 492
    iput v6, v1, Lsdd;->b:I

    .line 493
    .line 494
    iput-boolean v0, v1, Lsdd;->A:Z

    .line 495
    .line 496
    iget-boolean v0, p0, Lbatt;->c:Z

    .line 497
    .line 498
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 502
    .line 503
    check-cast v1, Lsdd;

    .line 504
    .line 505
    iget v6, v1, Lsdd;->b:I

    .line 506
    .line 507
    const/high16 v7, 0x2000000

    .line 508
    .line 509
    or-int/2addr v6, v7

    .line 510
    iput v6, v1, Lsdd;->b:I

    .line 511
    .line 512
    iput-boolean v0, v1, Lsdd;->z:Z

    .line 513
    .line 514
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 515
    .line 516
    .line 517
    iget-object v0, v5, Lsdc;->instance:Lbnil;

    .line 518
    .line 519
    check-cast v0, Lsdd;

    .line 520
    .line 521
    iget v1, v0, Lsdd;->b:I

    .line 522
    .line 523
    const/high16 v6, 0x10000000

    .line 524
    .line 525
    or-int/2addr v1, v6

    .line 526
    iput v1, v0, Lsdd;->b:I

    .line 527
    .line 528
    iput-boolean v2, v0, Lsdd;->C:Z

    .line 529
    .line 530
    iget-wide v0, p0, Lbatt;->j:J

    .line 531
    .line 532
    const-wide/16 v6, -0x1

    .line 533
    .line 534
    cmp-long v2, v0, v6

    .line 535
    .line 536
    if-lez v2, :cond_19

    .line 537
    .line 538
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v5, Lsdc;->instance:Lbnil;

    .line 542
    .line 543
    check-cast v2, Lsdd;

    .line 544
    .line 545
    iget v8, v2, Lsdd;->b:I

    .line 546
    .line 547
    or-int/lit16 v8, v8, 0x200

    .line 548
    .line 549
    iput v8, v2, Lsdd;->b:I

    .line 550
    .line 551
    iput-wide v0, v2, Lsdd;->n:J

    .line 552
    .line 553
    :cond_19
    iget-wide v0, p0, Lbatt;->k:J

    .line 554
    .line 555
    cmp-long v2, v0, v6

    .line 556
    .line 557
    if-lez v2, :cond_1a

    .line 558
    .line 559
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 560
    .line 561
    .line 562
    iget-object v2, v5, Lsdc;->instance:Lbnil;

    .line 563
    .line 564
    check-cast v2, Lsdd;

    .line 565
    .line 566
    iget v8, v2, Lsdd;->b:I

    .line 567
    .line 568
    or-int/lit16 v8, v8, 0x800

    .line 569
    .line 570
    iput v8, v2, Lsdd;->b:I

    .line 571
    .line 572
    iput-wide v0, v2, Lsdd;->p:J

    .line 573
    .line 574
    :cond_1a
    iget-wide v0, p0, Lbatt;->l:J

    .line 575
    .line 576
    cmp-long v2, v0, v6

    .line 577
    .line 578
    if-lez v2, :cond_1b

    .line 579
    .line 580
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object v2, v5, Lsdc;->instance:Lbnil;

    .line 584
    .line 585
    check-cast v2, Lsdd;

    .line 586
    .line 587
    iget v6, v2, Lsdd;->b:I

    .line 588
    .line 589
    or-int/lit16 v6, v6, 0x400

    .line 590
    .line 591
    iput v6, v2, Lsdd;->b:I

    .line 592
    .line 593
    iput-wide v0, v2, Lsdd;->o:J

    .line 594
    .line 595
    :cond_1b
    iget-object v0, p0, Lbatt;->e:Ljava/lang/Boolean;

    .line 596
    .line 597
    if-eqz v0, :cond_1c

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 604
    .line 605
    .line 606
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 607
    .line 608
    check-cast v1, Lsdd;

    .line 609
    .line 610
    iget v2, v1, Lsdd;->b:I

    .line 611
    .line 612
    or-int/lit16 v2, v2, 0x4000

    .line 613
    .line 614
    iput v2, v1, Lsdd;->b:I

    .line 615
    .line 616
    iput-boolean v0, v1, Lsdd;->s:Z

    .line 617
    .line 618
    :cond_1c
    iget-object v0, p0, Lbatt;->g:Ljava/lang/Boolean;

    .line 619
    .line 620
    if-eqz v0, :cond_1d

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 627
    .line 628
    .line 629
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 630
    .line 631
    check-cast v1, Lsdd;

    .line 632
    .line 633
    iget v2, v1, Lsdd;->b:I

    .line 634
    .line 635
    or-int/2addr v2, v4

    .line 636
    iput v2, v1, Lsdd;->b:I

    .line 637
    .line 638
    iput-boolean v0, v1, Lsdd;->k:Z

    .line 639
    .line 640
    :cond_1d
    iget-object v0, p0, Lbatt;->h:Ljava/lang/Boolean;

    .line 641
    .line 642
    if-eqz v0, :cond_1e

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 648
    .line 649
    .line 650
    iget-object v0, v5, Lsdc;->instance:Lbnil;

    .line 651
    .line 652
    check-cast v0, Lsdd;

    .line 653
    .line 654
    iget v1, v0, Lsdd;->b:I

    .line 655
    .line 656
    or-int/lit16 v1, v1, 0x80

    .line 657
    .line 658
    iput v1, v0, Lsdd;->b:I

    .line 659
    .line 660
    iput-boolean v3, v0, Lsdd;->l:Z

    .line 661
    .line 662
    :cond_1e
    iget-object v0, p0, Lbatt;->f:Ljava/lang/Boolean;

    .line 663
    .line 664
    if-eqz v0, :cond_1f

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 671
    .line 672
    .line 673
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 674
    .line 675
    check-cast v1, Lsdd;

    .line 676
    .line 677
    iget v2, v1, Lsdd;->b:I

    .line 678
    .line 679
    const v4, 0x8000

    .line 680
    .line 681
    .line 682
    or-int/2addr v2, v4

    .line 683
    iput v2, v1, Lsdd;->b:I

    .line 684
    .line 685
    iput-boolean v0, v1, Lsdd;->t:Z

    .line 686
    .line 687
    :cond_1f
    iget-object v0, p0, Lbatt;->q:Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v0, :cond_20

    .line 690
    .line 691
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 692
    .line 693
    .line 694
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 695
    .line 696
    check-cast v1, Lsdd;

    .line 697
    .line 698
    iget v2, v1, Lsdd;->b:I

    .line 699
    .line 700
    or-int/2addr v2, v3

    .line 701
    iput v2, v1, Lsdd;->b:I

    .line 702
    .line 703
    iput-object v0, v1, Lsdd;->d:Ljava/lang/String;

    .line 704
    .line 705
    :cond_20
    iget-object v0, p0, Lbatt;->r:Ljava/lang/String;

    .line 706
    .line 707
    if-eqz v0, :cond_21

    .line 708
    .line 709
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 710
    .line 711
    .line 712
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 713
    .line 714
    check-cast v1, Lsdd;

    .line 715
    .line 716
    iget v2, v1, Lsdd;->b:I

    .line 717
    .line 718
    or-int/lit8 v2, v2, 0x2

    .line 719
    .line 720
    iput v2, v1, Lsdd;->b:I

    .line 721
    .line 722
    iput-object v0, v1, Lsdd;->f:Ljava/lang/String;

    .line 723
    .line 724
    :cond_21
    iget-object v0, p0, Lbatt;->t:Ljava/lang/String;

    .line 725
    .line 726
    if-eqz v0, :cond_22

    .line 727
    .line 728
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 729
    .line 730
    .line 731
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 732
    .line 733
    check-cast v1, Lsdd;

    .line 734
    .line 735
    iget v2, v1, Lsdd;->b:I

    .line 736
    .line 737
    or-int/lit16 v2, v2, 0x1000

    .line 738
    .line 739
    iput v2, v1, Lsdd;->b:I

    .line 740
    .line 741
    iput-object v0, v1, Lsdd;->q:Ljava/lang/String;

    .line 742
    .line 743
    :cond_22
    iget-object v0, p0, Lbatt;->m:Lsdb;

    .line 744
    .line 745
    sget-object v1, Lsdb;->a:Lsdb;

    .line 746
    .line 747
    if-eq v0, v1, :cond_23

    .line 748
    .line 749
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 750
    .line 751
    .line 752
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 753
    .line 754
    check-cast v1, Lsdd;

    .line 755
    .line 756
    iget v0, v0, Lsdb;->d:I

    .line 757
    .line 758
    iput v0, v1, Lsdd;->D:I

    .line 759
    .line 760
    iget v0, v1, Lsdd;->b:I

    .line 761
    .line 762
    const/high16 v2, -0x80000000

    .line 763
    .line 764
    or-int/2addr v0, v2

    .line 765
    iput v0, v1, Lsdd;->b:I

    .line 766
    .line 767
    :cond_23
    iget-object v0, p0, Lbatt;->i:Ljava/lang/Boolean;

    .line 768
    .line 769
    if-eqz v0, :cond_24

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 776
    .line 777
    .line 778
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 779
    .line 780
    check-cast v1, Lsdd;

    .line 781
    .line 782
    iget v2, v1, Lsdd;->c:I

    .line 783
    .line 784
    or-int/lit8 v2, v2, 0x2

    .line 785
    .line 786
    iput v2, v1, Lsdd;->c:I

    .line 787
    .line 788
    iput-boolean v0, v1, Lsdd;->G:Z

    .line 789
    .line 790
    :cond_24
    iget-object v0, p0, Lbatt;->a:Lbqlf;

    .line 791
    .line 792
    if-eqz v0, :cond_25

    .line 793
    .line 794
    iget-object v0, v0, Lbqlf;->c:Lbnha;

    .line 795
    .line 796
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 800
    .line 801
    check-cast v1, Lsdd;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget v2, v1, Lsdd;->b:I

    .line 807
    .line 808
    or-int/lit8 v2, v2, 0x20

    .line 809
    .line 810
    iput v2, v1, Lsdd;->b:I

    .line 811
    .line 812
    iput-object v0, v1, Lsdd;->j:Lbnha;

    .line 813
    .line 814
    :cond_25
    iget v0, p0, Lbatt;->o:I

    .line 815
    .line 816
    if-lez v0, :cond_26

    .line 817
    .line 818
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 819
    .line 820
    .line 821
    iget-object v1, v5, Lsdc;->instance:Lbnil;

    .line 822
    .line 823
    check-cast v1, Lsdd;

    .line 824
    .line 825
    iget v2, v1, Lsdd;->c:I

    .line 826
    .line 827
    or-int/lit16 v2, v2, 0x200

    .line 828
    .line 829
    iput v2, v1, Lsdd;->c:I

    .line 830
    .line 831
    iput v0, v1, Lsdd;->O:I

    .line 832
    .line 833
    :cond_26
    iget-object v0, p0, Lbatt;->v:Lj$/util/Optional;

    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    new-instance v1, Lbatr;

    .line 839
    .line 840
    invoke-direct {v1, v5}, Lbatr;-><init>(Lsdc;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-ne v3, v2, :cond_27

    .line 848
    .line 849
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iget-object v1, v1, Lbatr;->a:Lsdc;

    .line 854
    .line 855
    check-cast v0, Lbnha;

    .line 856
    .line 857
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 858
    .line 859
    .line 860
    iget-object v1, v1, Lsdc;->instance:Lbnil;

    .line 861
    .line 862
    check-cast v1, Lsdd;

    .line 863
    .line 864
    iget v2, v1, Lsdd;->c:I

    .line 865
    .line 866
    or-int/lit8 v2, v2, 0x10

    .line 867
    .line 868
    iput v2, v1, Lsdd;->c:I

    .line 869
    .line 870
    iput-object v0, v1, Lsdd;->J:Lbnha;

    .line 871
    .line 872
    :cond_27
    iget-object v0, p0, Lbatt;->w:Lj$/util/Optional;

    .line 873
    .line 874
    new-instance v1, Lbats;

    .line 875
    .line 876
    invoke-direct {v1, v5}, Lbats;-><init>(Lsdc;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-ne v3, v2, :cond_28

    .line 884
    .line 885
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    iget-object v1, v1, Lbats;->a:Lsdc;

    .line 890
    .line 891
    check-cast v0, Lcbpb;

    .line 892
    .line 893
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 894
    .line 895
    .line 896
    iget-object v1, v1, Lsdc;->instance:Lbnil;

    .line 897
    .line 898
    check-cast v1, Lsdd;

    .line 899
    .line 900
    iput-object v0, v1, Lsdd;->K:Lcbpb;

    .line 901
    .line 902
    iget v0, v1, Lsdd;->c:I

    .line 903
    .line 904
    or-int/lit8 v0, v0, 0x20

    .line 905
    .line 906
    iput v0, v1, Lsdd;->c:I

    .line 907
    .line 908
    :cond_28
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lsdd;

    .line 913
    .line 914
    iput-object v0, p0, Lbatt;->p:Lsdd;

    .line 915
    .line 916
    new-instance v0, Lbatu;

    .line 917
    .line 918
    iget-object v1, p0, Lbatt;->p:Lsdd;

    .line 919
    .line 920
    iget v2, p0, Lbatt;->x:I

    .line 921
    .line 922
    iget-object v3, p0, Lbatt;->a:Lbqlf;

    .line 923
    .line 924
    iget-object v4, p0, Lbatt;->n:Lbatl;

    .line 925
    .line 926
    invoke-direct {v0, v1, v2, v3, v4}, Lbatu;-><init>(Lsdd;ILbqlf;Lbatl;)V

    .line 927
    .line 928
    .line 929
    iget-object v1, p0, Lbatt;->u:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v1, v0, Lbatu;->c:Ljava/lang/String;

    .line 932
    .line 933
    iget-boolean v1, p0, Lbatt;->d:Z

    .line 934
    .line 935
    iput-boolean v1, v0, Lbatu;->e:Z

    .line 936
    .line 937
    iget-object p0, p0, Lbatt;->s:Ljava/lang/String;

    .line 938
    .line 939
    iput-object p0, v0, Lbatu;->f:Ljava/lang/String;

    .line 940
    .line 941
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lbatt;->h:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbatt;->g:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lbnha;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbatt;->v:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Lcbpb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbatt;->w:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbatt;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method
