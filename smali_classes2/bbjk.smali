.class public final Lbbjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbjx;


# instance fields
.field public final a:Lbbkt;

.field public final b:Lwjp;

.field public final c:Laqix;

.field public final d:Lawwr;

.field public final e:Lbbcx;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Lbbln;

.field private final h:Lbase;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lblic;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lbbkt;Lbbln;Lbase;Lwjp;Laqix;Lawwr;Lbbcx;Ljava/util/concurrent/Executor;Lblic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbbjk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p1, p0, Lbbjk;->a:Lbbkt;

    .line 12
    .line 13
    iput-object p2, p0, Lbbjk;->g:Lbbln;

    .line 14
    .line 15
    iput-object p3, p0, Lbbjk;->h:Lbase;

    .line 16
    .line 17
    iput-object p4, p0, Lbbjk;->b:Lwjp;

    .line 18
    .line 19
    iput-object p5, p0, Lbbjk;->c:Laqix;

    .line 20
    .line 21
    iput-object p6, p0, Lbbjk;->d:Lawwr;

    .line 22
    .line 23
    iput-object p7, p0, Lbbjk;->e:Lbbcx;

    .line 24
    .line 25
    iput-object p8, p0, Lbbjk;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p9, p0, Lbbjk;->j:Lblic;

    .line 28
    .line 29
    new-instance p1, Lblio;

    .line 30
    .line 31
    invoke-direct {p1, p9}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbbjk;->k:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lbatu;Lbatz;Lj$/util/Optional;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbjk;->g:Lbbln;

    .line 2
    .line 3
    invoke-interface {v0}, Lbbln;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lbbln;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbbjk;->a:Lbbkt;

    .line 13
    .line 14
    iget-object v1, v1, Lbbkt;->p:Lbbks;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbbks;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p1}, Lbbln;->h(Lbatu;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lbbln;->a()Lbbgo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lbbgo;->c()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lbapx;->a:Lbapx;

    .line 32
    .line 33
    check-cast v0, Lbbgm;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbbgm;->d(Lbapx;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lbbjk;->a:Lbbkt;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lbatj;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lbbkt;->B(Lbatu;Lbatz;Lbatj;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p0, p0, Lbbkt;->p:Lbbks;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lbbks;->c(Lbatu;Lbatz;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    sget-object p0, Lawwx;->b:Lawwx;

    .line 63
    .line 64
    sget-object p1, Lawww;->k:Lawww;

    .line 65
    .line 66
    const-string p2, "Initializing a PlaybackSequencer in loaderNavigator, but it does not exist"

    .line 67
    .line 68
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbjk;->g:Lbbln;

    .line 2
    .line 3
    invoke-interface {v0}, Lbbln;->a()Lbbgo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lbbgm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbbgm;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lbbjk;->a:Lbbkt;

    .line 15
    .line 16
    iget-object p0, p0, Lbbkt;->p:Lbbks;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbbks;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Lbatu;)V
    .locals 1

    .line 1
    sget-object v0, Lbatz;->c:Lbatz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lbbjk;->h(Lbatu;Lbatz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lbatu;Lbatz;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbbjk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lbbjk;->h:Lbase;

    .line 8
    .line 9
    invoke-virtual {v2}, Lbase;->aC()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    invoke-virtual {v2}, Lbase;->aC()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_e

    .line 26
    .line 27
    iget-object v0, p1, Lbatu;->b:Lbqlf;

    .line 28
    .line 29
    if-eqz v0, :cond_e

    .line 30
    .line 31
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 32
    .line 33
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lbnig;->j:Lbnhx;

    .line 41
    .line 42
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_e

    .line 49
    .line 50
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 51
    .line 52
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 60
    .line 61
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v4, Lbnij;->b:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v4, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    check-cast v0, Lcfix;

    .line 77
    .line 78
    iget-object v4, v0, Lcfix;->n:Lcfja;

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    sget-object v4, Lcfja;->a:Lcfja;

    .line 83
    .line 84
    :cond_2
    iget-object v4, v4, Lcfja;->d:Lbzwd;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    sget-object v4, Lbzwd;->a:Lbzwd;

    .line 89
    .line 90
    :cond_3
    iget v4, v4, Lbzwd;->b:I

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    and-int/2addr v4, v5

    .line 94
    if-eqz v4, :cond_e

    .line 95
    .line 96
    iget-object v0, v0, Lcfix;->n:Lcfja;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    sget-object v0, Lcfja;->a:Lcfja;

    .line 101
    .line 102
    :cond_4
    iget-object v0, v0, Lcfja;->d:Lbzwd;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Lbzwd;->a:Lbzwd;

    .line 107
    .line 108
    :cond_5
    iget-object v0, v0, Lbzwd;->c:Lbnha;

    .line 109
    .line 110
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v0, p1, Lbatu;->b:Lbqlf;

    .line 115
    .line 116
    if-eqz v0, :cond_d

    .line 117
    .line 118
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 119
    .line 120
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 128
    .line 129
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_d

    .line 136
    .line 137
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 138
    .line 139
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 147
    .line 148
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_1
    check-cast v3, Lcfix;

    .line 164
    .line 165
    iget v4, v3, Lcfix;->b:I

    .line 166
    .line 167
    and-int/lit16 v4, v4, 0x4000

    .line 168
    .line 169
    if-eqz v4, :cond_d

    .line 170
    .line 171
    iget-object v4, v3, Lcfix;->n:Lcfja;

    .line 172
    .line 173
    if-nez v4, :cond_7

    .line 174
    .line 175
    sget-object v6, Lcfja;->a:Lcfja;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move-object v6, v4

    .line 179
    :goto_2
    iget v6, v6, Lcfja;->b:I

    .line 180
    .line 181
    and-int/lit8 v6, v6, 0x2

    .line 182
    .line 183
    if-eqz v6, :cond_d

    .line 184
    .line 185
    if-nez v4, :cond_8

    .line 186
    .line 187
    sget-object v4, Lcfja;->a:Lcfja;

    .line 188
    .line 189
    :cond_8
    iget-object v4, v4, Lcfja;->d:Lbzwd;

    .line 190
    .line 191
    if-nez v4, :cond_9

    .line 192
    .line 193
    sget-object v4, Lbzwd;->a:Lbzwd;

    .line 194
    .line 195
    :cond_9
    iget v4, v4, Lbzwd;->b:I

    .line 196
    .line 197
    and-int/2addr v4, v5

    .line 198
    if-eqz v4, :cond_d

    .line 199
    .line 200
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lbqle;

    .line 205
    .line 206
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 207
    .line 208
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lcfiw;

    .line 213
    .line 214
    iget-object v7, v3, Lcfix;->n:Lcfja;

    .line 215
    .line 216
    if-nez v7, :cond_a

    .line 217
    .line 218
    sget-object v7, Lcfja;->a:Lcfja;

    .line 219
    .line 220
    :cond_a
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Lcfiz;

    .line 225
    .line 226
    iget-object v3, v3, Lcfix;->n:Lcfja;

    .line 227
    .line 228
    if-nez v3, :cond_b

    .line 229
    .line 230
    sget-object v3, Lcfja;->a:Lcfja;

    .line 231
    .line 232
    :cond_b
    iget-object v3, v3, Lcfja;->d:Lbzwd;

    .line 233
    .line 234
    if-nez v3, :cond_c

    .line 235
    .line 236
    sget-object v3, Lbzwd;->a:Lbzwd;

    .line 237
    .line 238
    :cond_c
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lbzwc;

    .line 243
    .line 244
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v8, v3, Lbzwc;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v8, Lbzwd;

    .line 250
    .line 251
    iget v9, v8, Lbzwd;->b:I

    .line 252
    .line 253
    and-int/lit8 v9, v9, -0x2

    .line 254
    .line 255
    iput v9, v8, Lbzwd;->b:I

    .line 256
    .line 257
    sget-object v9, Lbzwd;->a:Lbzwd;

    .line 258
    .line 259
    iget-object v9, v9, Lbzwd;->c:Lbnha;

    .line 260
    .line 261
    iput-object v9, v8, Lbzwd;->c:Lbnha;

    .line 262
    .line 263
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lbzwd;

    .line 268
    .line 269
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v8, v7, Lcfiz;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v8, Lcfja;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iput-object v3, v8, Lcfja;->d:Lbzwd;

    .line 280
    .line 281
    iget v3, v8, Lcfja;->b:I

    .line 282
    .line 283
    or-int/lit8 v3, v3, 0x2

    .line 284
    .line 285
    iput v3, v8, Lcfja;->b:I

    .line 286
    .line 287
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lcfja;

    .line 292
    .line 293
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v7, v6, Lcfiw;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v7, Lcfix;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iput-object v3, v7, Lcfix;->n:Lcfja;

    .line 304
    .line 305
    iget v3, v7, Lcfix;->b:I

    .line 306
    .line 307
    or-int/lit16 v3, v3, 0x4000

    .line 308
    .line 309
    iput v3, v7, Lcfix;->b:I

    .line 310
    .line 311
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcfix;

    .line 316
    .line 317
    invoke-virtual {v0, v4, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lbqlf;

    .line 325
    .line 326
    iput-object v0, p1, Lbatu;->b:Lbqlf;

    .line 327
    .line 328
    iget-object v0, p1, Lbatu;->a:Lsdd;

    .line 329
    .line 330
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lsdc;

    .line 335
    .line 336
    iget-object v3, p1, Lbatu;->b:Lbqlf;

    .line 337
    .line 338
    invoke-virtual {v3}, Lbngh;->toByteString()Lbnha;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lsdc;->instance:Lbnil;

    .line 346
    .line 347
    check-cast v4, Lsdd;

    .line 348
    .line 349
    iget v6, v4, Lsdd;->b:I

    .line 350
    .line 351
    const/high16 v7, 0x800000

    .line 352
    .line 353
    or-int/2addr v6, v7

    .line 354
    iput v6, v4, Lsdd;->b:I

    .line 355
    .line 356
    iput-object v3, v4, Lsdd;->y:Lbnha;

    .line 357
    .line 358
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lsdd;

    .line 363
    .line 364
    iput-object v0, p1, Lbatu;->a:Lsdd;

    .line 365
    .line 366
    :cond_d
    move v3, v5

    .line 367
    :cond_e
    iget-object v0, p0, Lbbjk;->g:Lbbln;

    .line 368
    .line 369
    iget-object v4, p0, Lbbjk;->a:Lbbkt;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v5, Lbbjh;

    .line 375
    .line 376
    invoke-direct {v5, v4}, Lbbjh;-><init>(Lbbkt;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v4, v5, p1, p2}, Lbbln;->d(Lbbkt;Lbjxt;Lbatu;Lbatz;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_f

    .line 384
    .line 385
    return-void

    .line 386
    :cond_f
    if-eqz v3, :cond_10

    .line 387
    .line 388
    if-eqz v2, :cond_10

    .line 389
    .line 390
    new-instance v0, Lbbji;

    .line 391
    .line 392
    invoke-direct {v0, p0, v2, p1}, Lbbji;-><init>(Lbbjk;[BLbatu;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lbbjk;->k:Ljava/util/concurrent/Executor;

    .line 396
    .line 397
    invoke-static {v0, v2}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v2, Lbbjj;

    .line 402
    .line 403
    invoke-direct {v2, p0, v1, p1, p2}, Lbbjj;-><init>(Lbbjk;ILbatu;Lbatz;)V

    .line 404
    .line 405
    .line 406
    iget-object p0, p0, Lbbjk;->i:Ljava/util/concurrent/Executor;

    .line 407
    .line 408
    invoke-static {v0, v2, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p0, p1, p2, v0}, Lbbjk;->a(Lbatu;Lbatz;Lj$/util/Optional;)V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public final i(Lbbhc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbjk;->h:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aC()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbbjk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbbjk;->g:Lbbln;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lbbln;->b(Lbbhc;)Lbblm;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Lbblm;->a:Lbatu;

    .line 23
    .line 24
    iget-object v1, v0, Lbatu;->a:Lsdd;

    .line 25
    .line 26
    iget-boolean v1, v1, Lsdd;->m:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lbbjk;->a:Lbbkt;

    .line 31
    .line 32
    iget-object v2, v1, Lbbkt;->s:Lbbpf;

    .line 33
    .line 34
    iget-object v2, v2, Lbbpf;->a:Lbciy;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v3, Lbaup;->j:Lbaup;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lbciy;->an(Lbaup;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v2}, Lbciy;->o()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lbbkt;->H()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object p0, p0, Lbbjk;->a:Lbbkt;

    .line 65
    .line 66
    iget-object v1, p1, Lbblm;->b:Lbatz;

    .line 67
    .line 68
    iget-boolean p1, p1, Lbblm;->c:Z

    .line 69
    .line 70
    iget-object p0, p0, Lbbkt;->p:Lbbks;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, p1}, Lbbks;->d(Lbatu;Lbatz;Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final l(Lbauf;Lbatz;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbbjk;->g:Lbbln;

    .line 2
    .line 3
    invoke-interface {v0}, Lbbln;->a()Lbbgo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lbauh;->e()Lbaug;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lbatg;

    .line 13
    .line 14
    iput-object p1, v2, Lbatg;->a:Lbauf;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbaug;->a()Lbauh;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lbbjk;->a:Lbbkt;

    .line 23
    .line 24
    sget-object p0, Lbbhc;->c:Lbbhc;

    .line 25
    .line 26
    check-cast v0, Lbbgm;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lbbgm;->g(Lbbhc;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, v0, Lbbgm;->b:Lbbhe;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lbbhe;->b(Lbbhc;)Lbatu;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lbbgm;->c:Lbatu;

    .line 41
    .line 42
    iget-object p0, v0, Lbbgm;->c:Lbatu;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    move-object v5, p0

    .line 47
    invoke-virtual {v3}, Lbbkt;->W()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "prefetchAndQueueVideo restricted until PlaybackService is active"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v6, p2

    .line 67
    invoke-virtual/range {v3 .. v8}, Lbbkt;->q(Lbauh;Lbatu;Lbatz;Lbbfp;Lbaqa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final n(Lbbhc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbbjk;->g:Lbbln;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbbln;->e(Lbbhc;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbbjk;->a:Lbbkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbbkt;->ad()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(Lbbhc;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbbjk;->g:Lbbln;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbbln;->g(Lbbhc;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbjk;->h:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aC()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbbjk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbbjk;->g:Lbbln;

    .line 15
    .line 16
    invoke-interface {v0}, Lbbln;->a()Lbbgo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Lbapx;->f:Lbapx;

    .line 23
    .line 24
    check-cast v0, Lbbgm;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbbgm;->d(Lbapx;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbbjk;->a:Lbbkt;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbbkt;->ao()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
