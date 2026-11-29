.class public final Lofr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loek;


# static fields
.field public static final b:Lbkob;


# instance fields
.field public final c:Lwjp;

.field public final d:Lnvo;

.field public final e:Lnpq;

.field public final f:Lrki;

.field private final g:Laeik;

.field private final h:Laeik;

.field private final i:Laeik;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lofr;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Ljava/util/concurrent/Executor;Lnvo;Lnpq;Lrki;Laeik;Laeik;Laeik;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofr;->c:Lwjp;

    .line 5
    .line 6
    iput-object p6, p0, Lofr;->g:Laeik;

    .line 7
    .line 8
    iput-object p7, p0, Lofr;->h:Laeik;

    .line 9
    .line 10
    iput-object p8, p0, Lofr;->i:Laeik;

    .line 11
    .line 12
    iput-object p2, p0, Lofr;->j:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p3, p0, Lofr;->d:Lnvo;

    .line 15
    .line 16
    iput-object p4, p0, Lofr;->e:Lnpq;

    .line 17
    .line 18
    iput-object p5, p0, Lofr;->f:Lrki;

    .line 19
    .line 20
    return-void
.end method

.method public static final j(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lofr;->b:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "PersistentQueuePDS"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v8, 0x238

    .line 16
    .line 17
    const-string v9, "PersistentQueueStoreProtoDataStore.java"

    .line 18
    .line 19
    const-string v4, "Action failed: %s."

    .line 20
    .line 21
    const-string v6, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore"

    .line 22
    .line 23
    const-string v7, "logFailure"

    .line 24
    .line 25
    move-object v10, p0

    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v3 .. v10}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final k(Ljava/util/function/Function;)V
    .locals 1

    .line 1
    new-instance v0, Loen;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Loen;-><init>(Lofr;Ljava/util/function/Function;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lofr;->g:Laeik;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Loeo;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lofr;->g:Laeik;

    .line 2
    .line 3
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lofd;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lofd;-><init>(Lofr;)V

    .line 10
    .line 11
    .line 12
    sget-wide v2, Lbjje;->a:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lbjjb;

    .line 20
    .line 21
    invoke-direct {v4, v3, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v3, Lblfa;->c:I

    .line 29
    .line 30
    new-instance v3, Lblez;

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lofe;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v4, Lajjq;->c:Lajjp;

    .line 54
    .line 55
    new-instance v5, Lajjl;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v4, v6, v0}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v7, Lbjjc;

    .line 66
    .line 67
    invoke-direct {v7, v0, v5}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lblhk;

    .line 71
    .line 72
    invoke-direct {v0, v3, v7}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lofr;->f:Lrki;

    .line 79
    .line 80
    invoke-virtual {v0}, Lrki;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lofr;->h:Laeik;

    .line 85
    .line 86
    invoke-virtual {v1}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v5, Loes;

    .line 91
    .line 92
    invoke-direct {v5, p0, v0}, Loes;-><init>(Lofr;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v7, Lbjjb;

    .line 100
    .line 101
    invoke-direct {v7, v0, v5}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lblez;

    .line 105
    .line 106
    invoke-direct {v0, v1, v7}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lofr;->j:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    invoke-static {v5, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v1, v0, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Loet;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    new-instance v8, Lajjl;

    .line 128
    .line 129
    invoke-direct {v8, v4, v6, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v9, Lbjjc;

    .line 137
    .line 138
    invoke-direct {v9, v1, v8}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lblhk;

    .line 142
    .line 143
    invoke-direct {v1, v0, v9}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lofr;->i:Laeik;

    .line 150
    .line 151
    invoke-virtual {v1}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v7, Loex;

    .line 156
    .line 157
    invoke-direct {v7, p0}, Loex;-><init>(Lofr;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v9, Lbjjb;

    .line 165
    .line 166
    invoke-direct {v9, v8, v7}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Lblez;

    .line 170
    .line 171
    invoke-direct {v7, v1, v9}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v7}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v1, v7, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Loey;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    new-instance v8, Lajjl;

    .line 191
    .line 192
    invoke-direct {v8, v4, v6, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v9, Lbjjc;

    .line 200
    .line 201
    invoke-direct {v9, v1, v8}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lblhk;

    .line 205
    .line 206
    invoke-direct {v1, v7, v9}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x3

    .line 213
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    aput-object v3, v1, v2

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    aput-object v0, v1, v5

    .line 219
    .line 220
    const/4 v5, 0x2

    .line 221
    aput-object v7, v1, v5

    .line 222
    .line 223
    new-instance v5, Lblhm;

    .line 224
    .line 225
    invoke-static {v1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v5, v2, v1}, Lblhm;-><init>(ZLbkff;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Loep;

    .line 233
    .line 234
    invoke-direct {v1, p0, v3, v0, v7}, Loep;-><init>(Lofr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance v0, Lbjiw;

    .line 242
    .line 243
    invoke-direct {v0, p0, v1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v5, v0, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    new-instance v0, Loeq;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v3, Lajjl;

    .line 264
    .line 265
    invoke-direct {v3, v4, v6, v0}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Lbjjc;

    .line 273
    .line 274
    invoke-direct {v2, v0, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lblhk;

    .line 278
    .line 279
    invoke-direct {v0, p0, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 283
    .line 284
    .line 285
    return-object p0
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lofr;->c:Lwjp;

    .line 4
    .line 5
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Loez;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Loez;-><init>(Lofr;J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lofr;->g:Laeik;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v2, v1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lofa;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Loff;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Loff;-><init>(Lofr;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lofr;->j:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iget-object v2, p0, Lofr;->h:Laeik;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lofg;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lbctb;->b:Lbctb;

    .line 58
    .line 59
    sget-object v0, Lbyvk;->a:Lbyvk;

    .line 60
    .line 61
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, Lbctb;->c:Lbctb;

    .line 69
    .line 70
    sget-object v0, Lcaoc;->a:Lcaoc;

    .line 71
    .line 72
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lbctb;->h:Lbctb;

    .line 80
    .line 81
    sget-object v0, Lbyvo;->a:Lbyvo;

    .line 82
    .line 83
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static/range {v2 .. v7}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lofr;->d(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Lofk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lofr;->k(Ljava/util/function/Function;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lbnph;->a:Lbnph;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbnpg;

    .line 8
    .line 9
    sget-object v1, Lbctb;->b:Lbctb;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbctc;

    .line 22
    .line 23
    const-class v2, Lbyvk;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lbcth;->c(Lbctc;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbyvk;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lbnpg;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Lbnph;

    .line 40
    .line 41
    iput-object v1, v2, Lbnph;->c:Lbyvk;

    .line 42
    .line 43
    iget v1, v2, Lbnph;->b:I

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    iput v1, v2, Lbnph;->b:I

    .line 48
    .line 49
    :cond_0
    sget-object v1, Lbctb;->c:Lbctb;

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lbctc;

    .line 62
    .line 63
    const-class v2, Lcaoc;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lbcth;->c(Lbctc;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcaoc;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lbnpg;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v2, Lbnph;

    .line 80
    .line 81
    iput-object v1, v2, Lbnph;->d:Lcaoc;

    .line 82
    .line 83
    iget v1, v2, Lbnph;->b:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    iput v1, v2, Lbnph;->b:I

    .line 88
    .line 89
    :cond_1
    sget-object v1, Lbctb;->h:Lbctb;

    .line 90
    .line 91
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbctc;

    .line 102
    .line 103
    const-class v1, Lbyvo;

    .line 104
    .line 105
    invoke-static {p1, v1}, Lbcth;->c(Lbctc;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lbyvo;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lbnpg;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v1, Lbnph;

    .line 120
    .line 121
    iput-object p1, v1, Lbnph;->e:Lbyvo;

    .line 122
    .line 123
    iget p1, v1, Lbnph;->b:I

    .line 124
    .line 125
    or-int/lit8 p1, p1, 0x4

    .line 126
    .line 127
    iput p1, v1, Lbnph;->b:I

    .line 128
    .line 129
    :cond_2
    iget-object p1, p0, Lofr;->i:Laeik;

    .line 130
    .line 131
    new-instance v1, Lofi;

    .line 132
    .line 133
    invoke-direct {v1, p0, v0}, Lofi;-><init>(Lofr;Lbnpg;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lofr;->j:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    invoke-virtual {p1, v1, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Lofj;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final e(Lnvn;)V
    .locals 1

    .line 1
    new-instance v0, Loer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Loer;-><init>(Lnvn;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lofr;->k(Ljava/util/function/Function;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    new-instance v0, Lofh;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lofh;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lofr;->k(Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Logz;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Logt;

    .line 3
    .line 4
    iget-object v1, v0, Logt;->a:Lbkff;

    .line 5
    .line 6
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    invoke-virtual {p0}, Lofr;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 19
    .line 20
    invoke-virtual {p1}, Logz;->u()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lbnox;->a:Lbnox;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbnow;

    .line 30
    .line 31
    iget-object v2, p0, Lofr;->c:Lwjp;

    .line 32
    .line 33
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p1, Lbnow;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v4, Lbnox;

    .line 47
    .line 48
    iget v5, v4, Lbnox;->b:I

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    or-int/2addr v5, v6

    .line 52
    iput v5, v4, Lbnox;->b:I

    .line 53
    .line 54
    iput-wide v2, v4, Lbnox;->c:J

    .line 55
    .line 56
    iget v2, v0, Logt;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v3, Lbnox;

    .line 64
    .line 65
    iget v4, v3, Lbnox;->b:I

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    iput v4, v3, Lbnox;->b:I

    .line 70
    .line 71
    iput v2, v3, Lbnox;->d:I

    .line 72
    .line 73
    iget v2, v0, Logt;->c:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v3, Lbnox;

    .line 81
    .line 82
    iget v4, v3, Lbnox;->b:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x4

    .line 85
    .line 86
    iput v4, v3, Lbnox;->b:I

    .line 87
    .line 88
    iput v2, v3, Lbnox;->e:I

    .line 89
    .line 90
    iget-boolean v2, v0, Logt;->d:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v3, Lbnox;

    .line 98
    .line 99
    iget v4, v3, Lbnox;->b:I

    .line 100
    .line 101
    or-int/lit8 v4, v4, 0x8

    .line 102
    .line 103
    iput v4, v3, Lbnox;->b:I

    .line 104
    .line 105
    iput-boolean v2, v3, Lbnox;->f:Z

    .line 106
    .line 107
    iget-object v2, v0, Logt;->g:Lbkff;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lbnow;->a(Ljava/lang/Iterable;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, Lbnow;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v2, Lbnox;

    .line 115
    .line 116
    iget-wide v2, v2, Lbnox;->c:J

    .line 117
    .line 118
    iget-object v2, v0, Logt;->h:Lbnha;

    .line 119
    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v3, Lbnox;

    .line 128
    .line 129
    iget v4, v3, Lbnox;->b:I

    .line 130
    .line 131
    const/high16 v5, 0x100000

    .line 132
    .line 133
    or-int/2addr v4, v5

    .line 134
    iput v4, v3, Lbnox;->b:I

    .line 135
    .line 136
    iput-object v2, v3, Lbnox;->v:Lbnha;

    .line 137
    .line 138
    :cond_1
    iget-object v2, v0, Logt;->i:Lbqlf;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v3, Lbnox;

    .line 148
    .line 149
    iput-object v2, v3, Lbnox;->l:Lbqlf;

    .line 150
    .line 151
    iget v2, v3, Lbnox;->b:I

    .line 152
    .line 153
    or-int/lit16 v2, v2, 0x100

    .line 154
    .line 155
    iput v2, v3, Lbnox;->b:I

    .line 156
    .line 157
    :cond_2
    iget-object v2, v0, Logt;->e:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v3, Lbnox;

    .line 167
    .line 168
    iget v4, v3, Lbnox;->b:I

    .line 169
    .line 170
    or-int/lit8 v4, v4, 0x10

    .line 171
    .line 172
    iput v4, v3, Lbnox;->b:I

    .line 173
    .line 174
    iput-object v2, v3, Lbnox;->g:Ljava/lang/String;

    .line 175
    .line 176
    :cond_3
    iget-object v2, v0, Logt;->f:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v3, Lbnox;

    .line 186
    .line 187
    iget v4, v3, Lbnox;->b:I

    .line 188
    .line 189
    or-int/lit8 v4, v4, 0x20

    .line 190
    .line 191
    iput v4, v3, Lbnox;->b:I

    .line 192
    .line 193
    iput-object v2, v3, Lbnox;->h:Ljava/lang/String;

    .line 194
    .line 195
    :cond_4
    iget-object v2, v0, Logt;->j:Lbyil;

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v3, Lbnox;

    .line 205
    .line 206
    iput-object v2, v3, Lbnox;->m:Lbyil;

    .line 207
    .line 208
    iget v2, v3, Lbnox;->b:I

    .line 209
    .line 210
    or-int/lit16 v2, v2, 0x200

    .line 211
    .line 212
    iput v2, v3, Lbnox;->b:I

    .line 213
    .line 214
    :cond_5
    iget-object v2, v0, Logt;->k:Lj$/util/Optional;

    .line 215
    .line 216
    new-instance v3, Lofl;

    .line 217
    .line 218
    invoke-direct {v3, p1}, Lofl;-><init>(Lbnow;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-ne v6, v4, :cond_6

    .line 226
    .line 227
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v3, Lofl;->a:Lbnow;

    .line 232
    .line 233
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v3, v3, Lbnow;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v3, Lbnox;

    .line 239
    .line 240
    check-cast v2, Lbyir;

    .line 241
    .line 242
    iput-object v2, v3, Lbnox;->n:Lbyir;

    .line 243
    .line 244
    iget v2, v3, Lbnox;->b:I

    .line 245
    .line 246
    or-int/lit16 v2, v2, 0x400

    .line 247
    .line 248
    iput v2, v3, Lbnox;->b:I

    .line 249
    .line 250
    :cond_6
    iget-object v2, v0, Logt;->l:Lj$/util/Optional;

    .line 251
    .line 252
    new-instance v3, Lofm;

    .line 253
    .line 254
    invoke-direct {v3, p1}, Lofm;-><init>(Lbnow;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-ne v6, v4, :cond_7

    .line 262
    .line 263
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, v3, Lofm;->a:Lbnow;

    .line 268
    .line 269
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v3, v3, Lbnow;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v3, Lbnox;

    .line 275
    .line 276
    check-cast v2, Lbqeb;

    .line 277
    .line 278
    iput-object v2, v3, Lbnox;->o:Lbqeb;

    .line 279
    .line 280
    iget v2, v3, Lbnox;->b:I

    .line 281
    .line 282
    or-int/lit16 v2, v2, 0x800

    .line 283
    .line 284
    iput v2, v3, Lbnox;->b:I

    .line 285
    .line 286
    :cond_7
    iget-object v2, v0, Logt;->m:Lj$/util/Optional;

    .line 287
    .line 288
    new-instance v3, Lofn;

    .line 289
    .line 290
    invoke-direct {v3, p1}, Lofn;-><init>(Lbnow;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-ne v6, v4, :cond_8

    .line 298
    .line 299
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v3, v3, Lofn;->a:Lbnow;

    .line 304
    .line 305
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v3, v3, Lbnow;->instance:Lbnil;

    .line 309
    .line 310
    check-cast v3, Lbnox;

    .line 311
    .line 312
    check-cast v2, Lbqeb;

    .line 313
    .line 314
    iput-object v2, v3, Lbnox;->p:Lbqeb;

    .line 315
    .line 316
    iget v2, v3, Lbnox;->b:I

    .line 317
    .line 318
    or-int/lit16 v2, v2, 0x2000

    .line 319
    .line 320
    iput v2, v3, Lbnox;->b:I

    .line 321
    .line 322
    :cond_8
    iget-object v2, v0, Logt;->n:Lj$/util/Optional;

    .line 323
    .line 324
    new-instance v3, Lofo;

    .line 325
    .line 326
    invoke-direct {v3, p1}, Lofo;-><init>(Lbnow;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-ne v6, v4, :cond_9

    .line 334
    .line 335
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v3, v3, Lofo;->a:Lbnow;

    .line 340
    .line 341
    check-cast v2, Lbnha;

    .line 342
    .line 343
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v3, v3, Lbnow;->instance:Lbnil;

    .line 347
    .line 348
    check-cast v3, Lbnox;

    .line 349
    .line 350
    iget v4, v3, Lbnox;->b:I

    .line 351
    .line 352
    const v5, 0x8000

    .line 353
    .line 354
    .line 355
    or-int/2addr v4, v5

    .line 356
    iput v4, v3, Lbnox;->b:I

    .line 357
    .line 358
    iput-object v2, v3, Lbnox;->q:Lbnha;

    .line 359
    .line 360
    :cond_9
    iget-object v2, v0, Logt;->o:Lj$/util/Optional;

    .line 361
    .line 362
    new-instance v3, Lofp;

    .line 363
    .line 364
    invoke-direct {v3, p1}, Lofp;-><init>(Lbnow;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-ne v6, v4, :cond_a

    .line 372
    .line 373
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v3, v3, Lofp;->a:Lbnow;

    .line 378
    .line 379
    check-cast v2, Lbqlf;

    .line 380
    .line 381
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v3, v3, Lbnow;->instance:Lbnil;

    .line 385
    .line 386
    check-cast v3, Lbnox;

    .line 387
    .line 388
    iput-object v2, v3, Lbnox;->r:Lbqlf;

    .line 389
    .line 390
    iget v2, v3, Lbnox;->b:I

    .line 391
    .line 392
    const/high16 v4, 0x10000

    .line 393
    .line 394
    or-int/2addr v2, v4

    .line 395
    iput v2, v3, Lbnox;->b:I

    .line 396
    .line 397
    :cond_a
    iget-object v2, v0, Logt;->p:Lj$/util/Optional;

    .line 398
    .line 399
    new-instance v3, Lofq;

    .line 400
    .line 401
    invoke-direct {v3, p1}, Lofq;-><init>(Lbnow;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-ne v6, v4, :cond_b

    .line 409
    .line 410
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget-object v3, v3, Lofq;->a:Lbnow;

    .line 415
    .line 416
    check-cast v2, Lbqlf;

    .line 417
    .line 418
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v3, v3, Lbnow;->instance:Lbnil;

    .line 422
    .line 423
    check-cast v3, Lbnox;

    .line 424
    .line 425
    iput-object v2, v3, Lbnox;->s:Lbqlf;

    .line 426
    .line 427
    iget v2, v3, Lbnox;->b:I

    .line 428
    .line 429
    const/high16 v4, 0x20000

    .line 430
    .line 431
    or-int/2addr v2, v4

    .line 432
    iput v2, v3, Lbnox;->b:I

    .line 433
    .line 434
    :cond_b
    iget-object v2, v0, Logt;->q:Lbnqf;

    .line 435
    .line 436
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v3, p1, Lbnow;->instance:Lbnil;

    .line 440
    .line 441
    check-cast v3, Lbnox;

    .line 442
    .line 443
    iput-object v2, v3, Lbnox;->t:Lbnqf;

    .line 444
    .line 445
    iget v2, v3, Lbnox;->b:I

    .line 446
    .line 447
    const/high16 v4, 0x40000

    .line 448
    .line 449
    or-int/2addr v2, v4

    .line 450
    iput v2, v3, Lbnox;->b:I

    .line 451
    .line 452
    iget-object v0, v0, Logt;->r:Lj$/util/Optional;

    .line 453
    .line 454
    new-instance v2, Loem;

    .line 455
    .line 456
    invoke-direct {v2, p1}, Loem;-><init>(Lbnow;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-ne v6, v3, :cond_c

    .line 464
    .line 465
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v2, v2, Loem;->a:Lbnow;

    .line 470
    .line 471
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v2, v2, Lbnow;->instance:Lbnil;

    .line 475
    .line 476
    check-cast v2, Lbnox;

    .line 477
    .line 478
    check-cast v0, Lcbpb;

    .line 479
    .line 480
    iput-object v0, v2, Lbnox;->u:Lcbpb;

    .line 481
    .line 482
    iget v0, v2, Lbnox;->b:I

    .line 483
    .line 484
    const/high16 v3, 0x80000

    .line 485
    .line 486
    or-int/2addr v0, v3

    .line 487
    iput v0, v2, Lbnox;->b:I

    .line 488
    .line 489
    :cond_c
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Lbnox;

    .line 494
    .line 495
    iget-object v0, p0, Lofr;->g:Laeik;

    .line 496
    .line 497
    new-instance v2, Lofb;

    .line 498
    .line 499
    invoke-direct {v2, p0, p1}, Lofb;-><init>(Lofr;Lbnox;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {v0, v2, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    new-instance v0, Lofc;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-static {p1, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Lbkff;->size()I

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lofr;->h:Laeik;

    .line 522
    .line 523
    new-instance v0, Loel;

    .line 524
    .line 525
    invoke-direct {v0, p0, v1}, Loel;-><init>(Lofr;Lbkff;)V

    .line 526
    .line 527
    .line 528
    iget-object p0, p0, Lofr;->j:Ljava/util/concurrent/Executor;

    .line 529
    .line 530
    invoke-virtual {p1, v0, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    new-instance p1, Loew;

    .line 535
    .line 536
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 540
    .line 541
    .line 542
    return-void
.end method

.method public final h(Lbnqf;)V
    .locals 1

    .line 1
    new-instance v0, Loeu;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Loeu;-><init>(Lbnqf;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lofr;->k(Ljava/util/function/Function;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(J)V
    .locals 1

    .line 1
    new-instance v0, Loev;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Loev;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lofr;->k(Ljava/util/function/Function;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
