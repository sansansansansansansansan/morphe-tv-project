.class public final Lapbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapck;


# instance fields
.field public final a:Lapcj;

.field private final b:Lajso;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lapca;


# direct methods
.method public constructor <init>(Lapcj;Lajso;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapbq;->a:Lapcj;

    .line 5
    .line 6
    iput-object p2, p0, Lapbq;->b:Lajso;

    .line 7
    .line 8
    iput-object p3, p0, Lapbq;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance p1, Lapca;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lapbq;->d:Lapca;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lbpev;Ljava/util/Map;IZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lapbq;->b:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lapbq;->a:Lapcj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lapcj;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbpfe;->a:Lbpfe;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbpfb;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lbpfb;->instance:Lbnil;

    .line 29
    .line 30
    check-cast p1, Lbpfe;

    .line 31
    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    iput p2, p1, Lbpfe;->g:I

    .line 35
    .line 36
    iget p2, p1, Lbpfe;->b:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x8

    .line 39
    .line 40
    iput p2, p1, Lbpfe;->b:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbpfe;

    .line 47
    .line 48
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    iget-object v0, p0, Lapbq;->a:Lapcj;

    .line 54
    .line 55
    iget v1, v0, Lapcj;->j:I

    .line 56
    .line 57
    iget-object v2, v0, Lapcj;->c:Lwjp;

    .line 58
    .line 59
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-wide v4, v0, Lapcj;->g:J

    .line 68
    .line 69
    cmp-long v2, v2, v4

    .line 70
    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    if-eq v1, v2, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    if-eq v1, v2, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    if-eq v1, v2, :cond_1

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    if-ne v1, v2, :cond_3

    .line 84
    .line 85
    :cond_1
    if-eqz p4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lapcj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    new-instance v0, Lapbp;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p2, p3}, Lapbp;-><init>(Lapbq;Lbpev;Ljava/util/Map;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lapbq;->c:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    invoke-static {p4, p1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_2
    invoke-virtual {v0}, Lapcj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lapbq;->b(Lbpev;Ljava/util/Map;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final b(Lbpev;Ljava/util/Map;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v0, Lbpfe;->a:Lbpfe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lbpfb;

    .line 9
    .line 10
    iget-object v0, p0, Lapbq;->a:Lapcj;

    .line 11
    .line 12
    iget-object v3, v0, Lapcj;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, v0, Lapcj;->j:I

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v6, Lbpfb;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbpfe;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v4, v1, Lbpfe;->b:I

    .line 34
    .line 35
    or-int/2addr v4, v2

    .line 36
    iput v4, v1, Lbpfe;->b:I

    .line 37
    .line 38
    iput-object v3, v1, Lbpfe;->e:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x3

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    add-int/lit8 p0, v0, -0x1

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    if-eq p0, v2, :cond_4

    .line 52
    .line 53
    if-eq p0, v1, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    if-eq p0, p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    if-eq p0, p1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p0, Lbpfe;

    .line 69
    .line 70
    iput p1, p0, Lbpfe;->g:I

    .line 71
    .line 72
    iget p1, p0, Lbpfe;->b:I

    .line 73
    .line 74
    or-int/2addr p1, v4

    .line 75
    iput p1, p0, Lbpfe;->b:I

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 83
    .line 84
    check-cast p0, Lbpfe;

    .line 85
    .line 86
    const/4 p1, 0x5

    .line 87
    iput p1, p0, Lbpfe;->g:I

    .line 88
    .line 89
    iget p1, p0, Lbpfe;->b:I

    .line 90
    .line 91
    or-int/2addr p1, v4

    .line 92
    iput p1, p0, Lbpfe;->b:I

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p0, Lbpfe;

    .line 102
    .line 103
    const/4 p1, 0x7

    .line 104
    iput p1, p0, Lbpfe;->g:I

    .line 105
    .line 106
    iget p1, p0, Lbpfe;->b:I

    .line 107
    .line 108
    or-int/2addr p1, v4

    .line 109
    iput p1, p0, Lbpfe;->b:I

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 117
    .line 118
    check-cast p0, Lbpfe;

    .line 119
    .line 120
    iput v4, p0, Lbpfe;->g:I

    .line 121
    .line 122
    iget p1, p0, Lbpfe;->b:I

    .line 123
    .line 124
    or-int/2addr p1, v4

    .line 125
    iput p1, p0, Lbpfe;->b:I

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_5
    const/4 p0, 0x0

    .line 130
    throw p0

    .line 131
    :cond_6
    invoke-static {v3}, Lapbn;->e(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_f

    .line 136
    .line 137
    invoke-static {v3}, Lapbn;->a(Ljava/lang/String;)Lakwv;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p3, "c9a"

    .line 142
    .line 143
    invoke-static {p1, p3}, Lapbn;->f(Lakwv;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Lakwv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string p3, "1"

    .line 157
    .line 158
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_e

    .line 163
    .line 164
    iget-object p0, p0, Lapbq;->d:Lapca;

    .line 165
    .line 166
    invoke-virtual {p0}, Lapca;->a()Ljava/security/KeyPair;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-nez p0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 176
    .line 177
    check-cast p0, Lbpfe;

    .line 178
    .line 179
    const/16 p1, 0xc

    .line 180
    .line 181
    iput p1, p0, Lbpfe;->g:I

    .line 182
    .line 183
    iget p1, p0, Lbpfe;->b:I

    .line 184
    .line 185
    or-int/2addr p1, v4

    .line 186
    iput p1, p0, Lbpfe;->b:I

    .line 187
    .line 188
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lbpfe;

    .line 193
    .line 194
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_7
    const-string p0, "cpn"

    .line 200
    .line 201
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const/16 p3, 0xd

    .line 206
    .line 207
    if-nez p1, :cond_8

    .line 208
    .line 209
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 213
    .line 214
    check-cast p0, Lbpfe;

    .line 215
    .line 216
    iput p3, p0, Lbpfe;->g:I

    .line 217
    .line 218
    iget p1, p0, Lbpfe;->b:I

    .line 219
    .line 220
    or-int/2addr p1, v4

    .line 221
    iput p1, p0, Lbpfe;->b:I

    .line 222
    .line 223
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lbpfe;

    .line 228
    .line 229
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_8
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 250
    .line 251
    check-cast p0, Lbpfe;

    .line 252
    .line 253
    iput p3, p0, Lbpfe;->g:I

    .line 254
    .line 255
    iget p1, p0, Lbpfe;->b:I

    .line 256
    .line 257
    or-int/2addr p1, v4

    .line 258
    iput p1, p0, Lbpfe;->b:I

    .line 259
    .line 260
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lbpfe;

    .line 265
    .line 266
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_9
    const/4 p1, 0x2

    .line 272
    new-array p2, p1, [Ljava/lang/CharSequence;

    .line 273
    .line 274
    const/4 p3, 0x0

    .line 275
    aput-object v3, p2, p3

    .line 276
    .line 277
    aput-object p0, p2, v2

    .line 278
    .line 279
    new-instance p0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    aget-object p3, p2, p3

    .line 285
    .line 286
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p3, ","

    .line 290
    .line 291
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    aget-object p2, p2, v2

    .line 295
    .line 296
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0}, Lapca;->b([B)Lbnha;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-nez p0, :cond_a

    .line 312
    .line 313
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 317
    .line 318
    check-cast p0, Lbpfe;

    .line 319
    .line 320
    const/16 p1, 0xe

    .line 321
    .line 322
    iput p1, p0, Lbpfe;->g:I

    .line 323
    .line 324
    iget p1, p0, Lbpfe;->b:I

    .line 325
    .line 326
    or-int/2addr p1, v4

    .line 327
    iput p1, p0, Lbpfe;->b:I

    .line 328
    .line 329
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lbpfe;

    .line 334
    .line 335
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :cond_a
    invoke-static {}, Lapca;->c()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    if-eqz p2, :cond_d

    .line 345
    .line 346
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    if-eqz p3, :cond_b

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_b
    sget-object p3, Lbpfd;->a:Lbpfd;

    .line 354
    .line 355
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    check-cast p3, Lbpfc;

    .line 360
    .line 361
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v0, p3, Lbpfc;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v0, Lbpfd;

    .line 367
    .line 368
    iget v1, v0, Lbpfd;->b:I

    .line 369
    .line 370
    or-int/2addr v1, v2

    .line 371
    iput v1, v0, Lbpfd;->b:I

    .line 372
    .line 373
    iput-object p0, v0, Lbpfd;->d:Lbnha;

    .line 374
    .line 375
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object p0, p3, Lbpfc;->instance:Lbnil;

    .line 379
    .line 380
    check-cast p0, Lbpfd;

    .line 381
    .line 382
    iget-object v0, p0, Lbpfd;->c:Lbnjc;

    .line 383
    .line 384
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_c

    .line 389
    .line 390
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, p0, Lbpfd;->c:Lbnjc;

    .line 395
    .line 396
    :cond_c
    iget-object p0, p0, Lbpfd;->c:Lbnjc;

    .line 397
    .line 398
    invoke-static {p2, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 405
    .line 406
    check-cast p0, Lbpfe;

    .line 407
    .line 408
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    check-cast p2, Lbpfd;

    .line 413
    .line 414
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iput-object p2, p0, Lbpfe;->f:Lbpfd;

    .line 418
    .line 419
    iget p2, p0, Lbpfe;->b:I

    .line 420
    .line 421
    or-int/2addr p1, p2

    .line 422
    iput p1, p0, Lbpfe;->b:I

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_d
    :goto_0
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object p0, v6, Lbpfb;->instance:Lbnil;

    .line 429
    .line 430
    check-cast p0, Lbpfe;

    .line 431
    .line 432
    const/16 p1, 0xf

    .line 433
    .line 434
    iput p1, p0, Lbpfe;->g:I

    .line 435
    .line 436
    iget p1, p0, Lbpfe;->b:I

    .line 437
    .line 438
    or-int/2addr p1, v4

    .line 439
    iput p1, p0, Lbpfe;->b:I

    .line 440
    .line 441
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Lbpfe;

    .line 446
    .line 447
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :cond_e
    :goto_1
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lbpfe;

    .line 457
    .line 458
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :cond_f
    new-instance v5, Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v0, "c"

    .line 469
    .line 470
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1}, Lbpev;->name()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    const-string v0, "e"

    .line 478
    .line 479
    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    invoke-interface {v5, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Lapbo;

    .line 486
    .line 487
    move-object v2, p0

    .line 488
    move v4, p3

    .line 489
    invoke-direct/range {v1 .. v6}, Lapbo;-><init>(Lapbq;Ljava/lang/String;ILjava/util/Map;Lbpfb;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    iget-object p1, v2, Lapbq;->c:Ljava/util/concurrent/Executor;

    .line 497
    .line 498
    invoke-static {p0, p1}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0
.end method

.method public final c(Lbpev;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lapcj;->a:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lapbq;->a(Lbpev;Ljava/util/Map;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
