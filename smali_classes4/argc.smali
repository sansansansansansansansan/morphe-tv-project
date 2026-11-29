.class public final Largc;
.super Laqje;
.source "PG"


# instance fields
.field public D:[B

.field public E:J

.field public F:Lbwdf;

.field public G:Ljava/lang/CharSequence;

.field public H:Lcdwo;

.field public I:I

.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ypc/handle_transaction"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Largc;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Largc;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Largc;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Largc;->e:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p1, Lapjg;->a:[B

    .line 24
    .line 25
    iput-object p1, v0, Largc;->D:[B

    .line 26
    .line 27
    const-wide/16 p1, -0x1

    .line 28
    .line 29
    iput-wide p1, v0, Largc;->E:J

    .line 30
    .line 31
    sget-object p1, Lbwdf;->a:Lbwdf;

    .line 32
    .line 33
    iput-object p1, v0, Largc;->F:Lbwdf;

    .line 34
    .line 35
    iput-object p0, v0, Largc;->G:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    iput p0, v0, Largc;->I:I

    .line 39
    .line 40
    sget-object p0, Lcdwo;->a:Lcdwo;

    .line 41
    .line 42
    iput-object p0, v0, Largc;->H:Lcdwo;

    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Largc;->a:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Largc;->e()Lbuwi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Largc;->e()Lbuwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbuwj;

    .line 10
    .line 11
    iget-object v1, v0, Lbuwj;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lakwo;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Largc;->I:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p0, v1, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne p0, v3, :cond_3

    .line 24
    .line 25
    iget-object p0, v0, Lbuwj;->i:Lcdwo;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcdwo;->a:Lcdwo;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcdwo;->c:Lcdwm;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcdwm;->a:Lcdwm;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lcdwm;->c:Lbptg;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lbptg;->a:Lbptg;

    .line 42
    .line 43
    :cond_2
    iget p0, p0, Lbptg;->b:I

    .line 44
    .line 45
    and-int/2addr p0, v3

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :cond_4
    :goto_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e()Lbuwi;
    .locals 8

    .line 1
    sget-object v0, Lbuwj;->a:Lbuwj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuwi;

    .line 8
    .line 9
    iget-object v1, p0, Largc;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbuwi;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbuwj;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbuwj;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    or-int/2addr v3, v4

    .line 25
    iput v3, v2, Lbuwj;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbuwj;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Largc;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lbuwi;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lbuwj;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v3, v2, Lbuwj;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x8

    .line 44
    .line 45
    iput v3, v2, Lbuwj;->b:I

    .line 46
    .line 47
    iput-object v1, v2, Lbuwj;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Largc;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lbuwi;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lbuwj;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v3, v2, Lbuwj;->b:I

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x10

    .line 64
    .line 65
    iput v3, v2, Lbuwj;->b:I

    .line 66
    .line 67
    iput-object v1, v2, Lbuwj;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Largc;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lbuwi;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v2, Lbuwj;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v3, v2, Lbuwj;->b:I

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x20

    .line 84
    .line 85
    iput v3, v2, Lbuwj;->b:I

    .line 86
    .line 87
    iput-object v1, v2, Lbuwj;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Largc;->D:[B

    .line 90
    .line 91
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lbuwi;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v2, Lbuwj;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v3, v2, Lbuwj;->b:I

    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x40

    .line 108
    .line 109
    iput v3, v2, Lbuwj;->b:I

    .line 110
    .line 111
    iput-object v1, v2, Lbuwj;->h:Lbnha;

    .line 112
    .line 113
    iget-object v1, p0, Largc;->H:Lcdwo;

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lbuwi;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v2, Lbuwj;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v1, v2, Lbuwj;->i:Lcdwo;

    .line 126
    .line 127
    iget v1, v2, Lbuwj;->b:I

    .line 128
    .line 129
    or-int/lit16 v1, v1, 0x100

    .line 130
    .line 131
    iput v1, v2, Lbuwj;->b:I

    .line 132
    .line 133
    iget-object v1, p0, Largc;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_1

    .line 140
    .line 141
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lbuwi;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v2, Lbuwj;

    .line 147
    .line 148
    iget-object v3, v2, Lbuwj;->j:Lbnjc;

    .line 149
    .line 150
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_0

    .line 155
    .line 156
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v2, Lbuwj;->j:Lbnjc;

    .line 161
    .line 162
    :cond_0
    iget-object v2, v2, Lbuwj;->j:Lbnjc;

    .line 163
    .line 164
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-wide v1, p0, Largc;->E:J

    .line 168
    .line 169
    const-wide/16 v5, -0x1

    .line 170
    .line 171
    cmp-long v1, v1, v5

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    iget-object v1, p0, Largc;->H:Lcdwo;

    .line 176
    .line 177
    iget-object v1, v1, Lcdwo;->d:Lbzok;

    .line 178
    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    sget-object v1, Lbzok;->a:Lbzok;

    .line 182
    .line 183
    :cond_2
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lbzoj;

    .line 188
    .line 189
    iget-wide v2, p0, Largc;->E:J

    .line 190
    .line 191
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v1, Lbzoj;->instance:Lbnil;

    .line 195
    .line 196
    check-cast v5, Lbzok;

    .line 197
    .line 198
    iget v6, v5, Lbzok;->b:I

    .line 199
    .line 200
    or-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    iput v6, v5, Lbzok;->b:I

    .line 203
    .line 204
    iput-wide v2, v5, Lbzok;->e:J

    .line 205
    .line 206
    sget-object v2, Lbptg;->a:Lbptg;

    .line 207
    .line 208
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lbptf;

    .line 213
    .line 214
    iget-wide v5, p0, Largc;->E:J

    .line 215
    .line 216
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v3, v2, Lbptf;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v3, Lbptg;

    .line 222
    .line 223
    iget v7, v3, Lbptg;->b:I

    .line 224
    .line 225
    or-int/2addr v7, v4

    .line 226
    iput v7, v3, Lbptg;->b:I

    .line 227
    .line 228
    iput-wide v5, v3, Lbptg;->f:J

    .line 229
    .line 230
    iget-object v3, p0, Largc;->F:Lbwdf;

    .line 231
    .line 232
    iget-object v3, v3, Lbwdf;->c:Lbnjc;

    .line 233
    .line 234
    invoke-interface {v3}, Lbnjc;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const/4 v5, 0x4

    .line 239
    const/4 v6, 0x3

    .line 240
    if-lez v3, :cond_3

    .line 241
    .line 242
    iget-object v3, p0, Largc;->F:Lbwdf;

    .line 243
    .line 244
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v7, v1, Lbzoj;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v7, Lbzok;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object v3, v7, Lbzok;->d:Ljava/lang/Object;

    .line 255
    .line 256
    iput v6, v7, Lbzok;->c:I

    .line 257
    .line 258
    iget-object v3, p0, Largc;->F:Lbwdf;

    .line 259
    .line 260
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v7, v2, Lbptf;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v7, Lbptg;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iput-object v3, v7, Lbptg;->d:Ljava/lang/Object;

    .line 271
    .line 272
    iput v5, v7, Lbptg;->c:I

    .line 273
    .line 274
    :cond_3
    iget-object v3, p0, Largc;->G:Ljava/lang/CharSequence;

    .line 275
    .line 276
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_4

    .line 281
    .line 282
    iget-object v3, p0, Largc;->G:Ljava/lang/CharSequence;

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v7, v1, Lbzoj;->instance:Lbnil;

    .line 292
    .line 293
    check-cast v7, Lbzok;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput v4, v7, Lbzok;->c:I

    .line 299
    .line 300
    iput-object v3, v7, Lbzok;->d:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v3, p0, Largc;->G:Ljava/lang/CharSequence;

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v4, v2, Lbptf;->instance:Lbnil;

    .line 312
    .line 313
    check-cast v4, Lbptg;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput v6, v4, Lbptg;->c:I

    .line 319
    .line 320
    iput-object v3, v4, Lbptg;->d:Ljava/lang/Object;

    .line 321
    .line 322
    :cond_4
    iget-object p0, p0, Largc;->H:Lcdwo;

    .line 323
    .line 324
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lcdwn;

    .line 329
    .line 330
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v3, p0, Lcdwn;->instance:Lbnil;

    .line 334
    .line 335
    check-cast v3, Lcdwo;

    .line 336
    .line 337
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lbzok;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object v1, v3, Lcdwo;->d:Lbzok;

    .line 347
    .line 348
    iget v1, v3, Lcdwo;->b:I

    .line 349
    .line 350
    or-int/2addr v1, v5

    .line 351
    iput v1, v3, Lcdwo;->b:I

    .line 352
    .line 353
    sget-object v1, Lcdwm;->a:Lcdwm;

    .line 354
    .line 355
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcdwl;

    .line 360
    .line 361
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v3, v1, Lcdwl;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v3, Lcdwm;

    .line 367
    .line 368
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lbptg;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iput-object v2, v3, Lcdwm;->c:Lbptg;

    .line 378
    .line 379
    iget v2, v3, Lcdwm;->b:I

    .line 380
    .line 381
    or-int/lit8 v2, v2, 0x1

    .line 382
    .line 383
    iput v2, v3, Lcdwm;->b:I

    .line 384
    .line 385
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v2, p0, Lcdwn;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v2, Lcdwo;

    .line 391
    .line 392
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lcdwm;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object v1, v2, Lcdwo;->c:Lcdwm;

    .line 402
    .line 403
    iget v1, v2, Lcdwo;->b:I

    .line 404
    .line 405
    or-int/lit8 v1, v1, 0x1

    .line 406
    .line 407
    iput v1, v2, Lcdwo;->b:I

    .line 408
    .line 409
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lbuwi;->instance:Lbnil;

    .line 413
    .line 414
    check-cast v1, Lbuwj;

    .line 415
    .line 416
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lcdwo;

    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iput-object p0, v1, Lbuwj;->i:Lcdwo;

    .line 426
    .line 427
    iget p0, v1, Lbuwj;->b:I

    .line 428
    .line 429
    or-int/lit16 p0, p0, 0x100

    .line 430
    .line 431
    iput p0, v1, Lbuwj;->b:I

    .line 432
    .line 433
    :cond_5
    return-object v0
.end method
