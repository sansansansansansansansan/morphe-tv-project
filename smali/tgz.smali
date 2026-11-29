.class public final Ltgz;
.super Ltmb;
.source "PG"

# interfaces
.implements Ltfm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Ltfl;->c:Ltlq;

    .line 2
    .line 3
    sget-object v4, Ltlm;->f:Ltll;

    .line 4
    .line 5
    new-instance v0, Ltlz;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltnb;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltlz;->b(Ltnb;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltlz;->a()Ltma;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static d(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catch_0
    :cond_0
    return v1
.end method

.method private final f(Ltfd;Ltfe;)Lvni;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ltgt;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ltgt;-><init>(Ltgz;Ltfe;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Ltgz;->g(Ltfd;Lbjxt;)Lvni;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p2, Ltgu;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Ltgu;-><init>(Ltgz;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ltgz;->g(Ltfd;Lbjxt;)Lvni;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final g(Ltfd;Lbjxt;)Lvni;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ltfd;->l:Z

    .line 2
    .line 3
    const-string v1, "AbstractLogEventBuilder"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "resolveComplianceData should not be invoked more than once per log."

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ltfd;->l:Z

    .line 18
    .line 19
    iget-object v0, p0, Ltfd;->a:Ltfa;

    .line 20
    .line 21
    iget-object v2, v0, Ltfa;->k:Ltfu;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ltfu;->a()Ltfw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Ltff;

    .line 36
    .line 37
    iget-object v4, v4, Ltff;->a:Lckpg;

    .line 38
    .line 39
    sget-object v5, Lckpg;->d:Lckpg;

    .line 40
    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    sget-object v6, Lckpg;->e:Lckpg;

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v7, "The provided logger-level ProductIdOrigin value "

    .line 62
    .line 63
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, " is not one of the values expected for a logger-level provider: "

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " or "

    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v3, v2

    .line 94
    :goto_1
    if-eqz v3, :cond_3

    .line 95
    .line 96
    move-object v1, v3

    .line 97
    check-cast v1, Ltff;

    .line 98
    .line 99
    iget-object v1, v1, Ltff;->a:Lckpg;

    .line 100
    .line 101
    sget-object v2, Lckpg;->d:Lckpg;

    .line 102
    .line 103
    if-ne v1, v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Ltfd;->g(Ltfw;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object v1, p0, Ltfd;->j:Ltfw;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Ltfw;->b()Lckpg;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v4, Lckpg;->b:Lckpg;

    .line 118
    .line 119
    if-ne v2, v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ltfd;->g(Ltfw;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Ltfd;->g(Ltfw;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ltfd;->g(Ltfw;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ltfa;->d()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    new-instance v1, Ltfb;

    .line 145
    .line 146
    invoke-direct {v1, p0, v0}, Ltfb;-><init>(Ltfd;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget v3, Lblfa;->c:I

    .line 154
    .line 155
    new-instance v3, Lbley;

    .line 156
    .line 157
    invoke-direct {v3, v0, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Ltfc;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Ltfc;-><init>(Ltfd;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lblez;

    .line 177
    .line 178
    invoke-direct {v2, v3, v0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v2

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    :goto_3
    invoke-static {v0}, Ltgz;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-interface {p1, p0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lvni;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_8
    invoke-static {v0}, Lzhn;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lvni;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Ltgr;

    .line 214
    .line 215
    invoke-direct {v2, p1, p0}, Ltgr;-><init>(Lbjxt;Ltfd;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Lvni;->b(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0
.end method


# virtual methods
.method public final a(Ltfk;)Lvni;
    .locals 1

    .line 1
    iget-object v0, p1, Ltfd;->a:Ltfa;

    .line 2
    .line 3
    check-cast v0, Ltfl;

    .line 4
    .line 5
    iget-object v0, v0, Ltfl;->o:Ltfe;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Ltgz;->f(Ltfd;Ltfe;)Lvni;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Ltgl;)Lvni;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ltgz;->f(Ltfd;Ltfe;)Lvni;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c(Ltfd;Ltgf;)Lvni;
    .locals 3

    .line 1
    iget-object v0, p0, Ltmb;->v:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lthi;->b()Lthi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x3ef

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lthi;->d(ILandroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltmb;->D:Ltmf;

    .line 13
    .line 14
    new-instance v1, Ltgy;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0, p2}, Ltgy;-><init>(Ltgz;Ltfd;Ltmf;Ltgf;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-super {p0, p1, v1}, Ltmb;->C(ILtng;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ltss;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0}, Ltsu;->b(Ltmi;Ltst;)Lvni;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final e(Ltgp;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltgp;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    new-instance p1, Lvnr;

    .line 12
    .line 13
    invoke-direct {p1}, Lvnr;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lvnr;->t(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ltpp;

    .line 21
    .line 22
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ltgs;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ltgs;-><init>(Ltgp;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    new-array p1, p1, [Ltjz;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    sget-object v2, Ltga;->a:Ltjz;

    .line 37
    .line 38
    aput-object v2, p1, v1

    .line 39
    .line 40
    iput-object p1, v0, Ltpp;->b:[Ltjz;

    .line 41
    .line 42
    invoke-virtual {v0}, Ltpp;->b()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 51
    .line 52
    .line 53
    return-void
.end method
