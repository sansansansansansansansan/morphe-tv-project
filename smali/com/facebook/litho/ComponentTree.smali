.class public Lcom/facebook/litho/ComponentTree;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhkn;


# static fields
.field private static final L:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile M:Landroid/os/Looper; = null

.field public static final a:Ljava/lang/String; = "ComponentTree"

.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field public A:Lhkc;

.field public B:Lhkc;

.field public C:Lhna;

.field public final D:I

.field public final E:Lhiq;

.field public final F:Lhix;

.field public final G:Lhja;

.field public final H:Z

.field public final I:Z

.field public final J:Ljava/lang/String;

.field public final K:Lzge;

.field private N:Z

.field private O:Ljava/lang/String;

.field private volatile P:Lhfv;

.field private Q:Ljava/util/Deque;

.field private R:Lhht;

.field private S:I

.field private T:Z

.field private final U:Lhjr;

.field private V:Z

.field private final W:Z

.field private final X:Z

.field private final Y:Z

.field private Z:Licg;

.field private final aa:Ljava/lang/Runnable;

.field private final ab:Ljava/lang/Object;

.field private final ac:Ljava/util/List;

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:I

.field private final aj:Lhov;

.field public c:Lhkp;

.field public final d:Z

.field public final e:Z

.field public final f:Lhml;

.field public g:Ljava/util/List;

.field public final h:Ljava/lang/Object;

.field public i:Lhhi;

.field public final j:Lhgn;

.field public k:Z

.field public final l:Z

.field public final m:Z

.field public n:Z

.field public final o:Z

.field public p:Lhlc;

.field public q:Licg;

.field public volatile r:Lhhg;

.field public final s:Ljava/lang/Object;

.field public t:Lhhc;

.field public volatile u:Z

.field public volatile v:Z

.field public w:Lhnq;

.field public x:Lhnq;

.field public y:Lhgi;

