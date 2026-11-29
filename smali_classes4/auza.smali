.class final Lauza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauzi;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field final synthetic c:Lauzj;

.field private d:Lauvc;


# direct methods
.method public constructor <init>(Lauzj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauza;->c:Lauzj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lauza;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lauza;->c:Lauzj;

    .line 2
    .line 3
    iget-object v1, p0, Lauza;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, p0, Lauza;->b:Z

    .line 8
    .line 9
    iget-object v2, v0, Lauzj;->g:Lcnuf;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v2, v3}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lauzj;->h:Lcmeq;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lauza;->d:Lauvc;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lauvc;->d()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lauza;->d:Lauvc;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Lauvc;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_3
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method

.method public final b(Lajwu;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lauza;->c:Lauzj;

    .line 2
    .line 3
    iget-object v1, v0, Lauzj;->a:Lakdy;

    .line 4
    .line 5
    iget-object v2, v0, Lauzj;->b:Lauyi;

    .line 6
    .line 7
    iget-object v3, v0, Lauzj;->d:Lauyp;

    .line 8
    .line 9
    invoke-interface {v3}, Lauyp;->S()Lasil;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lauzj;->c(Lakdy;Lauyi;Lasil;)Lcmds;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v4, v0

    .line 24
    iget-object v7, p0, Lauza;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, Lauza;->c:Lauzj;

    .line 27
    .line 28
    monitor-enter v7

    .line 29
    :try_start_1
    iget-boolean v0, p0, Lauza;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    move-object v5, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-object v0, v3, Lauzj;->e:Laweo;

    .line 37
    .line 38
    invoke-virtual {v0}, Lawav;->de()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v4, p1}, Lauzj;->e(Lcmds;Lajwu;)Lcmeq;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v3, Lauzj;->h:Lcmeq;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    :goto_1
    move p0, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v0, v3, Lauzj;->c:Lakaa;

    .line 55
    .line 56
    iget-object v1, v3, Lauzj;->a:Lakdy;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lakaa;->H(Lakdy;)Lcntx;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lauyy;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v2, p0

    .line 66
    move-object v5, p1

    .line 67
    invoke-direct/range {v1 .. v6}, Lauyy;-><init>(Lauza;Lauzj;Lcmds;Lajwu;Lcnle;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    invoke-static {v0, v8, v1, p0}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v3, Lauzj;->g:Lcnuf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    monitor-exit v7

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    const-string p1, "Cancelled before run"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p0}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    monitor-exit v7

    .line 95
    throw p0
.end method

.method public final c(Lajwu;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lauza;->c:Lauzj;

    .line 2
    .line 3
    iget-object v1, v0, Lauzj;->a:Lakdy;

    .line 4
    .line 5
    iget-object v2, v0, Lauzj;->b:Lauyi;

    .line 6
    .line 7
    iget-object v3, v0, Lauzj;->d:Lauyp;

    .line 8
    .line 9
    invoke-interface {v3}, Lauyp;->S()Lasil;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lauzj;->b(Lakdy;Lauyi;Lasil;)Lauvc;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    iget-object v1, p0, Lauza;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lauza;->c:Lauzj;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iget-boolean v3, p0, Lauza;->b:Z

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lauvc;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lauvc;->d()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v0, p0, Lauza;->d:Lauvc;

    .line 40
    .line 41
    iget-object p0, v2, Lauzj;->c:Lakaa;

    .line 42
    .line 43
    iget-object v3, v2, Lauzj;->a:Lakdy;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lakaa;->H(Lakdy;)Lcntx;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v3, Lauyz;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v3, v0, p1, v5}, Lauyz;-><init>(Lauvc;Lajwu;Lcnle;)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-static {p0, v4, v3, v5}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v3, Lauyx;

    .line 61
    .line 62
    invoke-direct {v3, v2, v0, p1}, Lauyx;-><init>(Lauzj;Lauvc;Lajwu;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v3}, Lcnuf;->kn(Lcnnh;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v2, Lauzj;->g:Lcnuf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    :goto_0
    monitor-exit v1

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 74
    .line 75
    const-string v0, "Cancelled before run"

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p0}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v1

    .line 86
    throw p0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    iget-object p0, p0, Lauza;->c:Lauzj;

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Lauzj;->f(Ljava/lang/Throwable;Lajwu;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d(Lauvc;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lauza;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lauza;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lauvc;->d()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lauza;->d:Lauvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method
