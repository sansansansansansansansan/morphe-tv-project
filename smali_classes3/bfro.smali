.class public final Lbfro;
.super Lbfsa;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lbdxr;


# static fields
.field private static final y:Lbkob;


# instance fields
.field private A:Lbfcr;

.field private B:Landroid/widget/ListView;

.field public k:Lbflk;

.field public l:Lckup;

.field public m:Lbdxs;

.field public n:Lasee;

.field public o:Lbezr;

.field public p:Z

.field public q:Lcliw;

.field public r:Lclii;

.field public s:Lbfwq;

.field public t:Lcnhe;

.field public u:Lbfci;

.field public v:Lbfpj;

.field public w:Z

.field public x:Lbfrh;

.field private z:Lbxhr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbfro;->y:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfsa;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final i(Lbxhl;)Lj$/util/Optional;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Lbfro;->k:Lbflk;

    .line 6
    .line 7
    if-eqz p1, :cond_21

    .line 8
    .line 9
    iget-object v0, p0, Lbfro;->q:Lcliw;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/32 v3, 0x2b9394d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v10}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v3, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v10

    .line 27
    :goto_0
    iget-boolean v4, p0, Lbfro;->w:Z

    .line 28
    .line 29
    iget-object v5, p0, Lbfro;->l:Lckup;

    .line 30
    .line 31
    iget-object v6, p0, Lbfro;->n:Lasee;

    .line 32
    .line 33
    new-instance v8, Lbfrn;

    .line 34
    .line 35
    invoke-direct {v8, p0}, Lbfrn;-><init>(Lbfro;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lbfqq;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    invoke-direct/range {v0 .. v8}, Lbfqq;-><init>(Landroid/content/Context;Lbflk;ZZLckup;Lasee;Lbxhl;Lbfrn;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lbfqq;->g:Lbxhl;

    .line 45
    .line 46
    iget p1, p0, Lbxhl;->b:I

    .line 47
    .line 48
    const v1, 0x9267492

    .line 49
    .line 50
    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    iget-object p1, v0, Lbfqq;->e:Lckup;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lbecp;

    .line 62
    .line 63
    iget v0, p0, Lbxhl;->b:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lbrzu;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object p0, Lbrzu;->a:Lbrzu;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1, p0}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    sget-object p0, Lawwx;->b:Lawwx;

    .line 84
    .line 85
    sget-object p1, Lawww;->z:Lawww;

    .line 86
    .line 87
    const-string v0, "ElementTransformer cannot be null"

    .line 88
    .line 89
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_3
    invoke-static {p0}, Largw;->i(Lbxhl;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Largw;->d(Lbxhl;)Lbtlu;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0}, Largw;->e(Lbxhl;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget p0, p1, Lbtlu;->b:I

    .line 113
    .line 114
    and-int/2addr p0, v9

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    sget-object p0, Lawwx;->b:Lawwx;

    .line 118
    .line 119
    sget-object v0, Lawww;->z:Lawww;

    .line 120
    .line 121
    iget p1, p1, Lbtlu;->c:I

    .line 122
    .line 123
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 130
    .line 131
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "Text missing for BottomSheetMenuItem with iconType: "

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget p1, p1, Lbtlt;->yw:I

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, v0, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    sget-object p0, Lawwx;->b:Lawwx;

    .line 152
    .line 153
    sget-object p1, Lawww;->z:Lawww;

    .line 154
    .line 155
    const-string v0, "Text missing for BottomSheetMenuItem."

    .line 156
    .line 157
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_6
    invoke-static {p0}, Largw;->a(Lbxhl;)Lbnha;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v2, v0, Lbfqq;->f:Lasee;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Lbnha;->F()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    new-instance v4, Lasdz;

    .line 181
    .line 182
    invoke-direct {v4, p1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v4, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object p1, v0, Lbfqq;->a:Landroid/content/Context;

    .line 189
    .line 190
    iget-object v2, v0, Lbfqq;->b:Lbflk;

    .line 191
    .line 192
    iget-boolean v4, v0, Lbfqq;->c:Z

    .line 193
    .line 194
    iget-boolean v5, v0, Lbfqq;->d:Z

    .line 195
    .line 196
    new-instance v6, Lbfre;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v6, v1, p0}, Lbfre;-><init>(Ljava/lang/String;Lbxhl;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v4, v6, Lbfrb;->l:Z

    .line 206
    .line 207
    invoke-static {p0}, Largw;->h(Lbxhl;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-boolean v4, v6, Lbfrb;->a:Z

    .line 212
    .line 213
    const/4 v7, 0x2

    .line 214
    if-eq v1, v7, :cond_8

    .line 215
    .line 216
    move v1, v9

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    move v1, v10

    .line 219
    :goto_3
    if-eq v4, v1, :cond_9

    .line 220
    .line 221
    iput-boolean v1, v6, Lbfrb;->a:Z

    .line 222
    .line 223
    invoke-virtual {v6}, Lbfrb;->d()V

    .line 224
    .line 225
    .line 226
    :cond_9
    iget v1, p0, Lbxhl;->b:I

    .line 227
    .line 228
    const v4, 0x3f5cf94

    .line 229
    .line 230
    .line 231
    if-ne v1, v4, :cond_b

    .line 232
    .line 233
    if-ne v1, v4, :cond_a

    .line 234
    .line 235
    iget-object v1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lbxhn;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    sget-object v1, Lbxhn;->a:Lbxhn;

    .line 241
    .line 242
    :goto_4
    iget-boolean v1, v1, Lbxhn;->k:Z

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move v1, v9

    .line 246
    :goto_5
    invoke-static {p0}, Largw;->d(Lbxhl;)Lbtlu;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {p1, v2, v8}, Lbfrr;->a(Landroid/content/Context;Lbflk;Lbtlu;)Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-eqz v8, :cond_c

    .line 255
    .line 256
    iput-object v8, v6, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    iput-boolean v1, v6, Lbfrb;->j:Z

    .line 259
    .line 260
    :cond_c
    iget v1, p0, Lbxhl;->b:I

    .line 261
    .line 262
    const v8, 0x49add83

    .line 263
    .line 264
    .line 265
    if-ne v1, v8, :cond_e

    .line 266
    .line 267
    if-ne v1, v8, :cond_d

    .line 268
    .line 269
    iget-object v1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lbxhh;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_d
    sget-object v1, Lbxhh;->a:Lbxhh;

    .line 275
    .line 276
    :goto_6
    iget-boolean v1, v1, Lbxhh;->i:Z

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_e
    move v1, v9

    .line 280
    :goto_7
    iget v11, p0, Lbxhl;->b:I

    .line 281
    .line 282
    if-ne v11, v4, :cond_f

    .line 283
    .line 284
    iget-object v4, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Lbxhn;

    .line 287
    .line 288
    iget-object v4, v4, Lbxhn;->e:Lbtlu;

    .line 289
    .line 290
    if-nez v4, :cond_11

    .line 291
    .line 292
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_f
    if-ne v11, v8, :cond_10

    .line 296
    .line 297
    iget-object v4, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lbxhh;

    .line 300
    .line 301
    iget-object v4, v4, Lbxhh;->h:Lbtlu;

    .line 302
    .line 303
    if-nez v4, :cond_11

    .line 304
    .line 305
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_10
    move-object v4, v3

    .line 309
    :cond_11
    :goto_8
    invoke-static {p1, v2, v4}, Lbfrr;->a(Landroid/content/Context;Lbflk;Lbtlu;)Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_13

    .line 314
    .line 315
    iget-object v2, v6, Lbfrb;->h:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v2, :cond_12

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_12
    move v9, v10

    .line 321
    :goto_9
    const-string v2, "Cannot set a secondary icon when detail text is present."

    .line 322
    .line 323
    invoke-static {v9, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object p1, v6, Laecv;->g:Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    iput-boolean v1, v6, Lbfrb;->i:Z

    .line 329
    .line 330
    :cond_13
    iput-boolean v5, v6, Lbfrb;->k:Z

    .line 331
    .line 332
    new-instance p1, Lbfrp;

    .line 333
    .line 334
    invoke-direct {p1, v0, v6}, Lbfrp;-><init>(Lbfrq;Lbfre;)V

    .line 335
    .line 336
    .line 337
    iput-object p1, v6, Lbfrb;->c:Ljava/lang/Runnable;

    .line 338
    .line 339
    iget p1, p0, Lbxhl;->b:I

    .line 340
    .line 341
    const v0, 0x4b3542d    # 4.216E-36f

    .line 342
    .line 343
    .line 344
    if-ne p1, v0, :cond_1e

    .line 345
    .line 346
    if-ne p1, v0, :cond_14

    .line 347
    .line 348
    iget-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lbxil;

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_14
    sget-object p1, Lbxil;->a:Lbxil;

    .line 354
    .line 355
    :goto_a
    iget-boolean p1, p1, Lbxil;->m:Z

    .line 356
    .line 357
    if-eqz p1, :cond_19

    .line 358
    .line 359
    iget p1, p0, Lbxhl;->b:I

    .line 360
    .line 361
    if-ne p1, v0, :cond_15

    .line 362
    .line 363
    iget-object v1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lbxil;

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_15
    sget-object v1, Lbxil;->a:Lbxil;

    .line 369
    .line 370
    :goto_b
    iget v1, v1, Lbxil;->b:I

    .line 371
    .line 372
    and-int/lit16 v1, v1, 0x80

    .line 373
    .line 374
    if-eqz v1, :cond_17

    .line 375
    .line 376
    if-ne p1, v0, :cond_16

    .line 377
    .line 378
    iget-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Lbxil;

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_16
    sget-object p1, Lbxil;->a:Lbxil;

    .line 384
    .line 385
    :goto_c
    iget-object p1, p1, Lbxil;->j:Lbsuz;

    .line 386
    .line 387
    if-nez p1, :cond_18

    .line 388
    .line 389
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_17
    move-object p1, v3

    .line 393
    :cond_18
    :goto_d
    invoke-static {v3, p1, v3, v10}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    goto :goto_11

    .line 398
    :cond_19
    iget p1, p0, Lbxhl;->b:I

    .line 399
    .line 400
    if-ne p1, v0, :cond_1a

    .line 401
    .line 402
    iget-object v1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lbxil;

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_1a
    sget-object v1, Lbxil;->a:Lbxil;

    .line 408
    .line 409
    :goto_e
    iget v1, v1, Lbxil;->b:I

    .line 410
    .line 411
    and-int/lit8 v1, v1, 0x4

    .line 412
    .line 413
    if-eqz v1, :cond_1c

    .line 414
    .line 415
    if-ne p1, v0, :cond_1b

    .line 416
    .line 417
    iget-object p1, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p1, Lbxil;

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_1b
    sget-object p1, Lbxil;->a:Lbxil;

    .line 423
    .line 424
    :goto_f
    iget-object p1, p1, Lbxil;->e:Lbsuz;

    .line 425
    .line 426
    if-nez p1, :cond_1d

    .line 427
    .line 428
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_1c
    move-object p1, v3

    .line 432
    :cond_1d
    :goto_10
    invoke-static {v3, p1, v3, v10}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    :cond_1e
    :goto_11
    if-eqz v3, :cond_20

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {v6, p1}, Lbfrb;->e(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget p1, p0, Lbxhl;->b:I

    .line 446
    .line 447
    if-ne p1, v0, :cond_20

    .line 448
    .line 449
    if-ne p1, v0, :cond_1f

    .line 450
    .line 451
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lbxil;

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_1f
    sget-object p0, Lbxil;->a:Lbxil;

    .line 457
    .line 458
    :goto_12
    iget-boolean p0, p0, Lbxil;->p:Z

    .line 459
    .line 460
    if-eqz p0, :cond_20

    .line 461
    .line 462
    iget p0, v6, Lbfrb;->p:I

    .line 463
    .line 464
    if-eq p0, v7, :cond_20

    .line 465
    .line 466
    iput v7, v6, Lbfrb;->p:I

    .line 467
    .line 468
    invoke-virtual {v6}, Lbfrb;->d()V

    .line 469
    .line 470
    .line 471
    :cond_20
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :cond_21
    new-instance p0, Ljava/lang/NullPointerException;

    .line 477
    .line 478
    const-string p1, "Null menuItem"

    .line 479
    .line 480
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw p0
.end method

.method public final iU()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbfsa;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final j(Laecs;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lbfre;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    check-cast p1, Lbfre;

    .line 6
    .line 7
    iget-object p1, p1, Lbfre;->q:Lbxhl;

    .line 8
    .line 9
    iget-object v0, p0, Lbfro;->x:Lbfrh;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Largw;->c(Lbxhl;)Lbqlf;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Largw;->b(Lbxhl;)Lbqlf;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    iget v2, p1, Lbxhl;->b:I

    .line 31
    .line 32
    const v4, 0x3f5cfc3

    .line 33
    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lbxhv;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v2, Lbxhv;->a:Lbxhv;

    .line 43
    .line 44
    :goto_0
    iget v2, v2, Lbxhv;->b:I

    .line 45
    .line 46
    and-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget v2, p1, Lbxhl;->b:I

    .line 51
    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    iget-object v2, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lbxhv;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v2, Lbxhv;->a:Lbxhv;

    .line 60
    .line 61
    :goto_1
    iget-object v2, v2, Lbxhv;->f:Lbqlf;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v2, v3

    .line 69
    :cond_4
    :goto_2
    new-instance v4, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lbfrh;->b:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_10

    .line 80
    .line 81
    iget v5, p1, Lbxhl;->b:I

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const-string v7, ""

    .line 85
    .line 86
    const v8, 0x4b3542d    # 4.216E-36f

    .line 87
    .line 88
    .line 89
    if-ne v5, v8, :cond_d

    .line 90
    .line 91
    if-ne v5, v8, :cond_5

    .line 92
    .line 93
    iget-object v5, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lbxil;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    sget-object v5, Lbxil;->a:Lbxil;

    .line 99
    .line 100
    :goto_3
    iget-boolean v5, v5, Lbxil;->m:Z

    .line 101
    .line 102
    if-eqz v5, :cond_9

    .line 103
    .line 104
    iget v5, p1, Lbxhl;->b:I

    .line 105
    .line 106
    if-ne v5, v8, :cond_6

    .line 107
    .line 108
    iget-object v9, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Lbxil;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    sget-object v9, Lbxil;->a:Lbxil;

    .line 114
    .line 115
    :goto_4
    iget v9, v9, Lbxil;->b:I

    .line 116
    .line 117
    and-int/lit8 v9, v9, 0x40

    .line 118
    .line 119
    if-eqz v9, :cond_d

    .line 120
    .line 121
    if-ne v5, v8, :cond_7

    .line 122
    .line 123
    iget-object v5, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lbxil;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    sget-object v5, Lbxil;->a:Lbxil;

    .line 129
    .line 130
    :goto_5
    iget-object v5, v5, Lbxil;->i:Lbsuz;

    .line 131
    .line 132
    if-nez v5, :cond_8

    .line 133
    .line 134
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 135
    .line 136
    :cond_8
    invoke-static {v3, v5, v3, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_8

    .line 141
    :cond_9
    iget v5, p1, Lbxhl;->b:I

    .line 142
    .line 143
    if-ne v5, v8, :cond_a

    .line 144
    .line 145
    iget-object v9, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Lbxil;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    sget-object v9, Lbxil;->a:Lbxil;

    .line 151
    .line 152
    :goto_6
    iget v9, v9, Lbxil;->b:I

    .line 153
    .line 154
    and-int/lit8 v9, v9, 0x2

    .line 155
    .line 156
    if-eqz v9, :cond_d

    .line 157
    .line 158
    if-ne v5, v8, :cond_b

    .line 159
    .line 160
    iget-object v5, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lbxil;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    sget-object v5, Lbxil;->a:Lbxil;

    .line 166
    .line 167
    :goto_7
    iget-object v5, v5, Lbxil;->d:Lbsuz;

    .line 168
    .line 169
    if-nez v5, :cond_c

    .line 170
    .line 171
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 172
    .line 173
    :cond_c
    invoke-static {v3, v5, v3, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :cond_d
    :goto_8
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_e

    .line 182
    .line 183
    invoke-static {v1, v7, v6}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 184
    .line 185
    .line 186
    :cond_e
    invoke-static {p1}, Largw;->i(Lbxhl;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v0, Lbfrh;->c:Lased;

    .line 190
    .line 191
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_f

    .line 196
    .line 197
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 198
    .line 199
    new-instance v5, Lasdz;

    .line 200
    .line 201
    iget-object v6, v2, Lbqlf;->c:Lbnha;

    .line 202
    .line 203
    invoke-direct {v5, v6, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v4}, Lasfi;->g(Lbqlf;Ljava/util/Map;)Lbvbi;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {p1, v1, v5, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    iget-object p1, v0, Lbfrh;->a:Lapex;

    .line 214
    .line 215
    invoke-interface {p1, v2, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    invoke-virtual {p0}, Lbfsa;->z()V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbfsa;->jG(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final k()Lj$/util/Optional;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbfcr;

    .line 6
    .line 7
    invoke-direct {v1}, Lbfcr;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lbfro;->A:Lbfcr;

    .line 11
    .line 12
    iget-object v1, p0, Lbfro;->z:Lbxhr;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lbxhr;->c:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move v3, v2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_6

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lbxhl;

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lbfro;->i(Lbxhl;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iget v6, v4, Lbxhl;->b:I

    .line 47
    .line 48
    const v7, 0x9267492

    .line 49
    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v6, v2

    .line 56
    :goto_1
    or-int/2addr v3, v6

    .line 57
    iget-object v6, p0, Lbfro;->A:Lbfcr;

    .line 58
    .line 59
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v6, v5}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-boolean v5, p0, Lbfro;->p:Z

    .line 67
    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lbfro;->o:Lbezr;

    .line 75
    .line 76
    iget-object v7, p0, Lbfro;->A:Lbfcr;

    .line 77
    .line 78
    invoke-virtual {v7}, Lajlt;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    add-int/lit8 v8, v8, -0x1

    .line 83
    .line 84
    new-instance v9, Lbfrm;

    .line 85
    .line 86
    invoke-direct {v9, p0}, Lbfrm;-><init>(Lbfro;)V

    .line 87
    .line 88
    .line 89
    iget v10, v4, Lbxhl;->b:I

    .line 90
    .line 91
    const v11, 0x3f5cfc3

    .line 92
    .line 93
    .line 94
    if-ne v10, v11, :cond_2

    .line 95
    .line 96
    iget-object v10, v4, Lbxhl;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, Lbxhv;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    sget-object v10, Lbxhv;->a:Lbxhv;

    .line 102
    .line 103
    :goto_2
    iget-object v10, v10, Lbxhv;->e:Lbqlf;

    .line 104
    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    sget-object v10, Lbqlf;->a:Lbqlf;

    .line 108
    .line 109
    :cond_3
    sget-object v12, Lbzgx;->b:Lbnij;

    .line 110
    .line 111
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v10, v12}, Lbnig;->c(Lbnij;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v10, Lbnig;->j:Lbnhx;

    .line 119
    .line 120
    iget-object v12, v12, Lbnij;->d:Lbnii;

    .line 121
    .line 122
    invoke-virtual {v10, v12}, Lbnhx;->n(Lbnii;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_0

    .line 127
    .line 128
    iget v10, v4, Lbxhl;->b:I

    .line 129
    .line 130
    if-ne v10, v11, :cond_4

    .line 131
    .line 132
    iget-object v4, v4, Lbxhl;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lbxhv;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    sget-object v4, Lbxhv;->a:Lbxhv;

    .line 138
    .line 139
    :goto_3
    iget-boolean v4, v4, Lbxhv;->i:Z

    .line 140
    .line 141
    if-eqz v4, :cond_0

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v4, Ljava/lang/UnsupportedOperationException;

    .line 147
    .line 148
    const-string v6, "Not Implemented"

    .line 149
    .line 150
    invoke-direct {v4, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v6, Lbfmn;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lbfmo;

    .line 163
    .line 164
    invoke-direct {v10, v9, v7, v8}, Lbfmo;-><init>(Lbjxt;Lbfcr;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v4, v6, v10}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_5
    move v3, v2

    .line 173
    :cond_6
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    const-string v4, "VIDEO_QUALITY_DETAIL_TEXT"

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move v4, v2

    .line 192
    :goto_4
    iget-object v5, p0, Lbfro;->A:Lbfcr;

    .line 193
    .line 194
    invoke-virtual {v5}, Lajlt;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ge v4, v5, :cond_8

    .line 199
    .line 200
    iget-object v5, p0, Lbfro;->A:Lbfcr;

    .line 201
    .line 202
    invoke-virtual {v5, v4}, Lajlt;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    instance-of v6, v5, Lbfre;

    .line 207
    .line 208
    if-eqz v6, :cond_7

    .line 209
    .line 210
    check-cast v5, Lbfre;

    .line 211
    .line 212
    iget-object v6, v5, Lbfre;->q:Lbxhl;

    .line 213
    .line 214
    invoke-static {v6}, Largw;->b(Lbxhl;)Lbqlf;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    sget-object v7, Lcfbz;->b:Lbnij;

    .line 221
    .line 222
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 230
    .line 231
    iget-object v7, v7, Lbnij;->d:Lbnii;

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Lbnhx;->n(Lbnii;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_7

    .line 238
    .line 239
    invoke-virtual {v5, v1}, Lbfrb;->e(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    iget-object v1, p0, Lbfro;->A:Lbfcr;

    .line 246
    .line 247
    invoke-virtual {v1}, Lajlt;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    sget-object v1, Lawwx;->b:Lawwx;

    .line 254
    .line 255
    sget-object v4, Lawww;->z:Lawww;

    .line 256
    .line 257
    const-string v5, "Bottom Sheet Menu is empty. No menu items were supported."

    .line 258
    .line 259
    invoke-static {v1, v4, v5}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    const/4 v1, 0x0

    .line 263
    if-nez v3, :cond_a

    .line 264
    .line 265
    iget-boolean v3, p0, Lbfro;->w:Z

    .line 266
    .line 267
    if-eqz v3, :cond_b

    .line 268
    .line 269
    :cond_a
    iget-object v3, p0, Lbfro;->t:Lcnhe;

    .line 270
    .line 271
    if-eqz v3, :cond_b

    .line 272
    .line 273
    iget-object v3, p0, Lbfro;->u:Lbfci;

    .line 274
    .line 275
    if-eqz v3, :cond_b

    .line 276
    .line 277
    new-instance v3, Lbfao;

    .line 278
    .line 279
    invoke-direct {v3}, Lbfao;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lbfcc;

    .line 283
    .line 284
    iget-object v5, p0, Lbfro;->t:Lcnhe;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-direct {v4, v5}, Lbfcc;-><init>(Lcnhe;)V

    .line 290
    .line 291
    .line 292
    const-class v5, Lbfrb;

    .line 293
    .line 294
    invoke-interface {v3, v5, v4}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lbfcc;

    .line 298
    .line 299
    iget-object v5, p0, Lbfro;->t:Lcnhe;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-direct {v4, v5}, Lbfcc;-><init>(Lcnhe;)V

    .line 305
    .line 306
    .line 307
    const-class v5, Lbfre;

    .line 308
    .line 309
    invoke-interface {v3, v5, v4}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, p0, Lbfro;->u:Lbfci;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v3}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v4, p0, Lbfro;->A:Lbfcr;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4, v1}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    new-instance v3, Lbfqy;

    .line 331
    .line 332
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget-object v5, p0, Lbfro;->A:Lbfcr;

    .line 337
    .line 338
    iget-object v6, p0, Lbfro;->q:Lcliw;

    .line 339
    .line 340
    iget-object v7, p0, Lbfro;->r:Lclii;

    .line 341
    .line 342
    invoke-direct {v3, v4, v5, v6, v7}, Lbfqy;-><init>(Landroid/content/Context;Lbfaf;Lcliw;Lclii;)V

    .line 343
    .line 344
    .line 345
    :goto_5
    if-eqz v0, :cond_10

    .line 346
    .line 347
    instance-of v4, v3, Lbfqy;

    .line 348
    .line 349
    if-eqz v4, :cond_d

    .line 350
    .line 351
    check-cast v3, Lbfqy;

    .line 352
    .line 353
    invoke-virtual {v3}, Lbfqy;->getCount()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_c

    .line 358
    .line 359
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :cond_c
    new-instance v4, Lbftn;

    .line 365
    .line 366
    invoke-direct {v4, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    iput-object v4, p0, Lbfro;->B:Landroid/widget/ListView;

    .line 370
    .line 371
    invoke-virtual {v4, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lbfro;->B:Landroid/widget/ListView;

    .line 375
    .line 376
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lbfro;->B:Landroid/widget/ListView;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lbfro;->B:Landroid/widget/ListView;

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lbfro;->B:Landroid/widget/ListView;

    .line 390
    .line 391
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :cond_d
    instance-of v0, v3, Lbfch;

    .line 397
    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    check-cast v3, Lbfch;

    .line 401
    .line 402
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v3}, Lbfch;->a()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_f

    .line 411
    .line 412
    iget-object v2, p0, Lbfro;->s:Lbfwq;

    .line 413
    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    if-nez v0, :cond_e

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_e
    new-instance v2, Landroid/support/v7/widget/RecyclerView;

    .line 420
    .line 421
    invoke-direct {v2, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lbfro;->s:Lbfwq;

    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v2, v3, v1}, Lbfwq;->b(Landroid/support/v7/widget/RecyclerView;Lbfch;Lbfoh;)Lbfwz;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-interface {p0, v2}, Lbfnj;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :cond_f
    :goto_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :cond_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0
.end method

.method protected final l()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfro;->v:Lbfpj;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final m()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final n()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lbfsa;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbfro;->m:Lbdxs;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v0, "MENU_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    sget-object v1, Lbxhr;->a:Lbxhr;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p1, v0, v1, v2}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbxhr;

    .line 38
    .line 39
    iput-object p1, p0, Lbfro;->z:Lbxhr;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v6, p1

    .line 45
    sget-object p1, Lbfro;->y:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v4, 0xca

    .line 52
    .line 53
    const-string v5, "MenuBottomSheetDialogFragment.java"

    .line 54
    .line 55
    const-string v1, "Error decoding menu"

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetDialogFragment"

    .line 58
    .line 59
    const-string v3, "onCreate"

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lbxhr;->a:Lbxhr;

    .line 65
    .line 66
    iput-object p1, p0, Lbfro;->z:Lbxhr;

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbfsa;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfro;->m:Lbdxs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbfro;->x:Lbfrh;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lbfrh;->b:Ljava/util/Map;

    .line 18
    .line 19
    const-string v0, "MENU_BOTTOM_SHEET_LISTENER_KEY"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lbfri;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lbfri;

    .line 30
    .line 31
    invoke-interface {p0}, Lbfri;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbfro;->B:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of p2, p2, Laecs;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Laecs;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lbfro;->j(Laecs;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbfsa;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lei;->isInPictureInPictureMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
