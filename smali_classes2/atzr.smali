.class public final synthetic Latzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lauaa;


# direct methods
.method public synthetic constructor <init>(Lauaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latzr;->a:Lauaa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Lciyr;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Latzr;->a:Lauaa;

    .line 9
    .line 10
    iget p0, p1, Lciyr;->b:I

    .line 11
    .line 12
    and-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, v1, Lauaa;->c:Lwjp;

    .line 22
    .line 23
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    move-object v6, p0

    .line 40
    iget p0, p1, Lciyr;->b:I

    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x4

    .line 43
    .line 44
    if-eqz p0, :cond_8

    .line 45
    .line 46
    iget-wide v2, p1, Lciyr;->g:J

    .line 47
    .line 48
    iput-wide v2, v1, Lauaa;->f:J

    .line 49
    .line 50
    iget-object p0, p1, Lciyr;->e:Lbnit;

    .line 51
    .line 52
    invoke-interface {p0}, Lbnit;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const-string v0, "loadStatsInternal"

    .line 57
    .line 58
    const-string v2, "com/google/android/libraries/youtube/mdx/user/MdxProfileStorage"

    .line 59
    .line 60
    const-string v3, "MDX.user"

    .line 61
    .line 62
    const-string v4, "MdxProfileStorage.java"

    .line 63
    .line 64
    if-lez p0, :cond_2

    .line 65
    .line 66
    iget-object p0, p1, Lciyr;->e:Lbnit;

    .line 67
    .line 68
    iget-object v5, v1, Lauaa;->d:[I

    .line 69
    .line 70
    invoke-static {p0, v5}, Lauaa;->i(Ljava/util/List;[I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object p0, Lauaa;->a:Lbkob;

    .line 75
    .line 76
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 81
    .line 82
    invoke-interface {p0, v5, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lbkny;

    .line 87
    .line 88
    const/16 v5, 0xa2

    .line 89
    .line 90
    invoke-interface {p0, v2, v0, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lbkny;

    .line 95
    .line 96
    const-string v5, "No connection count stats in the preferences"

    .line 97
    .line 98
    invoke-interface {p0, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p0, p1, Lciyr;->f:Lbnit;

    .line 102
    .line 103
    invoke-interface {p0}, Lbnit;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-lez p0, :cond_3

    .line 108
    .line 109
    iget-object p0, p1, Lciyr;->f:Lbnit;

    .line 110
    .line 111
    iget-object v0, v1, Lauaa;->e:[I

    .line 112
    .line 113
    invoke-static {p0, v0}, Lauaa;->i(Ljava/util/List;[I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    sget-object p0, Lauaa;->a:Lbkob;

    .line 118
    .line 119
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 124
    .line 125
    invoke-interface {p0, v5, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lbkny;

    .line 130
    .line 131
    const/16 v3, 0xa8

    .line 132
    .line 133
    invoke-interface {p0, v2, v0, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lbkny;

    .line 138
    .line 139
    const-string v0, "No cast available session count stats in the preferences"

    .line 140
    .line 141
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object p0, p1, Lciyr;->h:Lbnjc;

    .line 145
    .line 146
    invoke-interface {p0}, Lbnjc;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-lez p0, :cond_4

    .line 151
    .line 152
    iget-object p0, p1, Lciyr;->h:Lbnjc;

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Lauaa;->f(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object p0, p1, Lciyr;->i:Lbnjc;

    .line 158
    .line 159
    invoke-interface {p0}, Lbnjc;->size()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-lez p0, :cond_6

    .line 164
    .line 165
    iget-object p0, p1, Lciyr;->i:Lbnjc;

    .line 166
    .line 167
    iget-object v0, v1, Lauaa;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 174
    .line 175
    .line 176
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lciyn;

    .line 191
    .line 192
    iget v2, v0, Lciyn;->d:I

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v3, v1, Lauaa;->i:Ljava/util/Map;

    .line 199
    .line 200
    new-instance v4, Latzx;

    .line 201
    .line 202
    invoke-direct {v4, v0}, Latzx;-><init>(Lciyn;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v2, v0, v4}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    iget-object p0, v1, Lauaa;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    iget-object p1, v1, Lauaa;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_6
    :goto_4
    iget-object p0, p1, Lciyr;->j:Lbnjc;

    .line 232
    .line 233
    invoke-interface {p0}, Lbnjc;->size()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-lez p0, :cond_7

    .line 238
    .line 239
    iget-object p0, p1, Lciyr;->j:Lbnjc;

    .line 240
    .line 241
    invoke-virtual {v1, p0}, Lauaa;->g(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-virtual {v1}, Lauaa;->l()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_9

    .line 249
    .line 250
    iget-object v3, v1, Lauaa;->d:[I

    .line 251
    .line 252
    iget-object v4, v1, Lauaa;->e:[I

    .line 253
    .line 254
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-virtual/range {v1 .. v6}, Lauaa;->c(Lj$/util/Optional;[I[IILj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :cond_8
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_9

    .line 269
    .line 270
    iget-object p0, v1, Lauaa;->b:Lcnhe;

    .line 271
    .line 272
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lakgg;

    .line 277
    .line 278
    new-instance p1, Latzp;

    .line 279
    .line 280
    invoke-direct {p1, v6}, Latzp;-><init>(Lj$/util/Optional;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, p1}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    new-instance p1, Latzq;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 293
    .line 294
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lajjq;->c:Lajjp;

    .line 299
    .line 300
    new-instance v2, Lajjl;

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-direct {v2, v1, v3, p1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 304
    .line 305
    .line 306
    sget-wide v3, Lbjje;->a:J

    .line 307
    .line 308
    const/4 p1, 0x0

    .line 309
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance v1, Lbjjc;

    .line 314
    .line 315
    invoke-direct {v1, p1, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Lblhk;

    .line 319
    .line 320
    invoke-direct {p1, p0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 327
    .line 328
    return-object p0
.end method
