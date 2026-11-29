.class public final synthetic Lafnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lafoc;

.field public final synthetic b:Lbkff;

.field public final synthetic c:Lbkfn;


# direct methods
.method public synthetic constructor <init>(Lafoc;Lbkff;Lbkfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafnq;->a:Lafoc;

    .line 5
    .line 6
    iput-object p2, p0, Lafnq;->b:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lafnq;->c:Lbkfn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p0, Lafnq;->a:Lafoc;

    .line 2
    .line 3
    iget-object v1, v0, Lafoc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lafnq;->b:Lbkff;

    .line 6
    .line 7
    iget-object p0, p0, Lafnq;->c:Lbkfn;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lafnu;

    .line 15
    .line 16
    invoke-direct {v4, p0}, Lafnu;-><init>(Lbkfn;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget v4, Lbkff;->d:I

    .line 24
    .line 25
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lbkff;

    .line 32
    .line 33
    iput-object v3, v0, Lafoc;->i:Lbkff;

    .line 34
    .line 35
    iget-object v3, v0, Lafoc;->i:Lbkff;

    .line 36
    .line 37
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v5, Lafnv;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lbkff;

    .line 55
    .line 56
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lafnw;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Lafoc;->h:Laeom;

    .line 73
    .line 74
    check-cast v5, Laeob;

    .line 75
    .line 76
    iget-boolean v5, v5, Laeob;->i:Z

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v5, Laext;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v5, Laexu;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lbkff;

    .line 108
    .line 109
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_0

    .line 114
    .line 115
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_0
    invoke-virtual {v3}, Lbkff;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v5, v6, :cond_1

    .line 126
    .line 127
    invoke-static {v3}, Lbkhb;->f(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Laeqn;

    .line 132
    .line 133
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v3}, Lbkff;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    new-array v7, v5, [Z

    .line 144
    .line 145
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([ZZ)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v9, Laexv;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-interface {v8, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/util/List;

    .line 166
    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_7

    .line 174
    .line 175
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_3

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcom/google/research/xeno/effect/Effect;

    .line 190
    .line 191
    if-eqz v10, :cond_2

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 195
    .line 196
    const-string v0, "Cannot create MultiEffectSingleGraph with null effect(s)"

    .line 197
    .line 198
    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ne v9, v5, :cond_6

    .line 207
    .line 208
    new-instance v5, Lcjjy;

    .line 209
    .line 210
    invoke-direct {v5}, Lcjjy;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lcjjx;

    .line 214
    .line 215
    invoke-direct {v9, v7, v5}, Lcjjx;-><init>([ZLcjjy;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v9}, Lcjkd;->b(Ljava/util/List;Lcjka;)V

    .line 219
    .line 220
    .line 221
    iget-object v7, v5, Lcjjy;->b:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v7, :cond_5

    .line 224
    .line 225
    iget-object v5, v5, Lcjjy;->a:Lcom/google/research/xeno/effect/MultiEffectSingleGraph;

    .line 226
    .line 227
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v8, Laexw;

    .line 232
    .line 233
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_4

    .line 241
    .line 242
    new-instance v7, Laexk;

    .line 243
    .line 244
    iget-object v5, v5, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;->a:Lcom/google/research/xeno/effect/Effect;

    .line 245
    .line 246
    invoke-direct {v7, v5, v3}, Laexk;-><init>(Lcom/google/research/xeno/effect/Effect;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_1

    .line 254
    :cond_4
    iget-object v3, v5, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;->a:Lcom/google/research/xeno/effect/Effect;

    .line 255
    .line 256
    new-instance v5, Laeqn;

    .line 257
    .line 258
    invoke-direct {v5, v3}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :goto_1
    invoke-virtual {v3}, Lj$/util/Optional;->stream()Lj$/util/stream/Stream;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lbkff;

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    new-instance p0, Lbjzw;

    .line 277
    .line 278
    invoke-direct {p0, v7}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_6
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 283
    .line 284
    const-string v0, "The number of effect activations must be equivalent to the number of effects"

    .line 285
    .line 286
    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_7
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 291
    .line 292
    const-string v0, "Cannot create MultiEffectSingleGraph with null or empty effect list"

    .line 293
    .line 294
    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_8
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    iget-object v1, v0, Lafoc;->j:Lafqk;

    .line 300
    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    iget-object v1, v0, Lafoc;->e:Lj$/util/Optional;

    .line 304
    .line 305
    new-instance v4, Lafnx;

    .line 306
    .line 307
    invoke-direct {v4, v2, p0}, Lafnx;-><init>(Lbkff;Lbkfn;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-ne v6, p0, :cond_9

    .line 315
    .line 316
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iget-object v1, v4, Lafnx;->a:Lbkff;

    .line 321
    .line 322
    iget-object v2, v4, Lafnx;->b:Lbkfn;

    .line 323
    .line 324
    check-cast p0, Lafbm;

    .line 325
    .line 326
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v4, Lafnr;

    .line 334
    .line 335
    invoke-direct {v4, v2}, Lafnr;-><init>(Lbkfn;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 343
    .line 344
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lbkff;

    .line 349
    .line 350
    invoke-static {v1}, Lafbd;->a(Lbkff;)Lchch;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {p0, v1}, Lafbm;->c(Lchch;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    iget-object p0, v0, Lafoc;->j:Lafqk;

    .line 358
    .line 359
    invoke-virtual {p0, v3}, Lafqk;->j(Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :cond_a
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 365
    .line 366
    return-object p0

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    throw p0
.end method
