.class public final synthetic Loto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lotp;

.field public final synthetic b:Laqxw;

.field public final synthetic c:Lasee;


# direct methods
.method public synthetic constructor <init>(Lotp;Laqxw;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loto;->a:Lotp;

    .line 5
    .line 6
    iput-object p2, p0, Loto;->b:Laqxw;

    .line 7
    .line 8
    iput-object p3, p0, Loto;->c:Lasee;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lbunr;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Loto;->c:Lasee;

    .line 8
    .line 9
    iget-object v1, p0, Loto;->b:Laqxw;

    .line 10
    .line 11
    iget-object p0, p0, Loto;->a:Lotp;

    .line 12
    .line 13
    iget-object p0, p0, Lotp;->d:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorq;

    .line 20
    .line 21
    iget v2, p1, Lbunr;->b:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_f

    .line 27
    .line 28
    iget-object v2, p0, Lorq;->b:Lapex;

    .line 29
    .line 30
    iget-object v4, p1, Lbunr;->e:Lbqlf;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 35
    .line 36
    :cond_1
    invoke-interface {v2, v4}, Lapex;->a(Lbqlf;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lorq;->k:Lasee;

    .line 42
    .line 43
    :cond_2
    iput-object v0, p0, Lorq;->k:Lasee;

    .line 44
    .line 45
    iget v0, p1, Lbunr;->b:I

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x10

    .line 48
    .line 49
    if-eqz v0, :cond_18

    .line 50
    .line 51
    new-instance v0, Lasdz;

    .line 52
    .line 53
    iget-object v2, p1, Lbunr;->f:Lbnha;

    .line 54
    .line 55
    invoke-direct {v0, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Laqft;->g:[B

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    array-length v2, v1

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v2, Lasdz;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lasdz;-><init>([B)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorq;->k:Lasee;

    .line 72
    .line 73
    invoke-interface {v1, v0, v2}, Lasee;->m(Lasfd;Lasfd;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_0
    iget-object v1, p0, Lorq;->k:Lasee;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lasee;->l(Lasfd;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget v1, p1, Lbunr;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    if-eqz v1, :cond_18

    .line 87
    .line 88
    iget-object v1, p1, Lbunr;->e:Lbqlf;

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 93
    .line 94
    :cond_5
    sget-object v2, Lbqla;->b:Lbnij;

    .line 95
    .line 96
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 104
    .line 105
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_18

    .line 112
    .line 113
    iget-object p1, p1, Lbunr;->e:Lbqlf;

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 118
    .line 119
    :cond_6
    sget-object v1, Lbqla;->b:Lbnij;

    .line 120
    .line 121
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 129
    .line 130
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_2
    check-cast p1, Lbqla;

    .line 146
    .line 147
    iget-object p1, p1, Lbqla;->c:Lbnjc;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_18

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lbqlf;

    .line 164
    .line 165
    sget-object v2, Lbola;->b:Lbnij;

    .line 166
    .line 167
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 175
    .line 176
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    sget-object v2, Lbola;->b:Lbnij;

    .line 185
    .line 186
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 194
    .line 195
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_4
    check-cast v1, Lbola;

    .line 211
    .line 212
    iget-object v2, v1, Lbola;->d:Lbolc;

    .line 213
    .line 214
    if-nez v2, :cond_a

    .line 215
    .line 216
    sget-object v2, Lbolc;->a:Lbolc;

    .line 217
    .line 218
    :cond_a
    iget v2, v2, Lbolc;->b:I

    .line 219
    .line 220
    and-int/lit8 v2, v2, 0x2

    .line 221
    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    iget-object v1, v1, Lbola;->d:Lbolc;

    .line 225
    .line 226
    if-nez v1, :cond_b

    .line 227
    .line 228
    sget-object v1, Lbolc;->a:Lbolc;

    .line 229
    .line 230
    :cond_b
    iget-object v1, v1, Lbolc;->d:Lbyvy;

    .line 231
    .line 232
    if-nez v1, :cond_c

    .line 233
    .line 234
    sget-object v1, Lbyvy;->a:Lbyvy;

    .line 235
    .line 236
    :cond_c
    new-instance v2, Lasdz;

    .line 237
    .line 238
    iget-object v4, v1, Lbyvy;->e:Lbnha;

    .line 239
    .line 240
    invoke-direct {v2, v4, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, p0, Lorq;->k:Lasee;

    .line 244
    .line 245
    invoke-interface {v4, v2, v0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 246
    .line 247
    .line 248
    iget v4, v1, Lbyvy;->b:I

    .line 249
    .line 250
    and-int/lit8 v4, v4, 0x4

    .line 251
    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    new-instance v4, Lasdz;

    .line 255
    .line 256
    iget-object v1, v1, Lbyvy;->d:Lbpsh;

    .line 257
    .line 258
    if-nez v1, :cond_d

    .line 259
    .line 260
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 261
    .line 262
    :cond_d
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 263
    .line 264
    if-nez v1, :cond_e

    .line 265
    .line 266
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 267
    .line 268
    :cond_e
    iget-object v1, v1, Lbpsb;->y:Lbnha;

    .line 269
    .line 270
    invoke-direct {v4, v1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lorq;->k:Lasee;

    .line 274
    .line 275
    invoke-interface {v1, v4, v2}, Lasee;->m(Lasfd;Lasfd;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_f
    iget-object v2, p1, Lbunr;->d:Lbnjc;

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_12

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lbunt;

    .line 296
    .line 297
    iget v5, v4, Lbunt;->b:I

    .line 298
    .line 299
    const v6, 0x9267492

    .line 300
    .line 301
    .line 302
    if-ne v5, v6, :cond_10

    .line 303
    .line 304
    if-ne v5, v6, :cond_11

    .line 305
    .line 306
    iget-object v2, v4, Lbunt;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lbrzu;

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_11
    sget-object v2, Lbrzu;->a:Lbrzu;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_12
    move-object v2, v3

    .line 315
    :goto_5
    if-eqz v2, :cond_19

    .line 316
    .line 317
    iget-object v4, p0, Lorq;->f:Lbecp;

    .line 318
    .line 319
    invoke-virtual {v4, v2}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iget-object v4, v4, Lbdzw;->c:[B

    .line 324
    .line 325
    if-nez v0, :cond_13

    .line 326
    .line 327
    :try_start_0
    iget-object v0, p0, Lorq;->k:Lasee;

    .line 328
    .line 329
    :cond_13
    iput-object v0, p0, Lorq;->k:Lasee;

    .line 330
    .line 331
    iget v0, p1, Lbunr;->b:I

    .line 332
    .line 333
    and-int/lit8 v0, v0, 0x10

    .line 334
    .line 335
    if-eqz v0, :cond_16

    .line 336
    .line 337
    new-instance v0, Lasdz;

    .line 338
    .line 339
    iget-object p1, p1, Lbunr;->f:Lbnha;

    .line 340
    .line 341
    invoke-direct {v0, p1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 342
    .line 343
    .line 344
    iput-object v0, p0, Lorq;->l:Lasfd;

    .line 345
    .line 346
    iget-object p1, v1, Laqft;->g:[B

    .line 347
    .line 348
    if-eqz p1, :cond_15

    .line 349
    .line 350
    array-length v0, p1

    .line 351
    if-nez v0, :cond_14

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_14
    new-instance v0, Lasdz;

    .line 355
    .line 356
    invoke-direct {v0, p1}, Lasdz;-><init>([B)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lorq;->k:Lasee;

    .line 360
    .line 361
    iget-object v1, p0, Lorq;->l:Lasfd;

    .line 362
    .line 363
    invoke-interface {p1, v1, v0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_15
    :goto_6
    iget-object p1, p0, Lorq;->k:Lasee;

    .line 368
    .line 369
    iget-object v0, p0, Lorq;->l:Lasfd;

    .line 370
    .line 371
    invoke-interface {p1, v0}, Lasee;->l(Lasfd;)V

    .line 372
    .line 373
    .line 374
    :cond_16
    :goto_7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    sget-object v0, Lchjj;->a:Lchjj;

    .line 379
    .line 380
    invoke-static {v0, v4, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    move-object v5, p1

    .line 385
    check-cast v5, Lchjj;

    .line 386
    .line 387
    iget-object p1, p0, Lorq;->k:Lasee;

    .line 388
    .line 389
    new-instance v0, Lwra;

    .line 390
    .line 391
    invoke-direct {v0, p1, v2}, Lwra;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v4, p0, Lorq;->e:Lbean;

    .line 395
    .line 396
    sget-object v7, Lchvy;->a:Lchvy;

    .line 397
    .line 398
    new-instance v12, Loro;

    .line 399
    .line 400
    invoke-direct {v12, p0}, Loro;-><init>(Lorq;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, v0, Lwra;->a:Ljava/lang/Object;

    .line 404
    .line 405
    instance-of p1, p0, Lasee;

    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    if-eq v1, p1, :cond_17

    .line 409
    .line 410
    move-object v9, v3

    .line 411
    goto :goto_8

    .line 412
    :cond_17
    move-object v9, p0

    .line 413
    :goto_8
    iget-object p0, v0, Lwra;->b:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v11, p0

    .line 416
    check-cast v11, Lbrzu;

    .line 417
    .line 418
    const/4 v6, 0x2

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    invoke-virtual/range {v4 .. v12}, Lbean;->n(Lchjj;ILchvy;Lyvt;Lasee;ILbrzu;Lbfto;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    :catch_0
    :cond_18
    :goto_9
    return-void

    .line 425
    :cond_19
    new-instance v1, Lorh;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, p1, v0, v1}, Lorq;->a(Lbunr;Lasee;Lorp;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method
