.class public final Lbcxx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Z

.field private final d:Lapqc;

.field private final e:Lawye;

.field private final f:Lbdzx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/common/ReelVideoWithProductPreviewController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbcxx;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapqc;Lawye;Lajpd;Lclkz;Lbdzx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcxx;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lbcxx;->b:Z

    .line 13
    .line 14
    iput-object p1, p0, Lbcxx;->d:Lapqc;

    .line 15
    .line 16
    iput-object p2, p0, Lbcxx;->e:Lawye;

    .line 17
    .line 18
    iput-object p5, p0, Lbcxx;->f:Lbdzx;

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    new-instance p1, Lbcxv;

    .line 23
    .line 24
    invoke-direct {p1, p0, p4}, Lbcxv;-><init>(Lbcxx;Lclkz;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj$/util/Optional;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbcxx;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcbck;

    .line 22
    .line 23
    iget v0, v0, Lcbck;->b:I

    .line 24
    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcbck;

    .line 35
    .line 36
    iget v0, p2, Lcbck;->b:I

    .line 37
    .line 38
    and-int/2addr v0, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p2, Lcbck;->l:Lcblo;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcblo;->a:Lcblo;

    .line 47
    .line 48
    :cond_0
    sget-object v2, Lbsad;->a:Lbnij;

    .line 49
    .line 50
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p2, p2, Lcbck;->l:Lcblo;

    .line 68
    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    sget-object p2, Lcblo;->a:Lcblo;

    .line 72
    .line 73
    :cond_1
    sget-object v0, Lbsad;->a:Lbnij;

    .line 74
    .line 75
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 83
    .line 84
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    move-object v1, p2

    .line 100
    check-cast v1, Lbrzu;

    .line 101
    .line 102
    :cond_3
    invoke-static {v1}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lbcxx;->f:Lbdzx;

    .line 106
    .line 107
    invoke-interface {p2, v1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p2, p2, Lbdzw;->c:[B

    .line 112
    .line 113
    invoke-static {p2}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lchjj;->a:Lchjj;

    .line 121
    .line 122
    invoke-static {v1, p2, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lchjj;

    .line 127
    .line 128
    iget-object p2, p2, Lchjj;->c:Lchop;

    .line 129
    .line 130
    if-nez p2, :cond_4

    .line 131
    .line 132
    sget-object p2, Lchop;->a:Lchop;

    .line 133
    .line 134
    :cond_4
    sget-object v0, Lchhs;->b:Lbnij;

    .line 135
    .line 136
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 144
    .line 145
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    :goto_1
    check-cast p2, Lchhs;

    .line 161
    .line 162
    iget-object p2, p2, Lchhs;->e:Lchmn;

    .line 163
    .line 164
    if-nez p2, :cond_6

    .line 165
    .line 166
    sget-object p2, Lchmn;->a:Lchmn;

    .line 167
    .line 168
    :cond_6
    sget-object v0, Lchrk;->b:Lbnij;

    .line 169
    .line 170
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p2, v1}, Lbnig;->c(Lbnij;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p2, Lbnig;->j:Lbnhx;

    .line 178
    .line 179
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 195
    .line 196
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 197
    .line 198
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-nez p2, :cond_7

    .line 203
    .line 204
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    :goto_2
    check-cast p2, Lchrk;

    .line 212
    .line 213
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object p2
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_3

    .line 218
    :catch_0
    move-exception v0

    .line 219
    move-object p2, v0

    .line 220
    move-object v6, p2

    .line 221
    sget-object p2, Lbcxx;->c:Lbkob;

    .line 222
    .line 223
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v4, 0xfd

    .line 228
    .line 229
    const-string v5, "ReelVideoWithProductPreviewController.java"

    .line 230
    .line 231
    const-string v1, "Error parsing Element ProtoBytes. \n"

    .line 232
    .line 233
    const-string v2, "com/google/android/libraries/youtube/reel/internal/common/ReelVideoWithProductPreviewController"

    .line 234
    .line 235
    const-string v3, "getProductsInVideoWithPreviewModel"

    .line 236
    .line 237
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    :goto_3
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iget-object v0, p0, Lbcxx;->a:Ljava/util/Map;

    .line 255
    .line 256
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lbcxw;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    if-nez v1, :cond_b

    .line 264
    .line 265
    check-cast p2, Lchrk;

    .line 266
    .line 267
    iget-object p2, p2, Lchrk;->c:Lchrg;

    .line 268
    .line 269
    if-nez p2, :cond_9

    .line 270
    .line 271
    sget-object p2, Lchrg;->a:Lchrg;

    .line 272
    .line 273
    :cond_9
    iget-object p2, p2, Lchrg;->b:Lchqo;

    .line 274
    .line 275
    if-nez p2, :cond_a

    .line 276
    .line 277
    sget-object p2, Lchqo;->a:Lchqo;

    .line 278
    .line 279
    :cond_a
    iget-object p2, p2, Lchqo;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_c

    .line 286
    .line 287
    new-instance v1, Lbcxw;

    .line 288
    .line 289
    invoke-direct {v1}, Lbcxw;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object p2, v1, Lbcxw;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    iput v2, v1, Lbcxw;->a:I

    .line 299
    .line 300
    :cond_c
    :goto_4
    if-eqz v1, :cond_d

    .line 301
    .line 302
    iget-boolean p2, p0, Lbcxx;->b:Z

    .line 303
    .line 304
    if-eqz p2, :cond_d

    .line 305
    .line 306
    const-string p2, "products_in_video"

    .line 307
    .line 308
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const/16 p2, 0xa8

    .line 313
    .line 314
    invoke-static {p2, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    xor-int/lit8 p2, p2, 0x1

    .line 326
    .line 327
    const-string v0, "key cannot be empty"

    .line 328
    .line 329
    invoke-static {p2, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object p2, Lcaqu;->a:Lcaqu;

    .line 333
    .line 334
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    check-cast p2, Lcaqt;

    .line 339
    .line 340
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object v0, p2, Lcaqt;->instance:Lbnil;

    .line 344
    .line 345
    check-cast v0, Lcaqu;

    .line 346
    .line 347
    iget v1, v0, Lcaqu;->b:I

    .line 348
    .line 349
    or-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    iput v1, v0, Lcaqu;->b:I

    .line 352
    .line 353
    iput-object p1, v0, Lcaqu;->c:Ljava/lang/String;

    .line 354
    .line 355
    new-instance p1, Lcaqq;

    .line 356
    .line 357
    invoke-direct {p1, p2}, Lcaqq;-><init>(Lcaqt;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    iget-object v0, p1, Lcaqq;->a:Lcaqt;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object p2, v0, Lcaqt;->instance:Lbnil;

    .line 373
    .line 374
    check-cast p2, Lcaqu;

    .line 375
    .line 376
    iget v0, p2, Lcaqu;->b:I

    .line 377
    .line 378
    or-int/lit8 v0, v0, 0x2

    .line 379
    .line 380
    iput v0, p2, Lcaqu;->b:I

    .line 381
    .line 382
    iput v2, p2, Lcaqu;->d:I

    .line 383
    .line 384
    iget-object p2, p0, Lbcxx;->d:Lapqc;

    .line 385
    .line 386
    iget-object p0, p0, Lbcxx;->e:Lawye;

    .line 387
    .line 388
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-interface {p2, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-interface {p0, p1}, Lapwp;->l(Lapvx;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 404
    .line 405
    .line 406
    :cond_d
    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbcxx;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbcxw;

    .line 36
    .line 37
    iget-object v2, p0, Lbcxx;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lbcxw;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Lbcxw;

    .line 48
    .line 49
    invoke-direct {v3}, Lbcxw;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    iput v1, v3, Lbcxw;->a:I

    .line 57
    .line 58
    iget v2, v0, Lbcxw;->b:I

    .line 59
    .line 60
    iput v1, v3, Lbcxw;->b:I

    .line 61
    .line 62
    iget-object v0, v0, Lbcxw;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, v3, Lbcxw;->c:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method
