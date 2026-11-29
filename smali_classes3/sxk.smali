.class public final Lsxk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lteh;

.field private static final b:Ljava/lang/String;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalyticsUtils"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsxk;->a:Lteh;

    .line 10
    .line 11
    const-string v0, "22.3.2"

    .line 12
    .line 13
    sput-object v0, Lsxk;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsxk;->c:Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lsyd;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lsxk;->d:Ljava/util/Map;

    .line 13
    .line 14
    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lsyd;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lsxk;->e:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Lbkyu;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbkyu;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lbkyv;

    .line 4
    .line 5
    iget-object v0, v0, Lbkyv;->k:Lbkyt;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbkyt;->a:Lbkyt;

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lbkyt;->a:Lbkyt;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbkys;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lbkys;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbkyt;

    .line 25
    .line 26
    iget v2, v1, Lbkyt;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    iput v2, v1, Lbkyt;->b:I

    .line 31
    .line 32
    iput-boolean p1, v1, Lbkyt;->d:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lbkyu;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p0, Lbkyv;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lbkyt;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lbkyv;->k:Lbkyt;

    .line 51
    .line 52
    iget p1, p0, Lbkyv;->c:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    iput p1, p0, Lbkyv;->c:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lsxj;)Lbkyu;
    .locals 7

    .line 1
    sget-object v0, Lbkyv;->a:Lbkyv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkyu;

    .line 8
    .line 9
    iget-wide v1, p1, Lsxj;->e:J

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lbkyu;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v3, Lbkyv;

    .line 17
    .line 18
    iget v4, v3, Lbkyv;->b:I

    .line 19
    .line 20
    or-int/lit8 v4, v4, 0x2

    .line 21
    .line 22
    iput v4, v3, Lbkyv;->b:I

    .line 23
    .line 24
    iput-wide v1, v3, Lbkyv;->d:J

    .line 25
    .line 26
    iget v1, p1, Lsxj;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    iput v2, p1, Lsxj;->f:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbkyu;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbkyv;

    .line 38
    .line 39
    iget v3, v2, Lbkyv;->c:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    or-int/2addr v3, v4

    .line 43
    iput v3, v2, Lbkyv;->c:I

    .line 44
    .line 45
    iput v1, v2, Lbkyv;->j:I

    .line 46
    .line 47
    iget-object v1, p1, Lsxj;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lbkyu;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lbkyv;

    .line 57
    .line 58
    iget v3, v2, Lbkyv;->b:I

    .line 59
    .line 60
    const/high16 v5, 0x40000

    .line 61
    .line 62
    or-int/2addr v3, v5

    .line 63
    iput v3, v2, Lbkyv;->b:I

    .line 64
    .line 65
    iput-object v1, v2, Lbkyv;->i:Ljava/lang/String;

    .line 66
    .line 67
    :cond_0
    sget-object v1, Lbkzn;->a:Lbkzn;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbkzm;

    .line 74
    .line 75
    iget-object v2, p1, Lsxj;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    iget-object v2, p1, Lsxj;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lbkyu;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v3, Lbkyv;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v5, v3, Lbkyv;->b:I

    .line 96
    .line 97
    or-int/lit16 v5, v5, 0x800

    .line 98
    .line 99
    iput v5, v3, Lbkyv;->b:I

    .line 100
    .line 101
    iput-object v2, v3, Lbkyv;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p1, Lsxj;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Lbkzm;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v3, Lbkzn;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v5, v3, Lbkzn;->b:I

    .line 116
    .line 117
    or-int/2addr v5, v4

    .line 118
    iput v5, v3, Lbkzn;->b:I

    .line 119
    .line 120
    iput-object v2, v3, Lbkzn;->c:Ljava/lang/String;

    .line 121
    .line 122
    :cond_1
    iget-object v2, p1, Lsxj;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    iget-object v2, p1, Lsxj;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v1, Lbkzm;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v3, Lbkzn;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v5, v3, Lbkzn;->b:I

    .line 143
    .line 144
    or-int/lit8 v5, v5, 0x2

    .line 145
    .line 146
    iput v5, v3, Lbkzn;->b:I

    .line 147
    .line 148
    iput-object v2, v3, Lbkzn;->d:Ljava/lang/String;

    .line 149
    .line 150
    :cond_2
    iget-object v2, p1, Lsxj;->k:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    iget-object v2, p1, Lsxj;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v3, v1, Lbkzm;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v3, Lbkzn;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget v5, v3, Lbkzn;->b:I

    .line 171
    .line 172
    or-int/lit8 v5, v5, 0x4

    .line 173
    .line 174
    iput v5, v3, Lbkzn;->b:I

    .line 175
    .line 176
    iput-object v2, v3, Lbkzn;->e:Ljava/lang/String;

    .line 177
    .line 178
    :cond_3
    iget-object v2, p1, Lsxj;->l:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    iget-object v2, p1, Lsxj;->l:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v3, v1, Lbkzm;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v3, Lbkzn;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget v5, v3, Lbkzn;->b:I

    .line 199
    .line 200
    or-int/lit8 v5, v5, 0x8

    .line 201
    .line 202
    iput v5, v3, Lbkzn;->b:I

    .line 203
    .line 204
    iput-object v2, v3, Lbkzn;->f:Ljava/lang/String;

    .line 205
    .line 206
    :cond_4
    iget-object v2, p1, Lsxj;->m:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/16 v3, 0x10

    .line 213
    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    iget-object v2, p1, Lsxj;->m:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v5, v1, Lbkzm;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v5, Lbkzn;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget v6, v5, Lbkzn;->b:I

    .line 229
    .line 230
    or-int/2addr v6, v3

    .line 231
    iput v6, v5, Lbkzn;->b:I

    .line 232
    .line 233
    iput-object v2, v5, Lbkzn;->g:Ljava/lang/String;

    .line 234
    .line 235
    :cond_5
    iget-object v2, p1, Lsxj;->n:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    iget-object v2, p1, Lsxj;->n:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v5, v1, Lbkzm;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v5, Lbkzn;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v6, v5, Lbkzn;->b:I

    .line 256
    .line 257
    or-int/lit8 v6, v6, 0x20

    .line 258
    .line 259
    iput v6, v5, Lbkzn;->b:I

    .line 260
    .line 261
    iput-object v2, v5, Lbkzn;->h:Ljava/lang/String;

    .line 262
    .line 263
    :cond_6
    iget v2, p1, Lsxj;->o:I

    .line 264
    .line 265
    invoke-static {v2}, Lszh;->a(I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v5, v1, Lbkzm;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v5, Lbkzn;

    .line 275
    .line 276
    add-int/lit8 v2, v2, -0x1

    .line 277
    .line 278
    iput v2, v5, Lbkzn;->i:I

    .line 279
    .line 280
    iget v2, v5, Lbkzn;->b:I

    .line 281
    .line 282
    or-int/lit16 v2, v2, 0x80

    .line 283
    .line 284
    iput v2, v5, Lbkzn;->b:I

    .line 285
    .line 286
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lbkzn;

    .line 291
    .line 292
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lbkyu;->instance:Lbnil;

    .line 296
    .line 297
    check-cast v2, Lbkyv;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v1, v2, Lbkyv;->p:Lbkzn;

    .line 303
    .line 304
    iget v1, v2, Lbkyv;->c:I

    .line 305
    .line 306
    const/high16 v5, 0x4000000

    .line 307
    .line 308
    or-int/2addr v1, v5

    .line 309
    iput v1, v2, Lbkyv;->c:I

    .line 310
    .line 311
    sget-object v1, Lbkyr;->a:Lbkyr;

    .line 312
    .line 313
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lbkyq;

    .line 318
    .line 319
    sget-object v2, Lsxk;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v5, v1, Lbkyq;->instance:Lbnil;

    .line 325
    .line 326
    check-cast v5, Lbkyr;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget v6, v5, Lbkyr;->b:I

    .line 332
    .line 333
    or-int/lit8 v6, v6, 0x2

    .line 334
    .line 335
    iput v6, v5, Lbkyr;->b:I

    .line 336
    .line 337
    iput-object v2, v5, Lbkyr;->d:Ljava/lang/String;

    .line 338
    .line 339
    iget-object p0, p0, Lsxk;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Lbkyq;->instance:Lbnil;

    .line 345
    .line 346
    check-cast v2, Lbkyr;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget v5, v2, Lbkyr;->b:I

    .line 352
    .line 353
    or-int/2addr v5, v4

    .line 354
    iput v5, v2, Lbkyr;->b:I

    .line 355
    .line 356
    iput-object p0, v2, Lbkyr;->c:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lbkyr;

    .line 363
    .line 364
    invoke-virtual {v0, p0}, Lbkyu;->a(Lbkyr;)V

    .line 365
    .line 366
    .line 367
    sget-object p0, Lbkyt;->a:Lbkyt;

    .line 368
    .line 369
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lbkys;

    .line 374
    .line 375
    iget-object v1, p1, Lsxj;->c:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v1, :cond_7

    .line 378
    .line 379
    sget-object v1, Lbkzj;->a:Lbkzj;

    .line 380
    .line 381
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lbkzi;

    .line 386
    .line 387
    iget-object v2, p1, Lsxj;->c:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 390
    .line 391
    .line 392
    iget-object v5, v1, Lbkzi;->instance:Lbnil;

    .line 393
    .line 394
    check-cast v5, Lbkzj;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget v6, v5, Lbkzj;->b:I

    .line 400
    .line 401
    or-int/2addr v6, v4

    .line 402
    iput v6, v5, Lbkzj;->b:I

    .line 403
    .line 404
    iput-object v2, v5, Lbkzj;->c:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lbkzj;

    .line 411
    .line 412
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object v2, p0, Lbkys;->instance:Lbnil;

    .line 416
    .line 417
    check-cast v2, Lbkyt;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iput-object v1, v2, Lbkyt;->c:Lbkzj;

    .line 423
    .line 424
    iget v1, v2, Lbkyt;->b:I

    .line 425
    .line 426
    or-int/2addr v1, v4

    .line 427
    iput v1, v2, Lbkyt;->b:I

    .line 428
    .line 429
    :cond_7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v1, p0, Lbkys;->instance:Lbnil;

    .line 433
    .line 434
    check-cast v1, Lbkyt;

    .line 435
    .line 436
    iget v2, v1, Lbkyt;->b:I

    .line 437
    .line 438
    or-int/lit8 v2, v2, 0x2

    .line 439
    .line 440
    iput v2, v1, Lbkyt;->b:I

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    iput-boolean v2, v1, Lbkyt;->d:Z

    .line 444
    .line 445
    iget-object v1, p1, Lsxj;->g:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v1, :cond_8

    .line 448
    .line 449
    :try_start_0
    const-string v5, "-"

    .line 450
    .line 451
    const-string v6, ""

    .line 452
    .line 453
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    new-instance v6, Ljava/math/BigInteger;

    .line 470
    .line 471
    invoke-direct {v6, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    goto :goto_0

    .line 479
    :catch_0
    move-exception v3

    .line 480
    sget-object v5, Lsxk;->a:Lteh;

    .line 481
    .line 482
    new-array v4, v4, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object v1, v4, v2

    .line 485
    .line 486
    invoke-virtual {v5, v3, v4}, Lteh;->f(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const-wide/16 v1, 0x0

    .line 490
    .line 491
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 492
    .line 493
    .line 494
    iget-object v3, p0, Lbkys;->instance:Lbnil;

    .line 495
    .line 496
    check-cast v3, Lbkyt;

    .line 497
    .line 498
    iget v4, v3, Lbkyt;->b:I

    .line 499
    .line 500
    or-int/lit8 v4, v4, 0x4

    .line 501
    .line 502
    iput v4, v3, Lbkyt;->b:I

    .line 503
    .line 504
    iput-wide v1, v3, Lbkyt;->e:J

    .line 505
    .line 506
    :cond_8
    iget v1, p1, Lsxj;->h:I

    .line 507
    .line 508
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 509
    .line 510
    .line 511
    iget-object v2, p0, Lbkys;->instance:Lbnil;

    .line 512
    .line 513
    check-cast v2, Lbkyt;

    .line 514
    .line 515
    iget v3, v2, Lbkyt;->b:I

    .line 516
    .line 517
    or-int/lit16 v3, v3, 0x400

    .line 518
    .line 519
    iput v3, v2, Lbkyt;->b:I

    .line 520
    .line 521
    iput v1, v2, Lbkyt;->h:I

    .line 522
    .line 523
    iget-object v1, p1, Lsxj;->b:Lsyb;

    .line 524
    .line 525
    invoke-virtual {v1}, Lsyb;->f()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object v2, p0, Lbkys;->instance:Lbnil;

    .line 533
    .line 534
    check-cast v2, Lbkyt;

    .line 535
    .line 536
    iget v3, v2, Lbkyt;->b:I

    .line 537
    .line 538
    or-int/lit16 v3, v3, 0x800

    .line 539
    .line 540
    iput v3, v2, Lbkyt;->b:I

    .line 541
    .line 542
    iput-boolean v1, v2, Lbkyt;->i:Z

    .line 543
    .line 544
    iget-boolean p1, p1, Lsxj;->p:Z

    .line 545
    .line 546
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 547
    .line 548
    .line 549
    iget-object v1, p0, Lbkys;->instance:Lbnil;

    .line 550
    .line 551
    check-cast v1, Lbkyt;

    .line 552
    .line 553
    iget v2, v1, Lbkyt;->b:I

    .line 554
    .line 555
    or-int/lit16 v2, v2, 0x4000

    .line 556
    .line 557
    iput v2, v1, Lbkyt;->b:I

    .line 558
    .line 559
    iput-boolean p1, v1, Lbkyt;->l:Z

    .line 560
    .line 561
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object p1, v0, Lbkyu;->instance:Lbnil;

    .line 565
    .line 566
    check-cast p1, Lbkyv;

    .line 567
    .line 568
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    check-cast p0, Lbkyt;

    .line 573
    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iput-object p0, p1, Lbkyv;->k:Lbkyt;

    .line 578
    .line 579
    iget p0, p1, Lbkyv;->c:I

    .line 580
    .line 581
    or-int/lit8 p0, p0, 0x4

    .line 582
    .line 583
    iput p0, p1, Lbkyv;->c:I

    .line 584
    .line 585
    return-object v0
.end method

.method public final b(Lsxj;)Lbkyv;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsxk;->a(Lsxj;)Lbkyu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbkyv;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Lsxj;I)Lbkyv;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lsxk;->a(Lsxj;)Lbkyu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lbkyu;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lbkyv;

    .line 8
    .line 9
    iget-object v0, v0, Lbkyv;->k:Lbkyt;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbkyt;->a:Lbkyt;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lbkyt;->a:Lbkyt;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkys;

    .line 22
    .line 23
    iget-object v1, p0, Lsxk;->e:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    add-int/lit16 v1, p2, 0x2710

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lbkys;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v2, Lbkyt;

    .line 60
    .line 61
    iget v3, v2, Lbkyt;->b:I

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x40

    .line 64
    .line 65
    iput v3, v2, Lbkyt;->b:I

    .line 66
    .line 67
    iput v1, v2, Lbkyt;->f:I

    .line 68
    .line 69
    iget-object p0, p0, Lsxk;->d:Ljava/util/Map;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    add-int/lit16 p0, p2, 0x2710

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p2, v0, Lbkys;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p2, Lbkyt;

    .line 106
    .line 107
    iget v1, p2, Lbkyt;->b:I

    .line 108
    .line 109
    or-int/lit16 v1, v1, 0x80

    .line 110
    .line 111
    iput v1, p2, Lbkyt;->b:I

    .line 112
    .line 113
    iput p0, p2, Lbkyt;->g:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lbkyt;

    .line 120
    .line 121
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p1, Lbkyu;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p2, Lbkyv;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p0, p2, Lbkyv;->k:Lbkyt;

    .line 132
    .line 133
    iget p0, p2, Lbkyv;->c:I

    .line 134
    .line 135
    or-int/lit8 p0, p0, 0x4

    .line 136
    .line 137
    iput p0, p2, Lbkyv;->c:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lbkyv;

    .line 144
    .line 145
    return-object p0
.end method
