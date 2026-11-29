.class public final Lbext;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoo;


# instance fields
.field public final a:Lbevr;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Ljava/util/Map;

.field private final e:Lgul;

.field private final f:Lclid;

.field private final g:Lwjp;

.field private final h:Lbexu;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lakhq;

.field private final k:Lcnhe;

.field private final l:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile m:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lbevr;Lcnhe;Lcnhe;Ljava/util/Map;Lgul;Lclid;Lwjp;Lbexu;Ljava/util/concurrent/Executor;Lakhq;Lcnhe;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbext;->a:Lbevr;

    .line 5
    .line 6
    iput-object p2, p0, Lbext;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbext;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbext;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lbext;->e:Lgul;

    .line 13
    .line 14
    iput-object p6, p0, Lbext;->f:Lclid;

    .line 15
    .line 16
    iput-object p7, p0, Lbext;->g:Lwjp;

    .line 17
    .line 18
    iput-object p8, p0, Lbext;->h:Lbexu;

    .line 19
    .line 20
    iput-object p9, p0, Lbext;->i:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p10, p0, Lbext;->j:Lakhq;

    .line 23
    .line 24
    iput-object p11, p0, Lbext;->k:Lcnhe;

    .line 25
    .line 26
    iput-object p12, p0, Lbext;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lbext;->a:Lbevr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbevr;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lglz;Lgon;)V
    .locals 13

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lbext;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lbext;->e:Lgul;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgul;->d()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/CharSequence;

    .line 46
    .line 47
    const-string v6, "user-agent"

    .line 48
    .line 49
    invoke-static {v6, v5}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v2}, Lgul;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lbext;->c:Lcnhe;

    .line 76
    .line 77
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lbexg;

    .line 82
    .line 83
    invoke-interface {v3, v2}, Lbexg;->c(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Lbexg;->a()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v3, v4, v2, v1}, Lbexg;->b(Lawyd;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    move-object v6, v0

    .line 107
    iget-object v11, p0, Lbext;->f:Lclid;

    .line 108
    .line 109
    move-object v0, v1

    .line 110
    iget-object v1, p0, Lbext;->a:Lbevr;

    .line 111
    .line 112
    const-wide/32 v3, 0x2ba180f

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-virtual {v11, v3, v4, v12}, Lapgl;->j(JZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    move-object v3, v0

    .line 121
    new-instance v0, Lbexs;

    .line 122
    .line 123
    invoke-virtual {p1}, Lglz;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    if-eq p1, v4, :cond_4

    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    if-eq p1, v4, :cond_3

    .line 134
    .line 135
    sget-object p1, Lakdx;->b:Lakdx;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sget-object p1, Lakdx;->a:Lakdx;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    sget-object p1, Lakdx;->c:Lakdx;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    sget-object p1, Lakdx;->d:Lakdx;

    .line 145
    .line 146
    :goto_1
    move-object v4, p1

    .line 147
    invoke-static {v3}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v7, p0, Lbext;->g:Lwjp;

    .line 152
    .line 153
    iget-object v8, p0, Lbext;->h:Lbexu;

    .line 154
    .line 155
    iget-object p1, p0, Lbext;->j:Lakhq;

    .line 156
    .line 157
    sget v3, Lakic;->a:I

    .line 158
    .line 159
    const v3, 0x4004579a

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v3}, Lakhq;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    move-object v3, p2

    .line 167
    invoke-direct/range {v0 .. v10}, Lbexs;-><init>(Lbevr;Ljava/lang/String;Lgon;Lakdx;Ljava/util/Map;Lj$/util/Optional;Lwjp;Lbexu;ZI)V

    .line 168
    .line 169
    .line 170
    const-wide/32 v4, 0x2b838ae

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v4, v5}, Lapgl;->k(J)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    sget-object p1, Lakeu;->S:Lakeu;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lakdy;->B(Lakeu;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-interface {v8, v2}, Lbexu;->j(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lbext;->b:Lcnhe;

    .line 188
    .line 189
    if-eqz v9, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lajrx;

    .line 196
    .line 197
    invoke-interface {p1, v0}, Lajrx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v0, p0, Lbext;->i:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    new-instance v1, Lbexp;

    .line 204
    .line 205
    invoke-direct {v1, p2}, Lbexp;-><init>(Lgon;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lbexq;

    .line 209
    .line 210
    invoke-direct {v2, p0, p2}, Lbexq;-><init>(Lbext;Lgon;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 214
    .line 215
    new-instance p0, Lajjl;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {p0, v2, v3, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 219
    .line 220
    .line 221
    sget-wide v1, Lbjje;->a:J

    .line 222
    .line 223
    invoke-static {v12}, Lbjfn;->c(Z)Lbjhm;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Lbjjc;

    .line 228
    .line 229
    invoke-direct {v2, v1, p0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 230
    .line 231
    .line 232
    new-instance p0, Lblhk;

    .line 233
    .line 234
    invoke-direct {p0, p1, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_7
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lajrx;

    .line 246
    .line 247
    invoke-interface {p0, v0}, Lajrx;->b(Lakdy;)Lakdy;

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lglz;Lgon;)V
    .locals 7

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbext;->j:Lakhq;

    .line 4
    .line 5
    const v1, 0x400a5855

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lbext;->e:Lgul;

    .line 20
    .line 21
    iget-object v3, p0, Lbext;->k:Lcnhe;

    .line 22
    .line 23
    invoke-virtual {v2}, Lgul;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lakjo;

    .line 32
    .line 33
    iget-object v3, v3, Lakjo;->f:Lakjj;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v4, 0x108

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lakjj;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Lakjj;->i(I)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lakjj;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x3

    .line 56
    if-ne v4, v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lakjj;->h()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const-string v5, "googleusercontent.com/a/"

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    const-string v5, "googleusercontent.com/a-/"

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    :cond_0
    move v5, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v5, v4

    .line 87
    :goto_0
    if-eqz v2, :cond_2

    .line 88
    .line 89
    const-string v6, "yt3.ggpht.com"

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v3, v4

    .line 99
    :goto_1
    if-nez v5, :cond_3

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    iget-object v2, p0, Lbext;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    .line 105
    new-instance v3, Lbexo;

    .line 106
    .line 107
    invoke-direct {v3, p0, p1, p2}, Lbexo;-><init>(Lbext;Lglz;Lgon;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 p1, 0xa

    .line 111
    .line 112
    mul-long/2addr v0, p1

    .line 113
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    invoke-interface {v2, v3, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lbext;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {p0, p1, p2}, Lbext;->b(Lglz;Lgon;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final fB()V
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbext;->j:Lakhq;

    .line 4
    .line 5
    const v1, 0x400a5855

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbext;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
