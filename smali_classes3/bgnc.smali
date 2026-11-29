.class public abstract Lbgnc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t()Lbgnb;
    .locals 3

    .line 1
    new-instance v0, Lbgmx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Lbgmx;->b(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbgnb;->g(I)V

    .line 11
    .line 12
    .line 13
    iget-short v2, v0, Lbgmx;->c:S

    .line 14
    .line 15
    or-int/lit8 v2, v2, 0x4

    .line 16
    .line 17
    int-to-short v2, v2

    .line 18
    iput-short v2, v0, Lbgmx;->c:S

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbgnb;->d(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbgnb;->f(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lbgnb;->i(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbgnb;->h()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lbgnb;->k(I)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lbgnb;->e(Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lbgnb;->j(Z)V

    .line 43
    .line 44
    .line 45
    iget-short v1, v0, Lbgmx;->c:S

    .line 46
    .line 47
    or-int/lit16 v1, v1, 0x300

    .line 48
    .line 49
    int-to-short v1, v1

    .line 50
    iput-short v1, v0, Lbgmx;->c:S

    .line 51
    .line 52
    return-object v0
.end method

.method private static final v(Lbgna;I)Lbuqm;
    .locals 5

    .line 1
    sget-object v0, Lbuqm;->a:Lbuqm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuqk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbuqk;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbuqm;

    .line 15
    .line 16
    iget v2, v1, Lbuqm;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lbuqm;->b:I

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    :cond_0
    iput p1, v1, Lbuqm;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lbuqk;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lbuqm;

    .line 33
    .line 34
    iget v1, p1, Lbuqm;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    iput v1, p1, Lbuqm;->b:I

    .line 39
    .line 40
    iget v1, p0, Lbgna;->a:I

    .line 41
    .line 42
    iput v1, p1, Lbuqm;->d:I

    .line 43
    .line 44
    iget-object p1, p0, Lbgna;->b:[I

    .line 45
    .line 46
    invoke-static {p1}, Lbldk;->g([I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lbuqk;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v1, Lbuqm;

    .line 56
    .line 57
    iget-object v2, v1, Lbuqm;->e:Lbnit;

    .line 58
    .line 59
    invoke-interface {v2}, Lbnit;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lbuqm;->e:Lbnit;

    .line 70
    .line 71
    :cond_1
    iget-object v1, v1, Lbuqm;->e:Lbnit;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lbgna;->d:I

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lbuqk;->instance:Lbnil;

    .line 82
    .line 83
    check-cast p1, Lbuqm;

    .line 84
    .line 85
    iput v3, p1, Lbuqm;->f:I

    .line 86
    .line 87
    iget v1, p1, Lbuqm;->b:I

    .line 88
    .line 89
    or-int/lit8 v1, v1, 0x8

    .line 90
    .line 91
    iput v1, p1, Lbuqm;->b:I

    .line 92
    .line 93
    iget-object p0, p0, Lbgna;->c:Lbjyh;

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lbuqm;

    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/util/List;
.end method

.method public abstract i()Ljava/util/Set;
.end method

.method public abstract j()Z
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o()V
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method

.method public abstract r()V
.end method

.method public abstract s()I
.end method

.method public final u()Lbuqo;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbgnc;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbuqo;->a:Lbuqo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbuqf;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbgnc;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lbuqf;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v2, Lbuqo;

    .line 26
    .line 27
    iget v3, v2, Lbuqo;->b:I

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    or-int/2addr v3, v4

    .line 31
    iput v3, v2, Lbuqo;->b:I

    .line 32
    .line 33
    iput-object v1, v2, Lbuqo;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbgnc;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lbuqf;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v2, Lbuqo;

    .line 47
    .line 48
    iget v3, v2, Lbuqo;->b:I

    .line 49
    .line 50
    or-int/lit8 v3, v3, 0x40

    .line 51
    .line 52
    iput v3, v2, Lbuqo;->b:I

    .line 53
    .line 54
    iput-object v1, v2, Lbuqo;->h:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lbgnc;->h()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lbgnc;->h()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lbgnc;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ltz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lbgnc;->h()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, Lbgnc;->a()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lbgna;

    .line 92
    .line 93
    invoke-virtual {p0}, Lbgnc;->a()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v1, v3}, Lbgnc;->v(Lbgna;I)Lbuqm;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lbuqf;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v3, Lbuqo;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v1, v3, Lbuqo;->i:Lbuqm;

    .line 112
    .line 113
    iget v1, v3, Lbuqo;->b:I

    .line 114
    .line 115
    or-int/lit16 v1, v1, 0x100

    .line 116
    .line 117
    iput v1, v3, Lbuqo;->b:I

    .line 118
    .line 119
    :cond_1
    invoke-virtual {p0}, Lbgnc;->d()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ltz v1, :cond_3

    .line 124
    .line 125
    move v1, v2

    .line 126
    :goto_0
    invoke-virtual {p0}, Lbgnc;->d()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-gt v1, v3, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Lbgnc;->h()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lbgna;

    .line 141
    .line 142
    invoke-static {v3, v1}, Lbgnc;->v(Lbgna;I)Lbuqm;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lbuqf;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v5, Lbuqo;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v6, v5, Lbuqo;->j:Lbnjc;

    .line 157
    .line 158
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_2

    .line 163
    .line 164
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v5, Lbuqo;->j:Lbnjc;

    .line 169
    .line 170
    :cond_2
    iget-object v5, v5, Lbuqo;->j:Lbnjc;

    .line 171
    .line 172
    invoke-interface {v5, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-virtual {p0}, Lbgnc;->b()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ltz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0}, Lbgnc;->b()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lbuqf;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v3, Lbuqo;

    .line 194
    .line 195
    iget v5, v3, Lbuqo;->b:I

    .line 196
    .line 197
    or-int/lit16 v5, v5, 0x4000

    .line 198
    .line 199
    iput v5, v3, Lbuqo;->b:I

    .line 200
    .line 201
    iput v1, v3, Lbuqo;->n:I

    .line 202
    .line 203
    :cond_4
    invoke-virtual {p0}, Lbgnc;->c()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-ltz v1, :cond_5

    .line 208
    .line 209
    invoke-virtual {p0}, Lbgnc;->c()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lbuqf;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v3, Lbuqo;

    .line 219
    .line 220
    iget v5, v3, Lbuqo;->b:I

    .line 221
    .line 222
    const v6, 0x8000

    .line 223
    .line 224
    .line 225
    or-int/2addr v5, v6

    .line 226
    iput v5, v3, Lbuqo;->b:I

    .line 227
    .line 228
    iput v1, v3, Lbuqo;->o:I

    .line 229
    .line 230
    :cond_5
    invoke-virtual {p0}, Lbgnc;->e()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lbuqf;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v3, Lbuqo;

    .line 240
    .line 241
    iget v5, v3, Lbuqo;->b:I

    .line 242
    .line 243
    or-int/lit16 v5, v5, 0x2000

    .line 244
    .line 245
    iput v5, v3, Lbuqo;->b:I

    .line 246
    .line 247
    iput v1, v3, Lbuqo;->m:I

    .line 248
    .line 249
    invoke-virtual {p0}, Lbgnc;->j()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v3, v0, Lbuqf;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v3, Lbuqo;

    .line 259
    .line 260
    iget v5, v3, Lbuqo;->b:I

    .line 261
    .line 262
    or-int/lit16 v5, v5, 0x200

    .line 263
    .line 264
    iput v5, v3, Lbuqo;->b:I

    .line 265
    .line 266
    iput-boolean v1, v3, Lbuqo;->k:Z

    .line 267
    .line 268
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lbuqf;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v1, Lbuqo;

    .line 274
    .line 275
    iget v3, v1, Lbuqo;->b:I

    .line 276
    .line 277
    or-int/lit16 v3, v3, 0x400

    .line 278
    .line 279
    iput v3, v1, Lbuqo;->b:I

    .line 280
    .line 281
    iput v2, v1, Lbuqo;->l:I

    .line 282
    .line 283
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lbuqf;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v1, Lbuqo;

    .line 289
    .line 290
    iput v4, v1, Lbuqo;->c:I

    .line 291
    .line 292
    iget v3, v1, Lbuqo;->b:I

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    or-int/2addr v3, v4

    .line 296
    iput v3, v1, Lbuqo;->b:I

    .line 297
    .line 298
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lbuqf;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v1, Lbuqo;

    .line 304
    .line 305
    iput v4, v1, Lbuqo;->d:I

    .line 306
    .line 307
    iget v3, v1, Lbuqo;->b:I

    .line 308
    .line 309
    or-int/lit8 v3, v3, 0x2

    .line 310
    .line 311
    iput v3, v1, Lbuqo;->b:I

    .line 312
    .line 313
    invoke-virtual {p0}, Lbgnc;->s()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lbuqf;->instance:Lbnil;

    .line 321
    .line 322
    check-cast v3, Lbuqo;

    .line 323
    .line 324
    add-int/lit8 v1, v1, -0x1

    .line 325
    .line 326
    iput v1, v3, Lbuqo;->f:I

    .line 327
    .line 328
    iget v1, v3, Lbuqo;->b:I

    .line 329
    .line 330
    or-int/lit8 v1, v1, 0x10

    .line 331
    .line 332
    iput v1, v3, Lbuqo;->b:I

    .line 333
    .line 334
    invoke-virtual {p0}, Lbgnc;->i()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lbuqf;->instance:Lbnil;

    .line 342
    .line 343
    check-cast v1, Lbuqo;

    .line 344
    .line 345
    iget-object v3, v1, Lbuqo;->g:Lbnit;

    .line 346
    .line 347
    invoke-interface {v3}, Lbnit;->c()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_6

    .line 352
    .line 353
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iput-object v3, v1, Lbuqo;->g:Lbnit;

    .line 358
    .line 359
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_7

    .line 368
    .line 369
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lbuqh;

    .line 374
    .line 375
    iget-object v4, v1, Lbuqo;->g:Lbnit;

    .line 376
    .line 377
    iget v3, v3, Lbuqh;->l:I

    .line 378
    .line 379
    invoke-interface {v4, v3}, Lbnit;->h(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object p0, v0, Lbuqf;->instance:Lbnil;

    .line 387
    .line 388
    check-cast p0, Lbuqo;

    .line 389
    .line 390
    iget v1, p0, Lbuqo;->b:I

    .line 391
    .line 392
    const/high16 v3, 0x40000

    .line 393
    .line 394
    or-int/2addr v1, v3

    .line 395
    iput v1, p0, Lbuqo;->b:I

    .line 396
    .line 397
    iput v2, p0, Lbuqo;->p:I

    .line 398
    .line 399
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object p0, v0, Lbuqf;->instance:Lbnil;

    .line 403
    .line 404
    check-cast p0, Lbuqo;

    .line 405
    .line 406
    iget v1, p0, Lbuqo;->b:I

    .line 407
    .line 408
    const/high16 v3, 0x80000

    .line 409
    .line 410
    or-int/2addr v1, v3

    .line 411
    iput v1, p0, Lbuqo;->b:I

    .line 412
    .line 413
    iput v2, p0, Lbuqo;->q:I

    .line 414
    .line 415
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lbuqo;

    .line 420
    .line 421
    return-object p0
.end method
