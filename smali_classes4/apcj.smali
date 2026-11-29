.class public final Lapcj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Lblid;

.field public final c:Lwjp;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public volatile f:Ljava/lang/String;

.field public volatile g:J

.field volatile h:Ljava/util/concurrent/Future;

.field public final i:Lapbz;

.field public volatile j:I

.field private final k:Lcnhe;

.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private final o:Lcnhe;

.field private final p:Lcnhe;

.field private final q:Lcnhe;

.field private final r:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapcj;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lblid;Lcnhe;Lwjp;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lj$/util/Optional;Lcnhe;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lapcj;->j:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lapcj;->f:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    iput-object v0, p0, Lapcj;->h:Ljava/util/concurrent/Future;

    .line 14
    .line 15
    iput-object p1, p0, Lapcj;->k:Lcnhe;

    .line 16
    .line 17
    iput-object p2, p0, Lapcj;->l:Lcnhe;

    .line 18
    .line 19
    iput-object p3, p0, Lapcj;->m:Lcnhe;

    .line 20
    .line 21
    iput-object p4, p0, Lapcj;->b:Lblid;

    .line 22
    .line 23
    iput-object p5, p0, Lapcj;->n:Lcnhe;

    .line 24
    .line 25
    iput-object p6, p0, Lapcj;->c:Lwjp;

    .line 26
    .line 27
    iput-object p7, p0, Lapcj;->d:Lcnhe;

    .line 28
    .line 29
    iput-object p8, p0, Lapcj;->o:Lcnhe;

    .line 30
    .line 31
    iput-object p9, p0, Lapcj;->p:Lcnhe;

    .line 32
    .line 33
    iput-object p10, p0, Lapcj;->q:Lcnhe;

    .line 34
    .line 35
    new-instance p1, Lapbz;

    .line 36
    .line 37
    invoke-interface {p11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ltvi;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lapbz;-><init>(Ltvi;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lapcj;->i:Lapbz;

    .line 47
    .line 48
    invoke-virtual {p12}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    iput-object p13, p0, Lapcj;->r:Lcnhe;

    .line 52
    .line 53
    iput-object p14, p0, Lapcj;->e:Lcnhe;

    .line 54
    .line 55
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[RealTimeAttestation] "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lapbn;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "[RealTimeAttestation] "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " Error: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lapbn;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lapcj;->n:Lcnhe;

    .line 3
    .line 4
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lajso;

    .line 9
    .line 10
    invoke-interface {v0}, Lajso;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lapcj;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    iput v0, p0, Lapcj;->j:I

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Exception;

    .line 26
    .line 27
    const-string v1, "The device is offline"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p0, Lapcj;->l:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lawyk;

    .line 45
    .line 46
    invoke-interface {v1}, Lawyk;->gw()Lawyd;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lapcj;->r:Lcnhe;

    .line 51
    .line 52
    const-wide/32 v3, 0x1d4c0

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Laqjd;->d(J)Laqjc;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Laphb;

    .line 64
    .line 65
    new-instance v4, Laqja;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Laqja;-><init>(Laphb;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v3

    .line 71
    check-cast v2, Laqfp;

    .line 72
    .line 73
    iput-object v4, v2, Laqfp;->a:Laksn;

    .line 74
    .line 75
    new-instance v2, Lapcc;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Laqjc;->c(Lbjyl;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Laqjc;->a()Laqjd;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lapcj;->k:Lcnhe;

    .line 88
    .line 89
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Laqni;

    .line 94
    .line 95
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lawyk;

    .line 100
    .line 101
    invoke-interface {v0}, Lawyk;->gw()Lawyd;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v0, p0, Lapcj;->m:Lcnhe;

    .line 106
    .line 107
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lawxo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v1}, Lawyd;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iget-object v6, v4, Laqni;->f:Laqio;

    .line 122
    .line 123
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    new-instance v5, Laqnh;

    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    invoke-direct/range {v5 .. v11}, Laqnh;-><init>(Laqio;Lawyd;Ljava/lang/String;ZLj$/util/Optional;Z)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lbpev;->i:Lbpev;

    .line 134
    .line 135
    iput-object v0, v5, Laqnh;->b:Lbpev;

    .line 136
    .line 137
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Laqni;

    .line 142
    .line 143
    iget-object v1, p0, Lapcj;->b:Lblid;

    .line 144
    .line 145
    invoke-virtual {v0, v5, v1, v2}, Laqni;->b(Laqnh;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lapcd;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lapcd;-><init>(Lapcj;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lapce;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Lapce;-><init>(Lapcj;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-class v3, Ljava/lang/Throwable;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v1, v2}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    monitor-exit p0

    .line 182
    return-object v0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw v0
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapcj;->h:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lapcj;->q:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lakhq;

    .line 14
    .line 15
    sget v1, Lakic;->a:I

    .line 16
    .line 17
    const v1, 0x40013278

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lapcj;->b:Lblid;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lapcf;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-interface {v1, v0, p1, p2, v2}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lapcg;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lapcg;-><init>(Lapcj;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, p2, v0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lapcj;->h:Ljava/util/concurrent/Future;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v0, Lapch;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-interface {v1, v0, p1, p2, v2}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lapci;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lapci;-><init>(Lapcj;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, p2, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lapcj;->h:Ljava/util/concurrent/Future;

    .line 88
    .line 89
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lapcj;->q:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lakhq;

    .line 8
    .line 9
    sget v2, Lakic;->a:I

    .line 10
    .line 11
    const v2, 0x400103e0

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lakhq;

    .line 25
    .line 26
    const v0, 0x10e34

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    iget-object p0, p0, Lapcj;->p:Lcnhe;

    .line 35
    .line 36
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lclkx;

    .line 41
    .line 42
    const-wide/32 v0, 0x2b50566

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapcj;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Larzz;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lapbn;->g(ILarzz;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object p0, p0, Lapcj;->o:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lclib;

    .line 8
    .line 9
    const-wide/32 v0, 0x2bade27

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