.field public z:Lhol;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/facebook/litho/ComponentTree;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/facebook/litho/ComponentTree;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lhhb;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->T:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->h:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Licf;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->Z:Licg;

    .line 29
    .line 30
    new-instance v1, Lhha;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lhha;-><init>(Lcom/facebook/litho/ComponentTree;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->aa:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->s:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->ab:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->ac:Ljava/util/List;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 60
    .line 61
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->af:I

    .line 62
    .line 63
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->ag:I

    .line 64
    .line 65
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->ah:I

    .line 66
    .line 67
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->ai:I

    .line 68
    .line 69
    new-instance v1, Lhix;

    .line 70
    .line 71
    invoke-direct {v1}, Lhix;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->F:Lhix;

    .line 75
    .line 76
    new-instance v1, Lhja;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->G:Lhja;

    .line 82
    .line 83
    new-instance v1, Lhov;

    .line 84
    .line 85
    invoke-direct {v1}, Lhov;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->aj:Lhov;

    .line 89
    .line 90
    iget-object v1, p1, Lhhb;->a:Lhgn;

    .line 91
    .line 92
    new-instance v2, Lhgn;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v2, v1, v3, v3}, Lhgn;-><init>(Lhgn;Lhol;Lhkd;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v2, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 99
    .line 100
    iput-object v3, v2, Lhgn;->c:Lhgi;

    .line 101
    .line 102
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 103
    .line 104
    iget-object v1, p1, Lhhb;->c:Lhgi;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 107
    .line 108
    iget-object v1, p1, Lhhb;->o:Lhkp;

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/facebook/litho/ComponentTree;->v(Lhkp;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-boolean v1, p1, Lhhb;->d:Z

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    sget-boolean v1, Lhqg;->a:Z

    .line 121
    .line 122
    move v1, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move v1, v0

    .line 125
    :goto_0
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 126
    .line 127
    iget-boolean v1, p1, Lhhb;->f:Z

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->W:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lhhb;->b:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->m:Z

    .line 134
    .line 135
    iget-boolean v1, p1, Lhhb;->e:Z

    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->X:Z

    .line 138
    .line 139
    sget-boolean v1, Lhqg;->a:Z

    .line 140
    .line 141
    iget-boolean v1, p1, Lhhb;->g:Z

    .line 142
    .line 143
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->Y:Z

    .line 144
    .line 145
    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 146
    .line 147
    iput-boolean v4, p0, Lcom/facebook/litho/ComponentTree;->o:Z

    .line 148
    .line 149
    iget-boolean v1, p1, Lhhb;->i:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 152
    .line 153
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->v:Z

    .line 154
    .line 155
    iget-object v0, p1, Lhhb;->j:Lhhf;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentTree;->i(Lhhf;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p1, Lhhb;->m:Z

    .line 161
    .line 162
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->I:Z

    .line 163
    .line 164
    iget-boolean v0, p1, Lhhb;->k:Z

    .line 165
    .line 166
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->H:Z

    .line 167
    .line 168
    iget-object v0, p1, Lhhb;->l:Lhiq;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->E:Lhiq;

    .line 171
    .line 172
    iget-boolean v0, p1, Lhhb;->p:Z

    .line 173
    .line 174
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->e:Z

    .line 175
    .line 176
    iget-object v0, p1, Lhhb;->h:Lhna;

    .line 177
    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    new-instance v0, Lhna;

    .line 181
    .line 182
    invoke-direct {v0, v3}, Lhna;-><init>(Lhna;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 186
    .line 187
    sget-object v0, Lcom/facebook/litho/ComponentTree;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Lcom/facebook/litho/ComponentTree;->D:I

    .line 194
    .line 195
    new-instance v0, Lhml;

    .line 196
    .line 197
    invoke-direct {v0}, Lhml;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->f:Lhml;

    .line 201
    .line 202
    new-instance v0, Lhjr;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lhjr;-><init>(Lcom/facebook/litho/ComponentTree;)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->U:Lhjr;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->Z:Licg;

    .line 210
    .line 211
    sget-object v1, Lics;->a:Licr;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->Z:Licg;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 216
    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    sget-object v0, Lhqg;->O:Lhkh;

    .line 220
    .line 221
    if-nez v0, :cond_3

    .line 222
    .line 223
    new-instance v0, Licf;

    .line 224
    .line 225
    invoke-static {}, Lcom/facebook/litho/ComponentTree;->a()Landroid/os/Looper;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    invoke-static {}, Lhnf;->d()Licg;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_4
    :goto_1
    sget-boolean v1, Lhqg;->j:Z

    .line 238
    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    instance-of v1, v0, Lhnf;

    .line 242
    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    new-instance v1, Lhjc;

    .line 246
    .line 247
    check-cast v0, Lhnf;

    .line 248
    .line 249
    iget-object v0, v0, Lhnf;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 250
    .line 251
    new-instance v3, Lblio;

    .line 252
    .line 253
    invoke-direct {v3, v0}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v3}, Lhjc;-><init>(Ljava/util/concurrent/Executor;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v1

    .line 260
    :cond_5
    sget-object v1, Lics;->a:Licr;

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    new-instance v1, Lhmt;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Lhmt;-><init>(Licg;)V

    .line 266
    .line 267
    .line 268
    move-object v0, v1

    .line 269
    :goto_2
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 270
    .line 271
    iget-object v0, p1, Lhhb;->q:Lzge;

    .line 272
    .line 273
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->K:Lzge;

    .line 274
    .line 275
    iget-object p1, p1, Lhhb;->n:Ljava/lang/String;

    .line 276
    .line 277
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->J:Ljava/lang/String;

    .line 278
    .line 279
    iget-object p1, v2, Lhgn;->a:Landroid/content/Context;

    .line 280
    .line 281
    invoke-static {p1}, Lhfu;->a(Landroid/content/Context;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentTree;->d:Z

    .line 286
    .line 287
    return-void
.end method

.method private final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->G:Lhja;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhja;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final declared-synchronized H()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->aj:Lhov;

    .line 7
    .line 8
    iget-object v0, v0, Lhkc;->I:Lhou;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v2, v0, Lhou;->a:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Lhou;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lhos;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v3, v3, Lhos;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_0
    if-ge v5, v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lhmq;

    .line 61
    .line 62
    iget-object v7, v6, Lhmq;->b:Lhgn;

    .line 63
    .line 64
    iget-object v6, v6, Lhmq;->a:Lhgi;

    .line 65
    .line 66
    invoke-virtual {v7}, Lhgn;->m()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v1, v8}, Lhov;->a(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v6}, Lhgi;->al()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v6

    .line 81
    :try_start_2
    invoke-static {v7, v6}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    throw v0

    .line 89
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->aj:Lhov;

    .line 90
    .line 91
    iget-object v0, v0, Lhov;->a:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw v0
.end method

.method private final I(Landroid/graphics/Rect;Z)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "mLithoView is unexpectedly null"

    .line 4
    .line 5
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/facebook/litho/ComponentTree;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "Main Thread Layout state is not found"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_4d

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v3}, Lhlc;->K()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    iput-boolean v5, v1, Lcom/facebook/litho/ComponentTree;->k:Z

    .line 29
    .line 30
    iget-boolean v6, v1, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    iput-boolean v5, v1, Lcom/facebook/litho/ComponentTree;->v:Z

    .line 35
    .line 36
    iput-boolean v5, v1, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 37
    .line 38
    :cond_2
    const/4 v7, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v3}, Lhlc;->M()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    :cond_3
    move-object/from16 v24, v2

    .line 46
    .line 47
    move/from16 v20, v4

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto/16 :goto_4c

    .line 51
    .line 52
    :cond_4
    iget v8, v3, Lhlc;->u:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 53
    .line 54
    if-lez v8, :cond_5

    .line 55
    .line 56
    :try_start_1
    iget-object v8, v3, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 57
    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    iget-boolean v8, v8, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 61
    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3}, Lhlc;->K()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    new-instance v8, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v3}, Lhlc;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v3}, Lhlc;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-direct {v8, v7, v7, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    move v9, v7

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move/from16 v20, v4

    .line 87
    .line 88
    move v6, v7

    .line 89
    goto/16 :goto_52

    .line 90
    .line 91
    :cond_5
    move-object/from16 v8, p1

    .line 92
    .line 93
    move/from16 v9, p2

    .line 94
    .line 95
    :goto_0
    :try_start_2
    iget-object v10, v3, Lhlc;->s:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v10, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v9, v0, Lhkc;->O:Z

    .line 101
    .line 102
    iget-object v11, v3, Lhlc;->p:Lhlp;

    .line 103
    .line 104
    iget-object v10, v11, Lhlp;->i:Lhlc;

    .line 105
    .line 106
    iget-object v10, v10, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 107
    .line 108
    iget-boolean v12, v10, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 109
    .line 110
    iget-boolean v13, v10, Lcom/facebook/litho/ComponentTree;->m:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 111
    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    move/from16 v17, v5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move/from16 v17, v7

    .line 120
    .line 121
    :goto_1
    :try_start_3
    iget-object v13, v10, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 122
    .line 123
    invoke-virtual {v13}, Lhgn;->a()I

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lhnh;->a()V

    .line 127
    .line 128
    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    iget-object v13, v11, Lhlp;->j:Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-nez v14, :cond_7

    .line 138
    .line 139
    iget v14, v8, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    iget v15, v13, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    if-ne v14, v15, :cond_7

    .line 144
    .line 145
    iget v14, v8, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    if-ne v14, v13, :cond_7

    .line 150
    .line 151
    move/from16 v18, v5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move/from16 v18, v7

    .line 155
    .line 156
    :goto_2
    iget-object v13, v11, Lhlp;->s:Lidf;

    .line 157
    .line 158
    if-eqz v13, :cond_9

    .line 159
    .line 160
    iget-boolean v13, v11, Lhlp;->d:Z

    .line 161
    .line 162
    if-eqz v13, :cond_9

    .line 163
    .line 164
    iget-object v13, v11, Lhlp;->t:Lici;

    .line 165
    .line 166
    sget-object v14, Libz;->b:Liby;

    .line 167
    .line 168
    invoke-static {}, Liby;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_8

    .line 173
    .line 174
    sput-boolean v5, Libz;->a:Z

    .line 175
    .line 176
    sget-object v15, Libz;->b:Liby;

    .line 177
    .line 178
    sget-boolean v15, Libw;->a:Z

    .line 179
    .line 180
    :cond_8
    iget-object v13, v13, Lici;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v13, Lide;

    .line 183
    .line 184
    iget-object v15, v0, Lhkc;->g:Ljava/util/List;

    .line 185
    .line 186
    iput-object v15, v13, Lide;->c:Ljava/util/List;

    .line 187
    .line 188
    iget-object v15, v0, Lhkc;->k:Ljava/util/Set;

    .line 189
    .line 190
    iput-object v15, v13, Lide;->d:Ljava/util/Set;

    .line 191
    .line 192
    iget-object v15, v13, Lide;->b:Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-virtual {v15}, Landroid/graphics/Rect;->setEmpty()V

    .line 195
    .line 196
    .line 197
    iput-object v8, v13, Lide;->e:Landroid/graphics/Rect;

    .line 198
    .line 199
    iput-object v0, v13, Lide;->f:Lidc;

    .line 200
    .line 201
    if-eqz v14, :cond_9

    .line 202
    .line 203
    sget-object v13, Libz;->b:Liby;

    .line 204
    .line 205
    sget-boolean v13, Libw;->a:Z

    .line 206
    .line 207
    :cond_9
    iget-object v13, v11, Lhlp;->w:Lhok;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 208
    .line 209
    if-eqz v13, :cond_34

    .line 210
    .line 211
    :try_start_4
    iget-boolean v15, v11, Lhlp;->d:Z

    .line 212
    .line 213
    if-eqz v15, :cond_34

    .line 214
    .line 215
    iget-object v15, v11, Lhlp;->x:Lici;

    .line 216
    .line 217
    move/from16 v19, v5

    .line 218
    .line 219
    iget-object v5, v15, Lici;->c:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v14, v5

    .line 222
    check-cast v14, Lhoj;

    .line 223
    .line 224
    iput-object v0, v14, Lhoj;->c:Licx;

    .line 225
    .line 226
    iget v7, v0, Lhkc;->x:I

    .line 227
    .line 228
    iget v6, v14, Lhoj;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 229
    .line 230
    if-eq v7, v6, :cond_a

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    :try_start_5
    iput-object v6, v14, Lhoj;->i:Licx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 234
    .line 235
    :cond_a
    :try_start_6
    iget-object v6, v13, Lhok;->c:Ljava/lang/String;

    .line 236
    .line 237
    sput-boolean v19, Libz;->a:Z

    .line 238
    .line 239
    sget-object v7, Libz;->b:Liby;

    .line 240
    .line 241
    sget-boolean v7, Libw;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 242
    .line 243
    :try_start_7
    iget v7, v0, Lhkc;->x:I

    .line 244
    .line 245
    iget v13, v14, Lhoj;->d:I

    .line 246
    .line 247
    if-eq v13, v7, :cond_b

    .line 248
    .line 249
    invoke-static {v15}, Lhok;->h(Lici;)V

    .line 250
    .line 251
    .line 252
    iget-object v7, v14, Lhoj;->c:Licx;

    .line 253
    .line 254
    invoke-interface {v7}, Licx;->o()Z

    .line 255
    .line 256
    .line 257
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 258
    if-nez v7, :cond_b

    .line 259
    .line 260
    :try_start_8
    sget-object v5, Libz;->b:Liby;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 261
    .line 262
    move-object/from16 v24, v2

    .line 263
    .line 264
    move-object/from16 v22, v3

    .line 265
    .line 266
    move/from16 v20, v4

    .line 267
    .line 268
    move-object/from16 v27, v8

    .line 269
    .line 270
    move/from16 v25, v9

    .line 271
    .line 272
    move/from16 v21, v12

    .line 273
    .line 274
    goto/16 :goto_15

    .line 275
    .line 276
    :cond_b
    :try_start_9
    iget-object v7, v14, Lhoj;->a:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 282
    if-nez v13, :cond_d

    .line 283
    .line 284
    :try_start_a
    iget-object v13, v0, Lhkc;->E:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-eqz v16, :cond_d

    .line 299
    .line 300
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 304
    move/from16 v20, v4

    .line 305
    .line 306
    :try_start_b
    move-object/from16 v4, v16

    .line 307
    .line 308
    check-cast v4, Lhnz;

    .line 309
    .line 310
    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lhmc;

    .line 315
    .line 316
    if-eqz v4, :cond_c

    .line 317
    .line 318
    invoke-static {v15, v4}, Lhok;->e(Lici;Lhmc;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    move/from16 v4, v20

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    move/from16 v20, v4

    .line 326
    .line 327
    goto/16 :goto_20

    .line 328
    .line 329
    :cond_d
    move/from16 v20, v4

    .line 330
    .line 331
    invoke-static {v14, v0}, Lhok;->k(Lhoj;Licx;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_1c

    .line 336
    .line 337
    invoke-static {v15, v0}, Lhok;->d(Lici;Licx;)V

    .line 338
    .line 339
    .line 340
    iget-object v4, v14, Lhoj;->h:Lhnx;

    .line 341
    .line 342
    if-eqz v4, :cond_1c

    .line 343
    .line 344
    move-object v7, v5

    .line 345
    check-cast v7, Lhoj;

    .line 346
    .line 347
    iget-object v13, v7, Lhoj;->e:Lhog;

    .line 348
    .line 349
    if-nez v13, :cond_e

    .line 350
    .line 351
    new-instance v13, Lhog;

    .line 352
    .line 353
    move-object/from16 v16, v5

    .line 354
    .line 355
    new-instance v5, Lhoi;

    .line 356
    .line 357
    invoke-direct {v5, v15}, Lhoi;-><init>(Lici;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v13, v5, v6}, Lhog;-><init>(Lhoi;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput-object v13, v7, Lhoj;->e:Lhog;

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_e
    move-object/from16 v16, v5

    .line 367
    .line 368
    :goto_4
    iget-object v5, v7, Lhoj;->i:Licx;

    .line 369
    .line 370
    if-nez v5, :cond_f

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    goto :goto_5

    .line 374
    :cond_f
    check-cast v5, Lhkc;

    .line 375
    .line 376
    iget-object v5, v5, Lhkc;->E:Ljava/util/Map;

    .line 377
    .line 378
    :goto_5
    iget-object v6, v7, Lhoj;->e:Lhog;

    .line 379
    .line 380
    iget-object v13, v0, Lhkc;->E:Ljava/util/Map;

    .line 381
    .line 382
    sput-boolean v19, Libz;->a:Z

    .line 383
    .line 384
    sget-object v21, Libz;->b:Liby;

    .line 385
    .line 386
    move/from16 v21, v12

    .line 387
    .line 388
    iget-object v12, v6, Lhog;->b:Lhoa;

    .line 389
    .line 390
    invoke-virtual {v12}, Lhoa;->b()Ljava/util/Collection;

    .line 391
    .line 392
    .line 393
    move-result-object v22

    .line 394
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v22

    .line 398
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v23

    .line 402
    if-eqz v23, :cond_10

    .line 403
    .line 404
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v23
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 408
    move-object/from16 v24, v2

    .line 409
    .line 410
    :try_start_c
    move-object/from16 v2, v23

    .line 411
    .line 412
    check-cast v2, Lhob;

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    iput-boolean v1, v2, Lhob;->f:Z

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move-object/from16 v2, v24

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_10
    move-object/from16 v24, v2

    .line 423
    .line 424
    if-nez v5, :cond_12

    .line 425
    .line 426
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_11

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/util/Map$Entry;

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lhnz;

    .line 451
    .line 452
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lhmc;

    .line 457
    .line 458
    move-object/from16 v22, v1

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    invoke-virtual {v6, v5, v1, v2}, Lhog;->c(Lhnz;Lhmc;Lhmc;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, v22

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_11
    move-object/from16 v22, v3

    .line 468
    .line 469
    move-object/from16 v27, v8

    .line 470
    .line 471
    move/from16 v25, v9

    .line 472
    .line 473
    move-object/from16 v26, v13

    .line 474
    .line 475
    goto/16 :goto_b

    .line 476
    .line 477
    :cond_12
    new-instance v1, Ljava/util/HashSet;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v22

    .line 494
    if-eqz v22, :cond_15

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v22

    .line 500
    move-object/from16 v23, v2

    .line 501
    .line 502
    move-object/from16 v2, v22

    .line 503
    .line 504
    check-cast v2, Lhnz;

    .line 505
    .line 506
    move-object/from16 v22, v3

    .line 507
    .line 508
    iget v3, v2, Lhnz;->a:I

    .line 509
    .line 510
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v25

    .line 514
    move-object/from16 v26, v13

    .line 515
    .line 516
    move-object/from16 v13, v25

    .line 517
    .line 518
    check-cast v13, Lhmc;

    .line 519
    .line 520
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v25

    .line 524
    move-object/from16 v27, v8

    .line 525
    .line 526
    move-object/from16 v8, v25

    .line 527
    .line 528
    check-cast v8, Lhmc;

    .line 529
    .line 530
    if-eqz v13, :cond_13

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move/from16 v25, v9

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_13
    move/from16 v25, v9

    .line 539
    .line 540
    const/4 v9, 0x3

    .line 541
    if-eq v3, v9, :cond_14

    .line 542
    .line 543
    :goto_9
    invoke-virtual {v6, v2, v8, v13}, Lhog;->c(Lhnz;Lhmc;Lhmc;)V

    .line 544
    .line 545
    .line 546
    :cond_14
    move-object/from16 v3, v22

    .line 547
    .line 548
    move-object/from16 v2, v23

    .line 549
    .line 550
    move/from16 v9, v25

    .line 551
    .line 552
    move-object/from16 v13, v26

    .line 553
    .line 554
    move-object/from16 v8, v27

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_15
    move-object/from16 v22, v3

    .line 558
    .line 559
    move-object/from16 v27, v8

    .line 560
    .line 561
    move/from16 v25, v9

    .line 562
    .line 563
    move-object/from16 v26, v13

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_17

    .line 578
    .line 579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lhnz;

    .line 584
    .line 585
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-nez v8, :cond_16

    .line 590
    .line 591
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Lhmc;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    invoke-virtual {v6, v3, v8, v9}, Lhog;->c(Lhnz;Lhmc;Lhmc;)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_17
    :goto_b
    invoke-virtual {v6, v4}, Lhog;->a(Lhnx;)Lhpl;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iput-object v1, v6, Lhog;->i:Lhpl;

    .line 607
    .line 608
    new-instance v1, Ljava/util/HashSet;

    .line 609
    .line 610
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Lhoa;->c()Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    :cond_18
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_19

    .line 626
    .line 627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lhnz;

    .line 632
    .line 633
    invoke-virtual {v12, v3}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lhob;

    .line 638
    .line 639
    iget-object v5, v4, Lhob;->a:Ljava/util/Map;

    .line 640
    .line 641
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-eqz v5, :cond_18

    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    invoke-virtual {v6, v3, v4, v9}, Lhog;->g(Lhnz;Lhob;Lhmc;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v4}, Lhog;->b(Lhob;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1a

    .line 667
    .line 668
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lhnz;

    .line 673
    .line 674
    invoke-virtual {v12, v2}, Lhoa;->d(Lhnz;)V

    .line 675
    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_1a
    sget-object v1, Libz;->b:Liby;

    .line 679
    .line 680
    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    :cond_1b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_1d

    .line 693
    .line 694
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Lhnz;

    .line 699
    .line 700
    iget-object v3, v7, Lhoj;->e:Lhog;

    .line 701
    .line 702
    iget-object v3, v3, Lhog;->b:Lhoa;

    .line 703
    .line 704
    iget-object v3, v3, Lhoa;->d:Ljava/util/Map;

    .line 705
    .line 706
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_1b

    .line 711
    .line 712
    iget-object v3, v7, Lhoj;->f:Ljava/util/HashSet;

    .line 713
    .line 714
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_1c
    move-object/from16 v24, v2

    .line 719
    .line 720
    move-object/from16 v22, v3

    .line 721
    .line 722
    move-object/from16 v16, v5

    .line 723
    .line 724
    move-object/from16 v27, v8

    .line 725
    .line 726
    move/from16 v25, v9

    .line 727
    .line 728
    move/from16 v21, v12

    .line 729
    .line 730
    :cond_1d
    iget-object v1, v14, Lhoj;->e:Lhog;

    .line 731
    .line 732
    if-eqz v1, :cond_20

    .line 733
    .line 734
    new-instance v2, Ljava/util/ArrayList;

    .line 735
    .line 736
    iget-object v3, v1, Lhog;->b:Lhoa;

    .line 737
    .line 738
    invoke-virtual {v3}, Lhoa;->b()Ljava/util/Collection;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    const/4 v4, 0x0

    .line 750
    :goto_f
    if-ge v4, v3, :cond_20

    .line 751
    .line 752
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Lhob;

    .line 757
    .line 758
    iget-boolean v6, v5, Lhob;->g:Z

    .line 759
    .line 760
    if-eqz v6, :cond_1f

    .line 761
    .line 762
    const/4 v6, 0x0

    .line 763
    iput-boolean v6, v5, Lhob;->g:Z

    .line 764
    .line 765
    new-instance v6, Ljava/util/ArrayList;

    .line 766
    .line 767
    iget-object v5, v5, Lhob;->a:Ljava/util/Map;

    .line 768
    .line 769
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    const/4 v7, 0x0

    .line 781
    :goto_10
    if-ge v7, v5, :cond_1f

    .line 782
    .line 783
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    check-cast v8, Lhoc;

    .line 788
    .line 789
    iget-object v8, v8, Lhoc;->b:Lhpl;

    .line 790
    .line 791
    if-eqz v8, :cond_1e

    .line 792
    .line 793
    invoke-interface {v8}, Lhpl;->f()V

    .line 794
    .line 795
    .line 796
    iget-object v9, v1, Lhog;->f:Lhoe;

    .line 797
    .line 798
    invoke-virtual {v9, v8}, Lhoe;->e(Lhpl;)V

    .line 799
    .line 800
    .line 801
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 805
    .line 806
    goto :goto_f

    .line 807
    :cond_20
    invoke-virtual {v15}, Lici;->c()V

    .line 808
    .line 809
    .line 810
    iget-object v1, v14, Lhoj;->f:Ljava/util/HashSet;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-nez v1, :cond_25

    .line 817
    .line 818
    move-object/from16 v5, v16

    .line 819
    .line 820
    check-cast v5, Lhoj;

    .line 821
    .line 822
    iget-object v1, v0, Lhkc;->E:Ljava/util/Map;

    .line 823
    .line 824
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_22

    .line 837
    .line 838
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, Ljava/util/Map$Entry;

    .line 843
    .line 844
    iget-object v3, v5, Lhoj;->f:Ljava/util/HashSet;

    .line 845
    .line 846
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_21

    .line 855
    .line 856
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, Lhmc;

    .line 861
    .line 862
    iget-short v3, v2, Lhmc;->b:S

    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    :goto_12
    if-ge v4, v3, :cond_21

    .line 866
    .line 867
    invoke-virtual {v2, v4}, Lhmc;->c(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    check-cast v6, Lhkk;

    .line 872
    .line 873
    iget-wide v6, v6, Lhkk;->a:J

    .line 874
    .line 875
    invoke-interface {v0, v6, v7}, Licx;->b(J)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    move/from16 v7, v19

    .line 880
    .line 881
    invoke-static {v15, v0, v6, v7}, Lhok;->j(Lici;Licx;IZ)V

    .line 882
    .line 883
    .line 884
    add-int/lit8 v4, v4, 0x1

    .line 885
    .line 886
    const/16 v19, 0x1

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_21
    const/16 v19, 0x1

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_22
    move-object/from16 v5, v16

    .line 893
    .line 894
    check-cast v5, Lhoj;

    .line 895
    .line 896
    iget-object v1, v5, Lhoj;->j:Ljava/lang/String;

    .line 897
    .line 898
    if-eqz v1, :cond_25

    .line 899
    .line 900
    invoke-interface {v0}, Licx;->a()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    const/4 v2, 0x0

    .line 905
    :goto_13
    if-ge v2, v1, :cond_25

    .line 906
    .line 907
    invoke-interface {v0, v2}, Licx;->g(I)Lica;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iget-object v4, v3, Lica;->b:Licd;

    .line 912
    .line 913
    check-cast v4, Lhkw;

    .line 914
    .line 915
    iget-wide v4, v4, Lhkw;->a:J

    .line 916
    .line 917
    invoke-virtual {v15, v4, v5}, Lici;->d(J)Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-eqz v6, :cond_24

    .line 922
    .line 923
    invoke-interface {v0, v4, v5}, Licx;->p(J)Lhkk;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    move-object/from16 v5, v16

    .line 928
    .line 929
    check-cast v5, Lhoj;

    .line 930
    .line 931
    iget-wide v5, v4, Lhkk;->a:J

    .line 932
    .line 933
    iget-object v4, v4, Lhkk;->e:Lhnz;

    .line 934
    .line 935
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    iget-object v3, v3, Lica;->a:Lica;

    .line 939
    .line 940
    if-nez v3, :cond_23

    .line 941
    .line 942
    const-string v3, "root"

    .line 943
    .line 944
    goto :goto_14

    .line 945
    :cond_23
    iget-object v3, v3, Lica;->b:Licd;

    .line 946
    .line 947
    check-cast v3, Lhkw;

    .line 948
    .line 949
    iget-wide v3, v3, Lhkw;->a:J

    .line 950
    .line 951
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 956
    .line 957
    .line 958
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_25
    :try_start_d
    sget-object v1, Libz;->b:Liby;

    .line 962
    .line 963
    :goto_15
    iget-object v1, v15, Lici;->b:Libo;

    .line 964
    .line 965
    iget-object v1, v1, Libo;->a:Libq;

    .line 966
    .line 967
    invoke-interface {v1}, Libq;->b()I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    iget-object v3, v15, Lici;->c:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v3, Lhoj;

    .line 974
    .line 975
    iget-object v4, v3, Lhoj;->i:Licx;

    .line 976
    .line 977
    if-eqz v4, :cond_35

    .line 978
    .line 979
    if-nez v2, :cond_26

    .line 980
    .line 981
    goto/16 :goto_22

    .line 982
    .line 983
    :cond_26
    const/4 v5, 0x1

    .line 984
    :goto_16
    if-ge v5, v2, :cond_35

    .line 985
    .line 986
    invoke-static {v3, v0}, Lhok;->k(Lhoj;Licx;)Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-eqz v6, :cond_33

    .line 991
    .line 992
    iget-object v6, v3, Lhoj;->h:Lhnx;

    .line 993
    .line 994
    if-eqz v6, :cond_33

    .line 995
    .line 996
    iget-object v6, v3, Lhoj;->e:Lhog;

    .line 997
    .line 998
    if-eqz v6, :cond_33

    .line 999
    .line 1000
    iget-object v6, v3, Lhoj;->i:Licx;

    .line 1001
    .line 1002
    if-nez v6, :cond_27

    .line 1003
    .line 1004
    goto/16 :goto_1e

    .line 1005
    .line 1006
    :cond_27
    invoke-interface {v6, v5}, Licx;->g(I)Lica;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    iget-object v7, v7, Lica;->b:Licd;

    .line 1011
    .line 1012
    check-cast v7, Lhkw;

    .line 1013
    .line 1014
    iget-wide v7, v7, Lhkw;->a:J

    .line 1015
    .line 1016
    invoke-interface {v6, v7, v8}, Licx;->p(J)Lhkk;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    iget-object v6, v6, Lhkk;->e:Lhnz;

    .line 1021
    .line 1022
    if-eqz v6, :cond_33

    .line 1023
    .line 1024
    iget-object v7, v3, Lhoj;->e:Lhog;

    .line 1025
    .line 1026
    iget-object v7, v7, Lhog;->b:Lhoa;

    .line 1027
    .line 1028
    invoke-virtual {v7, v6}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    check-cast v6, Lhob;

    .line 1033
    .line 1034
    if-eqz v6, :cond_33

    .line 1035
    .line 1036
    iget v7, v6, Lhob;->c:I

    .line 1037
    .line 1038
    const/4 v8, 0x2

    .line 1039
    if-ne v7, v8, :cond_33

    .line 1040
    .line 1041
    iget-boolean v6, v6, Lhob;->h:Z

    .line 1042
    .line 1043
    if-eqz v6, :cond_33

    .line 1044
    .line 1045
    invoke-static {v5, v15}, Lhok;->g(ILici;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v4, v5}, Lhok;->a(Licx;I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    move v7, v5

    .line 1053
    :goto_17
    if-gt v7, v6, :cond_28

    .line 1054
    .line 1055
    invoke-static {v7, v15}, Lhok;->f(ILici;)V

    .line 1056
    .line 1057
    .line 1058
    move-object v8, v1

    .line 1059
    check-cast v8, Lhlp;

    .line 1060
    .line 1061
    invoke-virtual {v8, v7}, Lhlp;->i(I)Libr;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    iget-object v8, v8, Libr;->d:Lica;

    .line 1066
    .line 1067
    iget-object v8, v8, Lica;->b:Licd;

    .line 1068
    .line 1069
    iget-object v9, v3, Lhoj;->b:Ljava/util/Map;

    .line 1070
    .line 1071
    move-object v12, v8

    .line 1072
    check-cast v12, Lhkw;

    .line 1073
    .line 1074
    iget-wide v12, v12, Lhkw;->a:J

    .line 1075
    .line 1076
    invoke-interface {v4, v12, v13}, Licx;->p(J)Lhkk;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v12

    .line 1080
    invoke-interface {v9, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    add-int/lit8 v7, v7, 0x1

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_28
    move-object v7, v1

    .line 1087
    check-cast v7, Lhlp;

    .line 1088
    .line 1089
    invoke-virtual {v7, v5}, Lhlp;->i(I)Libr;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    if-eqz v7, :cond_32

    .line 1094
    .line 1095
    invoke-interface {v1}, Libq;->j()Libr;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    iget-object v8, v8, Libr;->b:Libn;

    .line 1100
    .line 1101
    iget-object v9, v7, Libr;->b:Libn;

    .line 1102
    .line 1103
    if-eqz v9, :cond_31

    .line 1104
    .line 1105
    if-ne v8, v9, :cond_29

    .line 1106
    .line 1107
    move-object/from16 v16, v1

    .line 1108
    .line 1109
    move/from16 v23, v2

    .line 1110
    .line 1111
    goto/16 :goto_1b

    .line 1112
    .line 1113
    :cond_29
    iget-object v12, v7, Libr;->a:Ljava/lang/Object;

    .line 1114
    .line 1115
    if-eqz v12, :cond_30

    .line 1116
    .line 1117
    move-object/from16 v16, v1

    .line 1118
    .line 1119
    move-object v1, v9

    .line 1120
    const/4 v13, 0x0

    .line 1121
    const/4 v14, 0x0

    .line 1122
    :goto_18
    if-eq v1, v8, :cond_2a

    .line 1123
    .line 1124
    invoke-virtual {v1}, Libn;->getLeft()I

    .line 1125
    .line 1126
    .line 1127
    move-result v23

    .line 1128
    add-int v13, v13, v23

    .line 1129
    .line 1130
    invoke-virtual {v1}, Libn;->getTop()I

    .line 1131
    .line 1132
    .line 1133
    move-result v23

    .line 1134
    add-int v14, v14, v23

    .line 1135
    .line 1136
    invoke-virtual {v1}, Libn;->getParent()Landroid/view/ViewParent;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Libn;

    .line 1141
    .line 1142
    goto :goto_18

    .line 1143
    :cond_2a
    instance-of v1, v12, Landroid/view/View;

    .line 1144
    .line 1145
    if-eqz v1, :cond_2b

    .line 1146
    .line 1147
    move-object v1, v12

    .line 1148
    check-cast v1, Landroid/view/View;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 1151
    .line 1152
    .line 1153
    move-result v23

    .line 1154
    add-int v13, v13, v23

    .line 1155
    .line 1156
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 1157
    .line 1158
    .line 1159
    move-result v23

    .line 1160
    add-int v14, v14, v23

    .line 1161
    .line 1162
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1163
    .line 1164
    .line 1165
    move-result v23

    .line 1166
    add-int v23, v13, v23

    .line 1167
    .line 1168
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    add-int/2addr v1, v14

    .line 1173
    move/from16 v30, v23

    .line 1174
    .line 1175
    move/from16 v23, v2

    .line 1176
    .line 1177
    :goto_19
    move/from16 v31, v1

    .line 1178
    .line 1179
    move/from16 v28, v13

    .line 1180
    .line 1181
    move/from16 v29, v14

    .line 1182
    .line 1183
    goto :goto_1a

    .line 1184
    :cond_2b
    move-object v1, v12

    .line 1185
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    move/from16 v23, v2

    .line 1192
    .line 1193
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 1194
    .line 1195
    add-int/2addr v13, v2

    .line 1196
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    add-int/2addr v2, v13

    .line 1201
    move/from16 v26, v2

    .line 1202
    .line 1203
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 1204
    .line 1205
    add-int/2addr v14, v2

    .line 1206
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    add-int/2addr v1, v14

    .line 1211
    move/from16 v30, v26

    .line 1212
    .line 1213
    goto :goto_19

    .line 1214
    :goto_1a
    invoke-virtual {v9, v7}, Libn;->n(Libr;)V

    .line 1215
    .line 1216
    .line 1217
    const/16 v33, 0x0

    .line 1218
    .line 1219
    move-object/from16 v32, v12

    .line 1220
    .line 1221
    invoke-static/range {v28 .. v33}, Licy;->a(IIIILjava/lang/Object;Z)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8, v5, v7}, Libn;->g(ILibr;)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v8, v7, Libr;->b:Libn;

    .line 1228
    .line 1229
    :goto_1b
    iget-object v1, v3, Lhoj;->i:Licx;

    .line 1230
    .line 1231
    iget-object v2, v7, Libr;->d:Lica;

    .line 1232
    .line 1233
    iget-object v2, v2, Lica;->b:Licd;

    .line 1234
    .line 1235
    check-cast v2, Lhkw;

    .line 1236
    .line 1237
    iget-wide v8, v2, Lhkw;->a:J

    .line 1238
    .line 1239
    invoke-interface {v1, v8, v9}, Licx;->p(J)Lhkk;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    iget-object v2, v1, Lhkk;->e:Lhnz;

    .line 1244
    .line 1245
    iget-object v5, v3, Lhoj;->a:Ljava/util/Map;

    .line 1246
    .line 1247
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    check-cast v8, Lhmc;

    .line 1252
    .line 1253
    if-nez v8, :cond_2c

    .line 1254
    .line 1255
    new-instance v8, Lhmc;

    .line 1256
    .line 1257
    invoke-direct {v8}, Lhmc;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    :cond_2c
    iget v1, v1, Lhkk;->c:I

    .line 1264
    .line 1265
    invoke-virtual {v8, v1}, Lhmc;->b(I)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    if-eqz v5, :cond_2d

    .line 1270
    .line 1271
    iget-object v5, v3, Lhoj;->i:Licx;

    .line 1272
    .line 1273
    check-cast v5, Lhkc;

    .line 1274
    .line 1275
    iget-object v5, v5, Lhkc;->r:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    const-string v12, "Disappearing pair already exists for, component: "

    .line 1287
    .line 1288
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    const-string v5, ", transition_id: "

    .line 1295
    .line 1296
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    const-string v2, ", type: "

    .line 1303
    .line 1304
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-static {}, Libk;->a()Libl;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    const/4 v9, 0x2

    .line 1319
    const/4 v12, 0x0

    .line 1320
    invoke-interface {v5, v9, v2, v12, v12}, Libl;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v8, v1, v7}, Lhmc;->f(ILjava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1c

    .line 1327
    :cond_2d
    invoke-virtual {v8, v1, v7}, Lhmc;->e(ILjava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    :goto_1c
    iget-object v1, v7, Libr;->d:Lica;

    .line 1331
    .line 1332
    iget-object v1, v1, Lica;->b:Licd;

    .line 1333
    .line 1334
    check-cast v1, Lhkw;

    .line 1335
    .line 1336
    iget-wide v1, v1, Lhkw;->a:J

    .line 1337
    .line 1338
    move-object/from16 v5, v16

    .line 1339
    .line 1340
    check-cast v5, Lhlp;

    .line 1341
    .line 1342
    iget-object v5, v5, Lhlp;->a:Laul;

    .line 1343
    .line 1344
    invoke-virtual {v5, v1, v2}, Laul;->e(J)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    check-cast v5, Libr;

    .line 1349
    .line 1350
    if-eqz v5, :cond_2f

    .line 1351
    .line 1352
    move-object/from16 v5, v16

    .line 1353
    .line 1354
    check-cast v5, Lhlp;

    .line 1355
    .line 1356
    iget-object v5, v5, Lhlp;->p:Lhkc;

    .line 1357
    .line 1358
    if-nez v5, :cond_2e

    .line 1359
    .line 1360
    goto :goto_1d

    .line 1361
    :cond_2e
    invoke-virtual {v5, v1, v2}, Lhkc;->b(J)I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-ltz v1, :cond_2f

    .line 1366
    .line 1367
    move-object/from16 v2, v16

    .line 1368
    .line 1369
    check-cast v2, Lhlp;

    .line 1370
    .line 1371
    iget-object v2, v2, Lhlp;->g:Laul;

    .line 1372
    .line 1373
    move-object/from16 v5, v16

    .line 1374
    .line 1375
    check-cast v5, Lhlp;

    .line 1376
    .line 1377
    invoke-virtual {v5, v1, v2}, Lhlp;->z(ILaul;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_2f
    :goto_1d
    add-int/lit8 v5, v6, 0x1

    .line 1381
    .line 1382
    goto :goto_1f

    .line 1383
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1384
    .line 1385
    const-string v1, "Disappearing item content should never be null. Index: "

    .line 1386
    .line 1387
    invoke-static {v5, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    throw v0

    .line 1395
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1396
    .line 1397
    const-string v1, "Disappearing item host should never be null. Index: "

    .line 1398
    .line 1399
    invoke-static {v5, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    throw v0

    .line 1407
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1408
    .line 1409
    const-string v1, "The root of the disappearing subtree should not be null, acquireMountReference on this index should be called before this. Index: "

    .line 1410
    .line 1411
    invoke-static {v5, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    throw v0

    .line 1419
    :cond_33
    :goto_1e
    move-object/from16 v16, v1

    .line 1420
    .line 1421
    move/from16 v23, v2

    .line 1422
    .line 1423
    add-int/lit8 v5, v5, 0x1

    .line 1424
    .line 1425
    :goto_1f
    move-object/from16 v1, v16

    .line 1426
    .line 1427
    move/from16 v2, v23

    .line 1428
    .line 1429
    goto/16 :goto_16

    .line 1430
    .line 1431
    :catchall_2
    move-exception v0

    .line 1432
    goto :goto_21

    .line 1433
    :catchall_3
    move-exception v0

    .line 1434
    :goto_20
    move-object/from16 v24, v2

    .line 1435
    .line 1436
    goto :goto_21

    .line 1437
    :catchall_4
    move-exception v0

    .line 1438
    move-object/from16 v24, v2

    .line 1439
    .line 1440
    move/from16 v20, v4

    .line 1441
    .line 1442
    :goto_21
    sget-object v1, Libz;->b:Liby;

    .line 1443
    .line 1444
    throw v0

    .line 1445
    :catchall_5
    move-exception v0

    .line 1446
    move-object/from16 v24, v2

    .line 1447
    .line 1448
    move/from16 v20, v4

    .line 1449
    .line 1450
    move-object/from16 v1, p0

    .line 1451
    .line 1452
    goto/16 :goto_4e

    .line 1453
    .line 1454
    :cond_34
    move-object/from16 v24, v2

    .line 1455
    .line 1456
    move-object/from16 v22, v3

    .line 1457
    .line 1458
    move/from16 v20, v4

    .line 1459
    .line 1460
    move-object/from16 v27, v8

    .line 1461
    .line 1462
    move/from16 v25, v9

    .line 1463
    .line 1464
    move/from16 v21, v12

    .line 1465
    .line 1466
    :cond_35
    :goto_22
    iput-object v0, v11, Lhlp;->p:Lhkc;

    .line 1467
    .line 1468
    iget-boolean v1, v11, Lhlp;->e:Z

    .line 1469
    .line 1470
    if-eqz v1, :cond_36

    .line 1471
    .line 1472
    iget-object v1, v11, Lhlp;->r:Libr;

    .line 1473
    .line 1474
    invoke-virtual {v11, v1}, Lhlp;->k(Libr;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    const-string v3, "Trying to mount while already mounting! "

    .line 1484
    .line 1485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    iget-object v2, v11, Lhlp;->h:Lhgn;

    .line 1496
    .line 1497
    invoke-static {v2}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    const/4 v9, 0x3

    .line 1502
    invoke-static {v9, v1, v2}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_36
    const/4 v7, 0x1

    .line 1506
    iput-boolean v7, v11, Lhlp;->e:Z

    .line 1507
    .line 1508
    sget-object v1, Libz;->b:Liby;

    .line 1509
    .line 1510
    invoke-static {}, Liby;->a()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    if-eqz v1, :cond_38

    .line 1515
    .line 1516
    if-nez v18, :cond_37

    .line 1517
    .line 1518
    sput-boolean v7, Libz;->a:Z

    .line 1519
    .line 1520
    sget-object v2, Libz;->b:Liby;

    .line 1521
    .line 1522
    sget-boolean v2, Libw;->a:Z

    .line 1523
    .line 1524
    :cond_37
    invoke-virtual {v10}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    sget-boolean v2, Lhqg;->a:Z

    .line 1528
    .line 1529
    invoke-virtual {v10}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    iget-object v2, v10, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 1533
    .line 1534
    invoke-virtual {v2}, Lhgn;->n()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    :cond_38
    iget-object v2, v10, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 1538
    .line 1539
    invoke-virtual {v2}, Lhgn;->y()Lzge;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    iget v4, v0, Lhkc;->x:I

    .line 1544
    .line 1545
    iget v5, v11, Lhlp;->o:I

    .line 1546
    .line 1547
    if-eq v4, v5, :cond_39

    .line 1548
    .line 1549
    invoke-virtual {v11}, Lhlp;->n()V

    .line 1550
    .line 1551
    .line 1552
    :cond_39
    if-nez v3, :cond_3a

    .line 1553
    .line 1554
    const/4 v3, 0x0

    .line 1555
    goto :goto_23

    .line 1556
    :cond_3a
    const/4 v5, 0x6

    .line 1557
    invoke-virtual {v3, v2, v5}, Lzge;->a(Lhgn;I)Lhme;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    invoke-virtual {v2}, Lhgn;->n()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    iget-object v7, v2, Lhgn;->f:Lhol;

    .line 1566
    .line 1567
    invoke-static {v3, v6, v5, v7}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    :goto_23
    if-eqz v3, :cond_3b

    .line 1572
    .line 1573
    const-string v5, "treeId"

    .line 1574
    .line 1575
    invoke-virtual {v2}, Lhgn;->a()I

    .line 1576
    .line 1577
    .line 1578
    move-result v6

    .line 1579
    add-int/lit16 v7, v4, 0x353

    .line 1580
    .line 1581
    mul-int/lit8 v7, v7, 0x25

    .line 1582
    .line 1583
    add-int/2addr v7, v6

    .line 1584
    invoke-interface {v3, v5, v7}, Lhme;->a(Ljava/lang/String;I)V

    .line 1585
    .line 1586
    .line 1587
    const-string v5, "templateUri"

    .line 1588
    .line 1589
    invoke-virtual {v2}, Lhgn;->o()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-interface {v3, v5, v2}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_3b
    iget-boolean v2, v11, Lhlp;->d:Z

    .line 1597
    .line 1598
    if-eqz v2, :cond_4f

    .line 1599
    .line 1600
    if-eqz v3, :cond_3c

    .line 1601
    .line 1602
    const-string v2, "PREPARE_MOUNT_START"

    .line 1603
    .line 1604
    invoke-interface {v3, v2}, Lhme;->c(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_3c
    sget-object v2, Libz;->b:Liby;

    .line 1608
    .line 1609
    invoke-static {}, Liby;->a()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    if-eqz v2, :cond_3d

    .line 1614
    .line 1615
    const/16 v19, 0x1

    .line 1616
    .line 1617
    sput-boolean v19, Libz;->a:Z

    .line 1618
    .line 1619
    sget-object v7, Libz;->b:Liby;

    .line 1620
    .line 1621
    sget-boolean v7, Libw;->a:Z

    .line 1622
    .line 1623
    :cond_3d
    iget-object v7, v11, Lhlp;->k:Lhlo;

    .line 1624
    .line 1625
    const/4 v8, 0x0

    .line 1626
    iput v8, v7, Lhlo;->c:I

    .line 1627
    .line 1628
    iput v8, v7, Lhlo;->b:I

    .line 1629
    .line 1630
    iput v8, v7, Lhlo;->a:I

    .line 1631
    .line 1632
    iget-object v8, v11, Lhlp;->c:[J

    .line 1633
    .line 1634
    if-nez v8, :cond_3e

    .line 1635
    .line 1636
    goto/16 :goto_28

    .line 1637
    .line 1638
    :cond_3e
    sget-object v8, Libz;->b:Liby;

    .line 1639
    .line 1640
    invoke-static {}, Liby;->a()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v8

    .line 1644
    if-eqz v8, :cond_3f

    .line 1645
    .line 1646
    const/16 v19, 0x1

    .line 1647
    .line 1648
    sput-boolean v19, Libz;->a:Z

    .line 1649
    .line 1650
    sget-object v9, Libz;->b:Liby;

    .line 1651
    .line 1652
    sget-boolean v9, Libw;->a:Z

    .line 1653
    .line 1654
    :cond_3f
    const/4 v9, 0x1

    .line 1655
    :goto_24
    iget-object v10, v11, Lhlp;->c:[J

    .line 1656
    .line 1657
    array-length v12, v10

    .line 1658
    if-ge v9, v12, :cond_46

    .line 1659
    .line 1660
    aget-wide v12, v10, v9

    .line 1661
    .line 1662
    invoke-virtual {v0, v12, v13}, Lhkc;->b(J)I

    .line 1663
    .line 1664
    .line 1665
    move-result v10

    .line 1666
    const/4 v12, -0x1

    .line 1667
    if-eq v10, v12, :cond_40

    .line 1668
    .line 1669
    invoke-virtual {v0, v10}, Lhkc;->g(I)Lica;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v13

    .line 1673
    goto :goto_25

    .line 1674
    :cond_40
    const/4 v13, 0x0

    .line 1675
    :goto_25
    invoke-virtual {v11, v9}, Lhlp;->i(I)Libr;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v14

    .line 1679
    iget-object v15, v11, Lhlp;->v:Lich;

    .line 1680
    .line 1681
    if-eqz v15, :cond_41

    .line 1682
    .line 1683
    if-eqz v14, :cond_41

    .line 1684
    .line 1685
    iget-object v5, v11, Lhlp;->u:Libo;

    .line 1686
    .line 1687
    iget-object v5, v5, Libo;->c:Lici;

    .line 1688
    .line 1689
    invoke-interface {v15, v5, v14}, Lich;->l(Lici;Libr;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    if-eqz v5, :cond_41

    .line 1694
    .line 1695
    goto :goto_27

    .line 1696
    :cond_41
    if-ne v10, v12, :cond_42

    .line 1697
    .line 1698
    iget-object v5, v11, Lhlp;->g:Laul;

    .line 1699
    .line 1700
    invoke-virtual {v11, v9, v5}, Lhlp;->z(ILaul;)V

    .line 1701
    .line 1702
    .line 1703
    :goto_26
    iget v5, v7, Lhlo;->a:I

    .line 1704
    .line 1705
    const/16 v19, 0x1

    .line 1706
    .line 1707
    add-int/lit8 v5, v5, 0x1

    .line 1708
    .line 1709
    iput v5, v7, Lhlo;->a:I

    .line 1710
    .line 1711
    goto :goto_27

    .line 1712
    :cond_42
    iget-object v5, v13, Lica;->a:Lica;

    .line 1713
    .line 1714
    iget-object v5, v5, Lica;->b:Licd;

    .line 1715
    .line 1716
    check-cast v5, Lhkw;

    .line 1717
    .line 1718
    iget-wide v5, v5, Lhkw;->a:J

    .line 1719
    .line 1720
    if-nez v14, :cond_43

    .line 1721
    .line 1722
    goto :goto_26

    .line 1723
    :cond_43
    iget-object v12, v14, Libr;->b:Libn;

    .line 1724
    .line 1725
    iget-object v13, v11, Lhlp;->g:Laul;

    .line 1726
    .line 1727
    invoke-virtual {v13, v5, v6}, Laul;->e(J)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v5

    .line 1731
    if-eq v12, v5, :cond_44

    .line 1732
    .line 1733
    invoke-virtual {v11, v9, v13}, Lhlp;->z(ILaul;)V

    .line 1734
    .line 1735
    .line 1736
    iget v5, v7, Lhlo;->a:I

    .line 1737
    .line 1738
    const/16 v19, 0x1

    .line 1739
    .line 1740
    add-int/lit8 v5, v5, 0x1

    .line 1741
    .line 1742
    iput v5, v7, Lhlo;->a:I

    .line 1743
    .line 1744
    goto :goto_27

    .line 1745
    :cond_44
    if-eq v10, v9, :cond_45

    .line 1746
    .line 1747
    iget-object v5, v14, Libr;->b:Libn;

    .line 1748
    .line 1749
    invoke-virtual {v5, v14, v9, v10}, Libn;->i(Libr;II)V

    .line 1750
    .line 1751
    .line 1752
    iget v5, v7, Lhlo;->b:I

    .line 1753
    .line 1754
    const/16 v19, 0x1

    .line 1755
    .line 1756
    add-int/lit8 v5, v5, 0x1

    .line 1757
    .line 1758
    iput v5, v7, Lhlo;->b:I

    .line 1759
    .line 1760
    goto :goto_27

    .line 1761
    :cond_45
    iget v5, v7, Lhlo;->c:I

    .line 1762
    .line 1763
    const/16 v19, 0x1

    .line 1764
    .line 1765
    add-int/lit8 v5, v5, 0x1

    .line 1766
    .line 1767
    iput v5, v7, Lhlo;->c:I

    .line 1768
    .line 1769
    :goto_27
    add-int/lit8 v9, v9, 0x1

    .line 1770
    .line 1771
    goto :goto_24

    .line 1772
    :cond_46
    if-eqz v8, :cond_47

    .line 1773
    .line 1774
    sget-object v5, Libz;->b:Liby;

    .line 1775
    .line 1776
    sget-boolean v5, Libw;->a:Z

    .line 1777
    .line 1778
    :cond_47
    :goto_28
    if-eqz v3, :cond_48

    .line 1779
    .line 1780
    iget v5, v7, Lhlo;->a:I

    .line 1781
    .line 1782
    const-string v6, "unmounted_count"

    .line 1783
    .line 1784
    invoke-interface {v3, v6, v5}, Lhme;->a(Ljava/lang/String;I)V

    .line 1785
    .line 1786
    .line 1787
    iget v5, v7, Lhlo;->b:I

    .line 1788
    .line 1789
    const-string v6, "moved_count"

    .line 1790
    .line 1791
    invoke-interface {v3, v6, v5}, Lhme;->a(Ljava/lang/String;I)V

    .line 1792
    .line 1793
    .line 1794
    iget v5, v7, Lhlo;->c:I

    .line 1795
    .line 1796
    const-string v6, "unchanged_count"

    .line 1797
    .line 1798
    invoke-interface {v3, v6, v5}, Lhme;->a(Ljava/lang/String;I)V

    .line 1799
    .line 1800
    .line 1801
    :cond_48
    iget-object v5, v11, Lhlp;->a:Laul;

    .line 1802
    .line 1803
    const-wide/16 v6, 0x0

    .line 1804
    .line 1805
    invoke-virtual {v5, v6, v7}, Laul;->e(J)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v8

    .line 1809
    if-eqz v8, :cond_49

    .line 1810
    .line 1811
    iget-object v8, v11, Lhlp;->g:Laul;

    .line 1812
    .line 1813
    invoke-virtual {v8, v6, v7}, Laul;->e(J)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    if-nez v8, :cond_4a

    .line 1818
    .line 1819
    :cond_49
    iget-object v6, v11, Lhlp;->i:Lhlc;

    .line 1820
    .line 1821
    const-wide/16 v7, 0x0

    .line 1822
    .line 1823
    invoke-virtual {v11, v7, v8, v6}, Lhlp;->u(JLcom/facebook/litho/ComponentHost;)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v6, v11, Lhlp;->r:Libr;

    .line 1827
    .line 1828
    invoke-virtual {v5, v7, v8, v6}, Laul;->i(JLjava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    :cond_4a
    invoke-virtual {v0}, Lhkc;->a()I

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    iget-object v6, v11, Lhlp;->c:[J

    .line 1836
    .line 1837
    if-eqz v6, :cond_4b

    .line 1838
    .line 1839
    array-length v6, v6

    .line 1840
    if-eq v5, v6, :cond_4c

    .line 1841
    .line 1842
    :cond_4b
    new-array v6, v5, [J

    .line 1843
    .line 1844
    iput-object v6, v11, Lhlp;->c:[J

    .line 1845
    .line 1846
    :cond_4c
    const/4 v6, 0x0

    .line 1847
    :goto_29
    if-ge v6, v5, :cond_4d

    .line 1848
    .line 1849
    iget-object v7, v11, Lhlp;->c:[J

    .line 1850
    .line 1851
    invoke-virtual {v0, v6}, Lhkc;->g(I)Lica;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v8

    .line 1855
    iget-object v8, v8, Lica;->b:Licd;

    .line 1856
    .line 1857
    check-cast v8, Lhkw;

    .line 1858
    .line 1859
    iget-wide v8, v8, Lhkw;->a:J

    .line 1860
    .line 1861
    aput-wide v8, v7, v6

    .line 1862
    .line 1863
    add-int/lit8 v6, v6, 0x1

    .line 1864
    .line 1865
    goto :goto_29

    .line 1866
    :cond_4d
    if-eqz v2, :cond_4e

    .line 1867
    .line 1868
    sget-object v2, Libz;->b:Liby;

    .line 1869
    .line 1870
    sget-boolean v2, Libw;->a:Z

    .line 1871
    .line 1872
    :cond_4e
    if-eqz v3, :cond_4f

    .line 1873
    .line 1874
    const-string v2, "PREPARE_MOUNT_END"

    .line 1875
    .line 1876
    invoke-interface {v3, v2}, Lhme;->c(Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    :cond_4f
    iget-object v2, v11, Lhlp;->l:Lhln;

    .line 1880
    .line 1881
    const/4 v6, 0x0

    .line 1882
    iput v6, v2, Lhln;->j:I

    .line 1883
    .line 1884
    iput v6, v2, Lhln;->k:I

    .line 1885
    .line 1886
    iput v6, v2, Lhln;->l:I

    .line 1887
    .line 1888
    iput v6, v2, Lhln;->m:I

    .line 1889
    .line 1890
    iget-boolean v5, v2, Lhln;->o:Z

    .line 1891
    .line 1892
    if-eqz v5, :cond_50

    .line 1893
    .line 1894
    iget-object v5, v2, Lhln;->a:Ljava/util/List;

    .line 1895
    .line 1896
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1897
    .line 1898
    .line 1899
    iget-object v5, v2, Lhln;->b:Ljava/util/List;

    .line 1900
    .line 1901
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1902
    .line 1903
    .line 1904
    iget-object v5, v2, Lhln;->c:Ljava/util/List;

    .line 1905
    .line 1906
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1907
    .line 1908
    .line 1909
    iget-object v5, v2, Lhln;->d:Ljava/util/List;

    .line 1910
    .line 1911
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1912
    .line 1913
    .line 1914
    iget-object v5, v2, Lhln;->e:Ljava/util/List;

    .line 1915
    .line 1916
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1917
    .line 1918
    .line 1919
    iget-object v5, v2, Lhln;->f:Ljava/util/List;

    .line 1920
    .line 1921
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1922
    .line 1923
    .line 1924
    iget-object v5, v2, Lhln;->g:Ljava/util/List;

    .line 1925
    .line 1926
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1927
    .line 1928
    .line 1929
    iget-object v5, v2, Lhln;->h:Ljava/util/List;

    .line 1930
    .line 1931
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1932
    .line 1933
    .line 1934
    iget-object v5, v2, Lhln;->i:Ljava/util/List;

    .line 1935
    .line 1936
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1937
    .line 1938
    .line 1939
    :cond_50
    const/4 v6, 0x0

    .line 1940
    iput-boolean v6, v2, Lhln;->n:Z

    .line 1941
    .line 1942
    if-eqz v3, :cond_51

    .line 1943
    .line 1944
    invoke-interface {v3}, Lyve;->f()Z

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    if-eqz v5, :cond_51

    .line 1949
    .line 1950
    const/4 v7, 0x1

    .line 1951
    iput-boolean v7, v2, Lhln;->n:Z

    .line 1952
    .line 1953
    iget-boolean v5, v2, Lhln;->o:Z

    .line 1954
    .line 1955
    if-nez v5, :cond_51

    .line 1956
    .line 1957
    iput-boolean v7, v2, Lhln;->o:Z

    .line 1958
    .line 1959
    new-instance v5, Ljava/util/ArrayList;

    .line 1960
    .line 1961
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1962
    .line 1963
    .line 1964
    iput-object v5, v2, Lhln;->a:Ljava/util/List;

    .line 1965
    .line 1966
    new-instance v5, Ljava/util/ArrayList;

    .line 1967
    .line 1968
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1969
    .line 1970
    .line 1971
    iput-object v5, v2, Lhln;->b:Ljava/util/List;

    .line 1972
    .line 1973
    new-instance v5, Ljava/util/ArrayList;

    .line 1974
    .line 1975
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    iput-object v5, v2, Lhln;->c:Ljava/util/List;

    .line 1979
    .line 1980
    new-instance v5, Ljava/util/ArrayList;

    .line 1981
    .line 1982
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1983
    .line 1984
    .line 1985
    iput-object v5, v2, Lhln;->d:Ljava/util/List;

    .line 1986
    .line 1987
    new-instance v5, Ljava/util/ArrayList;

    .line 1988
    .line 1989
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    iput-object v5, v2, Lhln;->e:Ljava/util/List;

    .line 1993
    .line 1994
    new-instance v5, Ljava/util/ArrayList;

    .line 1995
    .line 1996
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1997
    .line 1998
    .line 1999
    iput-object v5, v2, Lhln;->f:Ljava/util/List;

    .line 2000
    .line 2001
    new-instance v5, Ljava/util/ArrayList;

    .line 2002
    .line 2003
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2004
    .line 2005
    .line 2006
    iput-object v5, v2, Lhln;->g:Ljava/util/List;

    .line 2007
    .line 2008
    new-instance v5, Ljava/util/ArrayList;

    .line 2009
    .line 2010
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    iput-object v5, v2, Lhln;->h:Ljava/util/List;

    .line 2014
    .line 2015
    new-instance v5, Ljava/util/ArrayList;

    .line 2016
    .line 2017
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2018
    .line 2019
    .line 2020
    iput-object v5, v2, Lhln;->i:Ljava/util/List;

    .line 2021
    .line 2022
    :cond_51
    if-eqz v18, :cond_52

    .line 2023
    .line 2024
    move/from16 v7, v25

    .line 2025
    .line 2026
    move-object/from16 v8, v27

    .line 2027
    .line 2028
    invoke-virtual {v11, v0, v8, v7}, Lhlp;->s(Lhkc;Landroid/graphics/Rect;Z)V

    .line 2029
    .line 2030
    .line 2031
    move/from16 p2, v1

    .line 2032
    .line 2033
    move-object/from16 v26, v3

    .line 2034
    .line 2035
    move/from16 v25, v4

    .line 2036
    .line 2037
    goto/16 :goto_42

    .line 2038
    .line 2039
    :cond_52
    move/from16 v7, v25

    .line 2040
    .line 2041
    move-object/from16 v8, v27

    .line 2042
    .line 2043
    iget-object v5, v11, Lhlp;->a:Laul;

    .line 2044
    .line 2045
    const-wide/16 v9, 0x0

    .line 2046
    .line 2047
    invoke-virtual {v5, v9, v10}, Laul;->e(J)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v5

    .line 2051
    check-cast v5, Libr;

    .line 2052
    .line 2053
    new-instance v6, Landroid/graphics/Rect;

    .line 2054
    .line 2055
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v0}, Lhkc;->a()I

    .line 2059
    .line 2060
    .line 2061
    move-result v9

    .line 2062
    const/4 v10, 0x0

    .line 2063
    :goto_2a
    if-ge v10, v9, :cond_81

    .line 2064
    .line 2065
    invoke-virtual {v0, v10}, Lhkc;->g(I)Lica;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v12

    .line 2069
    iget-object v13, v12, Lica;->b:Licd;

    .line 2070
    .line 2071
    move-object v14, v13

    .line 2072
    check-cast v14, Lhkw;

    .line 2073
    .line 2074
    iget-object v14, v14, Lhkw;->b:Lhjy;

    .line 2075
    .line 2076
    move-object v15, v13

    .line 2077
    iget-object v13, v14, Lhjy;->c:Lhgi;

    .line 2078
    .line 2079
    move/from16 p2, v1

    .line 2080
    .line 2081
    invoke-virtual {v11, v10}, Lhlp;->i(I)Libr;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    move/from16 v23, v9

    .line 2086
    .line 2087
    move-object v9, v15

    .line 2088
    check-cast v9, Lhkw;

    .line 2089
    .line 2090
    move-object/from16 v26, v3

    .line 2091
    .line 2092
    move/from16 v25, v4

    .line 2093
    .line 2094
    iget-wide v3, v9, Lhkw;->a:J

    .line 2095
    .line 2096
    iget-object v9, v0, Lhkc;->h:Ljava/util/Map;

    .line 2097
    .line 2098
    move-wide/from16 v30, v3

    .line 2099
    .line 2100
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v3

    .line 2104
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    check-cast v3, Licl;

    .line 2109
    .line 2110
    if-eqz v1, :cond_53

    .line 2111
    .line 2112
    const/4 v4, 0x1

    .line 2113
    goto :goto_2b

    .line 2114
    :cond_53
    const/4 v4, 0x0

    .line 2115
    :goto_2b
    if-eqz v1, :cond_55

    .line 2116
    .line 2117
    if-ne v1, v5, :cond_54

    .line 2118
    .line 2119
    move-object v9, v1

    .line 2120
    const/4 v1, 0x1

    .line 2121
    goto :goto_2c

    .line 2122
    :cond_54
    move-object v9, v1

    .line 2123
    const/4 v1, 0x0

    .line 2124
    goto :goto_2c

    .line 2125
    :cond_55
    const/4 v1, 0x0

    .line 2126
    const/4 v9, 0x0

    .line 2127
    :goto_2c
    if-eqz v3, :cond_56

    .line 2128
    .line 2129
    iget-boolean v3, v3, Licl;->c:Z

    .line 2130
    .line 2131
    if-eqz v3, :cond_56

    .line 2132
    .line 2133
    const/4 v3, 0x1

    .line 2134
    goto :goto_2d

    .line 2135
    :cond_56
    const/4 v3, 0x0

    .line 2136
    :goto_2d
    if-eqz v21, :cond_5a

    .line 2137
    .line 2138
    if-nez v9, :cond_57

    .line 2139
    .line 2140
    move/from16 v16, v1

    .line 2141
    .line 2142
    move/from16 v27, v3

    .line 2143
    .line 2144
    goto :goto_2e

    .line 2145
    :cond_57
    move/from16 v16, v1

    .line 2146
    .line 2147
    iget-object v1, v9, Libr;->a:Ljava/lang/Object;

    .line 2148
    .line 2149
    move/from16 v27, v3

    .line 2150
    .line 2151
    instance-of v3, v1, Lcom/facebook/litho/ComponentHost;

    .line 2152
    .line 2153
    if-eqz v3, :cond_58

    .line 2154
    .line 2155
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    .line 2156
    .line 2157
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    if-lez v1, :cond_58

    .line 2162
    .line 2163
    goto :goto_2f

    .line 2164
    :cond_58
    :goto_2e
    invoke-virtual {v12, v6}, Lica;->b(Landroid/graphics/Rect;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-static {v8, v6}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v1

    .line 2171
    if-nez v1, :cond_5b

    .line 2172
    .line 2173
    invoke-virtual {v11, v12}, Lhlp;->B(Lica;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v1

    .line 2177
    if-nez v1, :cond_5b

    .line 2178
    .line 2179
    if-nez v16, :cond_5b

    .line 2180
    .line 2181
    if-eqz v27, :cond_59

    .line 2182
    .line 2183
    goto :goto_2f

    .line 2184
    :cond_59
    const/4 v1, 0x0

    .line 2185
    goto :goto_30

    .line 2186
    :cond_5a
    move/from16 v16, v1

    .line 2187
    .line 2188
    :cond_5b
    :goto_2f
    const/4 v1, 0x1

    .line 2189
    :goto_30
    if-eqz v1, :cond_5c

    .line 2190
    .line 2191
    if-nez v4, :cond_5c

    .line 2192
    .line 2193
    invoke-virtual {v11, v10, v12, v14, v0}, Lhlp;->r(ILica;Lhjy;Lhkc;)V

    .line 2194
    .line 2195
    .line 2196
    goto/16 :goto_3d

    .line 2197
    .line 2198
    :cond_5c
    if-nez v1, :cond_5d

    .line 2199
    .line 2200
    if-eqz v4, :cond_5d

    .line 2201
    .line 2202
    iget-object v1, v11, Lhlp;->g:Laul;

    .line 2203
    .line 2204
    invoke-virtual {v11, v10, v1}, Lhlp;->z(ILaul;)V

    .line 2205
    .line 2206
    .line 2207
    goto/16 :goto_3d

    .line 2208
    .line 2209
    :cond_5d
    if-eqz v4, :cond_7f

    .line 2210
    .line 2211
    iget-boolean v1, v11, Lhlp;->d:Z

    .line 2212
    .line 2213
    if-nez v1, :cond_5f

    .line 2214
    .line 2215
    if-eqz v16, :cond_5e

    .line 2216
    .line 2217
    iget-boolean v1, v11, Lhlp;->f:Z

    .line 2218
    .line 2219
    if-eqz v1, :cond_5e

    .line 2220
    .line 2221
    goto :goto_31

    .line 2222
    :cond_5e
    if-eqz v21, :cond_7f

    .line 2223
    .line 2224
    invoke-virtual {v13}, Lhgi;->U()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    if-eqz v1, :cond_7f

    .line 2229
    .line 2230
    invoke-static {v9, v7}, Lhlp;->q(Libr;Z)V

    .line 2231
    .line 2232
    .line 2233
    goto/16 :goto_3d

    .line 2234
    .line 2235
    :cond_5f
    :goto_31
    iget-object v1, v11, Lhlp;->q:Lhkc;

    .line 2236
    .line 2237
    if-eqz v1, :cond_60

    .line 2238
    .line 2239
    iget v1, v1, Lhkc;->y:I

    .line 2240
    .line 2241
    iget v3, v0, Lhkc;->z:I

    .line 2242
    .line 2243
    if-ne v1, v3, :cond_60

    .line 2244
    .line 2245
    const/4 v1, 0x1

    .line 2246
    goto :goto_32

    .line 2247
    :cond_60
    const/4 v1, 0x0

    .line 2248
    :goto_32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2249
    .line 2250
    .line 2251
    move-result-wide v3

    .line 2252
    sget-object v16, Libz;->b:Liby;

    .line 2253
    .line 2254
    invoke-static {}, Liby;->a()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v27

    .line 2258
    if-eqz v27, :cond_61

    .line 2259
    .line 2260
    const/16 v19, 0x1

    .line 2261
    .line 2262
    sput-boolean v19, Libz;->a:Z

    .line 2263
    .line 2264
    sget-object v16, Libz;->b:Liby;

    .line 2265
    .line 2266
    sget-boolean v16, Libw;->a:Z

    .line 2267
    .line 2268
    :cond_61
    move/from16 v16, v1

    .line 2269
    .line 2270
    iget-object v1, v9, Libr;->d:Lica;

    .line 2271
    .line 2272
    move-wide/from16 v32, v3

    .line 2273
    .line 2274
    iget-object v3, v1, Lica;->b:Licd;

    .line 2275
    .line 2276
    move-object v4, v3

    .line 2277
    check-cast v4, Lhkw;

    .line 2278
    .line 2279
    iget-object v4, v4, Lhkw;->b:Lhjy;

    .line 2280
    .line 2281
    move-object/from16 v34, v3

    .line 2282
    .line 2283
    iget-object v3, v4, Lhjy;->c:Lhgi;

    .line 2284
    .line 2285
    move-object/from16 v41, v5

    .line 2286
    .line 2287
    iget-object v5, v9, Libr;->a:Ljava/lang/Object;

    .line 2288
    .line 2289
    move-object/from16 v42, v6

    .line 2290
    .line 2291
    iget-object v6, v9, Libr;->b:Libn;

    .line 2292
    .line 2293
    move/from16 v43, v10

    .line 2294
    .line 2295
    move-object/from16 v10, v34

    .line 2296
    .line 2297
    check-cast v10, Lhkw;

    .line 2298
    .line 2299
    iget-object v10, v10, Lhkw;->c:Lhgn;

    .line 2300
    .line 2301
    move-object/from16 v34, v15

    .line 2302
    .line 2303
    move-object/from16 v15, v34

    .line 2304
    .line 2305
    check-cast v15, Lhkw;

    .line 2306
    .line 2307
    iget-object v15, v15, Lhkw;->c:Lhgn;

    .line 2308
    .line 2309
    move-object/from16 v44, v8

    .line 2310
    .line 2311
    iget-object v8, v12, Lica;->c:Ljava/lang/Object;

    .line 2312
    .line 2313
    iget-object v1, v1, Lica;->c:Ljava/lang/Object;

    .line 2314
    .line 2315
    if-eqz v27, :cond_62

    .line 2316
    .line 2317
    invoke-virtual/range {v34 .. v34}, Licd;->c()V

    .line 2318
    .line 2319
    .line 2320
    const/16 v19, 0x1

    .line 2321
    .line 2322
    sput-boolean v19, Libz;->a:Z

    .line 2323
    .line 2324
    sget-object v35, Libz;->b:Liby;

    .line 2325
    .line 2326
    sget-boolean v35, Libw;->a:Z

    .line 2327
    .line 2328
    :cond_62
    move-object/from16 v35, v1

    .line 2329
    .line 2330
    iget v1, v14, Lhjy;->f:I

    .line 2331
    .line 2332
    invoke-virtual {v13}, Lhgi;->ad()Z

    .line 2333
    .line 2334
    .line 2335
    move-result v36

    .line 2336
    if-eqz v36, :cond_64

    .line 2337
    .line 2338
    move-object/from16 v36, v8

    .line 2339
    .line 2340
    move-object/from16 v8, v36

    .line 2341
    .line 2342
    check-cast v8, Lhkl;

    .line 2343
    .line 2344
    iget v8, v8, Lhkl;->a:I

    .line 2345
    .line 2346
    move-object/from16 v45, v2

    .line 2347
    .line 2348
    move-object/from16 v2, v35

    .line 2349
    .line 2350
    check-cast v2, Lhkl;

    .line 2351
    .line 2352
    iget v2, v2, Lhkl;->a:I

    .line 2353
    .line 2354
    if-ne v8, v2, :cond_63

    .line 2355
    .line 2356
    move-object/from16 v8, v36

    .line 2357
    .line 2358
    check-cast v8, Lhkl;

    .line 2359
    .line 2360
    iget v2, v8, Lhkl;->b:I

    .line 2361
    .line 2362
    move-object/from16 v8, v35

    .line 2363
    .line 2364
    check-cast v8, Lhkl;

    .line 2365
    .line 2366
    iget v8, v8, Lhkl;->b:I

    .line 2367
    .line 2368
    if-ne v2, v8, :cond_63

    .line 2369
    .line 2370
    goto :goto_34

    .line 2371
    :cond_63
    :goto_33
    const/4 v1, 0x1

    .line 2372
    goto :goto_35

    .line 2373
    :cond_64
    move-object/from16 v45, v2

    .line 2374
    .line 2375
    move-object/from16 v36, v8

    .line 2376
    .line 2377
    :goto_34
    if-eqz v16, :cond_67

    .line 2378
    .line 2379
    const/4 v2, 0x1

    .line 2380
    if-ne v1, v2, :cond_66

    .line 2381
    .line 2382
    instance-of v1, v3, Lhii;

    .line 2383
    .line 2384
    if-eqz v1, :cond_65

    .line 2385
    .line 2386
    instance-of v1, v13, Lhii;

    .line 2387
    .line 2388
    if-eqz v1, :cond_65

    .line 2389
    .line 2390
    invoke-static {v3, v10, v13, v15}, Lhlp;->D(Lhgi;Lhgn;Lhgi;Lhgn;)Z

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    if-eqz v1, :cond_65

    .line 2395
    .line 2396
    goto :goto_33

    .line 2397
    :cond_65
    const/4 v1, 0x0

    .line 2398
    :goto_35
    const/4 v8, 0x2

    .line 2399
    goto :goto_36

    .line 2400
    :cond_66
    const/4 v8, 0x2

    .line 2401
    if-ne v1, v8, :cond_68

    .line 2402
    .line 2403
    const/4 v1, 0x1

    .line 2404
    goto :goto_36

    .line 2405
    :cond_67
    const/4 v8, 0x2

    .line 2406
    :cond_68
    invoke-static {v3, v10, v13, v15}, Lhlp;->D(Lhgi;Lhgn;Lhgi;Lhgn;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v1

    .line 2410
    :goto_36
    if-nez v1, :cond_73

    .line 2411
    .line 2412
    iget-object v2, v14, Lhjy;->b:Lhon;

    .line 2413
    .line 2414
    iget-object v8, v4, Lhjy;->b:Lhon;

    .line 2415
    .line 2416
    if-nez v8, :cond_69

    .line 2417
    .line 2418
    if-nez v2, :cond_73

    .line 2419
    .line 2420
    const/4 v2, 0x0

    .line 2421
    :cond_69
    if-eqz v8, :cond_6f

    .line 2422
    .line 2423
    if-ne v8, v2, :cond_6a

    .line 2424
    .line 2425
    goto :goto_37

    .line 2426
    :cond_6a
    if-nez v2, :cond_6b

    .line 2427
    .line 2428
    goto :goto_38

    .line 2429
    :cond_6b
    move/from16 v46, v1

    .line 2430
    .line 2431
    iget-object v1, v8, Lhon;->a:Landroid/graphics/drawable/Drawable;

    .line 2432
    .line 2433
    move-object/from16 v47, v6

    .line 2434
    .line 2435
    iget-object v6, v2, Lhon;->a:Landroid/graphics/drawable/Drawable;

    .line 2436
    .line 2437
    invoke-static {v1, v6}, Lhrg;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v1

    .line 2441
    if-nez v1, :cond_6c

    .line 2442
    .line 2443
    goto :goto_39

    .line 2444
    :cond_6c
    iget-object v1, v8, Lhon;->b:Landroid/graphics/Rect;

    .line 2445
    .line 2446
    iget-object v6, v2, Lhon;->b:Landroid/graphics/Rect;

    .line 2447
    .line 2448
    invoke-static {v1, v6}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v1

    .line 2452
    if-nez v1, :cond_6d

    .line 2453
    .line 2454
    goto :goto_39

    .line 2455
    :cond_6d
    iget-object v1, v8, Lhon;->c:Landroid/graphics/Rect;

    .line 2456
    .line 2457
    iget-object v6, v2, Lhon;->c:Landroid/graphics/Rect;

    .line 2458
    .line 2459
    invoke-static {v1, v6}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    if-nez v1, :cond_6e

    .line 2464
    .line 2465
    goto :goto_39

    .line 2466
    :cond_6e
    iget-object v1, v8, Lhon;->d:Lido;

    .line 2467
    .line 2468
    iget-object v2, v2, Lhon;->d:Lido;

    .line 2469
    .line 2470
    invoke-static {v1, v2}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v1

    .line 2474
    if-nez v1, :cond_70

    .line 2475
    .line 2476
    goto :goto_39

    .line 2477
    :cond_6f
    :goto_37
    move/from16 v46, v1

    .line 2478
    .line 2479
    move-object/from16 v47, v6

    .line 2480
    .line 2481
    :cond_70
    iget-object v1, v14, Lhjy;->a:Lhlz;

    .line 2482
    .line 2483
    iget-object v2, v4, Lhjy;->a:Lhlz;

    .line 2484
    .line 2485
    if-nez v2, :cond_71

    .line 2486
    .line 2487
    if-nez v1, :cond_74

    .line 2488
    .line 2489
    const/4 v1, 0x0

    .line 2490
    :cond_71
    if-eqz v2, :cond_72

    .line 2491
    .line 2492
    invoke-static {v2, v1}, Lhma;->a(Lhlz;Lhlz;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v1

    .line 2496
    if-nez v1, :cond_72

    .line 2497
    .line 2498
    goto :goto_39

    .line 2499
    :cond_72
    const/4 v1, 0x0

    .line 2500
    goto :goto_3a

    .line 2501
    :cond_73
    :goto_38
    move/from16 v46, v1

    .line 2502
    .line 2503
    move-object/from16 v47, v6

    .line 2504
    .line 2505
    :cond_74
    :goto_39
    const/4 v1, 0x1

    .line 2506
    :goto_3a
    iget-boolean v2, v9, Libr;->c:Z

    .line 2507
    .line 2508
    if-eqz v2, :cond_75

    .line 2509
    .line 2510
    invoke-virtual {v11, v9, v3, v5}, Lhlp;->x(Libr;Lhgi;Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    :cond_75
    if-eqz v1, :cond_76

    .line 2514
    .line 2515
    iget-object v2, v9, Libr;->d:Lica;

    .line 2516
    .line 2517
    iget-object v2, v2, Lica;->b:Licd;

    .line 2518
    .line 2519
    check-cast v2, Lhkw;

    .line 2520
    .line 2521
    iget-object v2, v2, Lhkw;->b:Lhjy;

    .line 2522
    .line 2523
    invoke-static {v9}, Lhkt;->b(Libr;)Lhkt;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v6

    .line 2527
    iget v6, v6, Lhkt;->a:I

    .line 2528
    .line 2529
    invoke-static {v5, v2, v6}, Lhlp;->A(Ljava/lang/Object;Lhjy;I)V

    .line 2530
    .line 2531
    .line 2532
    :cond_76
    iput-object v12, v9, Libr;->d:Lica;

    .line 2533
    .line 2534
    if-eqz v46, :cond_77

    .line 2535
    .line 2536
    instance-of v2, v13, Lhjk;

    .line 2537
    .line 2538
    if-nez v2, :cond_77

    .line 2539
    .line 2540
    invoke-virtual {v3, v10, v5}, Lhgi;->az(Lhgn;Ljava/lang/Object;)V

    .line 2541
    .line 2542
    .line 2543
    move-object/from16 v8, v36

    .line 2544
    .line 2545
    check-cast v8, Lhkl;

    .line 2546
    .line 2547
    iget-object v2, v8, Lhkl;->c:Ljava/lang/Object;

    .line 2548
    .line 2549
    invoke-virtual {v13, v15, v5, v2}, Lhgi;->I(Lhgn;Ljava/lang/Object;Lhjt;)V

    .line 2550
    .line 2551
    .line 2552
    :cond_77
    if-eqz v1, :cond_78

    .line 2553
    .line 2554
    iget-object v1, v9, Libr;->d:Lica;

    .line 2555
    .line 2556
    iget-object v1, v1, Lica;->b:Licd;

    .line 2557
    .line 2558
    check-cast v1, Lhkw;

    .line 2559
    .line 2560
    iget-object v1, v1, Lhkw;->b:Lhjy;

    .line 2561
    .line 2562
    invoke-static {v5, v1}, Lhlp;->w(Ljava/lang/Object;Lhjy;)V

    .line 2563
    .line 2564
    .line 2565
    :cond_78
    move-object/from16 v8, v36

    .line 2566
    .line 2567
    check-cast v8, Lhkl;

    .line 2568
    .line 2569
    move-object/from16 v16, v5

    .line 2570
    .line 2571
    move-object v1, v12

    .line 2572
    move-object v14, v15

    .line 2573
    move-object v15, v8

    .line 2574
    move-object v12, v9

    .line 2575
    const/4 v8, 0x2

    .line 2576
    invoke-virtual/range {v11 .. v16}, Lhlp;->m(Libr;Lhgi;Lhgn;Lhkl;Ljava/lang/Object;)V

    .line 2577
    .line 2578
    .line 2579
    const-wide/16 v28, 0x0

    .line 2580
    .line 2581
    cmp-long v2, v30, v28

    .line 2582
    .line 2583
    if-nez v2, :cond_79

    .line 2584
    .line 2585
    move-object/from16 v1, v16

    .line 2586
    .line 2587
    goto :goto_3c

    .line 2588
    :cond_79
    iget-object v1, v1, Lica;->d:Landroid/graphics/Rect;

    .line 2589
    .line 2590
    invoke-static/range {v34 .. v34}, Lhkw;->b(Licd;)Z

    .line 2591
    .line 2592
    .line 2593
    move-result v2

    .line 2594
    if-eqz v2, :cond_7a

    .line 2595
    .line 2596
    move-object/from16 v5, v16

    .line 2597
    .line 2598
    check-cast v5, Landroid/view/View;

    .line 2599
    .line 2600
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 2601
    .line 2602
    .line 2603
    move-result v2

    .line 2604
    if-eqz v2, :cond_7a

    .line 2605
    .line 2606
    const/16 v40, 0x1

    .line 2607
    .line 2608
    goto :goto_3b

    .line 2609
    :cond_7a
    const/16 v40, 0x0

    .line 2610
    .line 2611
    :goto_3b
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 2612
    .line 2613
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 2614
    .line 2615
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 2616
    .line 2617
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 2618
    .line 2619
    invoke-static {}, Lhnh;->a()V

    .line 2620
    .line 2621
    .line 2622
    move/from16 v38, v1

    .line 2623
    .line 2624
    move/from16 v35, v2

    .line 2625
    .line 2626
    move/from16 v36, v3

    .line 2627
    .line 2628
    move/from16 v37, v5

    .line 2629
    .line 2630
    move-object/from16 v39, v16

    .line 2631
    .line 2632
    invoke-static/range {v35 .. v40}, Licy;->a(IIIILjava/lang/Object;Z)V

    .line 2633
    .line 2634
    .line 2635
    move-object/from16 v1, v39

    .line 2636
    .line 2637
    :goto_3c
    if-eqz v21, :cond_7b

    .line 2638
    .line 2639
    invoke-virtual {v13}, Lhgi;->U()Z

    .line 2640
    .line 2641
    .line 2642
    move-result v2

    .line 2643
    if-eqz v2, :cond_7b

    .line 2644
    .line 2645
    invoke-static {v12, v7}, Lhlp;->q(Libr;Z)V

    .line 2646
    .line 2647
    .line 2648
    :cond_7b
    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    .line 2649
    .line 2650
    if-eqz v2, :cond_7c

    .line 2651
    .line 2652
    move-object v5, v1

    .line 2653
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 2654
    .line 2655
    iget v1, v4, Lhjy;->d:I

    .line 2656
    .line 2657
    iget-object v2, v4, Lhjy;->a:Lhlz;

    .line 2658
    .line 2659
    move-object/from16 v3, v47

    .line 2660
    .line 2661
    invoke-static {v3, v5, v1, v2}, Lhgt;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILhlz;)V

    .line 2662
    .line 2663
    .line 2664
    :cond_7c
    if-eqz v27, :cond_7d

    .line 2665
    .line 2666
    sget-object v1, Libz;->b:Liby;

    .line 2667
    .line 2668
    sget-boolean v1, Libw;->a:Z

    .line 2669
    .line 2670
    sget-object v1, Libz;->b:Liby;

    .line 2671
    .line 2672
    :cond_7d
    move-object/from16 v1, v45

    .line 2673
    .line 2674
    iget-boolean v2, v1, Lhln;->n:Z

    .line 2675
    .line 2676
    if-eqz v2, :cond_80

    .line 2677
    .line 2678
    if-eqz v46, :cond_7e

    .line 2679
    .line 2680
    iget-object v2, v1, Lhln;->c:Ljava/util/List;

    .line 2681
    .line 2682
    invoke-virtual {v13}, Lhgi;->c()Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2687
    .line 2688
    .line 2689
    iget-object v2, v1, Lhln;->h:Ljava/util/List;

    .line 2690
    .line 2691
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2692
    .line 2693
    .line 2694
    move-result-wide v3

    .line 2695
    sub-long v3, v3, v32

    .line 2696
    .line 2697
    long-to-double v3, v3

    .line 2698
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    div-double/2addr v3, v5

    .line 2704
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v3

    .line 2708
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2709
    .line 2710
    .line 2711
    iget v2, v1, Lhln;->l:I

    .line 2712
    .line 2713
    const/16 v19, 0x1

    .line 2714
    .line 2715
    add-int/lit8 v2, v2, 0x1

    .line 2716
    .line 2717
    iput v2, v1, Lhln;->l:I

    .line 2718
    .line 2719
    goto :goto_3e

    .line 2720
    :cond_7e
    iget v2, v1, Lhln;->m:I

    .line 2721
    .line 2722
    const/16 v19, 0x1

    .line 2723
    .line 2724
    add-int/lit8 v2, v2, 0x1

    .line 2725
    .line 2726
    iput v2, v1, Lhln;->m:I

    .line 2727
    .line 2728
    goto :goto_3e

    .line 2729
    :cond_7f
    :goto_3d
    move-object v1, v2

    .line 2730
    move-object/from16 v41, v5

    .line 2731
    .line 2732
    move-object/from16 v42, v6

    .line 2733
    .line 2734
    move-object/from16 v44, v8

    .line 2735
    .line 2736
    move/from16 v43, v10

    .line 2737
    .line 2738
    const/4 v8, 0x2

    .line 2739
    const-wide/16 v28, 0x0

    .line 2740
    .line 2741
    :cond_80
    :goto_3e
    add-int/lit8 v10, v43, 0x1

    .line 2742
    .line 2743
    move-object v2, v1

    .line 2744
    move/from16 v9, v23

    .line 2745
    .line 2746
    move/from16 v4, v25

    .line 2747
    .line 2748
    move-object/from16 v3, v26

    .line 2749
    .line 2750
    move-object/from16 v5, v41

    .line 2751
    .line 2752
    move-object/from16 v6, v42

    .line 2753
    .line 2754
    move-object/from16 v8, v44

    .line 2755
    .line 2756
    move/from16 v1, p2

    .line 2757
    .line 2758
    goto/16 :goto_2a

    .line 2759
    .line 2760
    :cond_81
    move/from16 p2, v1

    .line 2761
    .line 2762
    move-object/from16 v26, v3

    .line 2763
    .line 2764
    move/from16 v25, v4

    .line 2765
    .line 2766
    move-object/from16 v44, v8

    .line 2767
    .line 2768
    if-eqz v21, :cond_85

    .line 2769
    .line 2770
    invoke-virtual/range {v44 .. v44}, Landroid/graphics/Rect;->isEmpty()Z

    .line 2771
    .line 2772
    .line 2773
    move-result v1

    .line 2774
    if-nez v1, :cond_85

    .line 2775
    .line 2776
    iget-object v1, v0, Lhkc;->i:Ljava/util/ArrayList;

    .line 2777
    .line 2778
    iget-object v2, v0, Lhkc;->j:Ljava/util/ArrayList;

    .line 2779
    .line 2780
    invoke-virtual {v0}, Lhkc;->a()I

    .line 2781
    .line 2782
    .line 2783
    move-result v3

    .line 2784
    invoke-virtual {v0}, Lhkc;->a()I

    .line 2785
    .line 2786
    .line 2787
    move-result v4

    .line 2788
    iput v4, v11, Lhlp;->m:I

    .line 2789
    .line 2790
    const/4 v4, 0x0

    .line 2791
    :goto_3f
    if-ge v4, v3, :cond_83

    .line 2792
    .line 2793
    move-object/from16 v8, v44

    .line 2794
    .line 2795
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 2796
    .line 2797
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v6

    .line 2801
    check-cast v6, Licl;

    .line 2802
    .line 2803
    iget-object v6, v6, Licl;->b:Landroid/graphics/Rect;

    .line 2804
    .line 2805
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 2806
    .line 2807
    if-gt v5, v6, :cond_82

    .line 2808
    .line 2809
    iput v4, v11, Lhlp;->m:I

    .line 2810
    .line 2811
    goto :goto_40

    .line 2812
    :cond_82
    add-int/lit8 v4, v4, 0x1

    .line 2813
    .line 2814
    move-object/from16 v44, v8

    .line 2815
    .line 2816
    goto :goto_3f

    .line 2817
    :cond_83
    move-object/from16 v8, v44

    .line 2818
    .line 2819
    :goto_40
    invoke-virtual {v0}, Lhkc;->a()I

    .line 2820
    .line 2821
    .line 2822
    move-result v1

    .line 2823
    iput v1, v11, Lhlp;->n:I

    .line 2824
    .line 2825
    const/4 v1, 0x0

    .line 2826
    :goto_41
    if-ge v1, v3, :cond_86

    .line 2827
    .line 2828
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 2829
    .line 2830
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v5

    .line 2834
    check-cast v5, Licl;

    .line 2835
    .line 2836
    iget-object v5, v5, Licl;->b:Landroid/graphics/Rect;

    .line 2837
    .line 2838
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 2839
    .line 2840
    if-ge v4, v5, :cond_84

    .line 2841
    .line 2842
    iput v1, v11, Lhlp;->n:I

    .line 2843
    .line 2844
    goto :goto_42

    .line 2845
    :cond_84
    add-int/lit8 v1, v1, 0x1

    .line 2846
    .line 2847
    goto :goto_41

    .line 2848
    :cond_85
    move-object/from16 v8, v44

    .line 2849
    .line 2850
    :cond_86
    :goto_42
    if-eqz p2, :cond_88

    .line 2851
    .line 2852
    if-nez v18, :cond_87

    .line 2853
    .line 2854
    sget-object v1, Libz;->b:Liby;

    .line 2855
    .line 2856
    sget-boolean v1, Libw;->a:Z

    .line 2857
    .line 2858
    :cond_87
    sget-boolean v1, Lhqg;->a:Z

    .line 2859
    .line 2860
    const/16 v19, 0x1

    .line 2861
    .line 2862
    sput-boolean v19, Libz;->a:Z

    .line 2863
    .line 2864
    sget-object v1, Libz;->b:Liby;

    .line 2865
    .line 2866
    sget-boolean v1, Libw;->a:Z

    .line 2867
    .line 2868
    :cond_88
    invoke-virtual {v11}, Lhlp;->l()V

    .line 2869
    .line 2870
    .line 2871
    if-eqz v17, :cond_8c

    .line 2872
    .line 2873
    if-eqz p2, :cond_89

    .line 2874
    .line 2875
    const/16 v19, 0x1

    .line 2876
    .line 2877
    sput-boolean v19, Libz;->a:Z

    .line 2878
    .line 2879
    sget-object v1, Libz;->b:Liby;

    .line 2880
    .line 2881
    sget-boolean v1, Libw;->a:Z

    .line 2882
    .line 2883
    :cond_89
    if-eqz v26, :cond_8a

    .line 2884
    .line 2885
    const-string v1, "EVENT_PROCESS_VISIBILITY_OUTPUTS_START"

    .line 2886
    .line 2887
    move-object/from16 v3, v26

    .line 2888
    .line 2889
    invoke-interface {v3, v1}, Lhme;->c(Ljava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    goto :goto_43

    .line 2893
    :cond_8a
    move-object/from16 v3, v26

    .line 2894
    .line 2895
    :goto_43
    iget-boolean v1, v11, Lhlp;->d:Z

    .line 2896
    .line 2897
    invoke-virtual {v11, v8, v1}, Lhlp;->t(Landroid/graphics/Rect;Z)V

    .line 2898
    .line 2899
    .line 2900
    if-eqz v3, :cond_8b

    .line 2901
    .line 2902
    const-string v1, "EVENT_PROCESS_VISIBILITY_OUTPUTS_END"

    .line 2903
    .line 2904
    invoke-interface {v3, v1}, Lhme;->c(Ljava/lang/String;)V

    .line 2905
    .line 2906
    .line 2907
    :cond_8b
    if-eqz p2, :cond_8d

    .line 2908
    .line 2909
    sget-object v1, Libz;->b:Liby;

    .line 2910
    .line 2911
    sget-boolean v1, Libw;->a:Z

    .line 2912
    .line 2913
    goto :goto_44

    .line 2914
    :cond_8c
    move-object/from16 v3, v26

    .line 2915
    .line 2916
    :cond_8d
    :goto_44
    const/4 v6, 0x0

    .line 2917
    iput-boolean v6, v11, Lhlp;->d:Z

    .line 2918
    .line 2919
    iput-boolean v6, v11, Lhlp;->f:Z

    .line 2920
    .line 2921
    iget-object v1, v11, Lhlp;->j:Landroid/graphics/Rect;

    .line 2922
    .line 2923
    invoke-virtual {v1, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v11}, Lhlp;->n()V

    .line 2927
    .line 2928
    .line 2929
    move/from16 v1, v25

    .line 2930
    .line 2931
    iput v1, v11, Lhlp;->o:I

    .line 2932
    .line 2933
    iput-object v0, v11, Lhlp;->q:Lhkc;

    .line 2934
    .line 2935
    iget-object v1, v11, Lhlp;->b:Ljava/util/Map;

    .line 2936
    .line 2937
    if-nez v1, :cond_8e

    .line 2938
    .line 2939
    goto/16 :goto_4b

    .line 2940
    .line 2941
    :cond_8e
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2942
    .line 2943
    .line 2944
    iget-object v2, v0, Lhkc;->m:Ljava/util/List;

    .line 2945
    .line 2946
    if-nez v2, :cond_8f

    .line 2947
    .line 2948
    const/4 v4, 0x0

    .line 2949
    goto :goto_45

    .line 2950
    :cond_8f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2951
    .line 2952
    .line 2953
    move-result v4

    .line 2954
    :goto_45
    const/4 v5, 0x0

    .line 2955
    :goto_46
    if-ge v5, v4, :cond_95

    .line 2956
    .line 2957
    if-nez v2, :cond_90

    .line 2958
    .line 2959
    const/4 v6, 0x0

    .line 2960
    goto :goto_47

    .line 2961
    :cond_90
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v6

    .line 2965
    check-cast v6, Lhnb;

    .line 2966
    .line 2967
    :goto_47
    iget-wide v7, v6, Lhnb;->b:J

    .line 2968
    .line 2969
    iget-wide v9, v6, Lhnb;->c:J

    .line 2970
    .line 2971
    const-wide/16 v12, -0x1

    .line 2972
    .line 2973
    cmp-long v14, v9, v12

    .line 2974
    .line 2975
    if-nez v14, :cond_91

    .line 2976
    .line 2977
    const/4 v9, 0x0

    .line 2978
    goto :goto_48

    .line 2979
    :cond_91
    iget-object v14, v11, Lhlp;->a:Laul;

    .line 2980
    .line 2981
    invoke-virtual {v14, v9, v10}, Laul;->e(J)Ljava/lang/Object;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v9

    .line 2985
    check-cast v9, Libr;

    .line 2986
    .line 2987
    :goto_48
    new-instance v10, Lcom/facebook/litho/TestItem;

    .line 2988
    .line 2989
    invoke-direct {v10}, Lcom/facebook/litho/TestItem;-><init>()V

    .line 2990
    .line 2991
    .line 2992
    cmp-long v12, v7, v12

    .line 2993
    .line 2994
    if-nez v12, :cond_92

    .line 2995
    .line 2996
    const/4 v7, 0x0

    .line 2997
    goto :goto_49

    .line 2998
    :cond_92
    iget-object v12, v11, Lhlp;->g:Laul;

    .line 2999
    .line 3000
    invoke-virtual {v12, v7, v8}, Laul;->e(J)Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v7

    .line 3004
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 3005
    .line 3006
    :goto_49
    iput-object v7, v10, Lcom/facebook/litho/TestItem;->c:Lcom/facebook/litho/ComponentHost;

    .line 3007
    .line 3008
    iget-object v7, v6, Lhnb;->d:Landroid/graphics/Rect;

    .line 3009
    .line 3010
    iget-object v8, v10, Lcom/facebook/litho/TestItem;->b:Landroid/graphics/Rect;

    .line 3011
    .line 3012
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3013
    .line 3014
    .line 3015
    iget-object v7, v6, Lhnb;->a:Ljava/lang/String;

    .line 3016
    .line 3017
    iput-object v7, v10, Lcom/facebook/litho/TestItem;->a:Ljava/lang/String;

    .line 3018
    .line 3019
    if-nez v9, :cond_93

    .line 3020
    .line 3021
    const/4 v7, 0x0

    .line 3022
    goto :goto_4a

    .line 3023
    :cond_93
    iget-object v7, v9, Libr;->a:Ljava/lang/Object;

    .line 3024
    .line 3025
    :goto_4a
    iput-object v7, v10, Lcom/facebook/litho/TestItem;->d:Ljava/lang/Object;

    .line 3026
    .line 3027
    iget-object v7, v6, Lhnb;->a:Ljava/lang/String;

    .line 3028
    .line 3029
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v7

    .line 3033
    check-cast v7, Ljava/util/Deque;

    .line 3034
    .line 3035
    if-nez v7, :cond_94

    .line 3036
    .line 3037
    new-instance v7, Ljava/util/LinkedList;

    .line 3038
    .line 3039
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 3040
    .line 3041
    .line 3042
    :cond_94
    invoke-interface {v7, v10}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 3043
    .line 3044
    .line 3045
    iget-object v6, v6, Lhnb;->a:Ljava/lang/String;

    .line 3046
    .line 3047
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3048
    .line 3049
    .line 3050
    add-int/lit8 v5, v5, 0x1

    .line 3051
    .line 3052
    goto :goto_46

    .line 3053
    :cond_95
    :goto_4b
    if-eqz v3, :cond_96

    .line 3054
    .line 3055
    invoke-virtual {v11, v3}, Lhlp;->E(Lhme;)V

    .line 3056
    .line 3057
    .line 3058
    :cond_96
    sget-object v1, Lhuc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3059
    .line 3060
    const-wide/16 v2, 0x1

    .line 3061
    .line 3062
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 3063
    .line 3064
    .line 3065
    const/4 v6, 0x0

    .line 3066
    iput-boolean v6, v11, Lhlp;->e:Z

    .line 3067
    .line 3068
    if-eqz p2, :cond_97

    .line 3069
    .line 3070
    sget-object v1, Libz;->b:Liby;

    .line 3071
    .line 3072
    sget-boolean v1, Libw;->a:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 3073
    .line 3074
    :cond_97
    move-object/from16 v1, v22

    .line 3075
    .line 3076
    :try_start_e
    iget-boolean v2, v1, Lhlc;->r:Z

    .line 3077
    .line 3078
    if-eqz v2, :cond_98

    .line 3079
    .line 3080
    invoke-virtual {v1}, Lhlc;->s()V

    .line 3081
    .line 3082
    .line 3083
    :cond_98
    iget v0, v0, Lhkc;->x:I

    .line 3084
    .line 3085
    sget-boolean v2, Lhqg;->i:Z

    .line 3086
    .line 3087
    if-eqz v2, :cond_99

    .line 3088
    .line 3089
    invoke-virtual {v1}, Lhlc;->getContext()Landroid/content/Context;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v2

    .line 3093
    invoke-static {v0, v2}, Lhhy;->a(ILandroid/content/Context;)Lhhy;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v0

    .line 3097
    invoke-static {v1}, Lcom/facebook/litho/ComponentTree;->m(Lhlc;)V

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v1}, Lhlc;->getWidth()I

    .line 3101
    .line 3102
    .line 3103
    move-result v2

    .line 3104
    invoke-virtual {v1}, Lhlc;->getHeight()I

    .line 3105
    .line 3106
    .line 3107
    move-result v3

    .line 3108
    const/16 v4, 0xa

    .line 3109
    .line 3110
    const/4 v6, 0x0

    .line 3111
    invoke-virtual {v0, v6, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v1}, Lhlc;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v1

    .line 3118
    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 3119
    .line 3120
    .line 3121
    :cond_99
    const/4 v6, 0x0

    .line 3122
    move-object/from16 v1, p0

    .line 3123
    .line 3124
    :goto_4c
    iput-boolean v6, v1, Lcom/facebook/litho/ComponentTree;->k:Z

    .line 3125
    .line 3126
    const/4 v9, 0x0

    .line 3127
    iput-object v9, v1, Lcom/facebook/litho/ComponentTree;->x:Lhnq;

    .line 3128
    .line 3129
    iput-object v9, v1, Lcom/facebook/litho/ComponentTree;->w:Lhnq;

    .line 3130
    .line 3131
    if-eqz v20, :cond_9a

    .line 3132
    .line 3133
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 3134
    .line 3135
    if-nez v0, :cond_9a

    .line 3136
    .line 3137
    move-object/from16 v2, v24

    .line 3138
    .line 3139
    const/4 v7, 0x1

    .line 3140
    invoke-static {v7, v2}, Lhhl;->b(ILjava/lang/String;)V

    .line 3141
    .line 3142
    .line 3143
    :cond_9a
    :goto_4d
    return-void

    .line 3144
    :catchall_6
    move-exception v0

    .line 3145
    move-object/from16 v1, p0

    .line 3146
    .line 3147
    move-object/from16 v2, v24

    .line 3148
    .line 3149
    goto :goto_4f

    .line 3150
    :catch_0
    move-exception v0

    .line 3151
    move-object/from16 v1, p0

    .line 3152
    .line 3153
    move-object/from16 v2, v24

    .line 3154
    .line 3155
    goto :goto_50

    .line 3156
    :catchall_7
    move-exception v0

    .line 3157
    move-object/from16 v1, p0

    .line 3158
    .line 3159
    move-object/from16 v2, v24

    .line 3160
    .line 3161
    goto :goto_4e

    .line 3162
    :catchall_8
    move-exception v0

    .line 3163
    move/from16 v20, v4

    .line 3164
    .line 3165
    :goto_4e
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 3166
    :catch_1
    move-exception v0

    .line 3167
    goto :goto_50

    .line 3168
    :catchall_9
    move-exception v0

    .line 3169
    move/from16 v20, v4

    .line 3170
    .line 3171
    :goto_4f
    const/4 v6, 0x0

    .line 3172
    goto :goto_52

    .line 3173
    :catch_2
    move-exception v0

    .line 3174
    move/from16 v20, v4

    .line 3175
    .line 3176
    :goto_50
    :try_start_10
    instance-of v3, v0, Lhkr;

    .line 3177
    .line 3178
    if-eqz v3, :cond_9b

    .line 3179
    .line 3180
    check-cast v0, Lhkr;

    .line 3181
    .line 3182
    goto :goto_51

    .line 3183
    :cond_9b
    new-instance v3, Lhkr;

    .line 3184
    .line 3185
    const/4 v9, 0x0

    .line 3186
    invoke-direct {v3, v9, v1, v0}, Lhkr;-><init>(Lhgn;Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    .line 3187
    .line 3188
    .line 3189
    move-object v0, v3

    .line 3190
    :goto_51
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 3191
    :catchall_a
    move-exception v0

    .line 3192
    goto :goto_4f

    .line 3193
    :goto_52
    iput-boolean v6, v1, Lcom/facebook/litho/ComponentTree;->k:Z

    .line 3194
    .line 3195
    const/4 v9, 0x0

    .line 3196
    iput-object v9, v1, Lcom/facebook/litho/ComponentTree;->x:Lhnq;

    .line 3197
    .line 3198
    iput-object v9, v1, Lcom/facebook/litho/ComponentTree;->w:Lhnq;

    .line 3199
    .line 3200
    if-eqz v20, :cond_9c

    .line 3201
    .line 3202
    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 3203
    .line 3204
    if-nez v1, :cond_9c

    .line 3205
    .line 3206
    const/4 v7, 0x1

    .line 3207
    invoke-static {v7, v2}, Lhhl;->b(ILjava/lang/String;)V

    .line 3208
    .line 3209
    .line 3210
    :cond_9c
    throw v0
.end method

.method private final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lhkc;->J:Ljava/util/List;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->P:Lhfv;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->P:Lhfv;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lhfv;->a(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->P:Lhfv;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    new-instance v1, Lhfv;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->P:Lhfv;

    .line 40
    .line 41
    :cond_3
    invoke-virtual {v1, v0}, Lhfv;->a(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lhlc;->F()V

    .line 49
    .line 50
    .line 51
    :cond_5
    :goto_2
    return-void

    .line 52
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string v0, "Cannot promote null LayoutState!"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method private static K(Lhkc;III)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lhkc;->m(III)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhkc;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static L(Lhkc;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhkc;->n(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhkc;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static declared-synchronized a()Landroid/os/Looper;
    .locals 4

    .line 1
    const-class v0, Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentTree;->M:Landroid/os/Looper;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    sget-boolean v2, Lhqg;->a:Z

    .line 11
    .line 12
    const-string v2, "ComponentLayoutThread"

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/facebook/litho/ComponentTree;->M:Landroid/os/Looper;

    .line 26
    .line 27
    :cond_0
    sget-object v1, Lcom/facebook/litho/ComponentTree;->M:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1
.end method

.method public static c(Lhgn;Lhgi;Lhkp;)Lhhb;
    .locals 1

    .line 1
    new-instance v0, Lhhb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhhb;-><init>(Lhgn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhhb;->b(Lhgi;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, v0, Lhhb;->o:Lhkp;

    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Lhgn;Lhgi;)Lhhb;
    .locals 2

    .line 1
    iget-object v0, p0, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->c:Lhkp;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lhmu;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lhmu;-><init>(Lcom/facebook/litho/ComponentTree;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    invoke-static {p0}, Lhgn;->e(Lhgn;)Lhgn;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v0}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "Cannot create a nested ComponentTree with a null parent ComponentTree."

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static m(Lhlc;)V
    .locals 1

    .line 1
    sget-boolean v0, Lhqg;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lhlc;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroupOverlay;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public static z(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method


# virtual methods
.method public final declared-synchronized A()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized B()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->c:Lhkp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlc;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhlc;->L()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->X:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 23
    .line 24
    iget-object v0, v0, Lhlc;->p:Lhlp;

    .line 25
    .line 26
    invoke-static {}, Lhnh;->a()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 30
    .line 31
    invoke-virtual {p0}, Lhlc;->z()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->p()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lhlc;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->r(Landroid/graphics/Rect;Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return v1
.end method

.method public final declared-synchronized D(III)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->aj:Lhov;

    .line 7
    .line 8
    iget-object v2, v0, Lhkc;->I:Lhou;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, v2, Lhou;->a:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v2, Lhou;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lhos;

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget-object v5, v4, Lhos;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v0, 0x0

    .line 56
    move v7, v0

    .line 57
    :goto_0
    if-ge v7, v6, :cond_1

    .line 58
    .line 59
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lhmq;

    .line 64
    .line 65
    iget-object v8, v0, Lhmq;->b:Lhgn;

    .line 66
    .line 67
    iget-object v0, v0, Lhmq;->a:Lhgi;

    .line 68
    .line 69
    invoke-virtual {v8}, Lhgn;->m()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v1, v9}, Lhov;->a(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x1

    .line 78
    if-nez v10, :cond_2

    .line 79
    .line 80
    sub-int v10, p3, p2

    .line 81
    .line 82
    add-int/2addr v10, v11

    .line 83
    iget-object v12, v4, Lhos;->c:Lzdu;

    .line 84
    .line 85
    int-to-float v10, v10

    .line 86
    iget v12, v12, Lzdu;->a:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    mul-float/2addr v10, v12

    .line 89
    float-to-int v10, v10

    .line 90
    sub-int v12, p2, v10

    .line 91
    .line 92
    if-lt p1, v12, :cond_2

    .line 93
    .line 94
    add-int v10, p3, v10

    .line 95
    .line 96
    if-gt p1, v10, :cond_2

    .line 97
    .line 98
    :try_start_1
    iget-object v10, v4, Lhos;->b:Lhjt;

    .line 99
    .line 100
    invoke-virtual {v0, v10}, Lhgi;->ax(Lhjt;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    :try_start_2
    invoke-static {v8, v0}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v1, v9, v11}, Lhov;->b(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v1, v9}, Lhov;->a(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    sub-int v10, p3, p2

    .line 119
    .line 120
    add-int/2addr v10, v11

    .line 121
    iget-object v11, v4, Lhos;->c:Lzdu;

    .line 122
    .line 123
    int-to-float v10, v10

    .line 124
    iget v11, v11, Lzdu;->a:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    mul-float/2addr v10, v11

    .line 127
    float-to-int v10, v10

    .line 128
    sub-int v11, p2, v10

    .line 129
    .line 130
    if-lt p1, v11, :cond_3

    .line 131
    .line 132
    add-int v10, p3, v10

    .line 133
    .line 134
    if-le p1, v10, :cond_4

    .line 135
    .line 136
    :cond_3
    :try_start_3
    invoke-virtual {v0}, Lhgi;->al()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception v0

    .line 141
    :try_start_4
    invoke-static {v8, v0}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    const/4 v0, 0x2

    .line 145
    invoke-virtual {v1, v9, v0}, Lhov;->b(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    const/4 p1, 0x0

    .line 152
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    :cond_6
    :goto_4
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    throw p1
.end method

.method public final E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "LithoComponentTree.setRootAndSizeSpec:src="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v5}, Lhkc;->i(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v8, ":treeid="

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v8, v1, Lcom/facebook/litho/ComponentTree;->D:I

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v8, ":async="

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-le v8, v9, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_0
    monitor-enter p0

    .line 64
    :try_start_0
    iget-boolean v7, v1, Lcom/facebook/litho/ComponentTree;->N:Z

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_1
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    if-ne v5, v8, :cond_3

    .line 75
    .line 76
    :cond_2
    iget v9, v1, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 77
    .line 78
    if-gez v9, :cond_15

    .line 79
    .line 80
    iput v7, v1, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 81
    .line 82
    :cond_3
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v9, v1, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 85
    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9}, Lhna;->n()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lhgi;->m()Lhgi;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object/from16 v9, p1

    .line 100
    .line 101
    :goto_0
    if-eq v0, v7, :cond_5

    .line 102
    .line 103
    move v11, v8

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v11, v10

    .line 106
    :goto_1
    if-eq v2, v7, :cond_6

    .line 107
    .line 108
    move v10, v8

    .line 109
    :cond_6
    const/4 v7, 0x0

    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    move-object v8, v9

    .line 113
    move-object v12, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 116
    .line 117
    move-object v12, v7

    .line 118
    :goto_2
    if-eqz v11, :cond_8

    .line 119
    .line 120
    move v13, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    iget v13, v1, Lcom/facebook/litho/ComponentTree;->ag:I

    .line 123
    .line 124
    :goto_3
    if-eqz v10, :cond_9

    .line 125
    .line 126
    move v14, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_9
    iget v14, v1, Lcom/facebook/litho/ComponentTree;->ah:I

    .line 129
    .line 130
    :goto_4
    iget-object v15, v1, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 131
    .line 132
    if-nez p10, :cond_b

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    if-eqz v15, :cond_b

    .line 137
    .line 138
    iget v8, v8, Lhgi;->j:I

    .line 139
    .line 140
    invoke-virtual {v15, v8, v13, v14}, Lhkc;->m(III)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_b

    .line 145
    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    iget v0, v15, Lhkc;->t:I

    .line 149
    .line 150
    iput v0, v4, Lhmv;->b:I

    .line 151
    .line 152
    iget v0, v15, Lhkc;->s:I

    .line 153
    .line 154
    iput v0, v4, Lhmv;->a:I

    .line 155
    .line 156
    :cond_a
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :cond_b
    if-eqz v11, :cond_c

    .line 159
    .line 160
    iput v0, v1, Lcom/facebook/litho/ComponentTree;->ag:I

    .line 161
    .line 162
    :cond_c
    if-eqz v10, :cond_d

    .line 163
    .line 164
    iput v2, v1, Lcom/facebook/litho/ComponentTree;->ah:I

    .line 165
    .line 166
    :cond_d
    if-eqz v9, :cond_e

    .line 167
    .line 168
    iput-object v12, v1, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 169
    .line 170
    :cond_e
    if-eqz p10, :cond_f

    .line 171
    .line 172
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 173
    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    invoke-virtual {v0}, Lhgi;->m()Lhgi;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 181
    .line 182
    :cond_f
    if-eqz v6, :cond_10

    .line 183
    .line 184
    iput-object v6, v1, Lcom/facebook/litho/ComponentTree;->z:Lhol;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_10
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->z:Lhol;

    .line 188
    .line 189
    move-object v6, v0

    .line 190
    :goto_5
    iput v5, v1, Lcom/facebook/litho/ComponentTree;->ai:I

    .line 191
    .line 192
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 193
    if-eqz v3, :cond_12

    .line 194
    .line 195
    if-nez v4, :cond_11

    .line 196
    .line 197
    move-object v2, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    const-string v1, "The layout can\'t be calculated asynchronously if we need the Size back"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_12
    move-object v2, v4

    .line 208
    :goto_6
    if-eqz v3, :cond_14

    .line 209
    .line 210
    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->s:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v7

    .line 213
    :try_start_1
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->t:Lhhc;

    .line 214
    .line 215
    if-eqz v0, :cond_13

    .line 216
    .line 217
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 218
    .line 219
    invoke-interface {v2, v0}, Licg;->a(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :cond_13
    new-instance v0, Lhhc;

    .line 223
    .line 224
    move-object/from16 v4, p7

    .line 225
    .line 226
    move v2, v5

    .line 227
    move-object v3, v6

    .line 228
    move/from16 v5, p9

    .line 229
    .line 230
    invoke-direct/range {v0 .. v5}, Lhhc;-><init>(Lcom/facebook/litho/ComponentTree;ILhol;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->t:Lhhc;

    .line 234
    .line 235
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 236
    .line 237
    invoke-interface {v0}, Licg;->b()V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->t:Lhhc;

    .line 243
    .line 244
    invoke-interface {v0, v1}, Licg;->c(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    monitor-exit v7

    .line 248
    return-void

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    throw v0

    .line 252
    :cond_14
    move-object/from16 v4, p7

    .line 253
    .line 254
    move v3, v5

    .line 255
    move-object v5, v6

    .line 256
    move/from16 v6, p9

    .line 257
    .line 258
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/litho/ComponentTree;->l(Lhmv;ILjava/lang/String;Lhol;Z)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_15
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string v1, "Setting an unversioned root after calling setVersionedRootAndSizeSpec is not supported. If this ComponentTree takes its version from a parent tree make sure to always call setVersionedRootAndSizeSpec"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    throw v0
.end method

.method public final F(IZLhnq;)I
    .locals 2

    .line 1
    sget-boolean v0, Lhqg;->I:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object v0, p3, Lhnq;->b:Lhnv;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    if-nez p3, :cond_2

    .line 14
    .line 15
    return v1

    .line 16
    :cond_2
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object p3, p3, Lhnq;->b:Lhnv;

    .line 21
    .line 22
    if-nez p3, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 26
    .line 27
    iget-object p0, p0, Lhkc;->q:Lhnz;

    .line 28
    .line 29
    iget-object p0, p3, Lhnv;->d:Lhpo;

    .line 30
    .line 31
    iget p0, p0, Lhpo;->a:F

    .line 32
    .line 33
    float-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_4
    :goto_0
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    if-nez p2, :cond_5

    .line 40
    .line 41
    return p1

    .line 42
    :cond_5
    return v1
.end method

.method public final declared-synchronized b()Lhgi;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized e()Lhna;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 3
    .line 4
    new-instance v1, Lhna;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lhna;-><init>(Lhna;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized g()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lhgi;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    throw v0
.end method

.method public getLithoView()Lhlc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lhna;->c()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lhna;->c()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final i(Lhhf;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->g:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->g:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->g:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final j()V
    .locals 6

    .line 1
    const-string v0, "Trying to attach a ComponentTree with a null root. Is released: "

    .line 2
    .line 3
    invoke-static {}, Lhnh;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->T:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->U:Lhjr;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lhjr;->a(Lhlc;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iput-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->n:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 29
    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->J()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhlc;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 47
    .line 48
    invoke-virtual {v1}, Lhlc;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    move v0, v3

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget v4, v2, Lhkc;->s:I

    .line 62
    .line 63
    if-ne v4, v0, :cond_4

    .line 64
    .line 65
    iget v0, v2, Lhkc;->t:I

    .line 66
    .line 67
    if-eq v0, v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 71
    .line 72
    invoke-virtual {v0}, Lhlc;->K()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 79
    .line 80
    invoke-virtual {v0}, Lhlc;->z()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentTree;->T:Z

    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->N:Z

    .line 95
    .line 96
    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", Released Component name is: "

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentTree;->T:Z

    .line 127
    .line 128
    throw v0

    .line 129
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v0, "Trying to attach a ComponentTree without a set View"

    .line 132
    .line 133
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->J()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->r:Lhhg;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lhhg;->a(Lcom/facebook/litho/ComponentTree;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->n:Z

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->V:Z

    .line 42
    .line 43
    if-nez v0, :cond_8

    .line 44
    .line 45
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 46
    .line 47
    invoke-virtual {v0}, Lhlc;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 52
    .line 53
    invoke-virtual {v1}, Lhlc;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    move v0, v2

    .line 62
    :cond_4
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    iget v4, v3, Lhkc;->s:I

    .line 67
    .line 68
    if-ne v4, v0, :cond_7

    .line 69
    .line 70
    iget v0, v3, Lhkc;->t:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->W:Z

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 80
    .line 81
    new-instance v1, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lhlc;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    new-instance v0, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v2}, Lcom/facebook/litho/ComponentTree;->r(Landroid/graphics/Rect;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->C()Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_2
    return-void

    .line 111
    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 112
    .line 113
    const-string v1, "Unexpected null mCommittedLayoutState"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw v0
.end method

.method public final l(Lhmv;ILjava/lang/String;Lhol;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->t:Lhhc;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 14
    .line 15
    invoke-interface {v3, v0}, Licg;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-object v12, v1, Lcom/facebook/litho/ComponentTree;->t:Lhhc;

    .line 19
    .line 20
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 21
    monitor-enter p0

    .line 22
    :try_start_1
    iget v0, v1, Lcom/facebook/litho/ComponentTree;->ag:I

    .line 23
    .line 24
    const/4 v13, -0x1

    .line 25
    if-eq v0, v13, :cond_2b

    .line 26
    .line 27
    iget v2, v1, Lcom/facebook/litho/ComponentTree;->ah:I

    .line 28
    .line 29
    if-eq v2, v13, :cond_2b

    .line 30
    .line 31
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_14

    .line 36
    .line 37
    :cond_1
    iget-object v4, v1, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 38
    .line 39
    iget v3, v3, Lhgi;->j:I

    .line 40
    .line 41
    invoke-static {v4, v3, v0, v2}, Lcom/facebook/litho/ComponentTree;->K(Lhkc;III)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 50
    .line 51
    iget v2, v0, Lhkc;->s:I

    .line 52
    .line 53
    iput v2, v11, Lhmv;->a:I

    .line 54
    .line 55
    iget v0, v0, Lhkc;->t:I

    .line 56
    .line 57
    iput v0, v11, Lhmv;->b:I

    .line 58
    .line 59
    :cond_2
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_3
    iget v4, v1, Lcom/facebook/litho/ComponentTree;->ag:I

    .line 62
    .line 63
    iget v5, v1, Lcom/facebook/litho/ComponentTree;->ah:I

    .line 64
    .line 65
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 66
    .line 67
    iget v6, v1, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 68
    .line 69
    add-int/lit8 v0, v6, 0x1

    .line 70
    .line 71
    iput v0, v1, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 72
    .line 73
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 74
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 75
    .line 76
    iget-boolean v7, v1, Lcom/facebook/litho/ComponentTree;->Y:Z

    .line 77
    .line 78
    new-instance v0, Lhhe;

    .line 79
    .line 80
    move/from16 v9, p2

    .line 81
    .line 82
    move-object/from16 v10, p3

    .line 83
    .line 84
    move-object/from16 v8, p4

    .line 85
    .line 86
    invoke-direct/range {v0 .. v10}, Lhhe;-><init>(Lcom/facebook/litho/ComponentTree;Lhgn;Lhgi;IIIZLhol;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v1, Lcom/facebook/litho/ComponentTree;->ab:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    const/4 v5, 0x0

    .line 93
    move v7, v5

    .line 94
    :goto_0
    :try_start_2
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->ac:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v14, 0x1

    .line 101
    if-ge v7, v10, :cond_5

    .line 102
    .line 103
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lhhe;

    .line 108
    .line 109
    iget-boolean v15, v10, Lhhe;->m:Z

    .line 110
    .line 111
    if-nez v15, :cond_4

    .line 112
    .line 113
    invoke-virtual {v10, v0}, Lhhe;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_4

    .line 118
    .line 119
    move-object v0, v10

    .line 120
    move v7, v14

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    move v7, v5

    .line 126
    :goto_1
    if-nez v7, :cond_6

    .line 127
    .line 128
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v7, v0, Lhhe;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 134
    .line 135
    .line 136
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 137
    invoke-virtual {v0, v9}, Lhhe;->a(I)Lhkc;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->ab:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v7

    .line 144
    :try_start_3
    iget-object v8, v0, Lhhe;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-ltz v10, :cond_2a

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lhhe;->b()V

    .line 159
    .line 160
    .line 161
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->ac:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v8, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_7
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 167
    iget-object v0, v3, Lhgi;->o:Landroid/content/Context;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v7, v2, Lhgn;->a:Landroid/content/Context;

    .line 172
    .line 173
    if-eq v0, v7, :cond_8

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v7, v3, Lhgi;->o:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v3}, Lhgi;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v2}, Lhhj;->a(Lhgn;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v10, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v15, "ComponentTree context is different from root builder context, ComponentTree context="

    .line 196
    .line 197
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, ", root builder context="

    .line 204
    .line 205
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, ", root="

    .line 212
    .line 213
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, ", ContextTree="

    .line 220
    .line 221
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 232
    .line 233
    invoke-static {v2}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v7, 0x2

    .line 238
    invoke-static {v7, v0, v2}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    if-nez v4, :cond_a

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_29

    .line 248
    .line 249
    invoke-static {v9}, Lcom/facebook/litho/ComponentTree;->z(I)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_29

    .line 254
    .line 255
    invoke-static {v9}, Lhkc;->i(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 268
    .line 269
    if-nez v3, :cond_9

    .line 270
    .line 271
    const-string v3, "null"

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    invoke-virtual {v3}, Lhgi;->c()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_2
    iget-boolean v1, v1, Lcom/facebook/litho/ComponentTree;->I:Z

    .line 279
    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v5, "LayoutState is null, but only async operations can return a null LayoutState. Source: "

    .line 283
    .line 284
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v0, ", current thread: "

    .line 291
    .line 292
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v0, ". Root: "

    .line 299
    .line 300
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, ". Interruptible layouts: "

    .line 307
    .line 308
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_a
    if-eqz v11, :cond_b

    .line 325
    .line 326
    iget v0, v4, Lhkc;->s:I

    .line 327
    .line 328
    iput v0, v11, Lhmv;->a:I

    .line 329
    .line 330
    iget v0, v4, Lhkc;->t:I

    .line 331
    .line 332
    iput v0, v11, Lhmv;->b:I

    .line 333
    .line 334
    :cond_b
    monitor-enter p0

    .line 335
    :try_start_4
    iget v0, v1, Lcom/facebook/litho/ComponentTree;->af:I

    .line 336
    .line 337
    if-le v6, v0, :cond_c

    .line 338
    .line 339
    iget-boolean v0, v4, Lhkc;->N:Z

    .line 340
    .line 341
    if-nez v0, :cond_c

    .line 342
    .line 343
    iget v0, v1, Lcom/facebook/litho/ComponentTree;->ag:I

    .line 344
    .line 345
    iget v2, v1, Lcom/facebook/litho/ComponentTree;->ah:I

    .line 346
    .line 347
    invoke-static {v4, v0, v2}, Lcom/facebook/litho/ComponentTree;->L(Lhkc;II)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    iput v6, v1, Lcom/facebook/litho/ComponentTree;->af:I

    .line 354
    .line 355
    iput-object v4, v1, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 356
    .line 357
    iput-boolean v14, v4, Lhkc;->N:Z

    .line 358
    .line 359
    move v0, v14

    .line 360
    goto :goto_3

    .line 361
    :cond_c
    move v0, v5

    .line 362
    :goto_3
    iget-object v2, v4, Lhkc;->D:Lhna;

    .line 363
    .line 364
    iput-object v12, v4, Lhkc;->D:Lhna;

    .line 365
    .line 366
    if-eqz v0, :cond_1f

    .line 367
    .line 368
    iget-object v6, v4, Lhkc;->a:Ljava/util/List;

    .line 369
    .line 370
    iput-object v12, v4, Lhkc;->a:Ljava/util/List;

    .line 371
    .line 372
    if-eqz v2, :cond_1d

    .line 373
    .line 374
    if-eqz v6, :cond_1d

    .line 375
    .line 376
    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 377
    .line 378
    if-eqz v7, :cond_1d

    .line 379
    .line 380
    sget-boolean v8, Lhqg;->o:Z

    .line 381
    .line 382
    if-eqz v8, :cond_11

    .line 383
    .line 384
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_e

    .line 393
    .line 394
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Lhmq;

    .line 399
    .line 400
    iget-object v11, v10, Lhmq;->a:Lhgi;

    .line 401
    .line 402
    invoke-virtual {v11, v3}, Lhgi;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_d

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_e
    move-object v10, v12

    .line 410
    :goto_4
    if-eqz v10, :cond_f

    .line 411
    .line 412
    iget-object v8, v10, Lhmq;->b:Lhgn;

    .line 413
    .line 414
    invoke-virtual {v8}, Lhgn;->m()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    :cond_f
    sget-object v8, Lhhu;->a:Ljava/util/HashSet;

    .line 418
    .line 419
    iget v10, v1, Lcom/facebook/litho/ComponentTree;->D:I

    .line 420
    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-nez v8, :cond_11

    .line 430
    .line 431
    new-instance v8, Lhna;

    .line 432
    .line 433
    invoke-direct {v8, v7}, Lhna;-><init>(Lhna;)V

    .line 434
    .line 435
    .line 436
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->R:Lhht;

    .line 437
    .line 438
    if-nez v8, :cond_10

    .line 439
    .line 440
    new-instance v8, Lhht;

    .line 441
    .line 442
    invoke-direct {v8, v3}, Lhht;-><init>(Lhgi;)V

    .line 443
    .line 444
    .line 445
    iput-object v8, v1, Lcom/facebook/litho/ComponentTree;->R:Lhht;

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_10
    iget-object v3, v8, Lhht;->a:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    add-int/2addr v10, v13

    .line 455
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lhhs;

    .line 460
    .line 461
    iget-wide v10, v3, Lhhs;->a:J

    .line 462
    .line 463
    const-wide/16 v15, 0x1

    .line 464
    .line 465
    add-long/2addr v10, v15

    .line 466
    new-instance v3, Lhhs;

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    invoke-direct {v3, v12, v13, v10, v11}, Lhhs;-><init>(JJ)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v3}, Lhht;->a(Lhhs;)V

    .line 476
    .line 477
    .line 478
    :cond_11
    :goto_5
    invoke-virtual {v2}, Lhna;->a()Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 483
    if-eqz v3, :cond_18

    .line 484
    .line 485
    :try_start_5
    iget-object v8, v7, Lhna;->a:Ljava/util/Map;

    .line 486
    .line 487
    if-eqz v8, :cond_18

    .line 488
    .line 489
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_12

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_12
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 497
    :try_start_6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    :cond_13
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_19

    .line 510
    .line 511
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Ljava/util/Map$Entry;

    .line 516
    .line 517
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Ljava/lang/String;

    .line 522
    .line 523
    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 524
    :try_start_7
    iget-object v11, v7, Lhna;->a:Ljava/util/Map;

    .line 525
    .line 526
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    check-cast v11, Ljava/util/List;

    .line 531
    .line 532
    iget-object v12, v7, Lhna;->b:Ljava/util/Map;

    .line 533
    .line 534
    if-nez v12, :cond_14

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    goto :goto_7

    .line 538
    :cond_14
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    check-cast v12, Ljava/util/List;

    .line 543
    .line 544
    :goto_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 545
    if-eqz v11, :cond_13

    .line 546
    .line 547
    :try_start_8
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    if-ne v13, v14, :cond_16

    .line 562
    .line 563
    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 564
    :try_start_9
    iget-object v8, v7, Lhna;->a:Ljava/util/Map;

    .line 565
    .line 566
    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    iget-object v8, v7, Lhna;->b:Ljava/util/Map;

    .line 570
    .line 571
    if-eqz v8, :cond_15

    .line 572
    .line 573
    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_15
    monitor-exit v7

    .line 577
    goto :goto_8

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 580
    :try_start_a
    throw v0

    .line 581
    :cond_16
    invoke-interface {v11, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 582
    .line 583
    .line 584
    if-eqz v12, :cond_17

    .line 585
    .line 586
    invoke-interface {v12, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 587
    .line 588
    .line 589
    :cond_17
    :goto_8
    const/4 v14, 0x1

    .line 590
    goto :goto_6

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 593
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 594
    :cond_18
    :goto_9
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 595
    :cond_19
    :try_start_e
    iget-object v3, v2, Lhna;->f:Ljava/util/HashSet;

    .line 596
    .line 597
    new-instance v8, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    if-eqz v3, :cond_1c

    .line 603
    .line 604
    iget-object v10, v2, Lhna;->e:Ljava/util/Map;

    .line 605
    .line 606
    if-nez v10, :cond_1a

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_1a
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 614
    .line 615
    .line 616
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    move v11, v5

    .line 621
    :goto_a
    if-ge v11, v10, :cond_1c

    .line 622
    .line 623
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    check-cast v12, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    if-nez v13, :cond_1b

    .line 634
    .line 635
    iget-object v13, v2, Lhna;->e:Ljava/util/Map;

    .line 636
    .line 637
    invoke-interface {v13, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1c
    :goto_b
    invoke-virtual {v2}, Lhna;->e()Ljava/util/Map;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v7, v3}, Lhna;->h(Ljava/util/Map;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Lhna;->c()Ljava/util/Map;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v7, v3}, Lhna;->i(Ljava/util/Map;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 655
    .line 656
    .line 657
    goto :goto_c

    .line 658
    :catchall_2
    move-exception v0

    .line 659
    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 660
    :try_start_10
    throw v0

    .line 661
    :cond_1d
    :goto_c
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->g:Ljava/util/List;

    .line 662
    .line 663
    if-eqz v3, :cond_1e

    .line 664
    .line 665
    iget v3, v4, Lhkc;->s:I

    .line 666
    .line 667
    iget v4, v4, Lhkc;->t:I

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_1e
    move v3, v5

    .line 671
    move v4, v3

    .line 672
    goto :goto_d

    .line 673
    :cond_1f
    move v3, v5

    .line 674
    move v4, v3

    .line 675
    const/4 v6, 0x0

    .line 676
    :goto_d
    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 677
    .line 678
    if-eqz v7, :cond_20

    .line 679
    .line 680
    if-eqz v2, :cond_20

    .line 681
    .line 682
    iget-object v7, v7, Lhna;->g:Lhjs;

    .line 683
    .line 684
    invoke-virtual {v7, v2}, Lhjs;->b(Lhna;)V

    .line 685
    .line 686
    .line 687
    :cond_20
    if-nez p5, :cond_21

    .line 688
    .line 689
    iput v5, v1, Lcom/facebook/litho/ComponentTree;->S:I

    .line 690
    .line 691
    :cond_21
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 692
    if-eqz v0, :cond_25

    .line 693
    .line 694
    monitor-enter p0

    .line 695
    :try_start_11
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->g:Ljava/util/List;

    .line 696
    .line 697
    if-nez v2, :cond_22

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    goto :goto_e

    .line 701
    :cond_22
    new-instance v12, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 704
    .line 705
    .line 706
    :goto_e
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 707
    if-eqz v12, :cond_25

    .line 708
    .line 709
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    move v7, v5

    .line 714
    :goto_f
    if-ge v7, v2, :cond_25

    .line 715
    .line 716
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    check-cast v8, Lhhf;

    .line 721
    .line 722
    const/4 v10, 0x5

    .line 723
    if-eq v9, v10, :cond_24

    .line 724
    .line 725
    const/4 v10, 0x4

    .line 726
    if-ne v9, v10, :cond_23

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_23
    move v10, v5

    .line 730
    goto :goto_11

    .line 731
    :cond_24
    :goto_10
    const/4 v10, 0x1

    .line 732
    :goto_11
    invoke-interface {v8, v3, v4, v10}, Lhhf;->a(IIZ)V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :catchall_3
    move-exception v0

    .line 739
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 740
    throw v0

    .line 741
    :cond_25
    if-eqz v6, :cond_27

    .line 742
    .line 743
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->G:Lhja;

    .line 744
    .line 745
    monitor-enter v2

    .line 746
    :try_start_13
    invoke-direct {v1}, Lcom/facebook/litho/ComponentTree;->G()V

    .line 747
    .line 748
    .line 749
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_26

    .line 758
    .line 759
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Lhmq;

    .line 764
    .line 765
    iget-object v5, v4, Lhmq;->b:Lhgn;

    .line 766
    .line 767
    iget-object v4, v4, Lhmq;->a:Lhgi;

    .line 768
    .line 769
    iget-object v6, v1, Lcom/facebook/litho/ComponentTree;->F:Lhix;

    .line 770
    .line 771
    invoke-virtual {v5}, Lhgn;->m()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-virtual {v6, v5, v4, v7}, Lhix;->a(Lhgn;Lhji;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v5, v2}, Lhgi;->Q(Lhgn;Lhja;)V

    .line 779
    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_26
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 783
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->F:Lhix;

    .line 784
    .line 785
    invoke-virtual {v2}, Lhix;->b()V

    .line 786
    .line 787
    .line 788
    goto :goto_13

    .line 789
    :catchall_4
    move-exception v0

    .line 790
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 791
    throw v0

    .line 792
    :cond_27
    :goto_13
    if-eqz v0, :cond_29

    .line 793
    .line 794
    invoke-static {}, Lhnh;->b()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_28

    .line 799
    .line 800
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->k()V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_28
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->Z:Licg;

    .line 805
    .line 806
    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->aa:Ljava/lang/Runnable;

    .line 807
    .line 808
    check-cast v0, Licf;

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Licf;->post(Ljava/lang/Runnable;)Z

    .line 811
    .line 812
    .line 813
    :cond_29
    return-void

    .line 814
    :catchall_5
    move-exception v0

    .line 815
    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 816
    throw v0

    .line 817
    :cond_2a
    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 818
    .line 819
    const-string v1, "LayoutStateFuture ref count is below 0"

    .line 820
    .line 821
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :catchall_6
    move-exception v0

    .line 826
    monitor-exit v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 827
    throw v0

    .line 828
    :catchall_7
    move-exception v0

    .line 829
    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 830
    throw v0

    .line 831
    :cond_2b
    :goto_14
    :try_start_18
    monitor-exit p0

    .line 832
    return-void

    .line 833
    :catchall_8
    move-exception v0

    .line 834
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 835
    throw v0

    .line 836
    :catchall_9
    move-exception v0

    .line 837
    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 838
    throw v0
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->n:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->c:Lhkp;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lhlc;->l:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lhlc;->m:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->T:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-boolean v0, Lhqg;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->m(Lhlc;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string v0, "clearing LithoView while in attach"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "Clearing the LithoView while the ComponentTree is attached"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final o()V
    .locals 7

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->U:Lhjr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 10
    .line 11
    iget-boolean v2, v2, Lhlc;->n:Z

    .line 12
    .line 13
    iget-object v0, v0, Lhjr;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lhjq;

    .line 27
    .line 28
    iget-object v5, v4, Lhjq;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Lhjq;->b:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lffa;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    new-instance v6, Lhjp;

    .line 44
    .line 45
    invoke-direct {v6, v4, v5}, Lhjp;-><init>(Lhjq;Lffa;)V

    .line 46
    .line 47
    .line 48
    sget v4, Lbjg;->a:I

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_2
    monitor-enter p0

    .line 60
    :try_start_0
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->n:Z

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lhlc;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->x:Lhnq;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->w:Lhnq;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->r(Landroid/graphics/Rect;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "Calling incrementalMountComponent() but incremental mount is not enabled"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final q(II[IZ)V
    .locals 14

    .line 1
    move/from16 v4, p2

    .line 2
    .line 3
    const-string v0, "Measure Specs: ["

    .line 4
    .line 5
    invoke-static {}, Lhnh;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v12, 0x1

    .line 9
    iput-boolean v12, p0, Lcom/facebook/litho/ComponentTree;->V:Z

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1, p1, v4}, Lcom/facebook/litho/ComponentTree;->L(Lhkc;II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->J()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v2, v1, Lhkc;->d:I

    .line 35
    .line 36
    if-ne v2, p1, :cond_1

    .line 37
    .line 38
    iget v2, v1, Lhkc;->e:I

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    move v2, v12

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v13

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v3, v3, Lhgi;->j:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v3, -0x1

    .line 53
    :goto_1
    invoke-static {v1, v3, p1, v4}, Lcom/facebook/litho/ComponentTree;->K(Lhkc;III)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v1, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 65
    .line 66
    iget v2, v1, Lhkc;->s:I

    .line 67
    .line 68
    aput v2, p3, v13

    .line 69
    .line 70
    iget v1, v1, Lhkc;->t:I

    .line 71
    .line 72
    aput v1, p3, v12

    .line 73
    .line 74
    move v1, v13

    .line 75
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    if-eqz p4, :cond_5

    .line 79
    .line 80
    move v11, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v5, 0x1

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x7

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v1, p0

    .line 91
    move v3, p1

    .line 92
    :try_start_2
    invoke-virtual/range {v1 .. v11}, Lcom/facebook/litho/ComponentTree;->E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_6
    move/from16 v11, p4

    .line 98
    .line 99
    :goto_4
    new-instance v6, Lhmv;

    .line 100
    .line 101
    invoke-direct {v6}, Lhmv;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v7, 0x6

    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v1, p0

    .line 111
    move v3, p1

    .line 112
    move/from16 v4, p2

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v11}, Lcom/facebook/litho/ComponentTree;->E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V

    .line 115
    .line 116
    .line 117
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    :try_start_3
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->N:Z

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 125
    .line 126
    if-eq v2, v3, :cond_7

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->J()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    iget p1, v2, Lhkc;->s:I

    .line 136
    .line 137
    aput p1, p3, v13

    .line 138
    .line 139
    iget p1, v2, Lhkc;->t:I

    .line 140
    .line 141
    aput p1, p3, v12

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    iget v2, v6, Lhmv;->a:I

    .line 145
    .line 146
    aput v2, p3, v13

    .line 147
    .line 148
    iget v2, v6, Lhmv;->b:I

    .line 149
    .line 150
    aput v2, p3, v12

    .line 151
    .line 152
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget v3, p0, Lcom/facebook/litho/ComponentTree;->ag:I

    .line 161
    .line 162
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v4, p0, Lcom/facebook/litho/ComponentTree;->ah:I

    .line 167
    .line 168
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget v5, v6, Lhmv;->a:I

    .line 173
    .line 174
    iget v6, v6, Lhmv;->b:I

    .line 175
    .line 176
    iget v7, p0, Lcom/facebook/litho/ComponentTree;->ai:I

    .line 177
    .line 178
    invoke-static {v7}, Lhkc;->i(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v8, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p1, ", "

    .line 191
    .line 192
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, "], Current Specs: ["

    .line 199
    .line 200
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, ", "

    .line 207
    .line 208
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p1, "], Output [W: "

    .line 215
    .line 216
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, ", H:"

    .line 223
    .line 224
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p1, "], Last Layout Source: "

    .line 231
    .line 232
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 243
    .line 244
    invoke-static {v0}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/4 v2, 0x2

    .line 249
    invoke-static {v2, p1, v0}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    :goto_6
    iput-boolean v13, p0, Lcom/facebook/litho/ComponentTree;->V:Z

    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    :try_start_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 257
    .line 258
    const-string v0, "Tree is released during measure!"

    .line 259
    .line 260
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    move-object p1, v0

    .line 266
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 267
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    move-object p1, v0

    .line 270
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 271
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    move-object p1, v0

    .line 274
    iput-boolean v13, p0, Lcom/facebook/litho/ComponentTree;->V:Z

    .line 275
    .line 276
    throw p1
.end method

.method public final r(Landroid/graphics/Rect;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    new-instance v0, Lhhh;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lhhh;-><init>(Landroid/graphics/Rect;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->Q:Ljava/util/Deque;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->Q:Ljava/util/Deque;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Deque;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 p2, 0x19

    .line 30
    .line 31
    if-le p1, p2, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcom/facebook/litho/LithoViewTestHelper;->a(Lhlc;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object p2, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Reentrant mounts exceed max attempts, view="

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, ", component="

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 78
    .line 79
    invoke-static {p2}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {v0, p1, p2}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->Q:Ljava/util/Deque;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->Q:Ljava/util/Deque;

    .line 94
    .line 95
    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/facebook/litho/ComponentTree;->I(Landroid/graphics/Rect;Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->Q:Ljava/util/Deque;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->Q:Ljava/util/Deque;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-interface {p2}, Ljava/util/Deque;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lhhh;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 129
    .line 130
    invoke-virtual {v0}, Lhlc;->F()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Lhhh;->a:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget-boolean p1, p1, Lhhh;->b:Z

    .line 136
    .line 137
    invoke-direct {p0, v0, p1}, Lcom/facebook/litho/ComponentTree;->I(Landroid/graphics/Rect;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    return-void
.end method

.method public final s(Lhko;)V
    .locals 2

    .line 1
    sget-object v0, Lhko;->a:Lhko;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhko;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->t()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->c:Lhkp;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lhkp;->c(Lhkn;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->c:Lhkp;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "Illegal state: "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lhlc;->G(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lhlc;->G(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->Z:Licg;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->aa:Ljava/lang/Runnable;

    .line 12
    .line 13
    check-cast v0, Licf;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Licf;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->s:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->t:Lhhc;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Licg;->a(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->t:Lhhc;

    .line 32
    .line 33
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 34
    :try_start_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->h:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 37
    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->i:Lhhi;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->q:Licg;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Licg;->a(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->i:Lhhi;

    .line 47
    .line 48
    :cond_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    :try_start_4
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->ab:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    :try_start_5
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->ac:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v1, v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lhhe;

    .line 66
    .line 67
    invoke-virtual {v3}, Lhhe;->b()V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    :try_start_6
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lhgi;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/lang/String;

    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->N:Z

    .line 96
    .line 97
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->H()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 103
    .line 104
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->g:Ljava/util/List;

    .line 109
    .line 110
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 111
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->P:Lhfv;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->P:Lhfv;

    .line 116
    .line 117
    invoke-static {}, Lhnh;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lhfv;->a:Ljava/util/Map;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-static {v1}, Lhfv;->b(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lhfv;->a:Ljava/util/Map;

    .line 128
    .line 129
    :cond_5
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->G:Lhja;

    .line 130
    .line 131
    monitor-enter v0

    .line 132
    :try_start_7
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->G()V

    .line 133
    .line 134
    .line 135
    monitor-exit v0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_1
    move-exception v1

    .line 141
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 142
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 143
    :catchall_2
    move-exception v1

    .line 144
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 145
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 146
    :catchall_3
    move-exception v1

    .line 147
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 148
    :try_start_d
    throw v1

    .line 149
    :catchall_4
    move-exception v0

    .line 150
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 151
    throw v0

    .line 152
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v0, "Releasing a ComponentTree that is currently being mounted"

    .line 155
    .line 156
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method

.method public final u(Lhgi;IILhmv;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "Root component can\'t be null"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final declared-synchronized v(Lhkp;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->c:Lhkp;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->c:Lhkp;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lhkp;->b(Lhkn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Already subscribed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final w(ZLjava/lang/String;Z)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p1, v0

    .line 10
    move-object v1, p0

    .line 11
    goto :goto_6

    .line 12
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->z:Lhol;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    move-object v9, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {v0}, Lhol;->a(Lhol;)Lhol;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/4 v0, 0x1

    .line 25
    if-eqz p3, :cond_4

    .line 26
    .line 27
    :try_start_3
    iget v1, p0, Lcom/facebook/litho/ComponentTree;->S:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->S:I

    .line 31
    .line 32
    const/16 v2, 0x32

    .line 33
    .line 34
    if-ne v1, v2, :cond_4

    .line 35
    .line 36
    const-string v1, "State update loop during layout detected. Most recent attribution: "

    .line 37
    .line 38
    const-string v2, ".\nState updates were dispatched over 50 times during the current layout. This happens most commonly when state updates are dispatched unconditionally from the render method."

    .line 39
    .line 40
    invoke-static {p2, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-boolean v2, Lhqg;->a:Z

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    sget-boolean v2, Lhqg;->u:Z

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v0

    .line 55
    :goto_2
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 56
    .line 57
    invoke-static {v3}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v1, v3}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :cond_4
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 73
    .line 74
    if-eq v0, p1, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/4 v0, 0x5

    .line 79
    :goto_4
    move v7, v0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v3, -0x1

    .line 83
    const/4 v4, -0x1

    .line 84
    move-object v1, p0

    .line 85
    move v5, p1

    .line 86
    move-object v8, p2

    .line 87
    move v10, p3

    .line 88
    invoke-virtual/range {v1 .. v11}, Lcom/facebook/litho/ComponentTree;->E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v1, p0

    .line 94
    :goto_5
    move-object p1, v0

    .line 95
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    throw p1

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    goto :goto_5
.end method

.method public final declared-synchronized x(Ljava/lang/String;Lhmy;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lhgi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lhna;->m(Ljava/lang/String;Lhmy;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final declared-synchronized y(II)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->L(Lhkc;II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->L(Lhkc;II)Z

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method
