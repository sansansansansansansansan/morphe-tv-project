.class public final Lagrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagrp;


# instance fields
.field public final a:Lasag;

.field public final b:Lcliq;

.field private final c:Lwjp;

.field private final d:Lagra;

.field private final e:Lbgzv;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lwjp;Lagra;Lasag;Lcliq;Lagsc;Lbgzv;Lcmec;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagrv;->c:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lagrv;->d:Lagra;

    .line 7
    .line 8
    iput-object p3, p0, Lagrv;->a:Lasag;

    .line 9
    .line 10
    iput-object p4, p0, Lagrv;->b:Lcliq;

    .line 11
    .line 12
    iput-object p6, p0, Lagrv;->e:Lbgzv;

    .line 13
    .line 14
    iput-object p8, p0, Lagrv;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    const-wide/32 p1, 0x2b45011

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p4, p1, p2, p3}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p5, Lagsc;->b:Lcmdi;

    .line 27
    .line 28
    invoke-virtual {p1, p7}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lagru;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lagru;-><init>(Lagrv;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lagrv;->d:Lagra;

    .line 2
    .line 3
    invoke-interface {v0}, Lagra;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lagra;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lagrv;->a:Lasag;

    .line 12
    .line 13
    iget-boolean v2, v2, Lasag;->e:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-array v2, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    aput-object v1, v2, v5

    .line 23
    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    new-instance v3, Lblhm;

    .line 27
    .line 28
    invoke-static {v2}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v3, v5, v2}, Lblhm;-><init>(ZLbkff;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lagrs;

    .line 36
    .line 37
    invoke-direct {v2, p0, v1, v0}, Lagrs;-><init>(Lagrv;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 38
    .line 39
    .line 40
    sget-wide v0, Lbjje;->a:J

    .line 41
    .line 42
    invoke-static {v5}, Lbjfn;->c(Z)Lbjhm;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lbjiw;

    .line 47
    .line 48
    invoke-direct {v0, p0, v2}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, v0, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    new-array v2, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    aput-object v1, v2, v5

    .line 63
    .line 64
    aput-object v0, v2, v3

    .line 65
    .line 66
    new-instance v3, Lblhm;

    .line 67
    .line 68
    invoke-static {v2}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v3, v5, v2}, Lblhm;-><init>(ZLbkff;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lagrt;

    .line 76
    .line 77
    invoke-direct {v2, p0, v1, v0}, Lagrt;-><init>(Lagrv;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 78
    .line 79
    .line 80
    sget-wide v0, Lbjje;->a:J

    .line 81
    .line 82
    invoke-static {v5}, Lbjfn;->c(Z)Lbjhm;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lbjiw;

    .line 87
    .line 88
    invoke-direct {v1, v0, v2}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lagrv;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 92
    .line 93
    invoke-virtual {v3, v1, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final b(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lbpcb;
    .locals 11

    .line 1
    sget-object v0, Lbpci;->a:Lbpci;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpcb;

    .line 8
    .line 9
    sget-object v1, Lcdjh;->a:Lcdjh;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcdjg;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p2, v2}, Lajjq;->f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landn;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object v2, p2, Landn;->f:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcdjg;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v3, Lcdjh;

    .line 36
    .line 37
    iget v4, v3, Lcdjh;->b:I

    .line 38
    .line 39
    const/high16 v5, 0x20000

    .line 40
    .line 41
    or-int/2addr v4, v5

    .line 42
    iput v4, v3, Lcdjh;->b:I

    .line 43
    .line 44
    iput-object v2, v3, Lcdjh;->q:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    iget-object p2, p2, Landn;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcdjg;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v2, Lcdjh;

    .line 56
    .line 57
    iget v3, v2, Lcdjh;->b:I

    .line 58
    .line 59
    const/high16 v4, 0x40000

    .line 60
    .line 61
    or-int/2addr v3, v4

    .line 62
    iput v3, v2, Lcdjh;->b:I

    .line 63
    .line 64
    iput-object p2, v2, Lcdjh;->r:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Lagrv;->e:Lbgzv;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lbgzv;->h(Lcdjg;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p2, v0, Lbpcb;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p2, Lbpci;

    .line 77
    .line 78
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcdjh;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v1, p2, Lbpci;->c:Lcdjh;

    .line 88
    .line 89
    iget v1, p2, Lbpci;->b:I

    .line 90
    .line 91
    or-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    iput v1, p2, Lbpci;->b:I

    .line 94
    .line 95
    sget p2, Lbkff;->d:I

    .line 96
    .line 97
    sget-object p2, Lbklz;->a:Lbkff;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lajjq;->f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lbkff;

    .line 104
    .line 105
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/4 v1, 0x0

    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    move v6, v1

    .line 119
    move-wide v4, v2

    .line 120
    :goto_0
    if-ge v6, p2, :cond_3

    .line 121
    .line 122
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lbpcd;

    .line 127
    .line 128
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v8, v0, Lbpcb;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v8, Lbpci;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v9, v8, Lbpci;->d:Lbnjc;

    .line 139
    .line 140
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_2

    .line 145
    .line 146
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iput-object v9, v8, Lbpci;->d:Lbnjc;

    .line 151
    .line 152
    :cond_2
    iget-object v8, v8, Lbpci;->d:Lbnjc;

    .line 153
    .line 154
    invoke-interface {v8, v7}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget v8, v7, Lbpcd;->c:I

    .line 158
    .line 159
    int-to-long v8, v8

    .line 160
    add-long/2addr v2, v8

    .line 161
    iget v7, v7, Lbpcd;->d:I

    .line 162
    .line 163
    int-to-long v7, v7

    .line 164
    add-long/2addr v4, v7

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p1, v0, Lbpcb;->instance:Lbnil;

    .line 172
    .line 173
    check-cast p1, Lbpci;

    .line 174
    .line 175
    iget p2, p1, Lbpci;->b:I

    .line 176
    .line 177
    or-int/lit8 p2, p2, 0x4

    .line 178
    .line 179
    iput p2, p1, Lbpci;->b:I

    .line 180
    .line 181
    iput-wide v2, p1, Lbpci;->e:J

    .line 182
    .line 183
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object p1, v0, Lbpcb;->instance:Lbnil;

    .line 187
    .line 188
    check-cast p1, Lbpci;

    .line 189
    .line 190
    iget p2, p1, Lbpci;->b:I

    .line 191
    .line 192
    or-int/lit8 p2, p2, 0x8

    .line 193
    .line 194
    iput p2, p1, Lbpci;->b:I

    .line 195
    .line 196
    iput-wide v4, p1, Lbpci;->f:J

    .line 197
    .line 198
    :cond_4
    iget-object p1, p0, Lagrv;->b:Lcliq;

    .line 199
    .line 200
    const-wide/32 v2, 0x2b85f7f

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    sget-object p1, Lbpch;->a:Lbpch;

    .line 210
    .line 211
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lbpce;

    .line 216
    .line 217
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Lj$/time/ZoneId;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p2}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-object p0, p0, Lagrv;->c:Lwjp;

    .line 230
    .line 231
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p2, p0}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    int-to-long v2, p0

    .line 244
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object p0, p1, Lbpce;->instance:Lbnil;

    .line 248
    .line 249
    check-cast p0, Lbpch;

    .line 250
    .line 251
    iget p2, p0, Lbpch;->b:I

    .line 252
    .line 253
    or-int/lit8 p2, p2, 0x1

    .line 254
    .line 255
    iput p2, p0, Lbpch;->b:I

    .line 256
    .line 257
    iput-wide v2, p0, Lbpch;->c:J

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_5

    .line 264
    .line 265
    const-string p0, "-"

    .line 266
    .line 267
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_5

    .line 272
    .line 273
    const-string p0, "+"

    .line 274
    .line 275
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-nez p0, :cond_5

    .line 280
    .line 281
    sget-object p0, Lbpcg;->a:Lbpcg;

    .line 282
    .line 283
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lbpcf;

    .line 288
    .line 289
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lbpcf;->instance:Lbnil;

    .line 293
    .line 294
    check-cast p2, Lbpcg;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget v2, p2, Lbpcg;->b:I

    .line 300
    .line 301
    or-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    iput v2, p2, Lbpcg;->b:I

    .line 304
    .line 305
    iput-object v1, p2, Lbpcg;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object p2, p1, Lbpce;->instance:Lbnil;

    .line 311
    .line 312
    check-cast p2, Lbpch;

    .line 313
    .line 314
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lbpcg;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iput-object p0, p2, Lbpch;->d:Lbpcg;

    .line 324
    .line 325
    iget p0, p2, Lbpch;->b:I

    .line 326
    .line 327
    or-int/lit8 p0, p0, 0x2

    .line 328
    .line 329
    iput p0, p2, Lbpch;->b:I

    .line 330
    .line 331
    :cond_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object p0, v0, Lbpcb;->instance:Lbnil;

    .line 335
    .line 336
    check-cast p0, Lbpci;

    .line 337
    .line 338
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lbpch;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iput-object p1, p0, Lbpci;->g:Lbpch;

    .line 348
    .line 349
    iget p1, p0, Lbpci;->b:I

    .line 350
    .line 351
    or-int/lit8 p1, p1, 0x40

    .line 352
    .line 353
    iput p1, p0, Lbpci;->b:I

    .line 354
    .line 355
    :cond_6
    return-object v0
.end method
