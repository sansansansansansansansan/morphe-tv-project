.class final Lgid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lbjzg;

.field public final b:I

.field final synthetic c:Lgif;

.field private final d:Lgig;

.field private final e:Lbjzg;


# direct methods
.method public constructor <init>(Lgif;Lgig;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgid;->c:Lgif;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lgif;->n:Lbjzs;

    .line 7
    .line 8
    new-instance v1, Lbjzg;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lbjzg;-><init>(Lbjzs;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lgid;->a:Lbjzg;

    .line 14
    .line 15
    iget-object p1, p1, Lgif;->n:Lbjzs;

    .line 16
    .line 17
    new-instance v0, Lbjzg;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lbjzg;-><init>(Lbjzs;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgid;->e:Lbjzg;

    .line 23
    .line 24
    iput-object p2, p0, Lgid;->d:Lgig;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lgid;->b:I

    .line 28
    .line 29
    return-void
.end method

.method private final f(Z)Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object p1, v0, Lgif;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    iget-object p0, p0, Lgid;->a:Lbjzg;

    .line 10
    .line 11
    iget-boolean v0, p0, Lbjzg;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbjzg;->f()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    monitor-exit p1

    .line 29
    return-object p0

    .line 30
    :cond_0
    monitor-exit p1

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    throw p0

    .line 35
    :cond_1
    iget-object p1, v0, Lgif;->a:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    :try_start_3
    iget-object p0, p0, Lgid;->e:Lbjzg;

    .line 39
    .line 40
    iget-boolean v0, p0, Lbjzg;->a:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lbjzg;->f()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    monitor-exit p1

    .line 58
    return-object p0

    .line 59
    :cond_2
    monitor-exit p1

    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    const-string p1, "BillingClient"

    .line 66
    .line 67
    const-string v0, "Exception getting connection establishment duration."

    .line 68
    .line 69
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(ZI)V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lgid;->f(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lbntf;->a:Lbntf;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbnte;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lbnte;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v2, Lbntf;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    iput v3, v2, Lbntf;->e:I

    .line 25
    .line 26
    iget v3, v2, Lbntf;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lbntf;->b:I

    .line 31
    .line 32
    sget-object v2, Lbnuh;->a:Lbnuh;

    .line 33
    .line 34
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lbnug;

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lbnug;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v3, Lbnuh;

    .line 46
    .line 47
    iget v4, v3, Lbnuh;->b:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x8

    .line 50
    .line 51
    iput v4, v3, Lbnuh;->b:I

    .line 52
    .line 53
    iput-boolean v1, v3, Lbnuh;->e:Z

    .line 54
    .line 55
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lbnug;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v3, Lbnuh;

    .line 61
    .line 62
    iget v4, v3, Lbnuh;->b:I

    .line 63
    .line 64
    or-int/lit8 v4, v4, 0x10

    .line 65
    .line 66
    iput v4, v3, Lbnuh;->b:I

    .line 67
    .line 68
    iput v1, v3, Lbnuh;->f:I

    .line 69
    .line 70
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v2, Lbnug;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v1, Lbnuh;

    .line 76
    .line 77
    iget v3, v1, Lbnuh;->b:I

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x20

    .line 80
    .line 81
    iput v3, v1, Lbnuh;->b:I

    .line 82
    .line 83
    iput p2, v1, Lbnuh;->g:I

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p2, v2, Lbnug;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p2, Lbnuh;

    .line 97
    .line 98
    iget v3, p2, Lbnuh;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x4

    .line 101
    .line 102
    iput v3, p2, Lbnuh;->b:I

    .line 103
    .line 104
    iput-wide v0, p2, Lbnuh;->d:J

    .line 105
    .line 106
    :cond_0
    iget-object p0, p0, Lgid;->c:Lgif;

    .line 107
    .line 108
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Lbnte;->instance:Lbnil;

    .line 112
    .line 113
    check-cast p2, Lbntf;

    .line 114
    .line 115
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lbnuh;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v0, p2, Lbntf;->d:Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    iput v0, p2, Lbntf;->c:I

    .line 128
    .line 129
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lbntf;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lgif;->j(Lbntf;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    sget-object p1, Lbnud;->a:Lbnud;

    .line 140
    .line 141
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lbnuc;

    .line 146
    .line 147
    sget-object v2, Lbntj;->a:Lbntj;

    .line 148
    .line 149
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lbntg;

    .line 154
    .line 155
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v2, Lbntg;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v3, Lbntj;

    .line 161
    .line 162
    iget v4, v3, Lbntj;->b:I

    .line 163
    .line 164
    or-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    iput v4, v3, Lbntj;->b:I

    .line 167
    .line 168
    iput v1, v3, Lbntj;->c:I

    .line 169
    .line 170
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Lbntg;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v1, Lbntj;

    .line 176
    .line 177
    iget v3, v1, Lbntj;->b:I

    .line 178
    .line 179
    or-int/lit8 v3, v3, 0x20

    .line 180
    .line 181
    iput v3, v1, Lbntj;->b:I

    .line 182
    .line 183
    iput p2, v1, Lbntj;->h:I

    .line 184
    .line 185
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p2, p1, Lbnuc;->instance:Lbnil;

    .line 189
    .line 190
    check-cast p2, Lbnud;

    .line 191
    .line 192
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lbntj;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object v1, p2, Lbnud;->c:Lbntj;

    .line 202
    .line 203
    iget v1, p2, Lbnud;->b:I

    .line 204
    .line 205
    or-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    iput v1, p2, Lbnud;->b:I

    .line 208
    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object p2, p1, Lbnuc;->instance:Lbnil;

    .line 219
    .line 220
    check-cast p2, Lbnud;

    .line 221
    .line 222
    iget v2, p2, Lbnud;->b:I

    .line 223
    .line 224
    or-int/lit8 v2, v2, 0x2

    .line 225
    .line 226
    iput v2, p2, Lbnud;->b:I

    .line 227
    .line 228
    iput-wide v0, p2, Lbnud;->d:J

    .line 229
    .line 230
    :cond_2
    iget-object p0, p0, Lgid;->c:Lgif;

    .line 231
    .line 232
    iget-object p0, p0, Lgif;->h:Lgis;

    .line 233
    .line 234
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lbnud;

    .line 239
    .line 240
    invoke-interface {p0, p1}, Lgis;->f(Lbnud;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    const-string p1, "BillingClient"

    .line 246
    .line 247
    const-string p2, "Unable to log."

    .line 248
    .line 249
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final b(Lgiu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 2
    .line 3
    iget-object v1, v0, Lgif;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lgif;->b:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p0, p0, Lgid;->d:Lgig;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lgig;->b(Lgiu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const-string p1, "BillingClient"

    .line 22
    .line 23
    const-string v0, "Exception while calling onBillingSetupFinished."

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    throw p0
.end method

.method public final c(Ljava/lang/Exception;ZI)V
    .locals 7

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while invoking initialize AIDL method"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8d

    .line 13
    .line 14
    :goto_0
    move v3, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x8f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x8e

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v0, 0x8c

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {p1}, Lgir;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lgif;->l(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lgif;->f(Ljava/lang/Exception;)Lgiu;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v1, p0

    .line 48
    move v5, p2

    .line 49
    move v6, p3

    .line 50
    invoke-virtual/range {v1 .. v6}, Lgid;->e(Lgiu;ILjava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lgif;->f(Ljava/lang/Exception;)Lgiu;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Lgid;->b(Lgiu;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d(Ljava/lang/Exception;Z)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    const/16 v1, 0x2a

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x65

    .line 15
    .line 16
    :goto_0
    move v4, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v0, p1, Landroid/os/RemoteException;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x66

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v4, v1

    .line 33
    :goto_1
    if-ne v4, v1, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, Lgir;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_2
    move-object v5, v0

    .line 42
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lgif;->l(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lgif;->f(Ljava/lang/Exception;)Lgiu;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move v6, p2

    .line 55
    invoke-virtual/range {v2 .. v7}, Lgid;->e(Lgiu;ILjava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lgif;->f(Ljava/lang/Exception;)Lgiu;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v2, p0}, Lgid;->b(Lgiu;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final e(Lgiu;ILjava/lang/String;ZI)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lbntj;->a:Lbntj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbntg;

    .line 8
    .line 9
    iget v1, p1, Lgiu;->a:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbntg;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbntj;

    .line 17
    .line 18
    iget v3, v2, Lbntj;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, v2, Lbntj;->b:I

    .line 23
    .line 24
    iput v1, v2, Lbntj;->c:I

    .line 25
    .line 26
    iget-object p1, p1, Lgiu;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbntg;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbntj;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v2, v1, Lbntj;->b:I

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    iput v2, v1, Lbntj;->b:I

    .line 43
    .line 44
    iput-object p1, v1, Lbntj;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lbntg;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p1, Lbntj;

    .line 52
    .line 53
    add-int/lit8 p2, p2, -0x1

    .line 54
    .line 55
    iput p2, p1, Lbntj;->e:I

    .line 56
    .line 57
    iget p2, p1, Lbntj;->b:I

    .line 58
    .line 59
    or-int/lit8 p2, p2, 0x4

    .line 60
    .line 61
    iput p2, p1, Lbntj;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lbntg;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p1, Lbntj;

    .line 69
    .line 70
    iget p2, p1, Lbntj;->b:I

    .line 71
    .line 72
    or-int/lit8 p2, p2, 0x20

    .line 73
    .line 74
    iput p2, p1, Lbntj;->b:I

    .line 75
    .line 76
    iput p5, p1, Lbntj;->h:I

    .line 77
    .line 78
    if-eqz p3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lbntg;->instance:Lbnil;

    .line 84
    .line 85
    check-cast p1, Lbntj;

    .line 86
    .line 87
    iget p2, p1, Lbntj;->b:I

    .line 88
    .line 89
    or-int/lit8 p2, p2, 0x8

    .line 90
    .line 91
    iput p2, p1, Lbntj;->b:I

    .line 92
    .line 93
    iput-object p3, p1, Lbntj;->f:Ljava/lang/String;

    .line 94
    .line 95
    :cond_0
    invoke-direct {p0, p4}, Lgid;->f(Z)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p4, :cond_2

    .line 100
    .line 101
    sget-object p2, Lbnuh;->a:Lbnuh;

    .line 102
    .line 103
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lbnug;

    .line 108
    .line 109
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p3, p2, Lbnug;->instance:Lbnil;

    .line 113
    .line 114
    check-cast p3, Lbnuh;

    .line 115
    .line 116
    iget p4, p3, Lbnuh;->b:I

    .line 117
    .line 118
    or-int/lit8 p4, p4, 0x8

    .line 119
    .line 120
    iput p4, p3, Lbnuh;->b:I

    .line 121
    .line 122
    const/4 p4, 0x0

    .line 123
    iput-boolean p4, p3, Lbnuh;->e:Z

    .line 124
    .line 125
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p3, p2, Lbnug;->instance:Lbnil;

    .line 129
    .line 130
    check-cast p3, Lbnuh;

    .line 131
    .line 132
    iget v1, p3, Lbnuh;->b:I

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x10

    .line 135
    .line 136
    iput v1, p3, Lbnuh;->b:I

    .line 137
    .line 138
    iput p4, p3, Lbnuh;->f:I

    .line 139
    .line 140
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object p3, p2, Lbnug;->instance:Lbnil;

    .line 144
    .line 145
    check-cast p3, Lbnuh;

    .line 146
    .line 147
    iget p4, p3, Lbnuh;->b:I

    .line 148
    .line 149
    or-int/lit8 p4, p4, 0x20

    .line 150
    .line 151
    iput p4, p3, Lbnuh;->b:I

    .line 152
    .line 153
    iput p5, p3, Lbnuh;->g:I

    .line 154
    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide p3

    .line 161
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p2, Lbnug;->instance:Lbnil;

    .line 165
    .line 166
    check-cast p1, Lbnuh;

    .line 167
    .line 168
    iget p5, p1, Lbnuh;->b:I

    .line 169
    .line 170
    or-int/lit8 p5, p5, 0x4

    .line 171
    .line 172
    iput p5, p1, Lbnuh;->b:I

    .line 173
    .line 174
    iput-wide p3, p1, Lbnuh;->d:J

    .line 175
    .line 176
    :cond_1
    iget-object p0, p0, Lgid;->c:Lgif;

    .line 177
    .line 178
    sget-object p1, Lbntc;->a:Lbntc;

    .line 179
    .line 180
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lbntb;

    .line 185
    .line 186
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p3, p1, Lbntb;->instance:Lbnil;

    .line 190
    .line 191
    check-cast p3, Lbntc;

    .line 192
    .line 193
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    check-cast p4, Lbntj;

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object p4, p3, Lbntc;->f:Lbntj;

    .line 203
    .line 204
    iget p4, p3, Lbntc;->b:I

    .line 205
    .line 206
    or-int/lit8 p4, p4, 0x2

    .line 207
    .line 208
    iput p4, p3, Lbntc;->b:I

    .line 209
    .line 210
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object p3, p1, Lbntb;->instance:Lbnil;

    .line 214
    .line 215
    check-cast p3, Lbntc;

    .line 216
    .line 217
    const/4 p4, 0x5

    .line 218
    iput p4, p3, Lbntc;->e:I

    .line 219
    .line 220
    iget p4, p3, Lbntc;->b:I

    .line 221
    .line 222
    or-int/lit8 p4, p4, 0x1

    .line 223
    .line 224
    iput p4, p3, Lbntc;->b:I

    .line 225
    .line 226
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object p3, p1, Lbntb;->instance:Lbnil;

    .line 230
    .line 231
    check-cast p3, Lbntc;

    .line 232
    .line 233
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lbnuh;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object p2, p3, Lbntc;->d:Ljava/lang/Object;

    .line 243
    .line 244
    const/4 p2, 0x6

    .line 245
    iput p2, p3, Lbntc;->c:I

    .line 246
    .line 247
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lbntc;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lgif;->i(Lbntc;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_2
    sget-object p2, Lbnud;->a:Lbnud;

    .line 258
    .line 259
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lbnuc;

    .line 264
    .line 265
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object p3, p2, Lbnuc;->instance:Lbnil;

    .line 269
    .line 270
    check-cast p3, Lbnud;

    .line 271
    .line 272
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 273
    .line 274
    .line 275
    move-result-object p4

    .line 276
    check-cast p4, Lbntj;

    .line 277
    .line 278
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput-object p4, p3, Lbnud;->c:Lbntj;

    .line 282
    .line 283
    iget p4, p3, Lbnud;->b:I

    .line 284
    .line 285
    or-int/lit8 p4, p4, 0x1

    .line 286
    .line 287
    iput p4, p3, Lbnud;->b:I

    .line 288
    .line 289
    if-eqz p1, :cond_3

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide p3

    .line 295
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object p1, p2, Lbnuc;->instance:Lbnil;

    .line 299
    .line 300
    check-cast p1, Lbnud;

    .line 301
    .line 302
    iget p5, p1, Lbnud;->b:I

    .line 303
    .line 304
    or-int/lit8 p5, p5, 0x2

    .line 305
    .line 306
    iput p5, p1, Lbnud;->b:I

    .line 307
    .line 308
    iput-wide p3, p1, Lbnud;->d:J

    .line 309
    .line 310
    :cond_3
    iget-object p0, p0, Lgid;->c:Lgif;

    .line 311
    .line 312
    iget-object p0, p0, Lgif;->h:Lgis;

    .line 313
    .line 314
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lbnud;

    .line 319
    .line 320
    invoke-interface {p0, p1}, Lgis;->f(Lbnud;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :catchall_0
    move-exception p0

    .line 325
    const-string p1, "BillingClient"

    .line 326
    .line 327
    const-string p2, "Unable to log."

    .line 328
    .line 329
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgif;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lgif;->h:Lgis;

    .line 18
    .line 19
    sget-object v1, Lbntc;->a:Lbntc;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbntb;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lbntb;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v2, Lbntc;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    iput v3, v2, Lbntc;->e:I

    .line 36
    .line 37
    iget v3, v2, Lbntc;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    iput v3, v2, Lbntc;->b:I

    .line 42
    .line 43
    sget-object v2, Lbntj;->a:Lbntj;

    .line 44
    .line 45
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lbntg;

    .line 50
    .line 51
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lbntg;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v3, Lbntj;

    .line 57
    .line 58
    const/16 v4, 0x79

    .line 59
    .line 60
    iput v4, v3, Lbntj;->e:I

    .line 61
    .line 62
    iget v4, v3, Lbntj;->b:I

    .line 63
    .line 64
    or-int/lit8 v4, v4, 0x4

    .line 65
    .line 66
    iput v4, v3, Lbntj;->b:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lbntb;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v3, Lbntc;

    .line 74
    .line 75
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lbntj;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v2, v3, Lbntc;->f:Lbntj;

    .line 85
    .line 86
    iget v2, v3, Lbntc;->b:I

    .line 87
    .line 88
    or-int/lit8 v2, v2, 0x2

    .line 89
    .line 90
    iput v2, v3, Lbntc;->b:I

    .line 91
    .line 92
    sget-object v2, Lbnuh;->a:Lbnuh;

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbnug;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v2, Lbnug;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v3, Lbnuh;

    .line 106
    .line 107
    iget v4, v3, Lbnuh;->b:I

    .line 108
    .line 109
    or-int/lit8 v4, v4, 0x8

    .line 110
    .line 111
    iput v4, v3, Lbnuh;->b:I

    .line 112
    .line 113
    iput-boolean p1, v3, Lbnuh;->e:Z

    .line 114
    .line 115
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Lbnug;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v3, Lbnuh;

    .line 121
    .line 122
    iget v4, v3, Lbnuh;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x10

    .line 125
    .line 126
    iput v4, v3, Lbnuh;->b:I

    .line 127
    .line 128
    iput p1, v3, Lbnuh;->f:I

    .line 129
    .line 130
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, Lbntb;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v3, Lbntc;

    .line 136
    .line 137
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lbnuh;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v2, v3, Lbntc;->d:Ljava/lang/Object;

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    iput v2, v3, Lbntc;->c:I

    .line 150
    .line 151
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lbntc;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Lgis;->a(Lbntc;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, v0, Lgif;->h:Lgis;

    .line 162
    .line 163
    sget-object v1, Lbntl;->a:Lbntl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    .line 165
    :try_start_1
    sget-object v2, Lbnty;->a:Lbnty;

    .line 166
    .line 167
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lbntx;

    .line 172
    .line 173
    move-object v3, v0

    .line 174
    check-cast v3, Lgix;

    .line 175
    .line 176
    iget-object v3, v3, Lgix;->b:Lbnts;

    .line 177
    .line 178
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v2, Lbntx;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v4, Lbnty;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v3, v4, Lbnty;->e:Lbnts;

    .line 189
    .line 190
    iget v3, v4, Lbnty;->b:I

    .line 191
    .line 192
    or-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    iput v3, v4, Lbnty;->b:I

    .line 195
    .line 196
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v2, Lbntx;->instance:Lbnil;

    .line 200
    .line 201
    check-cast v3, Lbnty;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object v1, v3, Lbnty;->d:Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v1, 0x7

    .line 209
    iput v1, v3, Lbnty;->c:I

    .line 210
    .line 211
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lbnty;

    .line 216
    .line 217
    check-cast v0, Lgix;

    .line 218
    .line 219
    iget-object v0, v0, Lgix;->c:Lgiz;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lgiz;->a(Lbnty;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    :try_start_2
    const-string v1, "BillingLogger"

    .line 227
    .line 228
    const-string v2, "Unable to log."

    .line 229
    .line 230
    invoke-static {v1, v2, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    const-string v1, "BillingClient"

    .line 236
    .line 237
    const-string v2, "Unable to log."

    .line 238
    .line 239
    invoke-static {v1, v2, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 243
    .line 244
    iget-object v1, v0, Lgif;->a:Ljava/lang/Object;

    .line 245
    .line 246
    monitor-enter v1

    .line 247
    :try_start_3
    iget v2, v0, Lgif;->b:I

    .line 248
    .line 249
    const/4 v3, 0x3

    .line 250
    if-eq v2, v3, :cond_2

    .line 251
    .line 252
    iget v2, v0, Lgif;->b:I

    .line 253
    .line 254
    if-nez v2, :cond_1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_1
    invoke-virtual {v0, p1}, Lgif;->l(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lgif;->n()V

    .line 261
    .line 262
    .line 263
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 264
    :try_start_4
    iget-object p0, p0, Lgid;->d:Lgig;

    .line 265
    .line 266
    invoke-interface {p0}, Lgig;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catchall_2
    move-exception p0

    .line 271
    const-string p1, "BillingClient"

    .line 272
    .line 273
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 274
    .line 275
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_2
    :goto_1
    :try_start_5
    monitor-exit v1

    .line 280
    :goto_2
    return-void

    .line 281
    :catchall_3
    move-exception p0

    .line 282
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 283
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    sget p1, Lgjw;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 4
    .line 5
    iget-object p1, v0, Lgif;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget v1, v0, Lgif;->b:I

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    if-ne v1, v6, :cond_0

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v1, "com.android.vending.billing.IInAppBillingService"

    .line 20
    .line 21
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lgla;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move-object p2, v1

    .line 30
    check-cast p2, Lgla;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v1, Lgla;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Lgla;-><init>(Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    move-object p2, v1

    .line 39
    :goto_0
    iput-object p2, v0, Lgif;->o:Lgla;

    .line 40
    .line 41
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    new-instance v1, Lgib;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lgib;-><init>(Lgid;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lgic;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lgic;-><init>(Lgid;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    iget-object p2, v0, Lgif;->e:Landroid/os/Handler;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance p2, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    move-object v5, p2

    .line 71
    const-wide/16 v2, 0x7530

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Lgif;->h(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    filled-new-array {p2, v6}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    monitor-enter p1

    .line 85
    :goto_2
    const/4 v2, 0x2

    .line 86
    if-ge p2, v2, :cond_5

    .line 87
    .line 88
    :try_start_1
    aget v2, v1, p2

    .line 89
    .line 90
    iget v3, v0, Lgif;->b:I

    .line 91
    .line 92
    if-ne v3, v2, :cond_4

    .line 93
    .line 94
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    sget-object p1, Lgiv;->g:Lgiu;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    sget-object p1, Lgiv;->e:Lgiu;

    .line 103
    .line 104
    :goto_3
    iget-object p2, p0, Lgid;->c:Lgif;

    .line 105
    .line 106
    const/16 v0, 0x19

    .line 107
    .line 108
    invoke-virtual {p2, v0, p1}, Lgif;->r(ILgiu;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lgid;->b(Lgiu;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    throw p0

    .line 119
    :cond_6
    return-void

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgif;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lgif;->h:Lgis;

    .line 19
    .line 20
    sget-object v1, Lbntc;->a:Lbntc;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbntb;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lbntb;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lbntc;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    iput v4, v3, Lbntc;->e:I

    .line 37
    .line 38
    iget v4, v3, Lbntc;->b:I

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    iput v4, v3, Lbntc;->b:I

    .line 43
    .line 44
    sget-object v3, Lbntj;->a:Lbntj;

    .line 45
    .line 46
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbntg;

    .line 51
    .line 52
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lbntg;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v4, Lbntj;

    .line 58
    .line 59
    const/16 v5, 0x78

    .line 60
    .line 61
    iput v5, v4, Lbntj;->e:I

    .line 62
    .line 63
    iget v5, v4, Lbntj;->b:I

    .line 64
    .line 65
    or-int/2addr v2, v5

    .line 66
    iput v2, v4, Lbntj;->b:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lbntb;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Lbntc;

    .line 74
    .line 75
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lbntj;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lbntc;->f:Lbntj;

    .line 85
    .line 86
    iget v3, v2, Lbntc;->b:I

    .line 87
    .line 88
    or-int/lit8 v3, v3, 0x2

    .line 89
    .line 90
    iput v3, v2, Lbntc;->b:I

    .line 91
    .line 92
    sget-object v2, Lbnuh;->a:Lbnuh;

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbnug;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v2, Lbnug;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v3, Lbnuh;

    .line 106
    .line 107
    iget v4, v3, Lbnuh;->b:I

    .line 108
    .line 109
    or-int/lit8 v4, v4, 0x8

    .line 110
    .line 111
    iput v4, v3, Lbnuh;->b:I

    .line 112
    .line 113
    iput-boolean p1, v3, Lbnuh;->e:Z

    .line 114
    .line 115
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Lbnug;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v3, Lbnuh;

    .line 121
    .line 122
    iget v4, v3, Lbnuh;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x10

    .line 125
    .line 126
    iput v4, v3, Lbnuh;->b:I

    .line 127
    .line 128
    iput p1, v3, Lbnuh;->f:I

    .line 129
    .line 130
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, Lbntb;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v3, Lbntc;

    .line 136
    .line 137
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lbnuh;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v2, v3, Lbntc;->d:Ljava/lang/Object;

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    iput v2, v3, Lbntc;->c:I

    .line 150
    .line 151
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lbntc;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Lgis;->a(Lbntc;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, v0, Lgif;->h:Lgis;

    .line 162
    .line 163
    sget-object v1, Lbnuf;->a:Lbnuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    :try_start_1
    sget-object v3, Lbnty;->a:Lbnty;

    .line 168
    .line 169
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lbntx;

    .line 174
    .line 175
    move-object v4, v0

    .line 176
    check-cast v4, Lgix;

    .line 177
    .line 178
    iget-object v4, v4, Lgix;->b:Lbnts;

    .line 179
    .line 180
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v3, Lbntx;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v5, Lbnty;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v4, v5, Lbnty;->e:Lbnts;

    .line 191
    .line 192
    iget v4, v5, Lbnty;->b:I

    .line 193
    .line 194
    or-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    iput v4, v5, Lbnty;->b:I

    .line 197
    .line 198
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v4, v3, Lbntx;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v4, Lbnty;

    .line 204
    .line 205
    iput-object v1, v4, Lbnty;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iput v2, v4, Lbnty;->c:I

    .line 208
    .line 209
    check-cast v0, Lgix;

    .line 210
    .line 211
    iget-object v0, v0, Lgix;->c:Lgiz;

    .line 212
    .line 213
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lbnty;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lgiz;->a(Lbnty;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    :try_start_2
    const-string v1, "BillingLogger"

    .line 225
    .line 226
    const-string v2, "Unable to log."

    .line 227
    .line 228
    invoke-static {v1, v2, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    const-string v1, "BillingClient"

    .line 234
    .line 235
    const-string v2, "Unable to log."

    .line 236
    .line 237
    invoke-static {v1, v2, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    :goto_0
    iget-object v0, p0, Lgid;->c:Lgif;

    .line 241
    .line 242
    iget-object v1, v0, Lgif;->a:Ljava/lang/Object;

    .line 243
    .line 244
    monitor-enter v1

    .line 245
    :try_start_3
    sget-boolean v2, Lgiw;->b:Z

    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    if-eqz v2, :cond_4

    .line 249
    .line 250
    iget v2, v0, Lgif;->b:I

    .line 251
    .line 252
    if-eq v2, v3, :cond_3

    .line 253
    .line 254
    iget v2, v0, Lgif;->b:I

    .line 255
    .line 256
    if-nez v2, :cond_2

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_2
    iget-object v2, p0, Lgid;->e:Lbjzg;

    .line 260
    .line 261
    invoke-virtual {v2}, Lbjzg;->d()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lbjzg;->e()V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_3
    :goto_1
    monitor-exit v1

    .line 269
    goto :goto_3

    .line 270
    :cond_4
    iget-object v2, p0, Lgid;->e:Lbjzg;

    .line 271
    .line 272
    invoke-virtual {v2}, Lbjzg;->d()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lbjzg;->e()V

    .line 276
    .line 277
    .line 278
    iget v2, v0, Lgif;->b:I

    .line 279
    .line 280
    if-ne v2, v3, :cond_5

    .line 281
    .line 282
    monitor-exit v1

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lgif;->l(I)V

    .line 285
    .line 286
    .line 287
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 288
    :try_start_4
    iget-object p0, p0, Lgid;->d:Lgig;

    .line 289
    .line 290
    invoke-interface {p0}, Lgig;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 291
    .line 292
    .line 293
    :goto_3
    return-void

    .line 294
    :catchall_2
    move-exception p0

    .line 295
    const-string p1, "BillingClient"

    .line 296
    .line 297
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 298
    .line 299
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catchall_3
    move-exception p0

    .line 304
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 305
    throw p0
.end method
