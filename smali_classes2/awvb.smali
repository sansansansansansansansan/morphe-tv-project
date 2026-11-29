.class public final Lawvb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field private final b:Lawye;

.field private final c:Lajim;

.field private final d:Lajmf;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private final h:Lawxo;


# direct methods
.method public constructor <init>(Lawye;Lawxo;Lajim;Lajmf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lawvb;->b:Lawye;

    .line 14
    .line 15
    iput-object p2, p0, Lawvb;->h:Lawxo;

    .line 16
    .line 17
    iput-object p3, p0, Lawvb;->c:Lajim;

    .line 18
    .line 19
    iput-object p4, p0, Lawvb;->d:Lajmf;

    .line 20
    .line 21
    invoke-virtual {p0}, Lawvb;->a()Lawve;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lawvb;->c(Lawve;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lawuz;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lawuz;-><init>(Lawvb;)V

    .line 31
    .line 32
    .line 33
    const-class p2, Lawyy;

    .line 34
    .line 35
    invoke-virtual {p4, p0, p2, p1}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lawva;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lawva;-><init>(Lawvb;)V

    .line 41
    .line 42
    .line 43
    const-class p2, Lawza;

    .line 44
    .line 45
    invoke-virtual {p4, p0, p2, p1}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 46
    .line 47
    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    iput-object p1, p0, Lawvb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lawve;
    .locals 3

    .line 1
    iget-object v0, p0, Lawvb;->h:Lawxo;

    .line 2
    .line 3
    iget-object p0, p0, Lawvb;->b:Lawye;

    .line 4
    .line 5
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lawve;

    .line 14
    .line 15
    invoke-interface {p0}, Lawyd;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p0}, Lawyd;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v1, v2, v0, p0}, Lawve;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawvb;->d:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lawve;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawvb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lawve;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lawvb;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lawve;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lawvb;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p1, p1, Lawve;->g:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lawvb;->g:Z

    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lawvb;->c:Lajim;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawvb;->a()Lawve;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lajim;->b:Lwjp;

    .line 10
    .line 11
    invoke-interface {p0}, Lwjp;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lajim;->c(Lajie;J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lawvb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0, v1}, Lawvb;->c(Lawve;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final e(Lawuy;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lawvb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lawuy;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, v1

    .line 17
    :goto_0
    iget-object v4, p1, Lawuy;->m:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v5, v1

    .line 24
    :goto_1
    if-eqz v3, :cond_4

    .line 25
    .line 26
    if-nez v5, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    return v2

    .line 30
    :cond_4
    :goto_2
    iget-object v6, p1, Lawuy;->i:Lawsd;

    .line 31
    .line 32
    iget-object v6, v6, Lawsd;->g:Lawsc;

    .line 33
    .line 34
    iget-object v6, v6, Lawsc;->j:Lawvc;

    .line 35
    .line 36
    if-ne v3, v5, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lawvb;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-object v0, p0, Lawvb;->f:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    return v1

    .line 47
    :cond_5
    invoke-virtual {p1, v0}, Lawuy;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lawvb;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lawuy;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p0, Lawvb;->g:Z

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lawuy;->b(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v6, Lawvc;->e:Lbrlx;

    .line 61
    .line 62
    iget-object p1, p0, Lbrlx;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lbrly;

    .line 65
    .line 66
    iget p1, p1, Lbrly;->aM:I

    .line 67
    .line 68
    add-int/2addr p1, v2

    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p0, Lbrly;

    .line 75
    .line 76
    iget v0, p0, Lbrly;->e:I

    .line 77
    .line 78
    const/high16 v1, 0x4000000

    .line 79
    .line 80
    or-int/2addr v0, v1

    .line 81
    iput v0, p0, Lbrly;->e:I

    .line 82
    .line 83
    iput p1, p0, Lbrly;->aM:I

    .line 84
    .line 85
    return v2

    .line 86
    :cond_6
    return v1

    .line 87
    :cond_7
    const/4 v5, 0x0

    .line 88
    if-eqz v3, :cond_c

    .line 89
    .line 90
    iget-object v3, p0, Lawvb;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    iget-object v0, p0, Lawvb;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Lawuy;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lawuy;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lawuy;->b(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v6, Lawvc;->e:Lbrlx;

    .line 112
    .line 113
    iget-object p1, p0, Lbrlx;->instance:Lbnil;

    .line 114
    .line 115
    check-cast p1, Lbrly;

    .line 116
    .line 117
    iget p1, p1, Lbrly;->aU:I

    .line 118
    .line 119
    add-int/2addr p1, v2

    .line 120
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 124
    .line 125
    check-cast p0, Lbrly;

    .line 126
    .line 127
    iget v0, p0, Lbrly;->f:I

    .line 128
    .line 129
    or-int/lit8 v0, v0, 0x20

    .line 130
    .line 131
    iput v0, p0, Lbrly;->f:I

    .line 132
    .line 133
    iput p1, p0, Lbrly;->aU:I

    .line 134
    .line 135
    return v1

    .line 136
    :cond_8
    invoke-virtual {p1, v0}, Lawuy;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-boolean p0, p0, Lawvb;->g:Z

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lawuy;->b(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v6, Lawvc;->e:Lbrlx;

    .line 145
    .line 146
    iget-object p1, p0, Lbrlx;->instance:Lbnil;

    .line 147
    .line 148
    check-cast p1, Lbrly;

    .line 149
    .line 150
    iget p1, p1, Lbrly;->aN:I

    .line 151
    .line 152
    add-int/2addr p1, v2

    .line 153
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 157
    .line 158
    check-cast p0, Lbrly;

    .line 159
    .line 160
    iget v0, p0, Lbrly;->e:I

    .line 161
    .line 162
    const/high16 v1, 0x8000000

    .line 163
    .line 164
    or-int/2addr v0, v1

    .line 165
    iput v0, p0, Lbrly;->e:I

    .line 166
    .line 167
    iput p1, p0, Lbrly;->aN:I

    .line 168
    .line 169
    return v2

    .line 170
    :cond_9
    iget-object v3, p0, Lawvb;->b:Lawye;

    .line 171
    .line 172
    invoke-interface {v3, v0}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {p1, v5}, Lawuy;->c(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v5}, Lawuy;->d(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lawuy;->b(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v6, Lawvc;->e:Lbrlx;

    .line 188
    .line 189
    iget-object p1, p0, Lbrlx;->instance:Lbnil;

    .line 190
    .line 191
    check-cast p1, Lbrly;

    .line 192
    .line 193
    iget p1, p1, Lbrly;->aO:I

    .line 194
    .line 195
    add-int/2addr p1, v2

    .line 196
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 200
    .line 201
    check-cast p0, Lbrly;

    .line 202
    .line 203
    iget v0, p0, Lbrly;->e:I

    .line 204
    .line 205
    const/high16 v2, 0x10000000

    .line 206
    .line 207
    or-int/2addr v0, v2

    .line 208
    iput v0, p0, Lbrly;->e:I

    .line 209
    .line 210
    iput p1, p0, Lbrly;->aO:I

    .line 211
    .line 212
    return v1

    .line 213
    :cond_a
    iget-object p0, p0, Lawvb;->h:Lawxo;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-nez p0, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1, v5}, Lawuy;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v5}, Lawuy;->d(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Lawuy;->b(Z)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v6, Lawvc;->e:Lbrlx;

    .line 231
    .line 232
    iget-object p1, p0, Lbrlx;->instance:Lbnil;

    .line 233
    .line 234
    check-cast p1, Lbrly;

    .line 235
    .line 236
    iget p1, p1, Lbrly;->aP:I

    .line 237
    .line 238
    add-int/2addr p1, v2

    .line 239
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 243
    .line 244
    check-cast p0, Lbrly;

    .line 245
    .line 246
    iget v0, p0, Lbrly;->e:I

    .line 247
    .line 248
    const/high16 v2, 0x20000000

    .line 249
    .line 250
    or-int/2addr v0, v2

    .line 251
    iput v0, p0, Lbrly;->e:I

    .line 252
    .line 253
    iput p1, p0, Lbrly;->aP:I

    .line 254
    .line 255
    return v1

    .line 256
    :cond_b
    iget-object v1, v6, Lawvc;->e:Lbrlx;

    .line 257
    .line 258
    iget-object v3, v1, Lbrlx;->instance:Lbnil;

    .line 259
    .line 260
    check-cast v3, Lbrly;

    .line 261
    .line 262
    iget v3, v3, Lbrly;->aR:I

    .line 263
    .line 264
    add-int/2addr v3, v2

    .line 265
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v1, v1, Lbrlx;->instance:Lbnil;

    .line 269
    .line 270
    check-cast v1, Lbrly;

    .line 271
    .line 272
    iget v4, v1, Lbrly;->e:I

    .line 273
    .line 274
    const/high16 v5, -0x80000000

    .line 275
    .line 276
    or-int/2addr v4, v5

    .line 277
    iput v4, v1, Lbrly;->e:I

    .line 278
    .line 279
    iput v3, v1, Lbrly;->aR:I

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Lawuy;->d(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Lawyd;->g()Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-virtual {p1, p0}, Lawuy;->b(Z)V

    .line 289
    .line 290
    .line 291
    return v2

    .line 292
    :cond_c
    iget-object v0, p0, Lawvb;->e:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v4, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    iget-object v0, p0, Lawvb;->f:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v0, :cond_d

    .line 303
    .line 304
    invoke-virtual {p1, v5}, Lawuy;->c(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v5}, Lawuy;->d(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v1}, Lawuy;->b(Z)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v6, Lawvc;->e:Lbrlx;

    .line 314
    .line 315
    iget-object p1, p0, Lbrlx;->instance:Lbnil;

    .line 316
    .line 317
    check-cast p1, Lbrly;

    .line 318
    .line 319
    iget p1, p1, Lbrly;->aT:I

    .line 320
    .line 321
    add-int/2addr p1, v2

    .line 322
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 326
    .line 327
    check-cast p0, Lbrly;

    .line 328
    .line 329
    iget v0, p0, Lbrly;->f:I

    .line 330
    .line 331
    or-int/lit8 v0, v0, 0x10

    .line 332
    .line 333
    iput v0, p0, Lbrly;->f:I

    .line 334
    .line 335
    iput p1, p0, Lbrly;->aT:I

    .line 336
    .line 337
    return v1

    .line 338
    :cond_d
    invoke-virtual {p1, v0}, Lawuy;->c(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-boolean p0, p0, Lawvb;->g:Z

    .line 342
    .line 343
    invoke-virtual {p1, p0}, Lawuy;->b(Z)V

    .line 344
    .line 345
    .line 346
    iget-object p0, v6, Lawvc;->e:Lbrlx;

    .line 347
    .line 348
    iget-object p1, p0, Lbrlx;->instance:Lbnil;

    .line 349
    .line 350
    check-cast p1, Lbrly;

    .line 351
    .line 352
    iget p1, p1, Lbrly;->aQ:I

    .line 353
    .line 354
    add-int/2addr p1, v2

    .line 355
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 359
    .line 360
    check-cast p0, Lbrly;

    .line 361
    .line 362
    iget v0, p0, Lbrly;->e:I

    .line 363
    .line 364
    const/high16 v1, 0x40000000    # 2.0f

    .line 365
    .line 366
    or-int/2addr v0, v1

    .line 367
    iput v0, p0, Lbrly;->e:I

    .line 368
    .line 369
    iput p1, p0, Lbrly;->aQ:I

    .line 370
    .line 371
    return v2

    .line 372
    :cond_e
    invoke-virtual {p1, v5}, Lawuy;->c(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v5}, Lawuy;->d(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v1}, Lawuy;->b(Z)V

    .line 379
    .line 380
    .line 381
    iget-object p0, v6, Lawvc;->e:Lbrlx;

    .line 382
    .line 383
    iget-object p1, p0, Lbrlx;->instance:Lbnil;

    .line 384
    .line 385
    check-cast p1, Lbrly;

    .line 386
    .line 387
    iget p1, p1, Lbrly;->aS:I

    .line 388
    .line 389
    add-int/2addr p1, v2

    .line 390
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 394
    .line 395
    check-cast p0, Lbrly;

    .line 396
    .line 397
    iget v0, p0, Lbrly;->f:I

    .line 398
    .line 399
    or-int/2addr v0, v2

    .line 400
    iput v0, p0, Lbrly;->f:I

    .line 401
    .line 402
    iput p1, p0, Lbrly;->aS:I

    .line 403
    .line 404
    return v1
.end method
