.class final Lclxi;
.super Lclsy;
.source "PG"


# instance fields
.field final h:Lclmf;

.field final i:Lclop;

.field final j:Lcllk;

.field final synthetic k:Lclxj;

.field private final l:J


# direct methods
.method public constructor <init>(Lclxj;Lclmf;Lclop;Lcllk;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lclxi;->k:Lclxj;

    .line 2
    .line 3
    iget-object p1, p1, Lclxj;->c:Lclxp;

    .line 4
    .line 5
    invoke-virtual {p1, p4}, Lclxp;->d(Lcllk;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lclxp;->l:Lclxk;

    .line 10
    .line 11
    iget-object v1, p4, Lcllk;->b:Lclmi;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, v1}, Lclsy;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lclmi;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lclxi;->h:Lclmf;

    .line 17
    .line 18
    iput-object p3, p0, Lclxi;->i:Lclop;

    .line 19
    .line 20
    iput-object p4, p0, Lclxi;->j:Lcllk;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lclxi;->l:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected final f()V
    .locals 1

    .line 1
    new-instance v0, Lclxh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lclxh;-><init>(Lclxi;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lclxi;->k:Lclxj;

    .line 7
    .line 8
    iget-object p0, p0, Lclxj;->c:Lclxp;

    .line 9
    .line 10
    iget-object p0, p0, Lclxp;->o:Lclpw;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lclxi;->h:Lclmf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lclmf;->a()Lclmf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lclxi;->j:Lcllk;

    .line 8
    .line 9
    sget-object v2, Lclls;->a:Lcllj;

    .line 10
    .line 11
    iget-object v3, p0, Lclxi;->k:Lclxj;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, p0, Lclxi;->l:J

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1, v2, v4}, Lcllk;->d(Lcllj;Ljava/lang/Object;)Lcllk;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lclxi;->i:Lclop;

    .line 29
    .line 30
    invoke-virtual {v3, v2, v1}, Lclxj;->c(Lclop;Lcllk;)Lcllo;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    iget-object v2, p0, Lclxi;->h:Lclmf;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lclmf;->c(Lclmf;)V

    .line 37
    .line 38
    .line 39
    monitor-enter p0

    .line 40
    :try_start_1
    iget-object v0, p0, Lclsy;->e:Lcllo;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-super {p0, v1}, Lclsy;->j(Lcllo;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lclsy;->g:Lclsx;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iput-object v2, p0, Lclsy;->f:Ljava/util/List;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lclsy;->d:Z

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    invoke-super {p0, v0}, Lclsy;->i(Lclln;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lclsy;->c:Lclmf;

    .line 66
    .line 67
    new-instance v2, Lclsk;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0}, Lclsk;-><init>(Lclsy;Lclmf;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lclxi;->k:Lclxj;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    new-instance v1, Lclxh;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lclxh;-><init>(Lclxi;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lclxj;->c:Lclxp;

    .line 82
    .line 83
    iget-object p0, p0, Lclxp;->o:Lclpw;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object v1, p0, Lclxi;->j:Lcllk;

    .line 90
    .line 91
    iget-object v0, v0, Lclxj;->c:Lclxp;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lclxp;->d(Lcllk;)Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lclxg;

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Lclxg;-><init>(Lclxi;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw v0

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    iget-object p0, p0, Lclxi;->h:Lclmf;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lclmf;->c(Lclmf;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method
