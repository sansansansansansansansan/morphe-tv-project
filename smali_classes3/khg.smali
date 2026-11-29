.class final Lkhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lasil;

.field final synthetic b:Lbqlf;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lkhh;


# direct methods
.method public constructor <init>(Lkhh;Lasil;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkhg;->a:Lasil;

    .line 2
    .line 3
    iput-object p3, p0, Lkhg;->b:Lbqlf;

    .line 4
    .line 5
    iput-object p4, p0, Lkhg;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p1, p0, Lkhg;->d:Lkhh;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lkhg;->a:Lasil;

    .line 2
    .line 3
    sget-object v0, Lajkw;->b:Lajkw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lasil;->a(Lajkw;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkhh;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 15
    .line 16
    const-string v1, "WatchEndpointCmd"

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v6, 0x85

    .line 23
    .line 24
    const-string v7, "WatchEndpointCommandResolver.java"

    .line 25
    .line 26
    const-string v3, "Dropping WatchEndpointCommand without informing the user."

    .line 27
    .line 28
    const-string v4, "com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver$1"

    .line 29
    .line 30
    const-string v5, "onFailure"

    .line 31
    .line 32
    move-object v8, p1

    .line 33
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lkhg;->a:Lasil;

    .line 15
    .line 16
    sget-object v0, Lajkw;->b:Lajkw;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lasil;->a(Lajkw;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkhg;->d:Lkhh;

    .line 22
    .line 23
    iget-object p0, p0, Lkhh;->c:Long;

    .line 24
    .line 25
    invoke-virtual {p0}, Long;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lkhg;->d:Lkhh;

    .line 30
    .line 31
    iget-object v1, p1, Lkhh;->d:Lrky;

    .line 32
    .line 33
    invoke-virtual {v1}, Lrky;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lkhg;->b:Lbqlf;

    .line 40
    .line 41
    invoke-static {v1}, Lonw;->g(Lbqlf;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lonv;->b(Lbyrp;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Lkhg;->a:Lasil;

    .line 59
    .line 60
    sget-object p1, Lajkw;->b:Lajkw;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lasil;->a(Lajkw;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkhh;->a:Lbkob;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 72
    .line 73
    const-string v0, "WatchEndpointCmd"

    .line 74
    .line 75
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbkny;

    .line 80
    .line 81
    const/16 p1, 0x7e

    .line 82
    .line 83
    const-string v0, "WatchEndpointCommandResolver.java"

    .line 84
    .line 85
    const-string v1, "com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver$1"

    .line 86
    .line 87
    const-string v2, "onSuccess"

    .line 88
    .line 89
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lbkny;

    .line 94
    .line 95
    const-string p1, "Dropping WatchEndpointCommand without informing the user."

    .line 96
    .line 97
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    :goto_0
    iget-object v1, p1, Lkhh;->f:Lcnhe;

    .line 102
    .line 103
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_12

    .line 114
    .line 115
    iget-object v1, p0, Lkhg;->b:Lbqlf;

    .line 116
    .line 117
    invoke-static {v1}, Lonw;->r(Lbqlf;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_3
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 126
    .line 127
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 135
    .line 136
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_a

    .line 143
    .line 144
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 145
    .line 146
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 154
    .line 155
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_1
    check-cast v3, Lcfix;

    .line 171
    .line 172
    iget v3, v3, Lcfix;->b:I

    .line 173
    .line 174
    const/high16 v4, 0x200000

    .line 175
    .line 176
    and-int/2addr v3, v4

    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 180
    .line 181
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 189
    .line 190
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_5

    .line 197
    .line 198
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_2
    check-cast v3, Lcfix;

    .line 206
    .line 207
    iget-object v3, v3, Lcfix;->r:Lcfil;

    .line 208
    .line 209
    if-nez v3, :cond_6

    .line 210
    .line 211
    sget-object v3, Lcfil;->a:Lcfil;

    .line 212
    .line 213
    :cond_6
    iget-object v3, v3, Lcfil;->b:Lcfif;

    .line 214
    .line 215
    if-nez v3, :cond_7

    .line 216
    .line 217
    sget-object v3, Lcfif;->a:Lcfif;

    .line 218
    .line 219
    :cond_7
    iget-object v3, v3, Lcfif;->b:Lcfid;

    .line 220
    .line 221
    if-nez v3, :cond_8

    .line 222
    .line 223
    sget-object v3, Lcfid;->a:Lcfid;

    .line 224
    .line 225
    :cond_8
    iget v3, v3, Lcfid;->c:I

    .line 226
    .line 227
    invoke-static {v3}, Lbpwb;->a(I)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_9
    move v0, v3

    .line 236
    goto :goto_5

    .line 237
    :cond_a
    sget-object v3, Lcfjw;->a:Lbnij;

    .line 238
    .line 239
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 247
    .line 248
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 249
    .line 250
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_10

    .line 255
    .line 256
    sget-object v3, Lcfjw;->a:Lbnij;

    .line 257
    .line 258
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 266
    .line 267
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-nez v4, :cond_b

    .line 274
    .line 275
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_b
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :goto_3
    check-cast v3, Lcfjv;

    .line 283
    .line 284
    iget v3, v3, Lcfjv;->b:I

    .line 285
    .line 286
    and-int/lit8 v3, v3, 0x40

    .line 287
    .line 288
    if-eqz v3, :cond_10

    .line 289
    .line 290
    sget-object v3, Lcfjw;->a:Lbnij;

    .line 291
    .line 292
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 300
    .line 301
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 302
    .line 303
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-nez v4, :cond_c

    .line 308
    .line 309
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :goto_4
    check-cast v3, Lcfjv;

    .line 317
    .line 318
    iget-object v3, v3, Lcfjv;->g:Lcfil;

    .line 319
    .line 320
    if-nez v3, :cond_d

    .line 321
    .line 322
    sget-object v3, Lcfil;->a:Lcfil;

    .line 323
    .line 324
    :cond_d
    iget-object v3, v3, Lcfil;->b:Lcfif;

    .line 325
    .line 326
    if-nez v3, :cond_e

    .line 327
    .line 328
    sget-object v3, Lcfif;->a:Lcfif;

    .line 329
    .line 330
    :cond_e
    iget-object v3, v3, Lcfif;->b:Lcfid;

    .line 331
    .line 332
    if-nez v3, :cond_f

    .line 333
    .line 334
    sget-object v3, Lcfid;->a:Lcfid;

    .line 335
    .line 336
    :cond_f
    iget v3, v3, Lcfid;->c:I

    .line 337
    .line 338
    invoke-static {v3}, Lbpwb;->a(I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_9

    .line 343
    .line 344
    :cond_10
    :goto_5
    invoke-static {v1}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/4 v3, 0x2

    .line 349
    if-eq v2, v3, :cond_12

    .line 350
    .line 351
    if-eq v0, v3, :cond_12

    .line 352
    .line 353
    const/4 v2, 0x3

    .line 354
    if-eq v0, v2, :cond_12

    .line 355
    .line 356
    sget-object v0, Lbyrp;->g:Lbyrp;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lbyrp;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_11
    iget-object p0, p0, Lkhg;->a:Lasil;

    .line 366
    .line 367
    sget-object v0, Lajkw;->b:Lajkw;

    .line 368
    .line 369
    invoke-interface {p0, v0}, Lasil;->a(Lajkw;)V

    .line 370
    .line 371
    .line 372
    iget-object p0, p1, Lkhh;->g:Lcnhe;

    .line 373
    .line 374
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lnqj;

    .line 379
    .line 380
    iget-object p1, p0, Lnqj;->b:Landroid/content/Context;

    .line 381
    .line 382
    const v0, 0x7f140164

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const v1, 0x7f140165

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    sget-object v1, Lnqj;->a:Lbqlf;

    .line 397
    .line 398
    invoke-static {v0, p1, v1}, Lkth;->c(Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbqlf;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p0, p1}, Lnqj;->b(Lbqlf;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_12
    :goto_6
    iget-object v0, p1, Lkhh;->e:Lkhf;

    .line 407
    .line 408
    iget-object v1, p0, Lkhg;->b:Lbqlf;

    .line 409
    .line 410
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 411
    .line 412
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 417
    .line 418
    .line 419
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 420
    .line 421
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 422
    .line 423
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-nez v3, :cond_13

    .line 428
    .line 429
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_13
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :goto_7
    check-cast v2, Lcfix;

    .line 437
    .line 438
    iget-object v3, v2, Lcfix;->s:Lcfiv;

    .line 439
    .line 440
    if-nez v3, :cond_14

    .line 441
    .line 442
    sget-object v3, Lcfiv;->a:Lcfiv;

    .line 443
    .line 444
    :cond_14
    iget-object v3, v3, Lcfiv;->c:Lcfit;

    .line 445
    .line 446
    if-nez v3, :cond_15

    .line 447
    .line 448
    sget-object v3, Lcfit;->a:Lcfit;

    .line 449
    .line 450
    :cond_15
    iget v3, v3, Lcfit;->b:I

    .line 451
    .line 452
    and-int/lit8 v3, v3, 0x10

    .line 453
    .line 454
    if-eqz v3, :cond_18

    .line 455
    .line 456
    iget-object v2, v2, Lcfix;->s:Lcfiv;

    .line 457
    .line 458
    if-nez v2, :cond_16

    .line 459
    .line 460
    sget-object v2, Lcfiv;->a:Lcfiv;

    .line 461
    .line 462
    :cond_16
    iget-object v2, v2, Lcfiv;->c:Lcfit;

    .line 463
    .line 464
    if-nez v2, :cond_17

    .line 465
    .line 466
    sget-object v2, Lcfit;->a:Lcfit;

    .line 467
    .line 468
    :cond_17
    iget-object v2, v2, Lcfit;->g:Lbqlf;

    .line 469
    .line 470
    if-nez v2, :cond_19

    .line 471
    .line 472
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_18
    const/4 v2, 0x0

    .line 476
    :cond_19
    :goto_8
    if-nez v2, :cond_1a

    .line 477
    .line 478
    goto/16 :goto_e

    .line 479
    .line 480
    :cond_1a
    iget-object v3, v0, Lkhf;->c:Lclje;

    .line 481
    .line 482
    const-wide/32 v4, 0x2b89824

    .line 483
    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_1b

    .line 491
    .line 492
    iget-object v3, v0, Lkhf;->b:Ljava/util/Set;

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_1b
    iget-object v3, v0, Lkhf;->a:Ljava/util/Set;

    .line 496
    .line 497
    :goto_9
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_21

    .line 502
    .line 503
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_20

    .line 512
    .line 513
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lbqlf;

    .line 518
    .line 519
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 520
    .line 521
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 526
    .line 527
    .line 528
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 529
    .line 530
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 531
    .line 532
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_20

    .line 537
    .line 538
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 539
    .line 540
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 548
    .line 549
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 550
    .line 551
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_20

    .line 556
    .line 557
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 558
    .line 559
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 564
    .line 565
    .line 566
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 567
    .line 568
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 569
    .line 570
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-nez v5, :cond_1c

    .line 575
    .line 576
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_1c
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    :goto_a
    check-cast v4, Lcfix;

    .line 584
    .line 585
    iget-object v4, v4, Lcfix;->e:Ljava/lang/String;

    .line 586
    .line 587
    sget-object v5, Lcfiy;->a:Lbnij;

    .line 588
    .line 589
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v1, v5}, Lbnig;->c(Lbnij;)V

    .line 594
    .line 595
    .line 596
    iget-object v6, v1, Lbnig;->j:Lbnhx;

    .line 597
    .line 598
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 599
    .line 600
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-nez v6, :cond_1d

    .line 605
    .line 606
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_1d
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    :goto_b
    check-cast v5, Lcfix;

    .line 614
    .line 615
    iget-object v5, v5, Lcfix;->e:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_20

    .line 622
    .line 623
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 624
    .line 625
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 633
    .line 634
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 635
    .line 636
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-nez v3, :cond_1e

    .line 641
    .line 642
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1e
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    :goto_c
    check-cast v3, Lcfix;

    .line 650
    .line 651
    iget-object v3, v3, Lcfix;->d:Ljava/lang/String;

    .line 652
    .line 653
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 654
    .line 655
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 660
    .line 661
    .line 662
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 663
    .line 664
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 665
    .line 666
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    if-nez v5, :cond_1f

    .line 671
    .line 672
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_1f
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    :goto_d
    check-cast v4, Lcfix;

    .line 680
    .line 681
    iget-object v4, v4, Lcfix;->d:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v3, :cond_21

    .line 688
    .line 689
    :cond_20
    iget-object v2, v0, Lkhf;->a:Ljava/util/Set;

    .line 690
    .line 691
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    iget-object v0, v0, Lkhf;->b:Ljava/util/Set;

    .line 695
    .line 696
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_21
    move-object v1, v2

    .line 701
    :goto_e
    iget-object p1, p1, Lkhh;->b:Look;

    .line 702
    .line 703
    iget-object v0, p0, Lkhg;->c:Ljava/util/Map;

    .line 704
    .line 705
    iget-object p0, p0, Lkhg;->a:Lasil;

    .line 706
    .line 707
    invoke-static {v0}, Lnka;->f(Ljava/util/Map;)Lnjz;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0, p0}, Lnjz;->c(Lasil;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Lnjz;->a()Lnka;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-interface {p1, v1, p0}, Look;->t(Lbqlf;Lnka;)V

    .line 719
    .line 720
    .line 721
    return-void
.end method
