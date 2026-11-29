.class public final Lafjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafjw;


# static fields
.field public static final a:Lafae;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Lafna;

.field public final h:Lafkd;

.field public final i:Lafjy;

.field public final j:Lafib;

.field public final k:Lafrj;

.field public l:Laepo;

.field public m:Laeoy;

.field n:Z

.field o:Z

.field private final p:Lafqm;

.field private final q:Lafmk;

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afjs"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafjs;->a:Lafae;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sget-object v2, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lafjs;->b:Lj$/time/Duration;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lafjr;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafjs;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lbliq;

    .line 12
    .line 13
    invoke-direct {v0}, Lbliq;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "composition-renderer-thread-%d"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbliq;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lafjs;->d:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lafjs;->e:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lafjs;->f:Ljava/util/HashMap;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lafjs;->r:I

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lafjs;->n:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lafjs;->o:Z

    .line 56
    .line 57
    iget-object v0, p1, Lafjr;->a:Laeoy;

    .line 58
    .line 59
    iput-object v0, p0, Lafjs;->m:Laeoy;

    .line 60
    .line 61
    iget-object v0, p1, Lafjr;->b:Lafjy;

    .line 62
    .line 63
    iput-object v0, p0, Lafjs;->i:Lafjy;

    .line 64
    .line 65
    iget-object v1, p1, Lafjr;->c:Lafkd;

    .line 66
    .line 67
    iput-object v1, p0, Lafjs;->h:Lafkd;

    .line 68
    .line 69
    iget-object v1, p1, Lafjr;->b:Lafjy;

    .line 70
    .line 71
    check-cast v1, Lafhu;

    .line 72
    .line 73
    iget-object v1, v1, Lafhu;->r:Laevq;

    .line 74
    .line 75
    new-instance v1, Lafri;

    .line 76
    .line 77
    invoke-static {}, Laffw;->e()Laffv;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Laffv;->a()Laffw;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lafjs;->m:Laeoy;

    .line 86
    .line 87
    invoke-virtual {v3}, Laeoy;->f()Lj$/time/Duration;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-direct {v1, v2, v3, v4}, Lafri;-><init>(Laffw;Lj$/time/Duration;I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lafjs;->k:Lafrj;

    .line 96
    .line 97
    sget v1, Lafna;->c:I

    .line 98
    .line 99
    new-instance v1, Lafmy;

    .line 100
    .line 101
    invoke-direct {v1}, Lafmy;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lafjr;->b:Lafjy;

    .line 105
    .line 106
    check-cast p1, Lafhu;

    .line 107
    .line 108
    iget-object p1, p1, Lafhu;->r:Laevq;

    .line 109
    .line 110
    check-cast p1, Laevk;

    .line 111
    .line 112
    iget p1, p1, Laevk;->c:I

    .line 113
    .line 114
    iput p1, v1, Lafmy;->a:I

    .line 115
    .line 116
    move-object p1, v0

    .line 117
    check-cast p1, Lafhu;

    .line 118
    .line 119
    iget-object p1, p1, Lafhu;->r:Laevq;

    .line 120
    .line 121
    check-cast p1, Laevk;

    .line 122
    .line 123
    iget-object p1, p1, Laevk;->a:Laeom;

    .line 124
    .line 125
    iput-object p1, v1, Lafmy;->d:Laeom;

    .line 126
    .line 127
    invoke-virtual {v1}, Lafmy;->a()Lafna;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lafjs;->g:Lafna;

    .line 132
    .line 133
    new-instance v1, Lafqm;

    .line 134
    .line 135
    invoke-direct {v1}, Lafqm;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lafjs;->p:Lafqm;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lafni;->i(Lafqw;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lafib;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lafib;-><init>(Lafjw;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lafjs;->j:Lafib;

    .line 149
    .line 150
    move-object p1, v0

    .line 151
    check-cast p1, Lafhu;

    .line 152
    .line 153
    iget-object p1, p1, Lafhu;->r:Laevq;

    .line 154
    .line 155
    check-cast p1, Laevk;

    .line 156
    .line 157
    iget-object p1, p1, Laevk;->a:Laeom;

    .line 158
    .line 159
    new-instance p1, Lafmi;

    .line 160
    .line 161
    invoke-direct {p1}, Lafmi;-><init>()V

    .line 162
    .line 163
    .line 164
    move-object v1, v0

    .line 165
    check-cast v1, Lafhu;

    .line 166
    .line 167
    iget-object v2, v1, Lafhu;->m:Landroid/content/Context;

    .line 168
    .line 169
    iput-object v2, p1, Lafmi;->a:Landroid/content/Context;

    .line 170
    .line 171
    iget-object v2, v1, Lafhu;->w:Laflh;

    .line 172
    .line 173
    iput-object v2, p1, Lafmi;->b:Laflh;

    .line 174
    .line 175
    iget-object v2, p0, Lafjs;->m:Laeoy;

    .line 176
    .line 177
    iget v2, v2, Laeoy;->b:I

    .line 178
    .line 179
    iput v2, p1, Lafmi;->h:I

    .line 180
    .line 181
    iget-object v2, v1, Lafhu;->t:Landroid/util/Size;

    .line 182
    .line 183
    iput-object v2, p1, Lafmi;->d:Landroid/util/Size;

    .line 184
    .line 185
    iget-object v1, v1, Lafhu;->r:Laevq;

    .line 186
    .line 187
    check-cast v1, Laevk;

    .line 188
    .line 189
    iget-object v1, v1, Laevk;->a:Laeom;

    .line 190
    .line 191
    check-cast v1, Laeob;

    .line 192
    .line 193
    iget-boolean v1, v1, Laeob;->u:Z

    .line 194
    .line 195
    if-eqz v1, :cond_0

    .line 196
    .line 197
    invoke-interface {v0}, Lafjy;->t()Lafsy;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_0

    .line 202
    :cond_0
    const/4 v1, 0x0

    .line 203
    :goto_0
    iput-object v1, p1, Lafmi;->c:Lafsy;

    .line 204
    .line 205
    check-cast v0, Lafhu;

    .line 206
    .line 207
    iget-object v0, v0, Lafhu;->r:Laevq;

    .line 208
    .line 209
    check-cast v0, Laevk;

    .line 210
    .line 211
    iget-object v0, v0, Laevk;->a:Laeom;

    .line 212
    .line 213
    iput-object v0, p1, Lafmi;->i:Laeom;

    .line 214
    .line 215
    iget-object v0, p1, Lafmi;->a:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, p1, Lafmi;->d:Landroid/util/Size;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v0, p1, Lafmi;->b:Laflh;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v1, p1, Lafmi;->i:Laeom;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v1, p1, Lafmi;->c:Lafsy;

    .line 236
    .line 237
    if-nez v1, :cond_1

    .line 238
    .line 239
    :try_start_0
    const-string v1, "TextureFrameFlattener"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Laflh;->d(Ljava/lang/String;)Lafsy;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p1, Lafmi;->c:Lafsy;
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :catch_0
    move-exception p0

    .line 249
    new-instance p1, Lbmlk;

    .line 250
    .line 251
    const-string v0, "Failed to create a dedicated GL thread"

    .line 252
    .line 253
    invoke-direct {p1, v0}, Lbmlk;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lbmlk;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_1
    :goto_1
    iget-object v0, p1, Lafmi;->e:Lafmo;

    .line 261
    .line 262
    if-nez v0, :cond_2

    .line 263
    .line 264
    iget-object v0, p1, Lafmi;->b:Laflh;

    .line 265
    .line 266
    iget-object v1, p1, Lafmi;->c:Lafsy;

    .line 267
    .line 268
    invoke-virtual {v1}, Lafsy;->a()Lafli;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Lafli;->m:Landroid/os/Handler;

    .line 273
    .line 274
    iget-object v2, p1, Lafmi;->d:Landroid/util/Size;

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iget-object v3, p1, Lafmi;->d:Landroid/util/Size;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v0, v1, v2, v3}, Laflh;->c(Landroid/os/Handler;II)Lafmo;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p1, Lafmi;->e:Lafmo;

    .line 291
    .line 292
    :cond_2
    new-instance v0, Lafmr;

    .line 293
    .line 294
    iget-object v1, p1, Lafmi;->a:Landroid/content/Context;

    .line 295
    .line 296
    iget-object v2, p1, Lafmi;->i:Laeom;

    .line 297
    .line 298
    invoke-direct {v0, v1, v2, v4}, Lafmr;-><init>(Landroid/content/Context;Laeom;Z)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p1, Lafmi;->f:Lafmr;

    .line 302
    .line 303
    iget-object v0, p1, Lafmi;->c:Lafsy;

    .line 304
    .line 305
    new-instance v1, Lafmh;

    .line 306
    .line 307
    invoke-direct {v1, p1}, Lafmh;-><init>(Lafmi;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lafsy;->c(Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lafmk;

    .line 314
    .line 315
    invoke-direct {v0, p1}, Lafmk;-><init>(Lafmi;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Lafjs;->q:Lafmk;

    .line 319
    .line 320
    new-instance p1, Lafvt;

    .line 321
    .line 322
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lafjs;->l:Laepo;

    .line 326
    .line 327
    return-void
.end method

.method private final l()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object p0, p0, Lafjs;->m:Laeoy;

    .line 2
    .line 3
    iget-object v0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {p0}, Laeoy;->f()Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lafjs;->b:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 12

    .line 1
    iget-object v0, p0, Lafjs;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lafjs;->o:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    iget-object v0, p0, Lafjs;->d:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const-string v2, "media composition renderer"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lafvz;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_1
    iget-object v0, p0, Lafjs;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lafjs;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lafjs;->j:Lafib;

    .line 27
    .line 28
    invoke-virtual {v0}, Lafib;->a()Lbkff;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lbklz;

    .line 34
    .line 35
    iget v3, v3, Lbklz;->c:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v3, :cond_9

    .line 40
    .line 41
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lafjw;

    .line 46
    .line 47
    instance-of v7, v6, Ljava/lang/AutoCloseable;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    instance-of v7, v6, Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()Ljava/util/concurrent/ForkJoinPool;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eq v6, v7, :cond_7

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move v7, v4

    .line 77
    move v8, v7

    .line 78
    :goto_1
    if-nez v7, :cond_2

    .line 79
    .line 80
    :try_start_2
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    const-wide/16 v10, 0x1

    .line 83
    .line 84
    invoke-interface {v6, v10, v11, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 85
    .line 86
    .line 87
    move-result v7
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    if-nez v8, :cond_1

    .line 90
    .line 91
    :try_start_3
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    :cond_1
    move v8, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-eqz v8, :cond_7

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    instance-of v7, v6, Landroid/content/res/TypedArray;

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    check-cast v6, Landroid/content/res/TypedArray;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    instance-of v7, v6, Landroid/media/MediaMetadataRetriever;

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    check-cast v6, Landroid/media/MediaMetadataRetriever;

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    instance-of v7, v6, Landroid/drm/DrmManagerClient;

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    check-cast v6, Landroid/drm/DrmManagerClient;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/drm/DrmManagerClient;->release()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    instance-of v7, v6, Landroid/content/ContentProviderClient;

    .line 137
    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    check-cast v6, Landroid/content/ContentProviderClient;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_9
    iget-object v0, v0, Lafib;->b:Lbkul;

    .line 155
    .line 156
    invoke-virtual {v0}, Lbkud;->e()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lafjw;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lbkul;->l(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    iget-object v0, p0, Lafjs;->g:Lafna;

    .line 185
    .line 186
    invoke-virtual {v0}, Lafni;->close()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lafjs;->q:Lafmk;

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    iget-object v1, v0, Lafmk;->b:Lafsy;

    .line 194
    .line 195
    new-instance v2, Lafmc;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Lafmc;-><init>(Lafmk;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lafsy;->e(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lafsy;->b()V

    .line 204
    .line 205
    .line 206
    :cond_b
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    throw v0

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    throw p0
.end method

.method public final e(Lafiu;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lafiu;->g:Laesr;

    .line 2
    .line 3
    iget-object v1, v0, Laesr;->e:Laeqy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lafjs;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, v1, Laeqy;->m:Ljava/util/UUID;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lafjw;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    iget-object v0, v0, Laesr;->f:Laeqy;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lafjs;->e:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v0, v0, Laeqy;->m:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lafjw;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    iget-object p0, p0, Lafjs;->j:Lafib;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :cond_3
    :goto_2
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lafib;->b:Lbkul;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lbkul;->i(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lbkud;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lbkhb;->f(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lafjw;

    .line 68
    .line 69
    instance-of v4, v2, Lafiu;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iput-object v2, p1, Lafiu;->i:Lafjw;

    .line 74
    .line 75
    iget-object v1, p0, Lafib;->a:Lafjw;

    .line 76
    .line 77
    invoke-virtual {v3, v2, v1}, Lbkul;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2, p1}, Lbkul;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iput-object v1, p1, Lafiu;->i:Lafjw;

    .line 85
    .line 86
    iget-object v2, p0, Lafib;->a:Lafjw;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v2}, Lbkul;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1, p1}, Lbkul;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iget-object v2, p0, Lafib;->a:Lafjw;

    .line 95
    .line 96
    :cond_5
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lbkud;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object v0, p1, Lafiu;->j:Lafjw;

    .line 107
    .line 108
    invoke-virtual {v3, v0, p1}, Lbkul;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lbkhb;->f(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v2, p0

    .line 116
    check-cast v2, Lafjw;

    .line 117
    .line 118
    instance-of p0, v2, Lafiu;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    move-object p0, v2

    .line 123
    check-cast p0, Lafiu;

    .line 124
    .line 125
    iput-object p1, p0, Lafiu;->i:Lafjw;

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v3, v0, v2}, Lbkul;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p1, v2}, Lbkul;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafjs;->p:Lafqm;

    .line 3
    .line 4
    iget-object v1, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    const-string v4, "The sourceAdapter should have a backpressureSemaphore set by the processor chain."

    .line 14
    .line 15
    invoke-static {v1, v4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    :try_start_1
    iget-object v7, p0, Lafjs;->k:Lafrj;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    check-cast v8, Lafri;

    .line 44
    .line 45
    invoke-virtual {v8}, Lafri;->a()Lj$/time/Duration;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object v9, p0, Lafjs;->j:Lafib;

    .line 67
    .line 68
    invoke-virtual {v9}, Lafib;->a()Lbkff;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10, v3}, Lbkff;->C(I)Lbknm;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move v11, v3

    .line 77
    move v12, v11

    .line 78
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_8

    .line 83
    .line 84
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Lafjw;

    .line 89
    .line 90
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Lj$/time/Duration;

    .line 95
    .line 96
    invoke-interface {v13, v14}, Lafjw;->hM(Lj$/time/Duration;)Lafjx;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    move-object v14, v13

    .line 101
    check-cast v14, Lafjv;

    .line 102
    .line 103
    iget-object v14, v14, Lafjv;->d:Lafjt;

    .line 104
    .line 105
    invoke-virtual {v14}, Lafjt;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_5

    .line 110
    .line 111
    if-eq v14, v2, :cond_4

    .line 112
    .line 113
    const/4 v13, 0x2

    .line 114
    if-eq v14, v13, :cond_6

    .line 115
    .line 116
    if-eq v14, v5, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    check-cast v13, Lafjv;

    .line 123
    .line 124
    iget-object v13, v13, Lafjv;->e:Lafju;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    check-cast v13, Lafjv;

    .line 134
    .line 135
    invoke-virtual {v13}, Lafjv;->a()Laflm;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Laflm;->z()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_6

    .line 144
    .line 145
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    iget-object v11, p0, Lafjs;->i:Lafjy;

    .line 150
    .line 151
    check-cast v11, Lafhu;

    .line 152
    .line 153
    iget-object v11, v11, Lafhu;->r:Laevq;

    .line 154
    .line 155
    check-cast v11, Laevk;

    .line 156
    .line 157
    iget-object v11, v11, Laevk;->a:Laeom;

    .line 158
    .line 159
    check-cast v11, Laeob;

    .line 160
    .line 161
    iget-boolean v11, v11, Laeob;->p:Z

    .line 162
    .line 163
    if-eqz v11, :cond_7

    .line 164
    .line 165
    move v11, v2

    .line 166
    goto :goto_1

    .line 167
    :cond_7
    iget-object v0, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    if-eqz v11, :cond_9

    .line 174
    .line 175
    iget-object v0, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_b

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_b

    .line 192
    .line 193
    invoke-virtual {v9}, Lafib;->a()Lbkff;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lbklz;

    .line 198
    .line 199
    iget v4, v4, Lbklz;->c:I

    .line 200
    .line 201
    if-ne v12, v4, :cond_a

    .line 202
    .line 203
    iget v4, p0, Lafjs;->r:I

    .line 204
    .line 205
    iget-object v7, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    add-int/2addr v7, v2

    .line 212
    add-int/2addr v4, v7

    .line 213
    iput v4, p0, Lafjs;->r:I

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lafqm;->f(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    iget-object v0, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 222
    .line 223
    .line 224
    check-cast v7, Lafri;

    .line 225
    .line 226
    invoke-virtual {v7}, Lafri;->f()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lafjs;->h()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    iget-object v0, p0, Lafjs;->q:Lafmk;

    .line 234
    .line 235
    if-nez v0, :cond_e

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-le v0, v2, :cond_c

    .line 242
    .line 243
    sget-object v0, Lafjs;->a:Lafae;

    .line 244
    .line 245
    new-instance v2, Lafad;

    .line 246
    .line 247
    sget-object v4, Lafaf;->c:Lafaf;

    .line 248
    .line 249
    invoke-direct {v2, v0, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lafad;->c()V

    .line 253
    .line 254
    .line 255
    const-string v0, "flattener is null but framesToFlatten.size() > 1"

    .line 256
    .line 257
    new-array v4, v3, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {v2, v0, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    sget-object v0, Lafjs;->a:Lafae;

    .line 269
    .line 270
    new-instance v2, Lafad;

    .line 271
    .line 272
    sget-object v4, Lafaf;->c:Lafaf;

    .line 273
    .line 274
    invoke-direct {v2, v0, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 275
    .line 276
    .line 277
    const-string v0, "framesToFlatten is empty"

    .line 278
    .line 279
    new-array v4, v3, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v2, v0, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lchx; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lbmlk; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    .line 283
    .line 284
    :goto_2
    :try_start_2
    new-instance v0, Lafjq;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    .line 291
    .line 292
    monitor-exit p0

    .line 293
    return-void

    .line 294
    :cond_d
    :try_start_3
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Laflm;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_e
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lj$/time/Duration;

    .line 306
    .line 307
    invoke-virtual {v0, v1, v4, v2}, Lafmk;->a(Ljava/util/Collection;Ljava/util/Collection;Lj$/time/Duration;)Laflm;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_3
    move-object v6, v0

    .line 312
    check-cast v7, Lafri;

    .line 313
    .line 314
    invoke-virtual {v7}, Lafri;->f()V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lchx; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lbmlk; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 315
    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :catch_0
    move-exception v0

    .line 320
    goto :goto_4

    .line 321
    :catch_1
    move-exception v0

    .line 322
    goto :goto_5

    .line 323
    :catch_2
    move-exception v0

    .line 324
    goto :goto_5

    .line 325
    :catch_3
    move-exception v0

    .line 326
    goto :goto_6

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :goto_4
    :try_start_4
    sget-object v2, Lafjs;->a:Lafae;

    .line 331
    .line 332
    new-instance v4, Lafad;

    .line 333
    .line 334
    sget-object v5, Lafaf;->e:Lafaf;

    .line 335
    .line 336
    invoke-direct {v4, v2, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v4, Lafad;->a:Ljava/lang/Throwable;

    .line 340
    .line 341
    invoke-virtual {v4}, Lafad;->c()V

    .line 342
    .line 343
    .line 344
    const-string v0, "Error trying to flatten the next frame."

    .line 345
    .line 346
    new-array v2, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v4, v0, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lafjs;->p:Lafqm;

    .line 352
    .line 353
    iget-object v0, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :goto_5
    sget-object v2, Lafjs;->a:Lafae;

    .line 360
    .line 361
    new-instance v4, Lafad;

    .line 362
    .line 363
    sget-object v7, Lafaf;->e:Lafaf;

    .line 364
    .line 365
    invoke-direct {v4, v2, v7}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v4, Lafad;->a:Ljava/lang/Throwable;

    .line 369
    .line 370
    invoke-virtual {v4}, Lafad;->c()V

    .line 371
    .line 372
    .line 373
    const-string v2, "Gl Error while trying to flatten the next frame."

    .line 374
    .line 375
    new-array v3, v3, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v4, v2, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lafjs;->p:Lafqm;

    .line 381
    .line 382
    iget-object v2, v2, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 385
    .line 386
    .line 387
    iget-object v2, p0, Lafjs;->i:Lafjy;

    .line 388
    .line 389
    invoke-static {}, Laeph;->f()Laeoz;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v4, v3

    .line 394
    check-cast v4, Laeod;

    .line 395
    .line 396
    iput-object v0, v4, Laeod;->b:Ljava/lang/Throwable;

    .line 397
    .line 398
    new-instance v0, Laeog;

    .line 399
    .line 400
    invoke-direct {v0, v5}, Laeog;-><init>(I)V

    .line 401
    .line 402
    .line 403
    move-object v4, v3

    .line 404
    check-cast v4, Laeod;

    .line 405
    .line 406
    iput-object v0, v4, Laeod;->c:Laepa;

    .line 407
    .line 408
    invoke-virtual {v3}, Laeoz;->c()Laeph;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v2, Lafhu;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Lafhu;->D(Laeph;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :goto_6
    sget-object v2, Lafjs;->a:Lafae;

    .line 419
    .line 420
    new-instance v4, Lafad;

    .line 421
    .line 422
    sget-object v5, Lafaf;->c:Lafaf;

    .line 423
    .line 424
    invoke-direct {v4, v2, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v4, Lafad;->a:Ljava/lang/Throwable;

    .line 428
    .line 429
    invoke-virtual {v4}, Lafad;->c()V

    .line 430
    .line 431
    .line 432
    const-string v0, "MCR Rejected execution exception."

    .line 433
    .line 434
    new-array v2, v3, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v4, v0, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 437
    .line 438
    .line 439
    :goto_7
    :try_start_5
    new-instance v0, Lafjq;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 445
    .line 446
    .line 447
    if-eqz v6, :cond_10

    .line 448
    .line 449
    iget-object v0, p0, Lafjs;->p:Lafqm;

    .line 450
    .line 451
    iget-object v0, v0, Lafqm;->a:Lafln;

    .line 452
    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    invoke-interface {v0, v6}, Lafln;->a(Laflm;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_f
    invoke-virtual {v6}, Laflm;->release()V

    .line 460
    .line 461
    .line 462
    :goto_8
    invoke-virtual {p0}, Lafjs;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 463
    .line 464
    .line 465
    monitor-exit p0

    .line 466
    return-void

    .line 467
    :cond_10
    :goto_9
    monitor-exit p0

    .line 468
    return-void

    .line 469
    :goto_a
    :try_start_6
    new-instance v2, Lafjq;

    .line 470
    .line 471
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 480
    throw v0
.end method

.method public final bridge synthetic g(Lj$/time/Duration;)Lafjx;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafjs;->m:Laeoy;

    .line 5
    .line 6
    invoke-virtual {v0}, Laeoy;->f()Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lafjv;->b:Lafjv;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, p0, Lafjs;->g:Lafna;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lafna;->h(Lj$/time/Duration;)Lafjv;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lafjs;->h()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafjs;->p:Lafqm;

    .line 2
    .line 3
    iget-object v0, v0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lafjs;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-boolean v1, p0, Lafjs;->n:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lafjs;->o:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lafjs;->n:Z

    .line 27
    .line 28
    iget-object v1, p0, Lafjs;->d:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    new-instance v2, Lafjo;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lafjo;-><init>(Lafjs;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic hM(Lj$/time/Duration;)Lafjx;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lafjz;->g(Lj$/time/Duration;)Lafjx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized hN()Lj$/time/Duration;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafjs;->m:Laeoy;

    .line 3
    .line 4
    iget-object v1, v0, Laeqy;->p:Lj$/time/Duration;

    .line 5
    .line 6
    invoke-virtual {v0}, Laeoy;->f()Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized hO()Lj$/time/Duration;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafjs;->m:Laeoy;

    .line 3
    .line 4
    iget-object v0, v0, Laeqy;->p:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized hP(Lj$/time/Duration;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lafjs;->l()Lj$/time/Duration;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lbkdg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lafjs;->a:Lafae;

    .line 11
    .line 12
    new-instance v2, Lafad;

    .line 13
    .line 14
    sget-object v3, Lafaf;->a:Lafaf;

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object v0, v1, p1

    .line 27
    .line 28
    const-string p1, "seekTo() called for playback position: %s, adjusted to: %s"

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lafjs;->g:Lafna;

    .line 34
    .line 35
    invoke-virtual {p1}, Lafna;->d()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lafjs;->p:Lafqm;

    .line 39
    .line 40
    iget-object v1, p1, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 41
    .line 42
    iget v2, p0, Lafjs;->r:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/concurrent/Semaphore;->release(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lafqm;->f(Z)V

    .line 48
    .line 49
    .line 50
    iput v3, p0, Lafjs;->r:I

    .line 51
    .line 52
    iget-object p1, p0, Lafjs;->k:Lafrj;

    .line 53
    .line 54
    check-cast p1, Lafri;

    .line 55
    .line 56
    check-cast v0, Lj$/time/Duration;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lafri;->b(Lj$/time/Duration;)Lj$/time/Duration;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lafjs;->j:Lafib;

    .line 63
    .line 64
    invoke-virtual {v0}, Lafib;->a()Lbkff;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lafjd;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lafjd;-><init>(Lj$/time/Duration;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lafjs;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public final declared-synchronized i(Laeoy;Lj$/time/Duration;Z)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafjs;->m:Laeoy;

    .line 3
    .line 4
    iput-object p1, p0, Lafjs;->m:Laeoy;

    .line 5
    .line 6
    invoke-direct {p0}, Lafjs;->l()Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2, v1}, Lbkdg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lafjs;->a:Lafae;

    .line 15
    .line 16
    new-instance v3, Lafad;

    .line 17
    .line 18
    sget-object v4, Lafaf;->a:Lafaf;

    .line 19
    .line 20
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object p2, v4, v5

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aput-object v1, v4, p2

    .line 31
    .line 32
    const-string v6, "updateComposition() called for playback position: %s, adjusted to: %s"

    .line 33
    .line 34
    invoke-virtual {v3, v6, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lafjs;->i:Lafjy;

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lafhu;

    .line 41
    .line 42
    iget-object v4, v4, Lafhu;->r:Laevq;

    .line 43
    .line 44
    check-cast v4, Laevk;

    .line 45
    .line 46
    iget-object v4, v4, Laevk;->a:Laeom;

    .line 47
    .line 48
    check-cast v4, Laeob;

    .line 49
    .line 50
    iget-boolean v4, v4, Laeob;->t:Z

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lafjs;->d:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    new-instance v4, Lafjn;

    .line 57
    .line 58
    invoke-direct {v4, p0}, Lafjn;-><init>(Lafjs;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v4, p0, Lafjs;->m:Laeoy;

    .line 66
    .line 67
    move-object v6, v3

    .line 68
    check-cast v6, Lafhu;

    .line 69
    .line 70
    iget-object v6, v6, Lafhu;->m:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v4, v6}, Lafay;->b(Laeoy;Landroid/content/Context;)Lckbk;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Lafae;->b(Lckbk;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    move-object v2, v1

    .line 80
    check-cast v2, Lj$/time/Duration;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lafjs;->j(Lj$/time/Duration;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, Lj$/time/Duration;

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lafjs;->k(Lj$/time/Duration;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v2, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    :goto_1
    move v2, p2

    .line 101
    :goto_2
    iget-object v4, p0, Lafjs;->k:Lafrj;

    .line 102
    .line 103
    iget-object v6, p0, Lafjs;->m:Laeoy;

    .line 104
    .line 105
    invoke-virtual {v6}, Laeoy;->f()Lj$/time/Duration;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v4, Lafri;

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Lafri;->g(Lj$/time/Duration;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lafjs;->q:Lafmk;

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    move-object v6, v3

    .line 119
    check-cast v6, Lafhu;

    .line 120
    .line 121
    iget-object v6, v6, Lafhu;->t:Landroid/util/Size;

    .line 122
    .line 123
    new-instance v7, Lafmd;

    .line 124
    .line 125
    invoke-direct {v7, v4, v6}, Lafmd;-><init>(Lafmk;Landroid/util/Size;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v4, Lafmk;->b:Lafsy;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lafsy;->e(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget v0, v0, Laeoy;->b:I

    .line 134
    .line 135
    iget v6, p1, Laeoy;->b:I

    .line 136
    .line 137
    if-eq v0, v6, :cond_6

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    new-instance v0, Lafly;

    .line 142
    .line 143
    invoke-direct {v0, v4, v6}, Lafly;-><init>(Lafmk;I)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v4, Lafmk;->b:Lafsy;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lafsy;->e(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p1}, Laeoy;->c()Lbkgg;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lbkgg;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    check-cast v3, Lafhu;

    .line 162
    .line 163
    iget-object p1, v3, Lafhu;->r:Laevq;

    .line 164
    .line 165
    check-cast p1, Laevk;

    .line 166
    .line 167
    iget-object p1, p1, Laevk;->a:Laeom;

    .line 168
    .line 169
    check-cast p1, Laeob;

    .line 170
    .line 171
    iget-boolean p1, p1, Laeob;->Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move p2, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move p2, v2

    .line 179
    :cond_7
    :goto_3
    if-nez p2, :cond_9

    .line 180
    .line 181
    if-eqz p3, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    monitor-exit p0

    .line 185
    return v5

    .line 186
    :cond_9
    :goto_4
    :try_start_1
    check-cast v1, Lj$/time/Duration;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lafjs;->hP(Lj$/time/Duration;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    monitor-exit p0

    .line 192
    return p2

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw p1
.end method

.method public final declared-synchronized j(Lj$/time/Duration;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafjs;->m:Laeoy;

    .line 3
    .line 4
    invoke-virtual {v0}, Laeoy;->c()Lbkgg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lafje;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lafjf;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lafjg;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lbkxp;->a(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbkfn;

    .line 44
    .line 45
    iget-object v1, p0, Lafjs;->e:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lbkfn;->w()Lbkgg;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lbknb;->d(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lbkmz;->f()Lbkgg;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lbkgg;->k()Lbknl;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/UUID;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lafkc;

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    iget-object v6, p0, Lafjs;->j:Lafib;

    .line 93
    .line 94
    iget-object v6, v6, Lafib;->b:Lbkul;

    .line 95
    .line 96
    invoke-virtual {v6, v4}, Lbkud;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lbkhb;->f(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lafjw;

    .line 109
    .line 110
    instance-of v8, v7, Lafiu;

    .line 111
    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    check-cast v7, Lafiu;

    .line 115
    .line 116
    iget-object v8, v7, Lafiu;->i:Lafjw;

    .line 117
    .line 118
    invoke-static {v8, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v9, 0x0

    .line 123
    if-eqz v8, :cond_1

    .line 124
    .line 125
    iput-object v9, v7, Lafiu;->i:Lafjw;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iput-object v9, v7, Lafiu;->j:Lafjw;

    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v6, v4}, Lbkul;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v4}, Lafkc;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v4

    .line 138
    :try_start_2
    sget-object v6, Lafjs;->a:Lafae;

    .line 139
    .line 140
    new-instance v7, Lafad;

    .line 141
    .line 142
    sget-object v8, Lafaf;->c:Lafaf;

    .line 143
    .line 144
    invoke-direct {v7, v6, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v7, Lafad;->a:Ljava/lang/Throwable;

    .line 148
    .line 149
    invoke-virtual {v7}, Lafad;->c()V

    .line 150
    .line 151
    .line 152
    new-array v4, v5, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string v5, "Error closing renderer."

    .line 155
    .line 156
    invoke-virtual {v7, v5, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    iget-object v1, p0, Lafjs;->e:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_4
    move v4, v5

    .line 171
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/4 v7, 0x1

    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lafkc;

    .line 189
    .line 190
    iget-object v9, p0, Lafjs;->l:Laepo;

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v0, v6}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Laeqv;

    .line 201
    .line 202
    invoke-interface {v9, v6}, Laepo;->a(Laeqy;)Laepn;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v8, v6, p1}, Lafkc;->d(Laepn;Lj$/time/Duration;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_5

    .line 211
    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    :cond_5
    move v4, v7

    .line 215
    goto :goto_2

    .line 216
    :cond_6
    invoke-virtual {v0}, Lbkfn;->w()Lbkgg;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {p1, v1}, Lbknb;->d(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lbkmz;->f()Lbkgg;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v1, Lafjh;

    .line 233
    .line 234
    invoke-direct {v1, p0, v0}, Lafjh;-><init>(Lafjs;Lbkfn;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 238
    .line 239
    .line 240
    if-nez v4, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Lbkgg;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-virtual {p1}, Lbkgg;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    if-nez p1, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    monitor-exit p0

    .line 256
    return v5

    .line 257
    :cond_8
    :goto_3
    monitor-exit p0

    .line 258
    return v7

    .line 259
    :catchall_0
    move-exception p1

    .line 260
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 261
    throw p1
.end method

.method public final k(Lj$/time/Duration;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lafjs;->m:Laeoy;

    .line 4
    .line 5
    invoke-virtual {v0}, Laeoy;->d()Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lafji;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lafjj;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lbkfn;

    .line 41
    .line 42
    iget-object v3, v1, Lafjs;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2}, Lbkfn;->w()Lbkgg;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0, v4}, Lbknb;->d(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lbkmz;->f()Lbkgg;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lbkgg;->k()Lbknl;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/UUID;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lafiu;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v7, v1, Lafjs;->j:Lafib;

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Lafib;->b(Lafiu;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v0}, Lafiu;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    sget-object v7, Lafjs;->a:Lafae;

    .line 96
    .line 97
    new-instance v8, Lafad;

    .line 98
    .line 99
    sget-object v9, Lafaf;->c:Lafaf;

    .line 100
    .line 101
    invoke-direct {v8, v7, v9}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v8, Lafad;->a:Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-virtual {v8}, Lafad;->c()V

    .line 107
    .line 108
    .line 109
    new-array v0, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v6, "Error closing renderer."

    .line 112
    .line 113
    invoke-virtual {v8, v6, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v1, Lafjs;->f:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    move v7, v6

    .line 133
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lafiu;

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v2, v11}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Laesr;

    .line 160
    .line 161
    iget-object v12, v1, Lafjs;->m:Laeoy;

    .line 162
    .line 163
    iget v12, v12, Laeoy;->b:I

    .line 164
    .line 165
    iget-object v13, v10, Lafiu;->g:Laesr;

    .line 166
    .line 167
    iget-object v14, v10, Lafiu;->e:Lj$/time/Duration;

    .line 168
    .line 169
    iget-object v15, v10, Lafiu;->f:Landroid/util/Size;

    .line 170
    .line 171
    move/from16 v16, v6

    .line 172
    .line 173
    iget v6, v10, Lafiu;->h:I

    .line 174
    .line 175
    iput-object v11, v10, Lafiu;->g:Laesr;

    .line 176
    .line 177
    const/16 v17, 0x1

    .line 178
    .line 179
    iget-object v9, v10, Lafiu;->g:Laesr;

    .line 180
    .line 181
    invoke-virtual {v9}, Laesr;->b()Lj$/time/Duration;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iput-object v9, v10, Lafiu;->e:Lj$/time/Duration;

    .line 186
    .line 187
    iget-object v9, v10, Lafiu;->d:Lafjy;

    .line 188
    .line 189
    check-cast v9, Lafhu;

    .line 190
    .line 191
    move-object/from16 v18, v3

    .line 192
    .line 193
    iget-object v3, v9, Lafhu;->t:Landroid/util/Size;

    .line 194
    .line 195
    iput-object v3, v10, Lafiu;->f:Landroid/util/Size;

    .line 196
    .line 197
    iput v12, v10, Lafiu;->h:I

    .line 198
    .line 199
    sget-object v3, Lafuy;->a:Lafuy;

    .line 200
    .line 201
    invoke-virtual {v3, v13, v11}, Lafuy;->d(Laesr;Laesr;)Lafud;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v11, Lafuc;->c:Lafuc;

    .line 206
    .line 207
    invoke-virtual {v3, v11}, Lafud;->b(Lafuc;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_3

    .line 212
    .line 213
    sget-object v11, Lafuc;->d:Lafuc;

    .line 214
    .line 215
    invoke-virtual {v3, v11}, Lafud;->b(Lafuc;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_2

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    move/from16 v11, v16

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    :goto_2
    move/from16 v11, v17

    .line 226
    .line 227
    :goto_3
    iget-object v13, v10, Lafiu;->l:Lafit;

    .line 228
    .line 229
    move-object/from16 v19, v4

    .line 230
    .line 231
    sget-object v4, Lafuc;->a:Lafuc;

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Lafud;->b(Lafuc;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_5

    .line 238
    .line 239
    iget-object v3, v10, Lafiu;->e:Lj$/time/Duration;

    .line 240
    .line 241
    invoke-virtual {v14, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_5

    .line 246
    .line 247
    if-eq v6, v12, :cond_4

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    move-object/from16 v3, p1

    .line 251
    .line 252
    move/from16 v4, v16

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    :goto_4
    move-object/from16 v3, p1

    .line 256
    .line 257
    move/from16 v4, v17

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v10, v3}, Lafiu;->e(Lj$/time/Duration;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_8

    .line 264
    .line 265
    if-eqz v13, :cond_8

    .line 266
    .line 267
    iget-object v4, v10, Lafiu;->l:Lafit;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v6, v10, Lafiu;->g:Laesr;

    .line 273
    .line 274
    iget v12, v10, Lafiu;->h:I

    .line 275
    .line 276
    iget-object v9, v9, Lafhu;->t:Landroid/util/Size;

    .line 277
    .line 278
    invoke-virtual {v4, v6, v12, v9}, Lafit;->b(Laesr;ILandroid/util/Size;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_7

    .line 283
    .line 284
    iget-object v4, v10, Lafiu;->f:Landroid/util/Size;

    .line 285
    .line 286
    invoke-virtual {v15, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_7

    .line 291
    .line 292
    if-eqz v11, :cond_6

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_6
    move/from16 v9, v16

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_7
    :goto_6
    move/from16 v9, v17

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_8
    move v9, v4

    .line 302
    :goto_7
    if-eqz v9, :cond_9

    .line 303
    .line 304
    iget-object v4, v10, Lafiu;->l:Lafit;

    .line 305
    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    invoke-virtual {v4}, Lafit;->a()V

    .line 309
    .line 310
    .line 311
    :cond_9
    if-eqz v11, :cond_a

    .line 312
    .line 313
    iget-object v4, v1, Lafjs;->j:Lafib;

    .line 314
    .line 315
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lafiu;

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Lafib;->b(Lafiu;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lafiu;

    .line 329
    .line 330
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_a
    or-int/2addr v7, v9

    .line 334
    move/from16 v6, v16

    .line 335
    .line 336
    move-object/from16 v3, v18

    .line 337
    .line 338
    move-object/from16 v4, v19

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_b
    move-object/from16 v18, v3

    .line 343
    .line 344
    move-object/from16 v19, v4

    .line 345
    .line 346
    move/from16 v16, v6

    .line 347
    .line 348
    const/16 v17, 0x1

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_c

    .line 355
    .line 356
    new-instance v3, Lafjk;

    .line 357
    .line 358
    invoke-direct {v3, v1}, Lafjk;-><init>(Lafjs;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 362
    .line 363
    .line 364
    move/from16 v7, v17

    .line 365
    .line 366
    :cond_c
    invoke-virtual {v2}, Lbkfn;->w()Lbkgg;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v0, v3}, Lbknb;->d(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lbkmz;->f()Lbkgg;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v3, Lafjl;

    .line 383
    .line 384
    invoke-direct {v3, v1, v2}, Lafjl;-><init>(Lafjs;Lbkfn;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 388
    .line 389
    .line 390
    if-nez v7, :cond_e

    .line 391
    .line 392
    invoke-virtual/range {v19 .. v19}, Lbkgg;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_e

    .line 397
    .line 398
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_d

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_d
    return v16

    .line 406
    :cond_e
    :goto_8
    return v17
.end method
