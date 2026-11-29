.class public final synthetic Lbjbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbjcc;


# direct methods
.method public synthetic constructor <init>(Lbjcc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjbz;->a:Lbjcc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbjba;

    .line 44
    .line 45
    new-instance v4, Lflz;

    .line 46
    .line 47
    invoke-direct {v4}, Lflz;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lbjba;->c()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move v6, v3

    .line 59
    move v7, v6

    .line 60
    move v8, v7

    .line 61
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lbiys;

    .line 72
    .line 73
    sget-object v10, Lbiys;->a:Lbiys;

    .line 74
    .line 75
    if-ne v9, v10, :cond_1

    .line 76
    .line 77
    move v10, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move v10, v3

    .line 80
    :goto_2
    or-int/2addr v6, v10

    .line 81
    sget-object v10, Lbiys;->c:Lbiys;

    .line 82
    .line 83
    if-ne v9, v10, :cond_2

    .line 84
    .line 85
    move v10, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    move v10, v3

    .line 88
    :goto_3
    or-int/2addr v8, v10

    .line 89
    sget-object v10, Lbiys;->b:Lbiys;

    .line 90
    .line 91
    if-ne v9, v10, :cond_3

    .line 92
    .line 93
    move v9, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move v9, v3

    .line 96
    :goto_4
    or-int/2addr v7, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance v5, Lfls;

    .line 99
    .line 100
    invoke-direct {v5}, Lfls;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-boolean v6, v5, Lfls;->a:Z

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    invoke-virtual {v5, v6}, Lfls;->c(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    if-eqz v8, :cond_6

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    invoke-virtual {v5, v6}, Lfls;->c(I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_5
    iget-object v6, p0, Lbjbz;->a:Lbjcc;

    .line 119
    .line 120
    invoke-virtual {v5}, Lfls;->a()Lflu;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v1}, Lbjba;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-static {v7, v8}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v8, v6, Lbjcc;->c:Lbjcu;

    .line 133
    .line 134
    invoke-interface {v8, v7, v4}, Lbjcu;->b(Lj$/time/Instant;Lflz;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lbjba;->c()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v8, "SyncTask"

    .line 142
    .line 143
    invoke-virtual {v6}, Lbjcc;->b()Lbjyh;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v8, v9}, Lbimz;->a(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Ljava/util/TreeSet;

    .line 157
    .line 158
    invoke-direct {v8, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lbiys;

    .line 176
    .line 177
    iget v8, v8, Lbiys;->d:I

    .line 178
    .line 179
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const/16 v8, 0x5f

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v8, v6, Lbjcc;->b:Lwjp;

    .line 193
    .line 194
    invoke-interface {v8}, Lwjp;->f()Lj$/time/Instant;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-virtual {v1}, Lbjba;->a()J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    sub-long/2addr v10, v8

    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 214
    .line 215
    new-instance v11, Lbimw;

    .line 216
    .line 217
    invoke-direct {v11, v8, v9, v10}, Lbimw;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Lbjcc;->b()Lbjyh;

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-class v8, Lbjbl;

    .line 231
    .line 232
    invoke-static {v8}, Lbinj;->m(Ljava/lang/Class;)Lbinf;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    move-object v9, v8

    .line 237
    check-cast v9, Lbimt;

    .line 238
    .line 239
    iput-object v11, v9, Lbimt;->b:Lbinh;

    .line 240
    .line 241
    new-instance v10, Lbimx;

    .line 242
    .line 243
    invoke-direct {v10, v7, v2}, Lbimx;-><init>(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v10}, Lbinf;->d(Lbini;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v5}, Lbinf;->b(Lflu;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Lbjck;->a(Lflu;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v5, "sync_constraint:"

    .line 257
    .line 258
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v5, "com.google.apps.tiktok.sync.impl.workmanager.SyncWorker"

    .line 263
    .line 264
    invoke-static {v5, v2}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v8, v2}, Lbinf;->c(Ljava/util/Set;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lflz;->a()Lfmc;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iput-object v2, v9, Lbimt;->d:Lfmc;

    .line 276
    .line 277
    iget-object v2, v6, Lbjcc;->a:Lbinc;

    .line 278
    .line 279
    invoke-virtual {v8}, Lbinf;->e()Lbinj;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v2, v4}, Lbinc;->c(Lbinj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v4, Lbjcb;

    .line 288
    .line 289
    invoke-direct {v4, v1}, Lbjcb;-><init>(Lbjba;)V

    .line 290
    .line 291
    .line 292
    sget-wide v5, Lbjje;->a:J

    .line 293
    .line 294
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v3, Lbjjb;

    .line 299
    .line 300
    invoke-direct {v3, v1, v4}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget v4, Lblfa;->c:I

    .line 308
    .line 309
    new-instance v4, Lblez;

    .line 310
    .line 311
    invoke-direct {v4, v2, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v2, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_8
    new-instance p0, Lblhm;

    .line 327
    .line 328
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-direct {p0, v2, p1}, Lblhm;-><init>(ZLbkff;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Lbjca;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    sget-wide v0, Lbjje;->a:J

    .line 341
    .line 342
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lbjiw;

    .line 347
    .line 348
    invoke-direct {v1, v0, p1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, v1, p1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0
.end method
