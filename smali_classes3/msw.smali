.class public final synthetic Lmsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Layur;

.field public final synthetic d:Laxsk;

.field public final synthetic e:Lbypc;


# direct methods
.method public synthetic constructor <init>(Lmtp;Ljava/lang/String;Layur;Laxsk;Lbypc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsw;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmsw;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmsw;->c:Layur;

    .line 9
    .line 10
    iput-object p4, p0, Lmsw;->d:Laxsk;

    .line 11
    .line 12
    iput-object p5, p0, Lmsw;->e:Lbypc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v2, p0, Lmsw;->a:Lmtp;

    .line 8
    .line 9
    iget-object v4, p0, Lmsw;->d:Laxsk;

    .line 10
    .line 11
    iget-object v5, p0, Lmsw;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lmsw;->c:Layur;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v2, Lmtp;->k:Lmvw;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Layly;

    .line 24
    .line 25
    iget-object v3, v1, Layly;->a:Layls;

    .line 26
    .line 27
    iget-object v7, v0, Lmvw;->a:Llpw;

    .line 28
    .line 29
    invoke-virtual {v7, v3}, Llpw;->b(Layls;)Lbyrp;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lonv;->c(Lbyrp;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Layly;->m:Laylk;

    .line 40
    .line 41
    invoke-static {v1}, Llpw;->h(Laylk;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Layly;

    .line 52
    .line 53
    invoke-interface {v6}, Layur;->l()Layuw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, v5}, Layuw;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Laylk;->c:Laylk;

    .line 61
    .line 62
    invoke-virtual {v4, v5, p1}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Layly;->e:Z

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Laxsk;->Q(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    iget-object p0, v0, Lmvw;->b:Lajmf;

    .line 76
    .line 77
    new-instance p1, Laxze;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p1, v5, v0}, Laxze;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v6}, Layur;->m()Layvb;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-interface {p1, v5, v0}, Layvb;->q(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Layly;->a:Layls;

    .line 100
    .line 101
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_1
    iget-object p0, p0, Lmsw;->e:Lbypc;

    .line 111
    .line 112
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Layly;

    .line 123
    .line 124
    invoke-virtual {v0}, Layly;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    move-object v3, p1

    .line 135
    check-cast v3, Layly;

    .line 136
    .line 137
    iget-object v7, p0, Lbypc;->i:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p0, v2, Lmtp;->c:Layot;

    .line 140
    .line 141
    invoke-virtual {v3}, Layly;->d()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Linu;->b(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v0, 0x0

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iget-object p1, p0, Layot;->a:Laxvz;

    .line 162
    .line 163
    invoke-virtual {v3}, Layly;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_3

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iget-object v0, p1, Laxvz;->c:Laprs;

    .line 183
    .line 184
    iget-object v8, p1, Laxvz;->b:Lawye;

    .line 185
    .line 186
    invoke-interface {v8}, Lawye;->e()Lawyd;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-interface {v0, v8}, Laprs;->b(Lawyd;)Laprr;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v8, Lbrsr;->b:Lbnij;

    .line 195
    .line 196
    invoke-virtual {v8}, Lbnij;->a()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-static {v8, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-interface {v0, v8}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-class v8, Lbrsn;

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v8, Laxvy;

    .line 219
    .line 220
    invoke-direct {v8, p1, v1}, Laxvy;-><init>(Laxvz;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Laxvz;->d:Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    invoke-static {v0, v8, p1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_1
    new-instance v0, Layos;

    .line 230
    .line 231
    invoke-direct {v0, v3}, Layos;-><init>(Layly;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Layot;->b:Ljava/util/concurrent/Executor;

    .line 235
    .line 236
    invoke-static {p1, v0, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    :goto_2
    new-instance v1, Lmtk;

    .line 241
    .line 242
    invoke-direct/range {v1 .. v7}, Lmtk;-><init>(Lmtp;Layly;Laxsk;Ljava/lang/String;Layur;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v2, Lmtp;->d:Ljava/util/concurrent/Executor;

    .line 246
    .line 247
    invoke-static {p0, v1, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_4
    iget-object p1, v2, Lmtp;->k:Lmvw;

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Laxsl;->an(Ljava/lang/String;)Layls;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object p1, p1, Lmvw;->a:Llpw;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Llpw;->b(Layls;)Lbyrp;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Lonv;->c(Lbyrp;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Laxsl;->al(Ljava/lang/String;)Laylk;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-object v0, Laylk;->a:Laylk;

    .line 275
    .line 276
    if-ne p1, v0, :cond_6

    .line 277
    .line 278
    iget-object p1, v2, Lmtp;->b:Layuj;

    .line 279
    .line 280
    sget-object v0, Laylk;->c:Laylk;

    .line 281
    .line 282
    invoke-interface {p1}, Layuj;->e()Lbzid;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object p0, p0, Lbypc;->d:Lbnha;

    .line 287
    .line 288
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v4, v5, v0, p1, p0}, Laxsk;->U(Ljava/lang/String;Laylk;Lbzid;[B)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_5

    .line 297
    .line 298
    invoke-virtual {v4, v5}, Laxsk;->Q(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Laxsl;->an(Ljava/lang/String;)Layls;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    goto :goto_3

    .line 310
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    :goto_3
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :cond_6
    iget p1, p0, Lbypc;->c:I

    .line 320
    .line 321
    and-int/lit8 p1, p1, 0x4

    .line 322
    .line 323
    if-eqz p1, :cond_9

    .line 324
    .line 325
    iget-object p1, p0, Lbypc;->f:Lbypr;

    .line 326
    .line 327
    if-nez p1, :cond_7

    .line 328
    .line 329
    sget-object p1, Lbypr;->a:Lbypr;

    .line 330
    .line 331
    :cond_7
    iget-object v0, p0, Lbypc;->i:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v1, p0, Lbypc;->g:Lbxpe;

    .line 334
    .line 335
    if-nez v1, :cond_8

    .line 336
    .line 337
    sget-object v1, Lbxpe;->a:Lbxpe;

    .line 338
    .line 339
    :cond_8
    iget-object v3, p0, Lbypc;->h:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {p1, v0, v1, v3}, Lmtp;->h(Lbypr;Ljava/lang/String;Lbxpe;Ljava/lang/String;)Layls;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    goto :goto_4

    .line 354
    :cond_9
    invoke-virtual {v2, v5}, Lmtp;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    :goto_4
    new-instance v0, Lmte;

    .line 359
    .line 360
    invoke-direct {v0, v2, v6, v4, p0}, Lmte;-><init>(Lmtp;Layur;Laxsk;Lbypc;)V

    .line 361
    .line 362
    .line 363
    iget-object p0, v2, Lmtp;->e:Ljava/util/concurrent/Executor;

    .line 364
    .line 365
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0
.end method
