.class public final Lbjct;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjp;

.field private final b:Lblid;


# direct methods
.method public constructor <init>(Lwjp;Lblid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjct;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lbjct;->b:Lblid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lblfi;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lbjct;->a:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    iget-object v3, p0, Lbjct;->b:Lblid;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "Future Monitor failed"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lbjcs;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v7, Lbjco;

    .line 37
    .line 38
    invoke-direct {v7, v4}, Lbjco;-><init>(Lbjcs;)V

    .line 39
    .line 40
    .line 41
    sget-wide v8, Lbjje;->a:J

    .line 42
    .line 43
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    new-instance v9, Lbjiu;

    .line 48
    .line 49
    invoke-direct {v9, v8, v7}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Lbjiu;

    .line 57
    .line 58
    invoke-direct {v8, v7, v9}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lbliw;

    .line 62
    .line 63
    invoke-direct {v7, v8}, Lbliw;-><init>(Lblfi;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    new-array v3, v6, [Ljava/lang/Object;

    .line 70
    .line 71
    const/16 v6, 0x95

    .line 72
    .line 73
    invoke-static {v6, v7, v5, v3}, Lbijy;->d(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lbjcl;

    .line 77
    .line 78
    invoke-direct {v3, v4, v7}, Lbjcl;-><init>(Lbjcs;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-wide v7, Lbjje;->a:J

    .line 86
    .line 87
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v4, Lbjiu;

    .line 92
    .line 93
    invoke-direct {v4, p2, p1}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lbjiu;

    .line 101
    .line 102
    invoke-direct {p2, p1, v4}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lbliw;

    .line 106
    .line 107
    invoke-direct {p1, p2}, Lbliw;-><init>(Lblfi;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lbjcm;

    .line 114
    .line 115
    invoke-direct {p2, p0, v0, v1}, Lbjcm;-><init>(Lbjct;J)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v0, Lbjiw;

    .line 123
    .line 124
    invoke-direct {v0, p0, p2}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p2, Lblia;

    .line 132
    .line 133
    invoke-direct {p2, v0}, Lblia;-><init>(Ljava/util/concurrent/Callable;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lbiki;

    .line 140
    .line 141
    invoke-direct {p0, p2, p1}, Lbiki;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p2, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x2

    .line 165
    const/4 v4, 0x1

    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lbjcr;

    .line 173
    .line 174
    const/4 v7, 0x3

    .line 175
    new-array v7, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 176
    .line 177
    invoke-virtual {v1}, Lbjcr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    aput-object v8, v7, v6

    .line 182
    .line 183
    aput-object p2, v7, v4

    .line 184
    .line 185
    aput-object p1, v7, v2

    .line 186
    .line 187
    new-instance v2, Lbjkm;

    .line 188
    .line 189
    new-instance v4, Lblhm;

    .line 190
    .line 191
    invoke-static {v7}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-direct {v4, v6, v7}, Lblhm;-><init>(ZLbkff;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v4}, Lbjkm;-><init>(Lblhm;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Lbjcp;

    .line 202
    .line 203
    invoke-direct {v4, v1, p2, p1}, Lbjcp;-><init>(Lbjcr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4, v3}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-array v2, v6, [Ljava/lang/Object;

    .line 211
    .line 212
    const/16 v4, 0x94

    .line 213
    .line 214
    invoke-static {v4, v1, v5, v2}, Lbijy;->d(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_1
    new-instance p2, Lblhm;

    .line 222
    .line 223
    invoke-static {p0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-direct {p2, v6, p0}, Lblhm;-><init>(ZLbkff;)V

    .line 228
    .line 229
    .line 230
    new-instance p0, Lbjcq;

    .line 231
    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lbjiw;

    .line 240
    .line 241
    invoke-direct {v1, v0, p0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p2, v1, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-array p2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    aput-object p1, p2, v6

    .line 255
    .line 256
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-wide/16 v0, 0xa

    .line 261
    .line 262
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 263
    .line 264
    invoke-static {p0, v0, v1, v2, v3}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    aput-object p0, p2, v4

    .line 269
    .line 270
    new-instance p0, Lbjkm;

    .line 271
    .line 272
    new-instance v0, Lblhm;

    .line 273
    .line 274
    invoke-static {p2}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-direct {v0, v6, p2}, Lblhm;-><init>(ZLbkff;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, v0}, Lbjkm;-><init>(Lblhm;)V

    .line 282
    .line 283
    .line 284
    new-instance p2, Lbjcn;

    .line 285
    .line 286
    invoke-direct {p2, p1}, Lbjcn;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance v0, Lbjiu;

    .line 294
    .line 295
    invoke-direct {v0, p1, p2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p0, v0, p1}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0
.end method
