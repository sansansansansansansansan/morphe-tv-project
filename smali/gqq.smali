.class public final Lgqq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgrb;

.field public final b:Lgsr;

.field public final c:Lgqn;

.field public final d:Lgrj;

.field public final e:Lgqo;

.field public final f:Lgql;

.field public final g:Lgpq;


# direct methods
.method public constructor <init>(Lgsr;Lgsf;Lgtd;Lgtd;Lgtd;Lgtd;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqq;->b:Lgsr;

    .line 5
    .line 6
    new-instance p5, Lgqo;

    .line 7
    .line 8
    invoke-direct {p5, p2}, Lgqo;-><init>(Lgsf;)V

    .line 9
    .line 10
    .line 11
    iput-object p5, p0, Lgqq;->e:Lgqo;

    .line 12
    .line 13
    new-instance p2, Lgpq;

    .line 14
    .line 15
    invoke-direct {p2, p7}, Lgpq;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lgqq;->g:Lgpq;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    :try_start_1
    iput-object p0, p2, Lgpq;->e:Lgqq;

    .line 23
    .line 24
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 26
    new-instance p2, Lgrb;

    .line 27
    .line 28
    invoke-direct {p2}, Lgrb;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lgqq;->a:Lgrb;

    .line 32
    .line 33
    new-instance v0, Lgqn;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    move-object v4, p0

    .line 37
    move-object v1, p3

    .line 38
    move-object v2, p4

    .line 39
    move-object v3, p6

    .line 40
    invoke-direct/range {v0 .. v5}, Lgqn;-><init>(Lgtd;Lgtd;Lgtd;Lgqq;Lgqq;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v4, Lgqq;->c:Lgqn;

    .line 44
    .line 45
    new-instance p0, Lgql;

    .line 46
    .line 47
    invoke-direct {p0, p5}, Lgql;-><init>(Lgqo;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v4, Lgqq;->f:Lgql;

    .line 51
    .line 52
    new-instance p0, Lgrj;

    .line 53
    .line 54
    invoke-direct {p0}, Lgrj;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v4, Lgqq;->d:Lgrj;

    .line 58
    .line 59
    check-cast p1, Lgsq;

    .line 60
    .line 61
    iput-object v4, p1, Lgsq;->a:Lgqq;

    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v4, p0

    .line 66
    :goto_0
    move-object p0, v0

    .line 67
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :try_start_4
    throw p0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    move-object v4, p0

    .line 73
    :goto_1
    move-object p0, v0

    .line 74
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 75
    throw p0

    .line 76
    :catchall_3
    move-exception v0

    .line 77
    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a(Lgqv;Lgoa;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgqq;->a:Lgrb;

    .line 3
    .line 4
    invoke-virtual {v0, p2, p1}, Lgrb;->a(Lgoa;Lgqv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized b(Lgqv;Lgoa;Lgqx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p3, Lgqx;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lgqq;->g:Lgpq;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lgpq;->b(Lgoa;Lgqx;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Lgqq;->a:Lgrb;

    .line 14
    .line 15
    invoke-virtual {p3, p2, p1}, Lgrb;->a(Lgoa;Lgqv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final c(Lgoa;Lgqx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqq;->g:Lgpq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgpq;->d(Lgoa;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p2, Lgqx;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lgqq;->b:Lgsr;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lgsr;->d(Lgoa;Lgrf;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lgqq;->d:Lgrj;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p2, p1}, Lgrj;->a(Lgrf;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
