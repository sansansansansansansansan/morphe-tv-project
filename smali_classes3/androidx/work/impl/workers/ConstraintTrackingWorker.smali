.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# instance fields
.field private final d:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfmy;->h()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfys;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lfys;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lcnle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final k(Lfmy;Lfsr;Lfvu;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lfyt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfyt;

    .line 7
    .line 8
    iget v1, v0, Lfyt;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfyt;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfyt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfyt;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfyt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, v0, Lfyt;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lfyv;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, p1, p2, p3, v1}, Lfyv;-><init>(Lfmy;Lfsr;Lfvu;Lcnle;)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lfyt;->c:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, p4, :cond_3

    .line 64
    .line 65
    return-object p4

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public final l(Lcnle;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v2, v0, Lfyw;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lfyw;

    .line 9
    .line 10
    iget v3, v2, Lfyw;->d:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lfyw;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lfyw;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lfyw;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v6, v2

    .line 28
    iget-object v0, v6, Lfyw;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v7, Lcnlq;->a:Lcnlq;

    .line 31
    .line 32
    iget v2, v6, Lfyw;->d:I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v8, :cond_1

    .line 38
    .line 39
    iget-object v2, v6, Lfyw;->a:Ljava/lang/Object;

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lfmy;->f()Lfmc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lfmc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_f

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_f

    .line 77
    .line 78
    iget-object v2, p0, Lfmy;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v2}, Lfqq;->j(Landroid/content/Context;)Lfqq;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v2, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p0}, Lfmy;->g()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v4}, Lfvv;->c(Ljava/lang/String;)Lfvu;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    new-instance v0, Lfmu;

    .line 108
    .line 109
    invoke-direct {v0}, Lfmu;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    iget-object v2, v2, Lfqq;->k:Lftw;

    .line 114
    .line 115
    new-instance v3, Lfsr;

    .line 116
    .line 117
    invoke-direct {v3, v2}, Lfsr;-><init>(Lftw;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v3, Lfsr;->a:Ljava/util/List;

    .line 121
    .line 122
    new-instance v9, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v10, v5

    .line 142
    check-cast v10, Lftb;

    .line 143
    .line 144
    invoke-interface {v10, v4}, Lftb;->c(Lfvu;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    invoke-static {}, Lfna;->b()V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lfsu;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v13, Lfsn;

    .line 166
    .line 167
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    const/16 v14, 0x1f

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-static/range {v9 .. v14}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    sget-object v0, Lfzd;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {}, Lfna;->b()V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lfmv;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_7
    sget-object v2, Lfzd;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {}, Lfna;->b()V

    .line 198
    .line 199
    .line 200
    :try_start_1
    iget-object v2, p0, Lfmy;->b:Landroidx/work/WorkerParameters;

    .line 201
    .line 202
    iget-object v2, v2, Landroidx/work/WorkerParameters;->g:Lfoe;

    .line 203
    .line 204
    iget-object v5, p0, Lfmy;->a:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v9, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    .line 210
    .line 211
    invoke-virtual {v2, v5, v0, v9}, Lfoe;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lfmy;

    .line 212
    .line 213
    .line 214
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    .line 216
    .line 217
    iget-object v0, v0, Landroidx/work/WorkerParameters;->i:Lfyq;

    .line 218
    .line 219
    iget-object v0, v0, Lfyq;->e:Ljava/util/concurrent/Executor;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    :try_start_2
    invoke-static {v0}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    new-instance v0, Lfyx;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v1, p0

    .line 232
    invoke-direct/range {v0 .. v5}, Lfyx;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lfmy;Lfsr;Lfvu;Lcnle;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v6, Lfyw;->a:Ljava/lang/Object;

    .line 236
    .line 237
    iput v8, v6, Lfyw;->d:I

    .line 238
    .line 239
    invoke-static {v9, v0, v6}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eq v0, v7, :cond_8

    .line 244
    .line 245
    :goto_2
    check-cast v0, Lfmx;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_8
    return-object v7

    .line 249
    :goto_3
    invoke-virtual {p0}, Lfmy;->j()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_9

    .line 254
    .line 255
    instance-of v1, v0, Lfyr;

    .line 256
    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 260
    .line 261
    const/16 v3, 0x1f

    .line 262
    .line 263
    if-ge v1, v3, :cond_a

    .line 264
    .line 265
    const/16 v1, -0x200

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-virtual {p0}, Lfmy;->j()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    invoke-virtual {p0}, Lfmy;->e()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    goto :goto_4

    .line 279
    :cond_b
    instance-of v1, v0, Lfyr;

    .line 280
    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    move-object v1, v0

    .line 284
    check-cast v1, Lfyr;

    .line 285
    .line 286
    iget v1, v1, Lfyr;->a:I

    .line 287
    .line 288
    :goto_4
    check-cast v2, Lfmy;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lfmy;->i(I)V

    .line 291
    .line 292
    .line 293
    :cond_c
    instance-of v1, v0, Lfyr;

    .line 294
    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    new-instance v0, Lfmv;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_d
    throw v0

    .line 304
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string v1, "Unreachable"

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :catchall_0
    invoke-static {}, Lfna;->b()V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lfmu;

    .line 316
    .line 317
    invoke-direct {v0}, Lfmu;-><init>()V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_f
    sget-object v0, Lfzd;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {}, Lfna;->b()V

    .line 324
    .line 325
    .line 326
    const-string v1, "No worker to delegate to."

    .line 327
    .line 328
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    new-instance v0, Lfmu;

    .line 332
    .line 333
    invoke-direct {v0}, Lfmu;-><init>()V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method
