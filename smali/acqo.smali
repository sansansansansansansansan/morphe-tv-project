.class public final Lacqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacqa;


# static fields
.field public static final a:Lbkpk;

.field private static final c:Lacga;

.field private static final d:Lacga;

.field private static final e:Lacga;

.field private static final f:Lacga;

.field private static final g:Lacga;


# instance fields
.field public final b:Lcnlm;

.field private final h:Lacfz;

.field private final i:Lacdd;

.field private final j:Ljava/lang/String;

.field private final k:Lacit;

.field private final l:Landroid/content/Context;

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacqo;->a:Lbkpk;

    .line 8
    .line 9
    const-string v0, "X-Goog-Api-Key"

    .line 10
    .line 11
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lacqo;->c:Lacga;

    .line 16
    .line 17
    const-string v0, "X-Goog-Spatula"

    .line 18
    .line 19
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lacqo;->d:Lacga;

    .line 24
    .line 25
    const-string v0, "X-Android-Cert"

    .line 26
    .line 27
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lacqo;->e:Lacga;

    .line 32
    .line 33
    const-string v0, "X-Android-Package"

    .line 34
    .line 35
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lacqo;->f:Lacga;

    .line 40
    .line 41
    const-string v0, "Authorization"

    .line 42
    .line 43
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lacqo;->g:Lacga;

    .line 48
    .line 49
    const-string v0, "Cookie"

    .line 50
    .line 51
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 52
    .line 53
    .line 54
    const-string v0, "X-Goog-Visitor-Id"

    .line 55
    .line 56
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 57
    .line 58
    .line 59
    const-string v0, "X-Goog-Fitbit-Oauth-Token"

    .line 60
    .line 61
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lacfz;Lacdd;Ljava/lang/String;Lacit;Landroid/content/Context;Ljava/lang/String;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacqo;->h:Lacfz;

    .line 17
    .line 18
    iput-object p2, p0, Lacqo;->i:Lacdd;

    .line 19
    .line 20
    iput-object p3, p0, Lacqo;->j:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lacqo;->k:Lacit;

    .line 23
    .line 24
    iput-object p5, p0, Lacqo;->l:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p6, p0, Lacqo;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, p0, Lacqo;->b:Lcnlm;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lbmvl;Ljava/lang/String;Lacdk;ZLcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lacqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lacqg;

    .line 7
    .line 8
    iget v1, v0, Lacqg;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacqg;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacqg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lacqg;-><init>(Lacqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lacqg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacqg;->d:I

    .line 30
    .line 31
    const-string v3, "Auth token is null"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v6, :cond_5

    .line 39
    .line 40
    if-eq v2, v5, :cond_4

    .line 41
    .line 42
    if-ne v2, v4, :cond_3

    .line 43
    .line 44
    iget-object p0, v0, Lacqg;->e:Lbmvl;

    .line 45
    .line 46
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p5, Lacby;

    .line 50
    .line 51
    instance-of p1, p5, Laccc;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    check-cast p5, Laccc;

    .line 56
    .line 57
    iget-object p1, p5, Laccc;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbmvk;

    .line 66
    .line 67
    invoke-static {p0}, Lbmvo;->a(Lbmvk;)Lbmvp;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lbmvp;->b()Lbmyb;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lbmya;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object p3, Lbmuc;->a:Lbmuc;

    .line 85
    .line 86
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lbmub;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p4, p3, Lbmub;->instance:Lbnil;

    .line 102
    .line 103
    check-cast p4, Lbmuc;

    .line 104
    .line 105
    iget p5, p4, Lbmuc;->b:I

    .line 106
    .line 107
    or-int/2addr p5, v6

    .line 108
    iput p5, p4, Lbmuc;->b:I

    .line 109
    .line 110
    iput-object p1, p4, Lbmuc;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p1, Lbmuc;

    .line 120
    .line 121
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p3, p2, Lbmya;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p3, Lbmyb;

    .line 127
    .line 128
    iput-object p1, p3, Lbmyb;->c:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 p1, 0x5

    .line 131
    iput p1, p3, Lbmyb;->b:I

    .line 132
    .line 133
    invoke-static {p2}, Lbmyc;->a(Lbmya;)Lbmyb;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lbmvp;->c(Lbmyb;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lbmvp;->a()Lbmvl;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Lcnhr;

    .line 145
    .line 146
    new-instance p2, Laccc;

    .line 147
    .line 148
    sget-object p3, Lcnid;->a:Lcnid;

    .line 149
    .line 150
    invoke-direct {p2, p3}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, p0, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_1
    instance-of p1, p5, Lacbt;

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    check-cast p5, Lacbt;

    .line 162
    .line 163
    new-instance p1, Lcnhr;

    .line 164
    .line 165
    invoke-direct {p1, p0, p5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_2
    new-instance p0, Lcnhp;

    .line 170
    .line 171
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_4
    iget-object p0, v0, Lacqg;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lacwc;

    .line 186
    .line 187
    iget-object p1, v0, Lacqg;->e:Lbmvl;

    .line 188
    .line 189
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_5
    iget-object p0, v0, Lacqg;->a:Ljava/lang/Object;

    .line 195
    .line 196
    move-object p3, p0

    .line 197
    check-cast p3, Lacdk;

    .line 198
    .line 199
    iget-object p1, v0, Lacqg;->e:Lbmvl;

    .line 200
    .line 201
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Lacdk;->s()Lacwc;

    .line 209
    .line 210
    .line 211
    move-result-object p5

    .line 212
    instance-of v2, p5, Lacwj;

    .line 213
    .line 214
    if-eqz v2, :cond_c

    .line 215
    .line 216
    move-object p2, p5

    .line 217
    check-cast p2, Lacwj;

    .line 218
    .line 219
    iget-object p2, p2, Lacwj;->a:Ljava/lang/String;

    .line 220
    .line 221
    iput-object p1, v0, Lacqg;->e:Lbmvl;

    .line 222
    .line 223
    iput-object p3, v0, Lacqg;->a:Ljava/lang/Object;

    .line 224
    .line 225
    iput v6, v0, Lacqg;->d:I

    .line 226
    .line 227
    invoke-virtual {p0, p2, p5, p4, v0}, Lacqo;->d(Ljava/lang/String;Lacwc;ZLcnle;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p5

    .line 231
    if-ne p5, v1, :cond_7

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_7
    :goto_1
    check-cast p5, Lacby;

    .line 236
    .line 237
    instance-of p0, p5, Lacbt;

    .line 238
    .line 239
    if-eqz p0, :cond_a

    .line 240
    .line 241
    invoke-virtual {p3}, Lacdk;->n()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-eqz p0, :cond_9

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_9

    .line 252
    .line 253
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lbmvk;

    .line 258
    .line 259
    invoke-static {p0}, Lbmvo;->a(Lbmvk;)Lbmvp;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lbmvp;->b()Lbmyb;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lbmya;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object p2, Lbmui;->a:Lbmui;

    .line 277
    .line 278
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Lbmuh;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3}, Lacdk;->n()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object p4, p2, Lbmuh;->instance:Lbnil;

    .line 298
    .line 299
    check-cast p4, Lbmui;

    .line 300
    .line 301
    iget v0, p4, Lbmui;->b:I

    .line 302
    .line 303
    or-int/2addr v0, v6

    .line 304
    iput v0, p4, Lbmui;->b:I

    .line 305
    .line 306
    iput-object p3, p4, Lbmui;->c:Ljava/lang/String;

    .line 307
    .line 308
    move-object p3, p5

    .line 309
    check-cast p3, Lacbt;

    .line 310
    .line 311
    invoke-interface {p3}, Lacbt;->b()Ljava/lang/Throwable;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    if-eqz p3, :cond_8

    .line 320
    .line 321
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object p4, p2, Lbmuh;->instance:Lbnil;

    .line 325
    .line 326
    check-cast p4, Lbmui;

    .line 327
    .line 328
    iget v0, p4, Lbmui;->b:I

    .line 329
    .line 330
    or-int/2addr v0, v5

    .line 331
    iput v0, p4, Lbmui;->b:I

    .line 332
    .line 333
    iput-object p3, p4, Lbmui;->d:Ljava/lang/String;

    .line 334
    .line 335
    :cond_8
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast p2, Lbmui;

    .line 343
    .line 344
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object p3, p1, Lbmya;->instance:Lbnil;

    .line 348
    .line 349
    check-cast p3, Lbmyb;

    .line 350
    .line 351
    iput-object p2, p3, Lbmyb;->c:Ljava/lang/Object;

    .line 352
    .line 353
    const/4 p2, 0x6

    .line 354
    iput p2, p3, Lbmyb;->b:I

    .line 355
    .line 356
    invoke-static {p1}, Lbmyc;->a(Lbmya;)Lbmyb;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p0, p1}, Lbmvp;->c(Lbmyb;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lbmvp;->a()Lbmvl;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-instance p1, Lcnhr;

    .line 368
    .line 369
    invoke-direct {p1, p0, p5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_9
    new-instance p0, Lcnhr;

    .line 374
    .line 375
    invoke-direct {p0, p1, p5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :cond_a
    invoke-interface {p5}, Lacby;->d()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    if-eqz p0, :cond_b

    .line 384
    .line 385
    check-cast p0, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lbmvk;

    .line 392
    .line 393
    invoke-static {p1}, Lbmvo;->a(Lbmvk;)Lbmvp;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Lbmvp;->b()Lbmyb;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    check-cast p2, Lbmya;

    .line 406
    .line 407
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object p3, Lbmug;->a:Lbmug;

    .line 411
    .line 412
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 413
    .line 414
    .line 415
    move-result-object p3

    .line 416
    check-cast p3, Lbmuf;

    .line 417
    .line 418
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object p4, p3, Lbmuf;->instance:Lbnil;

    .line 425
    .line 426
    check-cast p4, Lbmug;

    .line 427
    .line 428
    iget p5, p4, Lbmug;->b:I

    .line 429
    .line 430
    or-int/2addr p5, v6

    .line 431
    iput p5, p4, Lbmug;->b:I

    .line 432
    .line 433
    iput-object p0, p4, Lbmug;->c:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    check-cast p0, Lbmug;

    .line 443
    .line 444
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 445
    .line 446
    .line 447
    iget-object p3, p2, Lbmya;->instance:Lbnil;

    .line 448
    .line 449
    check-cast p3, Lbmyb;

    .line 450
    .line 451
    iput-object p0, p3, Lbmyb;->c:Ljava/lang/Object;

    .line 452
    .line 453
    iput v6, p3, Lbmyb;->b:I

    .line 454
    .line 455
    invoke-static {p2}, Lbmyc;->a(Lbmya;)Lbmyb;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p1, p0}, Lbmvp;->c(Lbmyb;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Lbmvp;->a()Lbmvl;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    new-instance p1, Lcnhr;

    .line 467
    .line 468
    new-instance p2, Laccc;

    .line 469
    .line 470
    sget-object p3, Lcnid;->a:Lcnid;

    .line 471
    .line 472
    invoke-direct {p2, p3}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {p1, p0, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-object p1

    .line 479
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p0

    .line 485
    :cond_c
    instance-of v2, p5, Lacwe;

    .line 486
    .line 487
    if-eqz v2, :cond_11

    .line 488
    .line 489
    invoke-virtual {p3}, Lacdk;->k()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    if-eqz p2, :cond_10

    .line 494
    .line 495
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 496
    .line 497
    .line 498
    move-result p3

    .line 499
    if-eqz p3, :cond_10

    .line 500
    .line 501
    iput-object p1, v0, Lacqg;->e:Lbmvl;

    .line 502
    .line 503
    iput-object p5, v0, Lacqg;->a:Ljava/lang/Object;

    .line 504
    .line 505
    iput v5, v0, Lacqg;->d:I

    .line 506
    .line 507
    invoke-virtual {p0, p2, p5, p4, v0}, Lacqo;->d(Ljava/lang/String;Lacwc;ZLcnle;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    if-eq p0, v1, :cond_f

    .line 512
    .line 513
    move-object v7, p5

    .line 514
    move-object p5, p0

    .line 515
    move-object p0, v7

    .line 516
    :goto_2
    check-cast p5, Lacby;

    .line 517
    .line 518
    instance-of p2, p5, Lacbt;

    .line 519
    .line 520
    if-eqz p2, :cond_d

    .line 521
    .line 522
    new-instance p0, Lcnhr;

    .line 523
    .line 524
    invoke-direct {p0, p1, p5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object p0

    .line 528
    :cond_d
    invoke-interface {p5}, Lacby;->d()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    if-eqz p2, :cond_e

    .line 533
    .line 534
    check-cast p2, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lbmvk;

    .line 541
    .line 542
    invoke-static {p1}, Lbmvo;->a(Lbmvk;)Lbmvp;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-virtual {p1}, Lbmvp;->b()Lbmyb;

    .line 547
    .line 548
    .line 549
    move-result-object p3

    .line 550
    invoke-virtual {p3}, Lbnil;->toBuilder()Lbnid;

    .line 551
    .line 552
    .line 553
    move-result-object p3

    .line 554
    check-cast p3, Lbmya;

    .line 555
    .line 556
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object p4, Lbmts;->a:Lbmts;

    .line 560
    .line 561
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 562
    .line 563
    .line 564
    move-result-object p4

    .line 565
    check-cast p4, Lbmtr;

    .line 566
    .line 567
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 571
    .line 572
    .line 573
    iget-object p5, p4, Lbmtr;->instance:Lbnil;

    .line 574
    .line 575
    check-cast p5, Lbmts;

    .line 576
    .line 577
    iget v0, p5, Lbmts;->b:I

    .line 578
    .line 579
    or-int/2addr v0, v6

    .line 580
    iput v0, p5, Lbmts;->b:I

    .line 581
    .line 582
    iput-object p2, p5, Lbmts;->c:Ljava/lang/String;

    .line 583
    .line 584
    check-cast p0, Lacwe;

    .line 585
    .line 586
    iget-object p0, p0, Lacwe;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 589
    .line 590
    .line 591
    iget-object p2, p4, Lbmtr;->instance:Lbnil;

    .line 592
    .line 593
    check-cast p2, Lbmts;

    .line 594
    .line 595
    iget p5, p2, Lbmts;->b:I

    .line 596
    .line 597
    or-int/2addr p5, v5

    .line 598
    iput p5, p2, Lbmts;->b:I

    .line 599
    .line 600
    iput-object p0, p2, Lbmts;->d:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    check-cast p0, Lbmts;

    .line 610
    .line 611
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 612
    .line 613
    .line 614
    iget-object p2, p3, Lbmya;->instance:Lbnil;

    .line 615
    .line 616
    check-cast p2, Lbmyb;

    .line 617
    .line 618
    iput-object p0, p2, Lbmyb;->c:Ljava/lang/Object;

    .line 619
    .line 620
    iput v4, p2, Lbmyb;->b:I

    .line 621
    .line 622
    invoke-static {p3}, Lbmyc;->a(Lbmya;)Lbmyb;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-virtual {p1, p0}, Lbmvp;->c(Lbmyb;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p1}, Lbmvp;->a()Lbmvl;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    new-instance p1, Lcnhr;

    .line 634
    .line 635
    new-instance p2, Laccc;

    .line 636
    .line 637
    sget-object p3, Lcnid;->a:Lcnid;

    .line 638
    .line 639
    invoke-direct {p2, p3}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {p1, p0, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-object p1

    .line 646
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 647
    .line 648
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw p0

    .line 652
    :cond_f
    :goto_3
    return-object v1

    .line 653
    :cond_10
    new-instance p0, Lcnhr;

    .line 654
    .line 655
    new-instance p2, Lacbu;

    .line 656
    .line 657
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 658
    .line 659
    const-string p4, "No actual account name found for delegated Gaia account"

    .line 660
    .line 661
    invoke-direct {p3, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    sget-object p4, Lacbw;->ap:Lacbw;

    .line 665
    .line 666
    invoke-direct {p2, p3, p4}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {p0, p1, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    return-object p0

    .line 673
    :cond_11
    instance-of p0, p5, Lacwh;

    .line 674
    .line 675
    if-eqz p0, :cond_12

    .line 676
    .line 677
    new-instance p0, Lcnhr;

    .line 678
    .line 679
    new-instance p2, Lacbu;

    .line 680
    .line 681
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 682
    .line 683
    const-string p4, "fitbitAuthDataProvider not found, can\'t get fitbit auth token."

    .line 684
    .line 685
    invoke-direct {p3, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    sget-object p4, Lacbw;->ao:Lacbw;

    .line 689
    .line 690
    invoke-direct {p2, p3, p4}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 691
    .line 692
    .line 693
    invoke-direct {p0, p1, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    return-object p0

    .line 697
    :cond_12
    instance-of p0, p5, Lacxc;

    .line 698
    .line 699
    if-eqz p0, :cond_14

    .line 700
    .line 701
    if-nez p2, :cond_13

    .line 702
    .line 703
    new-instance p0, Lcnhr;

    .line 704
    .line 705
    new-instance p2, Lacbv;

    .line 706
    .line 707
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 708
    .line 709
    const-string p4, "Zwieback ID must not be null when registering Zwieback"

    .line 710
    .line 711
    invoke-direct {p3, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    sget-object p4, Lacbw;->ar:Lacbw;

    .line 715
    .line 716
    invoke-direct {p2, p3, p4}, Lacbv;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 717
    .line 718
    .line 719
    invoke-direct {p0, p1, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    return-object p0

    .line 723
    :cond_13
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    check-cast p0, Lbmvk;

    .line 728
    .line 729
    invoke-static {p0}, Lbmvo;->a(Lbmvk;)Lbmvp;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    invoke-virtual {p0}, Lbmvp;->b()Lbmyb;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    check-cast p1, Lbmya;

    .line 742
    .line 743
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object p3, Lbmyk;->a:Lbmyk;

    .line 747
    .line 748
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 749
    .line 750
    .line 751
    move-result-object p3

    .line 752
    check-cast p3, Lbmyj;

    .line 753
    .line 754
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 758
    .line 759
    .line 760
    iget-object p4, p3, Lbmyj;->instance:Lbnil;

    .line 761
    .line 762
    check-cast p4, Lbmyk;

    .line 763
    .line 764
    iget p5, p4, Lbmyk;->b:I

    .line 765
    .line 766
    or-int/2addr p5, v6

    .line 767
    iput p5, p4, Lbmyk;->b:I

    .line 768
    .line 769
    iput-object p2, p4, Lbmyk;->c:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 772
    .line 773
    .line 774
    move-result-object p2

    .line 775
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    check-cast p2, Lbmyk;

    .line 779
    .line 780
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 781
    .line 782
    .line 783
    iget-object p3, p1, Lbmya;->instance:Lbnil;

    .line 784
    .line 785
    check-cast p3, Lbmyb;

    .line 786
    .line 787
    iput-object p2, p3, Lbmyb;->c:Ljava/lang/Object;

    .line 788
    .line 789
    iput v5, p3, Lbmyb;->b:I

    .line 790
    .line 791
    invoke-static {p1}, Lbmyc;->a(Lbmya;)Lbmyb;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-virtual {p0, p1}, Lbmvp;->c(Lbmyb;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p0}, Lbmvp;->a()Lbmvl;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    new-instance p1, Lcnhr;

    .line 803
    .line 804
    new-instance p2, Laccc;

    .line 805
    .line 806
    sget-object p3, Lcnid;->a:Lcnid;

    .line 807
    .line 808
    invoke-direct {p2, p3}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-direct {p1, p0, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    return-object p1

    .line 815
    :cond_14
    instance-of p0, p5, Lacxa;

    .line 816
    .line 817
    if-eqz p0, :cond_16

    .line 818
    .line 819
    if-nez p2, :cond_15

    .line 820
    .line 821
    new-instance p0, Lcnhr;

    .line 822
    .line 823
    new-instance p2, Lacbu;

    .line 824
    .line 825
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 826
    .line 827
    const-string p4, "Visitor ID must not be null when registering YouTube Visitor account"

    .line 828
    .line 829
    invoke-direct {p3, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object p4, Lacbw;->aq:Lacbw;

    .line 833
    .line 834
    invoke-direct {p2, p3, p4}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 835
    .line 836
    .line 837
    invoke-direct {p0, p1, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    return-object p0

    .line 841
    :cond_15
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    check-cast p0, Lbmvk;

    .line 846
    .line 847
    invoke-static {p0}, Lbmvo;->a(Lbmvk;)Lbmvp;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    invoke-virtual {p0}, Lbmvp;->b()Lbmyb;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    check-cast p1, Lbmya;

    .line 860
    .line 861
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    sget-object p3, Lbmyi;->a:Lbmyi;

    .line 865
    .line 866
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 867
    .line 868
    .line 869
    move-result-object p3

    .line 870
    check-cast p3, Lbmyh;

    .line 871
    .line 872
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 876
    .line 877
    .line 878
    iget-object p4, p3, Lbmyh;->instance:Lbnil;

    .line 879
    .line 880
    check-cast p4, Lbmyi;

    .line 881
    .line 882
    iget p5, p4, Lbmyi;->b:I

    .line 883
    .line 884
    or-int/2addr p5, v6

    .line 885
    iput p5, p4, Lbmyi;->b:I

    .line 886
    .line 887
    iput-object p2, p4, Lbmyi;->c:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 890
    .line 891
    .line 892
    move-result-object p2

    .line 893
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    check-cast p2, Lbmyi;

    .line 897
    .line 898
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 899
    .line 900
    .line 901
    iget-object p3, p1, Lbmya;->instance:Lbnil;

    .line 902
    .line 903
    check-cast p3, Lbmyb;

    .line 904
    .line 905
    iput-object p2, p3, Lbmyb;->c:Ljava/lang/Object;

    .line 906
    .line 907
    const/4 p2, 0x4

    .line 908
    iput p2, p3, Lbmyb;->b:I

    .line 909
    .line 910
    invoke-static {p1}, Lbmyc;->a(Lbmya;)Lbmyb;

    .line 911
    .line 912
    .line 913
    move-result-object p1

    .line 914
    invoke-virtual {p0, p1}, Lbmvp;->c(Lbmyb;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {p0}, Lbmvp;->a()Lbmvl;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    new-instance p1, Lcnhr;

    .line 922
    .line 923
    new-instance p2, Laccc;

    .line 924
    .line 925
    sget-object p3, Lcnid;->a:Lcnid;

    .line 926
    .line 927
    invoke-direct {p2, p3}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-direct {p1, p0, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    return-object p1

    .line 934
    :cond_16
    new-instance p0, Lcnhp;

    .line 935
    .line 936
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 937
    .line 938
    .line 939
    throw p0
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Lbmvm;ZLcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lacqh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lacqh;

    .line 11
    .line 12
    iget v3, v2, Lacqh;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lacqh;->i:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lacqh;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lacqh;-><init>(Lacqo;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lacqh;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v4, v2, Lacqh;->i:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v10, :cond_1

    .line 43
    .line 44
    iget-boolean v0, v2, Lacqh;->f:Z

    .line 45
    .line 46
    iget-object v4, v2, Lacqh;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v5, v2, Lacqh;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v6, v2, Lacqh;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, v2, Lacqh;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v8, v2, Lacqh;->k:Lbmvm;

    .line 55
    .line 56
    iget-object v11, v2, Lacqh;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v12, v2, Lacqh;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v7

    .line 64
    move v7, v0

    .line 65
    move-object v0, v12

    .line 66
    move-object v12, v3

    .line 67
    move-object v3, v2

    .line 68
    move-object v2, v5

    .line 69
    move-object v5, v11

    .line 70
    move-object v11, v6

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lbmvm;->f:Lbnjc;

    .line 85
    .line 86
    invoke-interface {v1}, Lbnjc;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eq v1, v4, :cond_3

    .line 95
    .line 96
    new-instance v0, Lacbu;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v2, "GNP accounts list must match registrations list in size and order"

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lacbw;->as:Lacbw;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lbmvm;->f:Lbnjc;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move/from16 v7, p4

    .line 128
    .line 129
    move-object v12, v1

    .line 130
    move-object v8, v2

    .line 131
    move-object v11, v4

    .line 132
    move-object v2, v5

    .line 133
    move-object/from16 v5, p2

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_c

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lbmvl;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_6

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v16, v15

    .line 170
    .line 171
    check-cast v16, Lacdk;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Lacdk;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iget-object v3, v4, Lbmvl;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v10, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    if-nez v13, :cond_4

    .line 190
    .line 191
    move-object v14, v15

    .line 192
    const/4 v10, 0x1

    .line 193
    const/4 v13, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    const-string v1, "Collection contains more than one matching element."

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_5
    const/4 v10, 0x1

    .line 204
    :goto_3
    move-object/from16 v3, p0

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    if-eqz v13, :cond_b

    .line 208
    .line 209
    move-object v6, v14

    .line 210
    check-cast v6, Lacdk;

    .line 211
    .line 212
    iput-object v0, v8, Lacqh;->a:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v5, v8, Lacqh;->j:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, v8, Lacqh;->k:Lbmvm;

    .line 217
    .line 218
    iput-object v12, v8, Lacqh;->b:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v11, v8, Lacqh;->c:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v2, v8, Lacqh;->d:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v8, Lacqh;->e:Ljava/lang/Object;

    .line 225
    .line 226
    iput-boolean v7, v8, Lacqh;->f:Z

    .line 227
    .line 228
    const/4 v10, 0x1

    .line 229
    iput v10, v8, Lacqh;->i:I

    .line 230
    .line 231
    move-object/from16 v3, p0

    .line 232
    .line 233
    invoke-virtual/range {v3 .. v8}, Lacqo;->a(Lbmvl;Ljava/lang/String;Lacdk;ZLcnle;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-ne v4, v9, :cond_7

    .line 238
    .line 239
    return-object v9

    .line 240
    :cond_7
    move-object v3, v8

    .line 241
    move-object v8, v1

    .line 242
    move-object v1, v4

    .line 243
    move-object v4, v6

    .line 244
    :goto_4
    check-cast v1, Lcnhr;

    .line 245
    .line 246
    iget-object v6, v1, Lcnhr;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Lbmvl;

    .line 249
    .line 250
    iget-object v1, v1, Lcnhr;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lacby;

    .line 253
    .line 254
    check-cast v4, Lacdk;

    .line 255
    .line 256
    invoke-virtual {v4}, Lacdk;->s()Lacwc;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-interface {v11, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Lacby;->i()Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_8

    .line 268
    .line 269
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {v4}, Lacdk;->s()Lacwc;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    instance-of v4, v4, Lacwj;

    .line 278
    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    iget-object v1, v6, Lbmvl;->d:Lbmyb;

    .line 282
    .line 283
    if-nez v1, :cond_9

    .line 284
    .line 285
    sget-object v1, Lbmyb;->a:Lbmyb;

    .line 286
    .line 287
    :cond_9
    iget v1, v1, Lbmyb;->b:I

    .line 288
    .line 289
    packed-switch v1, :pswitch_data_0

    .line 290
    .line 291
    .line 292
    :pswitch_0
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :goto_5
    :pswitch_1
    move-object v1, v8

    .line 296
    move-object v8, v3

    .line 297
    move-object/from16 v3, p0

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    check-cast v1, Lacbt;

    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 308
    .line 309
    const-string v1, "Collection contains no element matching the predicate."

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_c
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lbmvj;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v1, Lbmvn;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Lbmvn;-><init>(Lbmvj;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lbmvn;->b()Lbnma;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lbmvn;->d()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lbmvn;->b()Lbnma;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v12}, Lbmvn;->c(Ljava/lang/Iterable;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lbmvn;->a()Lbmvm;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Laccc;

    .line 346
    .line 347
    new-instance v2, Lcnhr;

    .line 348
    .line 349
    invoke-direct {v2, v0, v11}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v2}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Lbmvm;ZLcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lacqk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lacqk;

    .line 7
    .line 8
    iget v1, v0, Lacqk;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacqk;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacqk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lacqk;-><init>(Lacqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p5, v0

    .line 26
    iget-object v0, p5, Lacqk;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, p5, Lacqk;->e:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, p5, Lacqk;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, p5, Lacqk;->f:Lbmvm;

    .line 43
    .line 44
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-boolean p4, p5, Lacqk;->a:Z

    .line 64
    .line 65
    iput v4, p5, Lacqk;->e:I

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p5}, Lacqo;->b(Ljava/util/List;Ljava/lang/String;Lbmvm;ZLcnle;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eq v0, v1, :cond_6

    .line 72
    .line 73
    :goto_1
    iget-object p1, p0, Lacqo;->j:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v0, Lacby;

    .line 76
    .line 77
    new-instance p2, Ljava/net/URL;

    .line 78
    .line 79
    const-string p3, "/v1/multiloginupdate"

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    instance-of p1, v0, Laccc;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    check-cast v0, Laccc;

    .line 93
    .line 94
    iget-object p1, v0, Laccc;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcnhr;

    .line 97
    .line 98
    iget-object p3, p1, Lcnhr;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p3, Lbmvm;

    .line 101
    .line 102
    iget-object p1, p1, Lcnhr;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/util/Map;

    .line 105
    .line 106
    sget-object p4, Lbmvt;->a:Lbmvt;

    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p3, p5, Lacqk;->f:Lbmvm;

    .line 112
    .line 113
    iput-object p1, p5, Lacqk;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, p5, Lacqk;->e:I

    .line 116
    .line 117
    invoke-virtual {p0, p2, p3, p4, p5}, Lacqo;->g(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eq v0, v1, :cond_6

    .line 122
    .line 123
    move-object p0, p1

    .line 124
    move-object p1, p3

    .line 125
    :goto_2
    check-cast v0, Lacby;

    .line 126
    .line 127
    instance-of p2, v0, Laccc;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    new-instance p2, Laccc;

    .line 132
    .line 133
    new-instance p3, Lacks;

    .line 134
    .line 135
    check-cast v0, Laccc;

    .line 136
    .line 137
    iget-object p4, v0, Laccc;->a:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p4, Lbmvt;

    .line 143
    .line 144
    invoke-direct {p3, p1, p4, p0}, Lacks;-><init>(Lbmvm;Lbmvt;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p2, p3}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v0, Lacbt;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v0, Lacbt;

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_6
    return-object v1
.end method

.method public final d(Ljava/lang/String;Lacwc;ZLcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lacqm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lacqm;

    .line 7
    .line 8
    iget v1, v0, Lacqm;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacqm;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacqm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lacqm;-><init>(Lacqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lacqm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacqm;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lacqm;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p2, v0, Lacqm;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lacqo;->k:Lacit;

    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    iput-object p2, v0, Lacqm;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lacqm;->d:I

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lacit;->c(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p4, Lacby;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    iput-object p2, v0, Lacqm;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Lacqm;->d:I

    .line 83
    .line 84
    invoke-interface {p0, p1, v0}, Lacit;->d(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v1, :cond_6

    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_6
    :goto_3
    check-cast p4, Lacby;

    .line 92
    .line 93
    :goto_4
    instance-of p0, p4, Lacis;

    .line 94
    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    new-instance p0, Lacpu;

    .line 98
    .line 99
    check-cast p4, Lacis;

    .line 100
    .line 101
    iget-object p1, p4, Lacis;->a:Ljava/io/IOException;

    .line 102
    .line 103
    iget-object p3, p4, Lacis;->b:Lacbw;

    .line 104
    .line 105
    invoke-direct {p0, p1, p2, p3}, Lacpu;-><init>(Ljava/lang/Throwable;Lacwc;Lacbw;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_7
    instance-of p0, p4, Laciq;

    .line 110
    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    new-instance p0, Lacpt;

    .line 114
    .line 115
    check-cast p4, Laciq;

    .line 116
    .line 117
    iget-object p1, p4, Laciq;->a:Ljava/lang/Throwable;

    .line 118
    .line 119
    iget-object p3, p4, Laciq;->b:Lacbw;

    .line 120
    .line 121
    invoke-direct {p0, p1, p2, p3}, Lacpt;-><init>(Ljava/lang/Throwable;Lacwc;Lacbw;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_8
    instance-of p0, p4, Lacir;

    .line 126
    .line 127
    if-eqz p0, :cond_9

    .line 128
    .line 129
    new-instance p0, Lacpt;

    .line 130
    .line 131
    check-cast p4, Lacir;

    .line 132
    .line 133
    iget-object p1, p4, Lacir;->a:Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 134
    .line 135
    iget-object p3, p4, Lacir;->b:Lacbw;

    .line 136
    .line 137
    invoke-direct {p0, p1, p2, p3}, Lacpt;-><init>(Ljava/lang/Throwable;Lacwc;Lacbw;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_9
    return-object p4
.end method

.method public final e(Lacgb;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lacqi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacqi;

    .line 7
    .line 8
    iget v1, v0, Lacqi;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacqi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacqi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacqi;-><init>(Lacqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacqi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacqi;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    if-eq v2, p0, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lacqi;->d:Lacfv;

    .line 40
    .line 41
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lacqi;->d:Lacfv;

    .line 54
    .line 55
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lacby;

    .line 59
    .line 60
    instance-of p1, p2, Laccc;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lacqo;->g:Lacga;

    .line 65
    .line 66
    check-cast p2, Laccc;

    .line 67
    .line 68
    iget-object p2, p2, Laccc;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "Bearer "

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p1, p2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Laccc;

    .line 87
    .line 88
    sget-object p1, Lcnid;->a:Lcnid;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p2, Lacbt;

    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcldm;->c()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    iget-object p0, p0, Lacqo;->k:Lacit;

    .line 110
    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Lacfv;

    .line 113
    .line 114
    iput-object p2, v0, Lacqi;->d:Lacfv;

    .line 115
    .line 116
    iput v3, v0, Lacqi;->c:I

    .line 117
    .line 118
    invoke-interface {p0, v0}, Lacit;->b(Lcnle;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_5

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_5
    :goto_1
    check-cast p2, Lacby;

    .line 126
    .line 127
    instance-of p0, p2, Laccc;

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    check-cast p2, Laccc;

    .line 132
    .line 133
    iget-object p0, p2, Laccc;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    sget-object p2, Lacqo;->d:Lacga;

    .line 138
    .line 139
    invoke-virtual {p1, p2, p0}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    instance-of p0, p2, Lacbt;

    .line 144
    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    check-cast p2, Lacbt;

    .line 148
    .line 149
    invoke-static {p2}, Lacca;->b(Lacby;)Lacby;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_7
    new-instance p0, Lcnhp;

    .line 155
    .line 156
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_8
    iget-object p2, p0, Lacqo;->i:Lacdd;

    .line 161
    .line 162
    invoke-virtual {p2}, Lacdd;->h()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    sget-object v0, Lacqo;->c:Lacga;

    .line 175
    .line 176
    invoke-virtual {p2}, Lacdd;->h()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, v0, p2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lacqo;->m:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object p0, p0, Lacqo;->l:Landroid/content/Context;

    .line 194
    .line 195
    sget-object v0, Lacqo;->f:Lacga;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p1, v0, p0}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lacqo;->e:Lacga;

    .line 205
    .line 206
    invoke-virtual {p1, p0, p2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_2
    new-instance p0, Laccc;

    .line 210
    .line 211
    sget-object p1, Lcnid;->a:Lcnid;

    .line 212
    .line 213
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_a
    new-instance p0, Lacbu;

    .line 218
    .line 219
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string p2, "One of Account Name, Zwieback or API Key must be set."

    .line 222
    .line 223
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object p2, Lacbw;->V:Lacbw;

    .line 227
    .line 228
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 229
    .line 230
    .line 231
    return-object p0
.end method

.method public final f(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lacqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lacqj;

    .line 7
    .line 8
    iget v1, v0, Lacqj;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacqj;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacqj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lacqj;-><init>(Lacqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lacqj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacqj;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lacqj;->d:Lacfv;

    .line 37
    .line 38
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lacgd;->g()Lacgb;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    move-object v2, p3

    .line 58
    check-cast v2, Lacfv;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    iput v4, v2, Lacfv;->c:I

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Lacgb;->d(Ljava/net/URL;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lacgb;->c()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v2, Lacfv;->b:[B

    .line 74
    .line 75
    iput-object v2, v0, Lacqj;->d:Lacfv;

    .line 76
    .line 77
    iput v3, v0, Lacqj;->c:I

    .line 78
    .line 79
    invoke-virtual {p0, p3, v0}, Lacqo;->e(Lacgb;Lcnle;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eq p0, v1, :cond_4

    .line 84
    .line 85
    move-object v5, p3

    .line 86
    move-object p3, p0

    .line 87
    move-object p0, v5

    .line 88
    :goto_1
    check-cast p3, Lacby;

    .line 89
    .line 90
    invoke-interface {p3}, Lacby;->g()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p3, Lacbt;

    .line 100
    .line 101
    return-object p3

    .line 102
    :cond_3
    new-instance p1, Laccc;

    .line 103
    .line 104
    invoke-virtual {p0}, Lacgb;->a()Lacgd;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {p1, p0}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    return-object v1
.end method

.method public final g(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lacql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lacql;

    .line 7
    .line 8
    iget v1, v0, Lacql;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacql;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lacql;-><init>(Lacqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lacql;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacql;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lacql;->d:Lbmvt;

    .line 40
    .line 41
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p3, v0, Lacql;->d:Lbmvt;

    .line 54
    .line 55
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p4, p3

    .line 63
    check-cast p4, Lbmvt;

    .line 64
    .line 65
    iput-object p4, v0, Lacql;->d:Lbmvt;

    .line 66
    .line 67
    iput v4, v0, Lacql;->c:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v0}, Lacqo;->f(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-eq p4, v1, :cond_11

    .line 74
    .line 75
    :goto_1
    check-cast p4, Lacby;

    .line 76
    .line 77
    instance-of p1, p4, Laccc;

    .line 78
    .line 79
    if-eqz p1, :cond_10

    .line 80
    .line 81
    iget-object p0, p0, Lacqo;->h:Lacfz;

    .line 82
    .line 83
    check-cast p4, Laccc;

    .line 84
    .line 85
    iget-object p1, p4, Laccc;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lacgd;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lacfz;->a(Lacgd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-object p1, p3

    .line 97
    check-cast p1, Lbmvt;

    .line 98
    .line 99
    iput-object p1, v0, Lacql;->d:Lbmvt;

    .line 100
    .line 101
    iput v3, v0, Lacql;->c:I

    .line 102
    .line 103
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-eq p4, v1, :cond_11

    .line 108
    .line 109
    move-object p0, p3

    .line 110
    :goto_2
    check-cast p4, Lacgf;

    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Lacgf;->i()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_f

    .line 120
    .line 121
    invoke-virtual {p4}, Lacgf;->d()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p4}, Lacgf;->b()Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "Error is null"

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/16 p3, 0x199

    .line 139
    .line 140
    if-ne p1, p3, :cond_8

    .line 141
    .line 142
    if-eqz p0, :cond_8

    .line 143
    .line 144
    sget-object p1, Lcjoc;->a:Lcjoc;

    .line 145
    .line 146
    invoke-static {p1, p0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcjoc;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcjoc;->d:Lbnjc;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    sget-object p0, Lacqo;->a:Lbkpk;

    .line 164
    .line 165
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lbkpg;

    .line 170
    .line 171
    const-string p1, "Got a conflict result with a status proto, but details are empty."

    .line 172
    .line 173
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/4 p1, 0x0

    .line 178
    :try_start_0
    iget-object p0, p0, Lcjoc;->d:Lbnjc;

    .line 179
    .line 180
    const/4 p3, 0x0

    .line 181
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lbngl;

    .line 186
    .line 187
    iget-object p0, p0, Lbngl;->c:Lbnha;

    .line 188
    .line 189
    sget-object p3, Lcjnu;->a:Lcjnu;

    .line 190
    .line 191
    invoke-static {p3, p0}, Lbnil;->parseFrom(Lbnil;Lbnha;)Lbnil;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcjnu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catch_0
    move-object p0, p1

    .line 199
    :goto_3
    if-eqz p0, :cond_6

    .line 200
    .line 201
    iget-object p1, p0, Lcjnu;->c:Ljava/lang/String;

    .line 202
    .line 203
    :cond_6
    const-string p3, "notifications-pa.googleapis.com"

    .line 204
    .line 205
    invoke-static {p1, p3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    iget-object p0, p0, Lcjnu;->b:Ljava/lang/String;

    .line 212
    .line 213
    const-string p1, "TOKEN_ALREADY_IN_USE"

    .line 214
    .line 215
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_8

    .line 220
    .line 221
    invoke-virtual {p4}, Lacgf;->h()Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    sget-object p1, Lacbw;->au:Lacbw;

    .line 228
    .line 229
    new-instance p2, Lacpy;

    .line 230
    .line 231
    invoke-direct {p2, p0, p1}, Lacpy;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_8
    :goto_4
    invoke-virtual {p4}, Lacgf;->j()Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_a

    .line 247
    .line 248
    new-instance p2, Lacpv;

    .line 249
    .line 250
    invoke-virtual {p4}, Lacgf;->h()Ljava/lang/Throwable;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-nez p0, :cond_9

    .line 255
    .line 256
    new-instance p0, Lacps;

    .line 257
    .line 258
    invoke-direct {p0}, Lacps;-><init>()V

    .line 259
    .line 260
    .line 261
    :cond_9
    sget-object p1, Lacbw;->aw:Lacbw;

    .line 262
    .line 263
    invoke-direct {p2, p0, p1}, Lacpv;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    invoke-virtual {p4}, Lacgf;->b()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-nez p0, :cond_b

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    const/16 p1, 0x191

    .line 279
    .line 280
    if-ne p0, p1, :cond_d

    .line 281
    .line 282
    invoke-virtual {p4}, Lacgf;->h()Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_c

    .line 287
    .line 288
    sget-object p1, Lacbw;->av:Lacbw;

    .line 289
    .line 290
    new-instance p2, Lacpx;

    .line 291
    .line 292
    invoke-direct {p2, p0, p1}, Lacpx;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_d
    :goto_5
    new-instance p2, Lacpw;

    .line 303
    .line 304
    invoke-virtual {p4}, Lacgf;->h()Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-nez p0, :cond_e

    .line 309
    .line 310
    new-instance p0, Lacps;

    .line 311
    .line 312
    invoke-direct {p0}, Lacps;-><init>()V

    .line 313
    .line 314
    .line 315
    :cond_e
    sget-object p1, Lacbw;->aw:Lacbw;

    .line 316
    .line 317
    invoke-direct {p2, p0, p1}, Lacpw;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_f
    :try_start_1
    new-instance p1, Laccc;

    .line 322
    .line 323
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getParserForType()Lbnka;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p4}, Lacgf;->d()[B

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-interface {p0, p2}, Lbnka;->d([B)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-direct {p1, p0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :catch_1
    move-exception p0

    .line 343
    new-instance p2, Lacbu;

    .line 344
    .line 345
    new-instance p1, Lacps;

    .line 346
    .line 347
    invoke-direct {p1, p0}, Lacps;-><init>(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lacbw;->ax:Lacbw;

    .line 351
    .line 352
    invoke-direct {p2, p1, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 353
    .line 354
    .line 355
    :goto_6
    return-object p2

    .line 356
    :cond_10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    check-cast p4, Lacbt;

    .line 360
    .line 361
    return-object p4

    .line 362
    :cond_11
    return-object v1
.end method
