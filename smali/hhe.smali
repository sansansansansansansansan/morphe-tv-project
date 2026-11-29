.class public final Lhhe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhgn;

.field public final b:Lhgi;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Lhol;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Z

.field public final i:I

.field public volatile j:Z

.field public final k:I

.field public final l:Ljava/lang/String;

.field public volatile m:Z

.field final synthetic n:Lcom/facebook/litho/ComponentTree;

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final p:Ljava/util/concurrent/RunnableFuture;

.field private volatile q:Ljava/lang/Object;

.field private volatile r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;Lhgn;Lhgi;IIIZLhol;ILjava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhhe;->n:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhhe;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhhe;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iput-boolean v0, p0, Lhhe;->m:Z

    .line 23
    .line 24
    iput-object p2, p0, Lhhe;->a:Lhgn;

    .line 25
    .line 26
    iput-object p3, p0, Lhhe;->b:Lhgi;

    .line 27
    .line 28
    iput p4, p0, Lhhe;->c:I

    .line 29
    .line 30
    iput p5, p0, Lhhe;->d:I

    .line 31
    .line 32
    iput-boolean p7, p0, Lhhe;->e:Z

    .line 33
    .line 34
    iput-object p8, p0, Lhhe;->f:Lhol;

    .line 35
    .line 36
    invoke-static {p9}, Lcom/facebook/litho/ComponentTree;->z(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lhhe;->h:Z

    .line 41
    .line 42
    iput p9, p0, Lhhe;->k:I

    .line 43
    .line 44
    iput-object p10, p0, Lhhe;->l:Ljava/lang/String;

    .line 45
    .line 46
    iput p6, p0, Lhhe;->i:I

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 49
    .line 50
    new-instance p2, Lhhd;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lhhd;-><init>(Lhhe;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Licq;->a:Licp;

    .line 59
    .line 60
    iput-object p1, p0, Lhhe;->p:Ljava/util/concurrent/RunnableFuture;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(I)Lhkc;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhhe;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lhhe;->p:Ljava/util/concurrent/RunnableFuture;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/concurrent/RunnableFuture;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :goto_0
    iget-object v5, v1, Lhhe;->p:Ljava/util/concurrent/RunnableFuture;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/concurrent/RunnableFuture;->isDone()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v5, v4

    .line 49
    :goto_1
    const/4 v6, 0x0

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lhnh;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lcom/facebook/litho/ComponentTree;->z(I)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_3
    invoke-static {}, Lhnh;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    iget-object v5, v1, Lhhe;->n:Lcom/facebook/litho/ComponentTree;

    .line 74
    .line 75
    iget-boolean v5, v5, Lcom/facebook/litho/ComponentTree;->I:Z

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    iget-boolean v5, v1, Lhhe;->h:Z

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    iput-boolean v3, v1, Lhhe;->j:Z

    .line 84
    .line 85
    sget-object v5, Lhor;->a:Lhoq;

    .line 86
    .line 87
    iput-object v6, v1, Lhhe;->q:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_4
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 90
    .line 91
    .line 92
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 93
    const/4 v7, -0x4

    .line 94
    move v8, v4

    .line 95
    :goto_2
    if-nez v8, :cond_5

    .line 96
    .line 97
    if-ge v7, v5, :cond_5

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0, v7}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    move v8, v3

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v7, v3

    .line 108
    goto :goto_3

    .line 109
    :catch_1
    :cond_6
    move v5, v4

    .line 110
    move v7, v5

    .line 111
    :goto_3
    iget-object v8, v1, Lhhe;->n:Lcom/facebook/litho/ComponentTree;

    .line 112
    .line 113
    iget-object v9, v8, Lcom/facebook/litho/ComponentTree;->K:Lzge;

    .line 114
    .line 115
    if-nez v9, :cond_7

    .line 116
    .line 117
    iget-object v9, v8, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 118
    .line 119
    invoke-virtual {v9}, Lhgn;->y()Lzge;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :cond_7
    if-eqz v2, :cond_8

    .line 124
    .line 125
    sget-boolean v2, Lhqg;->y:Z

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    move v4, v3

    .line 130
    :cond_8
    if-eqz v4, :cond_9

    .line 131
    .line 132
    :try_start_2
    sget-boolean v2, Lhqg;->a:Z

    .line 133
    .line 134
    iget-object v2, v1, Lhhe;->b:Lhgi;

    .line 135
    .line 136
    invoke-virtual {v2}, Lhgi;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lhgi;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_12

    .line 145
    .line 146
    :catch_2
    move-exception v0

    .line 147
    goto/16 :goto_11

    .line 148
    .line 149
    :catch_3
    move-exception v0

    .line 150
    goto/16 :goto_11

    .line 151
    .line 152
    :cond_9
    :goto_4
    if-eqz v9, :cond_a

    .line 153
    .line 154
    iget-object v2, v8, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 155
    .line 156
    const/16 v8, 0x15

    .line 157
    .line 158
    invoke-virtual {v9, v2, v8}, Lzge;->a(Lhgn;I)Lhme;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v2}, Lhgn;->n()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v2, v2, Lhgn;->f:Lhol;

    .line 167
    .line 168
    invoke-static {v9, v10, v8, v2}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 169
    .line 170
    .line 171
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    move-object v2, v6

    .line 174
    :goto_5
    :try_start_3
    iget-object v8, v1, Lhhe;->p:Ljava/util/concurrent/RunnableFuture;

    .line 175
    .line 176
    invoke-static {v8}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lhkc;

    .line 181
    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    sget-boolean v9, Lhqg;->a:Z

    .line 185
    .line 186
    :cond_b
    if-eqz v2, :cond_c

    .line 187
    .line 188
    const-string v9, "FUTURE_TASK_END"

    .line 189
    .line 190
    invoke-interface {v2, v9}, Lhme;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 191
    .line 192
    .line 193
    :cond_c
    if-eqz v7, :cond_d

    .line 194
    .line 195
    :try_start_4
    invoke-static {v0, v5}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 196
    .line 197
    .line 198
    :catch_4
    :cond_d
    :try_start_5
    iget-boolean v0, v1, Lhhe;->j:Z

    .line 199
    .line 200
    if-eqz v0, :cond_20

    .line 201
    .line 202
    iget-boolean v0, v8, Lhkc;->G:Z

    .line 203
    .line 204
    if-eqz v0, :cond_20

    .line 205
    .line 206
    invoke-static {}, Lhnh;->b()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_1f

    .line 211
    .line 212
    sget-object v0, Lhor;->a:Lhoq;

    .line 213
    .line 214
    iput-object v6, v1, Lhhe;->r:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 215
    .line 216
    :try_start_6
    iget-boolean v0, v1, Lhhe;->m:Z

    .line 217
    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    move-object v8, v6

    .line 221
    move-object/from16 v16, v8

    .line 222
    .line 223
    goto/16 :goto_d

    .line 224
    .line 225
    :cond_e
    iget v0, v1, Lhhe;->k:I

    .line 226
    .line 227
    iget-object v5, v8, Lhkc;->b:Lhgn;

    .line 228
    .line 229
    iget-boolean v7, v8, Lhkc;->G:Z

    .line 230
    .line 231
    if-eqz v7, :cond_1e

    .line 232
    .line 233
    iget-object v7, v8, Lhkc;->c:Lhgi;

    .line 234
    .line 235
    iget v9, v8, Lhkc;->x:I

    .line 236
    .line 237
    iget v9, v8, Lhkc;->d:I

    .line 238
    .line 239
    iget v10, v8, Lhkc;->e:I

    .line 240
    .line 241
    invoke-virtual {v5}, Lhgn;->y()Lzge;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    sget-boolean v12, Lhqg;->y:Z

    .line 246
    .line 247
    if-eqz v12, :cond_f

    .line 248
    .line 249
    invoke-virtual {v7}, Lhgi;->c()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    iget v12, v7, Lhgi;->j:I

    .line 253
    .line 254
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 258
    .line 259
    .line 260
    :cond_f
    if-eqz v11, :cond_10

    .line 261
    .line 262
    const/16 v12, 0x13

    .line 263
    .line 264
    :try_start_7
    invoke-virtual {v11, v5, v12}, Lzge;->a(Lhgn;I)Lhme;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v5}, Lhgn;->n()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iget-object v14, v5, Lhgn;->f:Lhol;

    .line 273
    .line 274
    invoke-static {v11, v13, v12, v14}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    goto :goto_6

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :cond_10
    move-object v12, v6

    .line 283
    :goto_6
    if-eqz v12, :cond_11

    .line 284
    .line 285
    const-string v13, "component"

    .line 286
    .line 287
    invoke-virtual {v7}, Lhgi;->c()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v12, v13, v7}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v7, "calculate_layout_state_source"

    .line 295
    .line 296
    invoke-static {v0}, Lhkc;->i(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v12, v7, v0}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_11
    invoke-virtual {v8}, Lhkc;->d()Lhkd;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v7, v0, Lhkd;->g:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object v13, v8, Lhkc;->o:Lhku;

    .line 321
    .line 322
    if-eqz v13, :cond_1d

    .line 323
    .line 324
    iget-object v14, v8, Lhkc;->P:Lhia;

    .line 325
    .line 326
    invoke-virtual {v0}, Lhkd;->d()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_14

    .line 331
    .line 332
    const-string v14, "\nLayoutStateContext was released on: ["

    .line 333
    .line 334
    const-string v15, "]LayoutStateContext was resumed on: ["

    .line 335
    .line 336
    move-object/from16 v16, v6

    .line 337
    .line 338
    new-instance v6, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v3, "LayoutStateContext was created on: "

    .line 344
    .line 345
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lhkd;->e:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v3, v0, Lhkd;->f:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-eqz v14, :cond_12

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    check-cast v14, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v14, " ,"

    .line 378
    .line 379
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_12
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_13

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v7, " ,"

    .line 406
    .line 407
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_13
    const-string v3, "]"

    .line 412
    .line 413
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v5}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const/4 v7, 0x2

    .line 425
    invoke-static {v7, v3, v6}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_14
    move-object/from16 v16, v6

    .line 430
    .line 431
    :goto_9
    invoke-virtual {v0}, Lhkd;->d()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_15

    .line 436
    .line 437
    move-object/from16 v0, v16

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_15
    sget-boolean v3, Lhqg;->y:Z

    .line 441
    .line 442
    if-eqz v3, :cond_16

    .line 443
    .line 444
    invoke-virtual {v13}, Lhku;->d()Lhgi;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Lhgi;->c()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    :cond_16
    invoke-static {v0, v13}, Lhjx;->f(Lhkd;Lhku;)V

    .line 452
    .line 453
    .line 454
    if-eqz v12, :cond_17

    .line 455
    .line 456
    const-string v3, "start_measure"

    .line 457
    .line 458
    invoke-interface {v12, v3}, Lhme;->c(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_17
    invoke-static {v0, v13, v9, v10}, Lhjx;->i(Lhkd;Lhku;II)Lhkm;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v12, :cond_18

    .line 466
    .line 467
    const-string v3, "end_measure"

    .line 468
    .line 469
    invoke-interface {v12, v3}, Lhme;->c(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_18
    :goto_a
    if-eqz v0, :cond_19

    .line 473
    .line 474
    iput-object v0, v8, Lhkc;->p:Lhkm;

    .line 475
    .line 476
    invoke-virtual {v0}, Lhkm;->m()Lhku;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iput-object v0, v8, Lhkc;->n:Lhku;

    .line 481
    .line 482
    :cond_19
    invoke-static {v5, v8}, Lhkc;->k(Lhgn;Lhkc;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8}, Lhkc;->d()Lhkd;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lhkd;->b()V

    .line 490
    .line 491
    .line 492
    if-eqz v12, :cond_1b

    .line 493
    .line 494
    if-eqz v11, :cond_1a

    .line 495
    .line 496
    invoke-static {v12}, Lzge;->c(Lhme;)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_1a
    throw v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 501
    :cond_1b
    :goto_b
    :try_start_8
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 502
    :try_start_9
    iget-boolean v0, v1, Lhhe;->m:Z

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    if-eq v3, v0, :cond_1c

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_1c
    move-object/from16 v8, v16

    .line 509
    .line 510
    :goto_c
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 511
    :goto_d
    :try_start_a
    sget-object v0, Lhor;->a:Lhoq;
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :catchall_2
    move-exception v0

    .line 515
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 516
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 517
    :cond_1d
    move-object/from16 v16, v6

    .line 518
    .line 519
    :try_start_d
    throw v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 520
    :goto_e
    :try_start_e
    throw v0

    .line 521
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    const-string v1, "Can not resume a finished LayoutState calculation"

    .line 524
    .line 525
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 529
    :catchall_3
    move-exception v0

    .line 530
    :try_start_f
    sget-object v1, Lhor;->a:Lhoq;

    .line 531
    .line 532
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 533
    :catchall_4
    move-exception v0

    .line 534
    :try_start_10
    sget-object v1, Lhor;->a:Lhoq;

    .line 535
    .line 536
    throw v0

    .line 537
    :cond_1f
    move-object/from16 v16, v6

    .line 538
    .line 539
    sget-object v0, Lhor;->a:Lhoq;

    .line 540
    .line 541
    move-object/from16 v3, v16

    .line 542
    .line 543
    iput-object v3, v1, Lhhe;->r:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v3, v1, Lhhe;->q:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    :cond_20
    :goto_f
    if-eqz v4, :cond_21

    .line 549
    .line 550
    sget-boolean v0, Lhqg;->a:Z

    .line 551
    .line 552
    :cond_21
    if-eqz v2, :cond_22

    .line 553
    .line 554
    invoke-static {}, Lhnh;->b()Z

    .line 555
    .line 556
    .line 557
    invoke-static {v2}, Lzge;->c(Lhme;)V

    .line 558
    .line 559
    .line 560
    :cond_22
    const/16 v16, 0x0

    .line 561
    .line 562
    if-nez v8, :cond_23

    .line 563
    .line 564
    return-object v16

    .line 565
    :cond_23
    monitor-enter p0

    .line 566
    :try_start_11
    iget-boolean v0, v1, Lhhe;->m:Z

    .line 567
    .line 568
    if-eqz v0, :cond_24

    .line 569
    .line 570
    monitor-exit p0

    .line 571
    return-object v16

    .line 572
    :cond_24
    monitor-exit p0

    .line 573
    return-object v8

    .line 574
    :catchall_5
    move-exception v0

    .line 575
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 576
    throw v0

    .line 577
    :catchall_6
    move-exception v0

    .line 578
    move-object v6, v2

    .line 579
    goto :goto_12

    .line 580
    :catch_5
    move-exception v0

    .line 581
    goto :goto_10

    .line 582
    :catch_6
    move-exception v0

    .line 583
    :goto_10
    move-object v6, v2

    .line 584
    :goto_11
    if-eqz v4, :cond_25

    .line 585
    .line 586
    :try_start_12
    sget-boolean v1, Lhqg;->a:Z

    .line 587
    .line 588
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    instance-of v2, v1, Ljava/lang/RuntimeException;

    .line 593
    .line 594
    if-eqz v2, :cond_26

    .line 595
    .line 596
    check-cast v1, Ljava/lang/RuntimeException;

    .line 597
    .line 598
    throw v1

    .line 599
    :cond_26
    new-instance v1, Ljava/lang/RuntimeException;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 609
    :goto_12
    if-eqz v4, :cond_27

    .line 610
    .line 611
    sget-boolean v1, Lhqg;->a:Z

    .line 612
    .line 613
    :cond_27
    if-eqz v6, :cond_28

    .line 614
    .line 615
    invoke-static {}, Lhnh;->b()Z

    .line 616
    .line 617
    .line 618
    invoke-static {v6}, Lzge;->c(Lhme;)V

    .line 619
    .line 620
    .line 621
    :cond_28
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhhe;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-object v0, p0, Lhhe;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lhhe;->q:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lhhe;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lhhe;

    .line 20
    .line 21
    iget v2, p0, Lhhe;->c:I

    .line 22
    .line 23
    iget v3, p1, Lhhe;->c:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lhhe;->d:I

    .line 29
    .line 30
    iget v3, p1, Lhhe;->d:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget-object v2, p0, Lhhe;->a:Lhgn;

    .line 36
    .line 37
    iget-object v3, p1, Lhhe;->a:Lhgn;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    iget-object p0, p0, Lhhe;->b:Lhgi;

    .line 47
    .line 48
    iget-object p1, p1, Lhhe;->b:Lhgi;

    .line 49
    .line 50
    iget p0, p0, Lhgi;->j:I

    .line 51
    .line 52
    iget p1, p1, Lhgi;->j:I

    .line 53
    .line 54
    if-eq p0, p1, :cond_5

    .line 55
    .line 56
    return v1

    .line 57
    :cond_5
    return v0

    .line 58
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhhe;->a:Lhgn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lhhe;->b:Lhgi;

    .line 10
    .line 11
    iget v1, v1, Lhgi;->j:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget v1, p0, Lhhe;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget p0, p0, Lhhe;->d:I

    .line 22
    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0
.end method
