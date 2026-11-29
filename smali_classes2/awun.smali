.class final Lawun;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:J

.field k:J

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field p:I

.field private final q:Lawrv;

.field private final r:Lawtb;

.field private final s:Lawtg;

.field private final t:Ljava/util/List;

.field private final u:Lawvg;


# direct methods
.method public constructor <init>(Lawrv;Lawtb;Lawtg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawun;->q:Lawrv;

    .line 5
    .line 6
    iput-object p2, p0, Lawun;->r:Lawtb;

    .line 7
    .line 8
    iput-object p3, p0, Lawun;->s:Lawtg;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lawun;->t:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Lawvg;

    .line 18
    .line 19
    invoke-direct {p1, p3}, Lawvg;-><init>(Lawtg;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lawun;->u:Lawvg;

    .line 23
    .line 24
    return-void
.end method

.method static final h(Lawup;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lawup;->d:Lawsc;

    .line 2
    .line 3
    iget-object v0, v0, Lawsc;->j:Lawvc;

    .line 4
    .line 5
    iget-boolean v1, p0, Lawup;->q:Z

    .line 6
    .line 7
    iget v1, p0, Lawup;->j:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iget v3, p0, Lawup;->t:I

    .line 12
    .line 13
    iget v4, p0, Lawup;->o:I

    .line 14
    .line 15
    iget p0, p0, Lawup;->s:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-le v1, v2, :cond_4

    .line 19
    .line 20
    sget-object v6, Lawvc;->a:[I

    .line 21
    .line 22
    invoke-static {v1, v6}, Lawvc;->a(I[I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    iget-object v6, v0, Lawvc;->e:Lbrlx;

    .line 27
    .line 28
    iget-object v7, v6, Lbrlx;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v7, Lbrly;

    .line 31
    .line 32
    iget-object v7, v7, Lbrly;->x:Lbnit;

    .line 33
    .line 34
    invoke-interface {v7}, Lbnit;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-gt v7, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v6, Lbrlx;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v6, Lbrly;

    .line 46
    .line 47
    invoke-virtual {v6}, Lbrly;->e()V

    .line 48
    .line 49
    .line 50
    iget-object v6, v6, Lbrly;->x:Lbnit;

    .line 51
    .line 52
    invoke-interface {v6, v5}, Lbnit;->h(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, v6, Lbrlx;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v0, Lbrly;

    .line 59
    .line 60
    iget-object v0, v0, Lbrly;->x:Lbnit;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lbnit;->d(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v7, v6, Lbrlx;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v7, Lbrly;

    .line 73
    .line 74
    invoke-virtual {v7}, Lbrly;->e()V

    .line 75
    .line 76
    .line 77
    iget-object v7, v7, Lbrly;->x:Lbnit;

    .line 78
    .line 79
    invoke-interface {v7, v1, v0}, Lbnit;->f(II)I

    .line 80
    .line 81
    .line 82
    sget-object v0, Lawvc;->c:[I

    .line 83
    .line 84
    invoke-static {v3, v0}, Lawvc;->a(I[I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_1
    iget-object v1, v6, Lbrlx;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v1, Lbrly;

    .line 91
    .line 92
    iget-object v1, v1, Lbrly;->z:Lbnit;

    .line 93
    .line 94
    invoke-interface {v1}, Lbnit;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-gt v1, v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v6, Lbrlx;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v1, Lbrly;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbrly;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Lbrly;->z:Lbnit;

    .line 111
    .line 112
    invoke-interface {v1, v5}, Lbnit;->h(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v1, v6, Lbrlx;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v1, Lbrly;

    .line 119
    .line 120
    iget-object v1, v1, Lbrly;->z:Lbnit;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Lbnit;->d(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v1, v2

    .line 127
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v6, Lbrlx;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v3, Lbrly;

    .line 133
    .line 134
    invoke-virtual {v3}, Lbrly;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Lbrly;->z:Lbnit;

    .line 138
    .line 139
    invoke-interface {v3, v0, v1}, Lbnit;->f(II)I

    .line 140
    .line 141
    .line 142
    sget-object v0, Lawvc;->b:[I

    .line 143
    .line 144
    invoke-static {v4, v0}, Lawvc;->a(I[I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :goto_2
    iget-object v1, v6, Lbrlx;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v1, Lbrly;

    .line 151
    .line 152
    iget-object v1, v1, Lbrly;->y:Lbnit;

    .line 153
    .line 154
    invoke-interface {v1}, Lbnit;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-gt v1, v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v6, Lbrlx;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v1, Lbrly;

    .line 166
    .line 167
    invoke-virtual {v1}, Lbrly;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lbrly;->y:Lbnit;

    .line 171
    .line 172
    invoke-interface {v1, v5}, Lbnit;->h(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    iget-object v1, v6, Lbrlx;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v1, Lbrly;

    .line 179
    .line 180
    iget-object v1, v1, Lbrly;->y:Lbnit;

    .line 181
    .line 182
    invoke-interface {v1, v0}, Lbnit;->d(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v1, v2

    .line 187
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v6, Lbrlx;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v3, Lbrly;

    .line 193
    .line 194
    invoke-virtual {v3}, Lbrly;->d()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v3, Lbrly;->y:Lbnit;

    .line 198
    .line 199
    invoke-interface {v3, v0, v1}, Lbnit;->f(II)I

    .line 200
    .line 201
    .line 202
    sget-object v0, Lawvc;->d:[I

    .line 203
    .line 204
    invoke-static {p0, v0}, Lawvc;->a(I[I)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    :goto_3
    iget-object v0, v6, Lbrlx;->instance:Lbnil;

    .line 209
    .line 210
    check-cast v0, Lbrly;

    .line 211
    .line 212
    iget-object v0, v0, Lbrly;->A:Lbnit;

    .line 213
    .line 214
    invoke-interface {v0}, Lbnit;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-gt v0, p0, :cond_3

    .line 219
    .line 220
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v6, Lbrlx;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v0, Lbrly;

    .line 226
    .line 227
    invoke-virtual {v0}, Lbrly;->c()V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lbrly;->A:Lbnit;

    .line 231
    .line 232
    invoke-interface {v0, v5}, Lbnit;->h(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    iget-object v0, v6, Lbrlx;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v0, Lbrly;

    .line 239
    .line 240
    iget-object v0, v0, Lbrly;->A:Lbnit;

    .line 241
    .line 242
    invoke-interface {v0, p0}, Lbnit;->d(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/2addr v0, v2

    .line 247
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v6, Lbrlx;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v1, Lbrly;

    .line 253
    .line 254
    invoke-virtual {v1}, Lbrly;->c()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Lbrly;->A:Lbnit;

    .line 258
    .line 259
    invoke-interface {v1, p0, v0}, Lbnit;->f(II)I

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    sget-object v1, Lawvc;->b:[I

    .line 264
    .line 265
    invoke-static {v4, v1}, Lawvc;->a(I[I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    :goto_4
    iget-object v3, v0, Lawvc;->e:Lbrlx;

    .line 270
    .line 271
    iget-object v4, v3, Lbrlx;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v4, Lbrly;

    .line 274
    .line 275
    iget-object v4, v4, Lbrly;->B:Lbnit;

    .line 276
    .line 277
    invoke-interface {v4}, Lbnit;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-gt v4, v1, :cond_5

    .line 282
    .line 283
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v3, v3, Lbrlx;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v3, Lbrly;

    .line 289
    .line 290
    invoke-virtual {v3}, Lbrly;->f()V

    .line 291
    .line 292
    .line 293
    iget-object v3, v3, Lbrly;->B:Lbnit;

    .line 294
    .line 295
    invoke-interface {v3, v5}, Lbnit;->h(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    iget-object v0, v3, Lbrlx;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v0, Lbrly;

    .line 302
    .line 303
    iget-object v0, v0, Lbrly;->B:Lbnit;

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lbnit;->d(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    add-int/2addr v0, v2

    .line 310
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v4, v3, Lbrlx;->instance:Lbnil;

    .line 314
    .line 315
    check-cast v4, Lbrly;

    .line 316
    .line 317
    invoke-virtual {v4}, Lbrly;->f()V

    .line 318
    .line 319
    .line 320
    iget-object v4, v4, Lbrly;->B:Lbnit;

    .line 321
    .line 322
    invoke-interface {v4, v1, v0}, Lbnit;->f(II)I

    .line 323
    .line 324
    .line 325
    sget-object v0, Lawvc;->d:[I

    .line 326
    .line 327
    invoke-static {p0, v0}, Lawvc;->a(I[I)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    :goto_5
    iget-object v0, v3, Lbrlx;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v0, Lbrly;

    .line 334
    .line 335
    iget-object v0, v0, Lbrly;->C:Lbnit;

    .line 336
    .line 337
    invoke-interface {v0}, Lbnit;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-gt v0, p0, :cond_6

    .line 342
    .line 343
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v0, v3, Lbrlx;->instance:Lbnil;

    .line 347
    .line 348
    check-cast v0, Lbrly;

    .line 349
    .line 350
    invoke-virtual {v0}, Lbrly;->a()V

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lbrly;->C:Lbnit;

    .line 354
    .line 355
    invoke-interface {v0, v5}, Lbnit;->h(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_6
    iget-object v0, v3, Lbrlx;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v0, Lbrly;

    .line 362
    .line 363
    iget-object v0, v0, Lbrly;->C:Lbnit;

    .line 364
    .line 365
    invoke-interface {v0, p0}, Lbnit;->d(I)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    add-int/2addr v0, v2

    .line 370
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v1, v3, Lbrlx;->instance:Lbnil;

    .line 374
    .line 375
    check-cast v1, Lbrly;

    .line 376
    .line 377
    invoke-virtual {v1}, Lbrly;->a()V

    .line 378
    .line 379
    .line 380
    iget-object v1, v1, Lbrly;->C:Lbnit;

    .line 381
    .line 382
    invoke-interface {v1, p0, v0}, Lbnit;->f(II)I

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method static final i(Lawup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lawup;->d:Lawsc;

    .line 2
    .line 3
    iget-object v0, v0, Lawsc;->j:Lawvc;

    .line 4
    .line 5
    iget p0, p0, Lawup;->v:I

    .line 6
    .line 7
    add-int/lit8 v1, p0, -0x1

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    if-eq v1, p0, :cond_3

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-eq v1, p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, v0, Lawvc;->e:Lbrlx;

    .line 27
    .line 28
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v0, Lbrly;

    .line 31
    .line 32
    iget-wide v0, v0, Lbrly;->r:J

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p0, Lbrly;

    .line 41
    .line 42
    iget v2, p0, Lbrly;->c:I

    .line 43
    .line 44
    or-int/lit16 v2, v2, 0x4000

    .line 45
    .line 46
    iput v2, p0, Lbrly;->c:I

    .line 47
    .line 48
    iput-wide v0, p0, Lbrly;->r:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, v0, Lawvc;->e:Lbrlx;

    .line 52
    .line 53
    iget-object v1, v0, Lbrlx;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v1, Lbrly;

    .line 56
    .line 57
    iget v1, v1, Lbrly;->s:I

    .line 58
    .line 59
    add-int/2addr v1, p0

    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lbrlx;->instance:Lbnil;

    .line 64
    .line 65
    check-cast p0, Lbrly;

    .line 66
    .line 67
    iget v0, p0, Lbrly;->c:I

    .line 68
    .line 69
    const v2, 0x8000

    .line 70
    .line 71
    .line 72
    or-int/2addr v0, v2

    .line 73
    iput v0, p0, Lbrly;->c:I

    .line 74
    .line 75
    iput v1, p0, Lbrly;->s:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v0, v0, Lawvc;->e:Lbrlx;

    .line 79
    .line 80
    iget-object v1, v0, Lbrlx;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v1, Lbrly;

    .line 83
    .line 84
    iget v1, v1, Lbrly;->t:I

    .line 85
    .line 86
    add-int/2addr v1, p0

    .line 87
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lbrlx;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p0, Lbrly;

    .line 93
    .line 94
    iget v0, p0, Lbrly;->c:I

    .line 95
    .line 96
    const/high16 v2, 0x10000

    .line 97
    .line 98
    or-int/2addr v0, v2

    .line 99
    iput v0, p0, Lbrly;->c:I

    .line 100
    .line 101
    iput v1, p0, Lbrly;->t:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object p0, v0, Lawvc;->e:Lbrlx;

    .line 105
    .line 106
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v0, Lbrly;

    .line 109
    .line 110
    iget-wide v0, v0, Lbrly;->q:J

    .line 111
    .line 112
    add-long/2addr v0, v2

    .line 113
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 117
    .line 118
    check-cast p0, Lbrly;

    .line 119
    .line 120
    iget v2, p0, Lbrly;->c:I

    .line 121
    .line 122
    or-int/lit16 v2, v2, 0x2000

    .line 123
    .line 124
    iput v2, p0, Lbrly;->c:I

    .line 125
    .line 126
    iput-wide v0, p0, Lbrly;->q:J

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    const/4 p0, 0x0

    .line 130
    throw p0
.end method

.method private final l()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lawun;->r:Lawtb;

    .line 6
    .line 7
    iget-object p0, p0, Lawtb;->d:Lawvq;

    .line 8
    .line 9
    invoke-interface {p0}, Lawvq;->D()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "!locked"

    .line 17
    .line 18
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lawun;->u:Lawvg;

    .line 2
    .line 3
    iget p0, p0, Lawvg;->c:I

    .line 4
    .line 5
    return p0
.end method

.method final b(IJJ)Lawum;
    .locals 53

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-wide/from16 v8, p2

    .line 1
    invoke-direct {v0}, Lawun;->l()V

    iget-object v10, v0, Lawun;->r:Lawtb;

    iget-object v1, v10, Lawtb;->f:Lawsl;

    iget-object v11, v1, Lawsl;->O:Lawvd;

    iget-object v1, v0, Lawun;->s:Lawtg;

    move-object v12, v1

    check-cast v12, Lawrg;

    iget v1, v12, Lawrg;->M:I

    iget v2, v0, Lawun;->c:I

    const/4 v14, 0x0

    if-lt v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    iput-boolean v1, v0, Lawun;->o:Z

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lawun;->k:J

    iput-wide v1, v0, Lawun;->j:J

    iput v14, v0, Lawun;->c:I

    iput v14, v0, Lawun;->b:I

    iput v14, v0, Lawun;->a:I

    iput v14, v0, Lawun;->f:I

    iput v14, v0, Lawun;->e:I

    iput v14, v0, Lawun;->d:I

    const/high16 v3, 0x40000

    and-int v15, v7, v3

    if-eqz v15, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    iput-boolean v3, v0, Lawun;->m:Z

    .line 2
    invoke-virtual {v10}, Lawtb;->f()Ljava/util/Deque;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v3

    iget v4, v12, Lawrg;->K:I

    if-lt v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    iput-boolean v3, v0, Lawun;->n:Z

    iget-boolean v4, v0, Lawun;->m:Z

    and-int/lit16 v5, v7, 0x2000

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v14

    :goto_3
    if-eqz v4, :cond_6

    if-eqz v6, :cond_5

    iget-boolean v4, v12, Lawrg;->P:Z

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    :goto_4
    iget v3, v12, Lawrg;->p:I

    iput v3, v0, Lawun;->p:I

    iget v3, v12, Lawrg;->N:I

    iput v3, v0, Lawun;->h:I

    iput v3, v0, Lawun;->g:I

    iget v3, v12, Lawrg;->O:I

    iput v3, v0, Lawun;->i:I

    goto :goto_9

    .line 3
    :cond_6
    :goto_5
    iget v4, v12, Lawrg;->o:I

    iput v4, v0, Lawun;->p:I

    if-eqz v6, :cond_7

    iget v3, v12, Lawrg;->F:I

    iput v3, v0, Lawun;->g:I

    iget v3, v12, Lawrg;->G:I

    iput v3, v0, Lawun;->h:I

    iget v3, v12, Lawrg;->H:I

    :goto_6
    iput v3, v0, Lawun;->i:I

    goto :goto_9

    :cond_7
    const v4, 0x1000040

    and-int/2addr v4, v7

    const/high16 v6, 0x1000000

    if-ne v4, v6, :cond_8

    iget v3, v12, Lawrg;->C:I

    iput v3, v0, Lawun;->g:I

    iget v3, v12, Lawrg;->D:I

    iput v3, v0, Lawun;->h:I

    iget v3, v12, Lawrg;->E:I

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    iget v4, v12, Lawrg;->I:I

    goto :goto_7

    :cond_9
    iget v4, v12, Lawrg;->z:I

    :goto_7
    iput v4, v0, Lawun;->g:I

    if-eqz v3, :cond_a

    iget v3, v12, Lawrg;->J:I

    goto :goto_8

    :cond_a
    iget v3, v12, Lawrg;->A:I

    :goto_8
    iput v3, v0, Lawun;->h:I

    iget-boolean v3, v0, Lawun;->o:Z

    if-eqz v3, :cond_b

    iget v3, v12, Lawrg;->L:I

    goto :goto_6

    :cond_b
    iget v3, v12, Lawrg;->B:I

    goto :goto_6

    :goto_9
    const/high16 v3, 0x2000000

    and-int/2addr v3, v7

    if-nez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_a

    :cond_c
    move v3, v14

    .line 4
    :goto_a
    iput-boolean v3, v0, Lawun;->l:Z

    iget v3, v12, Lawrg;->Z:I

    int-to-long v3, v3

    sub-long v16, v8, v3

    iget-object v6, v0, Lawun;->t:Ljava/util/List;

    .line 5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    const-wide/16 v22, 0x0

    const/4 v13, 0x2

    const-wide/16 v24, 0x1

    if-eqz v19, :cond_12

    .line 6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lawup;

    iget-object v1, v14, Lawup;->a:Lawvi;

    iget v1, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    if-ne v1, v13, :cond_10

    .line 7
    invoke-virtual {v14}, Lawup;->i()Z

    move-result v1

    if-nez v1, :cond_d

    .line 8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_d
    iget-boolean v1, v14, Lawup;->n:Z

    if-eqz v1, :cond_11

    iget-wide v1, v14, Lawup;->l:J

    sub-long v1, v1, v16

    cmp-long v1, v1, v22

    if-lez v1, :cond_e

    .line 9
    invoke-virtual {v0, v14}, Lawun;->j(Lawup;)V

    goto :goto_c

    .line 10
    :cond_e
    invoke-virtual {v14}, Lawup;->i()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 11
    invoke-virtual {v14, v8, v9}, Lawup;->k(J)V

    const/4 v1, 0x3

    iput v1, v14, Lawup;->u:I

    :cond_f
    iget-object v1, v14, Lawup;->d:Lawsc;

    iget-object v1, v1, Lawsc;->j:Lawvc;

    iget-object v1, v1, Lawvc;->e:Lbrlx;

    iget-object v2, v1, Lbrlx;->instance:Lbnil;

    .line 12
    check-cast v2, Lbrly;

    iget-wide v13, v2, Lbrly;->Y:J

    add-long v13, v13, v24

    .line 13
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v1, v1, Lbrlx;->instance:Lbnil;

    .line 14
    check-cast v1, Lbrly;

    iget v2, v1, Lbrly;->d:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lbrly;->d:I

    iput-wide v13, v1, Lbrly;->Y:J

    .line 15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_10
    iget-boolean v1, v14, Lawup;->n:Z

    .line 16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    :cond_11
    :goto_c
    const-wide v1, 0x7fffffffffffffffL

    const/4 v14, 0x0

    goto :goto_b

    :cond_12
    iget-boolean v1, v0, Lawun;->l:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_17

    iget-object v1, v10, Lawtb;->e:Lawur;

    .line 17
    invoke-virtual {v10}, Lawtb;->g()Ljava/util/List;

    move-result-object v16

    .line 18
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_17

    .line 19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lawvi;

    .line 20
    invoke-virtual {v13}, Lawvi;->aa()V

    new-instance v14, Lawuo;

    .line 21
    invoke-direct {v14, v13, v2}, Lawuo;-><init>(Lawvi;I)V

    .line 22
    invoke-static {v14}, Lbkhk;->c(Ljava/util/Iterator;)I

    move-result v14

    .line 23
    invoke-virtual {v13}, Lawvi;->Z()V

    iget v2, v13, Lawvi;->Z:I

    iget v0, v13, Lakul;->j:I

    move-wide/from16 v28, v3

    .line 24
    invoke-virtual {v13, v2, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v2

    long-to-int v0, v2

    .line 25
    invoke-virtual {v13, v0}, Lawvi;->X(I)V

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_e

    .line 26
    :cond_13
    iget v2, v13, Lawvi;->ab:I

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    :goto_e
    move v2, v0

    :goto_f
    if-eqz v2, :cond_16

    .line 27
    invoke-virtual {v13, v2}, Lawvi;->ae(I)V

    mul-int/lit8 v0, v2, 0x8

    add-int/lit8 v0, v0, 0x27

    const/16 v3, 0x8

    .line 28
    invoke-virtual {v13, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v3

    long-to-int v0, v3

    .line 29
    invoke-virtual {v13, v2, v0}, Lawvi;->ag(II)V

    .line 30
    invoke-virtual {v1, v0}, Lawur;->a(I)Lawsc;

    move-result-object v0

    const-wide v26, 0x7fffffffffffffffL

    move-object/from16 v19, v1

    move/from16 v30, v5

    move-object v1, v13

    move v5, v14

    const/4 v13, 0x4

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p0

    :goto_10
    move-wide/from16 v3, p4

    .line 31
    invoke-virtual/range {v0 .. v6}, Lawun;->g(Lawvi;IJILawsc;)Z

    move-result v31

    move v3, v2

    move-object v2, v1

    move-object v1, v0

    move v0, v5

    if-eqz v31, :cond_14

    add-int/lit8 v0, v0, 0x1

    move v5, v0

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    goto :goto_10

    :cond_14
    const/high16 v4, 0x270000

    .line 32
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v5

    long-to-int v3, v5

    .line 33
    invoke-virtual {v2, v3}, Lawvi;->X(I)V

    if-nez v3, :cond_15

    move-object v13, v2

    move-object v6, v14

    move-object/from16 v1, v19

    move/from16 v5, v30

    const/4 v2, 0x0

    goto :goto_11

    :cond_15
    iget v4, v2, Lawvi;->ab:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    move-object v13, v2

    move v2, v3

    move-object v6, v14

    move-object/from16 v1, v19

    move/from16 v5, v30

    :goto_11
    move v14, v0

    goto :goto_f

    :cond_16
    const/4 v13, 0x4

    const-wide v26, 0x7fffffffffffffffL

    move-object/from16 v0, p0

    move v2, v13

    move-wide/from16 v3, v28

    const/4 v13, 0x2

    goto/16 :goto_d

    :cond_17
    move-object v1, v0

    move v13, v2

    move-wide/from16 v28, v3

    move/from16 v30, v5

    move-object v14, v6

    const-wide v26, 0x7fffffffffffffffL

    iget v0, v12, Lawrg;->S:I

    int-to-long v2, v0

    sub-long v2, p4, v2

    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_19

    iget-boolean v4, v12, Lawrg;->u:Z

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_13

    :cond_19
    const/4 v4, 0x0

    :goto_13
    const v5, 0x8000

    and-int v6, v7, v5

    if-eqz v6, :cond_1a

    iget-boolean v6, v12, Lawrg;->v:Z

    if-eqz v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_14

    :cond_1a
    const/4 v6, 0x0

    :goto_14
    if-nez v30, :cond_1b

    move/from16 v16, v5

    iget-boolean v5, v12, Lawrg;->q:Z

    if-eqz v5, :cond_1c

    const/4 v5, 0x1

    goto :goto_15

    :cond_1b
    move/from16 v16, v5

    :cond_1c
    const/4 v5, 0x0

    :goto_15
    if-eqz v0, :cond_1d

    iget-boolean v0, v12, Lawrg;->r:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    .line 34
    :goto_16
    invoke-virtual {v10}, Lawtb;->g()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v13, v31

    check-cast v13, Lawvi;

    move/from16 v31, v0

    iget-boolean v0, v13, Lawvi;->W:Z

    move/from16 v33, v0

    .line 35
    sget v0, Lawuv;->h:I

    .line 36
    invoke-virtual {v13}, Lawvi;->aa()V

    move-wide/from16 v34, v2

    new-instance v2, Lawuo;

    .line 37
    invoke-direct {v2, v13, v0}, Lawuo;-><init>(Lawvi;I)V

    :goto_18
    invoke-virtual {v2}, Lawuo;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 38
    invoke-virtual {v2}, Lawuo;->a()I

    move-result v0

    iget v3, v13, Lakul;->n:I

    move-object/from16 v36, v2

    iget-wide v2, v13, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 39
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lawup;

    move-object/from16 v37, v2

    iget-object v2, v3, Lawup;->a:Lawvi;

    if-ne v2, v13, :cond_1e

    iget v2, v3, Lawup;->b:I

    if-ne v2, v0, :cond_1e

    goto :goto_1a

    :cond_1e
    move-object/from16 v2, v37

    goto :goto_19

    :cond_1f
    move-object/from16 v3, v32

    :goto_1a
    if-nez v3, :cond_20

    .line 40
    invoke-virtual {v1, v13, v0}, Lawun;->c(Lawvi;I)Lawup;

    move-result-object v3

    const-string v0, "new"

    .line 41
    invoke-virtual {v3, v0}, Lawup;->e(Ljava/lang/String;)V

    goto :goto_1b

    .line 42
    :cond_20
    const-string v0, "existing"

    .line 43
    invoke-virtual {v3, v0}, Lawup;->e(Ljava/lang/String;)V

    .line 44
    :goto_1b
    iget-boolean v0, v3, Lawup;->n:Z

    if-nez v0, :cond_24

    iget-boolean v0, v3, Lawup;->m:Z

    if-nez v0, :cond_24

    move v0, v4

    move v2, v5

    if-eqz v33, :cond_22

    iget-wide v4, v3, Lawup;->i:J

    cmp-long v4, v4, v34

    if-gez v4, :cond_21

    goto :goto_1c

    :cond_21
    move v4, v0

    move v5, v2

    goto :goto_1e

    :cond_22
    :goto_1c
    const-string v4, "setStale"

    .line 45
    invoke-virtual {v3, v4}, Lawup;->e(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lawup;->m:Z

    .line 46
    invoke-virtual {v3}, Lawup;->i()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v3, Lawup;->c:Lawuv;

    iget v5, v3, Lawup;->b:I

    .line 47
    invoke-virtual {v4, v5}, Lawuv;->l(I)Z

    .line 48
    invoke-virtual {v4, v5}, Lawuv;->k(I)V

    .line 49
    invoke-virtual {v4}, Lawuv;->i()V

    iget-object v4, v4, Lawuv;->i:Lawvi;

    move-object/from16 v38, v13

    move-object/from16 v37, v14

    iget-wide v13, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    int-to-long v4, v5

    add-long/2addr v13, v4

    const-wide/16 v4, 0xc

    add-long/2addr v13, v4

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit16 v4, v4, -0x81

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    .line 50
    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->pokeByte(JB)V

    goto :goto_1d

    :cond_23
    move-object/from16 v38, v13

    move-object/from16 v37, v14

    :goto_1d
    const-string v4, "stale"

    .line 51
    invoke-virtual {v3, v4}, Lawup;->e(Ljava/lang/String;)V

    move v4, v0

    move v5, v2

    move-object/from16 v2, v36

    move-object/from16 v14, v37

    move-object/from16 v13, v38

    goto/16 :goto_18

    :cond_24
    :goto_1e
    move-object/from16 v2, v36

    goto/16 :goto_18

    :cond_25
    move/from16 v0, v31

    move-wide/from16 v2, v34

    const/4 v13, 0x4

    goto/16 :goto_17

    :cond_26
    move/from16 v31, v0

    move v0, v4

    move v2, v5

    move-object/from16 v37, v14

    const/16 v32, 0x0

    .line 52
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawup;

    const-string v5, "pass2"

    .line 53
    invoke-virtual {v4, v5}, Lawup;->e(Ljava/lang/String;)V

    iget-object v5, v4, Lawup;->a:Lawvi;

    iget v5, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v13, 0x2

    if-ne v5, v13, :cond_44

    iget-boolean v5, v4, Lawup;->n:Z

    if-nez v5, :cond_43

    iget-boolean v5, v1, Lawun;->l:Z

    if-nez v5, :cond_27

    .line 54
    invoke-virtual {v1, v4}, Lawun;->k(Lawup;)V

    goto :goto_1f

    :cond_27
    iget v5, v4, Lawup;->h:I

    iget v13, v4, Lawup;->j:I

    const-wide/16 v33, 0x3e8

    if-lez v13, :cond_31

    iget-object v14, v12, Lawrg;->Y:Lbldg;

    .line 55
    invoke-virtual {v14, v5}, Lbldg;->a(I)I

    move-result v14

    if-le v13, v14, :cond_28

    .line 56
    invoke-static {v4}, Lawun;->h(Lawup;)V

    iget-object v5, v4, Lawup;->d:Lawsc;

    iget-object v5, v5, Lawsc;->j:Lawvc;

    new-instance v13, Lawsb;

    new-instance v14, Lawuc;

    .line 57
    invoke-direct {v14, v5}, Lawuc;-><init>(Lawvc;)V

    move/from16 v19, v0

    new-instance v0, Lawud;

    .line 58
    invoke-direct {v0, v5}, Lawud;-><init>(Lawvc;)V

    invoke-direct {v13, v14, v0}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 59
    invoke-virtual {v4, v13}, Lawup;->j(Lawsb;)V

    :goto_20
    move/from16 v0, v19

    goto :goto_1f

    :cond_28
    move/from16 v19, v0

    iget v0, v1, Lawun;->f:I

    iget v13, v1, Lawun;->i:I

    if-lt v0, v13, :cond_2b

    if-eqz v31, :cond_2a

    if-lez v5, :cond_29

    goto :goto_21

    :cond_29
    const/4 v5, 0x0

    goto :goto_22

    .line 60
    :cond_2a
    :goto_21
    invoke-virtual {v1, v4}, Lawun;->k(Lawup;)V

    goto :goto_20

    :cond_2b
    :goto_22
    iget-wide v13, v4, Lawup;->k:J

    cmp-long v0, v13, v22

    if-nez v0, :cond_2c

    move/from16 v35, v2

    move-object/from16 v36, v3

    const/4 v0, 0x3

    goto :goto_23

    .line 61
    :cond_2c
    invoke-virtual {v4}, Lawup;->b()J

    move-result-wide v35

    cmp-long v0, v35, v8

    if-gez v0, :cond_2d

    const/4 v0, 0x5

    move/from16 v35, v2

    move-object/from16 v36, v3

    goto :goto_23

    :cond_2d
    if-eqz v19, :cond_2e

    move/from16 v35, v2

    move-object/from16 v36, v3

    const/4 v0, 0x2

    goto :goto_23

    :cond_2e
    if-eqz v6, :cond_2f

    iget-object v0, v12, Lawrg;->x:Lbldg;

    .line 62
    invoke-virtual {v0, v5}, Lbldg;->a(I)I

    move-result v0

    move/from16 v35, v2

    move-object/from16 v36, v3

    int-to-long v2, v0

    mul-long v2, v2, v33

    add-long/2addr v13, v2

    cmp-long v0, v13, v8

    if-gez v0, :cond_30

    const/4 v0, 0x4

    .line 63
    :goto_23
    const-string v2, "retry"

    .line 64
    invoke-virtual {v4, v2}, Lawup;->e(Ljava/lang/String;)V

    goto :goto_24

    :cond_2f
    move/from16 v35, v2

    move-object/from16 v36, v3

    .line 65
    :cond_30
    invoke-virtual {v1, v4}, Lawun;->k(Lawup;)V

    goto :goto_25

    :cond_31
    move/from16 v19, v0

    move/from16 v35, v2

    move-object/from16 v36, v3

    const/4 v0, 0x1

    .line 66
    :goto_24
    iget-boolean v2, v4, Lawup;->m:Z

    if-eqz v2, :cond_32

    iget v2, v1, Lawun;->e:I

    iget v3, v1, Lawun;->h:I

    if-lt v2, v3, :cond_32

    .line 67
    invoke-virtual {v1, v4}, Lawun;->k(Lawup;)V

    :goto_25
    move/from16 v0, v19

    move/from16 v2, v35

    move-object/from16 v3, v36

    goto/16 :goto_1f

    :cond_32
    iget v2, v1, Lawun;->d:I

    iget v3, v1, Lawun;->e:I

    add-int/2addr v2, v3

    iget v3, v1, Lawun;->g:I

    if-lt v2, v3, :cond_34

    if-eqz v35, :cond_33

    if-lez v5, :cond_34

    .line 68
    :cond_33
    invoke-virtual {v1, v4}, Lawun;->k(Lawup;)V

    goto :goto_25

    :cond_34
    iput v7, v4, Lawup;->r:I

    iget-object v2, v1, Lawun;->u:Lawvg;

    iget v2, v2, Lawvg;->d:I

    .line 69
    invoke-virtual {v4, v2}, Lawup;->l(I)V

    iput v0, v4, Lawup;->v:I

    const-string v0, "send"

    .line 70
    invoke-virtual {v4, v0}, Lawup;->e(Ljava/lang/String;)V

    iget-boolean v0, v4, Lawup;->n:Z

    iget-object v0, v4, Lawup;->d:Lawsc;

    iget-object v2, v0, Lawsc;->j:Lawvc;

    iget v3, v4, Lawup;->j:I

    if-lez v3, :cond_3a

    iget-object v3, v2, Lawvc;->e:Lbrlx;

    iget-object v5, v3, Lbrlx;->instance:Lbnil;

    .line 71
    check-cast v5, Lbrly;

    iget-wide v13, v5, Lbrly;->l:J

    add-long v13, v13, v24

    .line 72
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v5, v3, Lbrlx;->instance:Lbnil;

    .line 73
    check-cast v5, Lbrly;

    move/from16 v37, v6

    iget v6, v5, Lbrly;->c:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lbrly;->c:I

    iput-wide v13, v5, Lbrly;->l:J

    iget v6, v4, Lawup;->v:I

    add-int/lit8 v13, v6, -0x1

    if-eqz v6, :cond_39

    const/4 v6, 0x1

    if-eq v13, v6, :cond_38

    const/4 v6, 0x2

    if-eq v13, v6, :cond_37

    const/4 v6, 0x3

    if-eq v13, v6, :cond_36

    const/4 v14, 0x4

    if-eq v13, v14, :cond_35

    goto :goto_26

    .line 74
    :cond_35
    iget-wide v13, v5, Lbrly;->m:J

    add-long v13, v13, v24

    .line 75
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v3, v3, Lbrlx;->instance:Lbnil;

    .line 76
    check-cast v3, Lbrly;

    iget v5, v3, Lbrly;->c:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v3, Lbrly;->c:I

    iput-wide v13, v3, Lbrly;->m:J

    goto :goto_26

    .line 77
    :cond_36
    iget v5, v5, Lbrly;->o:I

    const/16 v20, 0x1

    add-int/lit8 v5, v5, 0x1

    .line 78
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v3, v3, Lbrlx;->instance:Lbnil;

    .line 79
    check-cast v3, Lbrly;

    iget v13, v3, Lbrly;->c:I

    or-int/lit16 v13, v13, 0x800

    iput v13, v3, Lbrly;->c:I

    iput v5, v3, Lbrly;->o:I

    goto :goto_26

    :cond_37
    const/4 v6, 0x3

    const/16 v20, 0x1

    .line 80
    iget v5, v5, Lbrly;->p:I

    add-int/lit8 v5, v5, 0x1

    .line 81
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v3, v3, Lbrlx;->instance:Lbnil;

    .line 82
    check-cast v3, Lbrly;

    iget v13, v3, Lbrly;->c:I

    or-int/lit16 v13, v13, 0x1000

    iput v13, v3, Lbrly;->c:I

    iput v5, v3, Lbrly;->p:I

    goto :goto_26

    :cond_38
    const/4 v6, 0x3

    .line 83
    iget-wide v13, v5, Lbrly;->n:J

    add-long v13, v13, v24

    .line 84
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v3, v3, Lbrlx;->instance:Lbnil;

    .line 85
    check-cast v3, Lbrly;

    iget v5, v3, Lbrly;->c:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v3, Lbrly;->c:I

    iput-wide v13, v3, Lbrly;->n:J

    goto :goto_26

    .line 86
    :cond_39
    throw v32

    :cond_3a
    move/from16 v37, v6

    const/4 v6, 0x3

    .line 87
    :goto_26
    iget-object v3, v2, Lawvc;->e:Lbrlx;

    iget-object v5, v3, Lbrlx;->instance:Lbnil;

    .line 88
    check-cast v5, Lbrly;

    iget-wide v13, v5, Lbrly;->aa:J

    add-long v13, v13, v24

    .line 89
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v5, v3, Lbrlx;->instance:Lbnil;

    .line 90
    check-cast v5, Lbrly;

    iget v6, v5, Lbrly;->d:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v5, Lbrly;->d:I

    iput-wide v13, v5, Lbrly;->aa:J

    iget-object v5, v10, Lawtb;->d:Lawvq;

    .line 91
    invoke-interface {v5}, Lawvq;->x()J

    move-result-wide v13

    .line 92
    invoke-virtual {v4}, Lawup;->i()Z

    move-result v6

    if-nez v6, :cond_3b

    new-instance v0, Lawsa;

    sget-object v6, Lawrz;->e:Lawrz;

    move-object/from16 v7, v32

    invoke-direct {v0, v6, v7}, Lawsa;-><init>(Lawrz;Lawsb;)V

    goto :goto_28

    :cond_3b
    move-object/from16 v7, v32

    .line 93
    iget v6, v4, Lawup;->j:I

    if-lez v6, :cond_3c

    iget-wide v7, v4, Lawup;->k:J

    sub-long v7, p2, v7

    div-long v7, v7, v33

    long-to-int v6, v7

    const/4 v7, 0x0

    .line 94
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_27

    :cond_3c
    const/4 v6, 0x0

    :goto_27
    iput v6, v4, Lawup;->t:I

    move-wide/from16 v8, p2

    iput-wide v8, v4, Lawup;->l:J

    .line 95
    invoke-virtual {v4, v8, v9}, Lawup;->h(J)V

    .line 96
    invoke-virtual {v0, v4}, Lawsc;->iG(Lawvo;)Lawsa;

    move-result-object v0

    iget-object v6, v0, Lawsa;->a:Lawrz;

    sget-object v7, Lawrz;->c:Lawrz;

    if-ne v6, v7, :cond_3d

    const/4 v6, 0x1

    .line 97
    invoke-virtual {v4, v6}, Lawup;->f(Z)V

    .line 98
    :cond_3d
    :goto_28
    iget-object v6, v0, Lawsa;->a:Lawrz;

    sget-object v7, Lawrz;->e:Lawrz;

    if-ne v6, v7, :cond_3e

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v38, v15

    goto :goto_2a

    :cond_3e
    and-int/lit8 v7, p1, 0x10

    if-nez v7, :cond_3f

    .line 99
    iget-object v7, v3, Lbrlx;->instance:Lbnil;

    .line 100
    check-cast v7, Lbrly;

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    iget-wide v10, v7, Lbrly;->ab:J

    add-long v10, v10, v24

    .line 101
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbrlx;->instance:Lbnil;

    .line 102
    check-cast v7, Lbrly;

    move/from16 v38, v15

    iget v15, v7, Lbrly;->d:I

    or-int/lit16 v15, v15, 0x4000

    iput v15, v7, Lbrly;->d:I

    iput-wide v10, v7, Lbrly;->ab:J

    .line 103
    invoke-interface {v5, v13, v14}, Lawvq;->t(J)J

    move-result-wide v10

    iget-object v5, v3, Lbrlx;->instance:Lbnil;

    .line 104
    check-cast v5, Lbrly;

    iget-wide v13, v5, Lbrly;->ad:J

    add-long/2addr v13, v10

    .line 105
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v5, v3, Lbrlx;->instance:Lbnil;

    .line 106
    check-cast v5, Lbrly;

    iget v7, v5, Lbrly;->d:I

    const/high16 v10, 0x10000

    or-int/2addr v7, v10

    iput v7, v5, Lbrly;->d:I

    iput-wide v13, v5, Lbrly;->ad:J

    goto :goto_29

    :cond_3f
    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v38, v15

    :goto_29
    sget-object v5, Lawrz;->b:Lawrz;

    if-ne v6, v5, :cond_40

    .line 107
    invoke-static {v4}, Lawun;->h(Lawup;)V

    iget-object v0, v0, Lawsa;->b:Lawsb;

    .line 108
    invoke-virtual {v4, v0}, Lawup;->j(Lawsb;)V

    goto :goto_2a

    :cond_40
    sget-object v0, Lawrz;->a:Lawrz;

    if-ne v6, v0, :cond_41

    .line 109
    invoke-static {v4}, Lawun;->i(Lawup;)V

    .line 110
    invoke-virtual {v4, v8, v9}, Lawup;->k(J)V

    .line 111
    :goto_2a
    invoke-virtual {v1, v4}, Lawun;->k(Lawup;)V

    goto :goto_2b

    .line 112
    :cond_41
    iget-object v0, v3, Lbrlx;->instance:Lbnil;

    .line 113
    check-cast v0, Lbrly;

    iget-wide v10, v0, Lbrly;->h:J

    add-long v10, v10, v24

    .line 114
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v0, v3, Lbrlx;->instance:Lbnil;

    .line 115
    check-cast v0, Lbrly;

    iget v5, v0, Lbrly;->c:I

    const/16 v18, 0x2

    or-int/lit8 v5, v5, 0x2

    iput v5, v0, Lbrly;->c:I

    iput-wide v10, v0, Lbrly;->h:J

    iget-wide v10, v0, Lbrly;->ac:J

    add-long v10, v10, v24

    .line 116
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v0, v3, Lbrlx;->instance:Lbnil;

    .line 117
    check-cast v0, Lbrly;

    iget v3, v0, Lbrly;->d:I

    or-int v3, v3, v16

    iput v3, v0, Lbrly;->d:I

    iput-wide v10, v0, Lbrly;->ac:J

    sget-object v0, Lawrz;->d:Lawrz;

    if-ne v6, v0, :cond_42

    new-instance v0, Lawsb;

    new-instance v3, Lawtu;

    .line 118
    invoke-direct {v3, v2}, Lawtu;-><init>(Lawvc;)V

    new-instance v5, Lawub;

    invoke-direct {v5, v2}, Lawub;-><init>(Lawvc;)V

    invoke-direct {v0, v3, v5}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 119
    invoke-virtual {v4, v0}, Lawup;->j(Lawsb;)V

    goto :goto_2b

    :cond_42
    iget-boolean v0, v4, Lawup;->n:Z

    .line 120
    invoke-virtual {v1, v4}, Lawun;->j(Lawup;)V

    :goto_2b
    move/from16 v7, p1

    move/from16 v0, v19

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move/from16 v2, v35

    move-object/from16 v3, v36

    move/from16 v6, v37

    move/from16 v15, v38

    goto :goto_2c

    :cond_43
    const/16 v18, 0x2

    :cond_44
    move/from16 v7, p1

    :goto_2c
    const/16 v32, 0x0

    goto/16 :goto_1f

    :cond_45
    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v38, v15

    .line 121
    iget v0, v1, Lawun;->d:I

    iget v2, v1, Lawun;->e:I

    add-int/2addr v0, v2

    move-object/from16 v2, v34

    iget-object v2, v2, Lawvd;->b:Lbrlz;

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 122
    check-cast v3, Lbrma;

    iget-wide v3, v3, Lbrma;->aB:J

    int-to-long v5, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_46

    .line 123
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v0, v2, Lbrlz;->instance:Lbnil;

    .line 124
    check-cast v0, Lbrma;

    iget v3, v0, Lbrma;->d:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v0, Lbrma;->d:I

    iput-wide v5, v0, Lbrma;->aB:J

    :cond_46
    iget-boolean v0, v1, Lawun;->l:Z

    if-eqz v0, :cond_5b

    iget v0, v1, Lawun;->d:I

    iget v3, v1, Lawun;->e:I

    iget v4, v1, Lawun;->f:I

    iget v5, v1, Lawun;->a:I

    iget v6, v1, Lawun;->b:I

    iget v7, v1, Lawun;->c:I

    if-eqz v38, :cond_4d

    sget-object v10, Lawvd;->a:[I

    .line 125
    invoke-static {v0, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_2d
    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 126
    check-cast v11, Lbrma;

    iget-object v11, v11, Lbrma;->aI:Lbnit;

    .line 127
    invoke-interface {v11}, Lbnit;->size()I

    move-result v11

    if-gt v11, v0, :cond_47

    .line 128
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 129
    check-cast v11, Lbrma;

    .line 130
    invoke-virtual {v11}, Lbrma;->a()V

    iget-object v11, v11, Lbrma;->aI:Lbnit;

    const/4 v13, 0x0

    .line 131
    invoke-interface {v11, v13}, Lbnit;->h(I)V

    goto :goto_2d

    :cond_47
    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 132
    check-cast v11, Lbrma;

    iget-object v11, v11, Lbrma;->aI:Lbnit;

    .line 133
    invoke-interface {v11, v0}, Lbnit;->d(I)I

    move-result v11

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 134
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v13, v2, Lbrlz;->instance:Lbnil;

    .line 135
    check-cast v13, Lbrma;

    .line 136
    invoke-virtual {v13}, Lbrma;->a()V

    iget-object v13, v13, Lbrma;->aI:Lbnit;

    .line 137
    invoke-interface {v13, v0, v11}, Lbnit;->f(II)I

    .line 138
    invoke-static {v3, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_2e
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 139
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aJ:Lbnit;

    .line 140
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_48

    .line 141
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 142
    check-cast v3, Lbrma;

    .line 143
    invoke-virtual {v3}, Lbrma;->m()V

    iget-object v3, v3, Lbrma;->aJ:Lbnit;

    const/4 v13, 0x0

    .line 144
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_2e

    :cond_48
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 145
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aJ:Lbnit;

    .line 146
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 147
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 148
    check-cast v11, Lbrma;

    .line 149
    invoke-virtual {v11}, Lbrma;->m()V

    iget-object v11, v11, Lbrma;->aJ:Lbnit;

    .line 150
    invoke-interface {v11, v0, v3}, Lbnit;->f(II)I

    .line 151
    invoke-static {v4, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_2f
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 152
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aK:Lbnit;

    .line 153
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_49

    .line 154
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 155
    check-cast v3, Lbrma;

    .line 156
    invoke-virtual {v3}, Lbrma;->g()V

    iget-object v3, v3, Lbrma;->aK:Lbnit;

    const/4 v13, 0x0

    .line 157
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_2f

    :cond_49
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 158
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aK:Lbnit;

    .line 159
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 160
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 161
    check-cast v4, Lbrma;

    .line 162
    invoke-virtual {v4}, Lbrma;->g()V

    iget-object v4, v4, Lbrma;->aK:Lbnit;

    .line 163
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 164
    invoke-static {v5, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_30
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 165
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aL:Lbnit;

    .line 166
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_4a

    .line 167
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 168
    check-cast v3, Lbrma;

    .line 169
    invoke-virtual {v3}, Lbrma;->d()V

    iget-object v3, v3, Lbrma;->aL:Lbnit;

    const/4 v13, 0x0

    .line 170
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_30

    :cond_4a
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 171
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aL:Lbnit;

    .line 172
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 173
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 174
    check-cast v4, Lbrma;

    .line 175
    invoke-virtual {v4}, Lbrma;->d()V

    iget-object v4, v4, Lbrma;->aL:Lbnit;

    .line 176
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 177
    invoke-static {v6, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_31
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 178
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aM:Lbnit;

    .line 179
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_4b

    .line 180
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 181
    check-cast v3, Lbrma;

    .line 182
    invoke-virtual {v3}, Lbrma;->p()V

    iget-object v3, v3, Lbrma;->aM:Lbnit;

    const/4 v13, 0x0

    .line 183
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_31

    :cond_4b
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 184
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aM:Lbnit;

    .line 185
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 186
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 187
    check-cast v4, Lbrma;

    .line 188
    invoke-virtual {v4}, Lbrma;->p()V

    iget-object v4, v4, Lbrma;->aM:Lbnit;

    .line 189
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 190
    invoke-static {v7, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_32
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 191
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aN:Lbnit;

    .line 192
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_4c

    .line 193
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 194
    check-cast v3, Lbrma;

    .line 195
    invoke-virtual {v3}, Lbrma;->j()V

    iget-object v3, v3, Lbrma;->aN:Lbnit;

    const/4 v13, 0x0

    .line 196
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_32

    :cond_4c
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 197
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aN:Lbnit;

    .line 198
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 199
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 200
    check-cast v2, Lbrma;

    .line 201
    invoke-virtual {v2}, Lbrma;->j()V

    iget-object v2, v2, Lbrma;->aN:Lbnit;

    .line 202
    invoke-interface {v2, v0, v3}, Lbnit;->f(II)I

    goto/16 :goto_3f

    :cond_4d
    if-eqz v30, :cond_54

    .line 203
    sget-object v10, Lawvd;->a:[I

    .line 204
    invoke-static {v0, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_33
    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 205
    check-cast v11, Lbrma;

    iget-object v11, v11, Lbrma;->aO:Lbnit;

    .line 206
    invoke-interface {v11}, Lbnit;->size()I

    move-result v11

    if-gt v11, v0, :cond_4e

    .line 207
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 208
    check-cast v11, Lbrma;

    .line 209
    invoke-virtual {v11}, Lbrma;->b()V

    iget-object v11, v11, Lbrma;->aO:Lbnit;

    const/4 v13, 0x0

    .line 210
    invoke-interface {v11, v13}, Lbnit;->h(I)V

    goto :goto_33

    :cond_4e
    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 211
    check-cast v11, Lbrma;

    iget-object v11, v11, Lbrma;->aO:Lbnit;

    .line 212
    invoke-interface {v11, v0}, Lbnit;->d(I)I

    move-result v11

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 213
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v13, v2, Lbrlz;->instance:Lbnil;

    .line 214
    check-cast v13, Lbrma;

    .line 215
    invoke-virtual {v13}, Lbrma;->b()V

    iget-object v13, v13, Lbrma;->aO:Lbnit;

    .line 216
    invoke-interface {v13, v0, v11}, Lbnit;->f(II)I

    .line 217
    invoke-static {v3, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_34
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 218
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aP:Lbnit;

    .line 219
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_4f

    .line 220
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 221
    check-cast v3, Lbrma;

    .line 222
    invoke-virtual {v3}, Lbrma;->n()V

    iget-object v3, v3, Lbrma;->aP:Lbnit;

    const/4 v13, 0x0

    .line 223
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_34

    :cond_4f
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 224
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aP:Lbnit;

    .line 225
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 226
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 227
    check-cast v11, Lbrma;

    .line 228
    invoke-virtual {v11}, Lbrma;->n()V

    iget-object v11, v11, Lbrma;->aP:Lbnit;

    .line 229
    invoke-interface {v11, v0, v3}, Lbnit;->f(II)I

    .line 230
    invoke-static {v4, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_35
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 231
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aQ:Lbnit;

    .line 232
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_50

    .line 233
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 234
    check-cast v3, Lbrma;

    .line 235
    invoke-virtual {v3}, Lbrma;->h()V

    iget-object v3, v3, Lbrma;->aQ:Lbnit;

    const/4 v13, 0x0

    .line 236
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_35

    :cond_50
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 237
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aQ:Lbnit;

    .line 238
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 239
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 240
    check-cast v4, Lbrma;

    .line 241
    invoke-virtual {v4}, Lbrma;->h()V

    iget-object v4, v4, Lbrma;->aQ:Lbnit;

    .line 242
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 243
    invoke-static {v5, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_36
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 244
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aR:Lbnit;

    .line 245
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_51

    .line 246
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 247
    check-cast v3, Lbrma;

    .line 248
    invoke-virtual {v3}, Lbrma;->e()V

    iget-object v3, v3, Lbrma;->aR:Lbnit;

    const/4 v13, 0x0

    .line 249
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_36

    :cond_51
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 250
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aR:Lbnit;

    .line 251
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 252
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 253
    check-cast v4, Lbrma;

    .line 254
    invoke-virtual {v4}, Lbrma;->e()V

    iget-object v4, v4, Lbrma;->aR:Lbnit;

    .line 255
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 256
    invoke-static {v6, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_37
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 257
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aS:Lbnit;

    .line 258
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_52

    .line 259
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 260
    check-cast v3, Lbrma;

    .line 261
    invoke-virtual {v3}, Lbrma;->q()V

    iget-object v3, v3, Lbrma;->aS:Lbnit;

    const/4 v13, 0x0

    .line 262
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_37

    :cond_52
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 263
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aS:Lbnit;

    .line 264
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 265
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 266
    check-cast v4, Lbrma;

    .line 267
    invoke-virtual {v4}, Lbrma;->q()V

    iget-object v4, v4, Lbrma;->aS:Lbnit;

    .line 268
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 269
    invoke-static {v7, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_38
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 270
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aT:Lbnit;

    .line 271
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_53

    .line 272
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 273
    check-cast v3, Lbrma;

    .line 274
    invoke-virtual {v3}, Lbrma;->k()V

    iget-object v3, v3, Lbrma;->aT:Lbnit;

    const/4 v13, 0x0

    .line 275
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_38

    :cond_53
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 276
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aT:Lbnit;

    .line 277
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 278
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 279
    check-cast v2, Lbrma;

    .line 280
    invoke-virtual {v2}, Lbrma;->k()V

    iget-object v2, v2, Lbrma;->aT:Lbnit;

    .line 281
    invoke-interface {v2, v0, v3}, Lbnit;->f(II)I

    goto/16 :goto_3f

    :cond_54
    sget-object v10, Lawvd;->a:[I

    .line 282
    invoke-static {v0, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_39
    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 283
    check-cast v11, Lbrma;

    iget-object v11, v11, Lbrma;->aC:Lbnit;

    .line 284
    invoke-interface {v11}, Lbnit;->size()I

    move-result v11

    if-gt v11, v0, :cond_55

    .line 285
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 286
    check-cast v11, Lbrma;

    .line 287
    invoke-virtual {v11}, Lbrma;->c()V

    iget-object v11, v11, Lbrma;->aC:Lbnit;

    const/4 v13, 0x0

    .line 288
    invoke-interface {v11, v13}, Lbnit;->h(I)V

    goto :goto_39

    :cond_55
    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 289
    check-cast v11, Lbrma;

    iget-object v11, v11, Lbrma;->aC:Lbnit;

    .line 290
    invoke-interface {v11, v0}, Lbnit;->d(I)I

    move-result v11

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 291
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v13, v2, Lbrlz;->instance:Lbnil;

    .line 292
    check-cast v13, Lbrma;

    .line 293
    invoke-virtual {v13}, Lbrma;->c()V

    iget-object v13, v13, Lbrma;->aC:Lbnit;

    .line 294
    invoke-interface {v13, v0, v11}, Lbnit;->f(II)I

    .line 295
    invoke-static {v3, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_3a
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 296
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aD:Lbnit;

    .line 297
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_56

    .line 298
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 299
    check-cast v3, Lbrma;

    .line 300
    invoke-virtual {v3}, Lbrma;->o()V

    iget-object v3, v3, Lbrma;->aD:Lbnit;

    const/4 v13, 0x0

    .line 301
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_3a

    :cond_56
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 302
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aD:Lbnit;

    .line 303
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 304
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v11, v2, Lbrlz;->instance:Lbnil;

    .line 305
    check-cast v11, Lbrma;

    .line 306
    invoke-virtual {v11}, Lbrma;->o()V

    iget-object v11, v11, Lbrma;->aD:Lbnit;

    .line 307
    invoke-interface {v11, v0, v3}, Lbnit;->f(II)I

    .line 308
    invoke-static {v4, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_3b
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 309
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aE:Lbnit;

    .line 310
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_57

    .line 311
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 312
    check-cast v3, Lbrma;

    .line 313
    invoke-virtual {v3}, Lbrma;->i()V

    iget-object v3, v3, Lbrma;->aE:Lbnit;

    const/4 v13, 0x0

    .line 314
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_3b

    :cond_57
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 315
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aE:Lbnit;

    .line 316
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 317
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 318
    check-cast v4, Lbrma;

    .line 319
    invoke-virtual {v4}, Lbrma;->i()V

    iget-object v4, v4, Lbrma;->aE:Lbnit;

    .line 320
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 321
    invoke-static {v5, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_3c
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 322
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aF:Lbnit;

    .line 323
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_58

    .line 324
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 325
    check-cast v3, Lbrma;

    .line 326
    invoke-virtual {v3}, Lbrma;->f()V

    iget-object v3, v3, Lbrma;->aF:Lbnit;

    const/4 v13, 0x0

    .line 327
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_3c

    :cond_58
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 328
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aF:Lbnit;

    .line 329
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 330
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 331
    check-cast v4, Lbrma;

    .line 332
    invoke-virtual {v4}, Lbrma;->f()V

    iget-object v4, v4, Lbrma;->aF:Lbnit;

    .line 333
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 334
    invoke-static {v6, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_3d
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 335
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aG:Lbnit;

    .line 336
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_59

    .line 337
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 338
    check-cast v3, Lbrma;

    .line 339
    invoke-virtual {v3}, Lbrma;->r()V

    iget-object v3, v3, Lbrma;->aG:Lbnit;

    const/4 v13, 0x0

    .line 340
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_3d

    :cond_59
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 341
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aG:Lbnit;

    .line 342
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 343
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 344
    check-cast v4, Lbrma;

    .line 345
    invoke-virtual {v4}, Lbrma;->r()V

    iget-object v4, v4, Lbrma;->aG:Lbnit;

    .line 346
    invoke-interface {v4, v0, v3}, Lbnit;->f(II)I

    .line 347
    invoke-static {v7, v10}, Lawvd;->a(I[I)I

    move-result v0

    :goto_3e
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 348
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aH:Lbnit;

    .line 349
    invoke-interface {v3}, Lbnit;->size()I

    move-result v3

    if-gt v3, v0, :cond_5a

    .line 350
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 351
    check-cast v3, Lbrma;

    .line 352
    invoke-virtual {v3}, Lbrma;->l()V

    iget-object v3, v3, Lbrma;->aH:Lbnit;

    const/4 v13, 0x0

    .line 353
    invoke-interface {v3, v13}, Lbnit;->h(I)V

    goto :goto_3e

    :cond_5a
    const/4 v13, 0x0

    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 354
    check-cast v3, Lbrma;

    iget-object v3, v3, Lbrma;->aH:Lbnit;

    .line 355
    invoke-interface {v3, v0}, Lbnit;->d(I)I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 356
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 357
    check-cast v2, Lbrma;

    .line 358
    invoke-virtual {v2}, Lbrma;->l()V

    iget-object v2, v2, Lbrma;->aH:Lbnit;

    .line 359
    invoke-interface {v2, v0, v3}, Lbnit;->f(II)I

    goto :goto_40

    :cond_5b
    :goto_3f
    const/4 v13, 0x0

    .line 360
    :goto_40
    iget-wide v2, v1, Lawun;->k:J

    cmp-long v0, v2, v26

    if-nez v0, :cond_5c

    move-wide/from16 v49, v26

    goto :goto_41

    :cond_5c
    sub-long/2addr v2, v8

    move-wide/from16 v4, v22

    .line 361
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v49, v2

    :goto_41
    move-object/from16 v0, v33

    .line 362
    iget-object v2, v0, Lawtb;->c:Lawwa;

    .line 363
    invoke-virtual {v0}, Lawtb;->c()Lawvi;

    move-result-object v3

    .line 364
    invoke-virtual {v0}, Lawtb;->f()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_5d

    iget v0, v12, Lawrg;->aj:I

    int-to-long v4, v0

    add-long v4, p4, v4

    goto :goto_42

    :cond_5d
    move-wide/from16 v4, v26

    .line 365
    :goto_42
    invoke-virtual {v3}, Lawvi;->Z()V

    iget v0, v3, Lawvi;->Z:I

    iget v6, v3, Lakul;->j:I

    .line 366
    invoke-virtual {v3, v0, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v6

    long-to-int v0, v6

    .line 367
    invoke-virtual {v3, v0}, Lawvi;->X(I)V

    if-nez v0, :cond_5e

    move v7, v13

    goto :goto_43

    .line 368
    :cond_5e
    iget v6, v3, Lawvi;->ab:I

    add-int/2addr v0, v6

    add-int/lit8 v7, v0, -0x1

    :goto_43
    if-eqz v7, :cond_62

    move v0, v13

    :goto_44
    const/4 v14, 0x4

    if-ge v0, v14, :cond_60

    .line 369
    invoke-virtual {v3, v7}, Lawvi;->ae(I)V

    .line 370
    invoke-virtual {v3, v0}, Lawvi;->ad(I)V

    iget v6, v3, Lawvi;->ac:I

    add-int/2addr v6, v7

    iget v10, v3, Lawvi;->ae:I

    mul-int/2addr v10, v0

    add-int/2addr v6, v10

    .line 371
    invoke-virtual {v3, v6}, Lawvi;->U(I)I

    move-result v6

    if-eqz v6, :cond_5f

    .line 372
    invoke-virtual {v2, v0}, Lawwa;->b(I)I

    move-result v10

    int-to-long v10, v10

    iget-wide v13, v3, Lakul;->F:J

    iget v15, v3, Lakul;->q:I

    mul-int/lit8 v6, v6, 0x8

    move/from16 v16, v0

    int-to-char v0, v15

    ushr-int/lit8 v15, v15, 0x10

    add-int/2addr v6, v0

    .line 373
    invoke-virtual {v3, v6, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v20

    add-long v13, v13, v20

    add-long/2addr v13, v10

    .line 374
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_45

    :cond_5f
    move/from16 v16, v0

    :goto_45
    add-int/lit8 v0, v16, 0x1

    const/4 v13, 0x0

    goto :goto_44

    :cond_60
    const/high16 v0, 0x270000

    .line 375
    invoke-virtual {v3, v7, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v6

    long-to-int v6, v6

    .line 376
    invoke-virtual {v3, v6}, Lawvi;->X(I)V

    if-nez v6, :cond_61

    const/4 v7, 0x0

    goto :goto_46

    :cond_61
    iget v7, v3, Lawvi;->ab:I

    add-int/2addr v6, v7

    add-int/lit8 v7, v6, -0x1

    :goto_46
    const/4 v13, 0x0

    goto :goto_43

    :cond_62
    cmp-long v0, v4, v26

    if-nez v0, :cond_63

    move-wide/from16 v51, v26

    goto :goto_47

    :cond_63
    sub-long v4, v4, p4

    const-wide/16 v2, 0x0

    .line 377
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v51, v2

    .line 378
    :goto_47
    iget-wide v2, v1, Lawun;->j:J

    iget v0, v12, Lawrg;->af:I

    int-to-long v4, v0

    cmp-long v0, v2, v26

    if-nez v0, :cond_64

    move-wide/from16 v47, v26

    goto :goto_48

    :cond_64
    add-long v2, v2, v28

    sub-long/2addr v2, v8

    .line 379
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v47, v2

    .line 380
    :goto_48
    new-instance v34, Lawum;

    iget-boolean v0, v1, Lawun;->l:Z

    iget v2, v1, Lawun;->g:I

    iget v3, v1, Lawun;->h:I

    iget v4, v1, Lawun;->i:I

    iget v5, v1, Lawun;->a:I

    iget v6, v1, Lawun;->b:I

    iget v7, v1, Lawun;->c:I

    iget v8, v1, Lawun;->d:I

    iget v9, v1, Lawun;->e:I

    iget v10, v1, Lawun;->f:I

    iget-boolean v11, v1, Lawun;->n:Z

    iget-boolean v1, v1, Lawun;->o:Z

    move/from16 v35, v0

    move/from16 v46, v1

    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v40, v6

    move/from16 v41, v7

    move/from16 v42, v8

    move/from16 v43, v9

    move/from16 v44, v10

    move/from16 v45, v11

    invoke-direct/range {v34 .. v52}, Lawum;-><init>(ZIIIIIIIIIZZJJJ)V

    return-object v34
.end method

.method final c(Lawvi;I)Lawup;
    .locals 2

    .line 1
    new-instance v0, Lawup;

    .line 2
    .line 3
    iget-object v1, p0, Lawun;->q:Lawrv;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lawup;-><init>(Lawrv;Lawvi;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lawun;->t:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method final d(J)V
    .locals 11

    .line 1
    iget-object p0, p0, Lawun;->u:Lawvg;

    .line 2
    .line 3
    iget-object v0, p0, Lawvg;->a:Lawtg;

    .line 4
    .line 5
    check-cast v0, Lawrg;

    .line 6
    .line 7
    iget v1, v0, Lawrg;->aB:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lawvg;->b:Ljava/util/Deque;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x3e8

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    mul-long v7, v1, v5

    .line 21
    .line 22
    sub-long v7, p1, v7

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lawvf;

    .line 29
    .line 30
    iget-wide v9, v4, Lawvf;->a:J

    .line 31
    .line 32
    cmp-long v4, v9, v7

    .line 33
    .line 34
    if-ltz v4, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget v0, v0, Lawrg;->aC:I

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    mul-long/2addr v0, v5

    .line 45
    sub-long v0, p1, v0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v3}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lawvf;

    .line 60
    .line 61
    :goto_2
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-wide v4, v2, Lawvf;->a:J

    .line 64
    .line 65
    cmp-long v0, v4, v0

    .line 66
    .line 67
    if-gtz v0, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v2, Lawvf;

    .line 70
    .line 71
    invoke-direct {v2, p1, p2}, Lawvf;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iput-object v2, p0, Lawvg;->e:Lawvf;

    .line 78
    .line 79
    return-void
.end method

.method final e(J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lawun;->u:Lawvg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lawvg;->e:Lawvf;

    .line 7
    .line 8
    iget-object v1, v0, Lawvg;->b:Ljava/util/Deque;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iput v5, v0, Lawvg;->c:I

    .line 20
    .line 21
    iput v4, v0, Lawvg;->d:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lawvf;

    .line 29
    .line 30
    iget-wide v2, v2, Lawvf;->a:J

    .line 31
    .line 32
    sub-long v2, p1, v2

    .line 33
    .line 34
    const-wide/16 v6, 0x2

    .line 35
    .line 36
    div-long/2addr v2, v6

    .line 37
    sub-long v2, p1, v2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move v14, v5

    .line 44
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const-wide/16 v18, 0x0

    .line 59
    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    if-eqz v20, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lawvf;

    .line 71
    .line 72
    cmp-long v9, v10, p1

    .line 73
    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    iget-wide v10, v8, Lawvf;->a:J

    .line 77
    .line 78
    :cond_1
    move-wide/from16 v20, v2

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    iget-wide v1, v8, Lawvf;->a:J

    .line 82
    .line 83
    iget v9, v8, Lawvf;->c:I

    .line 84
    .line 85
    if-lez v9, :cond_2

    .line 86
    .line 87
    move-wide v12, v1

    .line 88
    move-wide/from16 v22, v12

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget v15, v8, Lawvf;->b:I

    .line 93
    .line 94
    add-int/2addr v14, v15

    .line 95
    move-wide/from16 v22, v1

    .line 96
    .line 97
    :goto_1
    int-to-long v1, v9

    .line 98
    add-long/2addr v4, v1

    .line 99
    iget v8, v8, Lawvf;->b:I

    .line 100
    .line 101
    int-to-long v8, v8

    .line 102
    add-long v16, v16, v8

    .line 103
    .line 104
    cmp-long v15, v22, v20

    .line 105
    .line 106
    if-ltz v15, :cond_3

    .line 107
    .line 108
    add-long/2addr v6, v1

    .line 109
    add-long v18, v18, v8

    .line 110
    .line 111
    :cond_3
    move-object v1, v3

    .line 112
    move-wide/from16 v2, v20

    .line 113
    .line 114
    move-wide/from16 v8, v22

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    sub-long v1, v8, v10

    .line 118
    .line 119
    iget-object v3, v0, Lawvg;->a:Lawtg;

    .line 120
    .line 121
    check-cast v3, Lawrg;

    .line 122
    .line 123
    iget v10, v3, Lawrg;->aD:I

    .line 124
    .line 125
    int-to-long v10, v10

    .line 126
    const-wide/16 v20, 0x3e8

    .line 127
    .line 128
    mul-long v10, v10, v20

    .line 129
    .line 130
    cmp-long v1, v1, v10

    .line 131
    .line 132
    if-ltz v1, :cond_5

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/4 v10, 0x0

    .line 137
    :goto_2
    cmp-long v11, v12, p1

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    iget v11, v3, Lawrg;->aE:I

    .line 142
    .line 143
    move-object/from16 p1, v3

    .line 144
    .line 145
    int-to-long v2, v11

    .line 146
    mul-long v2, v2, v20

    .line 147
    .line 148
    sub-long/2addr v8, v12

    .line 149
    cmp-long v2, v8, v2

    .line 150
    .line 151
    if-gtz v2, :cond_6

    .line 152
    .line 153
    or-int/lit8 v3, v10, 0x2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    and-int/lit8 v3, v10, -0x3

    .line 157
    .line 158
    :goto_3
    if-lez v2, :cond_7

    .line 159
    .line 160
    or-int/lit8 v10, v3, 0x4

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    and-int/lit8 v10, v3, -0x5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object/from16 p1, v3

    .line 167
    .line 168
    :goto_4
    if-lez v14, :cond_9

    .line 169
    .line 170
    or-int/lit8 v2, v10, 0x8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    and-int/lit8 v2, v10, -0x9

    .line 174
    .line 175
    :goto_5
    move-object/from16 v3, p1

    .line 176
    .line 177
    iget v8, v3, Lawrg;->aF:I

    .line 178
    .line 179
    if-lt v14, v8, :cond_a

    .line 180
    .line 181
    or-int/lit8 v2, v2, 0x10

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    and-int/lit8 v2, v2, -0x11

    .line 185
    .line 186
    :goto_6
    iget v8, v3, Lawrg;->aG:I

    .line 187
    .line 188
    if-lt v14, v8, :cond_b

    .line 189
    .line 190
    or-int/lit8 v2, v2, 0x20

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    and-int/lit8 v2, v2, -0x21

    .line 194
    .line 195
    :goto_7
    if-ltz v1, :cond_12

    .line 196
    .line 197
    add-long v8, v4, v16

    .line 198
    .line 199
    iget v1, v3, Lawrg;->aH:I

    .line 200
    .line 201
    int-to-long v10, v1

    .line 202
    cmp-long v1, v8, v10

    .line 203
    .line 204
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 205
    .line 206
    if-ltz v1, :cond_c

    .line 207
    .line 208
    long-to-double v4, v4

    .line 209
    mul-double/2addr v4, v12

    .line 210
    long-to-double v8, v8

    .line 211
    div-double/2addr v4, v8

    .line 212
    double-to-int v1, v4

    .line 213
    goto :goto_8

    .line 214
    :cond_c
    const/4 v1, -0x1

    .line 215
    :goto_8
    add-long v4, v6, v18

    .line 216
    .line 217
    cmp-long v8, v4, v10

    .line 218
    .line 219
    if-ltz v8, :cond_d

    .line 220
    .line 221
    long-to-double v6, v6

    .line 222
    mul-double/2addr v6, v12

    .line 223
    long-to-double v4, v4

    .line 224
    div-double/2addr v6, v4

    .line 225
    double-to-int v4, v6

    .line 226
    goto :goto_9

    .line 227
    :cond_d
    const/4 v4, -0x1

    .line 228
    :goto_9
    if-ltz v1, :cond_11

    .line 229
    .line 230
    if-ltz v4, :cond_11

    .line 231
    .line 232
    if-gt v4, v1, :cond_e

    .line 233
    .line 234
    iget v3, v3, Lawrg;->aI:I

    .line 235
    .line 236
    if-gt v1, v3, :cond_e

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    goto :goto_a

    .line 240
    :cond_e
    const/4 v5, 0x0

    .line 241
    :goto_a
    if-eqz v5, :cond_f

    .line 242
    .line 243
    or-int/lit8 v2, v2, 0x40

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_f
    and-int/lit8 v2, v2, -0x41

    .line 247
    .line 248
    :goto_b
    if-nez v5, :cond_10

    .line 249
    .line 250
    or-int/lit16 v2, v2, 0x80

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_10
    and-int/lit16 v2, v2, -0x81

    .line 254
    .line 255
    :cond_11
    :goto_c
    move v4, v1

    .line 256
    goto :goto_d

    .line 257
    :cond_12
    const/4 v4, -0x1

    .line 258
    :goto_d
    iput v4, v0, Lawvg;->d:I

    .line 259
    .line 260
    iput v2, v0, Lawvg;->c:I

    .line 261
    .line 262
    return-void
.end method

.method final f(ILawuq;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0}, Lawun;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Lawuq;->e:Lawvo;

    .line 11
    .line 12
    check-cast v4, Lawup;

    .line 13
    .line 14
    iget-object v5, v4, Lawup;->d:Lawsc;

    .line 15
    .line 16
    iget-object v6, v5, Lawsc;->j:Lawvc;

    .line 17
    .line 18
    invoke-virtual {v4}, Lawup;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const-wide/16 v8, 0x1

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    iget-object v0, v6, Lawvc;->e:Lbrlx;

    .line 27
    .line 28
    iget-object v1, v0, Lbrlx;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v1, Lbrly;

    .line 31
    .line 32
    iget-wide v1, v1, Lbrly;->Z:J

    .line 33
    .line 34
    add-long/2addr v1, v8

    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lbrlx;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v0, Lbrly;

    .line 41
    .line 42
    iget v3, v0, Lbrly;->d:I

    .line 43
    .line 44
    or-int/lit16 v3, v3, 0x800

    .line 45
    .line 46
    iput v3, v0, Lbrly;->d:I

    .line 47
    .line 48
    iput-wide v1, v0, Lbrly;->Z:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v5, v1, v2, v3}, Lawsc;->k(Lawuq;J)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lawuq;->f:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of v5, v1, Ljava/lang/Throwable;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Throwable;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, v7

    .line 65
    :goto_0
    const/4 v5, 0x1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Lawsb;

    .line 69
    .line 70
    new-instance v2, Lawtu;

    .line 71
    .line 72
    invoke-direct {v2, v6}, Lawtu;-><init>(Lawvc;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lawub;

    .line 76
    .line 77
    invoke-direct {v3, v6}, Lawub;-><init>(Lawvc;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lawun;->u:Lawvg;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lawvg;->a(I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    iget-object v10, v6, Lawvc;->e:Lbrlx;

    .line 91
    .line 92
    iget-object v11, v10, Lbrlx;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v11, Lbrly;

    .line 95
    .line 96
    iget-wide v11, v11, Lbrly;->D:J

    .line 97
    .line 98
    add-long/2addr v11, v8

    .line 99
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v13, v10, Lbrlx;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v13, Lbrly;

    .line 105
    .line 106
    iget v14, v13, Lbrly;->c:I

    .line 107
    .line 108
    const/high16 v15, 0x100000

    .line 109
    .line 110
    or-int/2addr v14, v15

    .line 111
    iput v14, v13, Lbrly;->c:I

    .line 112
    .line 113
    iput-wide v11, v13, Lbrly;->D:J

    .line 114
    .line 115
    iget v11, v4, Lawup;->r:I

    .line 116
    .line 117
    and-int/lit16 v11, v11, 0x6000

    .line 118
    .line 119
    const/16 v12, 0x2000

    .line 120
    .line 121
    if-eq v11, v12, :cond_4

    .line 122
    .line 123
    const/16 v12, 0x4000

    .line 124
    .line 125
    if-eq v11, v12, :cond_3

    .line 126
    .line 127
    iget-wide v11, v13, Lbrly;->w:J

    .line 128
    .line 129
    add-long/2addr v11, v8

    .line 130
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v13, v10, Lbrlx;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v13, Lbrly;

    .line 136
    .line 137
    iget v14, v13, Lbrly;->c:I

    .line 138
    .line 139
    const/high16 v15, 0x80000

    .line 140
    .line 141
    or-int/2addr v14, v15

    .line 142
    iput v14, v13, Lbrly;->c:I

    .line 143
    .line 144
    iput-wide v11, v13, Lbrly;->w:J

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-wide v11, v13, Lbrly;->u:J

    .line 148
    .line 149
    add-long/2addr v11, v8

    .line 150
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v13, v10, Lbrlx;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v13, Lbrly;

    .line 156
    .line 157
    iget v14, v13, Lbrly;->c:I

    .line 158
    .line 159
    const/high16 v15, 0x20000

    .line 160
    .line 161
    or-int/2addr v14, v15

    .line 162
    iput v14, v13, Lbrly;->c:I

    .line 163
    .line 164
    iput-wide v11, v13, Lbrly;->u:J

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-wide v11, v13, Lbrly;->v:J

    .line 168
    .line 169
    add-long/2addr v11, v8

    .line 170
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v13, v10, Lbrlx;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v13, Lbrly;

    .line 176
    .line 177
    iget v14, v13, Lbrly;->c:I

    .line 178
    .line 179
    const/high16 v15, 0x40000

    .line 180
    .line 181
    or-int/2addr v14, v15

    .line 182
    iput v14, v13, Lbrly;->c:I

    .line 183
    .line 184
    iput-wide v11, v13, Lbrly;->v:J

    .line 185
    .line 186
    :goto_1
    move/from16 v11, p1

    .line 187
    .line 188
    and-int/lit16 v11, v11, 0x1400

    .line 189
    .line 190
    instance-of v12, v1, Lakek;

    .line 191
    .line 192
    const/4 v13, 0x3

    .line 193
    if-eqz v12, :cond_d

    .line 194
    .line 195
    check-cast v1, Lakek;

    .line 196
    .line 197
    invoke-static {v1}, Laxdv;->a(Lakek;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_6

    .line 202
    .line 203
    iget-object v0, v0, Lawun;->u:Lawvg;

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lawvg;->a(I)V

    .line 206
    .line 207
    .line 208
    if-eqz v11, :cond_5

    .line 209
    .line 210
    new-instance v7, Lawsb;

    .line 211
    .line 212
    new-instance v0, Lawue;

    .line 213
    .line 214
    invoke-direct {v0, v6}, Lawue;-><init>(Lawvc;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lawuh;

    .line 218
    .line 219
    invoke-direct {v1, v6}, Lawuh;-><init>(Lawvc;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v7, v0, v1}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_5
    new-instance v7, Lawsb;

    .line 228
    .line 229
    new-instance v0, Lawui;

    .line 230
    .line 231
    invoke-direct {v0, v6}, Lawui;-><init>(Lawvc;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lawuj;

    .line 235
    .line 236
    invoke-direct {v1, v6}, Lawuj;-><init>(Lawvc;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v7, v0, v1}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_6
    invoke-virtual {v1}, Lakek;->getCause()Ljava/lang/Throwable;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    instance-of v1, v1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    iget-object v0, v0, Lawun;->u:Lawvg;

    .line 253
    .line 254
    invoke-virtual {v0, v13}, Lawvg;->a(I)V

    .line 255
    .line 256
    .line 257
    if-eqz v11, :cond_7

    .line 258
    .line 259
    new-instance v7, Lawsb;

    .line 260
    .line 261
    new-instance v0, Lawtv;

    .line 262
    .line 263
    invoke-direct {v0, v6}, Lawtv;-><init>(Lawvc;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lawtw;

    .line 267
    .line 268
    invoke-direct {v1, v6}, Lawtw;-><init>(Lawvc;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v7, v0, v1}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_7
    iget-boolean v0, v4, Lawup;->g:Z

    .line 277
    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    new-instance v7, Lawsb;

    .line 281
    .line 282
    new-instance v0, Lawtx;

    .line 283
    .line 284
    invoke-direct {v0, v6}, Lawtx;-><init>(Lawvc;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lawty;

    .line 288
    .line 289
    invoke-direct {v1, v6}, Lawty;-><init>(Lawvc;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v7, v0, v1}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_8
    new-instance v7, Lawsb;

    .line 298
    .line 299
    new-instance v0, Lawtz;

    .line 300
    .line 301
    invoke-direct {v0, v6}, Lawtz;-><init>(Lawvc;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lawua;

    .line 305
    .line 306
    invoke-direct {v1, v6}, Lawua;-><init>(Lawvc;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v7, v0, v1}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_9
    if-eqz v11, :cond_a

    .line 315
    .line 316
    iget-object v1, v0, Lawun;->s:Lawtg;

    .line 317
    .line 318
    check-cast v1, Lawrg;

    .line 319
    .line 320
    iget-boolean v1, v1, Lawrg;->s:Z

    .line 321
    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    iget-object v0, v0, Lawun;->u:Lawvg;

    .line 325
    .line 326
    invoke-virtual {v0, v13}, Lawvg;->a(I)V

    .line 327
    .line 328
    .line 329
    iput-boolean v5, v4, Lawup;->q:Z

    .line 330
    .line 331
    iget-object v0, v10, Lbrlx;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v0, Lbrly;

    .line 334
    .line 335
    iget-wide v0, v0, Lbrly;->J:J

    .line 336
    .line 337
    add-long/2addr v0, v8

    .line 338
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v5, v10, Lbrlx;->instance:Lbnil;

    .line 342
    .line 343
    check-cast v5, Lbrly;

    .line 344
    .line 345
    iget v6, v5, Lbrly;->c:I

    .line 346
    .line 347
    const/high16 v8, 0x4000000

    .line 348
    .line 349
    or-int/2addr v6, v8

    .line 350
    iput v6, v5, Lbrly;->c:I

    .line 351
    .line 352
    iput-wide v0, v5, Lbrly;->J:J

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_a
    const/4 v5, 0x0

    .line 356
    :cond_b
    iget-object v0, v0, Lawun;->u:Lawvg;

    .line 357
    .line 358
    const/4 v1, 0x2

    .line 359
    invoke-virtual {v0, v1}, Lawvg;->a(I)V

    .line 360
    .line 361
    .line 362
    if-eqz v5, :cond_c

    .line 363
    .line 364
    iget-object v0, v10, Lbrlx;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v0, Lbrly;

    .line 367
    .line 368
    iget-wide v0, v0, Lbrly;->I:J

    .line 369
    .line 370
    add-long/2addr v0, v8

    .line 371
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v5, v10, Lbrlx;->instance:Lbnil;

    .line 375
    .line 376
    check-cast v5, Lbrly;

    .line 377
    .line 378
    iget v6, v5, Lbrly;->c:I

    .line 379
    .line 380
    const/high16 v8, 0x2000000

    .line 381
    .line 382
    or-int/2addr v6, v8

    .line 383
    iput v6, v5, Lbrly;->c:I

    .line 384
    .line 385
    iput-wide v0, v5, Lbrly;->I:J

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_c
    iget-object v0, v10, Lbrlx;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v0, Lbrly;

    .line 391
    .line 392
    iget-wide v0, v0, Lbrly;->H:J

    .line 393
    .line 394
    add-long/2addr v0, v8

    .line 395
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v5, v10, Lbrlx;->instance:Lbnil;

    .line 399
    .line 400
    check-cast v5, Lbrly;

    .line 401
    .line 402
    iget v6, v5, Lbrly;->c:I

    .line 403
    .line 404
    const/high16 v8, 0x1000000

    .line 405
    .line 406
    or-int/2addr v6, v8

    .line 407
    iput v6, v5, Lbrly;->c:I

    .line 408
    .line 409
    iput-wide v0, v5, Lbrly;->H:J

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_d
    iget-object v1, v0, Lawun;->u:Lawvg;

    .line 413
    .line 414
    invoke-virtual {v1, v13}, Lawvg;->a(I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Lawun;->s:Lawtg;

    .line 418
    .line 419
    check-cast v0, Lawrg;

    .line 420
    .line 421
    iget-boolean v0, v0, Lawrg;->t:Z

    .line 422
    .line 423
    if-nez v0, :cond_e

    .line 424
    .line 425
    new-instance v7, Lawsb;

    .line 426
    .line 427
    new-instance v0, Lawuf;

    .line 428
    .line 429
    invoke-direct {v0, v6}, Lawuf;-><init>(Lawvc;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lawug;

    .line 433
    .line 434
    invoke-direct {v1, v6}, Lawug;-><init>(Lawvc;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v7, v0, v1}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_e
    iget-object v0, v10, Lbrlx;->instance:Lbnil;

    .line 442
    .line 443
    check-cast v0, Lbrly;

    .line 444
    .line 445
    iget-wide v0, v0, Lbrly;->E:J

    .line 446
    .line 447
    add-long/2addr v0, v8

    .line 448
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v5, v10, Lbrlx;->instance:Lbnil;

    .line 452
    .line 453
    check-cast v5, Lbrly;

    .line 454
    .line 455
    iget v6, v5, Lbrly;->c:I

    .line 456
    .line 457
    const/high16 v8, 0x200000

    .line 458
    .line 459
    or-int/2addr v6, v8

    .line 460
    iput v6, v5, Lbrly;->c:I

    .line 461
    .line 462
    iput-wide v0, v5, Lbrly;->E:J

    .line 463
    .line 464
    :goto_2
    if-nez v7, :cond_f

    .line 465
    .line 466
    invoke-static {v4}, Lawun;->i(Lawup;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v2, v3}, Lawup;->k(J)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_f
    invoke-static {v4}, Lawun;->h(Lawup;)V

    .line 474
    .line 475
    .line 476
    move-object v1, v7

    .line 477
    :goto_3
    invoke-virtual {v4, v1}, Lawup;->j(Lawsb;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method final g(Lawvi;IJILawsc;)Z
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v5, p6

    .line 1
    iget-object v6, v0, Lawun;->s:Lawtg;

    iget-object v7, v0, Lawun;->r:Lawtb;

    iget-object v8, v7, Lawtb;->c:Lawwa;

    invoke-virtual {v1}, Lakul;->A()I

    move-result v9

    check-cast v6, Lawrg;

    iget v10, v6, Lawrg;->T:I

    iget-object v11, v5, Lawsc;->j:Lawvc;

    if-lt v9, v10, :cond_2a

    iget-boolean v9, v1, Lawvi;->W:Z

    .line 2
    invoke-virtual {v1}, Lawvi;->aa()V

    .line 3
    invoke-virtual/range {p1 .. p2}, Lawvi;->Y(I)V

    new-instance v10, Lawuw;

    const/4 v15, 0x2

    .line 4
    invoke-direct {v10, v1, v2, v15}, Lawuw;-><init>(Lawvi;II)V

    const-wide/16 v16, 0x1

    iget-wide v12, v6, Lawrg;->aa:J

    sub-long v12, p3, v12

    :goto_0
    iget v15, v10, Lawuw;->d:I

    if-eqz v15, :cond_29

    if-eqz v9, :cond_0

    const/16 v18, -0x1

    iget v15, v10, Lawuw;->c:I

    goto :goto_1

    :cond_0
    const/16 v18, -0x1

    .line 5
    invoke-virtual {v1}, Lawvi;->Z()V

    iget v15, v1, Lawvi;->ad:I

    add-int/lit8 v15, v15, -0x1

    :goto_1
    const/16 v19, 0x0

    .line 6
    iget v14, v0, Lawun;->p:I

    move/from16 v20, v9

    move/from16 v9, p5

    if-lt v9, v14, :cond_2

    if-gtz v15, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    sget v0, Lawsn;->N:I

    return v19

    :cond_2
    :goto_2
    const-wide/16 v21, 0x0

    if-eqz v20, :cond_4

    const/16 v23, 0x8

    .line 8
    iget-boolean v14, v0, Lawun;->m:Z

    if-eqz v14, :cond_3

    move-wide/from16 v24, v12

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {v8, v15}, Lawwa;->b(I)I

    move-result v14

    move-wide/from16 v24, v12

    int-to-long v12, v14

    sub-long v12, p3, v12

    iget-object v14, v10, Lawuw;->a:Lawvi;

    iget v9, v10, Lawuw;->d:I

    mul-int/lit8 v9, v9, 0x8

    move-wide/from16 v26, v12

    iget-wide v12, v14, Lakul;->F:J

    move/from16 v28, v9

    iget v9, v14, Lakul;->q:I

    move-wide/from16 v29, v12

    int-to-char v12, v9

    ushr-int/lit8 v9, v9, 0x10

    add-int v12, v28, v12

    .line 10
    invoke-virtual {v14, v12, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v12

    add-long v12, v29, v12

    sub-long v12, v12, v26

    cmp-long v9, v12, v21

    if-lez v9, :cond_5

    move/from16 v9, v19

    .line 11
    invoke-virtual {v10, v9}, Lawuw;->b(I)I

    move-result v12

    iput v12, v10, Lawuw;->d:I

    move/from16 v9, v20

    move-wide/from16 v12, v24

    goto :goto_0

    :cond_4
    move-wide/from16 v24, v12

    const/16 v23, 0x8

    .line 12
    :cond_5
    :goto_3
    iget-object v9, v11, Lawvc;->e:Lbrlx;

    iget-object v11, v9, Lbrlx;->instance:Lbnil;

    .line 13
    check-cast v11, Lbrly;

    iget-wide v11, v11, Lbrly;->aB:J

    add-long v11, v11, v16

    .line 14
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v13, v9, Lbrlx;->instance:Lbnil;

    .line 15
    check-cast v13, Lbrly;

    iget v14, v13, Lbrly;->e:I

    or-int/lit16 v14, v14, 0x400

    iput v14, v13, Lbrly;->e:I

    iput-wide v11, v13, Lbrly;->aB:J

    iget v11, v6, Lawrg;->W:I

    const/4 v12, 0x1

    .line 16
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v13, v6, Lawrg;->V:Lbldg;

    iget-object v14, v6, Lawrg;->U:Lbldg;

    .line 17
    invoke-virtual {v13, v15}, Lbldg;->a(I)I

    move-result v26

    move/from16 p5, v12

    .line 18
    invoke-virtual {v5}, Lawsc;->l()I

    move-result v12

    move-object/from16 v27, v7

    invoke-virtual {v14, v15}, Lbldg;->a(I)I

    move-result v7

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 19
    new-array v12, v7, [I

    const-wide v28, 0x7fffffffffffffffL

    move/from16 v2, v18

    move-wide/from16 v4, v21

    move-wide/from16 v31, v28

    const/4 v0, 0x0

    const/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v12

    move/from16 v22, v15

    move/from16 v12, v26

    const/4 v15, 0x0

    const/16 v26, 0x0

    :goto_4
    iget v3, v10, Lawuw;->d:I

    if-eqz v3, :cond_18

    if-eqz v20, :cond_6

    iget v3, v10, Lawuw;->c:I

    goto :goto_5

    .line 20
    :cond_6
    invoke-virtual {v1}, Lawvi;->Z()V

    iget v3, v1, Lawvi;->ad:I

    add-int/lit8 v3, v3, -0x1

    :goto_5
    if-eq v3, v2, :cond_8

    if-eqz v21, :cond_7

    if-eqz v20, :cond_7

    .line 21
    iget-object v2, v10, Lawuw;->a:Lawvi;

    mul-int/lit8 v21, v21, 0x8

    move-object/from16 v34, v9

    move-object/from16 v33, v10

    iget-wide v9, v2, Lakul;->F:J

    move-wide/from16 v35, v9

    iget v9, v2, Lakul;->q:I

    int-to-char v10, v9

    ushr-int/lit8 v9, v9, 0x10

    add-int v10, v21, v10

    .line 22
    invoke-virtual {v2, v10, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v9

    add-long v9, v35, v9

    move-wide/from16 v35, v9

    int-to-long v9, v15

    add-long v9, v35, v9

    .line 23
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_6

    :cond_7
    move-object/from16 v34, v9

    move-object/from16 v33, v10

    .line 24
    :goto_6
    invoke-virtual {v13, v3}, Lbldg;->a(I)I

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 25
    invoke-virtual {v14, v3}, Lbldg;->a(I)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v9, v8, Lawwa;->b:[I

    .line 26
    aget v9, v9, v3

    move v12, v2

    move v2, v3

    move v15, v9

    const/16 v21, 0x0

    const/16 v28, 0x0

    goto :goto_7

    :cond_8
    move-object/from16 v34, v9

    move-object/from16 v33, v10

    :goto_7
    if-lt v0, v7, :cond_9

    move/from16 v3, v30

    move-wide/from16 v9, v31

    move-object/from16 v2, v33

    move-object/from16 v7, v34

    goto/16 :goto_10

    .line 27
    :cond_9
    invoke-virtual/range {v33 .. v33}, Lawuw;->a()I

    move-result v3

    int-to-long v9, v3

    move/from16 v35, v2

    move-wide/from16 v36, v4

    move-object/from16 v2, v33

    iget-object v4, v2, Lawuw;->a:Lawvi;

    mul-int/lit8 v5, v3, 0x8

    move/from16 v38, v7

    move-object/from16 v33, v8

    iget-wide v7, v4, Lakul;->F:J

    move/from16 v39, v5

    iget v5, v4, Lakul;->q:I

    move-wide/from16 v40, v7

    int-to-char v7, v5

    ushr-int/lit8 v5, v5, 0x10

    add-int v7, v39, v7

    .line 28
    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v7

    add-long v7, v40, v7

    cmp-long v5, v7, v24

    if-gez v5, :cond_c

    iget v5, v2, Lawuw;->b:I

    iget v8, v4, Lakul;->n:I

    shr-int/lit8 v7, v8, 0x3

    and-int/lit8 v39, v8, 0x7

    move-wide/from16 v41, v9

    move v10, v8

    iget-wide v8, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v8, v8, v41

    and-int/lit16 v7, v7, 0x1fff

    ushr-int/lit8 v10, v10, 0x10

    shl-int v10, p5, v10

    add-int/lit8 v10, v10, -0x1

    move-wide/from16 v41, v8

    int-to-long v7, v7

    add-long v7, v41, v7

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    move/from16 v41, v10

    const/16 v10, 0xff

    and-int/2addr v9, v10

    ushr-int v9, v9, v39

    and-int v9, v41, v9

    if-nez v9, :cond_b

    :cond_a
    :goto_8
    move-object/from16 v7, v34

    goto :goto_9

    :cond_b
    shl-int v9, v41, v39

    not-int v9, v9

    .line 29
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    and-int/2addr v9, v10

    int-to-byte v9, v9

    .line 30
    invoke-static {v7, v8, v9}, Llibcore/io/Memory;->pokeByte(JB)V

    iget-object v7, v4, Lawvi;->ai:Lakuf;

    iget v8, v4, Lawvi;->ah:I

    .line 31
    invoke-virtual {v7, v3, v8}, Lakuf;->e(II)V

    const/4 v9, 0x0

    .line 32
    invoke-virtual {v4, v9, v5}, Lawvi;->ag(II)V

    const/16 v10, 0xff

    if-eq v5, v10, :cond_a

    iget-object v3, v4, Lawvi;->Q:[I

    .line 33
    aget v4, v3, v5

    add-int/lit8 v4, v4, -0x1

    aput v4, v3, v5

    goto :goto_8

    .line 34
    :goto_9
    iget-object v3, v7, Lbrlx;->instance:Lbnil;

    .line 35
    check-cast v3, Lbrly;

    iget-wide v3, v3, Lbrly;->aG:J

    add-long v3, v3, v16

    .line 36
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v5, v7, Lbrlx;->instance:Lbnil;

    .line 37
    check-cast v5, Lbrly;

    iget v8, v5, Lbrly;->e:I

    const v9, 0x8000

    or-int/2addr v8, v9

    iput v8, v5, Lbrly;->e:I

    iput-wide v3, v5, Lbrly;->aG:J

    move-object/from16 v34, v13

    move-object/from16 v45, v14

    goto/16 :goto_c

    :cond_c
    move-wide/from16 v41, v9

    move-object/from16 v7, v34

    .line 38
    iget-object v5, v4, Lawvi;->ai:Lakuf;

    iget-wide v8, v4, Lawvi;->X:D

    iget v10, v4, Lawvi;->ah:I

    move-wide/from16 v43, v8

    iget-object v8, v5, Lakuf;->c:Lakul;

    iget v9, v8, Lakul;->p:I

    move-object/from16 v34, v13

    int-to-char v13, v9

    ushr-int/lit8 v9, v9, 0x10

    add-int v13, v39, v13

    move-object/from16 v45, v14

    .line 39
    invoke-virtual {v8, v13, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v13

    long-to-int v9, v13

    if-ne v9, v10, :cond_f

    iget-object v9, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    if-eqz v9, :cond_d

    .line 40
    invoke-virtual {v5, v3}, Lakuf;->b(I)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    long-to-int v9, v9

    goto :goto_a

    .line 41
    :cond_d
    invoke-virtual {v5}, Lakuf;->a()Landroid/util/SparseArray;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbnha;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lbnha;->d()I

    move-result v9

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    iget v9, v8, Lakul;->p:I

    int-to-char v13, v9

    ushr-int/lit8 v9, v9, 0x10

    add-int v13, v39, v13

    .line 42
    invoke-virtual {v8, v13, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v13

    long-to-int v9, v13

    sub-int/2addr v9, v10

    .line 43
    :goto_a
    iget v5, v5, Lakuf;->a:I

    shr-int/lit8 v10, v5, 0x3

    iget-wide v13, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v13, v13, v41

    and-int/lit16 v8, v10, 0x1fff

    ushr-int/lit8 v10, v5, 0x10

    and-int/lit8 v5, v5, 0x7

    shl-int v10, p5, v10

    add-int/lit8 v10, v10, -0x1

    move-wide/from16 v46, v13

    int-to-long v13, v8

    add-long v13, v46, v13

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/16 v13, 0xff

    and-int/2addr v8, v13

    ushr-int v5, v8, v5

    and-int/2addr v5, v10

    move/from16 v8, p5

    if-ne v5, v8, :cond_10

    int-to-double v8, v9

    mul-double v8, v8, v43

    double-to-int v9, v8

    :cond_10
    if-nez v9, :cond_13

    iget v5, v2, Lawuw;->b:I

    iget v8, v4, Lakul;->n:I

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v10, v8, 0x7

    iget-wide v13, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v13, v13, v41

    and-int/lit16 v9, v9, 0x1fff

    ushr-int/lit8 v8, v8, 0x10

    const/16 v39, 0x1

    shl-int v8, v39, v8

    add-int/lit8 v8, v8, -0x1

    move/from16 v39, v8

    int-to-long v8, v9

    add-long/2addr v13, v8

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/16 v9, 0xff

    and-int/2addr v8, v9

    ushr-int/2addr v8, v10

    and-int v8, v39, v8

    if-nez v8, :cond_11

    goto :goto_b

    :cond_11
    shl-int v8, v39, v10

    not-int v8, v8

    .line 44
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    and-int/2addr v8, v9

    int-to-byte v8, v8

    .line 45
    invoke-static {v13, v14, v8}, Llibcore/io/Memory;->pokeByte(JB)V

    iget-object v8, v4, Lawvi;->ai:Lakuf;

    iget v9, v4, Lawvi;->ah:I

    .line 46
    invoke-virtual {v8, v3, v9}, Lakuf;->e(II)V

    const/4 v9, 0x0

    .line 47
    invoke-virtual {v4, v9, v5}, Lawvi;->ag(II)V

    const/16 v10, 0xff

    if-eq v5, v10, :cond_12

    iget-object v3, v4, Lawvi;->Q:[I

    .line 48
    aget v4, v3, v5

    add-int/lit8 v4, v4, -0x1

    aput v4, v3, v5

    .line 49
    :cond_12
    :goto_b
    iget-object v3, v7, Lbrlx;->instance:Lbnil;

    .line 50
    check-cast v3, Lbrly;

    iget-wide v3, v3, Lbrly;->aH:J

    add-long v3, v3, v16

    .line 51
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v5, v7, Lbrlx;->instance:Lbnil;

    .line 52
    check-cast v5, Lbrly;

    iget v8, v5, Lbrly;->e:I

    const/high16 v9, 0x10000

    or-int/2addr v8, v9

    iput v8, v5, Lbrly;->e:I

    iput-wide v3, v5, Lbrly;->aH:J

    :goto_c
    move-object v10, v2

    :goto_d
    move-object v9, v7

    move-object/from16 v8, v33

    move-object/from16 v13, v34

    move/from16 v2, v35

    move-wide/from16 v4, v36

    move/from16 v7, v38

    move-object/from16 v14, v45

    const/16 p5, 0x1

    goto/16 :goto_4

    :cond_13
    add-int v5, v26, v9

    if-lt v0, v11, :cond_15

    if-le v5, v12, :cond_15

    sub-int v26, v5, v9

    add-int/lit8 v3, v30, 0x1

    .line 53
    iget v4, v6, Lawrg;->X:I

    move/from16 v8, v30

    if-ge v8, v4, :cond_14

    move-object v10, v2

    move/from16 v30, v3

    goto :goto_d

    :cond_14
    move-wide/from16 v9, v31

    move-wide/from16 v4, v36

    goto :goto_10

    :cond_15
    move/from16 v8, v30

    add-int/lit8 v9, v0, 0x1

    .line 54
    aput v3, v29, v0

    if-nez v28, :cond_17

    if-eqz v20, :cond_16

    iget-wide v13, v4, Lakul;->F:J

    iget v0, v4, Lakul;->q:I

    int-to-char v10, v0

    ushr-int/lit8 v0, v0, 0x10

    add-int v10, v39, v10

    .line 55
    invoke-virtual {v4, v10, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v39

    add-long v13, v13, v39

    move v10, v3

    int-to-long v3, v15

    add-long/2addr v13, v3

    move-wide/from16 v3, v31

    .line 56
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v31, v3

    goto :goto_e

    :cond_16
    move v10, v3

    move-wide/from16 v3, v31

    :goto_e
    move/from16 v28, v10

    goto :goto_f

    :cond_17
    move v10, v3

    move-wide/from16 v3, v31

    :goto_f
    move/from16 v26, v5

    move/from16 v30, v8

    move v0, v9

    move/from16 v21, v10

    move-object/from16 v8, v33

    move-object/from16 v13, v34

    move-wide/from16 v4, v36

    move-object/from16 v14, v45

    const/16 p5, 0x1

    move-object v10, v2

    move-object v9, v7

    move/from16 v2, v35

    move/from16 v7, v38

    goto/16 :goto_4

    :cond_18
    move-object v7, v9

    move-object v2, v10

    move/from16 v8, v30

    move-wide/from16 v9, v31

    move v3, v8

    :goto_10
    if-nez v0, :cond_19

    const/16 v19, 0x0

    return v19

    :cond_19
    if-eqz v21, :cond_1a

    if-eqz v20, :cond_1a

    .line 57
    iget-object v8, v2, Lawuw;->a:Lawvi;

    mul-int/lit8 v21, v21, 0x8

    iget-wide v11, v8, Lakul;->F:J

    iget v13, v8, Lakul;->q:I

    int-to-char v14, v13

    ushr-int/lit8 v13, v13, 0x10

    add-int v14, v21, v14

    .line 58
    invoke-virtual {v8, v14, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v13

    add-long/2addr v11, v13

    int-to-long v13, v15

    add-long/2addr v11, v13

    .line 59
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1a
    if-eqz v20, :cond_1c

    iget v8, v6, Lawrg;->S:I

    int-to-long v11, v8

    sub-long v11, p3, v11

    cmp-long v8, v4, v11

    if-gez v8, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v8, 0x0

    goto :goto_12

    :cond_1c
    :goto_11
    const/4 v8, 0x1

    .line 60
    :goto_12
    invoke-virtual {v1}, Lawvi;->Z()V

    .line 61
    invoke-virtual {v1}, Lawvi;->aa()V

    iget-object v11, v1, Lawvi;->aj:Lawuv;

    .line 62
    invoke-virtual {v11}, Lawuv;->j()V

    iget-object v12, v11, Lawuv;->i:Lawvi;

    move/from16 v13, p2

    .line 63
    invoke-virtual {v12, v13}, Lawvi;->ae(I)V

    mul-int/lit8 v14, v13, 0x8

    add-int/lit8 v14, v14, 0x27

    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v15, v23

    .line 64
    invoke-virtual {v12, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v2

    long-to-int v2, v2

    .line 65
    invoke-virtual {v12, v13, v2}, Lawvi;->ag(II)V

    move-object/from16 v2, p6

    iget v3, v2, Lawsc;->i:I

    new-instance v3, Lawry;

    .line 66
    invoke-virtual {v12, v13}, Lawvi;->ae(I)V

    iget v14, v12, Lawvi;->ag:I

    add-int/2addr v14, v13

    .line 67
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v24, v8

    const/4 v8, 0x0

    invoke-virtual {v12, v14, v8, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v3, v14}, Lawry;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v2, v3}, Lawsc;->iH(Lawry;)Lbnha;

    move-result-object v2

    iget-object v3, v11, Lawuv;->j:Lawut;

    iget-object v8, v11, Lawuv;->k:Ljava/util/function/Supplier;

    .line 69
    invoke-static {v8}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v14, v3, Lawut;->f:Lawuv;

    .line 70
    invoke-virtual {v14}, Lawuv;->j()V

    iput v0, v3, Lawut;->e:I

    iget-object v14, v14, Lawuv;->i:Lawvi;

    const/4 v15, 0x0

    move-wide/from16 v25, v4

    move-object/from16 v4, v29

    .line 71
    invoke-virtual {v14, v15, v4, v0}, Lakul;->R([I[II)I

    move-result v5

    iput v5, v3, Lawut;->c:I

    .line 72
    new-array v15, v5, [I

    .line 73
    invoke-virtual {v14, v15, v4, v0}, Lakul;->R([I[II)I

    move-wide/from16 v28, v9

    iget v9, v14, Lakul;->l:I

    const/4 v10, 0x0

    .line 74
    invoke-static {v10, v9, v15, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->v([BI[II)I

    move-result v10

    .line 75
    new-array v10, v10, [B

    .line 76
    invoke-static {v10, v9, v15, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->v([BI[II)I

    .line 77
    invoke-static {v10}, Lbnha;->A([B)Lbnha;

    move-result-object v5

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lbnha;->d()I

    move-result v9

    iput v9, v3, Lawut;->d:I

    .line 78
    invoke-virtual {v5, v2}, Lbnha;->u(Lbnha;)Lbnha;

    move-result-object v5

    goto :goto_13

    :cond_1d
    const/4 v9, 0x0

    .line 79
    iput v9, v3, Lawut;->d:I

    .line 80
    :goto_13
    iget-object v2, v3, Lawut;->b:Lakuf;

    .line 81
    invoke-virtual {v2, v5, v8}, Lakuf;->d(Lbnha;I)V

    sget v34, Lawuv;->g:I

    iget v5, v2, Lakuf;->b:I

    add-int v31, v34, v5

    iget-boolean v5, v12, Lakul;->M:Z

    const-string v8, "mmcb !loaded"

    if-eqz v5, :cond_1f

    iget v9, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1e

    goto :goto_14

    .line 82
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_14
    move-object v9, v11

    .line 84
    iget-wide v10, v12, Lakul;->G:J

    move/from16 v30, v5

    move-object v15, v6

    move-wide/from16 v5, p3

    .line 85
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    move-object/from16 p6, v9

    if-eqz v30, :cond_21

    iget v9, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    move-object/from16 v36, v15

    const/4 v15, 0x2

    if-ne v9, v15, :cond_20

    goto :goto_15

    .line 86
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v36, v15

    .line 88
    :goto_15
    iget-wide v8, v12, Lakul;->F:J

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v32

    const/16 v35, 0x0

    move-object/from16 v30, v12

    .line 89
    invoke-virtual/range {v30 .. v35}, Lakul;->B(IJII)I

    move-result v8

    move-object/from16 v9, v30

    move/from16 v10, v34

    if-gtz v8, :cond_22

    .line 90
    invoke-virtual {v3}, Lawut;->b()V

    goto/16 :goto_17

    .line 91
    :cond_22
    iget v11, v9, Lakul;->n:I

    shr-int/lit8 v12, v11, 0x3

    move v15, v0

    iget-wide v0, v9, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-wide/from16 v30, v0

    int-to-long v0, v8

    add-long v30, v30, v0

    and-int/lit16 v12, v12, 0x1fff

    ushr-int/lit8 v32, v11, 0x10

    and-int/lit8 v11, v11, 0x7

    const/16 v39, 0x1

    shl-int v32, v39, v32

    add-int/lit8 v32, v32, -0x1

    move-wide/from16 v33, v0

    shl-int v0, v32, v11

    not-int v0, v0

    move/from16 v35, v0

    int-to-long v0, v12

    add-long v0, v30, v0

    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    and-int v12, v12, v35

    and-int/lit8 v30, v32, 0x1

    shl-int v11, v30, v11

    or-int/2addr v11, v12

    int-to-byte v11, v11

    .line 92
    invoke-static {v0, v1, v11}, Llibcore/io/Memory;->pokeByte(JB)V

    iget-wide v0, v9, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v0, v0, v33

    const-wide/16 v11, 0xd

    add-long/2addr v0, v11

    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    and-int/lit8 v11, v11, -0x40

    and-int/lit8 v12, v22, 0x3f

    or-int/2addr v11, v12

    int-to-byte v11, v11

    .line 93
    invoke-static {v0, v1, v11}, Llibcore/io/Memory;->pokeByte(JB)V

    sget v0, Lawuv;->b:I

    .line 94
    invoke-virtual {v9, v13}, Lawvi;->ab(I)V

    if-nez v13, :cond_23

    const/4 v1, 0x0

    goto :goto_16

    .line 95
    :cond_23
    iget v1, v9, Lawvi;->ab:I

    sub-int v1, v13, v1

    const/16 v39, 0x1

    add-int/lit8 v1, v1, 0x1

    :goto_16
    mul-int/lit8 v11, v8, 0x8

    int-to-char v12, v0

    ushr-int/lit8 v0, v0, 0x10

    add-int/2addr v12, v11

    move v13, v10

    move/from16 p2, v11

    int-to-long v10, v1

    .line 96
    invoke-virtual {v9, v12, v0, v10, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    move-object/from16 v1, p6

    .line 97
    invoke-virtual {v1, v8}, Lawuv;->k(I)V

    .line 98
    invoke-virtual {v1}, Lawuv;->i()V

    iget-wide v10, v9, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v10, v10, v33

    move-wide/from16 v30, v10

    shl-int/lit8 v10, v24, 0x7

    const-wide/16 v32, 0xc

    move/from16 p6, v12

    add-long v11, v30, v32

    move/from16 v34, v13

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v13

    and-int/lit16 v13, v13, -0x81

    and-int/lit16 v10, v10, 0x80

    or-int/2addr v10, v13

    int-to-byte v10, v10

    .line 99
    invoke-static {v11, v12, v10}, Llibcore/io/Memory;->pokeByte(JB)V

    iget-wide v10, v9, Lakul;->F:J

    iget v12, v9, Lakul;->q:I

    int-to-char v13, v12

    ushr-int/lit8 v12, v12, 0x10

    add-int v13, p2, v13

    .line 100
    invoke-virtual {v9, v13, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v12

    add-long/2addr v10, v12

    const-wide v12, 0x3a97f15a0L

    add-long/2addr v10, v12

    .line 101
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    .line 102
    invoke-virtual {v1, v8}, Lawuv;->k(I)V

    const v12, 0xea60

    .line 103
    invoke-virtual {v1, v8, v10, v11, v12}, Lawuv;->e(IJI)J

    move-result-wide v5

    add-int/lit8 v13, p2, 0x4e

    const/16 v12, 0x12

    .line 104
    invoke-virtual {v9, v13, v12, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    sget v5, Lawuv;->c:I

    iget v6, v3, Lawut;->e:I

    move/from16 v31, v13

    int-to-long v12, v6

    int-to-char v6, v5

    ushr-int/lit8 v5, v5, 0x10

    add-int v6, p2, v6

    .line 105
    invoke-virtual {v14, v6, v5, v12, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    sget v5, Lawuv;->d:I

    iget v6, v3, Lawut;->c:I

    int-to-long v12, v6

    int-to-char v6, v5

    ushr-int/lit8 v5, v5, 0x10

    add-int v6, p2, v6

    .line 106
    invoke-virtual {v14, v6, v5, v12, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    sget v5, Lawuv;->e:I

    iget v6, v3, Lawut;->d:I

    int-to-long v12, v6

    int-to-char v6, v5

    ushr-int/lit8 v5, v5, 0x10

    add-int v6, p2, v6

    .line 107
    invoke-virtual {v14, v6, v5, v12, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v5, v3, Lawut;->a:I

    .line 108
    invoke-virtual {v2, v8, v5}, Lakuf;->f(II)V

    .line 109
    invoke-virtual {v3}, Lawut;->b()V

    .line 110
    invoke-virtual {v9}, Lawvi;->Z()V

    move/from16 v2, v22

    .line 111
    invoke-virtual {v9, v2}, Lawvi;->ad(I)V

    iget v3, v9, Lawvi;->aa:I

    const/16 v23, 0x8

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v3, v2

    move/from16 v13, v34

    .line 112
    invoke-virtual {v9, v8, v3, v13}, Lakul;->G(III)V

    .line 113
    invoke-virtual {v1, v8}, Lawuv;->k(I)V

    move/from16 v2, v31

    const/16 v3, 0x12

    .line 114
    invoke-virtual {v9, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v2

    const v5, 0xea60

    .line 115
    invoke-virtual {v1, v8, v2, v3, v5}, Lawuv;->d(IJI)J

    move-result-wide v2

    sub-long/2addr v2, v10

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    iget v2, v9, Lakul;->p:I

    int-to-char v3, v2

    ushr-int/lit8 v2, v2, 0x10

    add-int v11, p2, v3

    .line 117
    invoke-virtual {v9, v11, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    iget v2, v9, Lakul;->q:I

    int-to-char v3, v2

    ushr-int/lit8 v2, v2, 0x10

    add-int v11, p2, v3

    .line 118
    invoke-virtual {v9, v11, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 119
    invoke-virtual {v1, v8}, Lawuv;->a(I)I

    move/from16 v11, p6

    .line 120
    invoke-virtual {v9, v11, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v2

    long-to-int v0, v2

    .line 121
    invoke-virtual {v9, v0}, Lawvi;->X(I)V

    .line 122
    invoke-virtual {v1, v8}, Lawuv;->k(I)V

    .line 123
    invoke-virtual {v9, v8, v13}, Lakul;->L(II)Z

    int-to-long v2, v15

    iget-object v0, v7, Lbrlx;->instance:Lbnil;

    .line 124
    check-cast v0, Lbrly;

    iget-wide v5, v0, Lbrly;->aI:J

    add-long/2addr v5, v2

    .line 125
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v0, v7, Lbrlx;->instance:Lbnil;

    .line 126
    check-cast v0, Lbrly;

    iget v2, v0, Lbrly;->e:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v0, Lbrly;->e:I

    iput-wide v5, v0, Lbrly;->aI:J

    const/4 v10, 0x2

    .line 127
    invoke-virtual {v1, v8, v4, v15, v10}, Lawuv;->h(I[III)V

    :goto_17
    if-lez v8, :cond_24

    .line 128
    iget-object v0, v7, Lbrlx;->instance:Lbnil;

    .line 129
    check-cast v0, Lbrly;

    iget-wide v0, v0, Lbrly;->aC:J

    add-long v0, v0, v16

    .line 130
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v2, v7, Lbrlx;->instance:Lbnil;

    .line 131
    check-cast v2, Lbrly;

    iget v3, v2, Lbrly;->e:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Lbrly;->e:I

    iput-wide v0, v2, Lbrly;->aC:J

    goto :goto_18

    :cond_24
    move/from16 v0, v18

    if-ne v8, v0, :cond_25

    .line 132
    iget-object v1, v7, Lbrlx;->instance:Lbnil;

    .line 133
    check-cast v1, Lbrly;

    iget-wide v1, v1, Lbrly;->aE:J

    add-long v1, v1, v16

    .line 134
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v3, v7, Lbrlx;->instance:Lbnil;

    .line 135
    check-cast v3, Lbrly;

    iget v4, v3, Lbrly;->e:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Lbrly;->e:I

    iput-wide v1, v3, Lbrly;->aE:J

    move v15, v0

    goto :goto_19

    :cond_25
    iget-object v0, v7, Lbrlx;->instance:Lbnil;

    .line 136
    check-cast v0, Lbrly;

    iget-wide v0, v0, Lbrly;->aF:J

    add-long v0, v0, v16

    .line 137
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v2, v7, Lbrlx;->instance:Lbnil;

    .line 138
    check-cast v2, Lbrly;

    iget v3, v2, Lbrly;->e:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v2, Lbrly;->e:I

    iput-wide v0, v2, Lbrly;->aF:J

    :goto_18
    move v15, v8

    :goto_19
    if-lez v15, :cond_26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 139
    invoke-virtual {v0, v1, v15}, Lawun;->c(Lawvi;I)Lawup;

    if-nez v24, :cond_26

    move-object/from16 v0, v27

    iget-object v0, v0, Lawtb;->d:Lawvq;

    move-wide/from16 v3, p3

    .line 140
    invoke-interface {v0, v3, v4}, Lawvq;->w(J)J

    move-result-wide v1

    move-object/from16 v6, v36

    iget v3, v6, Lawrg;->S:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    move-wide/from16 v3, v16

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v9, v28

    .line 141
    invoke-interface {v0, v9, v10}, Lawvq;->w(J)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide/from16 v5, v25

    .line 142
    invoke-interface {v0, v5, v6}, Lawvq;->w(J)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 143
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    :cond_26
    move-object/from16 v2, v20

    iget v0, v2, Lawuw;->d:I

    if-eqz v0, :cond_27

    goto :goto_1a

    :cond_27
    if-lez v21, :cond_28

    :goto_1a
    if-lez v15, :cond_28

    const/16 v39, 0x1

    return v39

    :cond_28
    const/16 v19, 0x0

    return v19

    :cond_29
    const/16 v19, 0x0

    .line 144
    sget v0, Lawsn;->N:I

    return v19

    .line 145
    :cond_2a
    iget-object v0, v11, Lawvc;->e:Lbrlx;

    iget-object v1, v0, Lbrlx;->instance:Lbnil;

    .line 146
    check-cast v1, Lbrly;

    iget-wide v1, v1, Lbrly;->aD:J

    const-wide/16 v16, 0x1

    add-long v1, v1, v16

    .line 147
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v0, v0, Lbrlx;->instance:Lbnil;

    .line 148
    check-cast v0, Lbrly;

    iget v3, v0, Lbrly;->e:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v0, Lbrly;->e:I

    iput-wide v1, v0, Lbrly;->aD:J

    const/16 v19, 0x0

    return v19
.end method

.method final j(Lawup;)V
    .locals 4

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lawup;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "!inFlight"

    .line 11
    .line 12
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    iget-wide v0, p1, Lawup;->l:J

    .line 18
    .line 19
    iget-wide v2, p0, Lawun;->j:J

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lawun;->j:J

    .line 26
    .line 27
    iget-boolean v0, p1, Lawup;->m:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lawun;->e:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lawun;->e:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget v0, p0, Lawun;->d:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, Lawun;->d:I

    .line 43
    .line 44
    :goto_1
    iget p1, p1, Lawup;->j:I

    .line 45
    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    iget p1, p0, Lawun;->f:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Lawun;->f:I

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method final k(Lawup;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lawup;->n:Z

    .line 2
    .line 3
    iget-boolean v0, p1, Lawup;->m:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lawun;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lawun;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lawun;->a:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lawun;->a:I

    .line 19
    .line 20
    :goto_0
    iget v0, p1, Lawup;->j:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lawun;->k:J

    .line 25
    .line 26
    invoke-virtual {p1}, Lawup;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lawun;->k:J

    .line 35
    .line 36
    iget p1, p0, Lawun;->c:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    iput p1, p0, Lawun;->c:I

    .line 41
    .line 42
    :cond_1
    return-void
.end method
