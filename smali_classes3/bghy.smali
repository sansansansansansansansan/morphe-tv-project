.class public final Lbghy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkgg;

.field private static final b:Ljava/lang/String; = "bghy"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, -0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, -0x2

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v0, -0x7

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v0, -0x8

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v0, -0xf

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v7, v0, [Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lbghy;->a:Lbkgg;

    .line 40
    .line 41
    const/16 v0, 0x1f4

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x1f7

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/net/Uri;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string v0, "https"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x1bb

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method public static b(Landroid/content/Context;Lbgfx;)J
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lbgfx;->a(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, -0x1

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p0}, Lbcl;->a(Landroid/content/pm/PackageInfo;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static c(Lbqlf;Lcfmo;Lbxki;)Lbqlf;
    .locals 8

    .line 1
    sget-object v0, Lcfmo;->n:Lcfmo;

    .line 2
    .line 3
    if-ne p1, v0, :cond_a

    .line 4
    .line 5
    iget p1, p2, Lbxki;->b:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    iget-object p1, p2, Lbxki;->e:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lbsrh;->a:Lbsrh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbsrg;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lbsrg;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lbsrh;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p2, v1, Lbsrh;->m:Lbxki;

    .line 32
    .line 33
    iget p2, v1, Lbsrh;->b:I

    .line 34
    .line 35
    const/high16 v2, 0x4000000

    .line 36
    .line 37
    or-int/2addr p2, v2

    .line 38
    iput p2, v1, Lbsrh;->b:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lbsrh;

    .line 45
    .line 46
    sget-object v0, Lbwiw;->b:Lbnij;

    .line 47
    .line 48
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lbqle;

    .line 70
    .line 71
    sget-object v1, Lbwiw;->b:Lbnij;

    .line 72
    .line 73
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 81
    .line 82
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_0

    .line 89
    .line 90
    iget-object p0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v2, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    check-cast p0, Lbwiw;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbwiv;

    .line 104
    .line 105
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lbwiv;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v2, Lbwiw;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v3, v2, Lbwiw;->c:I

    .line 116
    .line 117
    or-int/lit8 v3, v3, 0x10

    .line 118
    .line 119
    iput v3, v2, Lbwiw;->c:I

    .line 120
    .line 121
    iput-object p1, v2, Lbwiw;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lbwiv;->instance:Lbnil;

    .line 127
    .line 128
    check-cast p1, Lbwiw;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object p2, p1, Lbwiw;->g:Lbsrh;

    .line 134
    .line 135
    iget p2, p1, Lbwiw;->c:I

    .line 136
    .line 137
    or-int/lit8 p2, p2, 0x8

    .line 138
    .line 139
    iput p2, p1, Lbwiw;->c:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lbwiw;

    .line 146
    .line 147
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lbqlf;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_1
    sget-object v0, Lcbqg;->b:Lbnij;

    .line 158
    .line 159
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 167
    .line 168
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/16 v1, 0xb

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lbqle;

    .line 183
    .line 184
    sget-object v0, Lcbqg;->b:Lbnij;

    .line 185
    .line 186
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 194
    .line 195
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-nez p0, :cond_2

    .line 202
    .line 203
    iget-object p0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    invoke-virtual {v2, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :goto_1
    check-cast p0, Lcbqg;

    .line 211
    .line 212
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcbqf;

    .line 217
    .line 218
    sget-object v2, Lbpfa;->a:Lbpfa;

    .line 219
    .line 220
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lbpex;

    .line 225
    .line 226
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v2, Lbpex;->instance:Lbnil;

    .line 230
    .line 231
    check-cast v3, Lbpfa;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iput v1, v3, Lbpfa;->b:I

    .line 237
    .line 238
    iput-object p1, v3, Lbpfa;->c:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lcbqf;->a(Lbpex;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lcbqg;

    .line 248
    .line 249
    invoke-virtual {p2, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lbqlf;

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_3
    sget-object v0, Lbqla;->b:Lbnij;

    .line 260
    .line 261
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lbnig;->j:Lbnhx;

    .line 269
    .line 270
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    sget-object v0, Lbqla;->a:Lbqla;

    .line 279
    .line 280
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lbqkz;

    .line 285
    .line 286
    sget-object v2, Lbqla;->b:Lbnij;

    .line 287
    .line 288
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, p0, Lbnig;->j:Lbnhx;

    .line 296
    .line 297
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-nez v3, :cond_4

    .line 304
    .line 305
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_4
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_2
    check-cast v2, Lbqla;

    .line 313
    .line 314
    iget-object v2, v2, Lbqla;->c:Lbnjc;

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lbqlf;

    .line 331
    .line 332
    sget-object v4, Lbwiw;->b:Lbnij;

    .line 333
    .line 334
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 339
    .line 340
    .line 341
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 342
    .line 343
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 344
    .line 345
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_6

    .line 350
    .line 351
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lbqle;

    .line 356
    .line 357
    sget-object v5, Lbwiw;->b:Lbnij;

    .line 358
    .line 359
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v3, v6}, Lbnig;->c(Lbnij;)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 367
    .line 368
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 369
    .line 370
    invoke-virtual {v3, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v3, :cond_5

    .line 375
    .line 376
    iget-object v3, v6, Lbnij;->b:Ljava/lang/Object;

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_5
    invoke-virtual {v6, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    :goto_4
    check-cast v3, Lbwiw;

    .line 384
    .line 385
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lbwiv;

    .line 390
    .line 391
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v6, v3, Lbwiv;->instance:Lbnil;

    .line 395
    .line 396
    check-cast v6, Lbwiw;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget v7, v6, Lbwiw;->c:I

    .line 402
    .line 403
    or-int/lit8 v7, v7, 0x10

    .line 404
    .line 405
    iput v7, v6, Lbwiw;->c:I

    .line 406
    .line 407
    iput-object p1, v6, Lbwiw;->h:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v6, v3, Lbwiv;->instance:Lbnil;

    .line 413
    .line 414
    check-cast v6, Lbwiw;

    .line 415
    .line 416
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iput-object p2, v6, Lbwiw;->g:Lbsrh;

    .line 420
    .line 421
    iget v7, v6, Lbwiw;->c:I

    .line 422
    .line 423
    or-int/lit8 v7, v7, 0x8

    .line 424
    .line 425
    iput v7, v6, Lbwiw;->c:I

    .line 426
    .line 427
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lbwiw;

    .line 432
    .line 433
    invoke-virtual {v4, v5, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lbqlf;

    .line 441
    .line 442
    invoke-virtual {v0, v3}, Lbqkz;->b(Lbqlf;)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_6
    sget-object v4, Lcbqg;->b:Lbnij;

    .line 447
    .line 448
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 453
    .line 454
    .line 455
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 456
    .line 457
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 458
    .line 459
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_8

    .line 464
    .line 465
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lbqle;

    .line 470
    .line 471
    sget-object v5, Lcbqg;->b:Lbnij;

    .line 472
    .line 473
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v3, v6}, Lbnig;->c(Lbnij;)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 481
    .line 482
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 483
    .line 484
    invoke-virtual {v3, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-nez v3, :cond_7

    .line 489
    .line 490
    iget-object v3, v6, Lbnij;->b:Ljava/lang/Object;

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_7
    invoke-virtual {v6, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    :goto_5
    check-cast v3, Lcbqg;

    .line 498
    .line 499
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lcbqf;

    .line 504
    .line 505
    sget-object v6, Lbpfa;->a:Lbpfa;

    .line 506
    .line 507
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Lbpex;

    .line 512
    .line 513
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 514
    .line 515
    .line 516
    iget-object v7, v6, Lbpex;->instance:Lbnil;

    .line 517
    .line 518
    check-cast v7, Lbpfa;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iput v1, v7, Lbpfa;->b:I

    .line 524
    .line 525
    iput-object p1, v7, Lbpfa;->c:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {v3, v6}, Lcbqf;->a(Lbpex;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lcbqg;

    .line 535
    .line 536
    invoke-virtual {v4, v5, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lbqlf;

    .line 544
    .line 545
    invoke-virtual {v0, v3}, Lbqkz;->b(Lbqlf;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_3

    .line 549
    .line 550
    :cond_8
    invoke-virtual {v0, v3}, Lbqkz;->b(Lbqlf;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_3

    .line 554
    .line 555
    :cond_9
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p0, Lbqle;

    .line 560
    .line 561
    sget-object p1, Lbqla;->b:Lbnij;

    .line 562
    .line 563
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    check-cast p2, Lbqla;

    .line 568
    .line 569
    invoke-virtual {p0, p1, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    check-cast p0, Lbqlf;

    .line 577
    .line 578
    :cond_a
    return-object p0
.end method

.method public static d(Lapqb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcfma;->e(Ljava/lang/String;)Lcfly;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lcfly;->a:Lcfmb;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lcfmb;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v1, Lcfmc;

    .line 26
    .line 27
    sget-object v2, Lcfmc;->a:Lcfmc;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v2, v1, Lcfmc;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x20

    .line 35
    .line 36
    iput v2, v1, Lcfmc;->b:I

    .line 37
    .line 38
    iput-object p2, v1, Lcfmc;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcfly;->c()Lcfma;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcfma;->d()[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lbsib;->a:Lbsib;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbsia;

    .line 55
    .line 56
    sget-object v1, Lbnlv;->a:Lbnlv;

    .line 57
    .line 58
    new-instance v1, Lbnlu;

    .line 59
    .line 60
    invoke-direct {v1}, Lbnlu;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    filled-new-array {v2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lbnlu;->c([I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lbnlu;->a()Lbhzs;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lbsia;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v2, Lbsib;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v1, v2, Lbsib;->d:Lbhzs;

    .line 86
    .line 87
    iget v1, v2, Lbsib;->b:I

    .line 88
    .line 89
    or-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    iput v1, v2, Lbsib;->b:I

    .line 92
    .line 93
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lbsib;

    .line 98
    .line 99
    invoke-interface {p0}, Lapqb;->d()Lapwp;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0, p1, v0, p2}, Lapwp;->k(Ljava/lang/String;Lbsib;[B)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Lapqb;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lcfma;->e(Ljava/lang/String;)Lcfly;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lcfly;->a:Lcfmb;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lcfmb;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v3, Lcfmc;

    .line 24
    .line 25
    sget-object v4, Lcfmc;->a:Lcfmc;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v4, v3, Lcfmc;->b:I

    .line 31
    .line 32
    or-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    iput v4, v3, Lcfmc;->b:I

    .line 35
    .line 36
    iput-object p2, v3, Lcfmc;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v1, p2}, Lcfly;->b(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p4, v2, Lcfmb;->instance:Lbnil;

    .line 57
    .line 58
    check-cast p4, Lcfmc;

    .line 59
    .line 60
    iget v3, p4, Lcfmc;->b:I

    .line 61
    .line 62
    or-int/lit8 v3, v3, 0x4

    .line 63
    .line 64
    iput v3, p4, Lcfmc;->b:I

    .line 65
    .line 66
    iput-object p2, p4, Lcfmc;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p4, v2, Lcfmb;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p4, Lcfmc;

    .line 82
    .line 83
    iget v0, p4, Lcfmc;->b:I

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x8

    .line 86
    .line 87
    iput v0, p4, Lcfmc;->b:I

    .line 88
    .line 89
    iput-object p2, p4, Lcfmc;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p2, v2, Lcfmb;->instance:Lbnil;

    .line 102
    .line 103
    check-cast p2, Lcfmc;

    .line 104
    .line 105
    iget p4, p2, Lcfmc;->b:I

    .line 106
    .line 107
    or-int/lit8 p4, p4, 0x40

    .line 108
    .line 109
    iput p4, p2, Lcfmc;->b:I

    .line 110
    .line 111
    iput-boolean p3, p2, Lcfmc;->i:Z

    .line 112
    .line 113
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p2, v2, Lcfmb;->instance:Lbnil;

    .line 124
    .line 125
    check-cast p2, Lcfmc;

    .line 126
    .line 127
    iget p3, p2, Lcfmc;->b:I

    .line 128
    .line 129
    or-int/lit8 p3, p3, 0x10

    .line 130
    .line 131
    iput p3, p2, Lcfmc;->b:I

    .line 132
    .line 133
    iput-boolean p5, p2, Lcfmc;->g:Z

    .line 134
    .line 135
    invoke-virtual {v1}, Lcfly;->c()Lcfma;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcfma;->d()[B

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object p3, Lbsib;->a:Lbsib;

    .line 144
    .line 145
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lbsia;

    .line 150
    .line 151
    sget-object p4, Lbnlv;->a:Lbnlv;

    .line 152
    .line 153
    new-instance p4, Lbnlu;

    .line 154
    .line 155
    invoke-direct {p4}, Lbnlu;-><init>()V

    .line 156
    .line 157
    .line 158
    const/4 p5, 0x6

    .line 159
    new-array p5, p5, [I

    .line 160
    .line 161
    fill-array-data p5, :array_0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, p5}, Lbnlu;->c([I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4}, Lbnlu;->a()Lbhzs;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object p5, p3, Lbsia;->instance:Lbnil;

    .line 175
    .line 176
    check-cast p5, Lbsib;

    .line 177
    .line 178
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object p4, p5, Lbsib;->d:Lbhzs;

    .line 182
    .line 183
    iget p4, p5, Lbsib;->b:I

    .line 184
    .line 185
    or-int/lit8 p4, p4, 0x2

    .line 186
    .line 187
    iput p4, p5, Lbsib;->b:I

    .line 188
    .line 189
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lbsib;

    .line 194
    .line 195
    invoke-interface {p0}, Lapqb;->d()Lapwp;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-interface {p0, p1, p3, p2}, Lapwp;->k(Ljava/lang/String;Lbsib;[B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0xa
        0x5
        0xc
    .end array-data
.end method

.method public static f(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static g(Landroid/net/Uri;Landroid/content/Context;)Z
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lawwx;->a:Lawwx;

    .line 28
    .line 29
    sget-object v0, Lawww;->z:Lawww;

    .line 30
    .line 31
    sget-object v1, Lbghy;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "GenericWebView::"

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " Could not open URL (activity not found): "

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static h(Lasee;Lcfnb;ILandroid/webkit/WebResourceResponse;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    iget v0, p1, Lcfnb;->v:I

    .line 6
    .line 7
    invoke-static {v0}, Lcfmo;->a(I)Lcfmo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcfmo;->a:Lcfmo;

    .line 14
    .line 15
    :cond_1
    sget-object v1, Lcfmo;->s:Lcfmo;

    .line 16
    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    new-instance v0, Lasdz;

    .line 20
    .line 21
    iget-object p1, p1, Lcfnb;->A:Lbwjo;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 26
    .line 27
    :cond_2
    iget-object p1, p1, Lbwjo;->d:Lbnha;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lbuzs;->a:Lbuzs;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbuzr;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lbuzr;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lbuzs;

    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    iput p2, v1, Lbuzs;->c:I

    .line 51
    .line 52
    iget p2, v1, Lbuzs;->b:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x8

    .line 55
    .line 56
    iput p2, v1, Lbuzs;->b:I

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    sget-object p2, Lbvao;->a:Lbvao;

    .line 61
    .line 62
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lbvan;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p2, Lbvan;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v1, Lbvao;

    .line 78
    .line 79
    iget v2, v1, Lbvao;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    iput v2, v1, Lbvao;->b:I

    .line 84
    .line 85
    iput p3, v1, Lbvao;->c:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p3, p1, Lbuzr;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p3, Lbuzs;

    .line 93
    .line 94
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lbvao;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object p2, p3, Lbuzs;->d:Lbvao;

    .line 104
    .line 105
    iget p2, p3, Lbuzs;->b:I

    .line 106
    .line 107
    or-int/lit8 p2, p2, 0x10

    .line 108
    .line 109
    iput p2, p3, Lbuzs;->b:I

    .line 110
    .line 111
    :cond_3
    sget-object p2, Lbvbi;->a:Lbvbi;

    .line 112
    .line 113
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lbvbh;

    .line 118
    .line 119
    sget-object p3, Lbvag;->a:Lbvag;

    .line 120
    .line 121
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lbvaf;

    .line 126
    .line 127
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p3, Lbvaf;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v1, Lbvag;

    .line 133
    .line 134
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lbuzs;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object p1, v1, Lbvag;->d:Ljava/lang/Object;

    .line 144
    .line 145
    const/16 p1, 0xb

    .line 146
    .line 147
    iput p1, v1, Lbvag;->c:I

    .line 148
    .line 149
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p2, Lbvbh;->instance:Lbnil;

    .line 153
    .line 154
    check-cast p1, Lbvbi;

    .line 155
    .line 156
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Lbvag;

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object p3, p1, Lbvbi;->q:Lbvag;

    .line 166
    .line 167
    iget p3, p1, Lbvbi;->c:I

    .line 168
    .line 169
    or-int/lit16 p3, p3, 0x400

    .line 170
    .line 171
    iput p3, p1, Lbvbi;->c:I

    .line 172
    .line 173
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lbvbi;

    .line 178
    .line 179
    invoke-interface {p0, v0, p1}, Lasee;->A(Lasfd;Lbvbi;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_0
    return-void
.end method

.method public static i(Lasee;Lcfnb;ILandroid/webkit/WebResourceResponse;Z)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lbghy;->h(Lasee;Lcfnb;ILandroid/webkit/WebResourceResponse;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static j(ILcfmo;Ljava/lang/String;ZZILj$/util/Optional;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    sget-object v0, Lcflv;->a:Lcflv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcflu;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcflu;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcflv;

    .line 15
    .line 16
    iget v2, v1, Lcflv;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    iput v2, v1, Lcflv;->b:I

    .line 21
    .line 22
    iput-boolean p4, v1, Lcflv;->f:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p4, v0, Lcflu;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p4, Lcflv;

    .line 30
    .line 31
    iget p1, p1, Lcfmo;->x:I

    .line 32
    .line 33
    iput p1, p4, Lcflv;->d:I

    .line 34
    .line 35
    iget p1, p4, Lcflv;->b:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    iput p1, p4, Lcflv;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcflu;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p1, Lcflv;

    .line 47
    .line 48
    iget p4, p1, Lcflv;->b:I

    .line 49
    .line 50
    or-int/lit8 p4, p4, 0x4

    .line 51
    .line 52
    iput p4, p1, Lcflv;->b:I

    .line 53
    .line 54
    iput-boolean p3, p1, Lcflv;->e:Z

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p3, 0x1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p2, v0, Lcflu;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p2, Lcflv;

    .line 81
    .line 82
    iget p4, p2, Lcflv;->b:I

    .line 83
    .line 84
    or-int/2addr p4, p3

    .line 85
    iput p4, p2, Lcflv;->b:I

    .line 86
    .line 87
    iput-object p1, p2, Lcflv;->c:Ljava/lang/String;

    .line 88
    .line 89
    :cond_0
    if-lez p5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lcflu;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p1, Lcflv;

    .line 97
    .line 98
    iget p2, p1, Lcflv;->b:I

    .line 99
    .line 100
    or-int/lit8 p2, p2, 0x10

    .line 101
    .line 102
    iput p2, p1, Lcflv;->b:I

    .line 103
    .line 104
    iput p5, p1, Lcflv;->g:I

    .line 105
    .line 106
    :cond_1
    new-instance p1, Lbghv;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Lbghv;-><init>(Lcflu;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/16 p4, 0x20

    .line 116
    .line 117
    if-ne p3, p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p1, p1, Lbghv;->a:Lcflu;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide p2

    .line 131
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcflu;->instance:Lbnil;

    .line 135
    .line 136
    check-cast p1, Lcflv;

    .line 137
    .line 138
    iget p5, p1, Lcflv;->b:I

    .line 139
    .line 140
    or-int/2addr p5, p4

    .line 141
    iput p5, p1, Lcflv;->b:I

    .line 142
    .line 143
    iput-wide p2, p1, Lcflv;->h:J

    .line 144
    .line 145
    :cond_2
    sget-object p1, Lbsrh;->a:Lbsrh;

    .line 146
    .line 147
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lbsrg;

    .line 152
    .line 153
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcflv;

    .line 158
    .line 159
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p3, p1, Lbsrg;->instance:Lbnil;

    .line 163
    .line 164
    check-cast p3, Lbsrh;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p2, p3, Lbsrh;->k:Lcflv;

    .line 170
    .line 171
    iget p2, p3, Lbsrh;->b:I

    .line 172
    .line 173
    const/high16 p5, 0x200000

    .line 174
    .line 175
    or-int/2addr p2, p5

    .line 176
    iput p2, p3, Lbsrh;->b:I

    .line 177
    .line 178
    add-int/lit8 p0, p0, -0x1

    .line 179
    .line 180
    new-instance p2, Lasbl;

    .line 181
    .line 182
    invoke-direct {p2, p0, p4}, Lasbl;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lbsrh;

    .line 190
    .line 191
    iput-object p0, p2, Lasbl;->a:Lbsrh;

    .line 192
    .line 193
    invoke-static {p7, p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static k(Lasbn;ILcfmo;Ljava/lang/String;ZZILj$/util/Optional;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    move p0, p1

    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move p4, p5

    .line 7
    move p5, p6

    .line 8
    move-object p6, p7

    .line 9
    new-instance p7, Lbghx;

    .line 10
    .line 11
    invoke-direct {p7, v0}, Lbghx;-><init>(Lasbn;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p0 .. p7}, Lbghy;->j(ILcfmo;Ljava/lang/String;ZZILj$/util/Optional;Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static l(Lasbn;Lcfmo;Ljava/lang/String;ZZI)V
    .locals 8

    .line 1
    const/4 v1, 0x7

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lbghy;->k(Lasbn;ILcfmo;Ljava/lang/String;ZZILj$/util/Optional;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V
    .locals 8

    .line 1
    const/4 v6, -0x1

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lbghy;->k(Lasbn;ILcfmo;Ljava/lang/String;ZZILj$/util/Optional;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
